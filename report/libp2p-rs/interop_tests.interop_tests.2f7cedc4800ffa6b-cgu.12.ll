Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/interop_tests.interop_tests.2f7cedc4800ffa6b-cgu.12?download=true
inline.NumInlined: 1824
inline.NumDeleted: 579
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs4_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtBK_13StreamUpgradeINtCscu2bAJ62uie_6either6EitheruuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBM_6stream6StreamIB2k_B3d_B3d_EEIB1M_zIB1M_zzEEE12new_outboundIB1M_INtNtBM_7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBM_15stream_protocol14StreamProtocolEEIB4n_IB1M_B4P_B4P_EEEE0ECs44McOc0n4RX_13interop_tests:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2517)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2518)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2519)
  %i.ai = load i64, ptr %i.ah, align 8, !range !20, !alias.scope !2520, !noundef !16 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 2
  br i1 %i.aj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2522)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2524)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !2525, !nonnull !16, !noundef !16
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !2525
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1B_EINtCscu2bAJ62uie_6either6EitherB1B_IB2M_B1B_B1B_EEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit

bb.t:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2528)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2530)
  %i.ap = load i64, ptr %i.ah, align 8, !range !20, !alias.scope !2531, !noundef !16 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 2
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2532)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2533)
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2535)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !2536, !nonnull !16, !noundef !16
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !2536
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1B_EINtCscu2bAJ62uie_6either6EitherB1B_IB2M_B1B_B1B_EEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1B_EINtCscu2bAJ62uie_6either6EitherB1B_IB2M_B1B_B1B_EEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i: ; preds = %bb.v, %bb.s, %bb.o
  %.sink.i.i.sink.i = phi ptr [ %i.ac, %bb.o ], [ %i.al, %bb.s ], [ %i.as, %bb.v ]
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.sink.i) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit unwind label %bb.x

bb.w:                                             ; preds = %bb.x, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ax, %bb.x ], [ %i.k, %.body ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aw) #32
          to label %bb.af unwind label %bb.ai

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1B_EINtCscu2bAJ62uie_6either6EitherB1B_IB2M_B1B_B1B_EEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1B_EINtCscu2bAJ62uie_6either6EitherB1B_IB2M_B1B_B1B_EEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2537)
  %i.az = load i64, ptr %i.ay, align 8, !range !20, !alias.scope !2537, !noundef !16 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 2
  br i1 %i.ba, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2538)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  %i.bc = load i64, ptr %i.bb, align 8, !range !22, !alias.scope !2542, !noundef !16
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !2545, !nonnull !16, !noundef !16
  %i.bg = atomicrmw add ptr %i.bf, i64 -1 release, align 8, !noalias !2545
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB1d_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB27_EIBC_B27_IBC_B27_B27_EEEIB17_IBC_IB17_B1E_FB27_EB3p_EB3N_EFB3p_EB3h_EEECs44McOc0n4RX_13interop_tests.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2547)
  %i.bi = icmp eq i64 %i.az, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %i.bi, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2549)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2550)
  %i.bk = load i64, ptr %i.bj, align 8, !range !22, !alias.scope !2551, !noundef !16
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2552)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2553)
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !2554, !nonnull !16, !noundef !16
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !2554
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

bb.ad:                                            ; preds = %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2557)
  %i.bq = load i64, ptr %i.bj, align 8, !range !22, !alias.scope !2558, !noundef !16
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2560)
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !2561, !nonnull !16, !noundef !16
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !2561
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i: ; preds = %bb.ae, %bb.ac, %bb.z
  %.sink.i.i.sink.i10 = phi ptr [ %i.be, %bb.z ], [ %i.bm, %bb.ac ], [ %i.bs, %bb.ae ]
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.sink.i10) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ah

bb.af:                                            ; preds = %bb.ah, %bb.w
  %.pn4 = phi { ptr, i32 } [ %i.ca, %bb.ah ], [ %.pn2, %bb.w ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2563)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2564)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !2565, !nonnull !16, !noundef !16
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2565
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.z, %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2566)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2568)
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !2569, !nonnull !16, !noundef !16
  %i.cd = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !2569
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %common.ret.sink.split, label %common.ret

bb.ai:                                            ; preds = %bb.bb, %bb.ax, %bb.ag, %bb.az, %bb.w, %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.ba, %bb.bb, %bb.aw, %bb.ax, %bb.af, %bb.ag, %bb.ay, %bb.au
  %.pn4.pn = phi { ptr, i32 } [ %.pn, %bb.ay ], [ %.pn4, %bb.af ], [ %i.dr, %bb.au ], [ %i.dr, %bb.aw ], [ %.pn4, %bb.ag ], [ %i.dr, %bb.ax ], [ %.pn, %bb.bb ], [ %.pn, %bb.ba ]
  resume { ptr, i32 } %.pn4.pn

bb.aj:                                            ; preds = %bb.j
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body8

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.j, %bb.al
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 107
  %i.ci = load i8, ptr %i.ch, align 1, !range !35, !noundef !16
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17

