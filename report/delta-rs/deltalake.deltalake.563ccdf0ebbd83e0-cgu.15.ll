Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.15?download=true
inline.NumInlined: 6795
inline.NumDeleted: 2943
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2y_5ErrorEEENtNtNtNtB1Z_4iter6traits8iterator8Iterator4foldINtNtNtCs8CRAYtH5WmW_12futures_util6stream15futures_ordered14FuturesOrderedBX_ENCINvXs8_B4f_B4c_INtNtB3v_7collect12FromIteratorBX_E9from_iterBI_E0ECs7p2uQeJxui2_9deltalake:bb.a
  unreachable

._crit_edge:                                      ; preds = %bb.e, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false)
  call void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2x_5ErrorEEENtNtNtB1Y_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1)
  ret void

.body:                                            ; preds = %bb.c
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2x_5ErrorEEENtNtNtB1Y_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %1)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2P_5ErrorEEEECs7p2uQeJxui2_9deltalake.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %i.j, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2P_5ErrorEEEECs7p2uQeJxui2_9deltalake.exit: ; preds = %.body
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2y_5ErrorEEENtNtNtNtB1Z_4iter6traits8iterator8Iterator4folduNCINvNtNtB3x_8adapters3map8map_foldBX_INtNtNtCs8CRAYtH5WmW_12futures_util6future10maybe_done9MaybeDoneBX_EuNcNtB4P_6Future0NCINvNvB3r_8for_each4callB4P_NCINvMsj_B8_INtB8_3VecB4P_E14extend_trustedINtB4i_3MapBI_B5W_EE0E0E0ECs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6378 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !26, !noundef !26 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not6 = icmp eq ptr %.promoted, %i.b
  br i1 %.not6, label %._crit_edge10, label %.lr.ph

