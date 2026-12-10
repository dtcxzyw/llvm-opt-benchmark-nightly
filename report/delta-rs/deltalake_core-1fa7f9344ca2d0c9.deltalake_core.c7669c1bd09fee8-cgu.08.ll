Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.08?download=true
inline.NumInlined: 16156
inline.NumDeleted: 5265
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtB7_9GetResult5bytes0Cs14kWLkQVSKO_14deltalake_core:bb.a

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i: ; preds = %bb.w, %.noexc8.i
  %i.bs = icmp eq i64 %i.bm, -9223372036854775789
  br i1 %i.bs, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i, i64 40, i1 false), !noalias !31734
  store i64 %i.bm, ptr %i.i, align 8, !noalias !31734
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !31734
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 456
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31741)
  %i.bu = load i64, ptr %i.bt, align 8, !range !94, !alias.scope !31742, !noalias !31734, !noundef !95
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.bw = icmp eq i64 %i.bu, 0
  br i1 %i.bw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31744)
  %i.bx = load ptr, ptr %i.bv, align 8, !alias.scope !31745, !noalias !31734, !nonnull !95, !noundef !95
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !31746
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %.invoke23.i, label %bb.ai

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31748)
  %i.ca = load ptr, ptr %i.bv, align 8, !alias.scope !31749, !noalias !31734, !nonnull !95, !noundef !95
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !31750
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %.invoke.i, label %bb.ai

bb.ab:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit10.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.i, i64 24, i1 false), !noalias !31734
  store i64 -9223372036854775799, ptr %i.i, align 8, !alias.scope !31751, !noalias !31734
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 456
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31752)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31753)
  %i.ce = load i64, ptr %i.cd, align 8, !range !94, !alias.scope !31754, !noalias !31734, !noundef !95
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 4 uses
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31755)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31756)
  %i.ch = load ptr, ptr %i.cf, align 8, !alias.scope !31757, !noalias !31734, !nonnull !95, !noundef !95
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !31758
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %.invoke23.i, label %bb.ai

.invoke23.i:                                      ; preds = %bb.ac, %bb.z
  %.sroa.0.0.copyload3665 = phi i64 [ %i.bm, %bb.z ], [ -9223372036854775799, %bb.ac ]
  %i.ck = phi ptr [ %i.bv, %bb.z ], [ %i.cf, %bb.ac ]
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ck) #42
          to label %bb.ai unwind label %bb.i, !noalias !31735

bb.ad:                                            ; preds = %bb.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31760)
  %i.cl = load ptr, ptr %i.cf, align 8, !alias.scope !31761, !noalias !31734, !nonnull !95, !noundef !95
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !31762
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %.invoke.i, label %bb.ai

.invoke.i:                                        ; preds = %bb.ad, %bb.aa
  %.sroa.0.0.copyload3664 = phi i64 [ %i.bm, %bb.aa ], [ -9223372036854775799, %bb.ad ]
  %i.co = phi ptr [ %i.bv, %bb.aa ], [ %i.cf, %bb.ad ]
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.co) #42
          to label %bb.ai unwind label %bb.i, !noalias !31735

bb.ae:                                            ; preds = %bb.ag, %bb.t, %bb.s, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorEEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !31735
  unreachable

bb.af:                                            ; preds = %bb.ag, %bb.h
  store i8 0, ptr %i.ap, align 1, !noalias !31734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31734
  store i8 2, ptr %i.an, align 8, !noalias !31734
  br label %.body

bb.ag:                                            ; preds = %bb.h
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNvMs0_CsjyY8HP3IvQ6_12object_storeNtBQ_9GetResult5bytes00ECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(48) %i.k) #40
          to label %bb.af unwind label %bb.ae, !noalias !31735

bb.ah:                                            ; preds = %bb.q, %bb.p
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.af, %bb.ah
  %i.cr = phi ptr [ %i.ah, %bb.ah ], [ %i.ao, %bb.af ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.cq, %bb.ah ], [ %.pn4.i, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.7)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCsjyY8HP3IvQ6_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BN_NtBN_9GetResult5bytes00NtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE0ECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.cr) #40
          to label %bb.an unwind label %bb.am

bb.ai:                                            ; preds = %bb.o, %bb.z, %bb.aa, %bb.ac, %.invoke23.i, %bb.ad, %.invoke.i
  %i.cs = phi ptr [ %i.aj, %bb.o ], [ %i.bh, %bb.z ], [ %i.bh, %bb.aa ], [ %i.bh, %bb.ac ], [ %i.bh, %.invoke23.i ], [ %i.bh, %bb.ad ], [ %i.bh, %.invoke.i ]
  %i.ct = phi ptr [ %i.ak, %bb.o ], [ %i.bi, %bb.z ], [ %i.bi, %bb.aa ], [ %i.bi, %bb.ac ], [ %i.bi, %.invoke23.i ], [ %i.bi, %bb.ad ], [ %i.bi, %.invoke.i ]
  %.sroa.0.0.copyload36 = phi i64 [ %.sroa.0.0.copyload36.pre, %bb.o ], [ %i.bm, %bb.z ], [ %i.bm, %bb.aa ], [ -9223372036854775799, %bb.ac ], [ %.sroa.0.0.copyload3665, %.invoke23.i ], [ -9223372036854775799, %bb.ad ], [ %.sroa.0.0.copyload3664, %.invoke.i ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 481
  store i8 0, ptr %i.cu, align 1, !noalias !31734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !31734
  %.sroa.837.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.837.sroa.0.0.copyload = load ptr, ptr %.sroa.837.0..sroa_idx38, align 8, !noalias !31736
  %.sroa.837.sroa.6.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.837.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.837.sroa.6.0..sroa.837.0..sroa_idx38.sroa_idx, i64 24, i1 false), !noalias !31736
  %.sroa.837.sroa.7.0..sroa.837.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.7.0..sroa.837.0..sroa_idx38.sroa_idx, i64 32, i1 false), !noalias !31736
  store i8 1, ptr %i.cs, align 8, !noalias !31734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.cv = icmp eq i64 %.sroa.0.0.copyload36, -9223372036854775789
  br i1 %i.cv, label %bb.aj, label %bb.ak

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store10attributes10AttributesECs14kWLkQVSKO_14deltalake_core.exit27, %bb.da, %bb.aj
  %.sink = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store10attributes10AttributesECs14kWLkQVSKO_14deltalake_core.exit27 ], [ 4, %bb.da ], [ 3, %bb.aj ]
  store i8 %.sink, ptr %i.l, align 8
  ret void

bb.aj:                                            ; preds = %.thread, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.7)
  store i64 -9223372036854775789, ptr %0, align 8
  br label %common.ret

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1151, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.837.sroa.6, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1252, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.837.sroa.7, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.837.sroa.7)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCsjyY8HP3IvQ6_12object_store4util20maybe_spawn_blockingNCNCNvMs0_BN_NtBN_9GetResult5bytes00NtNtCs9Ct3XQYJhun_5bytes5bytes5BytesE0ECs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull align 8 %i.ct)
          to label %bb.al unwind label %bb.dc

bb.al:                                            ; preds = %bb.ak, %bb.db
  %.sroa.3.0 = phi ptr [ %.sroa.6.2.i, %bb.db ], [ %.sroa.837.sroa.0.0.copyload, %bb.ak ]
  %.sroa.053.0 = phi i64 [ %.sroa.0110.2.i, %bb.db ], [ %.sroa.0.0.copyload36, %bb.ak ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.cw)
          to label %bb.de unwind label %bb.dd