.body8:                                           ; preds = %bb.aj, %bb.i, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.cn, %bb.ak ], [ %i.cg, %bb.aj ], [ %i.r, %bb.i ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 107
  %i.cl = load i8, ptr %i.ck, align 1, !range !35, !noundef !16
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.az, label %bb.ay

bb.ak:                                            ; preds = %bb.l
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i16 0, ptr %i.co, align 4
  br label %.body8

bb.al:                                            ; preds = %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i16 0, ptr %i.cp, align 4
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECs44McOc0n4RX_13interop_tests.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17: ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ao, %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECs44McOc0n4RX_13interop_tests.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 106
  %i.cr = load i8, ptr %i.cq, align 2, !range !35, !noundef !16
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.av, label %common.ret

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECs44McOc0n4RX_13interop_tests.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2570)
  %i.cu = load i64, ptr %i.ct, align 8, !range !20, !alias.scope !2570, !noundef !16 ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 2
  br i1 %i.cv, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2571)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2572)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  %i.cx = load i64, ptr %i.cw, align 8, !range !22, !alias.scope !2575, !noundef !16
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2577)
  %i.da = load ptr, ptr %i.cz, align 8, !alias.scope !2578, !nonnull !16, !noundef !16
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !2578
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17

bb.ap:                                            ; preds = %bb.am
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2579)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  %i.dd = icmp eq i64 %i.cu, 0
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %i.dd, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2583)
  %i.df = load i64, ptr %i.de, align 8, !range !22, !alias.scope !2584, !noundef !16
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2586)
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !2587, !nonnull !16, !noundef !16
  %i.dj = atomicrmw add ptr %i.di, i64 -1 release, align 8, !noalias !2587
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17

bb.as:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  %i.dl = load i64, ptr %i.de, align 8, !range !22, !alias.scope !2591, !noundef !16
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2592)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2593)
  %i.do = load ptr, ptr %i.dn, align 8, !alias.scope !2594, !nonnull !16, !noundef !16
  %i.dp = atomicrmw add ptr %i.do, i64 -1 release, align 8, !noalias !2594
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14: ; preds = %bb.at, %bb.ar, %bb.ao
  %.sink.i.i.sink.i15 = phi ptr [ %i.cz, %bb.ao ], [ %i.dh, %bb.ar ], [ %i.dn, %bb.at ]
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.sink.i15) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17 unwind label %bb.au

bb.au:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i14
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 106
  %i.dt = load i8, ptr %i.ds, align 2, !range !35, !noundef !16
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.aw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.av:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit17
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2597)
  %i.dw = load ptr, ptr %i.dv, align 8, !alias.scope !2598, !nonnull !16, !noundef !16
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !noalias !2598
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %common.ret.sink.split, label %common.ret

bb.aw:                                            ; preds = %bb.au
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2599)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2600)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2601)
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !2602, !nonnull !16, !noundef !16
  %i.eb = atomicrmw add ptr %i.ea, i64 -1 release, align 8, !noalias !2602
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.ax, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dz) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ai

bb.ay:                                            ; preds = %bb.az, %.body8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 106
  %i.ee = load i8, ptr %i.ed, align 2, !range !35, !noundef !16
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.az:                                            ; preds = %.body8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(32) %i.eg) #32
          to label %bb.ay unwind label %bb.ai

bb.ba:                                            ; preds = %bb.ay
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2603)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2604)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2605)
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !2606, !nonnull !16, !noundef !16
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !2606
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.bb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ai
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtBK_13StreamUpgradeTuuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBM_6stream6StreamIB1Q_B2J_B2J_EEINtCscu2bAJ62uie_6either6EitherzIB3k_zzEEE11new_inboundINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6select13SelectUpgradeINtNtBM_7upgrade11SendWrapperINtNtB4h_5ready12ReadyUpgradeNtNtBM_15stream_protocol14StreamProtocolEEIB5f_IB4d_B5H_B5H_EEEE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load i8, ptr %i.a, align 8, !range !34, !noundef !16
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.h
    i8 4, label %bb.k
  ]

common.ret.sink.split:                            ; preds = %bb.z, %bb.r
  %.sink = phi ptr [ %i.ae, %bb.r ], [ %i.bc, %bb.z ]
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #34
  br label %common.ret

common.ret:                                       ; preds = %common.ret.sink.split, %bb.z, %bb.r, %bb.w, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val = load ptr, ptr %i.c, align 8             ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 184
  %.val7 = load ptr, ptr %i.d, align 8, !nonnull !16, !align !17, !noundef !16 ; 5 uses
  %i.e = load ptr, ptr %.val7, align 8, !invariant.load !16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.e(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.f, !inline_history !1

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val7, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !23, !invariant.load !16 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxECs44McOc0n4RX_13interop_tests.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.val7, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !24, !invariant.load !16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.g, i64 noundef range(i64 1, 536870913) %i.j) #35
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxECs44McOc0n4RX_13interop_tests.exit

