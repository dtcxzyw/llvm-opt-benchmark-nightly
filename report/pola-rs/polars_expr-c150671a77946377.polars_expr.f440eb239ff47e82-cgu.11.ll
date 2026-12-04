Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.11?download=true
inline.NumInlined: 9010
inline.NumDeleted: 3867
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB4l_7Reducer6finish0EEB4n_:bb.a
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !118734    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !118735
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !118735

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !118736

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !118736

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !118737, !noalias !118687
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !118738, !noalias !118687 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !118739
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !118740

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !118741
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !118742

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !118743

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !118744
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !118745 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !118746
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !118747
  tail call void @llvm.assume(i1 %i.y), !dbg !118748
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !118749
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !118749 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !118749
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !118749 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !118749
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !118750
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !118751

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !118752

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !118752

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !118753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !118753
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !118754, !alias.scope !118690, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !118755, !alias.scope !118690, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !118755
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !118756

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !118756

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118691), !dbg !118757
  call void @llvm.experimental.noalias.scope.decl(metadata !118692), !dbg !118758
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !118759
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !118760, !alias.scope !118693
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !118761, !noalias !118694 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !118762
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !118763

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !118764

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !118761
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !118761, !noalias !118694
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !118765, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !118766
  call void @llvm.assume(i1 %i.ar), !dbg !118767
  %i.as = load i64, ptr %i.j, align 8, !dbg !118768, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !118769
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !118769

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !118770

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !118771

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !118772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !118773
  store i8 6, ptr %i.g, align 8, !dbg !118774, !alias.scope !118699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !118775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !118775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !118775
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !118776

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !118777

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !118778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !118779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !118779
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !118779
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !118780

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !118781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !118782
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !118782
  call void @llvm.experimental.noalias.scope.decl(metadata !118705), !dbg !118783
  call void @llvm.experimental.noalias.scope.decl(metadata !118706), !dbg !118783
  %i.ax = load i8, ptr %i.b, align 8, !dbg !118784, !range !3207, !alias.scope !118706, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !118784
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !118785, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !118786, !noalias !118707
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !118786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !118786, !noalias !118705
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !118787, !noalias !118707

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !118788, !noalias !118707

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !118789, !noalias !118707
  unreachable, !dbg !118789

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !118790, !alias.scope !118707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !118791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !118792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !118792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !118792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !118771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !118752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !118736
  ret void, !dbg !118793

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !118794

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !118795
  unreachable, !dbg !118795

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !118792

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecnE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !118796

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !118797 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !118798
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !118798
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !118799, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !118800
  call void @llvm.assume(i1 %i.bh), !dbg !118801
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !118802
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !118803
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !118804, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !118805
  call void @llvm.assume(i1 %i.bk), !dbg !118806
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !118807
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !118808
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !118809
  call void @llvm.experimental.noalias.scope.decl(metadata !118720), !dbg !118810
  %i.bn = zext i1 %i.bm to i64, !dbg !118811
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !118812, !alias.scope !118720, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !118813
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !118811
  %i.br = load i64, ptr %i.aj, align 8, !dbg !118814, !alias.scope !118720, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !118814       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !118814, !alias.scope !118720
  %i.bt = add i64 %i.bo, 1, !dbg !118815          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !118815, !alias.scope !118720
  %i.bu = and i64 %i.bt, 63, !dbg !118816
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !118816
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !118817

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !118818, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !118819, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !118820
  call void @llvm.assume(i1 %i.by), !dbg !118821
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !118822  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !118823, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !118823
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !118824, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !118823
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !118823, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !118825

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !118797
  br label %bb.y, !dbg !118825

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !118826, !alias.scope !118720, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !118827
  call void @llvm.assume(i1 %i.cf), !dbg !118828
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !118829, !alias.scope !118720, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !118830
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !118831, !noalias !118720
  %i.ci = add nuw i64 %i.ce, 8, !dbg !118832
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !118833, !alias.scope !118720
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !118834
  %i.ck = load i64, ptr %i.am, align 8, !dbg !118835, !alias.scope !118720, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !118835
  store i64 %i.cl, ptr %i.am, align 8, !dbg !118835, !alias.scope !118720
  store i64 0, ptr %i.aj, align 8, !dbg !118836, !alias.scope !118720
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !118837

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !118754, !alias.scope !118728, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !118755, !alias.scope !118728, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !118755
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !118756

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !118771

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !118752

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !118795

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenhEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !118838
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !118839 !guid !118956 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !119004
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119005, !alias.scope !118957
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !119006
  %.val = load ptr, ptr %i.l, align 8, !dbg !119006, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !119006
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !119006, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !119007
  %i.o = ptrtoint ptr %.val to i64, !dbg !119007
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !119007
  %i.q = udiv exact i64 %i.p, 48, !dbg !119007    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !119008
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !119009    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !119010
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !119010

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119011

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !119011

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !119012, !noalias !118962
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !119013, !noalias !118962 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !119014
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !119015

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !119016
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !119017

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !119018

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !119019
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !119020 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !119021
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !119022
  tail call void @llvm.assume(i1 %i.y), !dbg !119023
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !119024
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !119024 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !119024
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !119024 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !119024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !119025
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !119026

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119027

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !119027

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !119028
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119028
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !119029, !alias.scope !118965, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !119030, !alias.scope !118965, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !119030
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !119031

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119031

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118966), !dbg !119032
  call void @llvm.experimental.noalias.scope.decl(metadata !118967), !dbg !119033
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !119034
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !119035, !alias.scope !118968
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !119036, !noalias !118969 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !119037
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !119038

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !119039

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !119036
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !119036, !noalias !118969
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !119040, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !119041
  call void @llvm.assume(i1 %i.ar), !dbg !119042
  %i.as = load i64, ptr %i.j, align 8, !dbg !119043, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !119044
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !119044

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !119045

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119046

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !119047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !119048
  store i8 6, ptr %i.g, align 8, !dbg !119049, !alias.scope !118974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !119050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !119050
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !119051

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !119052

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !119054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !119054
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !119054
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !119055

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119057
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !119057
  call void @llvm.experimental.noalias.scope.decl(metadata !118980), !dbg !119058
  call void @llvm.experimental.noalias.scope.decl(metadata !118981), !dbg !119058
  %i.ax = load i8, ptr %i.b, align 8, !dbg !119059, !range !3207, !alias.scope !118981, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !119059
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !119060, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119061, !noalias !118982
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !119061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !119061, !noalias !118980
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !119062, !noalias !118982

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !119063, !noalias !118982

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119064, !noalias !118982
  unreachable, !dbg !119064

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !119065, !alias.scope !118982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !119046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !119027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !119011
  ret void, !dbg !119068

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !119069

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119070
  unreachable, !dbg !119070

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !119067

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecnE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !119071

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !119072 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !119073
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !119073
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !119074, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !119075
  call void @llvm.assume(i1 %i.bh), !dbg !119076
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !119077
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !119078
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !119079, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !119080
  call void @llvm.assume(i1 %i.bk), !dbg !119081
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !119082
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !119083
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !119084
  call void @llvm.experimental.noalias.scope.decl(metadata !118995), !dbg !119085
  %i.bn = zext i1 %i.bm to i64, !dbg !119086
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !119087, !alias.scope !118995, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !119088
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !119086
  %i.br = load i64, ptr %i.aj, align 8, !dbg !119089, !alias.scope !118995, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !119089       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !119089, !alias.scope !118995
  %i.bt = add i64 %i.bo, 1, !dbg !119090          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !119090, !alias.scope !118995
  %i.bu = and i64 %i.bt, 63, !dbg !119091
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !119091
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119092

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !119093, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !119094, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !119095
  call void @llvm.assume(i1 %i.by), !dbg !119096
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !119097  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !119098, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !119098
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !119099, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !119098
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !119098, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !119100

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !119072
  br label %bb.y, !dbg !119100

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !119101, !alias.scope !118995, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !119102
  call void @llvm.assume(i1 %i.cf), !dbg !119103
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !119104, !alias.scope !118995, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !119105
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !119106, !noalias !118995
  %i.ci = add nuw i64 %i.ce, 8, !dbg !119107
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !119108, !alias.scope !118995
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !119109
  %i.ck = load i64, ptr %i.am, align 8, !dbg !119110, !alias.scope !118995, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !119110
  store i64 %i.cl, ptr %i.am, align 8, !dbg !119110, !alias.scope !118995
  store i64 0, ptr %i.aj, align 8, !dbg !119111, !alias.scope !118995
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119112

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !119029, !alias.scope !119003, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !119030, !alias.scope !119003, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !119030
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119031

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !119046

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !119027

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !119070

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !119113
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !119114 !guid !119231 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !119279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119280, !alias.scope !119232
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !119281
  %.val = load ptr, ptr %i.l, align 8, !dbg !119281, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !119281
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !119281, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !119282
  %i.o = ptrtoint ptr %.val to i64, !dbg !119282
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !119282
  %i.q = udiv exact i64 %i.p, 48, !dbg !119282    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !119283
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !119284    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !119285
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !119285

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119286

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !119286

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !119287, !noalias !119237
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !119288, !noalias !119237 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !119289
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !119290

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !119291
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !119292

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !119293

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !119294
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !119295 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !119296
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !119297
  tail call void @llvm.assume(i1 %i.y), !dbg !119298
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !119299
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !119299 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !119299
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !119299 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !119299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !119300
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !119301

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119302

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !119302

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !119303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119303
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !119304, !alias.scope !119240, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !119305, !alias.scope !119240, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !119305
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !119306

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119306

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !119241), !dbg !119307
  call void @llvm.experimental.noalias.scope.decl(metadata !119242), !dbg !119308
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !119309
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !119310, !alias.scope !119243
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !119311, !noalias !119244 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !119312
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !119313

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !119314

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !119311
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !119311, !noalias !119244
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !119315, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !119316
  call void @llvm.assume(i1 %i.ar), !dbg !119317
  %i.as = load i64, ptr %i.j, align 8, !dbg !119318, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !119319
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !119319

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !119320

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119321

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !119322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !119323
  store i8 6, ptr %i.g, align 8, !dbg !119324, !alias.scope !119249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !119325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !119325
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !119326

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !119327

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !119329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !119329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !119329
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !119330

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119332
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !119332
  call void @llvm.experimental.noalias.scope.decl(metadata !119255), !dbg !119333
  call void @llvm.experimental.noalias.scope.decl(metadata !119256), !dbg !119333
  %i.ax = load i8, ptr %i.b, align 8, !dbg !119334, !range !3207, !alias.scope !119256, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !119334
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !119335, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119336, !noalias !119257
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !119336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !119336, !noalias !119255
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !119337, !noalias !119257

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !119338, !noalias !119257

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119339, !noalias !119257
  unreachable, !dbg !119339

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !119340, !alias.scope !119257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !119321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !119302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !119286
  ret void, !dbg !119343

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !119344

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119345
  unreachable, !dbg !119345

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !119342

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecnE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !119346

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !119347 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !119348
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !119348
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !119349, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !119350
  call void @llvm.assume(i1 %i.bh), !dbg !119351
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !119352
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !119353
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !119354, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !119355
  call void @llvm.assume(i1 %i.bk), !dbg !119356
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !119357
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !119358
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !119359
  call void @llvm.experimental.noalias.scope.decl(metadata !119270), !dbg !119360
  %i.bn = zext i1 %i.bm to i64, !dbg !119361
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !119362, !alias.scope !119270, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !119363
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !119361
  %i.br = load i64, ptr %i.aj, align 8, !dbg !119364, !alias.scope !119270, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !119364       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !119364, !alias.scope !119270
  %i.bt = add i64 %i.bo, 1, !dbg !119365          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !119365, !alias.scope !119270
  %i.bu = and i64 %i.bt, 63, !dbg !119366
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !119366
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119367

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !119368, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !119369, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !119370
  call void @llvm.assume(i1 %i.by), !dbg !119371
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !119372  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !119373, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !119373
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !119374, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !119373
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !119373, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !119375

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !119347
  br label %bb.y, !dbg !119375

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !119376, !alias.scope !119270, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !119377
  call void @llvm.assume(i1 %i.cf), !dbg !119378
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !119379, !alias.scope !119270, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !119380
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !119381, !noalias !119270
  %i.ci = add nuw i64 %i.ce, 8, !dbg !119382
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !119383, !alias.scope !119270
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !119384
  %i.ck = load i64, ptr %i.am, align 8, !dbg !119385, !alias.scope !119270, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !119385
  store i64 %i.cl, ptr %i.am, align 8, !dbg !119385, !alias.scope !119270
  store i64 0, ptr %i.aj, align 8, !dbg !119386, !alias.scope !119270
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119387

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !119304, !alias.scope !119278, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !119305, !alias.scope !119278, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !119305
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119306

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !119321

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !119302

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !119345

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValuenuEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !119388
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B4j_INtB4j_26NumFirstLastNonNullReducerNtNtB4l_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !119389 !guid !119506 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !119554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119555, !alias.scope !119507
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !119556
  %.val = load ptr, ptr %i.l, align 8, !dbg !119556, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !119556
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !119556, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !119557
  %i.o = ptrtoint ptr %.val to i64, !dbg !119557
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !119557
  %i.q = udiv exact i64 %i.p, 48, !dbg !119557    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !119558
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !119559    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !119560
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !119560

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119561

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !119561

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !119562, !noalias !119512
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !119563, !noalias !119512 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !119564
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !119565

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !119566
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !119567

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !119568

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !119569
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !119570 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !119571
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !119572
  tail call void @llvm.assume(i1 %i.y), !dbg !119573
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !119574
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !119574 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !119574
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !119574 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !119574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !119575
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !119576

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119577

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !119577

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !119578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119578
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !119579, !alias.scope !119515, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !119580, !alias.scope !119515, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !119580
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !119581

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119581

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !119516), !dbg !119582
  call void @llvm.experimental.noalias.scope.decl(metadata !119517), !dbg !119583
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !119584
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !119585, !alias.scope !119518
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !119586, !noalias !119519 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !119587
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !119588

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !119589

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !119586
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !119586, !noalias !119519
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !119590, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !119591
  call void @llvm.assume(i1 %i.ar), !dbg !119592
  %i.as = load i64, ptr %i.j, align 8, !dbg !119593, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !119594
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !119594

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !119595

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119596

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !119597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !119598
  store i8 6, ptr %i.g, align 8, !dbg !119599, !alias.scope !119524
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !119600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !119600
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !119601

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !119602

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119603
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !119604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !119604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !119604
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !119605

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119607
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !119607
  call void @llvm.experimental.noalias.scope.decl(metadata !119530), !dbg !119608
  call void @llvm.experimental.noalias.scope.decl(metadata !119531), !dbg !119608
  %i.ax = load i8, ptr %i.b, align 8, !dbg !119609, !range !3207, !alias.scope !119531, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !119609
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !119610, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119611, !noalias !119532
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !119611
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !119611, !noalias !119530
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !119612, !noalias !119532

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !119613, !noalias !119532

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119614, !noalias !119532
  unreachable, !dbg !119614

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !119615, !alias.scope !119532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !119596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !119577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !119561
  ret void, !dbg !119618

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !119619

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119620
  unreachable, !dbg !119620

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !119617

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecnE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !119621

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !119622 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !119623
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !119623
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !119624, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !119625
  call void @llvm.assume(i1 %i.bh), !dbg !119626
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !119627
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !119628
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !119629, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !119630
  call void @llvm.assume(i1 %i.bk), !dbg !119631
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !119632
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !119633
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !119634
  call void @llvm.experimental.noalias.scope.decl(metadata !119545), !dbg !119635
  %i.bn = zext i1 %i.bm to i64, !dbg !119636
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !119637, !alias.scope !119545, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !119638
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !119636
  %i.br = load i64, ptr %i.aj, align 8, !dbg !119639, !alias.scope !119545, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !119639       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !119639, !alias.scope !119545
  %i.bt = add i64 %i.bo, 1, !dbg !119640          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !119640, !alias.scope !119545
  %i.bu = and i64 %i.bt, 63, !dbg !119641
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !119641
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119642

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !119643, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !119644, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !119645
  call void @llvm.assume(i1 %i.by), !dbg !119646
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !119647  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !119648, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !119648
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !119649, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !119648
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !119648, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !119650

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !119622
  br label %bb.y, !dbg !119650

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !119651, !alias.scope !119545, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !119652
  call void @llvm.assume(i1 %i.cf), !dbg !119653
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !119654, !alias.scope !119545, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !119655
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !119656, !noalias !119545
  %i.ci = add nuw i64 %i.ce, 8, !dbg !119657
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !119658, !alias.scope !119545
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !119659
  %i.ck = load i64, ptr %i.am, align 8, !dbg !119660, !alias.scope !119545, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !119660
  store i64 %i.cl, ptr %i.am, align 8, !dbg !119660, !alias.scope !119545
  store i64 0, ptr %i.aj, align 8, !dbg !119661, !alias.scope !119545
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119662

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !119579, !alias.scope !119553, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !119580, !alias.scope !119553, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !119580
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119581

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !119596

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !119577

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !119620

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !119663
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B4j_INtB4j_26NumFirstLastNonNullReducerNtNtB4l_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !119664 !guid !119781 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !119829
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119830, !alias.scope !119782
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !119831
  %.val = load ptr, ptr %i.l, align 8, !dbg !119831, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !119831
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !119831, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !119832
  %i.o = ptrtoint ptr %.val to i64, !dbg !119832
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !119832
  %i.q = udiv exact i64 %i.p, 48, !dbg !119832    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !119833
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !119834    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !119835
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !119835

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119836

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !119836

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !119837, !noalias !119787
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !119838, !noalias !119787 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !119839
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !119840

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !119841
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !119842

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !119843

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !119844
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !119845 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !119846
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !119847
  tail call void @llvm.assume(i1 %i.y), !dbg !119848
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !119849
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !119849 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !119849
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !119849 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !119849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !119850
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !119851

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119852

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !119852

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !119853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !119853
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !119854, !alias.scope !119790, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !119855, !alias.scope !119790, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !119855
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !119856

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119856

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !119791), !dbg !119857
  call void @llvm.experimental.noalias.scope.decl(metadata !119792), !dbg !119858
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !119859
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !119860, !alias.scope !119793
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !119861, !noalias !119794 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !119862
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !119863

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !119864

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !119861
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !119861, !noalias !119794
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !119865, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !119866
  call void @llvm.assume(i1 %i.ar), !dbg !119867
  %i.as = load i64, ptr %i.j, align 8, !dbg !119868, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !119869
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !119869

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !119870

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !119871

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !119872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !119873
  store i8 6, ptr %i.g, align 8, !dbg !119874, !alias.scope !119799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !119875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !119875
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !119876

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !119877

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !119879
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !119879
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !119879
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !119880

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119882
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !119882
  call void @llvm.experimental.noalias.scope.decl(metadata !119805), !dbg !119883
  call void @llvm.experimental.noalias.scope.decl(metadata !119806), !dbg !119883
  %i.ax = load i8, ptr %i.b, align 8, !dbg !119884, !range !3207, !alias.scope !119806, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !119884
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !119885, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119886, !noalias !119807
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !119886
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !119886, !noalias !119805
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !119887, !noalias !119807

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !119888, !noalias !119807

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119889, !noalias !119807
  unreachable, !dbg !119889

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !119890, !alias.scope !119807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !119871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !119852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !119836
  ret void, !dbg !119893

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !119894

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !119895
  unreachable, !dbg !119895

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !119892

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecnE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !119896

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !119897 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !119898
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !119898
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !119899, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !119900
  call void @llvm.assume(i1 %i.bh), !dbg !119901
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !119902
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !119903
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !119904, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !119905
  call void @llvm.assume(i1 %i.bk), !dbg !119906
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !119907
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !119908
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !119909
  call void @llvm.experimental.noalias.scope.decl(metadata !119820), !dbg !119910
  %i.bn = zext i1 %i.bm to i64, !dbg !119911
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !119912, !alias.scope !119820, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !119913
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !119911
  %i.br = load i64, ptr %i.aj, align 8, !dbg !119914, !alias.scope !119820, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !119914       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !119914, !alias.scope !119820
  %i.bt = add i64 %i.bo, 1, !dbg !119915          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !119915, !alias.scope !119820
  %i.bu = and i64 %i.bt, 63, !dbg !119916
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !119916
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119917

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !119918, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !119919, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !119920
  call void @llvm.assume(i1 %i.by), !dbg !119921
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !119922  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !119923, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !119923
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !119924, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !119923
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !119923, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !119925

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !119897
  br label %bb.y, !dbg !119925

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !119926, !alias.scope !119820, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !119927
  call void @llvm.assume(i1 %i.cf), !dbg !119928
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !119929, !alias.scope !119820, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !119930
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !119931, !noalias !119820
  %i.ci = add nuw i64 %i.ce, 8, !dbg !119932
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !119933, !alias.scope !119820
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !119934
  %i.ck = load i64, ptr %i.am, align 8, !dbg !119935, !alias.scope !119820, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !119935
  store i64 %i.cl, ptr %i.am, align 8, !dbg !119935, !alias.scope !119820
  store i64 0, ptr %i.aj, align 8, !dbg !119936, !alias.scope !119820
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !119937

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !119854, !alias.scope !119828, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !119855, !alias.scope !119828, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !119855
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !119856

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !119871

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !119852

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !119895

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNullnEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10Int128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !119938
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditymINtNtB2Y_6copied6CopiedINtNtNtB24_5slice4iter4ItermEENtNtB3x_8iterator10BitmapIterEQNCINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity28broadcast_binary_elementwiseNtNtB5Q_9datatypes10Int128TypeNtB7c_10UInt32TypeB7a_NCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow21pow_on_chunked_arraysB7a_B7E_Es_0E0EEB89_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !119939 !guid !120059 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !120108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !dbg !120109, !alias.scope !120060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !120110
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !120111 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !dbg !120112, !alias.scope !120061, !noundef !3148
  %.not.i.i = icmp eq ptr %i.o, null, !dbg !120112
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !120113
  %.sink.idx.i.i.sroa.sel = select i1 %.not.i.i, ptr %.sroa.gep, ptr %i.n, !dbg !120113
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator9size_hintCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sink.idx.i.i.sroa.sel), !dbg !120114
  %i.p = load i64, ptr %i.l, align 8, !dbg !120110, !noundef !3148 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !120115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !120116
  %i.q = shl i64 %i.p, 4, !dbg !120117            ; 4 uses
  %i.r = icmp ugt i64 %i.p, 1152921504606846975, !dbg !120117
  %.not.i = icmp ugt i64 %i.q, 9223372036854775792
  %or.cond.i = or i1 %i.r, %.not.i, !dbg !120118
  br i1 %or.cond.i, label %bb.e, label %bb.b, !dbg !120118, !prof !3434

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq i64 %i.q, 0, !dbg !120119
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !120119