._crit_edge10:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.c

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !6379, !noundef !26
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted7 = load i64, ptr %i.f, align 8, !alias.scope !6379
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.g = phi i64 [ %.promoted7, %.lr.ph ], [ %i.l, %bb.b ] ; 2 uses
  %i.h = phi ptr [ %.promoted, %.lr.ph ], [ %i.j, %bb.b ] ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !26, !noundef !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6381)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6382)
  %i.k = getelementptr inbounds nuw [72 x i8], ptr %i.e, i64 %i.g ; 2 uses
  store i64 -9223372036854775788, ptr %i.k, align 8, !noalias !6379
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !6379
  %i.l = add i64 %i.g, 1                          ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.j, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge10, %._crit_edge
  %.val5 = phi i64 [ %.val5.pre, %._crit_edge10 ], [ %i.l, %._crit_edge ]
  %.val4 = load ptr, ptr %1, align 8, !nonnull !26, !align !36, !noundef !26
  store i64 %.val5, ptr %.val4, align 8
  tail call void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2x_5ErrorEEENtNtNtB1Y_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtCsjyY8HP3IvQ6_12object_store10ObjectMetaENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropINtNtCsgbCypRs12E4_4pyo38instance5BoundNtNtNtB3n_5types3any5PyAnyEENCINvNtNtB1K_8adapters3map12map_try_foldBX_INtNtB1M_6result6ResultB3i_NtNtB3n_3err5PyErrEB2I_INtNtNtB1M_3ops12control_flow11ControlFlowIB55_B2I_zEB2I_ENCNvMsg_NtCs7p2uQeJxui2_9deltalake10filesystemNtB6W_22DeltaFileSystemHandler22get_file_info_selectors0_0NCINvXB4u_INtB4u_12GenericShuntINtB4s_3MapBI_B6O_EIB55_NtNtB1M_7convert10InfallibleB5v_EEB1E_8try_foldB2I_NCINvNtB8_16in_place_collect24write_in_place_with_dropB3i_E0B6y_E0E0B5S_EB6Y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6399 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [80 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [48 x i8], align 8                ; 10 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [96 x i8], align 8                ; 10 uses
  %i.m = alloca [64 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.p, align 8        ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !nonnull !26, !noundef !26 ; 2 uses
  %.not39 = icmp eq ptr %.promoted, %i.q
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val2 = load ptr, ptr %i.r, align 8, !nonnull !26, !align !36, !noundef !26 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = getelementptr i8, ptr %.val2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 84
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %.sroa.030.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.030.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.030.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.030.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.257.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.63.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.561.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.sroa.4.040 = phi ptr [ %3, %.lr.ph ], [ %i.cn, %bb.ai ] ; 5 uses
  %i.ag = phi ptr [ %.promoted, %.lr.ph ], [ %i.ah, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.l, ptr noundef nonnull align 8 dereferenceable(96) %i.ag, i64 96, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 96 ; 3 uses
  store ptr %i.ah, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6400
  store ptr %2, ptr %i.n, align 8, !noalias !6400
  store ptr %.sroa.4.040, ptr %i.s, align 8, !noalias !6400
  %.val.i = load ptr, ptr %.val2, align 8, !noalias !6400 ; 2 uses
  %.val2.i = load ptr, ptr %i.t, align 8, !noalias !6400 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6402
  %i.ai = load i64, ptr %i.u, align 8, !alias.scope !6401, !noalias !6400, !noundef !26
  %i.aj = load i32, ptr %i.v, align 8, !range !6403, !alias.scope !6404, !noalias !6400, !noundef !26 ; 2 uses
  %i.ak = ashr i32 %i.aj, 13                      ; 3 uses
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  %i.am = icmp slt i32 %i.ak, 1
  br i1 %i.am, label %bb.c, label %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.an = sub nsw i32 1, %i.ak
  %i.ao = udiv i32 %i.an, 400
  %i.ap = add nuw nsw i32 %i.ao, 1                ; 2 uses
  %i.aq = mul nuw nsw i32 %i.ap, 400
  %i.ar = add nsw i32 %i.aq, %i.al
  %.neg.i.i.i.i = mul nsw i32 %i.ap, -146097
  br label %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i

_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.sroa.05.0.i.i.i.i = phi i32 [ %.neg.i.i.i.i, %bb.c ], [ 0, %bb.b ]
  %.sroa.0.0.i.i.i.i = phi i32 [ %i.ar, %bb.c ], [ %i.al, %bb.b ] ; 2 uses
  %i.as = sdiv i32 %.sroa.0.0.i.i.i.i, 100        ; 2 uses
  %i.at = mul nsw i32 %.sroa.0.0.i.i.i.i, 1461
  %i.au = ashr i32 %i.at, 2
  %i.av = ashr i32 %i.as, 2
  %i.aw = lshr i32 %i.aj, 4
  %i.ax = and i32 %i.aw, 511
  %i.ay = load i32, ptr %i.w, align 4, !alias.scope !6404, !noalias !6400, !noundef !26
  %i.az = zext i32 %i.ay to i64
  %i.ba = add nuw nsw i32 %i.ax, -719163
  %i.bb = add nsw i32 %i.ba, %.sroa.05.0.i.i.i.i
  %i.bc = sub nsw i32 %i.bb, %i.as
  %i.bd = add nsw i32 %i.bc, %i.au
  %narrow.i.i.i = add nsw i32 %i.bd, %i.av
  %i.be = sext i32 %narrow.i.i.i to i64
  %i.bf = mul nsw i64 %i.be, 86400
  %i.bg = add nsw i64 %i.bf, %i.az                ; 3 uses
  %.lobit.i.i.i = lshr i64 %i.bg, 63
  %.sroa.01.0.i.i.i = add nsw i64 %.lobit.i.i.i, %i.bg
  %i.bh = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.01.0.i.i.i, i64 1000000000) ; 2 uses
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %bb.e, label %bb.d, !prof !28

bb.d:                                             ; preds = %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i
  %i.bj = icmp slt i64 %i.bg, 0
  %i.bk = load i32, ptr %i.x, align 8, !alias.scope !6404, !noalias !6400, !noundef !26
  %i.bl = zext i32 %i.bk to i64                   ; 2 uses
  %i.bm = add nsw i64 %i.bl, -1000000000
  %.sroa.04.0.i.i.i = select i1 %i.bj, i64 %i.bm, i64 %i.bl
  %i.bn = extractvalue { i64, i1 } %i.bh, 0
  %i.bo = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bn, i64 %.sroa.04.0.i.i.i) ; 2 uses
  %5 = extractvalue { i64, i1 } %i.bo, 0
  %6 = extractvalue { i64, i1 } %i.bo, 1
  %not..i.i.i = xor i1 %6, true
  br label %bb.e

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit77.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.q
  %.pn68.i.i = phi { ptr, i32 } [ %.pn66.ph.i.i, %bb.z ], [ %i.bv, %bb.q ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.l) #37
          to label %bb.af unwind label %bb.x, !noalias !6405

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i, %bb.j, %bb.h, %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit77.i.i

bb.e:                                             ; preds = %bb.d, %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i
  %.sroa.4.1.i.i.i = phi i64 [ %5, %bb.d ], [ undef, %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i ]
  %.sroa.0.1.i.i.i = phi i1 [ %not..i.i.i, %bb.d ], [ false, %_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate16num_days_from_ce.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6402
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !6402
  %i.bp = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2417) 16, i64 noundef range(i64 1, 129) 8) #39, !noalias !6402 ; 4 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.f, label %bb.g, !prof !30

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #36
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6402