bb.f:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %.val7, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !23, !invariant.load !16 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.body, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.val7, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !24, !invariant.load !16
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.m, i64 noundef range(i64 1, 536870913) %i.p) #35
end_hunk_0
begin_hunk_1_@_RINvNtNtCs1aYz1mjYrQZ_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs44McOc0n4RX_13interop_tests:.preheader.preheader
  store <4 x i32> %.sroa.20.240.vec.extract, ptr %i.dn, align 4, !noalias !3192
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 176
  store <4 x i32> %.sroa.23.256.vec.extract, ptr %i.do, align 4, !noalias !3191
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 240
  store <4 x i32> %.sroa.23.272.vec.extract, ptr %i.dp, align 4, !noalias !3192
  %i.dq = add <4 x i64> %i.d, <i64 4, i64 poison, i64 poison, i64 poison>
  %i.dr = bitcast <4 x i64> %i.dq to <8 x i32>
  %i.ds = shufflevector <8 x i32> %i.dr, <8 x i32> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i32> %i.ds, ptr %i.c, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsl9hx9jpF0W9_12futures_util2io4copy4copyQINtNtB4_4take4TakeQINtNtB4_5split8ReadHalfINtNtNtB6_6future6either6EitherIB1t_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB27_6server9TlsStreamB2S_EEB2S_EEENtNtB4_4sink4SinkECs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMNtNtCsl9hx9jpF0W9_12futures_util2io10buf_readerINtB2_9BufReaderQINtNtB4_4take4TakeQINtNtB4_5split8ReadHalfINtNtNtB6_6future6either6EitherIB1L_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2p_6server9TlsStreamB3a_EEB3a_EEEE13with_capacityCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef 8192, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc noundef i32 @_RINvNtNtNtCskKLDkoKarTP_4core9core_arch3x865sse4117__mm_extract_epi32Kl1_ECs44McOc0n4RX_13interop_tests(<2 x i64> %.0.val) unnamed_addr #3 {
bb.a:
  %i.a = bitcast <2 x i64> %.0.val to <4 x i32>
  %i.b = extractelement <4 x i32> %i.a, i64 1
  ret i32 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter7WindowshEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1s_3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2F_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3B_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4E_6server9TlsStreamB5p_EEB5p_EE15receive_request00E0INtNtNtBb_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3203)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !range !37, !alias.scope !3204, !noundef !16 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !alias.scope !3204, !nonnull !16 ; 2 uses
  %.promoted.i = load i64, ptr %i.a, align 8, !alias.scope !3204 ; 3 uses
  %i.e = icmp eq i64 %i.c, 4
  %i.f = icmp ugt i64 %.promoted.i, 3
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.lr.ph.split.us.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit

.lr.ph.split.us.i:                                ; preds = %bb.a
  %i.g = sub nuw i64 %.promoted.i, %i.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = add i64 %.promoted.i, -1                 ; 3 uses
  %i.j = load i32, ptr %i.h, align 1, !alias.scope !3205, !noalias !3203, !noundef !16
  %i.k = icmp eq i32 %i.j, 168626701
  br i1 %i.k, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader: ; preds = %.lr.ph.split.us.i
  %.not19.i3 = icmp ugt i64 %i.i, 3
  br i1 %.not19.i3, label %.split.us.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit

.split.us.i:                                      ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i
  %storemerge.i.i9.us16.i4 = phi i64 [ %i.l, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i ], [ %i.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader ] ; 2 uses
  %i.l = add i64 %storemerge.i.i9.us16.i4, -1     ; 3 uses
  %i.m = getelementptr i8, ptr %i.d, i64 %storemerge.i.i9.us16.i4
  %i.n = getelementptr i8, ptr %i.m, i64 -4
  %i.o = load i32, ptr %i.n, align 1, !alias.scope !3205, !noalias !3203, !noundef !16
  %i.p = icmp eq i32 %i.o, 168626701              ; 3 uses
  br i1 %i.p, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i: ; preds = %.split.us.i
  %.not19.i = icmp ugt i64 %i.l, 3
  br i1 %.not19.i, label %.split.us.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7WindowshENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvNtNtBS_8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2L_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3H_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4K_6server9TlsStreamB5v_EEB5v_EE15receive_request00E0INtNtNtBa_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests.exit: ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i, %.split.us.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader, %bb.a, %.lr.ph.split.us.i
  %storemerge.i.i.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.i, %.lr.ph.split.us.i ], [ 0, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader ], [ %i.l, %.split.us.i ], [ 0, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i ]
  %.lcssa.i = phi i1 [ false, %bb.a ], [ true, %.lr.ph.split.us.i ], [ false, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i.preheader ], [ %i.p, %.split.us.i ], [ %i.p, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1l_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB2h_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3k_6server9TlsStreamB45_EEB45_EE15receive_request00E0Cs44McOc0n4RX_13interop_tests.exit.backedge.us.i ]
  store i64 %storemerge.i.i.lcssa.i, ptr %i.a, align 8, !alias.scope !3204
  ret i1 %.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB6_11AsStrHashEqINtCscu2bAJ62uie_6either6EitherNtNtB8_15stream_protocol14StreamProtocolIB16_B1A_B1A_EEENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = tail call { ptr, i64 } @_RNvXsv_Cscu2bAJ62uie_6eitherINtB5_6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIBr_BD_BD_EEINtNtCskKLDkoKarTP_4core7convert5AsRefeE6as_refCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  tail call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.d) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3212
  store i8 -1, ptr %i.a, align 1, !noalias !3212
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #31, !noalias !3213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3212
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs4_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB8_13StreamUpgradeINtCscu2bAJ62uie_6either6EitheruuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBa_6stream6StreamIB1I_B2B_B2B_EEIB1a_zIB1a_zzEEE12new_outboundIB1a_INtNtBa_7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBa_15stream_protocol14StreamProtocolEEIB3L_IB1a_B4d_B4d_EEEE0Cs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [96 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5274.i = alloca [96 x i8], align 8       ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 16               ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.5222.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6224.i = alloca [32 x i8], align 8       ; 5 uses
  %.sroa.5212.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6214.i = alloca [32 x i8], align 8       ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 10 uses
  %i.ae = alloca [32 x i8], align 8               ; 15 uses
  %i.af = alloca [32 x i8], align 8               ; 18 uses
  %i.ag = alloca [96 x i8], align 8               ; 11 uses
  %.sroa.5159.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6161.i = alloca [32 x i8], align 8       ; 5 uses
  %.sroa.5153.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6155.i = alloca [32 x i8], align 8       ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 14 uses
  %i.ai = alloca [96 x i8], align 8               ; 10 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.5123.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6125.i = alloca [32 x i8], align 8       ; 5 uses
  %.sroa.5117.i = alloca [96 x i8], align 8       ; 5 uses
  %.sroa.6119.i = alloca [32 x i8], align 8       ; 5 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [16 x i8], align 16              ; 4 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [16 x i8], align 16              ; 4 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [32 x i8], align 8               ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 21 uses
  %.sroa.582.i = alloca [96 x i8], align 8        ; 5 uses
  %.sroa.684.i = alloca [32 x i8], align 8        ; 5 uses
  %i.be = alloca [32 x i8], align 8               ; 26 uses
  %i.bf = alloca [96 x i8], align 8               ; 13 uses
  %.sroa.553.i = alloca [96 x i8], align 8        ; 5 uses
  %i.bg = alloca [32 x i8], align 8               ; 9 uses
  %i.bh = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.517.i = alloca [96 x i8], align 8        ; 5 uses
  %i.bi = alloca [96 x i8], align 8               ; 11 uses
  %i.bj = alloca [96 x i8], align 8               ; 4 uses
  %i.bk = alloca [80 x i8], align 8               ; 6 uses
  %.sroa.10116 = alloca [120 x i8], align 8       ; 2 uses
  %.sroa.4108 = alloca [120 x i8], align 8        ; 2 uses
  %i.bl = alloca [144 x i8], align 8              ; 9 uses
  %i.bm = alloca [32 x i8], align 8               ; 5 uses
  %i.bn = alloca [136 x i8], align 8              ; 6 uses
  %i.bo = alloca [32 x i8], align 8               ; 5 uses
  %i.bp = alloca [144 x i8], align 8              ; 5 uses
  %.sroa.1482 = alloca [96 x i8], align 8         ; 2 uses
  %.sroa.41 = alloca [96 x i8], align 8           ; 6 uses
  %i.bq = alloca [128 x i8], align 8              ; 11 uses
  %i.br = alloca [32 x i8], align 8               ; 11 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 1, !range !34, !noundef !16
  switch i8 %i.bt, label %default.unreachable267 [
    i8 0, label %bb.b
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.e
  ]

default.unreachable267:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i16 0, ptr %3, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 106
  store i16 257, ptr %i.bu, align 2
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !16, !noundef !16
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !16, !align !17, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !3469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ca = load i8, ptr %i.bz, align 8, !range !35, !noundef !16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  store i64 -2, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !3469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !3469
  invoke void @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxE3newCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.bj, ptr noundef nonnull %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.by)
          to label %bb.f unwind label %bb.c, !noalias !3470

bb.c:                                             ; preds = %bb.b
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtCscu2bAJ62uie_6either6EitherINtNtBG_3map3MapINtNtNtBI_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB2w_EIB1k_B2w_IB1k_B2w_B2w_EEEIB1P_IB1k_IB1P_B24_FB2w_EB3P_EB4f_EFB3P_EB3G_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(80) %i.bk) #32
          to label %.body33 unwind label %bb.d, !noalias !3470

bb.d:                                             ; preds = %bb.c
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33, !noalias !3470
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  br label %bb.hp

bb.f:                                             ; preds = %bb.b
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.bj, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !3469
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr noundef nonnull align 8 dereferenceable(80) %i.bk, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !3469
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 0, ptr %.sroa.853.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 328
  store i8 %i.ca, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #36
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #36
  unreachable