bb.c:                                             ; preds = %bb.b
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !120120, !noalias !120066
  %i.t = call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.q, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !120121, !noalias !120066 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !120122
  br i1 %i.u, label %bb.e, label %bb.d, !dbg !120123

bb.d:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.t to i64, !dbg !120124
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !120125

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.q) #44, !dbg !120126
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.10.0 = phi i64 [ %i.v, %bb.d ], [ 16, %bb.b ], !dbg !120127
  %.sroa.4.0 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.b ], !dbg !120128 ; 2 uses
  %i.w = inttoptr i64 %.sroa.10.0 to ptr, !dbg !120129
  %i.x = icmp samesign ule i64 %i.p, %.sroa.4.0, !dbg !120130
  call void @llvm.assume(i1 %i.x), !dbg !120131
  store i64 %.sroa.4.0, ptr %i.k, align 8, !dbg !120132
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !120132 ; 2 uses
  store ptr %i.w, ptr %i.y, align 8, !dbg !120132
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !120132 ; 6 uses
  store i64 0, ptr %i.z, align 8, !dbg !120132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !120133
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %i.p)
          to label %bb.g unwind label %.thread, !dbg !120134

bb.f:                                             ; preds = %bb.af
  br i1 %.sroa.08.142, label %bb.ag, label %.thread54, !dbg !120135

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag, !dbg !120135

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !120136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !dbg !120136
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !120137

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !120069), !dbg !120138
  %i.ao = load ptr, ptr %i.ab, align 8, !dbg !120139, !alias.scope !120070, !noundef !3148
  %.not.i.i18 = icmp eq ptr %i.ao, null, !dbg !120139
  br i1 %.not.i.i18, label %bb.l, label %bb.h, !dbg !120140

bb.h:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ap = invoke { i32, i32 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ab)
          to label %.noexc unwind label %.thread38, !dbg !120141, !noalias !120071 ; 2 uses