bb.am:                                            ; preds = %bb.dg, %bb.dd, %.body23, %bb.an, %.body
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.an:                                            ; preds = %.body, %bb.dc, %.body23
  %.pn10.pn = phi { ptr, i32 } [ %eh.lpad-body24, %.body23 ], [ %i.ly, %bb.dc ], [ %eh.lpad-body, %.body ]
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsjyY8HP3IvQ6_12object_store10ObjectMetaECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(96) %i.cy) #40
          to label %bb.dg unwind label %bb.am

bb.ao:                                            ; preds = %bb.a
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.pre67 = load i8, ptr %.phi.trans.insert66, align 8, !range !136, !noalias !31763
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10116.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.2.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5104.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i16)
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 488 ; 4 uses
  switch i8 %.pre67, label %default.unreachable78 [
    i8 0, label %bb.aq
    i8 1, label %bb.ar
    i8 2, label %bb.as
    i8 3, label %bb.at
    i8 4, label %bb.ap
    i8 5, label %bb.by
  ]

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  br label %bb.bi

bb.aq:                                            ; preds = %.thread80, %bb.ao
  %i.db = phi ptr [ %i.ag, %.thread80 ], [ %i.da, %bb.ao ]
  %i.dc = phi ptr [ %i.af, %.thread80 ], [ %i.cz, %bb.ao ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.dd, align 1, !noalias !31763
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 490
  store i8 0, ptr %i.de, align 2, !noalias !31763
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.dh = load <2 x ptr>, ptr %i.dg, align 8, !noalias !31763
  store <2 x ptr> %i.dh, ptr %i.df, align 8, !noalias !31763
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 440
  %3 = load i64, ptr %i.dc, align 8, !range !94, !noalias !31763, !noundef !95
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 400
  %5 = load i64, ptr %4, align 8, !noalias !31763
  store i64 %3, ptr %i.di, align 8, !noalias !31763
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 %5, ptr %6, align 8, !noalias !31763
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.df, ptr %i.dj, align 8, !noalias !31763
  br label %bb.at

bb.ar:                                            ; preds = %bb.ao
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #41
          to label %.noexc21 unwind label %bb.cz, !noalias !31764

.noexc21:                                         ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #41
          to label %.noexc22 unwind label %bb.cz, !noalias !31764

.noexc22:                                         ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ao, %bb.aq
  %i.dk = phi ptr [ %i.da, %bb.ao ], [ %i.db, %bb.aq ] ; 4 uses
  %i.dl = phi ptr [ %i.cz, %bb.ao ], [ %i.dc, %bb.aq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !31763
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  invoke void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4nextINtB5_4NextINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.av unwind label %bb.au, !noalias !31764

bb.au:                                            ; preds = %bb.at
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31763
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i

bb.av:                                            ; preds = %bb.at
  %i.do = load i64, ptr %i.g, align 8, !range !132, !noalias !31763, !noundef !95 ; 3 uses
  %i.dp = icmp eq i64 %i.do, -9223372036854775788
  br i1 %i.dp, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31763
  br label %bb.da

bb.ax:                                            ; preds = %bb.av
  %.sroa.390.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.390.0.copyload.i = load ptr, ptr %.sroa.390.0..sroa_idx.i, align 8, !noalias !31763 ; 3 uses
  %.sroa.5.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i16, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx.i20, i64 56, i1 false), !noalias !31763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31763
  switch i64 %i.do, label %bb.bc [
    i64 -9223372036854775789, label %.thread.i
    i64 -9223372036854775790, label %bb.ay
  ]

.thread.i:                                        ; preds = %bb.ax
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 456
  br label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !31765)
  %.not.i45.i = icmp eq ptr %.sroa.390.0.copyload.i, null
  br i1 %.not.i45.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr %.sroa.390.0.copyload.i, ptr %i.dr, align 8, !alias.scope !31766, !noalias !31763
  %.sroa.394.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.394.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i16, i64 24, i1 false), !noalias !31763
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay, %.thread.i
  %i.ds = phi ptr [ %i.dq, %.thread.i ], [ %i.dr, %bb.ay ]
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 464
  store ptr inttoptr (i64 1 to ptr), ptr %i.dt, align 8, !alias.scope !31767, !noalias !31763
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.du, i8 0, i64 16, i1 false), !alias.scope !31767, !noalias !31763
  store ptr @611, ptr %i.ds, align 8, !alias.scope !31767, !noalias !31763
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 1, ptr %i.dv, align 1, !noalias !31763
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.dw, ptr %i.dm, align 8, !noalias !31763
  br label %bb.bi