bb.i:                                             ; preds = %bb.a, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3471)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 34 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 328
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 24 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 21 uses
  %.sroa.4373.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.sroa.5374.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %.sroa.6375.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.4207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.5208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.6209.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.0244.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.0244.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.4245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.4422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 7 uses
  %.sroa.5426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %.sroa.5426.0..sroa_idx427.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.5432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.7279.0..sroa_idx280.i = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 4 uses
  %.sroa.8282.0..sroa_idx283.i = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 4 uses
  %.sroa.9285.0..sroa_idx286.i = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 10 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 12 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %.sroa.4328.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.5329.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.sroa.596.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.0113.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.0113.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.4114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.sroa.4339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.5340.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bi, i64 72
  %.sroa.5307.0..sroa_idx308.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %.sroa.5313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.6314.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  br label %bb.j

bb.j:                                             ; preds = %.backedge, %bb.i
  %.sroa.0.0.copyload.i = load i64, ptr %i.cf, align 8, !alias.scope !3471
  store i64 4, ptr %i.cf, align 8, !alias.scope !3471
  switch i64 %.sroa.0.0.copyload.i, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
    i64 3, label %bb.p
    i64 4, label %bb.q
  ], !prof !41

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !3472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bi, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !3473
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !3474, !noalias !3472, !noundef !16
  %i.dn = icmp ugt i64 %i.dm, 16382
  br i1 %i.dn, label %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i.i, label %.thread552.i

_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.l
  %i.do = invoke fastcc { i64, ptr } @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxE17poll_write_bufferCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc.i unwind label %bb.ae, !noalias !3475

.noexc.i:                                         ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i.i
  %.fr17.i.i = freeze { i64, ptr } %i.do          ; 2 uses
  %i.dp = extractvalue { i64, ptr } %.fr17.i.i, 0
  %i.dq = trunc i64 %i.dp to i1
  br i1 %i.dq, label %.thread551.i, label %bb.r

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !3472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bf, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !3473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !3472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx.i, i64 32, i1 false), !noalias !3473
  %i.dr = load i64, ptr %i.cy, align 8, !alias.scope !3476, !noalias !3472, !noundef !16
  %i.ds = icmp ugt i64 %i.dr, 16382
  br i1 %i.ds, label %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i479.i, label %.thread558.i

_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i479.i: ; preds = %bb.m
  %i.dt = invoke fastcc { i64, ptr } @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxE17poll_write_bufferCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc484.i unwind label %.body.thread772.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3475

.noexc484.i:                                      ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_readyCs44McOc0n4RX_13interop_tests.exit.i479.i
  %.fr17.i480.i = freeze { i64, ptr } %i.dt       ; 2 uses
  %i.du = extractvalue { i64, ptr } %.fr17.i480.i, 0
  %i.dv = trunc i64 %i.du to i1
  br i1 %i.dv, label %.thread557.i, label %bb.ag

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !3472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ai, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !3473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx.i, i64 32, i1 false), !noalias !3473
  %i.dw = invoke fastcc { i64, ptr } @_RNvMs_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB4_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxE17poll_write_bufferCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc489.i unwind label %bb.dp, !noalias !3475 ; 2 uses

.noexc489.i:                                      ; preds = %bb.n
  %i.dx = extractvalue { i64, ptr } %i.dw, 0
  %i.dy = trunc nuw i64 %i.dx to i1
  br i1 %i.dy, label %.thread570.i, label %bb.o

bb.o:                                             ; preds = %.noexc489.i
  %i.dz = extractvalue { i64, ptr } %i.dw, 1      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i, label %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_flushCs44McOc0n4RX_13interop_tests.exit.i.i, label %.thread571.i

_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_flushCs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.o
  %i.ea = invoke { i64, ptr } @_RNvXs6_NtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxedNtB5_12SubstreamBoxNtNtCs5vIp9T9TAX9_10futures_io6if_std10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc490.i unwind label %bb.dp, !noalias !3475

.noexc490.i:                                      ; preds = %_RNvXs1_NtCsbVDXp34Q3tF_18multistream_select16length_delimitedINtB5_15LengthDelimitedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEINtCs7OkeAlsyVKR_12futures_sink4SinkNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE10poll_flushCs44McOc0n4RX_13interop_tests.exit.i.i
  %.fr29.i.i = freeze { i64, ptr } %i.ea          ; 2 uses
  %i.eb = extractvalue { i64, ptr } %.fr29.i.i, 0
  %i.ec = trunc i64 %i.eb to i1
  br i1 %i.ec, label %.thread570.i, label %bb.db
end_hunk_1
begin_hunk_2_@_RNCINvMs4_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB8_13StreamUpgradeINtCscu2bAJ62uie_6either6EitheruuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBa_6stream6StreamIB1I_B2B_B2B_EEIB1a_zIB1a_zzEEE12new_outboundIB1a_INtNtBa_7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBa_15stream_protocol14StreamProtocolEEIB3L_IB1a_B4d_B4d_EEEE0Cs44McOc0n4RX_13interop_tests:bb.a
  %i.sx = icmp eq i64 %i.sw, 2
  br i1 %i.sx, label %bb.hx, label %bb.hz