.noexc:                                           ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !120072), !dbg !120142
end_hunk_0
begin_hunk_1_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_5slice4iter4IterINtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EENCINvXs2_NtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array6gather7chunkedINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB67_9datatypes10Int128TypeENtB52_11TakeChunked26take_opt_chunked_uncheckedKB4N_Es_0EECskY9G75ZWc4U_11polars_expr:bb.a
  br i1 %i.o, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !122367

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !122368, !noalias !122341
  %i.p = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.m, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !122369, !noalias !122341 ; 2 uses
  %i.q = icmp eq ptr %i.p, null, !dbg !122370
  br i1 %i.q, label %bb.e, label %bb.d, !dbg !122371

bb.d:                                             ; preds = %bb.c
  %i.r = ptrtoint ptr %i.p to i64, !dbg !122372
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !122373

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.m) #44, !dbg !122374
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.4.0 = phi i64 [ %i.l, %bb.d ], [ 0, %bb.b ], !dbg !122375 ; 2 uses
  %.sroa.10.0 = phi i64 [ %i.r, %bb.d ], [ 16, %bb.b ], !dbg !122376
  %i.s = inttoptr i64 %.sroa.10.0 to ptr, !dbg !122377 ; 2 uses
  %i.t = icmp samesign ule i64 %i.l, %.sroa.4.0, !dbg !122378
  tail call void @llvm.assume(i1 %i.t), !dbg !122379
  store i64 %.sroa.4.0, ptr %i.h, align 8, !dbg !122380
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !122380
  store ptr %i.s, ptr %i.u, align 8, !dbg !122380
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !122380 ; 2 uses
  store i64 0, ptr %i.v, align 8, !dbg !122380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !122381
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef %i.l)
          to label %.preheader unwind label %.thread, !dbg !122382

.preheader:                                       ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.w = icmp eq ptr %.sroa.0.0.copyload20, %.sroa.5.0.copyload22, !dbg !122383
  br i1 %i.w, label %bb.h, label %.lr.ph, !dbg !122384

.lr.ph:                                           ; preds = %.preheader
  %i.x = inttoptr i64 %.sroa.6.0.copyload24 to ptr ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !3148
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.promoted81 = load i64, ptr %i.aa, align 8, !alias.scope !122344
  %.promoted83 = load i64, ptr %i.ab, align 8, !alias.scope !122344
  %.promoted85 = load i64, ptr %i.ac, align 8
  %.promoted87 = load i64, ptr %i.af, align 8
  br label %bb.f, !dbg !122384

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.h) #45
          to label %.thread73 unwind label %bb.s, !dbg !122385

bb.f:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ah = phi i64 [ %.promoted87, %.lr.ph ], [ %i.cr, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.ai = phi i64 [ %.promoted85, %.lr.ph ], [ %i.cs, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.aj = phi i64 [ %.promoted83, %.lr.ph ], [ %i.ct, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ak = phi i64 [ %.promoted81, %.lr.ph ], [ %i.cj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.029.080 = phi ptr [ %.sroa.0.0.copyload20, %.lr.ph ], [ %i.am, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.al = phi i64 [ 0, %.lr.ph ], [ %i.cf, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.029.080, i64 8, !dbg !122386 ; 2 uses
  %.val2.i = load i64, ptr %.sroa.029.080, align 8, !dbg !122387, !noalias !122345, !noundef !3148 ; 3 uses
  %i.an = icmp eq i64 %.val2.i, -1, !dbg !122388
  br i1 %i.an, label %bb.v, label %bb.g, !dbg !122388

bb.g:                                             ; preds = %bb.f
  %i.ao = lshr i64 %.val2.i, 24, !dbg !122389
  %i.ap = and i64 %.val2.i, 16777215, !dbg !122390 ; 2 uses
  %i.aq = load ptr, ptr %i.y, align 8, !dbg !122391, !noalias !122346, !nonnull !3148, !noundef !3148
  %i.ar = load i64, ptr %i.z, align 8, !dbg !122392, !noalias !122346, !noundef !3148
  %i.as = icmp ult i64 %i.ap, %i.ar, !dbg !122393
  tail call void @llvm.assume(i1 %i.as), !dbg !122394
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.ap, !dbg !122395
  %i.au = load ptr, ptr %i.at, align 8, !dbg !122396, !noalias !122346, !nonnull !3148, !noundef !3148 ; 4 uses
  %i.av = and i64 %i.ao, 4294967295, !dbg !122397 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 56, !dbg !122398
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !122398, !noalias !122347, !noundef !3148 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ax, null, !dbg !122398
  br i1 %.not.i.i.i.i.i, label %bb.u, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !122399

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40, !dbg !122400
  %i.az = load i64, ptr %i.ay, align 8, !dbg !122400, !noalias !122347, !noundef !3148
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32, !dbg !122401
  %i.bb = load ptr, ptr %i.ba, align 8, !dbg !122401, !noalias !122347, !noundef !3148
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 64, !dbg !122402
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !122402, !noalias !122347, !noundef !3148
  %i.be = add i64 %i.bd, %i.av, !dbg !122402      ; 2 uses
  %i.bf = lshr i64 %i.be, 3, !dbg !122403         ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az, !dbg !122404
  tail call void @llvm.assume(i1 %i.bg), !dbg !122405
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf, !dbg !122406
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !122407, !noalias !122347, !noundef !3148
  %i.bj = trunc i64 %i.be to i8, !dbg !122408
  %i.bk = and i8 %i.bj, 7, !dbg !122408
  %i.bl = xor i8 %i.bi, -1, !dbg !122409
  %i.bm = lshr i8 %i.bl, %i.bk, !dbg !122409
  %i.bn = trunc i8 %i.bm to i1, !dbg !122410
  br i1 %i.bn, label %bb.v, label %bb.u, !dbg !122411

.body.thread:                                     ; preds = %bb.t
  br i1 %.sroa.07.1.ph, label %.thread56, label %.thread73, !dbg !122412

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.cj, ptr %i.aa, align 8, !dbg !122413, !alias.scope !122344
  store i64 %i.ct, ptr %i.ab, align 8, !dbg !122413, !alias.scope !122344
  store i64 %i.cs, ptr %i.ac, align 8, !dbg !122414
  store i64 %i.cr, ptr %i.af, align 8, !dbg !122415
  br label %bb.h, !dbg !122384

bb.h:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.cf, %._crit_edge ], [ 0, %.preheader ]
  store i64 %.lcssa, ptr %i.v, align 8, !dbg !122416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !122417
  store i8 6, ptr %i.f, align 8, !dbg !122418, !alias.scope !122349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !122419
  %i.bo = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %bb.j unwind label %bb.i, !dbg !122420

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %i.bo)
          to label %bb.k unwind label %bb.i, !dbg !122421

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !122422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !122422
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !dbg !122422
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.l unwind label %bb.r, !dbg !122423

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !122424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !122425
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !122425
  call void @llvm.experimental.noalias.scope.decl(metadata !122355), !dbg !122426
  call void @llvm.experimental.noalias.scope.decl(metadata !122356), !dbg !122426
  %i.bq = load i8, ptr %i.b, align 8, !dbg !122427, !range !3207, !alias.scope !122356, !noundef !3148
  %i.br = icmp eq i8 %i.bq, 42, !dbg !122427
  br i1 %i.br, label %bb.m, label %bb.q, !dbg !122428, !prof !3211

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !122429, !noalias !122357
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !122429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bs, i64 72, i1 false), !dbg !122429, !noalias !122355
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.o unwind label %bb.n, !dbg !122430, !noalias !122357

bb.n:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %.thread73 unwind label %bb.p, !dbg !122431, !noalias !122357

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !122432, !noalias !122357
  unreachable, !dbg !122432

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !122433, !alias.scope !122357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !122434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !122435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !122435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !122435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !122412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !122385
  ret void, !dbg !122436

bb.r:                                             ; preds = %bb.k
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.t unwind label %bb.s, !dbg !122437

bb.s:                                             ; preds = %bb.r, %.thread, %.thread56, %bb.t
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !122438
  unreachable, !dbg !122438

bb.t:                                             ; preds = %bb.i, %bb.r
  %.sroa.07.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.r ]
  %.pn.ph = phi { ptr, i32 } [ %i.bp, %bb.i ], [ %i.bv, %bb.r ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.f) #45
          to label %.body.thread unwind label %bb.s, !dbg !122435

bb.u:                                             ; preds = %bb.g, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %i.bx = getelementptr i8, ptr %i.au, i64 40, !dbg !122439
  %.val.i.i.i = load ptr, ptr %i.bx, align 8, !dbg !122439, !noalias !122347, !noundef !3148
  %i.by = getelementptr i8, ptr %i.au, i64 48, !dbg !122439
  %.val1.i.i.i = load i64, ptr %i.by, align 8, !dbg !122439, !noalias !122347, !noundef !3148
  %i.bz = icmp ult i64 %i.av, %.val1.i.i.i, !dbg !122440
  tail call void @llvm.assume(i1 %i.bz), !dbg !122441
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.av, !dbg !122442
  %i.cb = load i128, ptr %i.ca, align 16, !dbg !122443, !noalias !122347, !noundef !3148
  br label %bb.v, !dbg !122444

bb.v:                                             ; preds = %bb.f, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i, %bb.u
  %i.cc = phi i64 [ 1, %bb.u ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ 0, %bb.f ]
  %.sroa.04.0 = phi i128 [ %i.cb, %bb.u ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ 0, %bb.f ], !dbg !122445
  %i.cd = icmp samesign ult i64 %i.al, 576460752303423488, !dbg !122446
  tail call void @llvm.assume(i1 %i.cd), !dbg !122447
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.al, !dbg !122448
  store i128 %.sroa.04.0, ptr %i.ce, align 16, !dbg !122449
  %i.cf = add nuw nsw i64 %i.al, 1, !dbg !122450  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122344), !dbg !122451
  %i.cg = and i64 %i.ak, 63, !dbg !122452
  %i.ch = shl nuw i64 %i.cc, %i.cg, !dbg !122453
  %i.ci = or i64 %i.ch, %i.aj, !dbg !122454       ; 3 uses
  %i.cj = add i64 %i.ak, 1, !dbg !122455          ; 3 uses
  %i.ck = and i64 %i.cj, 63, !dbg !122456
  %i.cl = icmp eq i64 %i.ck, 0, !dbg !122456
  br i1 %i.cl, label %bb.w, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !122457

bb.w:                                             ; preds = %bb.v
  %i.cm = icmp sgt i64 %i.ai, -1, !dbg !122458
  tail call void @llvm.assume(i1 %i.cm), !dbg !122459
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai, !dbg !122460
  store i64 %i.ci, ptr %i.cn, align 1, !dbg !122461, !noalias !122344
  %i.co = add nuw i64 %i.ai, 8, !dbg !122462
  %i.cp = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ci), !dbg !122463
  %i.cq = add i64 %i.ah, %i.cp, !dbg !122415
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !122464

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.w, %bb.v
  %i.cr = phi i64 [ %i.cq, %bb.w ], [ %i.ah, %bb.v ] ; 2 uses
  %i.cs = phi i64 [ %i.co, %bb.w ], [ %i.ai, %bb.v ] ; 2 uses
  %i.ct = phi i64 [ 0, %bb.w ], [ %i.ci, %bb.v ]  ; 2 uses
  %i.cu = icmp eq ptr %i.am, %.sroa.5.0.copyload22, !dbg !122383
  br i1 %i.cu, label %._crit_edge, label %bb.f, !dbg !122384

.thread56:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.g) #45
          to label %.thread73 unwind label %bb.s, !dbg !122412