bb.bc:                                            ; preds = %bb.ax
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.5.i16, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(32) %i.dx, i64 32, i1 false), !noalias !31763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10116.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i16, i64 24, i1 false), !noalias !31763
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i, %bb.bv, %bb.bc
  %i.dy = phi ptr [ %i.eu, %bb.bv ], [ %i.dk, %bb.bc ], [ %i.ht, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 4 uses
  %i.dz = phi ptr [ %i.ev, %bb.bv ], [ %i.dl, %bb.bc ], [ %i.hu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 4 uses
  %.sroa.0110.0.i = phi i64 [ %i.fh, %bb.bv ], [ %i.do, %bb.bc ], [ %i.hx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 2 uses
  %.sroa.6.0.i = phi ptr [ %.sroa.3103.0.copyload.i, %bb.bv ], [ %.sroa.390.0.copyload.i, %bb.bc ], [ %.sroa.3.sroa.0.0.copyload.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit66.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.ea, align 1, !noalias !31763
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val37.i = load ptr, ptr %i.eb, align 8, !noalias !31763 ; 5 uses
  %i.ec = getelementptr i8, ptr %1, i64 432
  %.val38.i = load ptr, ptr %i.ec, align 8, !noalias !31763, !nonnull !95, !align !96, !noundef !95 ; 5 uses
  %i.ed = load ptr, ptr %.val38.i, align 8, !invariant.load !95, !noalias !31764 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  invoke void %i.ed(ptr noundef nonnull %.val37.i)
          to label %bb.be unwind label %bb.bg, !noalias !31764, !inline_history !31683

bb.be:                                            ; preds = %bb.bd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit55.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.ef = load i64, ptr %i.ee, align 8, !range !109, !invariant.load !95, !noalias !31764 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %bb.db, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eh = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !range !107, !invariant.load !95, !noalias !31764
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val37.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef range(i64 1, 0) %i.ef, i64 noundef range(i64 1, 536870913) %i.ei) #33, !noalias !31764
  br label %bb.db

bb.bg:                                            ; preds = %bb.bd
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val38.i, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !109, !invariant.load !95, !noalias !31764 ; 2 uses
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %.body.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.en = getelementptr inbounds nuw i8, ptr %.val38.i, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !range !107, !invariant.load !95, !noalias !31764
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i, i64 noundef range(i64 1, 0) %i.el, i64 noundef range(i64 1, 536870913) %i.eo) #33, !noalias !31764
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i, %bb.bw, %bb.bj, %bb.au
  %i.ep = phi ptr [ %i.dk, %bb.au ], [ %i.hp, %bb.bw ], [ %i.eu, %bb.bj ], [ %i.jl, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %i.eq = phi ptr [ %i.dl, %bb.au ], [ %i.hq, %bb.bw ], [ %i.ev, %bb.bj ], [ %i.jm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %.pn29.pn.i = phi { ptr, i32 } [ %i.dn, %bb.au ], [ %i.hr, %bb.bw ], [ %i.ex, %bb.bj ], [ %.pn23.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit51.i ]
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 489
  store i8 0, ptr %i.er, align 1, !noalias !31763
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val35.i = load ptr, ptr %i.es, align 8, !noalias !31763
  %i.et = getelementptr i8, ptr %1, i64 432
  %.val36.i = load ptr, ptr %i.et, align 8, !noalias !31763, !nonnull !95, !align !96, !noundef !95
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core(ptr %.val35.i, ptr nonnull %.val36.i) #40
          to label %.body.i unwind label %bb.bx, !noalias !31764

bb.bi:                                            ; preds = %bb.bb, %bb.ap
  %i.eu = phi ptr [ %i.dk, %bb.bb ], [ %i.da, %bb.ap ] ; 9 uses
  %i.ev = phi ptr [ %i.dl, %bb.bb ], [ %i.cz, %bb.ap ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31763
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 3 uses
  invoke void @_RNvXs1_NtNtNtCs8CRAYtH5WmW_12futures_util6stream6stream4nextINtB5_4NextINtNtCsbvkFyIu7lgC_4core3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtCs7cL0Iqqqcdm_12futures_core6stream6Streamp4ItemINtNtB1c_6result6ResultNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesNtCsjyY8HP3IvQ6_12object_store5ErrorENtNtB1c_6marker4SendEL_EEENtNtNtB1c_6future6future6Future4pollCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ew, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bk unwind label %bb.bj, !noalias !31764

bb.bj:                                            ; preds = %bb.bi
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31763
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.experimental.noalias.scope.decl(metadata !31768)
  call void @llvm.experimental.noalias.scope.decl(metadata !31769)
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !31770, !noalias !31763, !nonnull !95, !align !96, !noundef !95
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !31771, !nonnull !95, !noundef !95
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.fe = load ptr, ptr %i.fd, align 8, !alias.scope !31770, !noalias !31763, !noundef !95
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !31770, !noalias !31763, !noundef !95
  invoke void %i.fb(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fc, ptr noundef %i.fe, i64 noundef %i.fg)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.bx, !noalias !31764, !inline_history !31688

bb.bk:                                            ; preds = %bb.bi
  %i.fh = load i64, ptr %i.f, align 8, !range !132, !noalias !31763, !noundef !95 ; 4 uses
  %i.fi = icmp eq i64 %i.fh, -9223372036854775788
  br i1 %i.fi, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31763
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  br label %bb.da

bb.bm:                                            ; preds = %bb.bk
  %.sroa.3103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3103.0.copyload.i = load ptr, ptr %.sroa.3103.0..sroa_idx.i, align 8, !noalias !31763 ; 3 uses
  %.sroa.5104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5104.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5104.0..sroa_idx.i, i64 56, i1 false), !noalias !31763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31763
  switch i64 %i.fh, label %bb.bv [
    i64 -9223372036854775789, label %bb.bo
    i64 -9223372036854775790, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm
end_hunk_0
begin_hunk_1_@_RNCNvMs0_NtCs14kWLkQVSKO_14deltalake_core5tableNtB7_10DeltaTable18update_incremental0B9_:bb.a
  %.sroa.4.i = alloca [88 x i8], align 8          ; 9 uses
  %.sroa.333.i = alloca [32 x i8], align 8        ; 7 uses
  %.sroa.534.i = alloca [56 x i8], align 8        ; 6 uses
  %i.a = alloca [96 x i8], align 16               ; 8 uses
  %.sroa.929.i = alloca [72 x i8], align 8        ; 8 uses
  %.sroa.3.i = alloca [88 x i8], align 8          ; 6 uses
  %i.b = alloca [96 x i8], align 16               ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.345 = alloca [32 x i8], align 8          ; 2 uses
  %.sroa.4 = alloca [56 x i8], align 8            ; 2 uses
  %.sroa.939 = alloca [88 x i8], align 8          ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 856 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !range !133, !noundef !95
  switch i8 %i.e, label %default.unreachable56 [
    i8 0, label %bb.b
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.p
  ]

default.unreachable56:                            ; preds = %bb.p, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !95, !align !96, !noundef !95 ; 12 uses
  store ptr %i.h, ptr %i.f, align 8
  %i.i = load <2 x i64>, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31835)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.k = load i8, ptr %i.j, align 8, !range !100, !alias.scope !31835, !noundef !95
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.m = load <2 x i64>, ptr %i.l, align 8, !alias.scope !31835
  %i.n = load i64, ptr %i.h, align 8, !range !117, !alias.scope !31835, !noundef !95 ; 3 uses
  %.not.i = icmp eq i64 %i.n, 3
  br i1 %.not.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31836)
  %.not.i.i = icmp eq i64 %i.n, 2
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.p = load i8, ptr %i.o, align 8, !range !98, !alias.scope !31837, !noundef !95
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !31837
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !103, !alias.scope !31837, !noundef !95
  %.not4.i.i = icmp eq i64 %i.t, -9223372036854775808
  br i1 %.not4.i.i, label %bb.k, label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.val.i.i = load i64, ptr %i.u, align 8, !range !94, !alias.scope !31837, !noundef !95
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.val5.i.i = load ptr, ptr %i.v, align 8, !alias.scope !31837, !nonnull !95, !noundef !95 ; 2 uses
  %i.w = trunc nuw i64 %.val.i.i to i1
  %i.x = atomicrmw add ptr %.val5.i.i, i64 1 monotonic, align 8, !noalias !31838
  %i.y = icmp slt i64 %i.x, 0                     ; 2 uses
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.y, label %bb.i, label %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i

bb.g:                                             ; preds = %bb.e
  br i1 %i.y, label %bb.h, label %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.g ], [ 1, %bb.f ]
  %i.z = ptrtoint ptr %.val5.i.i to i64
  br label %.thread

bb.j:                                             ; preds = %bb.d
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %.noexc unwind label %bb.az, !noalias !31839

.noexc:                                           ; preds = %bb.j
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.c, align 8, !noalias !31840
  br label %bb.k

bb.k:                                             ; preds = %.noexc, %bb.d
  %.sroa.01.0.i.i = phi i64 [ %.sroa.01.0.copyload.i.i, %.noexc ], [ -9223372036854775808, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 41
  %i.ab = load i8, ptr %i.aa, align 1, !range !98, !alias.scope !31837, !noundef !95
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 42
  %i.ad = load i8, ptr %i.ac, align 2, !range !98, !alias.scope !31837, !noundef !95
  br label %.thread

.thread:                                          ; preds = %bb.b, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i, %bb.k
  %.sroa.5.sroa.8.0.i = phi i8 [ undef, %bb.b ], [ undef, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i ], [ %i.ad, %bb.k ]
  %.sroa.5.sroa.7.0.i = phi i8 [ undef, %bb.b ], [ undef, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i ], [ %i.ab, %bb.k ]
  %.sroa.5.sroa.6.0.i = phi i8 [ undef, %bb.b ], [ undef, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i ], [ %i.p, %bb.k ]
  %.sroa.5.sroa.4.0.i = phi i64 [ undef, %bb.b ], [ %i.z, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.01.0.i.i, %bb.k ]
  %.sroa.5.sroa.0.0.i = phi i64 [ undef, %bb.b ], [ %.sroa.0.0.i.i.i, %_RNvXs0_NtNtCskQDtHcQtBkN_5tokio7runtime9schedulerNtB5_6HandleNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i.i ], [ %i.r, %bb.k ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.923.sroa.10.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.923.sroa.10.0..sroa.923.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <2 x i64> %i.i, ptr %i.ag, align 8
  %.sroa.923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.n, ptr %.sroa.923.0..sroa_idx, align 8
  %.sroa.923.sroa.8.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %.sroa.5.sroa.0.0.i, ptr %.sroa.923.sroa.8.0..sroa.923.0..sroa_idx.sroa_idx, align 8
  %.sroa.923.sroa.9.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %.sroa.5.sroa.4.0.i, ptr %.sroa.923.sroa.9.0..sroa.923.0..sroa_idx.sroa_idx, align 8
  %.sroa.923.sroa.11.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 %.sroa.5.sroa.6.0.i, ptr %.sroa.923.sroa.11.0..sroa.923.0..sroa_idx.sroa_idx, align 8
  %.sroa.923.sroa.12.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 89
  store i8 %.sroa.5.sroa.7.0.i, ptr %.sroa.923.sroa.12.0..sroa.923.0..sroa_idx.sroa_idx, align 1
  %.sroa.923.sroa.13.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 90
  store i8 %.sroa.5.sroa.8.0.i, ptr %.sroa.923.sroa.13.0..sroa.923.0..sroa_idx.sroa_idx, align 2
  %.sroa.923.sroa.15.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <2 x i64> %i.m, ptr %.sroa.923.sroa.15.0..sroa.923.0..sroa_idx.sroa_idx, align 8
  %.sroa.923.sroa.17.0..sroa.923.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i8 %i.k, ptr %.sroa.923.sroa.17.0..sroa.923.0..sroa_idx.sroa_idx, align 8
  %.sroa.1024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.af, ptr %.sroa.1024.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr @165, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.333.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.534.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 168
  br label %bb.q

bb.l:                                             ; preds = %.body, %bb.az, %bb.bd
  %.pn6.pn = phi { ptr, i32 } [ %i.dq, %bb.bd ], [ %eh.lpad-body, %.body ], [ %i.dk, %bb.az ]
  store i8 2, ptr %i.d, align 8
  resume { ptr, i32 } %.pn6.pn

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #41
  unreachable

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #41
  unreachable

bb.o:                                             ; preds = %bb.v, %bb.u
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit14.i, %bb.o
  %i.ak = phi ptr [ %i.al, %bb.o ], [ %i.dd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit14.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.o ], [ %.pn8.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit14.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core5table5stateNtBL_15DeltaTableState7try_new0EBP_(ptr noundef nonnull align 8 %i.ak) #40
          to label %bb.l unwind label %bb.bg

bb.p:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !138, !noalias !31841
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.333.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.534.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  switch i8 %.pre, label %default.unreachable56 [
    i8 0, label %bb.q
    i8 1, label %bb.u
    i8 2, label %bb.v
    i8 3, label %bb.r
    i8 4, label %bb.s
  ]

bb.q:                                             ; preds = %.thread, %bb.p
  %i.an = phi ptr [ %i.ai, %.thread ], [ %i.am, %bb.p ] ; 2 uses
  %i.ao = phi ptr [ %i.ah, %.thread ], [ %i.al, %bb.p ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 169
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !31841, !nonnull !95, !noundef !95 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.au = load ptr, ptr %i.at, align 8, !noalias !31841, !nonnull !95, !align !96, !noundef !95 ; 2 uses
  store ptr %i.as, ptr %i.aq, align 8, !noalias !31841
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %i.au, ptr %i.av, align 8, !noalias !31841
  store i8 1, ptr %i.ap, align 1, !noalias !31841
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aw, ptr noundef nonnull align 8 dereferenceable(72) %i.ax, i64 72, i1 false), !noalias !31841
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 152
  %3 = load i64, ptr %i.ao, align 8, !range !94, !noalias !31841, !noundef !95
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load i64, ptr %4, align 8, !noalias !31841
  store i64 %3, ptr %i.ay, align 8, !noalias !31841
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %5, ptr %6, align 8, !noalias !31841
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  %i.ba = load ptr, ptr %i.az, align 8, !invariant.load !95, !noalias !31842, !nonnull !95
  %i.bb = invoke { ptr, ptr } %i.ba(ptr noundef nonnull %i.as)
          to label %bb.t unwind label %bb.af, !noalias !31842, !inline_history !31825 ; 2 uses

bb.r:                                             ; preds = %bb.p
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val.i.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !31843, !noalias !31841
  %.phi.trans.insert44.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val1.i.pre.i = load ptr, ptr %.phi.trans.insert44.i, align 8, !alias.scope !31843, !noalias !31841
  br label %bb.x

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.929.i)
  br label %bb.am

bb.t:                                             ; preds = %bb.q
  %i.bc = extractvalue { ptr, ptr } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, ptr } %i.bb, 1      ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.bc, ptr %i.be, align 8, !noalias !31841
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.bd, ptr %i.bf, align 8, !noalias !31841
  br label %bb.x

bb.u:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #41
          to label %.noexc11 unwind label %bb.o, !noalias !31842

.noexc11:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #41
          to label %.noexc12 unwind label %bb.o, !noalias !31842

.noexc12:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31841
  %.val11.i = load ptr, ptr %i.bj, align 8, !noalias !31841
  %.val12.i = load ptr, ptr %i.bk, align 8, !noalias !31841, !nonnull !95, !align !96, !noundef !95
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_(ptr %.val11.i, ptr nonnull %.val12.i) #40
          to label %.body.i unwind label %bb.ak, !noalias !31842

bb.x:                                             ; preds = %bb.t, %bb.r
  %i.bh = phi ptr [ %i.am, %bb.r ], [ %i.an, %bb.t ] ; 6 uses
  %i.bi = phi ptr [ %i.al, %bb.r ], [ %i.ao, %bb.t ] ; 5 uses
  %.val1.i.i = phi ptr [ %.val1.i.pre.i, %bb.r ], [ %i.bd, %bb.t ]
  %.val.i.i9 = phi ptr [ %.val.i.pre.i, %bb.r ], [ %i.bc, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !31841
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31843)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !invariant.load !95, !noalias !31844, !nonnull !95
  invoke void %i.bm(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.b, ptr noundef nonnull %.val.i.i9, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #43
          to label %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2g_.exit.i unwind label %bb.w, !noalias !31845, !inline_history !31830

_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2g_.exit.i: ; preds = %bb.x
  %i.bn = load i64, ptr %i.b, align 16, !range !114, !noalias !31841, !noundef !95 ; 3 uses
  %i.bo = icmp eq i64 %i.bn, -9223372036854775710
  br i1 %i.bo, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2g_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31841
  br label %bb.ax

bb.z:                                             ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB8_6marker4SendEL_EEB1v_4pollB2g_.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx.i, i64 88, i1 false), !noalias !31841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31841
  %.val.i = load ptr, ptr %i.bj, align 8, !noalias !31841 ; 5 uses
  %.val10.i = load ptr, ptr %i.bk, align 8, !noalias !31841, !nonnull !95, !align !96, !noundef !95 ; 5 uses
  %i.bp = load ptr, ptr %.val10.i, align 8, !invariant.load !95, !noalias !31842 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.bp(ptr noundef nonnull %.val.i)
          to label %bb.ab unwind label %bb.ad, !noalias !31842, !inline_history !31831

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bq = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !range !109, !invariant.load !95, !noalias !31842 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !range !107, !invariant.load !95, !noalias !31842
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.br, i64 noundef range(i64 1, 536870913) %i.bu) #33, !noalias !31842
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i

bb.ad:                                            ; preds = %bb.aa
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !range !109, !invariant.load !95, !noalias !31842 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %.body.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !range !107, !invariant.load !95, !noalias !31842
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.bx, i64 noundef range(i64 1, 536870913) %i.ca) #33, !noalias !31842
  br label %.body.i

bb.af:                                            ; preds = %bb.q
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i: ; preds = %bb.ac, %bb.ab
  %.not.i.i10 = icmp eq i64 %i.bn, -9223372036854775711
  br i1 %.not.i.i10, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.929.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %i.cd, align 1, !noalias !31841
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.929.i, ptr noundef nonnull align 8 dereferenceable(72) %i.ce, i64 72, i1 false), !noalias !31841
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cg = load <2 x i64>, ptr %i.cf, align 8, !noalias !31841
  store <2 x i64> %i.cg, ptr %i.ce, align 8, !noalias !31841
  %.sroa.929.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.929.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.929.i, i64 72, i1 false), !noalias !31841
  %.sroa.1030.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ch = load <2 x ptr>, ptr %i.cc, align 8, !noalias !31841
  store <2 x ptr> %i.ch, ptr %.sroa.1030.0..sroa_idx.i, align 8, !noalias !31841
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 368
  store i8 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !31841
  br label %bb.am