bb.hx:                                            ; preds = %bb.hw
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !3624)
  call void @llvm.experimental.noalias.scope.decl(metadata !3625)
  call void @llvm.experimental.noalias.scope.decl(metadata !3626)
  call void @llvm.experimental.noalias.scope.decl(metadata !3627)
  %i.sz = load i64, ptr %i.sy, align 8, !range !22, !alias.scope !3628, !noundef !16
  %i.ta = icmp eq i64 %i.sz, 0
  br i1 %i.ta, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.tb = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3629)
  call void @llvm.experimental.noalias.scope.decl(metadata !3630)
  %i.tc = load ptr, ptr %i.tb, align 8, !alias.scope !3631, !nonnull !16, !noundef !16
  %i.td = atomicrmw add ptr %i.tc, i64 -1 release, align 8, !noalias !3631
  %i.te = icmp eq i64 %i.td, 1
  br i1 %i.te, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

bb.hz:                                            ; preds = %bb.hw
  call void @llvm.experimental.noalias.scope.decl(metadata !3632)
  call void @llvm.experimental.noalias.scope.decl(metadata !3633)
  %i.tf = icmp eq i64 %i.sw, 0
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  br i1 %i.tf, label %bb.ia, label %bb.ic

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.experimental.noalias.scope.decl(metadata !3634)
  call void @llvm.experimental.noalias.scope.decl(metadata !3635)
  call void @llvm.experimental.noalias.scope.decl(metadata !3636)
  %i.th = load i64, ptr %i.tg, align 8, !range !22, !alias.scope !3637, !noundef !16
  %i.ti = icmp eq i64 %i.th, 0
  br i1 %i.ti, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3638)
  call void @llvm.experimental.noalias.scope.decl(metadata !3639)
  %i.tk = load ptr, ptr %i.tj, align 8, !alias.scope !3640, !nonnull !16, !noundef !16
  %i.tl = atomicrmw add ptr %i.tk, i64 -1 release, align 8, !noalias !3640
  %i.tm = icmp eq i64 %i.tl, 1
  br i1 %i.tm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

bb.ic:                                            ; preds = %bb.hz
  call void @llvm.experimental.noalias.scope.decl(metadata !3641)
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  %i.tn = load i64, ptr %i.tg, align 8, !range !22, !alias.scope !3644, !noundef !16
  %i.to = icmp eq i64 %i.tn, 0
  br i1 %i.to, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3645)
  call void @llvm.experimental.noalias.scope.decl(metadata !3646)
  %i.tq = load ptr, ptr %i.tp, align 8, !alias.scope !3647, !nonnull !16, !noundef !16
  %i.tr = atomicrmw add ptr %i.tq, i64 -1 release, align 8, !noalias !3647
  %i.ts = icmp eq i64 %i.tr, 1
  br i1 %i.ts, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i: ; preds = %bb.id, %bb.ib, %bb.hy
  %.sink.i.i.sink.i = phi ptr [ %i.tb, %bb.hy ], [ %i.tj, %bb.ib ], [ %i.tp, %bb.id ]
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink.i.i.sink.i) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ie

bb.ie:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBG_15stream_protocol14StreamProtocolEEECs44McOc0n4RX_13interop_tests.exit.sink.split.i
  %i.tt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %1, i64 106
  %i.tv = load i8, ptr %i.tu, align 2, !range !35, !noundef !16
  %i.tw = trunc nuw i8 %i.tv to i1
  br i1 %i.tw, label %bb.ii, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39

bb.if:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests.exit
  %i.tx = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3648)
  call void @llvm.experimental.noalias.scope.decl(metadata !3649)
  call void @llvm.experimental.noalias.scope.decl(metadata !3650)
  %i.ty = load ptr, ptr %i.tx, align 8, !alias.scope !3651, !nonnull !16, !noundef !16
  %i.tz = atomicrmw add ptr %i.ty, i64 -1 release, align 8, !noalias !3651
  %i.ua = icmp eq i64 %i.tz, 1
  br i1 %i.ua, label %bb.ig, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit

bb.ig:                                            ; preds = %bb.if
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tx) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit unwind label %bb.ih

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39: ; preds = %bb.iq, %bb.ir, %bb.ii, %bb.ij, %bb.io, %bb.ih, %bb.ie
  %.pn20 = phi { ptr, i32 } [ %i.ub, %bb.ih ], [ %.pn17.pn, %bb.io ], [ %i.tt, %bb.ie ], [ %i.tt, %bb.ii ], [ %i.tt, %bb.ij ], [ %.pn17.pn, %bb.ir ], [ %.pn17.pn, %bb.iq ]
  store i8 2, ptr %i.bs, align 1
  resume { ptr, i32 } %.pn20

bb.ih:                                            ; preds = %bb.ig
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39

