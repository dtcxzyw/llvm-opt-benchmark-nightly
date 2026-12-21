Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.08?download=true
inline.NumInlined: 1233
inline.NumDeleted: 664
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_B1q_EE6extendINtNtNtB2H_8adapters4take4TakeINtNtNtB2H_7sources4once4OnceB3t_EEECs2JiOgHzbbc7_10tokenizers:bb.a
bb.h:                                             ; preds = %.thread.i.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.4.121.i.i.i.i.i.i.i.i
  %i.ba = load i8, ptr %i.az, align 1, !noalias !632, !noundef !7 ; 2 uses
  %i.bb = icmp sgt i8 %i.ba, -1
  br i1 %i.bb, label %bb.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.thread.i.i.i.i.i, !prof !9

bb.i:                                             ; preds = %bb.h
  %.val72.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i, align 16, !noalias !632
  %i.bc = icmp slt <16 x i8> %.val72.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %.not.i24.i.i.i.i.i.i.i.i = icmp ne i16 %i.bd, 0
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bd, i1 true)
  %i.bf = zext nneg i16 %i.be to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.bf
  %.pre.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i, align 1, !noalias !640
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.thread.i.i.i.i.i

bb.j:                                             ; preds = %_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringINtNtBW_3vec3VecBS_EEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1t_E0NCINvB2l_11make_hasherBS_B1t_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.ah, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false), !noalias !641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i unwind label %bb.k, !noalias !629

bb.k:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i.i unwind label %bb.l, !noalias !629

bb.l:                                             ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !629
  unreachable

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.thread.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %i.bj = phi i8 [ %.pre.i.i.i.i.i.i, %bb.i ], [ %i.ba, %bb.h ]
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i = phi i64 [ %i.bf, %bb.i ], [ %.sroa.4.121.i.i.i.i.i.i.i.i, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !642
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !643
  call void @llvm.experimental.noalias.scope.decl(metadata !644)
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i
  %i.bl = and i8 %i.bj, 1
  %i.bm = zext nneg i8 %i.bl to i64
  %i.bn = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i, -16
  %i.bo = and i64 %i.bn, %.val7.i.i.i.i.i.i.i
  store i8 %i.v, ptr %i.bk, align 1, !noalias !640
  %i.bp = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  store i8 %i.v, ptr %i.bq, align 1, !noalias !640
  %i.br = load <2 x i64>, ptr %i.p, align 8, !alias.scope !645, !noalias !634
  %i.bs = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bm, i64 0
  %i.bt = sub <2 x i64> %i.br, %i.bs
  store <2 x i64> %i.bt, ptr %i.p, align 8, !alias.scope !645, !noalias !634
  %i.bu = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i
  %i.bv = getelementptr inbounds [48 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i

bb.m:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #27
          to label %bb.o unwind label %bb.n, !noalias !647

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !647
  unreachable

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #27
          to label %.body.i.i unwind label %bb.n, !noalias !647

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc.i.i unwind label %bb.s, !noalias !629

.noexc.i.i:                                       ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i
  %.pr.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !648, !noalias !625
  %i.bz = icmp eq i64 %.pr.i.i.i.i.i, -1
  br i1 %i.bz, label %_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %.noexc.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i.i unwind label %bb.q, !noalias !649

bb.q:                                             ; preds = %bb.p
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i unwind label %bb.r, !noalias !649

bb.r:                                             ; preds = %bb.q
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !649
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i unwind label %bb.s, !noalias !649

_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i.i, %.noexc.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !625
  %i.cc = icmp eq i64 %i.l, 1
  br i1 %i.cc, label %_RINvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtB6_4TakeINtNtNtBa_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1w_3vec3VecB1s_EEEENtB6_8SpecTake13spec_for_eachNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB35_7HashMapB1s_B23_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1r_E6extendBO_E0ECs2JiOgHzbbc7_10tokenizers.exit.i, label %._crit_edge.loopexit.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  store i64 -1, ptr %i.e, align 8, !alias.scope !650
  br label %_RINvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtB6_4TakeINtNtNtBa_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1w_3vec3VecB1s_EEEENtB6_8SpecTake13spec_for_eachNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB35_7HashMapB1s_B23_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1r_E6extendBO_E0ECs2JiOgHzbbc7_10tokenizers.exit.i

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringINtNtBR_3vec3VecBN_ENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers.exit.i.i.i.i.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.s, %bb.q, %bb.o, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cd, %bb.s ], [ %i.bx, %bb.o ], [ %i.bh, %bb.k ], [ %i.ca, %bb.q ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtNtBI_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1I_3vec3VecB1E_EEEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e) #27
          to label %.body.thread unwind label %bb.t

bb.t:                                             ; preds = %.body.i.i
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtB6_4TakeINtNtNtBa_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1w_3vec3VecB1s_EEEENtB6_8SpecTake13spec_for_eachNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB35_7HashMapB1s_B23_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1r_E6extendBO_E0ECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %._crit_edge.loopexit.i.i.i, %_RNCINvNvXs7_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4takeINtBa_4TakepENtBa_8SpecTake13spec_for_each5checkTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1J_3vec3VecB1F_EENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB2N_7HashMapB1F_B2g_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBe_6traits7collect6ExtendB1E_E6extendIBT_INtNtNtBe_7sources4once4OnceB1E_EEE0E0Cs2JiOgHzbbc7_10tokenizers.exit.i.i.i, %bb.c, %bb.b
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtNtBI_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1I_3vec3VecB1E_EEEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.body.thread:                                     ; preds = %.body.i.i, %bb.u
  %eh.lpad-body13 = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.cf, %bb.u ]
  resume { ptr, i32 } %eh.lpad-body13