bb.ah:                                            ; preds = %bb.aq, %bb.al
  %.pn3.i = phi { ptr, i32 } [ %i.cz, %bb.aq ], [ %i.ct, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.929.i)
  br label %.body.i

bb.ai:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorENtNtB4_6marker4SendEL_EEEB2z_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.i, i64 88, i1 false), !noalias !31841
  br label %bb.aj

bb.aj:                                            ; preds = %bb.at, %bb.ai
  %i.ci = phi ptr [ %i.cu, %bb.at ], [ %i.bh, %bb.ai ] ; 2 uses
  %i.cj = phi ptr [ %i.cv, %bb.at ], [ %i.bi, %bb.ai ] ; 2 uses
  %.sroa.038.0.i = phi i64 [ %i.cx, %bb.at ], [ %i.bn, %bb.ai ]
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 169 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !range !100, !noalias !31841, !noundef !95
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.au, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit.i

bb.ak:                                            ; preds = %bb.aw, %bb.al, %bb.w
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !31842
  unreachable

.body.i:                                          ; preds = %bb.w, %bb.ad, %bb.ae, %bb.af, %bb.ah
  %i.co = phi ptr [ %i.cu, %bb.ah ], [ %i.bh, %bb.w ], [ %i.an, %bb.af ], [ %i.bh, %bb.ae ], [ %i.bh, %bb.ad ] ; 2 uses
  %i.cp = phi ptr [ %i.cv, %bb.ah ], [ %i.bi, %bb.w ], [ %i.ao, %bb.af ], [ %i.bi, %bb.ae ], [ %i.bi, %bb.ad ] ; 2 uses
  %.pn5.pn.i = phi { ptr, i32 } [ %.pn3.i, %bb.ah ], [ %i.bg, %bb.w ], [ %i.cb, %bb.af ], [ %i.bv, %bb.ae ], [ %i.bv, %bb.ad ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 169
  %i.cr = load i8, ptr %i.cq, align 1, !range !100, !noalias !31841, !noundef !95
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.aw, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs14kWLkQVSKO_14deltalake_core5table7builder16DeltaTableConfigEBM_.exit14.i

bb.al:                                            ; preds = %bb.am
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31841
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBN_13EagerSnapshot7try_new0EBR_(ptr noundef nonnull align 8 %i.cw) #40
          to label %bb.ah unwind label %bb.ak, !noalias !31842

bb.am:                                            ; preds = %bb.ag, %bb.s
  %i.cu = phi ptr [ %i.bh, %bb.ag ], [ %i.am, %bb.s ] ; 4 uses
  %i.cv = phi ptr [ %i.bi, %bb.ag ], [ %i.al, %bb.s ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31841
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  invoke fastcc void @_RNCNvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtB6_13EagerSnapshot7try_new0Ba_(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %i.cw, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.an unwind label %bb.al, !noalias !31842

bb.an:                                            ; preds = %bb.am
  %i.cx = load i64, ptr %i.a, align 16, !range !114, !noalias !31841, !noundef !95 ; 3 uses
  %i.cy = icmp eq i64 %i.cx, -9223372036854775710
  br i1 %i.cy, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31841
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.929.i)
  br label %bb.ax

bb.ap:                                            ; preds = %bb.an
end_hunk_1
begin_hunk_2_@_RNCNvXs0_NtNtCs14kWLkQVSKO_14deltalake_core12data_catalog7storageNtB7_21ListingSchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table0Bb_:bb.a
bb.al:                                            ; preds = %bb.aj
  %i.ax = extractvalue { ptr, ptr } %i.av, 0      ; 2 uses
  %i.ay = extractvalue { ptr, ptr } %i.av, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 248
  store ptr %i.ax, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.ay, ptr %i.ba, align 16
  br label %bb.ap

.body28:                                          ; preds = %bb.aw, %bb.av, %bb.ao, %bb.ak
  %.pn11 = phi { ptr, i32 } [ %i.aw, %bb.ak ], [ %i.bg, %bb.ao ], [ %i.bt, %bb.av ], [ %i.bt, %bb.aw ]
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEBK_(ptr noalias noundef align 8 dereferenceable(120) %i.bb) #40
          to label %bb.an unwind label %bb.v

bb.am:                                            ; preds = %bb.x, %_RNvXsq_NtCsbvkFyIu7lgC_4core6resultINtB5_6ResultINtNtB7_6option6OptionINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_EENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtCs14kWLkQVSKO_14deltalake_core6errors15DeltaTableErrorEE13from_residualB4Q_.exit26, %bb.bb
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 0, ptr %i.bc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ba

bb.an:                                            ; preds = %bb.o, %bb.t, %bb.ab, %bb.ay, %.body28
  %.pn13.pn.pn.pn = phi { ptr, i32 } [ %.pn11, %.body28 ], [ %i.cc, %bb.ay ], [ %.pn13, %bb.t ], [ %i.ag, %bb.o ], [ %i.aq, %bb.ab ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !range !100, !noundef !95
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.bd, label %bb.bc

bb.ao:                                            ; preds = %bb.ap
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val20 = load ptr, ptr %i.bh, align 8
  %.val21 = load ptr, ptr %i.bi, align 16, !nonnull !95, !align !96, !noundef !95
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core(ptr %.val20, ptr nonnull %.val21) #40
          to label %.body28 unwind label %bb.v

bb.ap:                                            ; preds = %bb.d, %bb.al
  %.val1.i = phi ptr [ %.val1.i.pre, %bb.d ], [ %i.ay, %bb.al ]
  %.val.i = phi ptr [ %.val.i.pre, %bb.d ], [ %i.ax, %bb.al ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35204)
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !invariant.load !95, !noalias !35217, !nonnull !95
  invoke void %i.bk(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noundef nonnull %.val.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) #43
          to label %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.ao, !noalias !35204, !inline_history !177

_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.ap
  %i.bl = load i64, ptr %i.d, align 8, !range !130, !noundef !95 ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 21
  br i1 %i.bm, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 21, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %common.ret

bb.ar:                                            ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val = load ptr, ptr %i.bh, align 8            ; 5 uses
  %.val19 = load ptr, ptr %i.bi, align 16, !nonnull !95, !align !96, !noundef !95 ; 5 uses
  %i.bn = load ptr, ptr %.val19, align 8, !invariant.load !95 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.bn(ptr noundef nonnull %.val)
          to label %bb.at unwind label %bb.av, !inline_history !46

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.bo = getelementptr inbounds nuw i8, ptr %.val19, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !range !109, !invariant.load !95 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.br = getelementptr inbounds nuw i8, ptr %.val19, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !range !107, !invariant.load !95
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.bp, i64 noundef range(i64 1, 536870913) %i.bs) #33
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit

bb.av:                                            ; preds = %bb.as
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val19, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !range !109, !invariant.load !95 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %.body28, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bx = getelementptr inbounds nuw i8, ptr %.val19, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !range !107, !invariant.load !95
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.bv, i64 noundef range(i64 1, 536870913) %i.by) #33
  br label %.body28

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.au, %bb.at
  %.not.i30 = icmp eq i64 %i.bl, 20
  br i1 %.not.i30, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload), "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.3.0.copyload, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.5.0.copyload, ptr %i.ca, align 8
  store i64 20, ptr %i.m, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEBK_(ptr noalias noundef align 8 dereferenceable(120) %i.cb)
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.af, %bb.ah, %bb.bb, %bb.ax
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.az:                                            ; preds = %bb.ax
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 0, ptr %i.cd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.n, %bb.am, %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  br label %common.ret