bb.ii:                                            ; preds = %bb.ie
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3652)
  call void @llvm.experimental.noalias.scope.decl(metadata !3653)
  call void @llvm.experimental.noalias.scope.decl(metadata !3654)
  %i.ud = load ptr, ptr %i.uc, align 8, !alias.scope !3655, !nonnull !16, !noundef !16
  %i.ue = atomicrmw add ptr %i.ud, i64 -1 release, align 8, !noalias !3655
  %i.uf = icmp eq i64 %i.ue, 1
  br i1 %i.uf, label %bb.ij, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39

bb.ij:                                            ; preds = %bb.ii
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.uc) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39 unwind label %bb.hm

bb.ik:                                            ; preds = %bb.il, %bb.hn
  store i8 0, ptr %i.sc, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 109 ; 2 uses
  %i.uh = load i8, ptr %i.ug, align 1, !range !35, !noundef !16
  %i.ui = trunc nuw i8 %i.uh to i1
  br i1 %i.ui, label %bb.in, label %bb.im

bb.il:                                            ; preds = %bb.hn
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(128) %i.bq) #32
          to label %bb.ik unwind label %bb.hm

bb.im:                                            ; preds = %bb.in, %bb.ik
  store i8 0, ptr %i.ug, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %.body33

bb.in:                                            ; preds = %bb.ik
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIBC_B16_B16_EEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(32) %i.br) #32
          to label %bb.im unwind label %bb.hm

bb.io:                                            ; preds = %bb.ip, %.body33
  %i.uj = getelementptr inbounds nuw i8, ptr %1, i64 106
  %i.uk = load i8, ptr %i.uj, align 2, !range !35, !noundef !16
  %i.ul = trunc nuw i8 %i.uk to i1
  br i1 %i.ul, label %bb.iq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39

bb.ip:                                            ; preds = %.body33
  %i.um = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscu2bAJ62uie_6either6EitherINtNtCs6b9j1MKPRPC_12libp2p_swarm7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB1b_15stream_protocol14StreamProtocolEEIB17_IBC_B1Y_B1Y_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(32) %i.um) #32
          to label %bb.io unwind label %bb.hm

bb.iq:                                            ; preds = %bb.io
  %i.un = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3656)
  call void @llvm.experimental.noalias.scope.decl(metadata !3657)
  call void @llvm.experimental.noalias.scope.decl(metadata !3658)
  %i.uo = load ptr, ptr %i.un, align 8, !alias.scope !3659, !nonnull !16, !noundef !16
  %i.up = atomicrmw add ptr %i.uo, i64 -1 release, align 8, !noalias !3659
  %i.uq = icmp eq i64 %i.up, 1
  br i1 %i.uq, label %bb.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39

bb.ir:                                            ; preds = %bb.iq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcuE9drop_slowCsc13h7DQFCSE_5tokio(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.un) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit39 unwind label %bb.hm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs5_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB8_13StreamUpgradeTuuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBa_6stream6StreamIB1e_B27_B27_EEINtCscu2bAJ62uie_6either6EitherzIB2I_zzEEE11new_inboundINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6select13SelectUpgradeINtNtBa_7upgrade11SendWrapperINtNtB3F_5ready12ReadyUpgradeNtNtBa_15stream_protocol14StreamProtocolEEIB4D_IB3B_B55_B55_EEEE0Cs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.1072 = alloca [120 x i8], align 8        ; 2 uses
  %.sroa.464 = alloca [120 x i8], align 8         ; 2 uses
  %i.g = alloca [144 x i8], align 8               ; 9 uses
  %i.h = alloca [136 x i8], align 8               ; 7 uses
  %i.i = alloca [72 x i8], align 8                ; 15 uses
  %.sroa.6 = alloca [136 x i8], align 8           ; 6 uses
  %.sroa.7.sroa.2 = alloca [128 x i8], align 8    ; 3 uses
  %i.j = alloca [160 x i8], align 8               ; 10 uses
  %i.k = alloca [104 x i8], align 8               ; 5 uses
  %i.l = alloca [632 x i8], align 8               ; 5 uses
  %i.m = alloca [128 x i8], align 8               ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 10 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !range !34, !noundef !16
  switch i8 %i.p, label %default.unreachable91 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.c
  ]

default.unreachable91:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 204
  store i8 0, ptr %3, align 4
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 202
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 1, ptr %i.q, align 1
  store i16 1, ptr %4, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !16, !noundef !16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !16, !align !17, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef nonnull align 8 dereferenceable(104) %i.v, i64 104, i1 false)
  invoke void @_RINvNtCsbVDXp34Q3tF_18multistream_select15listener_select21listener_select_protoNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain5ChainINtNtB2j_3map3MapINtNtNtB2l_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB3Q_EINtCscu2bAJ62uie_6either6EitherB3Q_IB51_B3Q_B3Q_EEEIB37_IB2f_IB37_B3n_FB3Q_EB5z_EB5Z_EFB5z_EB50_EEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([632 x i8]) align 8 captures(none) dereferenceable(632) %i.l, ptr noundef nonnull %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.k)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  br label %bb.ap

bb.d:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.body

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(632) %i.l, i64 632, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #36
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #36
  unreachable