bb.u:                                             ; preds = %bb.a
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtNtBI_7sources4once4OnceTNtNtCscdodAO9FK5_5alloc6string6StringINtNtB1I_3vec3VecB1E_EEEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %i.f) #27
          to label %.body.thread unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2o_8adapters3map3MapIB3p_INtNtB3t_5chain5ChainINtNtB3t_7flatten7FlatMapINtNtNtB2q_5slice4iter4IterTBP_mEENtNtNtB2q_3str4iter5CharsNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5J_14UnigramTrainer14required_chars0EINtNtB3t_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4ItercEEENCB5E_s_0ENCINvXs8_NtB9_3setINtB8S_7HashSetBP_B1r_EIB2i_BP_E6extendB3Q_E0EEB5P_(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !654 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(96) %1, i64 96, i1 false), !alias.scope !655
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterTNtNtCscdodAO9FK5_5alloc6string6StringmEENtNtNtBb_3str4iter5CharsNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3i_14UnigramTrainer14required_chars0EINtNtB7_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4ItercEEENCB3d_s_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6q_7HashSetB29_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB29_E6extendBW_E0ENtNtB88_8iterator8Iterator9size_hintB3o_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
  %i.g = load i64, ptr %i.b, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterTNtNtCscdodAO9FK5_5alloc6string6StringmEENtNtNtBb_3str4iter5CharsNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3i_14UnigramTrainer14required_chars0EINtNtB7_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4ItercEEENCB3d_s_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6q_7HashSetB29_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB29_E6extendBW_E0ENtNtB88_8iterator8Iterator9size_hintB3o_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
  %i.h = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.1 = sub nuw i64 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.1, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j)
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_5chain5ChainINtNtB8_7flatten7FlatMapINtNtNtBc_5slice4iter4IterTNtNtCscdodAO9FK5_5alloc6string6StringmEENtNtNtBc_3str4iter5CharsNCNvMs_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB3j_14UnigramTrainer14required_chars0EINtNtB8_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set4ItercEEENCB3e_s_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6r_7HashSetB2a_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB2a_E6extendBX_E0ENtNtB89_8iterator8Iterator4folduNCINvNvB8S_8for_each4callTB2a_uENCINvXs1i_NtB6t_3mapINtBa4_7HashMapB2a_uB7e_EIB85_B9N_E6extendBN_E0E0EB3p_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapReuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1P_8adapters3map3MapINtNtB2U_10filter_map9FilterMapINtNtB2U_5chain5ChainINtNtNtB1R_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB47_ENCNvMsf_B4A_NtB4A_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtB9_3setINtB6H_7HashSetBP_BS_EIB1J_BP_E6extendB3h_E0EEB4E_(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !659 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.0.0.copyload10 = load i64, ptr %1, align 8, !alias.scope !660
  %.sroa.4.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload12 = load ptr, ptr %.sroa.4.0..sroa_idx11, align 8, !alias.scope !660 ; 2 uses
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload15 = load ptr, ptr %.sroa.6.0..sroa_idx14, align 8, !alias.scope !660 ; 3 uses
  %.sroa.8.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8.0.copyload17 = load ptr, ptr %.sroa.8.0..sroa_idx16, align 8, !alias.scope !660 ; 2 uses
  %.sroa.10.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.10.0.copyload20 = load ptr, ptr %.sroa.10.0..sroa_idx19, align 8, !alias.scope !660 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  %.not.i.i.i = icmp eq ptr %.sroa.4.0.copyload12, null ; 2 uses
  %.not8.i.i.i = icmp eq ptr %.sroa.8.0.copyload17, null ; 4 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload15) ]
  br i1 %.not8.i.i.i, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split