.thread73:                                        ; preds = %.thread56, %bb.n, %.body.thread, %.thread
  %.pn13.pn42 = phi { ptr, i32 } [ %.pn.ph, %.thread56 ], [ %i.ag, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.bt, %bb.n ]
  resume { ptr, i32 } %.pn13.pn42, !dbg !122438
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes10Int128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked00EECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !122465 !guid !122593 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload20 = load i64, ptr %1, align 8, !dbg !122622, !alias.scope !122594
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !122622
  %.sroa.4.0.copyload22 = load ptr, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !122622, !alias.scope !122594 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !122622
  %.sroa.5.0.copyload24 = load ptr, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !122622, !alias.scope !122594, !nonnull !3148, !noundef !3148 ; 3 uses
  %.sroa.6.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !122622
  %.sroa.6.0.copyload26 = load ptr, ptr %.sroa.6.0..sroa_idx25, align 8, !dbg !122622, !alias.scope !122594 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !122622
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !122622, !alias.scope !122594
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !122622
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !122622, !alias.scope !122594
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !122622
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !122622, !alias.scope !122594
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload22, null, !dbg !122623 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload26, ptr %.sroa.5.0.copyload24, !dbg !122624
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload24, ptr %.sroa.4.0.copyload22, !dbg !122624
  %i.i = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !122625
  %i.j = ptrtoint ptr %.val.sink.i.i to i64, !dbg !122625
  %i.k = sub nuw i64 %i.i, %i.j, !dbg !122625     ; 3 uses
  %.sink4.i.i = lshr exact i64 %i.k, 2, !dbg !122625 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !122626
  %i.l = shl i64 %i.k, 2, !dbg !122627            ; 4 uses
  %i.m = icmp ugt i64 %i.k, 4611686018427387900, !dbg !122627
  %.not.i = icmp ugt i64 %i.l, 9223372036854775792
  %or.cond.i = or i1 %i.m, %.not.i, !dbg !122628
  br i1 %or.cond.i, label %bb.e, label %bb.b, !dbg !122628, !prof !3434

bb.b:                                             ; preds = %bb.a
  %i.n = icmp eq i64 %i.l, 0, !dbg !122629
  br i1 %i.n, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !122629

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !122630, !noalias !122599
  %i.o = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !122631, !noalias !122599 ; 2 uses
  %i.p = icmp eq ptr %i.o, null, !dbg !122632
  br i1 %i.p, label %bb.e, label %bb.d, !dbg !122633

bb.d:                                             ; preds = %bb.c
  %i.q = ptrtoint ptr %i.o to i64, !dbg !122634
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !122635

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.442.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.442.0.ph, i64 %i.l) #44, !dbg !122636
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.442.0 = phi i64 [ %.sink4.i.i, %bb.d ], [ 0, %bb.b ], !dbg !122637 ; 2 uses
  %.sroa.10.0 = phi i64 [ %i.q, %bb.d ], [ 16, %bb.b ], !dbg !122638
  %i.r = inttoptr i64 %.sroa.10.0 to ptr, !dbg !122639 ; 2 uses
  %i.s = icmp samesign ule i64 %.sink4.i.i, %.sroa.442.0, !dbg !122640
  tail call void @llvm.assume(i1 %i.s), !dbg !122641
  store i64 %.sroa.442.0, ptr %i.h, align 8, !dbg !122642
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !122642
  store ptr %i.r, ptr %i.t, align 8, !dbg !122642
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !122642 ; 2 uses
  store i64 0, ptr %i.u, align 8, !dbg !122642
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !122643
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !122644