.noexc.i.i:                                       ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  store ptr @57, ptr %i.bp, align 8, !noalias !6402
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 35, ptr %i.br, align 8, !noalias !6402
  store i64 1, ptr %i.i, align 8, !noalias !6402
  store ptr null, ptr %.sroa.030.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !6402
  store ptr %i.bp, ptr %.sroa.030.sroa.0.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6402
  store ptr @58, ptr %.sroa.030.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !6402
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.030.sroa.4.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !6402
  store i32 3, ptr %.sroa.531.0..sroa_idx.i.i, align 8, !noalias !6402
  br i1 %.sroa.0.1.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsgbCypRs12E4_4pyo33err5PyErrECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(56) %i.i)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6402

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.257.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.030.sroa.0.sroa.4.0..sroa_idx.i.i, i64 48, i1 false), !noalias !6400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6402
  store i64 1, ptr %i.y, align 8, !noalias !6400
  store i64 1, ptr %i.m, align 8, !noalias !6400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6402
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6402
  store ptr @56, ptr %i.j, align 8, !noalias !6402
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6402
  store i64 %i.ai, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !6402
  store ptr @59, ptr %i.z, align 8, !noalias !6402
  store i64 8, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !noalias !6402
  store i64 %.sroa.4.1.i.i.i, ptr %.sroa.63.0..sroa_idx.i.i, align 8, !noalias !6402
  invoke void @_RINvXs1e_NtNtNtCs2pqxYH9ZEk8_3std11collections4hash3mapINtB7_7HashMapRexEINtNtNtNtCsbvkFyIu7lgC_4core4iter6traits7collect12FromIteratorTB15_xEE9from_iterAB29_j2_ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.j)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6402

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6402
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6406
  store i64 0, ptr %i.d, align 8, !noalias !6406
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !6406
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !6406
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6406
  store i32 1610612768, ptr %i.aa, align 8, !noalias !6406
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !6406
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !6406
  store ptr %i.d, ptr %i.c, align 8, !noalias !6406
  store ptr @329, ptr %i.ab, align 8, !noalias !6406
  %i.bs = invoke noundef zeroext i1 @_RNvXs3_NtCsjyY8HP3IvQ6_12object_store4pathNtB5_4PathNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6407

.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.m
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #37
          to label %bb.z unwind label %bb.n, !noalias !6407

bb.l:                                             ; preds = %bb.k
  br i1 %i.bs, label %bb.m, label %bb.p, !prof !28

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @330, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @332) #36
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6407

.noexc.i.i.i:                                     ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !6407
  unreachable