bb.d:                                             ; preds = %bb.b
  br i1 %.not8.i.i.i, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split

bb.e:                                             ; preds = %bb.a
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload15) ]
  br i1 %.not8.i.i.i, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split

bb.g:                                             ; preds = %bb.e
  br i1 %.not8.i.i.i, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split: ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload20) ]
  br label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit: ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1K_ENCNvMsf_B2c_NtB2c_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4j_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB52_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2g_.exit.sink.split, %bb.g, %bb.f, %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.0.0.copyload10, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.4.0.copyload12, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.6.0.copyload15, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.8.0.copyload17, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.10.0.copyload20, ptr %.sroa.10.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_5chain5ChainINtNtNtBc_5slice4iter4IterNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceEB1L_ENCNvMsf_B2d_NtB2d_25TemplateProcessingBuilder8validates2_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4k_7HashSetReNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB53_E6extendBX_E0ENtNtB60_8iterator8Iterator4folduNCINvNvB6J_8for_each4callTB53_uENCINvXs1i_NtB4m_3mapINtB7V_7HashMapB53_uB55_EIB5W_B7E_E6extendBN_E0E0EB2h_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapReuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1P_8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB4h_7HashSetBP_BS_EIB1J_BP_E6extendB3h_E0EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !664 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !665
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val4 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val5 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = ptrtoint ptr %.val5 to i64
  %i.h = ptrtoint ptr %.val4 to i64
  %i.i = sub nuw i64 %i.g, %i.h                   ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = lshr exact i64 %i.i, 4
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0 = phi i64 [ %i.j, %bb.b ], [ %.sroa.0.1, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Q_7HashSetB1E_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1E_E6extendBR_E0ENtNtB3y_8iterator8Iterator8for_eachNCINvXs1i_NtB1S_3mapINtB50_7HashMapB1E_uB2D_EIB3u_TB1E_uEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.l = lshr i64 %i.i, 5
  %i.m = lshr i64 %i.i, 4
  %i.n = and i64 %i.m, 1
  %.sroa.0.1 = add nuw nsw i64 %i.n, %i.l
  br label %bb.c

_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Q_7HashSetB1E_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1E_E6extendBR_E0ENtNtB3y_8iterator8Iterator8for_eachNCINvXs1i_NtB1S_3mapINtB50_7HashMapB1E_uB2D_EIB3u_TB1E_uEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.c
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1W_7HashSetB1K_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1K_E6extendBX_E0ENtNtB3E_8iterator8Iterator4folduNCINvNvB4n_8for_each4callTB1K_uENCINvXs1i_NtB1Y_3mapINtB5z_7HashMapB1K_uB2J_EIB3A_B5i_E6extendBN_E0E0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB28_7HashSetB1W_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1W_E6extendB19_E0EECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.e
  resume { ptr, i32 } %i.o

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB28_7HashSetB1W_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1W_E6extendB19_E0EECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapcuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTcuEE6extendINtNtNtB1O_8adapters3map3MapINtNtB2R_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEENCINvXs8_NtB9_3setINtB4I_7HashSetcBR_EIB1I_cE6extendB3e_E0EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !669 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 40, i1 false), !alias.scope !670
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEENtNtNtB8_6traits8iterator8Iterator9size_hintCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
  %i.g = load i64, ptr %i.b, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEENtNtNtB8_6traits8iterator8Iterator9size_hintCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
  %i.h = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.1 = sub nuw i64 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.1, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j)
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map6ValueshcEENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB2q_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendcE6extendBX_E0ENtNtB45_8iterator8Iterator4folduNCINvNvB4L_8for_each4callTcuENCINvXs1i_NtB2s_3mapINtB5U_7HashMapcuB3a_EIB41_B5G_E6extendBN_E0E0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapcuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTcuEE6extendINtNtNtB1O_8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtB9_3setINtB4l_7HashSetcBR_EIB1I_cE6extendINtB3h_7HashSetcEE0EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !674 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !675
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.val3 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = lshr i64 %.val3, 1
  %.sroa.0.1 = select i1 %i.d, i64 0, i64 %i.f
  %.sroa.0.0 = sub i64 %.val3, %.sroa.0.1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Y_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendcE6extendINtBU_7HashSetcEE0ENtNtB3D_8iterator8Iterator8for_eachNCINvXs1i_NtB20_3mapINtB5f_7HashMapcuB2I_EIB3z_TcuEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.b