.preheader:                                       ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.v = inttoptr i64 %.sroa.0.0.copyload20 to ptr ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.y = getelementptr i8, ptr %i.v, i64 40
  %i.z = getelementptr i8, ptr %i.v, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !3148
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.promoted114.a = load i64, ptr %i.aa, align 8
  %.promoted115.a = load i64, ptr %i.ab, align 8
  %.promoted116.a = load i64, ptr %i.ac, align 8
  %.promoted117 = load i64, ptr %i.af, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !122645

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.z, %.preheader
  %.ph = phi i64 [ %i.co, %bb.z ], [ %.promoted117, %.preheader ]
  %.ph121.a = phi i64 [ %i.cm, %bb.z ], [ %.promoted116.a, %.preheader ] ; 3 uses
  %.ph122.a = phi i64 [ 0, %bb.z ], [ %.promoted115.a, %.preheader ]
  %.ph123.a = phi i64 [ %i.ch, %bb.z ], [ %.promoted114.a, %.preheader ]
  %.ph124 = phi i64 [ %i.cd, %bb.z ], [ 0, %.preheader ]
  %.sroa.22.0.ph = phi i64 [ %.sroa.22.576, %bb.z ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.20.0.ph = phi i64 [ %.sroa.20.478, %bb.z ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.18.480, %bb.z ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.11.0.ph = phi ptr [ %.sroa.11.584, %bb.z ], [ %.sroa.6.0.copyload26, %.preheader ]
  %.sroa.736.0.ph = phi ptr [ %.sroa.736.386, %bb.z ], [ %.sroa.5.0.copyload24, %.preheader ]
  %.sroa.435.0.ph = phi ptr [ %.sroa.435.588, %bb.z ], [ %.sroa.4.0.copyload22, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !122645

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.h) #45
          to label %.thread106 unwind label %bb.v, !dbg !122646

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.y
  %i.ah = phi i64 [ %i.cg, %bb.y ], [ %.ph122.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.ai = phi i64 [ %i.ch, %bb.y ], [ %.ph123.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.aj = phi i64 [ %i.cd, %bb.y ], [ %.ph124, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.22.0 = phi i64 [ %.sroa.22.576, %bb.y ], [ %.sroa.22.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 5 uses
  %.sroa.20.0 = phi i64 [ %.sroa.20.478, %bb.y ], [ %.sroa.20.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 3 uses
  %.sroa.18.0 = phi i64 [ %.sroa.18.480, %bb.y ], [ %.sroa.18.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 2 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.584, %bb.y ], [ %.sroa.11.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 7 uses
  %.sroa.736.0 = phi ptr [ %.sroa.736.386, %bb.y ], [ %.sroa.736.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 6 uses
  %.sroa.435.0 = phi ptr [ %.sroa.435.588, %bb.y ], [ %.sroa.435.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !122647 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.435.0, null, !dbg !122648
  br i1 %.not.i.i18, label %bb.h, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !122645

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ak = icmp eq ptr %.sroa.435.0, %.sroa.736.0, !dbg !122649 ; 2 uses
  %spec.select.idx = select i1 %i.ak, i64 0, i64 4, !dbg !122650
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.435.0, i64 %spec.select.idx, !dbg !122650 ; 2 uses
  %i.al = icmp eq i64 %.sroa.20.0, 0, !dbg !122651
  br i1 %i.al, label %bb.f, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !122651

bb.f:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %i.am = icmp eq i64 %.sroa.22.0, 0, !dbg !122652
  br i1 %i.am, label %bb.k, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i, !dbg !122652

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i: ; preds = %bb.f
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.22.0, i64 64), !dbg !122653 ; 2 uses
  %i.an = sub nuw i64 %.sroa.22.0, %.sroa.0.0.i.i.i.i.i, !dbg !122654
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.11.0, align 1, !dbg !122655, !noalias !122602
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8, !dbg !122656
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !122657

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i
  %.sroa.22.1 = phi i64 [ %i.an, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.22.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !122647 ; 2 uses
  %.sroa.11.1 = phi ptr [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.11.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !122647 ; 2 uses
  %i.ap = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.20.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !122658
  %i.aq = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !122659 ; 2 uses
  %i.ar = lshr i64 %i.aq, 1, !dbg !122660         ; 2 uses
  %i.as = add i64 %i.ap, -1, !dbg !122658         ; 2 uses
  br i1 %i.ak, label %bb.k, label %bb.g, !dbg !122661

bb.g:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.at = trunc i64 %i.aq to i1, !dbg !122659
  br i1 %i.at, label %select.unfold.i, label %bb.j, !dbg !122662

bb.h:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.au = icmp eq ptr %.sroa.736.0, %.sroa.11.0, !dbg !122663
  br i1 %i.au, label %bb.k, label %bb.i, !dbg !122664

end_hunk_1
begin_hunk_2_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB4l_7Reducer6finish0EEB4n_:bb.a
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !124759    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !124760
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !124760

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !124761

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !124761

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !124762, !noalias !124712
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !124763, !noalias !124712 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !124764
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !124765

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !124766
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !124767

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !124768

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !124769
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !124770 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !124771
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !124772
  tail call void @llvm.assume(i1 %i.y), !dbg !124773
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !124774
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !124774 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !124774
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !124774 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !124774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !124775
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !124776

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !124777

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !124777

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !124778
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !124778
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !124779, !alias.scope !124715, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !124780, !alias.scope !124715, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !124780
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !124781

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !124781

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !124716), !dbg !124782
  call void @llvm.experimental.noalias.scope.decl(metadata !124717), !dbg !124783
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !124784
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !124785, !alias.scope !124718
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !124786, !noalias !124719 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !124787
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !124788

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !124789

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !124786
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !124786, !noalias !124719
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !124790, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !124791
  call void @llvm.assume(i1 %i.ar), !dbg !124792
  %i.as = load i64, ptr %i.j, align 8, !dbg !124793, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !124794
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !124794

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !124795

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !124796

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !124797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !124798
  store i8 11, ptr %i.g, align 8, !dbg !124799, !alias.scope !124724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !124800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !124800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !124800
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !124801

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !124802

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !124803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !124804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !124804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !124804
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !124805

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !124806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !124807
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !124807
  call void @llvm.experimental.noalias.scope.decl(metadata !124730), !dbg !124808
  call void @llvm.experimental.noalias.scope.decl(metadata !124731), !dbg !124808
  %i.ax = load i8, ptr %i.b, align 8, !dbg !124809, !range !3207, !alias.scope !124731, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !124809
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !124810, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !124811, !noalias !124732
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !124811
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !124811, !noalias !124730
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !124812, !noalias !124732

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !124813, !noalias !124732

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !124814, !noalias !124732
  unreachable, !dbg !124814

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !124815, !alias.scope !124732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !124816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !124817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !124817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !124817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !124796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !124777
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !124761
  ret void, !dbg !124818

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !124819

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !124820
  unreachable, !dbg !124820

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !124817

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecoE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !124821

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !124822 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !124823
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !124823
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !124824, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !124825
  call void @llvm.assume(i1 %i.bh), !dbg !124826
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !124827
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !124828
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !124829, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !124830
  call void @llvm.assume(i1 %i.bk), !dbg !124831
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !124832
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !124833
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !124834
  call void @llvm.experimental.noalias.scope.decl(metadata !124745), !dbg !124835
  %i.bn = zext i1 %i.bm to i64, !dbg !124836
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !124837, !alias.scope !124745, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !124838
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !124836
  %i.br = load i64, ptr %i.aj, align 8, !dbg !124839, !alias.scope !124745, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !124839       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !124839, !alias.scope !124745
  %i.bt = add i64 %i.bo, 1, !dbg !124840          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !124840, !alias.scope !124745
  %i.bu = and i64 %i.bt, 63, !dbg !124841
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !124841
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !124842

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !124843, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !124844, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !124845
  call void @llvm.assume(i1 %i.by), !dbg !124846
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !124847  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !124848, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !124848
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !124849, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !124848
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !124848, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !124850

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !124822
  br label %bb.y, !dbg !124850

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !124851, !alias.scope !124745, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !124852
  call void @llvm.assume(i1 %i.cf), !dbg !124853
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !124854, !alias.scope !124745, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !124855
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !124856, !noalias !124745
  %i.ci = add nuw i64 %i.ce, 8, !dbg !124857
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !124858, !alias.scope !124745
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !124859
  %i.ck = load i64, ptr %i.am, align 8, !dbg !124860, !alias.scope !124745, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !124860
  store i64 %i.cl, ptr %i.am, align 8, !dbg !124860, !alias.scope !124745
  store i64 0, ptr %i.aj, align 8, !dbg !124861, !alias.scope !124745
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !124862

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !124779, !alias.scope !124753, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !124780, !alias.scope !124753, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !124780
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !124781

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !124796

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !124777

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !124820

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueohEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4ItemNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !124863
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !124864 !guid !124981 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !125029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125030, !alias.scope !124982
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !125031
  %.val = load ptr, ptr %i.l, align 8, !dbg !125031, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !125031
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !125031, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !125032
  %i.o = ptrtoint ptr %.val to i64, !dbg !125032
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !125032
  %i.q = udiv exact i64 %i.p, 48, !dbg !125032    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !125033
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !125034    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !125035
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !125035

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125036

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !125036

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !125037, !noalias !124987
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !125038, !noalias !124987 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !125039
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !125040

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !125041
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !125042

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !125043

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !125044
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !125045 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !125046
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !125047
  tail call void @llvm.assume(i1 %i.y), !dbg !125048
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !125049
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !125049 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !125049
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !125049 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !125049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !125050
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !125051

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125052

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !125052

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !125053
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125053
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !125054, !alias.scope !124990, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !125055, !alias.scope !124990, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !125055
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !125056

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125056

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !124991), !dbg !125057
  call void @llvm.experimental.noalias.scope.decl(metadata !124992), !dbg !125058
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !125059
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !125060, !alias.scope !124993
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !125061, !noalias !124994 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !125062
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !125063

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !125064

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !125061
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !125061, !noalias !124994
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !125065, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !125066
  call void @llvm.assume(i1 %i.ar), !dbg !125067
  %i.as = load i64, ptr %i.j, align 8, !dbg !125068, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !125069
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !125069

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !125070

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125071

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !125072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !125073
  store i8 11, ptr %i.g, align 8, !dbg !125074, !alias.scope !124999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !125075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !125075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !125075
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !125076

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !125077

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !125078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !125079
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !125079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !125079
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !125080

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !125081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !125082
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !125082
  call void @llvm.experimental.noalias.scope.decl(metadata !125005), !dbg !125083
  call void @llvm.experimental.noalias.scope.decl(metadata !125006), !dbg !125083
  %i.ax = load i8, ptr %i.b, align 8, !dbg !125084, !range !3207, !alias.scope !125006, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !125084
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !125085, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125086, !noalias !125007
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !125086
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !125086, !noalias !125005
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !125087, !noalias !125007

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !125088, !noalias !125007

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125089, !noalias !125007
  unreachable, !dbg !125089

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !125090, !alias.scope !125007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !125092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !125092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !125092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !125071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !125052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !125036
  ret void, !dbg !125093

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !125094

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125095
  unreachable, !dbg !125095

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !125092

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecoE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !125096

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !125097 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !125098
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !125098
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !125099, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !125100
  call void @llvm.assume(i1 %i.bh), !dbg !125101
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !125102
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !125103
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !125104, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !125105
  call void @llvm.assume(i1 %i.bk), !dbg !125106
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !125107
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !125108
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !125109
  call void @llvm.experimental.noalias.scope.decl(metadata !125020), !dbg !125110
  %i.bn = zext i1 %i.bm to i64, !dbg !125111
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !125112, !alias.scope !125020, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !125113
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !125111
  %i.br = load i64, ptr %i.aj, align 8, !dbg !125114, !alias.scope !125020, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !125114       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !125114, !alias.scope !125020
  %i.bt = add i64 %i.bo, 1, !dbg !125115          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !125115, !alias.scope !125020
  %i.bu = and i64 %i.bt, 63, !dbg !125116
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !125116
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125117

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !125118, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !125119, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !125120
  call void @llvm.assume(i1 %i.by), !dbg !125121
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !125122  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !125123, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !125123
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !125124, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !125123
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !125123, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !125125

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !125097
  br label %bb.y, !dbg !125125

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !125126, !alias.scope !125020, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !125127
  call void @llvm.assume(i1 %i.cf), !dbg !125128
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !125129, !alias.scope !125020, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !125130
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !125131, !noalias !125020
  %i.ci = add nuw i64 %i.ce, 8, !dbg !125132
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !125133, !alias.scope !125020
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !125134
  %i.ck = load i64, ptr %i.am, align 8, !dbg !125135, !alias.scope !125020, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !125135
  store i64 %i.cl, ptr %i.am, align 8, !dbg !125135, !alias.scope !125020
  store i64 0, ptr %i.aj, align 8, !dbg !125136, !alias.scope !125020
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125137

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !125054, !alias.scope !125028, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !125055, !alias.scope !125028, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !125055
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125056

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !125071

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !125052

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !125095

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !125138
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B4j_INtB4j_19NumFirstLastReducerNtB4j_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !125139 !guid !125256 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !125304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125305, !alias.scope !125257
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !125306
  %.val = load ptr, ptr %i.l, align 8, !dbg !125306, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !125306
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !125306, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !125307
  %i.o = ptrtoint ptr %.val to i64, !dbg !125307
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !125307
  %i.q = udiv exact i64 %i.p, 48, !dbg !125307    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !125308
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !125309    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !125310
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !125310

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125311

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !125311

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !125312, !noalias !125262
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !125313, !noalias !125262 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !125314
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !125315

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !125316
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !125317

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !125318

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !125319
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !125320 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !125321
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !125322
  tail call void @llvm.assume(i1 %i.y), !dbg !125323
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !125324
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !125324 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !125324
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !125324 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !125324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !125325
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !125326

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125327

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !125327

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !125328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125328
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !125329, !alias.scope !125265, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !125330, !alias.scope !125265, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !125330
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !125331

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125331

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !125266), !dbg !125332
  call void @llvm.experimental.noalias.scope.decl(metadata !125267), !dbg !125333
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !125334
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !125335, !alias.scope !125268
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !125336, !noalias !125269 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !125337
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !125338

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !125339

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !125336
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !125336, !noalias !125269
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !125340, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !125341
  call void @llvm.assume(i1 %i.ar), !dbg !125342
  %i.as = load i64, ptr %i.j, align 8, !dbg !125343, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !125344
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !125344

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !125345

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125346

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !125347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !125348
  store i8 11, ptr %i.g, align 8, !dbg !125349, !alias.scope !125274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !125350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !125350
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !125350
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !125351

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !125352

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !125353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !125354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !125354
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !125354
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !125355

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !125356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !125357
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !125357
  call void @llvm.experimental.noalias.scope.decl(metadata !125280), !dbg !125358
  call void @llvm.experimental.noalias.scope.decl(metadata !125281), !dbg !125358
  %i.ax = load i8, ptr %i.b, align 8, !dbg !125359, !range !3207, !alias.scope !125281, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !125359
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !125360, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125361, !noalias !125282
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !125361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !125361, !noalias !125280
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !125362, !noalias !125282

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !125363, !noalias !125282

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125364, !noalias !125282
  unreachable, !dbg !125364

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !125365, !alias.scope !125282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !125367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !125367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !125367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !125346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !125327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !125311
  ret void, !dbg !125368

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !125369

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125370
  unreachable, !dbg !125370

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !125367

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecoE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !125371

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !125372 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !125373
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !125373
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !125374, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !125375
  call void @llvm.assume(i1 %i.bh), !dbg !125376
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !125377
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !125378
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !125379, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !125380
  call void @llvm.assume(i1 %i.bk), !dbg !125381
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !125382
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !125383
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !125384
  call void @llvm.experimental.noalias.scope.decl(metadata !125295), !dbg !125385
  %i.bn = zext i1 %i.bm to i64, !dbg !125386
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !125387, !alias.scope !125295, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !125388
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !125386
  %i.br = load i64, ptr %i.aj, align 8, !dbg !125389, !alias.scope !125295, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !125389       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !125389, !alias.scope !125295
  %i.bt = add i64 %i.bo, 1, !dbg !125390          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !125390, !alias.scope !125295
  %i.bu = and i64 %i.bt, 63, !dbg !125391
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !125391
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125392

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !125393, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !125394, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !125395
  call void @llvm.assume(i1 %i.by), !dbg !125396
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !125397  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !125398, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !125398
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !125399, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !125398
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !125398, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !125400

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !125372
  br label %bb.y, !dbg !125400

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !125401, !alias.scope !125295, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !125402
  call void @llvm.assume(i1 %i.cf), !dbg !125403
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !125404, !alias.scope !125295, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !125405
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !125406, !noalias !125295
  %i.ci = add nuw i64 %i.ce, 8, !dbg !125407
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !125408, !alias.scope !125295
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !125409
  %i.ck = load i64, ptr %i.am, align 8, !dbg !125410, !alias.scope !125295, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !125410
  store i64 %i.cl, ptr %i.am, align 8, !dbg !125410, !alias.scope !125295
  store i64 0, ptr %i.aj, align 8, !dbg !125411, !alias.scope !125295
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125412

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !125329, !alias.scope !125303, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !125330, !alias.scope !125303, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !125330
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125331

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !125346

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !125327

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !125370

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce10first_last5ValueouEENCNvXs2_B25_INtB25_19NumFirstLastReducerNtB25_5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !125413
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B4j_INtB4j_26NumFirstLastNonNullReducerNtNtB4l_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !125414 !guid !125531 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !125579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125580, !alias.scope !125532
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !125581
  %.val = load ptr, ptr %i.l, align 8, !dbg !125581, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !125581
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !125581, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !125582
  %i.o = ptrtoint ptr %.val to i64, !dbg !125582
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !125582
  %i.q = udiv exact i64 %i.p, 48, !dbg !125582    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !125583
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !125584    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !125585
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !125585

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125586

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !125586

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !125587, !noalias !125537
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !125588, !noalias !125537 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !125589
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !125590

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !125591
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !125592

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !125593

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !125594
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !125595 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !125596
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !125597
  tail call void @llvm.assume(i1 %i.y), !dbg !125598
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !125599
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !125599 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !125599
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !125599 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !125599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !125600
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !125601

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125602

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !125602

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !125603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125603
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !125604, !alias.scope !125540, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !125605, !alias.scope !125540, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !125605
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !125606

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125606

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !125541), !dbg !125607
  call void @llvm.experimental.noalias.scope.decl(metadata !125542), !dbg !125608
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !125609
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !125610, !alias.scope !125543
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !125611, !noalias !125544 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !125612
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !125613

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !125614

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !125611
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !125611, !noalias !125544
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !125615, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !125616
  call void @llvm.assume(i1 %i.ar), !dbg !125617
  %i.as = load i64, ptr %i.j, align 8, !dbg !125618, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !125619
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !125619

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !125620

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125621

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !125622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !125623
  store i8 11, ptr %i.g, align 8, !dbg !125624, !alias.scope !125549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !125625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !125625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !125625
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !125626

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !125627

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !125628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !125629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !125629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !125629
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !125630

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !125631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !125632
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !125632
  call void @llvm.experimental.noalias.scope.decl(metadata !125555), !dbg !125633
  call void @llvm.experimental.noalias.scope.decl(metadata !125556), !dbg !125633
  %i.ax = load i8, ptr %i.b, align 8, !dbg !125634, !range !3207, !alias.scope !125556, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !125634
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !125635, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125636, !noalias !125557
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !125636
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !125636, !noalias !125555
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !125637, !noalias !125557

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !125638, !noalias !125557

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125639, !noalias !125557
  unreachable, !dbg !125639

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !125640, !alias.scope !125557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !125642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !125642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !125642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !125621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !125602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !125586
  ret void, !dbg !125643

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !125644

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125645
  unreachable, !dbg !125645

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !125642

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecoE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !125646

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !125647 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !125648
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !125648
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !125649, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !125650
  call void @llvm.assume(i1 %i.bh), !dbg !125651
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !125652
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !125653
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !125654, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !125655
  call void @llvm.assume(i1 %i.bk), !dbg !125656
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !125657
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !125658
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !125659
  call void @llvm.experimental.noalias.scope.decl(metadata !125570), !dbg !125660
  %i.bn = zext i1 %i.bm to i64, !dbg !125661
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !125662, !alias.scope !125570, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !125663
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !125661
  %i.br = load i64, ptr %i.aj, align 8, !dbg !125664, !alias.scope !125570, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !125664       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !125664, !alias.scope !125570
  %i.bt = add i64 %i.bo, 1, !dbg !125665          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !125665, !alias.scope !125570
  %i.bu = and i64 %i.bt, 63, !dbg !125666
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !125666
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125667

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !125668, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !125669, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !125670
  call void @llvm.assume(i1 %i.by), !dbg !125671
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !125672  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !125673, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !125673
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !125674, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !125673
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !125673, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !125675

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !125647
  br label %bb.y, !dbg !125675

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !125676, !alias.scope !125570, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !125677
  call void @llvm.assume(i1 %i.cf), !dbg !125678
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !125679, !alias.scope !125570, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !125680
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !125681, !noalias !125570
  %i.ci = add nuw i64 %i.ce, 8, !dbg !125682
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !125683, !alias.scope !125570
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !125684
  %i.ck = load i64, ptr %i.am, align 8, !dbg !125685, !alias.scope !125570, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !125685
  store i64 %i.cl, ptr %i.am, align 8, !dbg !125685, !alias.scope !125570
  store i64 0, ptr %i.aj, align 8, !dbg !125686, !alias.scope !125570
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125687

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !125604, !alias.scope !125578, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !125605, !alias.scope !125578, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !125605
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125606

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !125621

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !125602

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !125645

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last4LastNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !125688
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B4j_INtB4j_26NumFirstLastNonNullReducerNtNtB4l_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB4l_7Reducer6finish0EEB4n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !125689 !guid !125806 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !125854
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125855, !alias.scope !125807
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !125856
  %.val = load ptr, ptr %i.l, align 8, !dbg !125856, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !125856
  %.val18 = load ptr, ptr %i.m, align 8, !dbg !125856, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.n = ptrtoint ptr %.val18 to i64, !dbg !125857
  %i.o = ptrtoint ptr %.val to i64, !dbg !125857
  %i.p = sub nuw i64 %i.n, %i.o, !dbg !125857
  %i.q = udiv exact i64 %i.p, 48, !dbg !125857    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !125858
  %i.r = shl nuw nsw i64 %i.q, 4, !dbg !125859    ; 2 uses
  %i.s = icmp eq ptr %.val18, %.val, !dbg !125860
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !125860

bb.b:                                             ; preds = %bb.ac
  br i1 %.sroa.09.140, label %bb.ae, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125861

.thread:                                          ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae, !dbg !125861

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !125862, !noalias !125812
  %i.u = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.r, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !125863, !noalias !125812 ; 2 uses
  %i.v = icmp eq ptr %i.u, null, !dbg !125864
  br i1 %i.v, label %bb.e, label %bb.d, !dbg !125865

bb.d:                                             ; preds = %bb.c
  %i.w = ptrtoint ptr %i.u to i64, !dbg !125866
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !125867

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef 16, i64 %i.r) #44
          to label %bb.ad unwind label %.thread, !dbg !125868

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.a, %bb.d
  %.sroa.10.0 = phi i64 [ %i.w, %bb.d ], [ 16, %bb.a ], !dbg !125869
  %.sroa.425.0 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.a ], !dbg !125870 ; 2 uses
  %i.x = inttoptr i64 %.sroa.10.0 to ptr, !dbg !125871
  %i.y = icmp samesign ule i64 %i.q, %.sroa.425.0, !dbg !125872
  tail call void @llvm.assume(i1 %i.y), !dbg !125873
  store i64 %.sroa.425.0, ptr %i.j, align 8, !dbg !125874
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !125874 ; 2 uses
  store ptr %i.x, ptr %i.z, align 8, !dbg !125874
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !125874 ; 6 uses
  store i64 0, ptr %i.aa, align 8, !dbg !125874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !125875
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.q)
          to label %bb.g unwind label %.thread36, !dbg !125876

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread
  br i1 %.sroa.08.148, label %bb.ac, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125877

.thread36:                                        ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !125877

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !125878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !125878
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !125879, !alias.scope !125815, !nonnull !3148, !noundef !3148
  %i.af = load ptr, ptr %i.ad, align 8, !dbg !125880, !alias.scope !125815, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ae, !dbg !125880
  br i1 %i.ag, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, !dbg !125881

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125881

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = phi ptr [ %i.af, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i.lr.ph ], [ %i.cn, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !125816), !dbg !125882
  call void @llvm.experimental.noalias.scope.decl(metadata !125817), !dbg !125883
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48, !dbg !125884
  store ptr %i.ao, ptr %i.ad, align 8, !dbg !125885, !alias.scope !125818
  %.sroa.0.0.copyload2.i = load i128, ptr %i.an, align 16, !dbg !125886, !noalias !125819 ; 3 uses
  %.not.i19 = icmp eq i128 %.sroa.0.0.copyload2.i, 2, !dbg !125887
  br i1 %.not.i19, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %bb.i, !dbg !125888

bb.h:                                             ; preds = %bb.aa, %bb.x
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread unwind label %bb.v, !dbg !125889

bb.i:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !125886
  %.sroa.6.sroa.0.0.copyload.i = load i128, ptr %.sroa.6.0..sroa_idx3.i, align 16, !dbg !125886, !noalias !125819
  %i.aq = load i64, ptr %i.aa, align 8, !dbg !125890, !noundef !3148 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 576460752303423488, !dbg !125891
  call void @llvm.assume(i1 %i.ar), !dbg !125892
  %i.as = load i64, ptr %i.j, align 8, !dbg !125893, !range !3163, !noundef !3148
  %i.at = icmp eq i64 %i.aq, %i.as, !dbg !125894
  br i1 %i.at, label %bb.x, label %bb.y, !dbg !125894

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, %bb.g
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.k unwind label %bb.j, !dbg !125895

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit: ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22, !dbg !125896

bb.j:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread

bb.k:                                             ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !125897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !125898
  store i8 11, ptr %i.g, align 8, !dbg !125899, !alias.scope !125824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !125900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !125900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !125900
  %i.av = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.m unwind label %bb.l, !dbg !125901

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.av)
          to label %bb.n unwind label %bb.l, !dbg !125902

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !125903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !125904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !125904
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !125904
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.o unwind label %bb.u, !dbg !125905

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !125906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !125907
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !125907
  call void @llvm.experimental.noalias.scope.decl(metadata !125830), !dbg !125908
  call void @llvm.experimental.noalias.scope.decl(metadata !125831), !dbg !125908
  %i.ax = load i8, ptr %i.b, align 8, !dbg !125909, !range !3207, !alias.scope !125831, !noundef !3148
  %i.ay = icmp eq i8 %i.ax, 42, !dbg !125909
  br i1 %i.ay, label %bb.p, label %bb.t, !dbg !125910, !prof !3211

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125911, !noalias !125832
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !125911
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.az, i64 72, i1 false), !dbg !125911, !noalias !125830
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.r unwind label %bb.q, !dbg !125912, !noalias !125832

bb.q:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.s, !dbg !125913, !noalias !125832

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125914, !noalias !125832
  unreachable, !dbg !125914

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !125915, !alias.scope !125832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !125917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !125917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !125917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !125896
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !125877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !125861
  ret void, !dbg !125918

bb.u:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.w unwind label %bb.v, !dbg !125919

bb.v:                                             ; preds = %bb.ae, %bb.u, %bb.h, %bb.ac, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread, %bb.w
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !125920
  unreachable, !dbg !125920

bb.w:                                             ; preds = %bb.l, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.l ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.aw, %bb.l ], [ %i.bc, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.g) #45
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit unwind label %bb.v, !dbg !125917

bb.x:                                             ; preds = %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecoE7reserveCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.h, !dbg !125921

bb.y:                                             ; preds = %._crit_edge, %bb.i, %bb.z
  %i.be = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.i ], [ %i.bx, %bb.z ], !dbg !125922 ; 2 uses
  %i.bf = trunc nuw i128 %.sroa.0.0.copyload2.i to i1, !dbg !125923
  %spec.select = select i1 %i.bf, i128 %.sroa.6.sroa.0.0.copyload.i, i128 0, !dbg !125923
  %i.bg = load ptr, ptr %i.z, align 8, !dbg !125924, !nonnull !3148, !noundef !3148
  %i.bh = icmp ult i64 %i.be, 576460752303423488, !dbg !125925
  call void @llvm.assume(i1 %i.bh), !dbg !125926
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %i.be, !dbg !125927
  store i128 %spec.select, ptr %i.bi, align 16, !dbg !125928
  %i.bj = load i64, ptr %i.aa, align 8, !dbg !125929, !noundef !3148 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 576460752303423488, !dbg !125930
  call void @llvm.assume(i1 %i.bk), !dbg !125931
  %i.bl = add nuw nsw i64 %i.bj, 1, !dbg !125932
  store i64 %i.bl, ptr %i.aa, align 8, !dbg !125933
  %i.bm = icmp eq i128 %.sroa.0.0.copyload2.i, 1, !dbg !125934
  call void @llvm.experimental.noalias.scope.decl(metadata !125845), !dbg !125935
  %i.bn = zext i1 %i.bm to i64, !dbg !125936
  %i.bo = load i64, ptr %i.ah, align 8, !dbg !125937, !alias.scope !125845, !noundef !3148 ; 2 uses
  %i.bp = and i64 %i.bo, 63, !dbg !125938
  %i.bq = shl nuw i64 %i.bn, %i.bp, !dbg !125936
  %i.br = load i64, ptr %i.aj, align 8, !dbg !125939, !alias.scope !125845, !noundef !3148
  %i.bs = or i64 %i.bq, %i.br, !dbg !125939       ; 3 uses
  store i64 %i.bs, ptr %i.aj, align 8, !dbg !125939, !alias.scope !125845
  %i.bt = add i64 %i.bo, 1, !dbg !125940          ; 2 uses
  store i64 %i.bt, ptr %i.ah, align 8, !dbg !125940, !alias.scope !125845
  %i.bu = and i64 %i.bt, 63, !dbg !125941
  %i.bv = icmp eq i64 %i.bu, 0, !dbg !125941
  br i1 %i.bv, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125942