bb.o:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.p:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !6408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6406
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6402
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  invoke void @_RINvXs_NtNtCsgbCypRs12E4_4pyo35types3anyINtNtB9_8instance5BoundNtB5_5PyAnyENtB5_12PyAnyMethods7getattrReECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4)
          to label %bb.r unwind label %bb.y, !noalias !6405

bb.q:                                             ; preds = %bb.v
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %.val70.i.i = load ptr, ptr %i.f, align 8, !noalias !6402, !nonnull !26, !noundef !26
  call void @_Py_DecRef(ptr noundef nonnull %.val70.i.i) #39, !noalias !6405
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit77.i.i

bb.r:                                             ; preds = %bb.p
  %i.bw = load i64, ptr %i.e, align 8, !range !25, !noalias !6402, !noundef !26
  %i.bx = trunc nuw i64 %i.bw to i1
  %.sroa.060.0.copyload.i.i = load ptr, ptr %i.ac, align 8, !noalias !6402 ; 2 uses
  br i1 %i.bx, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.257.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.561.0..sroa_idx.i.i, i64 48, i1 false), !noalias !6400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6402
  store ptr %.sroa.060.0.copyload.i.i, ptr %i.y, align 8, !noalias !6400
  store i64 1, ptr %i.m, align 8, !noalias !6400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6402
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.t, !noalias !6405

bb.t:                                             ; preds = %bb.s
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.z unwind label %bb.u, !noalias !6405

bb.u:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !6405
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.o, !noalias !6405

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6402
  store ptr %.sroa.060.0.copyload.i.i, ptr %i.f, align 8, !noalias !6402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !6402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !6402
  store ptr %i.f, ptr %i.ae, align 8, !noalias !6402
  %.val71.i.i = load ptr, ptr %.val.i, align 8, !noalias !6402, !nonnull !26, !align !36, !noundef !26
  invoke fastcc void @_RNCNvMsg_NtCs7p2uQeJxui2_9deltalake10filesystemNtB7_22DeltaFileSystemHandler22get_file_info_selector0B9_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.m, ptr nonnull %.val71.i.i, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.ad)
          to label %bb.w unwind label %bb.q, !noalias !6400

bb.w:                                             ; preds = %bb.v
  %.val.i.i = load ptr, ptr %i.f, align 8, !noalias !6402, !nonnull !26, !noundef !26
  call void @_Py_DecRef(ptr noundef nonnull %.val.i.i) #39, !noalias !6405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6402
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i, %bb.w, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6402
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.l)
          to label %_RNCNvMsg_NtCs7p2uQeJxui2_9deltalake10filesystemNtB7_22DeltaFileSystemHandler22get_file_info_selectors0_0B9_.exit.i unwind label %bb.aa, !noalias !6405

bb.x:                                             ; preds = %bb.z, %bb.y, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit77.i.i
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !6405
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6402
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTRexEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6405

bb.y:                                             ; preds = %bb.p
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #37
          to label %bb.z unwind label %bb.x, !noalias !6405

bb.z:                                             ; preds = %bb.y, %bb.t, %bb.o, %.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn66.ph.i.i = phi { ptr, i32 } [ %i.cb, %bb.y ], [ %lpad.loopexit.split-lp85, %.loopexit.split-lp16.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bu, %bb.o ], [ %i.by, %bb.t ]
  invoke void @_RNvXsg_NtCs3gpiEk3WpjL_9hashbrown3rawINtB5_8RawTableTRexEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit77.i.i unwind label %bb.x, !noalias !6405

bb.aa:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

_RNCNvMsg_NtCs7p2uQeJxui2_9deltalake10filesystemNtB7_22DeltaFileSystemHandler22get_file_info_selectors0_0B9_.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapRexEECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6400
  %.sroa.4.16.copyload.i = load i64, ptr %i.m, align 8, !noalias !6400
  %.sroa.6.16.copyload.i = load ptr, ptr %i.y, align 8, !noalias !6400 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6400
  store ptr %2, ptr %i.b, align 8, !noalias !6409
  store ptr %.sroa.4.040, ptr %i.af, align 8, !noalias !6409
end_hunk_0
