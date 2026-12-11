Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.07?download=true
inline.NumInlined: 9996
inline.NumDeleted: 4213
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB7_9GetResult5bytes0Cs14kWLkQVSKO_14deltalake_core:bb.a

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i: ; preds = %bb.au
  %i.ds = icmp eq i64 %i.dp, -9223372036854775789
  br i1 %i.ds, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i, i64 40, i1 false), !noalias !12658
  store i64 %i.dp, ptr %i.s, align 8, !noalias !12658
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !12658
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !12669)
  call void @llvm.experimental.noalias.scope.decl(metadata !12670)
  %i.du = load i64, ptr %i.dt, align 8, !range !53, !alias.scope !12671, !noalias !12658, !noundef !44
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.dw = icmp eq i64 %i.du, 0
  br i1 %i.dw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !12672)
  call void @llvm.experimental.noalias.scope.decl(metadata !12673)
  %i.dx = load ptr, ptr %i.dv, align 8, !alias.scope !12674, !noalias !12658, !nonnull !44, !noundef !44
  %i.dy = atomicrmw add ptr %i.dx, i64 -1 release, align 8, !noalias !12675
  %i.dz = icmp eq i64 %i.dy, 1
  br i1 %i.dz, label %.invoke23.i, label %bb.bg

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !12676)
  call void @llvm.experimental.noalias.scope.decl(metadata !12677)
  %i.ea = load ptr, ptr %i.dv, align 8, !alias.scope !12678, !noalias !12658, !nonnull !44, !noundef !44
  %i.eb = atomicrmw add ptr %i.ea, i64 -1 release, align 8, !noalias !12679
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %.invoke.i, label %bb.bg

bb.az:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !12658
  store i64 -9223372036854775799, ptr %i.s, align 8, !alias.scope !12680, !noalias !12658
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !12681)
  call void @llvm.experimental.noalias.scope.decl(metadata !12682)
  %i.ee = load i64, ptr %i.ed, align 8, !range !53, !alias.scope !12683, !noalias !12658, !noundef !44
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.eg = icmp eq i64 %i.ee, 0
  br i1 %i.eg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !12684)
  call void @llvm.experimental.noalias.scope.decl(metadata !12685)
  %i.eh = load ptr, ptr %i.ef, align 8, !alias.scope !12686, !noalias !12658, !nonnull !44, !noundef !44
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !12687
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %.invoke23.i, label %bb.bg

.invoke23.i:                                      ; preds = %bb.ba, %bb.ax
  %.sroa.0.0.copyload3766 = phi i64 [ %i.dp, %bb.ax ], [ -9223372036854775799, %bb.ba ]
  %i.ek = phi ptr [ %i.dv, %bb.ax ], [ %i.ef, %bb.ba ]
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ek) #58
          to label %bb.bg unwind label %bb.i, !noalias !12667

bb.bb:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !12688)
  call void @llvm.experimental.noalias.scope.decl(metadata !12689)
  %i.el = load ptr, ptr %i.ef, align 8, !alias.scope !12690, !noalias !12658, !nonnull !44, !noundef !44
  %i.em = atomicrmw add ptr %i.el, i64 -1 release, align 8, !noalias !12691
  %i.en = icmp eq i64 %i.em, 1
  br i1 %i.en, label %.invoke.i, label %bb.bg

.invoke.i:                                        ; preds = %bb.bb, %bb.ay
  %.sroa.0.0.copyload3765 = phi i64 [ %i.dp, %bb.ay ], [ -9223372036854775799, %bb.bb ]
  %i.eo = phi ptr [ %i.dv, %bb.ay ], [ %i.ef, %bb.bb ]
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eo) #58
          to label %bb.bg unwind label %bb.i, !noalias !12667

bb.bc:                                            ; preds = %bb.be, %bb.as, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53, !noalias !12667
  unreachable

bb.bd:                                            ; preds = %bb.be, %bb.h
  store i8 0, ptr %i.ba, align 1, !noalias !12658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12658
  store i8 2, ptr %i.ay, align 8, !noalias !12658
  br label %.body

bb.be:                                            ; preds = %bb.h
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtBQ_9GetResult5bytes00ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(48) %i.v) #54
          to label %bb.bd unwind label %bb.bc, !noalias !12667

bb.bf:                                            ; preds = %bb.aq, %bb.ap
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bd, %bb.bf
  %i.er = phi ptr [ %i.as, %bb.bf ], [ %i.az, %bb.bd ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.eq, %bb.bf ], [ %.pn4.i, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.7)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCsjyY8HP3IvQ6_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BN_NtBN_9GetResult5bytes00NtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE0ECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.er) #54
          to label %bb.bl unwind label %bb.bk