bb.z:                                             ; preds = %bb.x
  %i.bw = load i64, ptr %i.j, align 8, !dbg !125943, !range !3163, !noundef !3148
  %i.bx = load i64, ptr %i.aa, align 8, !dbg !125944, !noundef !3148 ; 3 uses
  %i.by = icmp ult i64 %i.bx, 576460752303423488, !dbg !125945
  call void @llvm.assume(i1 %i.by), !dbg !125946
  %i.bz = sub nsw i64 %i.bw, %i.bx, !dbg !125947  ; 2 uses
  %i.ca = load i64, ptr %i.ah, align 8, !dbg !125948, !noundef !3148
  %i.cb = add i64 %i.ca, %i.bz, !dbg !125948
  %i.cc = load i64, ptr %i.ai, align 8, !dbg !125949, !noundef !3148
  %i.cd = icmp ugt i64 %i.cb, %i.cc, !dbg !125948
  br i1 %i.cd, label %bb.aa, label %bb.y, !dbg !125948, !prof !3211

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.i, i64 noundef %i.bz)
          to label %._crit_edge unwind label %bb.h, !dbg !125950

._crit_edge:                                      ; preds = %bb.aa
  %.pre = load i64, ptr %i.aa, align 8, !dbg !125922
  br label %bb.y, !dbg !125950

bb.ab:                                            ; preds = %bb.y
  %i.ce = load i64, ptr %i.ak, align 8, !dbg !125951, !alias.scope !125845, !noundef !3148 ; 3 uses
  %i.cf = icmp sgt i64 %i.ce, -1, !dbg !125952
  call void @llvm.assume(i1 %i.cf), !dbg !125953
  %i.cg = load ptr, ptr %i.al, align 8, !dbg !125954, !alias.scope !125845, !nonnull !3148, !noundef !3148
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce, !dbg !125955
  store i64 %i.bs, ptr %i.ch, align 1, !dbg !125956, !noalias !125845
  %i.ci = add nuw i64 %i.ce, 8, !dbg !125957
  store i64 %i.ci, ptr %i.ak, align 8, !dbg !125958, !alias.scope !125845
  %i.cj = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bs), !dbg !125959
  %i.ck = load i64, ptr %i.am, align 8, !dbg !125960, !alias.scope !125845, !noundef !3148
  %i.cl = add i64 %i.ck, %i.cj, !dbg !125960
  store i64 %i.cl, ptr %i.am, align 8, !dbg !125960, !alias.scope !125845
  store i64 0, ptr %i.aj, align 8, !dbg !125961, !alias.scope !125845
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !125962

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ab, %bb.y
  %i.cm = load ptr, ptr %i.ac, align 8, !dbg !125879, !alias.scope !125853, !nonnull !3148, !noundef !3148
  %i.cn = load ptr, ptr %i.ad, align 8, !dbg !125880, !alias.scope !125853, !nonnull !3148, !noundef !3148 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.cm, !dbg !125880
  br i1 %i.co, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i._crit_edge, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextB13_.exit.i, !dbg !125881

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit.thread: ; preds = %bb.h, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit
  %.pn1349 = phi { ptr, i32 } [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ap, %bb.h ], [ %i.au, %bb.j ] ; 2 uses
  %.sroa.08.148 = phi i1 [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ true, %bb.h ], [ true, %bb.j ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.i) #45
          to label %bb.f unwind label %bb.v, !dbg !125896

bb.ac:                                            ; preds = %.thread36, %bb.f
  %.pn13.pn41 = phi { ptr, i32 } [ %i.ab, %.thread36 ], [ %.pn1349, %bb.f ] ; 2 uses
  %.sroa.09.140 = phi i1 [ true, %.thread36 ], [ false, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.j) #45
          to label %bb.b unwind label %bb.v, !dbg !125877