bb.bb:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs14kWLkQVSKO_14deltalake_core.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  store i64 %i.bl, ptr %i.m, align 8, !alias.scope !35218
  %.sroa.251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.3.0.copyload, ptr %.sroa.251.0..sroa_idx, align 8, !alias.scope !35218
  %.sroa.352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.5.0.copyload, ptr %.sroa.352.0..sroa_idx, align 8, !alias.scope !35218
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableEBK_(ptr noalias noundef align 8 dereferenceable(120) %i.ce)
          to label %bb.am unwind label %bb.ay

bb.bc:                                            ; preds = %bb.bd, %bb.an
  store i8 0, ptr %i.bd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.y

bb.bd:                                            ; preds = %bb.an
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #40
          to label %bb.bc unwind label %bb.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs1_NtNtCs14kWLkQVSKO_14deltalake_core8logstore16default_logstoreNtB7_15DefaultLogStoreNtB9_8LogStore17read_commit_entry0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !35268 {
bb.a:
  %.sroa.9179.i.i = alloca [32 x i8], align 16    ; 7 uses
  %.sroa.10180.i.i = alloca [32 x i8], align 16   ; 6 uses
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 10 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 8 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.3.i.i = alloca [32 x i8], align 8        ; 7 uses
  %.sroa.5135.i.i = alloca [32 x i8], align 8     ; 5 uses
  %i.aa = alloca [72 x i8], align 8               ; 8 uses
  %i.ab = alloca [32 x i8], align 8               ; 14 uses
  %i.ac = alloca [192 x i8], align 8              ; 7 uses
  %.sroa.4.i = alloca [32 x i8], align 16         ; 7 uses
  %.sroa.5.i = alloca [32 x i8], align 16         ; 7 uses
  %.sroa.6.i = alloca [16 x i8], align 16         ; 6 uses
  %i.ad = alloca [96 x i8], align 16              ; 10 uses
  %i.ae = alloca [952 x i8], align 8              ; 7 uses
  %i.af = alloca [912 x i8], align 8              ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 9 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [40 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  %i.an = alloca [32 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.1019 = alloca [32 x i8], align 16        ; 2 uses
  %.sroa.1120 = alloca [32 x i8], align 16        ; 2 uses
  %.sroa.12 = alloca [16 x i8], align 16          ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 1064 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 8, !range !133, !noundef !95
  switch i8 %i.aq, label %default.unreachable34 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.i
  ]

default.unreachable34:                            ; preds = %bb.ax, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ar = load ptr, ptr %1, align 8, !nonnull !95, !align !96, !noundef !95 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noundef !95
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35269)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 312
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !35269, !nonnull !95, !noundef !95 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 320
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !35269, !nonnull !95, !align !96, !noundef !95 ; 3 uses
  %i.ay = atomicrmw add ptr %i.av, i64 1 monotonic, align 8, !noalias !35269
  %i.az = icmp slt i64 %i.ay, 0
  br i1 %i.az, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

.thread:                                          ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.av, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.ax, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !range !107, !invariant.load !95
  %i.be = add nsw i64 %i.bd, -1
  %i.bf = and i64 %i.be, -16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bh, ptr %i.bi, align 8
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.ax, ptr %.sroa.713.0..sroa_idx, align 8
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.at, ptr %.sroa.814.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 106
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 2
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 106
  br label %bb.l

bb.d:                                             ; preds = %bb.fg, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ms, %bb.fg ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35270)
  call void @llvm.experimental.noalias.scope.decl(metadata !35271)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !35272, !nonnull !95, !noundef !95
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !35272
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.e, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.fk

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_EECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.d, %bb.e, %bb.fj
  %.pn4 = phi { ptr, i32 } [ %i.mx, %bb.fj ], [ %.pn2, %bb.d ], [ %.pn2, %bb.e ]
  store i8 2, ptr %i.ap, align 8
  resume { ptr, i32 } %.pn4

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #41
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #41
  unreachable