bb.h:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 4 uses
  invoke void @_RNvXNtCsbVDXp34Q3tF_18multistream_select15listener_selectINtB2_20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2k_B2O_B2O_EEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(632) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2Q_B3k_B3k_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(632) %i.y) #32
          to label %.body unwind label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.aa = load i64, ptr %i.j, align 8, !range !26, !noundef !16 ; 5 uses
  %i.ab = icmp eq i64 %i.aa, -2
  br i1 %i.ab, label %bb.k, label %bb.l

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit, %bb.as, %bb.k
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECs44McOc0n4RX_13interop_tests.exit ], [ 4, %bb.as ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.o, align 8
  ret void

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsw_CsczYENlYh6wI_8smallvecINtB5_8SmallVecATINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIBK_B1e_B1e_EENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEj8_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(632) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsczYENlYh6wI_8smallvec8SmallVecATINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB1d_B1H_B1H_EENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEj8_EECs44McOc0n4RX_13interop_tests.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 672
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select5StateNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2A_B34_B34_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(160) %i.ad) #32
          to label %.body unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsczYENlYh6wI_8smallvec8SmallVecATINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB1d_B1H_B1H_EENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEj8_EECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 672
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select5StateNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2A_B34_B34_EEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(160) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2Q_B3k_B3k_EEEECs44McOc0n4RX_13interop_tests.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.o:                                             ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsczYENlYh6wI_8smallvec8SmallVecATINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB1d_B1H_B1H_EENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEj8_EECs44McOc0n4RX_13interop_tests.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2Q_B3k_B3k_EEEECs44McOc0n4RX_13interop_tests.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsczYENlYh6wI_8smallvec8SmallVecATINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB1d_B1H_B1H_EENtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEj8_EECs44McOc0n4RX_13interop_tests.exit.i
  %i.ah = icmp eq i64 %i.aa, -1
  br i1 %i.ah, label %bb.p, label %bb.s

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2Q_B3k_B3k_EEEECs44McOc0n4RX_13interop_tests.exit
  switch i64 %.sroa.3.0.copyload, label %bb.r [
    i64 -1, label %bb.ao
    i64 0, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  br label %bb.ao

bb.r:                                             ; preds = %bb.p
  %i.ai = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbVDXp34Q3tF_18multistream_select8protocol13ProtocolErrorECs44McOc0n4RX_13interop_tests(i8 noundef 42, i64 noundef range(i64 -1, 4) %.sroa.3.0.copyload, ptr %.sroa.5.0.copyload) #34
          to label %bb.ao unwind label %bb.o, !noalias !3751

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select15listener_select20ListenerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolIB2Q_B3k_B3k_EEEECs44McOc0n4RX_13interop_tests.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %i.aa, ptr %i.n, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store i64 %.sroa.3.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %.sroa.5.0.copyload, ptr %.sroa.340.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %.sroa.7.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.i, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2, i64 128, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 201
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !16, !noundef !16
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !3752
  store <4 x i8> zeroinitializer, ptr %i.aj, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !3753)
  call void @llvm.experimental.noalias.scope.decl(metadata !3754)
  %.not.not.i.i = icmp eq i64 %i.aa, 2
  br i1 %.not.not.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3755
  store i64 %i.aa, ptr %i.c, align 8, !noalias !3756
  %.sroa.659.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.659.0..sroa_idx60, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3755
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.an, i64 48, i1 false)
  invoke void @_RNvXs3_NtCs6b9j1MKPRPC_12libp2p_swarm7upgradeINtB5_11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade6select13SelectUpgradeINtNtB15_5ready12ReadyUpgradeNtNtB7_15stream_protocol14StreamProtocolEB22_EEINtB15_14InboundUpgradeNtNtB7_6stream6StreamE15upgrade_inboundCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.ad unwind label %bb.ag, !noalias !3757

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RNvXs3_NtCs6b9j1MKPRPC_12libp2p_swarm7upgradeINtB5_11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtB7_15stream_protocol14StreamProtocolEEINtB15_14InboundUpgradeNtNtB7_6stream6StreamE15upgrade_inboundCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.v unwind label %.critedge.i.i, !noalias !3757

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !3758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3755
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !3759)
  call void @llvm.experimental.noalias.scope.decl(metadata !3760)
  call void @llvm.experimental.noalias.scope.decl(metadata !3761)
  call void @llvm.experimental.noalias.scope.decl(metadata !3762)
  call void @llvm.experimental.noalias.scope.decl(metadata !3763)
  %i.ap = load i64, ptr %i.ao, align 8, !range !22, !alias.scope !3764, !noundef !16
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3765)
  call void @llvm.experimental.noalias.scope.decl(metadata !3766)
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3767, !nonnull !16, !noundef !16
  %i.at = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !3768
  %i.au = icmp eq i64 %i.at, 1
  br i1 %i.au, label %bb.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArceE9drop_slowCs4PDs7pjxAW4_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ar) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i unwind label %bb.y, !noalias !3769

bb.y:                                             ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
end_hunk_2