_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Y_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendcE6extendINtBU_7HashSetcEE0ENtNtB3D_8iterator8Iterator8for_eachNCINvXs1i_NtB20_3mapINtB5f_7HashMapcuB2I_EIB3z_TcuEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB24_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendcE6extendINtB10_7HashSetcEE0ENtNtB3J_8iterator8Iterator4folduNCINvNvB4D_8for_each4callTcuENCINvXs1i_NtB26_3mapINtB5M_7HashMapcuB2O_EIB3F_B5y_E6extendBN_E0E0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB2g_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendcE6extendINtB1c_7HashSetcEE0EECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.h

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTcuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoItercENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB2g_7HashSetcNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendcE6extendINtB1c_7HashSetcEE0EECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtBX_4iter6traits7collect6ExtendTjBQ_EE6extendINtNtNtB2v_8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjBQ_ENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB4N_8Encoding10merge_with0EEB4R_(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !679 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !alias.scope !680
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.val3 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = lshr i64 %.val3, 1
  %.sroa.0.1 = select i1 %i.d, i64 0, i64 %i.f
  %.sroa.0.0 = sub i64 %.val3, %.sroa.0.1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEE7reserveNCINvNtB8_3map11make_hasherjBR_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjINtNtNtBc_3ops5range5RangejEENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2m_8Encoding10merge_with0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB4t_7HashMapjB1O_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtB3G_7collect6ExtendTjB1O_EE6extendB3_E0EB2q_.exit unwind label %bb.b

_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjINtNtNtBc_3ops5range5RangejEENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2m_8Encoding10merge_with0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB4t_7HashMapjB1O_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtB3G_7collect6ExtendTjB1O_EE6extendB3_E0EB2q_.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjINtNtNtBc_3ops5range5RangejEENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2s_8Encoding10merge_with0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4callTjB1U_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB52_7HashMapjB1U_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtB3M_7collect6ExtendB4L_E6extendBN_E0E0EB2w_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjINtNtNtB4_3ops5range5RangejEENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2E_8Encoding10merge_with0EEB2I_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.h

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEENtNtBZ_4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterjINtNtNtB4_3ops5range5RangejEENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2E_8Encoding10merge_with0EEB2I_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapjuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTjuEE6extendINtNtNtB1O_8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterjENCINvXs8_NtB9_3setINtB4l_7HashSetjBR_EIB1I_jE6extendINtNtBV_8hash_set8AHashSetjEE0EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !684 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !685
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.val3 = load i64, ptr %i.e, align 8            ; 2 uses
  %i.f = lshr i64 %.val3, 1
  %.sroa.0.1 = select i1 %i.d, i64 0, i64 %i.f
  %.sroa.0.0 = sub i64 %.val3, %.sroa.0.1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTjuEE7reserveNCINvNtB8_3map11make_hasherjuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterjENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Y_7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendjE6extendINtNtB2M_8hash_set8AHashSetjEE0ENtNtB3D_8iterator8Iterator8for_eachNCINvXs1i_NtB20_3mapINtB5s_7HashMapjuB2I_EIB3z_TjuEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.b

_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterjENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1Y_7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendjE6extendINtNtB2M_8hash_set8AHashSetjEE0ENtNtB3D_8iterator8Iterator8for_eachNCINvXs1i_NtB20_3mapINtB5s_7HashMapjuB2I_EIB3z_TjuEE6extendB3_E0ECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterjENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB24_7HashSetjNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendjE6extendINtNtB2S_8hash_set8AHashSetjEE0ENtNtB3J_8iterator8Iterator4folduNCINvNvB4P_8for_each4callTjuENCINvXs1i_NtB26_3mapINtB5Y_7HashMapjuB2O_EIB3F_B5K_E6extendBN_E0E0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

end_hunk_0