bb.bg:                                            ; preds = %_RNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB9_9GetResult5bytes00Cs14kWLkQVSKO_14deltalake_core.exit.i, %bb.ax, %bb.ay, %bb.ba, %.invoke23.i, %bb.bb, %.invoke.i
  %i.es = phi ptr [ %i.au, %_RNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB9_9GetResult5bytes00Cs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.dl, %bb.ax ], [ %i.dl, %bb.ay ], [ %i.dl, %bb.ba ], [ %i.dl, %.invoke23.i ], [ %i.dl, %bb.bb ], [ %i.dl, %.invoke.i ]
  %i.et = phi ptr [ %i.av, %_RNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB9_9GetResult5bytes00Cs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.dm, %bb.ax ], [ %i.dm, %bb.ay ], [ %i.dm, %bb.ba ], [ %i.dm, %.invoke23.i ], [ %i.dm, %bb.bb ], [ %i.dm, %.invoke.i ]
  %.sroa.0.0.copyload37 = phi i64 [ %.sroa.0.0.copyload37.pre, %_RNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB9_9GetResult5bytes00Cs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.dp, %bb.ax ], [ %i.dp, %bb.ay ], [ -9223372036854775799, %bb.ba ], [ %.sroa.0.0.copyload3766, %.invoke23.i ], [ -9223372036854775799, %bb.bb ], [ %.sroa.0.0.copyload3765, %.invoke.i ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 481
  store i8 0, ptr %i.eu, align 1, !noalias !12658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12658
  %.sroa.838.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.838.sroa.0.0.copyload = load ptr, ptr %.sroa.838.0..sroa_idx39, align 8, !noalias !12668
  %.sroa.838.sroa.6.0..sroa.838.0..sroa_idx39.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.838.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.838.sroa.6.0..sroa.838.0..sroa_idx39.sroa_idx, i64 24, i1 false), !noalias !12668
  %.sroa.838.sroa.7.0..sroa.838.0..sroa_idx39.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.838.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.838.sroa.7.0..sroa.838.0..sroa_idx39.sroa_idx, i64 32, i1 false), !noalias !12668
  store i8 1, ptr %i.es, align 8, !noalias !12658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.ev = icmp eq i64 %.sroa.0.0.copyload37, -9223372036854775789
  br i1 %i.ev, label %bb.bh, label %bb.bi

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store10attributes10AttributesECs14kWLkQVSKO_14deltalake_core.exit28, %bb.du, %bb.bh
  %.sink = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store10attributes10AttributesECs14kWLkQVSKO_14deltalake_core.exit28 ], [ 4, %bb.du ], [ 3, %bb.bh ]
  store i8 %.sink, ptr %i.w, align 8
  ret void

bb.bh:                                            ; preds = %.thread, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.7)
  store i64 -9223372036854775789, ptr %0, align 8
  br label %common.ret

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1152, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.838.sroa.6, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1253, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.838.sroa.7, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.838.sroa.7)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCsjyY8HP3IvQ6_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BN_NtBN_9GetResult5bytes00NtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE0ECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.et)
          to label %bb.bj unwind label %bb.dw

bb.bj:                                            ; preds = %bb.bi, %bb.dv
  %.sroa.3.0 = phi ptr [ %.sroa.6.2.i, %bb.dv ], [ %.sroa.838.sroa.0.0.copyload, %bb.bi ]
  %.sroa.054.0 = phi i64 [ %.sroa.0112.2.i, %bb.dv ], [ %.sroa.0.0.copyload37, %bb.bi ]
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.ew)
          to label %bb.dy unwind label %bb.dx

bb.bk:                                            ; preds = %bb.ea, %bb.dx, %.body24, %bb.bl, %.body
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #53
  unreachable

bb.bl:                                            ; preds = %.body, %bb.dw, %.body24
  %.pn10.pn = phi { ptr, i32 } [ %eh.lpad-body25, %.body24 ], [ %i.ny, %bb.dw ], [ %eh.lpad-body, %.body ]
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.ey) #54
          to label %bb.ea unwind label %bb.bk

bb.bm:                                            ; preds = %bb.a
  %.phi.trans.insert67 = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.pre68 = load i8, ptr %.phi.trans.insert67, align 8, !range !75, !noalias !12692
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10118.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5106.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i16)
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 488 ; 4 uses
  switch i8 %.pre68, label %default.unreachable79 [
    i8 0, label %bb.bo
    i8 1, label %bb.bp
    i8 2, label %bb.bq
    i8 3, label %bb.br
    i8 4, label %bb.bn
    i8 5, label %bb.cu
  ]

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  br label %bb.ce