bb.ad:                                            ; preds = %bb.e
  unreachable

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22: ; preds = %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit, %bb.f, %bb.ae, %bb.b
  %.pn1629 = phi { ptr, i32 } [ %.pn13.pn41, %bb.b ], [ %.pn1630, %bb.ae ], [ %.pn1349, %bb.f ], [ %.pn.ph, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit ], [ %i.ba, %bb.q ]
  resume { ptr, i32 } %.pn1629, !dbg !125920

bb.ae:                                            ; preds = %.thread, %bb.b
  %.pn1630 = phi { ptr, i32 } [ %i.t, %.thread ], [ %.pn13.pn41, %bb.b ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterINtNtNtCskY9G75ZWc4U_11polars_expr6reduce18first_last_nonnull15ValueForNonNulloEENCNvXs1_B25_INtB25_26NumFirstLastNonNullReducerNtNtB27_10first_last5FirstNtNtCs1LHh8CLbVkQ_11polars_core9datatypes11UInt128TypeENtB27_7Reducer6finish0EEB29_.exit22 unwind label %bb.v, !dbg !125963
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditymINtNtB2Y_6copied6CopiedINtNtNtB24_5slice4iter4ItermEENtNtB3x_8iterator10BitmapIterEQNCINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity28broadcast_binary_elementwiseNtNtB5Q_9datatypes11UInt128TypeNtB7c_10UInt32TypeB7a_NCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch3pow21pow_on_chunked_arraysB7a_B7F_Es_0E0EEB8a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !125964 !guid !126084 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !126133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !dbg !126134, !alias.scope !126085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !126135
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !126136 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !dbg !126137, !alias.scope !126086, !noundef !3148
  %.not.i.i = icmp eq ptr %i.o, null, !dbg !126137
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !126138
  %.sink.idx.i.i.sroa.sel = select i1 %.not.i.i, ptr %.sroa.gep, ptr %i.n, !dbg !126138
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator9size_hintCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sink.idx.i.i.sroa.sel), !dbg !126139
  %i.p = load i64, ptr %i.l, align 8, !dbg !126135, !noundef !3148 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !126140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !126141
  %i.q = shl i64 %i.p, 4, !dbg !126142            ; 4 uses
  %i.r = icmp ugt i64 %i.p, 1152921504606846975, !dbg !126142
  %.not.i = icmp ugt i64 %i.q, 9223372036854775792
  %or.cond.i = or i1 %i.r, %.not.i, !dbg !126143
  br i1 %or.cond.i, label %bb.e, label %bb.b, !dbg !126143, !prof !3434

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq i64 %i.q, 0, !dbg !126144
  br i1 %i.s, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !126144

bb.c:                                             ; preds = %bb.b
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !126145, !noalias !126091
  %i.t = call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.q, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !126146, !noalias !126091 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !126147
  br i1 %i.u, label %bb.e, label %bb.d, !dbg !126148

bb.d:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.t to i64, !dbg !126149
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !126150

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.q) #44, !dbg !126151
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.10.0 = phi i64 [ %i.v, %bb.d ], [ 16, %bb.b ], !dbg !126152
  %.sroa.4.0 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.b ], !dbg !126153 ; 2 uses
  %i.w = inttoptr i64 %.sroa.10.0 to ptr, !dbg !126154
  %i.x = icmp samesign ule i64 %i.p, %.sroa.4.0, !dbg !126155
  call void @llvm.assume(i1 %i.x), !dbg !126156
  store i64 %.sroa.4.0, ptr %i.k, align 8, !dbg !126157
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !126157 ; 2 uses
  store ptr %i.w, ptr %i.y, align 8, !dbg !126157
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !126157 ; 6 uses
  store i64 0, ptr %i.z, align 8, !dbg !126157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !126158
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %i.p)
          to label %bb.g unwind label %.thread, !dbg !126159

bb.f:                                             ; preds = %bb.af
  br i1 %.sroa.08.142, label %bb.ag, label %.thread54, !dbg !126160

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag, !dbg !126160

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !126161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !dbg !126161
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !126162

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !126094), !dbg !126163
  %i.ao = load ptr, ptr %i.ab, align 8, !dbg !126164, !alias.scope !126095, !noundef !3148
  %.not.i.i18 = icmp eq ptr %i.ao, null, !dbg !126164
  br i1 %.not.i.i18, label %bb.l, label %bb.h, !dbg !126165

bb.h:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ap = invoke { i32, i32 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ab)
          to label %.noexc unwind label %.thread38, !dbg !126166, !noalias !126096 ; 2 uses

.noexc:                                           ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !126097), !dbg !126167
end_hunk_2
begin_hunk_3_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_5slice4iter4IterINtNtCs2mZqlW55729_12polars_utils5index7ChunkIdKy18_EENCINvXs2_NtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array6gather7chunkedINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB67_9datatypes11UInt128TypeENtB52_11TakeChunked26take_opt_chunked_uncheckedKB4N_Es_0EECskY9G75ZWc4U_11polars_expr:bb.a
  br i1 %i.o, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !128335

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !128336, !noalias !128309
  %i.p = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.m, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !128337, !noalias !128309 ; 2 uses
  %i.q = icmp eq ptr %i.p, null, !dbg !128338
  br i1 %i.q, label %bb.e, label %bb.d, !dbg !128339

bb.d:                                             ; preds = %bb.c
  %i.r = ptrtoint ptr %i.p to i64, !dbg !128340
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !128341

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.m) #44, !dbg !128342
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.4.0 = phi i64 [ %i.l, %bb.d ], [ 0, %bb.b ], !dbg !128343 ; 2 uses
  %.sroa.10.0 = phi i64 [ %i.r, %bb.d ], [ 16, %bb.b ], !dbg !128344
  %i.s = inttoptr i64 %.sroa.10.0 to ptr, !dbg !128345 ; 2 uses
  %i.t = icmp samesign ule i64 %i.l, %.sroa.4.0, !dbg !128346
  tail call void @llvm.assume(i1 %i.t), !dbg !128347
  store i64 %.sroa.4.0, ptr %i.h, align 8, !dbg !128348
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !128348
  store ptr %i.s, ptr %i.u, align 8, !dbg !128348
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !128348 ; 2 uses
  store i64 0, ptr %i.v, align 8, !dbg !128348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !128349
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef %i.l)
          to label %.preheader unwind label %.thread, !dbg !128350

.preheader:                                       ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.w = icmp eq ptr %.sroa.0.0.copyload20, %.sroa.5.0.copyload22, !dbg !128351
  br i1 %i.w, label %bb.h, label %.lr.ph, !dbg !128352

.lr.ph:                                           ; preds = %.preheader
  %i.x = inttoptr i64 %.sroa.6.0.copyload24 to ptr ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !3148
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.promoted81 = load i64, ptr %i.aa, align 8, !alias.scope !128312
  %.promoted83 = load i64, ptr %i.ab, align 8, !alias.scope !128312
  %.promoted85 = load i64, ptr %i.ac, align 8
  %.promoted87 = load i64, ptr %i.af, align 8
  br label %bb.f, !dbg !128352

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.h) #45
          to label %.thread73 unwind label %bb.s, !dbg !128353

bb.f:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ah = phi i64 [ %.promoted87, %.lr.ph ], [ %i.cr, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.ai = phi i64 [ %.promoted85, %.lr.ph ], [ %i.cs, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.aj = phi i64 [ %.promoted83, %.lr.ph ], [ %i.ct, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ak = phi i64 [ %.promoted81, %.lr.ph ], [ %i.cj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.029.080 = phi ptr [ %.sroa.0.0.copyload20, %.lr.ph ], [ %i.am, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.al = phi i64 [ 0, %.lr.ph ], [ %i.cf, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.029.080, i64 8, !dbg !128354 ; 2 uses
  %.val2.i = load i64, ptr %.sroa.029.080, align 8, !dbg !128355, !noalias !128313, !noundef !3148 ; 3 uses
  %i.an = icmp eq i64 %.val2.i, -1, !dbg !128356
  br i1 %i.an, label %bb.v, label %bb.g, !dbg !128356

bb.g:                                             ; preds = %bb.f
  %i.ao = lshr i64 %.val2.i, 24, !dbg !128357
  %i.ap = and i64 %.val2.i, 16777215, !dbg !128358 ; 2 uses
  %i.aq = load ptr, ptr %i.y, align 8, !dbg !128359, !noalias !128314, !nonnull !3148, !noundef !3148
  %i.ar = load i64, ptr %i.z, align 8, !dbg !128360, !noalias !128314, !noundef !3148
  %i.as = icmp ult i64 %i.ap, %i.ar, !dbg !128361
  tail call void @llvm.assume(i1 %i.as), !dbg !128362
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.ap, !dbg !128363
  %i.au = load ptr, ptr %i.at, align 8, !dbg !128364, !noalias !128314, !nonnull !3148, !noundef !3148 ; 4 uses
  %i.av = and i64 %i.ao, 4294967295, !dbg !128365 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 56, !dbg !128366
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !128366, !noalias !128315, !noundef !3148 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ax, null, !dbg !128366
  br i1 %.not.i.i.i.i.i, label %bb.u, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !128367

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40, !dbg !128368
  %i.az = load i64, ptr %i.ay, align 8, !dbg !128368, !noalias !128315, !noundef !3148
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32, !dbg !128369
  %i.bb = load ptr, ptr %i.ba, align 8, !dbg !128369, !noalias !128315, !noundef !3148
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 64, !dbg !128370
  %i.bd = load i64, ptr %i.bc, align 8, !dbg !128370, !noalias !128315, !noundef !3148
  %i.be = add i64 %i.bd, %i.av, !dbg !128370      ; 2 uses
  %i.bf = lshr i64 %i.be, 3, !dbg !128371         ; 2 uses
  %i.bg = icmp ult i64 %i.bf, %i.az, !dbg !128372
  tail call void @llvm.assume(i1 %i.bg), !dbg !128373
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf, !dbg !128374
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !128375, !noalias !128315, !noundef !3148
  %i.bj = trunc i64 %i.be to i8, !dbg !128376
  %i.bk = and i8 %i.bj, 7, !dbg !128376
  %i.bl = xor i8 %i.bi, -1, !dbg !128377
  %i.bm = lshr i8 %i.bl, %i.bk, !dbg !128377
  %i.bn = trunc i8 %i.bm to i1, !dbg !128378
  br i1 %i.bn, label %bb.v, label %bb.u, !dbg !128379

.body.thread:                                     ; preds = %bb.t
  br i1 %.sroa.07.1.ph, label %.thread56, label %.thread73, !dbg !128380

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.cj, ptr %i.aa, align 8, !dbg !128381, !alias.scope !128312
  store i64 %i.ct, ptr %i.ab, align 8, !dbg !128381, !alias.scope !128312
  store i64 %i.cs, ptr %i.ac, align 8, !dbg !128382
  store i64 %i.cr, ptr %i.af, align 8, !dbg !128383
  br label %bb.h, !dbg !128352

bb.h:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.cf, %._crit_edge ], [ 0, %.preheader ]
  store i64 %.lcssa, ptr %i.v, align 8, !dbg !128384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !128385
  store i8 11, ptr %i.f, align 8, !dbg !128386, !alias.scope !128317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !128387
  %i.bo = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %bb.j unwind label %bb.i, !dbg !128388

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %i.bo)
          to label %bb.k unwind label %bb.i, !dbg !128389

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !128390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !128390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !dbg !128390
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.l unwind label %bb.r, !dbg !128391

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !128392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !128393
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d), !dbg !128393
  call void @llvm.experimental.noalias.scope.decl(metadata !128323), !dbg !128394
  call void @llvm.experimental.noalias.scope.decl(metadata !128324), !dbg !128394
  %i.bq = load i8, ptr %i.b, align 8, !dbg !128395, !range !3207, !alias.scope !128324, !noundef !3148
  %i.br = icmp eq i8 %i.bq, 42, !dbg !128395
  br i1 %i.br, label %bb.m, label %bb.q, !dbg !128396, !prof !3211

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !128397, !noalias !128325
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !128397
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bs, i64 72, i1 false), !dbg !128397, !noalias !128323
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #44
          to label %bb.o unwind label %bb.n, !dbg !128398, !noalias !128325

bb.n:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #45
          to label %.thread73 unwind label %bb.p, !dbg !128399, !noalias !128325

bb.o:                                             ; preds = %bb.m
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !128400, !noalias !128325
  unreachable, !dbg !128400

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !128401, !alias.scope !128325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !128402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !128403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !128403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !128403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !128380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !128353
  ret void, !dbg !128404

bb.r:                                             ; preds = %bb.k
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.t unwind label %bb.s, !dbg !128405

bb.s:                                             ; preds = %bb.r, %.thread, %.thread56, %bb.t
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !128406
  unreachable, !dbg !128406

bb.t:                                             ; preds = %bb.i, %bb.r
  %.sroa.07.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.r ]
  %.pn.ph = phi { ptr, i32 } [ %i.bp, %bb.i ], [ %i.bv, %bb.r ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(32) %i.f) #45
          to label %.body.thread unwind label %bb.s, !dbg !128403

bb.u:                                             ; preds = %bb.g, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %i.bx = getelementptr i8, ptr %i.au, i64 40, !dbg !128407
  %.val.i.i.i = load ptr, ptr %i.bx, align 8, !dbg !128407, !noalias !128315, !noundef !3148
  %i.by = getelementptr i8, ptr %i.au, i64 48, !dbg !128407
  %.val1.i.i.i = load i64, ptr %i.by, align 8, !dbg !128407, !noalias !128315, !noundef !3148
  %i.bz = icmp ult i64 %i.av, %.val1.i.i.i, !dbg !128408
  tail call void @llvm.assume(i1 %i.bz), !dbg !128409
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.av, !dbg !128410
  %i.cb = load i128, ptr %i.ca, align 16, !dbg !128411, !noalias !128315, !noundef !3148
  br label %bb.v, !dbg !128412

bb.v:                                             ; preds = %bb.f, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i, %bb.u
  %i.cc = phi i64 [ 1, %bb.u ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ 0, %bb.f ]
  %.sroa.04.0 = phi i128 [ %i.cb, %bb.u ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ 0, %bb.f ], !dbg !128413
  %i.cd = icmp samesign ult i64 %i.al, 576460752303423488, !dbg !128414
  tail call void @llvm.assume(i1 %i.cd), !dbg !128415
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.al, !dbg !128416
  store i128 %.sroa.04.0, ptr %i.ce, align 16, !dbg !128417
  %i.cf = add nuw nsw i64 %i.al, 1, !dbg !128418  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128312), !dbg !128419
  %i.cg = and i64 %i.ak, 63, !dbg !128420
  %i.ch = shl nuw i64 %i.cc, %i.cg, !dbg !128421
  %i.ci = or i64 %i.ch, %i.aj, !dbg !128422       ; 3 uses
  %i.cj = add i64 %i.ak, 1, !dbg !128423          ; 3 uses
  %i.ck = and i64 %i.cj, 63, !dbg !128424
  %i.cl = icmp eq i64 %i.ck, 0, !dbg !128424
  br i1 %i.cl, label %bb.w, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !128425