bb.h:                                             ; preds = %bb.ao, %bb.an
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.am, %bb.h
  %i.bq = phi ptr [ %i.br, %bb.h ], [ %i.dy, %bb.am ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bp, %bb.h ], [ %.pn24.i, %bb.am ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry0EBM_(ptr noundef nonnull align 8 %i.bq) #40
          to label %bb.d unwind label %bb.fk

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 106
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !138, !noalias !35273
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 106 ; 3 uses
  switch i8 %.pre, label %default.unreachable34 [
    i8 0, label %bb.l
    i8 1, label %bb.an
    i8 2, label %bb.ao
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !35273
  br label %bb.ap

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !35273
  br label %bb.ax

bb.l:                                             ; preds = %.thread, %bb.i
  %i.bt = phi ptr [ %i.bk, %.thread ], [ %i.bs, %bb.i ] ; 6 uses
  %i.bu = phi ptr [ %i.bj, %.thread ], [ %i.br, %bb.i ] ; 7 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  store i8 0, ptr %i.bv, align 8, !noalias !35273
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 3 uses
  store i8 0, ptr %i.bw, align 1, !noalias !35273
  %3 = load ptr, ptr %i.bu, align 8, !noalias !35273, !nonnull !95, !noundef !95
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %5 = load ptr, ptr %4, align 8, !noalias !35273, !nonnull !95, !align !96, !noundef !95
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bz = load i64, ptr %i.by, align 8, !noalias !35273, !noundef !95
  store i64 %i.bz, ptr %i.bx, align 8, !noalias !35273
  %i.ca = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !35273
  %i.cb = icmp samesign ult i64 %i.ca, 3
  br i1 %i.cb, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.cc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, i64 16) monotonic, align 8, !noalias !35273 ; 2 uses
  %i.cd = icmp ult i8 %i.cc, 3
  br i1 %i.cd, label %bb.o, label %bb.n, !prof !169

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE) #42
          to label %bb.o unwind label %bb.fa, !noalias !35274

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i = phi i8 [ %i.cc, %bb.m ], [ %i.ce, %bb.n ] ; 2 uses
  %i.cf = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.cf, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !35273, !nonnull !95, !align !96, !noundef !95
  %i.ch = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cg, i8 noundef %.sroa.0.0.i.i)
          to label %bb.q unwind label %bb.fa, !noalias !35274