bb.bo:                                            ; preds = %.thread81, %bb.bm
  %i.fb = phi ptr [ %i.ar, %.thread81 ], [ %i.fa, %bb.bm ]
  %i.fc = phi ptr [ %i.aq, %.thread81 ], [ %i.ez, %bb.bm ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.fd, align 1, !noalias !12692
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 490
  store i8 0, ptr %i.fe, align 2, !noalias !12692
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.fh = load <2 x ptr>, ptr %i.fg, align 8, !noalias !12692
  store <2 x ptr> %i.fh, ptr %i.ff, align 8, !noalias !12692
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 440
  %3 = load i64, ptr %i.fc, align 8, !range !53, !noalias !12692, !noundef !44
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 400
  %5 = load i64, ptr %4, align 8, !noalias !12692
  store i64 %3, ptr %i.fi, align 8, !noalias !12692
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 %5, ptr %6, align 8, !noalias !12692
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.ff, ptr %i.fj, align 8, !noalias !12692
  br label %bb.br

bb.bp:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #55
          to label %.noexc22 unwind label %bb.dt, !noalias !12693

.noexc22:                                         ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bm
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #55
          to label %.noexc23 unwind label %bb.dt, !noalias !12693

.noexc23:                                         ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bm, %bb.bo
  %i.fk = phi ptr [ %i.fa, %bb.bm ], [ %i.fb, %bb.bo ] ; 4 uses
  %i.fl = phi ptr [ %i.ez, %bb.bm ], [ %i.fc, %bb.bo ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12692
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  invoke void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4nextINtB5_4NextINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fm, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bt unwind label %bb.bs, !noalias !12693

bb.bs:                                            ; preds = %bb.br
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12692
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.fo = load i64, ptr %i.g, align 8, !range !72, !noalias !12692, !noundef !44 ; 3 uses
  %i.fp = icmp eq i64 %i.fo, -9223372036854775788
  br i1 %i.fp, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12692
  br label %bb.du

bb.bv:                                            ; preds = %bb.bt
  %.sroa.392.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.392.0.copyload.i = load ptr, ptr %.sroa.392.0..sroa_idx.i, align 8, !noalias !12692 ; 3 uses
  %.sroa.5.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i16, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx.i21, i64 56, i1 false), !noalias !12692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12692
  switch i64 %i.fo, label %bb.ca [
    i64 -9223372036854775789, label %.thread.i
    i64 -9223372036854775790, label %bb.bw
  ]

.thread.i:                                        ; preds = %bb.bv
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 456
  br label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12694)
  %.not.i45.i = icmp eq ptr %.sroa.392.0.copyload.i, null
  br i1 %.not.i45.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  store ptr %.sroa.392.0.copyload.i, ptr %i.fr, align 8, !alias.scope !12695, !noalias !12692
  %.sroa.396.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.396.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i16, i64 24, i1 false), !noalias !12692
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw, %.thread.i
  %i.fs = phi ptr [ %i.fq, %.thread.i ], [ %i.fr, %bb.bw ]
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr inttoptr (i64 1 to ptr), ptr %i.ft, align 8, !alias.scope !12696, !noalias !12692
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, i8 0, i64 16, i1 false), !alias.scope !12696, !noalias !12692
  store ptr @119, ptr %i.fs, align 8, !alias.scope !12696, !noalias !12692
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 1, ptr %i.fv, align 1, !noalias !12692
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.fw, ptr %i.fm, align 8, !noalias !12692
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bv
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.5.i16, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(32) %i.fx, i64 32, i1 false), !noalias !12692
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10118.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i16, i64 24, i1 false), !noalias !12692
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i, %bb.cr, %bb.ca
  %i.fy = phi ptr [ %i.gu, %bb.cr ], [ %i.fk, %bb.ca ], [ %i.jt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 4 uses
  %i.fz = phi ptr [ %i.gv, %bb.cr ], [ %i.fl, %bb.ca ], [ %i.ju, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 4 uses
  %.sroa.0112.0.i = phi i64 [ %i.hh, %bb.cr ], [ %i.fo, %bb.ca ], [ %i.jx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 2 uses
  %.sroa.6.0.i = phi ptr [ %.sroa.3105.0.copyload.i, %bb.cr ], [ %.sroa.392.0.copyload.i, %bb.ca ], [ %.sroa.3.sroa.0.0.copyload.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.ga, align 1, !noalias !12692
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val37.i = load ptr, ptr %i.gb, align 8, !noalias !12692 ; 5 uses
  %i.gc = getelementptr i8, ptr %1, i64 432
  %.val38.i = load ptr, ptr %i.gc, align 8, !noalias !12692, !nonnull !44, !align !51, !noundef !44 ; 5 uses
  %i.gd = load ptr, ptr %.val38.i, align 8, !invariant.load !44, !noalias !12693 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  invoke void %i.gd(ptr noundef nonnull %.val37.i)
          to label %bb.cc unwind label %bb.cd, !noalias !12693, !inline_history !12607

bb.cc:                                            ; preds = %bb.cb, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !range !57, !invariant.load !44, !noalias !12693 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, 0
  br i1 %i.gg, label %bb.dv, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.cc
  %i.gh = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.gi = load i64, ptr %i.gh, align 8, !range !56, !invariant.load !44, !noalias !12693
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef %i.gf, i64 noundef range(i64 1, 536870913) %i.gi) #48, !noalias !12693
  br label %bb.dv

bb.cd:                                            ; preds = %bb.cb
  %i.gj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.gl = load i64, ptr %i.gk, align 8, !range !57, !invariant.load !44, !noalias !12693 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %.body.i17, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.cd
  %i.gn = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !range !56, !invariant.load !44, !noalias !12693
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef %i.gl, i64 noundef range(i64 1, 536870913) %i.go) #48, !noalias !12693
  br label %.body.i17

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i, %bb.cs, %bb.cf, %bb.bs
  %i.gp = phi ptr [ %i.fk, %bb.bs ], [ %i.jp, %bb.cs ], [ %i.gu, %bb.cf ], [ %i.ll, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %i.gq = phi ptr [ %i.fl, %bb.bs ], [ %i.jq, %bb.cs ], [ %i.gv, %bb.cf ], [ %i.lm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %.pn29.pn.i = phi { ptr, i32 } [ %i.fn, %bb.bs ], [ %i.jr, %bb.cs ], [ %i.gx, %bb.cf ], [ %.pn23.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.gr, align 1, !noalias !12692
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val35.i = load ptr, ptr %i.gs, align 8, !noalias !12692
  %i.gt = getelementptr i8, ptr %1, i64 432
  %.val36.i = load ptr, ptr %i.gt, align 8, !noalias !12692, !nonnull !44, !align !51, !noundef !44
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core(ptr %.val35.i, ptr nonnull %.val36.i) #54
          to label %.body.i17 unwind label %bb.ct, !noalias !12693

bb.ce:                                            ; preds = %bb.bz, %bb.bn
  %i.gu = phi ptr [ %i.fk, %bb.bz ], [ %i.fa, %bb.bn ] ; 9 uses
  %i.gv = phi ptr [ %i.fl, %bb.bz ], [ %i.ez, %bb.bn ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12692
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 3 uses
  invoke void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4nextINtB5_4NextINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.gw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.cg unwind label %bb.cf, !noalias !12693

bb.cf:                                            ; preds = %bb.ce
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12692
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !12697)
  call void @llvm.experimental.noalias.scope.decl(metadata !12698)
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !12699, !noalias !12692, !nonnull !44, !align !51, !noundef !44
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !12700, !nonnull !44, !noundef !44
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.he = load ptr, ptr %i.hd, align 8, !alias.scope !12699, !noalias !12692, !noundef !44
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !12699, !noalias !12692, !noundef !44
  invoke void %i.hb(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.hc, ptr noundef %i.he, i64 noundef %i.hg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.ct, !noalias !12693, !inline_history !12612

bb.cg:                                            ; preds = %bb.ce
  %i.hh = load i64, ptr %i.f, align 8, !range !72, !noalias !12692, !noundef !44 ; 4 uses
  %i.hi = icmp eq i64 %i.hh, -9223372036854775788
  br i1 %i.hi, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12692
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  br label %bb.du

bb.ci:                                            ; preds = %bb.cg
  %.sroa.3105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3105.0.copyload.i = load ptr, ptr %.sroa.3105.0..sroa_idx.i, align 8, !noalias !12692 ; 3 uses
  %.sroa.5106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5106.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5106.0..sroa_idx.i, i64 56, i1 false), !noalias !12692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12692
  switch i64 %i.hh, label %bb.cr [
    i64 -9223372036854775789, label %bb.ck
    i64 -9223372036854775790, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci
end_hunk_0