bb.w:                                             ; preds = %bb.v
  %i.cm = icmp sgt i64 %i.ai, -1, !dbg !128426
  tail call void @llvm.assume(i1 %i.cm), !dbg !128427
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai, !dbg !128428
  store i64 %i.ci, ptr %i.cn, align 1, !dbg !128429, !noalias !128312
  %i.co = add nuw i64 %i.ai, 8, !dbg !128430
  %i.cp = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ci), !dbg !128431
  %i.cq = add i64 %i.ah, %i.cp, !dbg !128383
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !128432

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.w, %bb.v
  %i.cr = phi i64 [ %i.cq, %bb.w ], [ %i.ah, %bb.v ] ; 2 uses
  %i.cs = phi i64 [ %i.co, %bb.w ], [ %i.ai, %bb.v ] ; 2 uses
  %i.ct = phi i64 [ 0, %bb.w ], [ %i.ci, %bb.v ]  ; 2 uses
  %i.cu = icmp eq ptr %i.am, %.sroa.5.0.copyload22, !dbg !128351
  br i1 %i.cu, label %._crit_edge, label %bb.f, !dbg !128352

.thread56:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(56) %i.g) #45
          to label %.thread73 unwind label %bb.s, !dbg !128380

.thread73:                                        ; preds = %.thread56, %bb.n, %.body.thread, %.thread
  %.pn13.pn42 = phi { ptr, i32 } [ %.pn.ph, %.thread56 ], [ %i.ag, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.bt, %bb.n ]
  resume { ptr, i32 } %.pn13.pn42, !dbg !128406
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes11UInt128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked00EECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !128433 !guid !128561 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload20 = load i64, ptr %1, align 8, !dbg !128590, !alias.scope !128562
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !128590
  %.sroa.4.0.copyload22 = load ptr, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !128590, !alias.scope !128562 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !128590
  %.sroa.5.0.copyload24 = load ptr, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !128590, !alias.scope !128562, !nonnull !3148, !noundef !3148 ; 3 uses
  %.sroa.6.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !128590
  %.sroa.6.0.copyload26 = load ptr, ptr %.sroa.6.0..sroa_idx25, align 8, !dbg !128590, !alias.scope !128562 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !128590
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !128590, !alias.scope !128562
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !128590
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !128590, !alias.scope !128562
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !128590
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !128590, !alias.scope !128562
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload22, null, !dbg !128591 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload26, ptr %.sroa.5.0.copyload24, !dbg !128592
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload24, ptr %.sroa.4.0.copyload22, !dbg !128592
  %i.i = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !128593
  %i.j = ptrtoint ptr %.val.sink.i.i to i64, !dbg !128593
  %i.k = sub nuw i64 %i.i, %i.j, !dbg !128593     ; 3 uses
  %.sink4.i.i = lshr exact i64 %i.k, 2, !dbg !128593 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !128594
  %i.l = shl i64 %i.k, 2, !dbg !128595            ; 4 uses
  %i.m = icmp ugt i64 %i.k, 4611686018427387900, !dbg !128595
  %.not.i = icmp ugt i64 %i.l, 9223372036854775792
  %or.cond.i = or i1 %i.m, %.not.i, !dbg !128596
  br i1 %or.cond.i, label %bb.e, label %bb.b, !dbg !128596, !prof !3434

bb.b:                                             ; preds = %bb.a
  %i.n = icmp eq i64 %i.l, 0, !dbg !128597
  br i1 %i.n, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, label %bb.c, !dbg !128597

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !dbg !128598, !noalias !128567
  %i.o = tail call noundef align 16 ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 1, -9223372036854775807) 16) #43, !dbg !128599, !noalias !128567 ; 2 uses
  %i.p = icmp eq ptr %i.o, null, !dbg !128600
  br i1 %i.p, label %bb.e, label %bb.d, !dbg !128601

bb.d:                                             ; preds = %bb.c
  %i.q = ptrtoint ptr %i.o to i64, !dbg !128602
  br label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit, !dbg !128603

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.442.0.ph = phi i64 [ 16, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %.sroa.442.0.ph, i64 %i.l) #44, !dbg !128604
  unreachable

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d, %bb.b
  %.sroa.442.0 = phi i64 [ %.sink4.i.i, %bb.d ], [ 0, %bb.b ], !dbg !128605 ; 2 uses
  %.sroa.10.0 = phi i64 [ %i.q, %bb.d ], [ 16, %bb.b ], !dbg !128606
  %i.r = inttoptr i64 %.sroa.10.0 to ptr, !dbg !128607 ; 2 uses
  %i.s = icmp samesign ule i64 %.sink4.i.i, %.sroa.442.0, !dbg !128608
  tail call void @llvm.assume(i1 %i.s), !dbg !128609
  store i64 %.sroa.442.0, ptr %i.h, align 8, !dbg !128610
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !128610
  store ptr %i.r, ptr %i.t, align 8, !dbg !128610
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !128610 ; 2 uses
  store i64 0, ptr %i.u, align 8, !dbg !128610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !128611
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !128612

.preheader:                                       ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.v = inttoptr i64 %.sroa.0.0.copyload20 to ptr ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.y = getelementptr i8, ptr %i.v, i64 40
  %i.z = getelementptr i8, ptr %i.v, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !3148
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %.promoted114.a = load i64, ptr %i.aa, align 8
  %.promoted115.a = load i64, ptr %i.ab, align 8
  %.promoted116.a = load i64, ptr %i.ac, align 8
  %.promoted117 = load i64, ptr %i.af, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !128613

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.z, %.preheader
  %.ph = phi i64 [ %i.co, %bb.z ], [ %.promoted117, %.preheader ]
  %.ph121.a = phi i64 [ %i.cm, %bb.z ], [ %.promoted116.a, %.preheader ] ; 3 uses
  %.ph122.a = phi i64 [ 0, %bb.z ], [ %.promoted115.a, %.preheader ]
  %.ph123.a = phi i64 [ %i.ch, %bb.z ], [ %.promoted114.a, %.preheader ]
  %.ph124 = phi i64 [ %i.cd, %bb.z ], [ 0, %.preheader ]
  %.sroa.22.0.ph = phi i64 [ %.sroa.22.576, %bb.z ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.20.0.ph = phi i64 [ %.sroa.20.478, %bb.z ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.18.480, %bb.z ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.11.0.ph = phi ptr [ %.sroa.11.584, %bb.z ], [ %.sroa.6.0.copyload26, %.preheader ]
  %.sroa.736.0.ph = phi ptr [ %.sroa.736.386, %bb.z ], [ %.sroa.5.0.copyload24, %.preheader ]
  %.sroa.435.0.ph = phi ptr [ %.sroa.435.588, %bb.z ], [ %.sroa.4.0.copyload22, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !128613

.thread:                                          ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.h) #45
          to label %.thread106 unwind label %bb.v, !dbg !128614

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.y
  %i.ah = phi i64 [ %i.cg, %bb.y ], [ %.ph122.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.ai = phi i64 [ %i.ch, %bb.y ], [ %.ph123.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.aj = phi i64 [ %i.cd, %bb.y ], [ %.ph124, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.22.0 = phi i64 [ %.sroa.22.576, %bb.y ], [ %.sroa.22.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 5 uses
  %.sroa.20.0 = phi i64 [ %.sroa.20.478, %bb.y ], [ %.sroa.20.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 3 uses
  %.sroa.18.0 = phi i64 [ %.sroa.18.480, %bb.y ], [ %.sroa.18.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 2 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.584, %bb.y ], [ %.sroa.11.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 7 uses
  %.sroa.736.0 = phi ptr [ %.sroa.736.386, %bb.y ], [ %.sroa.736.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 6 uses
  %.sroa.435.0 = phi ptr [ %.sroa.435.588, %bb.y ], [ %.sroa.435.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !128615 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.435.0, null, !dbg !128616
  br i1 %.not.i.i18, label %bb.h, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i, !dbg !128613

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ak = icmp eq ptr %.sroa.435.0, %.sroa.736.0, !dbg !128617 ; 2 uses
  %spec.select.idx = select i1 %i.ak, i64 0, i64 4, !dbg !128618
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.435.0, i64 %spec.select.idx, !dbg !128618 ; 2 uses
  %i.al = icmp eq i64 %.sroa.20.0, 0, !dbg !128619
  br i1 %i.al, label %bb.f, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !128619

bb.f:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %i.am = icmp eq i64 %.sroa.22.0, 0, !dbg !128620
  br i1 %i.am, label %bb.k, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i, !dbg !128620

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i: ; preds = %bb.f
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.22.0, i64 64), !dbg !128621 ; 2 uses
  %i.an = sub nuw i64 %.sroa.22.0, %.sroa.0.0.i.i.i.i.i, !dbg !128622
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.11.0, align 1, !dbg !128623, !noalias !128570
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8, !dbg !128624
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !128625

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i
  %.sroa.22.1 = phi i64 [ %i.an, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.22.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !128615 ; 2 uses
  %.sroa.11.1 = phi ptr [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.11.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !128615 ; 2 uses
  %i.ap = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.20.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !128626
  %i.aq = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskY9G75ZWc4U_11polars_expr.exit.i.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.i.i.i ], !dbg !128627 ; 2 uses
  %i.ar = lshr i64 %i.aq, 1, !dbg !128628         ; 2 uses
  %i.as = add i64 %i.ap, -1, !dbg !128626         ; 2 uses
  br i1 %i.ak, label %bb.k, label %bb.g, !dbg !128629

bb.g:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.at = trunc i64 %i.aq to i1, !dbg !128627
  br i1 %i.at, label %select.unfold.i, label %bb.j, !dbg !128630

bb.h:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.au = icmp eq ptr %.sroa.736.0, %.sroa.11.0, !dbg !128631
  br i1 %i.au, label %bb.k, label %bb.i, !dbg !128632

end_hunk_3