bb.q:                                             ; preds = %bb.p
  br i1 %i.ch, label %bb.ac, label %bb.t

bb.r:                                             ; preds = %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !35273
  br label %bb.am

bb.s:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.t
  store i8 1, ptr %i.bv, align 8, !noalias !35273
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 40, i1 false), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !35273
  br label %bb.aj

bb.t:                                             ; preds = %bb.q, %bb.o, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !35273
  %i.cj = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !35273, !nonnull !95, !align !96, !noundef !95 ; 2 uses
  store i64 2, ptr %i.ak, align 8, !alias.scope !35275, !noalias !35273
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.cj, ptr %i.ck, align 8, !alias.scope !35275, !noalias !35273
  %i.cl = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !35273
  %.not.i = icmp eq i8 %i.cl, 0
  br i1 %.not.i, label %bb.u, label %bb.s

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !35273
  %i.cm = load i64, ptr %i.bx, align 8, !noalias !35273, !noundef !95
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, i64 noundef %i.cm)
          to label %bb.v unwind label %bb.aa, !noalias !35274

bb.v:                                             ; preds = %bb.u
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !35273
  store ptr %i.bx, ptr %i.ai, align 8, !noalias !35273
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @111, ptr %i.co, align 8, !noalias !35273
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.ah, ptr %i.cp, align 8, !noalias !35273
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @226, ptr %i.cq, align 8, !noalias !35273
  store i64 1, ptr %i.aj, align 8, !alias.scope !35276, !noalias !35273
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ai, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !35276, !noalias !35273
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !35276, !noalias !35273
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.cn, ptr %i.cr, align 8, !alias.scope !35276, !noalias !35273
  %i.cs = invoke noundef nonnull align 8 ptr @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aj)
          to label %bb.x unwind label %bb.w, !noalias !35274 ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag) #40
          to label %.body.i unwind label %bb.ab, !noalias !35274

bb.x:                                             ; preds = %bb.v
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %bb.y, !noalias !35274

bb.y:                                             ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body.i unwind label %bb.z, !noalias !35274

bb.z:                                             ; preds = %bb.y
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !35274
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.aa, !noalias !35274

.body.i:                                          ; preds = %bb.aa, %bb.y, %bb.w
  %.pn2.i = phi { ptr, i32 } [ %i.ct, %bb.w ], [ %i.cw, %bb.aa ], [ %i.cu, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !35273
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(40) %i.ak) #40
          to label %bb.r unwind label %bb.ab, !noalias !35274

bb.aa:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i, %bb.u
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !35273
  br label %bb.s

bb.ab:                                            ; preds = %bb.fd, %bb.fc, %.body44.i, %bb.aq, %bb.ae, %.body.i, %bb.w
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !35274
  unreachable

bb.ac:                                            ; preds = %bb.q
  %i.cy = load ptr, ptr @_RNvNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry010___CALLSITE, align 8, !noalias !35273, !nonnull !95, !align !96, !noundef !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !35273
  %i.cz = load i64, ptr %i.bx, align 8, !noalias !35273, !noundef !95
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, i64 noundef %i.cz)
          to label %bb.ad unwind label %bb.ai, !noalias !35274

bb.ad:                                            ; preds = %bb.ac
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  store ptr %i.al, ptr %i.am, align 8, !noalias !35273
  store ptr %i.bx, ptr %i.an, align 8, !noalias !35273
  %i.db = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @111, ptr %i.db, align 8, !noalias !35273
  %i.dc = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.am, ptr %i.dc, align 8, !noalias !35273
  %i.dd = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @226, ptr %i.dd, align 8, !noalias !35273
  store i64 1, ptr %i.ao, align 8, !alias.scope !35277, !noalias !35273
  %.sroa.4.0..sroa_idx.i32.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.an, ptr %.sroa.4.0..sroa_idx.i32.i, align 8, !alias.scope !35277, !noalias !35273
  %.sroa.5.0..sroa_idx.i33.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx.i33.i, align 8, !alias.scope !35277, !noalias !35273
  %i.de = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %i.da, ptr %i.de, align 8, !alias.scope !35277, !noalias !35273
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.df, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ao)
          to label %bb.af unwind label %bb.ae, !noalias !35274

bb.ae:                                            ; preds = %bb.ad
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al) #40
          to label %.body36.i unwind label %bb.ab, !noalias !35274

bb.af:                                            ; preds = %bb.ad
  store i8 1, ptr %i.bv, align 8, !noalias !35273
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i35.i unwind label %bb.ag, !noalias !35274

bb.ag:                                            ; preds = %bb.af
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body36.i unwind label %bb.ah, !noalias !35274

bb.ah:                                            ; preds = %bb.ag
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !35274
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i35.i: ; preds = %bb.af
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit39.i unwind label %bb.ai, !noalias !35274

.body36.i:                                        ; preds = %bb.ai, %bb.ag, %bb.ae
  %.pn9.i = phi { ptr, i32 } [ %i.dg, %bb.ae ], [ %i.dj, %bb.ai ], [ %i.dh, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !35273
  br label %bb.am

bb.ai:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i35.i, %bb.ac
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.body36.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit39.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs14kWLkQVSKO_14deltalake_core.exit.i35.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !35273
  br label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core.exit39.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !35273
  store i8 1, ptr %i.bw, align 1, !noalias !35273
  %i.dk = load i64, ptr %i.bx, align 8, !noalias !35273, !noundef !95
  %i.dl = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  store i64 %i.dk, ptr %i.dl, align 8, !noalias !35273
  %i.dm = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  store ptr %3, ptr %i.dm, align 8, !noalias !35273
  %6 = getelementptr inbounds nuw i8, ptr %i.af, i64 200
  store ptr %5, ptr %6, align 8, !noalias !35273
  %i.dn = getelementptr inbounds nuw i8, ptr %i.af, i64 241
  store i8 0, ptr %i.dn, align 1, !noalias !35273
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.val28.i = load i64, ptr %i.do, align 8, !range !102, !noalias !35273, !noundef !95
  %.not.i31.i = icmp eq i64 %.val28.i, 2
  store i8 0, ptr %i.bw, align 1, !noalias !35273
  br i1 %.not.i31.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %i.dp, ptr noundef nonnull align 8 dereferenceable(912) %i.af, i64 912, i1 false), !noalias !35273
  store i8 0, ptr %i.bv, align 8, !noalias !35273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false), !noalias !35273
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(952) %i.dq, ptr noundef nonnull align 8 dereferenceable(952) %i.ae, i64 952, i1 false), !noalias !35273
  br label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %i.dr, ptr noundef nonnull align 8 dereferenceable(912) %i.af, i64 912, i1 false), !noalias !35273
  br label %bb.ax

.body41.i:                                        ; preds = %.body44.i, %bb.ey, %bb.au, %bb.aq
  %i.ds = phi ptr [ %i.eo, %.body44.i ], [ %i.ea, %bb.au ], [ %i.ea, %bb.aq ], [ %i.mg, %bb.ey ] ; 2 uses
  %i.dt = phi ptr [ %i.ep, %.body44.i ], [ %i.eb, %bb.au ], [ %i.eb, %bb.aq ], [ %i.mh, %bb.ey ] ; 2 uses
  %.pn21.pn.i = phi { ptr, i32 } [ %eh.lpad-body45.i, %.body44.i ], [ %i.eg, %bb.au ], [ %i.ed, %bb.aq ], [ %i.mi, %bb.ey ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !range !100, !noalias !35273, !noundef !95
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.fc, label %bb.fb

bb.am:                                            ; preds = %bb.fd, %bb.fb, %bb.fa, %.body36.i, %bb.r
  %i.dx = phi ptr [ %i.mk, %bb.fa ], [ %i.ds, %bb.fd ], [ %i.ds, %bb.fb ], [ %i.bt, %.body36.i ], [ %i.bt, %bb.r ]
  %i.dy = phi ptr [ %i.ml, %bb.fa ], [ %i.dt, %bb.fd ], [ %i.dt, %bb.fb ], [ %i.bu, %.body36.i ], [ %i.bu, %bb.r ]
  %.pn24.i = phi { ptr, i32 } [ %i.mm, %bb.fa ], [ %.pn21.pn.i, %bb.fd ], [ %.pn21.pn.i, %bb.fb ], [ %.pn9.i, %.body36.i ], [ %.pn2.i, %bb.r ]
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 0, ptr %i.dz, align 8, !noalias !35273
  store i8 2, ptr %i.dx, align 2, !noalias !35273
  br label %.body

bb.an:                                            ; preds = %bb.i
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @227) #41
          to label %.noexc7 unwind label %bb.h, !noalias !35274

.noexc7:                                          ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.i
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @227) #41
          to label %.noexc8 unwind label %bb.h, !noalias !35274

.noexc8:                                          ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ak, %bb.j
  %i.ea = phi ptr [ %i.bt, %bb.ak ], [ %i.bs, %bb.j ] ; 5 uses
  %i.eb = phi ptr [ %i.bu, %bb.ak ], [ %i.br, %bb.j ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !35273
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 5 uses
  invoke void @_RNvXs0_NtCscTw95cGIolY_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollB17_(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.ad, ptr noundef nonnull align 8 %i.ec, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ar unwind label %bb.aq, !noalias !35274

bb.aq:                                            ; preds = %bb.ap
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !35273
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EEB1F_(ptr noundef nonnull align 8 %i.ec) #40
          to label %.body41.i unwind label %bb.ab, !noalias !35274

bb.ar:                                            ; preds = %bb.ap
  %i.ee = load i64, ptr %i.ad, align 16, !range !114, !noalias !35273, !noundef !95 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, -9223372036854775710
  br i1 %i.ef, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !35273
  br label %bb.fe

bb.at:                                            ; preds = %bb.ar
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !35273
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !35273
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.0..sroa_idx.i, i64 32, i1 false), !noalias !35273
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i64 16, i1 false), !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !35273
  invoke void @_RNvXs0_NvNtCscTw95cGIolY_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00ENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB1e_(ptr noundef nonnull align 8 %i.ec)
          to label %bb.av unwind label %bb.au, !noalias !35274

bb.au:                                            ; preds = %bb.at
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ec) #40
          to label %.body41.i unwind label %bb.aw, !noalias !35274

bb.av:                                            ; preds = %bb.at
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span4SpanECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ec)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EEB1F_.exit.i unwind label %bb.ey, !noalias !35274

bb.aw:                                            ; preds = %bb.au
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !35274
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCscTw95cGIolY_7tracing10instrument12InstrumentedNCNCNvNtCs14kWLkQVSKO_14deltalake_core8logstore17read_commit_entry00EEB1F_.exit.i: ; preds = %bb.ex, %bb.av
  %i.ei = phi ptr [ %i.ea, %bb.av ], [ %i.eo, %bb.ex ] ; 2 uses
  %i.ej = phi ptr [ %i.eb, %bb.av ], [ %i.ep, %bb.ex ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.3.0.copyload.i, %bb.av ], [ %.sroa.5177.1.i.i, %bb.ex ]
  %.sroa.051.0.i = phi i64 [ %i.ee, %bb.av ], [ %.sroa.0176.1.i.i, %bb.ex ]
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 105
  store i8 0, ptr %i.ek, align 1, !noalias !35273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !35273
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.em = load i8, ptr %i.el, align 8, !range !100, !noalias !35273, !noundef !95
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.ez, label %bb.ff

bb.ax:                                            ; preds = %bb.al, %bb.k
  %i.eo = phi ptr [ %i.bt, %bb.al ], [ %i.bs, %bb.k ] ; 4 uses
  %i.ep = phi ptr [ %i.bu, %bb.al ], [ %i.br, %bb.k ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9179.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10180.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !35273
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5135.i.i)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 353 ; 4 uses
  %i.es = load i8, ptr %i.er, align 1, !range !138, !noalias !35278, !noundef !95
  switch i8 %i.es, label %default.unreachable34 [
    i8 0, label %bb.ay
    i8 1, label %bb.bh
    i8 2, label %bb.bi
    i8 3, label %._crit_edge.i.i
    i8 4, label %bb.az
  ]

._crit_edge.i.i:                                  ; preds = %bb.ax
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.val.i.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !35279, !noalias !35278
  %.phi.trans.insert197.i.i = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.val1.i.pre.i.i = load ptr, ptr %.phi.trans.insert197.i.i, align 8, !alias.scope !35279, !noalias !35278
  br label %bb.bk

bb.ay:                                            ; preds = %bb.ax
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 352
  store i8 0, ptr %i.et, align 8, !noalias !35278
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.ev = load i64, ptr %i.eu, align 8, !noalias !35278, !noundef !95
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  invoke void @_RNvNtNtNtCs14kWLkQVSKO_14deltalake_core8logstore7storage5utils23commit_uri_from_version(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ew, i64 noundef %i.ev)
          to label %bb.bb unwind label %bb.ba, !noalias !35280

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !35278
  br label %bb.dm

bb.ba:                                            ; preds = %bb.ay
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bb:                                            ; preds = %bb.ay
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !35278, !nonnull !95, !noundef !95
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !35278, !nonnull !95, !align !96, !noundef !95
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 80
  %i.fd = load ptr, ptr %i.fc, align 8, !invariant.load !95, !noalias !35280, !nonnull !95
  %i.fe = invoke { ptr, ptr } %i.fd(ptr noundef nonnull %i.ez, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew)
          to label %bb.bd unwind label %bb.bc, !noalias !35280, !inline_history !35239 ; 2 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ew) #40
          to label %bb.bf unwind label %bb.be, !noalias !35280

bb.bd:                                            ; preds = %bb.bb
  %i.fg = extractvalue { ptr, ptr } %i.fe, 0      ; 2 uses
  %i.fh = extractvalue { ptr, ptr } %i.fe, 1      ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr %i.fg, ptr %i.fi, align 8, !noalias !35278
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.fh, ptr %i.fj, align 8, !noalias !35278
  br label %bb.bk

bb.be:                                            ; preds = %bb.eu, %bb.ep, %bb.dl, %bb.dk, %bb.cp, %.body.i.i, %bb.bj, %bb.bc
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !35280
  unreachable

bb.bf:                                            ; preds = %bb.eu, %bb.et, %bb.eo, %.body93.i.i, %.body.i.i, %bb.bc
  %.pn46.i.i = phi { ptr, i32 } [ %i.lp, %bb.eo ], [ %.pn43.i.i, %.body93.i.i ], [ %.pn43.i.i, %bb.eu ], [ %.pn43.i.i, %bb.et ], [ %.pn.i.i, %.body.i.i ], [ %i.ff, %bb.bc ]
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 352
end_hunk_2
