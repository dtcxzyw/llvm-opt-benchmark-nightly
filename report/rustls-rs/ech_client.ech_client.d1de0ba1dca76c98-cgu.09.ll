Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/ech_client.ech_client.d1de0ba1dca76c98-cgu.09?download=true
inline.NumInlined: 646
inline.NumDeleted: 291
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCs4okMlIQ9Z13_2h25proto10connectionINtB2_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB1O_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtB6_6client4PeerE4pollCsi17nFaBu4HY_10ech_client:bb.a
  br label %bb.fw

bb.fv:                                            ; preds = %bb.co, %bb.ef, %.noexc107, %.noexc108, %.noexc109
  %.sroa.15.4.copyload.i = load i32, ptr %i.bl, align 4, !noalias !821
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19.i, ptr noundef nonnull align 4 dereferenceable(56) %.sroa.8110.4..sroa_idx.i, i64 56, i1 false), !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !816
  %i.qf = freeze i32 %.sroa.15.4.copyload.i       ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.524.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.19.i, i64 56, i1 false), !noalias !775
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19.i)
  %i.qg = icmp ugt i32 %i.qf, 1
  br i1 %i.qg, label %bb.fw, label %.thread158.i

bb.fw:                                            ; preds = %.thread203, %bb.fv
  %.sroa.15.0.ph.i205 = phi i32 [ %.sroa.15.0.ph.i.ph, %.thread203 ], [ %i.qf, %bb.fv ]
  %i.qh = icmp eq i32 %.sroa.15.0.ph.i205, 3
  br i1 %i.qh, label %bb.fy, label %bb.fx

.thread158.i:                                     ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !775
  store i32 %i.qf, ptr %i.cu, align 4, !noalias !775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %.sroa.345.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.524.sroa.5.i, i64 56, i1 false), !noalias !775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !775
  invoke void @_RINvMNtNtCs4okMlIQ9Z13_2h25proto8settingsNtB3_8Settings13recv_settingsINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB1X_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEEINtNtNtB5_7streams10prioritize11PrioritizedNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEB53_NtNtB7_6client4PeerECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ct, ptr noalias nofree noundef nonnull align 4 dereferenceable(128) %i.ex, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(60) %i.cu, ptr noalias nofree noundef nonnull align 8 dereferenceable(2344) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ep)
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !772

.noexc127:                                        ; preds = %.thread158.i
  %i.qi = load i8, ptr %i.ct, align 8, !range !24, !noalias !775, !noundef !12
  %.not82.i = icmp eq i8 %i.qi, -1
  br i1 %.not82.i, label %bb.ga, label %bb.fz

bb.fx:                                            ; preds = %bb.ga, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !775
  br label %.noexc90

bb.fy:                                            ; preds = %bb.fw
  store i8 -1, ptr %i.dg, align 8, !alias.scope !772
  br label %bb.gb

bb.fz:                                            ; preds = %.noexc127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dg, ptr noundef nonnull align 8 dereferenceable(40) %i.ct, i64 40, i1 false), !noalias !811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !775
  br label %bb.gb

bb.ga:                                            ; preds = %.noexc127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !775
  br label %bb.fx

bb.gb:                                            ; preds = %bb.fz, %bb.fy, %_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection10recv_frameCsi17nFaBu4HY_10ech_client.exit.i, %bb.fu, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !775
  br label %thread-pre-split

.loopexit222:                                     ; preds = %_RNvMNtNtCs4okMlIQ9Z13_2h25proto10connectionINtB2_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB1O_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtB6_6client4PeerE10poll_readyCsi17nFaBu4HY_10ech_client.exit.i, %bb.cd
  store i8 %.sroa.099.2.i, ptr %i.dg, align 8, !alias.scope !772
  br label %bb.gj

bb.gc:                                            ; preds = %bb.cc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.998.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !772
  store i8 1, ptr %i.dg, align 8, !alias.scope !772
  store i8 1, ptr %.sroa.459.0..sroa_idx.i, align 1, !alias.scope !772
  store i32 %i.kk, ptr %.sroa.4145.0..sroa_idx.i, align 4, !alias.scope !772
  store <2 x ptr> <ptr @22, ptr inttoptr (i64 1 to ptr)>, ptr %.sroa.4145.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !772
  br label %thread-pre-split

.thread208:                                       ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.524.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.sroa.5.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.542.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  br label %bb.gl

bb.gd:                                            ; preds = %bb.x
  %i.qj = load i32, ptr %i.em, align 4, !noundef !12 ; 3 uses
  %i.qk = load i8, ptr %i.en, align 1, !range !16, !noundef !12
  call void @llvm.experimental.noalias.scope.decl(metadata !846)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) %i.ez, i64 40, i1 false), !noalias !848
  store ptr null, ptr %i.ez, align 8, !alias.scope !846
  %i.ql = load ptr, ptr %i.ad, align 8, !noalias !847, !noundef !12 ; 2 uses
  %.not.i = icmp eq ptr %i.ql, null
  br i1 %.not.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.qm = load ptr, ptr %i.ql, align 8, !noalias !849, !nonnull !12, !noundef !12
  %.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 3 uses
  %.sroa.gep39.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.qn = load ptr, ptr %.sroa.gep39.i, align 8, !noalias !849, !noundef !12
  %.sroa.gep41.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  %i.qo = load i64, ptr %.sroa.gep41.i, align 8, !noalias !849, !noundef !12
  invoke void %i.qm(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.ae, ptr noundef nonnull align 8 %.sroa.gep.i, ptr noundef %i.qn, i64 noundef %i.qo)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayE6map_orTNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtBN_6reason6ReasonENCNvMNtNtBP_5proto10connectionINtB2B_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB4a_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtBP_6client4PeerE10take_error0ECsi17nFaBu4HY_10ech_client.exit.i unwind label %.body.i, !noalias !850, !inline_history !685

.body.i:                                          ; preds = %bb.ge
  %i.qp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !851)
  %i.qq = load ptr, ptr %i.ad, align 8, !alias.scope !851, !noalias !847, !noundef !12 ; 2 uses
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %.body, label %bb.gf

bb.gf:                                            ; preds = %.body.i
  call void @llvm.experimental.noalias.scope.decl(metadata !852)
  call void @llvm.experimental.noalias.scope.decl(metadata !853)
  call void @llvm.experimental.noalias.scope.decl(metadata !854)
  %i.qs = load ptr, ptr %.sroa.gep.i, align 8, !alias.scope !855, !noalias !847, !noundef !12
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qq, i64 32
  %i.qu = load ptr, ptr %i.qt, align 8, !noalias !856, !nonnull !12, !noundef !12
  %i.qv = load ptr, ptr %.sroa.gep39.i, align 8, !alias.scope !855, !noalias !847, !noundef !12
  %i.qw = load i64, ptr %.sroa.gep41.i, align 8, !alias.scope !855, !noalias !847, !noundef !12
  invoke void %i.qu(ptr noundef %i.qs, ptr noundef %i.qv, i64 noundef %i.qw)
          to label %.body unwind label %bb.gi, !noalias !856, !inline_history !670

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayE6map_orTNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtBN_6reason6ReasonENCNvMNtNtBP_5proto10connectionINtB2B_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB4a_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtBP_6client4PeerE10take_error0ECsi17nFaBu4HY_10ech_client.exit.i: ; preds = %bb.ge
  %.sroa.gep43.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  %i.qx = load i32, ptr %.sroa.gep43.i, align 4, !noalias !849, !noundef !12 ; 2 uses
  %.sroa.0.0.copyload.pre.i = load ptr, ptr %i.ae, align 8, !noalias !847 ; 4 uses
  %.sroa.6.0..sroa_idx29.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.6.0.copyload.pre.i = load ptr, ptr %.sroa.6.0..sroa_idx29.phi.trans.insert.i, align 8, !noalias !847 ; 3 uses
  %.sroa.8.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.8.0.copyload.pre.i = load i64, ptr %.sroa.8.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !847 ; 3 uses
  %.sroa.10.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.10.0.copyload.pre.i = load ptr, ptr %.sroa.10.0..sroa_idx.phi.trans.insert.i, align 8, !noalias !847 ; 3 uses
  %.pre.i = load ptr, ptr %i.ad, align 8, !alias.scope !857, !noalias !847 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !857)
  %i.qy = icmp eq ptr %.pre.i, null
  br i1 %i.qy, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i, label %bb.gg

bb.gg:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayE6map_orTNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtBN_6reason6ReasonENCNvMNtNtBP_5proto10connectionINtB2B_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB4a_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtBP_6client4PeerE10take_error0ECsi17nFaBu4HY_10ech_client.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !858)
  call void @llvm.experimental.noalias.scope.decl(metadata !859)
  call void @llvm.experimental.noalias.scope.decl(metadata !860)
  %i.qz = load ptr, ptr %.sroa.gep.i, align 8, !alias.scope !861, !noalias !847, !noundef !12
  %i.ra = getelementptr inbounds nuw i8, ptr %.pre.i, i64 32
  %i.rb = load ptr, ptr %i.ra, align 8, !noalias !862, !nonnull !12, !noundef !12
  %i.rc = load ptr, ptr %.sroa.gep39.i, align 8, !alias.scope !861, !noalias !847, !noundef !12
  %i.rd = load i64, ptr %.sroa.gep41.i, align 8, !alias.scope !861, !noalias !847, !noundef !12
  invoke void %i.rb(ptr noundef %i.qz, ptr noundef %i.rc, i64 noundef %i.rd)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i unwind label %bb.gh, !noalias !862, !inline_history !670

bb.gh:                                            ; preds = %bb.gg
  %i.re = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.pre.i) ]
  %i.rf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.pre.i, i64 32
  %i.rg = load ptr, ptr %i.rf, align 8, !noalias !863, !nonnull !12, !noundef !12
  invoke void %i.rg(ptr noundef %.sroa.10.0.copyload.pre.i, ptr noundef %.sroa.6.0.copyload.pre.i, i64 noundef %.sroa.8.0.copyload.pre.i)
          to label %.body unwind label %bb.gi, !noalias !863, !inline_history !3

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i: ; preds = %bb.gg, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayE6map_orTNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtBN_6reason6ReasonENCNvMNtNtBP_5proto10connectionINtB2B_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB4a_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtBP_6client4PeerE10take_error0ECsi17nFaBu4HY_10ech_client.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !847
  %i.rh = icmp eq i32 %i.qj, 0
  %i.ri = icmp eq i32 %i.qx, 0
  %. = select i1 %i.rh, i8 -1, i8 1
  br i1 %i.ri, label %.thread.i128, label %_RNvMNtNtCs4okMlIQ9Z13_2h25proto10connectionINtB2_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB1O_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtB6_6client4PeerE10take_errorCsi17nFaBu4HY_10ech_client.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i: ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !847
  %i.rj = icmp eq i32 %i.qj, 0
  %spec.select = select i1 %i.rj, i8 -1, i8 1
  br label %.thread.i128

.thread.i128:                                     ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i
  %.sroa.0187.0 = phi i8 [ %spec.select, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i ], [ %., %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i ]
  %.sroa.10.0.copyload6487.i = phi ptr [ null, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i ], [ %.sroa.10.0.copyload.pre.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i ]
  %.sroa.8.0.copyload6583.i = phi i64 [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i ], [ %.sroa.8.0.copyload.pre.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i ]
  %.sroa.6.0.copyload6679.i = phi ptr [ inttoptr (i64 1 to ptr), %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i ], [ %.sroa.6.0.copyload.pre.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i ]
  %.sroa.0.0.copyload6772.i = phi ptr [ @22, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.thread.i ], [ %.sroa.0.0.copyload.pre.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4okMlIQ9Z13_2h25frame7go_away6GoAwayEECsi17nFaBu4HY_10ech_client.exit25.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload6772.i) ]
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload6772.i, i64 32
  %i.rl = load ptr, ptr %i.rk, align 8, !noalias !864, !nonnull !12, !noundef !12
  invoke void %i.rl(ptr noundef %.sroa.10.0.copyload6487.i, ptr noundef %.sroa.6.0.copyload6679.i, i64 noundef %.sroa.8.0.copyload6583.i)
          to label %_RNvMNtNtCs4okMlIQ9Z13_2h25proto10connectionINtB2_10ConnectionINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB1O_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEENtNtB6_6client4PeerE10take_errorCsi17nFaBu4HY_10ech_client.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !864, !inline_history !710

bb.gi:                                            ; preds = %bb.gh, %bb.gf
  %i.rm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !847
  unreachable

thread-pre-split:                                 ; preds = %bb.ca, %bb.gb, %bb.gc
  %.pr206 = load i8, ptr %i.dg, align 8
  br label %bb.gj

bb.gj:                                            ; preds = %thread-pre-split, %.loopexit222
  %i.rn = phi i8 [ %.pr206, %thread-pre-split ], [ %.sroa.099.2.i, %.loopexit222 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.524.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.341.sroa.5.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.542.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  %i.ro = icmp eq i8 %i.rn, -2
  br i1 %i.ro, label %bb.gk, label %._crit_edge

._crit_edge:                                      ; preds = %bb.gj
  %.sroa.4.0.copyload.pre = load i8, ptr %.sroa.459.0..sroa_idx.i, align 1
  %.sroa.6.0.copyload.pre = load i32, ptr %.sroa.4145.0..sroa_idx.i, align 4
  %.sroa.7360.0.copyload.pre = load i32, ptr %.sroa.4145.sroa.4.0..sroa.4145.0..sroa_idx.sroa_idx.i, align 8
  br label %bb.gl

bb.gk:                                            ; preds = %.thread207, %bb.gj
  %i.rp = invoke { i64, ptr } @_RINvMNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsINtB3_7StreamsNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtB9_6client4PeerE13poll_completeINtNtCs6HdZZ4a9Zp9_12tokio_rustls6client9TlsStreamINtNtNtCs5MfxasYgTEl_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB30_17AsyncIoTokioAsStdNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamEEEECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ep, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(2024) %1)
          to label %bb.ih unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc90, %bb.ad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsiIyHGM5EznH_7tracing4span7EnteredECsi17nFaBu4HY_10ech_client.exit71.sink.split.i.i, %bb.ce, %bb.ci, %bb.cj, %bb.ck, %bb.cm, %bb.cy, %bb.dk, %bb.dq, %bb.dr, %bb.dt, %bb.ea, %bb.eg, %bb.eh, %bb.ei, %bb.ek, %bb.el, %bb.em, %bb.en, %bb.er, %.noexc115, %.noexc116, %bb.fh, %bb.fi, %bb.fj, %bb.fk, %bb.fo, %bb.fp, %bb.fq, %bb.fr, %.thread158.i, %bb.t, %bb.u, %bb.gk, %bb.in, %bb.iv, %bb.iw, %bb.iz, %bb.y, %bb.z, %bb.ca, %bb.fc, %bb.ip, %.noexc156, %bb.ja, %bb.hy, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsi17nFaBu4HY_10ech_client.exit.i.i.i, %bb.hc, %bb.ha, %bb.gz, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.go, %bb.ik, %bb.je, %bb.cl, %bb.eq, %.thread.i128
  %lpad.loopexit.split-lp410 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.gl:                                            ; preds = %._crit_edge, %.thread208
  %.sroa.7360.0.copyload = phi i32 [ %.sroa.7360.0.copyload.pre, %._crit_edge ], [ undef, %.thread208 ] ; 8 uses
  %.sroa.6.0.copyload = phi i32 [ %.sroa.6.0.copyload.pre, %._crit_edge ], [ undef, %.thread208 ] ; 6 uses
  %.sroa.4.0.copyload = phi i8 [ %.sroa.4.0.copyload.pre, %._crit_edge ], [ undef, %.thread208 ] ; 8 uses
  %.sroa.0356.0.copyload = phi i8 [ %i.rn, %._crit_edge ], [ -1, %.thread208 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.13, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8361.0..sroa_idx, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.experimental.noalias.scope.decl(metadata !865)
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  store ptr %i.ek, ptr %i.de, align 8, !alias.scope !865
  store ptr %i.eq, ptr %i.gm, align 8, !alias.scope !865
  %i.rq = load <2 x ptr>, ptr %i.ep, align 8, !alias.scope !866
  %i.rr = getelementptr inbounds nuw i8, <2 x ptr> %i.rq, i64 16
  store <2 x ptr> %i.rr, ptr %i.gn, align 8, !alias.scope !865
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !865
  store ptr %i.ez, ptr %i.go, align 8, !alias.scope !865
  store ptr %i.ew, ptr %i.gp, align 8, !alias.scope !865
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  switch i8 %.sroa.0356.0.copyload, label %default.unreachable.i [
    i8 -1, label %bb.gm
    i8 0, label %bb.gn
    i8 1, label %bb.go
    i8 2, label %bb.hd
  ]

bb.gm:                                            ; preds = %bb.gl
  store i8 1, ptr %i.ek, align 8, !noalias !868
  store i8 1, ptr %i.en, align 1, !noalias !868
  store i32 0, ptr %i.em, align 4, !noalias !868
  br label %_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection19handle_poll2_resultCsi17nFaBu4HY_10ech_client.exit.thread

default.unreachable.i:                            ; preds = %bb.gl
  unreachable

bb.gn:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !868
  store i32 %.sroa.6.0.copyload, ptr %i.ab, align 4, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !868
  store i32 %.sroa.7360.0.copyload, ptr %i.aa, align 4, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !868
  store i8 %.sroa.4.0.copyload, ptr %i.z, align 1, !noalias !868
  %i.rs = icmp eq i8 %.sroa.4.0.copyload, 2
  %i.rt = load atomic i64, ptr @_RNvNtCsjpgBhlqJ253_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !868
  %i.ru = icmp eq i64 %i.rt, 0                    ; 2 uses
  br i1 %i.rs, label %bb.gx, label %bb.gp

bb.go:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !868
  store i32 %.sroa.7360.0.copyload, ptr %i.ac, align 8, !noalias !869
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.13.8..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.13, i64 28, i1 false), !noalias !869
  invoke fastcc void @_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection14handle_go_awayCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.de, i32 noundef %.sroa.6.0.copyload, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.ac, i8 noundef %.sroa.4.0.copyload)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !870

.noexc136:                                        ; preds = %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !868
  br label %_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection19handle_poll2_resultCsi17nFaBu4HY_10ech_client.exit.thread

bb.gp:                                            ; preds = %bb.gn
  br i1 %i.ru, label %bb.gq, label %bb.gt

bb.gq:                                            ; preds = %bb.gp
  %i.rv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_results_10___CALLSITE, i64 16) monotonic, align 8, !noalias !868 ; 3 uses
  switch i8 %i.rv, label %bb.gr [
    i8 0, label %bb.gt
    i8 1, label %bb.gs
    i8 2, label %bb.gs
  ], !prof !35

bb.gr:                                            ; preds = %bb.gq
  %i.rw = invoke noundef i8 @_RNvMNtCsjpgBhlqJ253_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_results_10___CALLSITE) #23
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868 ; 2 uses

.noexc137:                                        ; preds = %bb.gr
  %i.rx = icmp eq i8 %i.rw, 0
  br i1 %i.rx, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gq, %.noexc137, %bb.gq
  %.sroa.020.0.i = phi i8 [ %i.rw, %.noexc137 ], [ %i.rv, %bb.gq ], [ %i.rv, %bb.gq ]
  %i.ry = load ptr, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_results_10___CALLSITE, align 8, !noalias !868, !nonnull !12, !align !22, !noundef !12
  %i.rz = invoke noundef zeroext i1 @_RNvNtCsiIyHGM5EznH_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ry, i8 noundef %.sroa.020.0.i)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868

.noexc138:                                        ; preds = %bb.gs
  br i1 %i.rz, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %.noexc140, %.noexc138, %.noexc137, %bb.gq, %bb.gp
  %i.sa = phi i32 [ %.sroa.7360.0.copyload, %.noexc137 ], [ %.sroa.7360.0.copyload, %bb.gq ], [ %.sroa.7360.0.copyload, %bb.gp ], [ %.pre74.i, %.noexc140 ], [ %.sroa.7360.0.copyload, %.noexc138 ]
  %i.sb = phi i32 [ %.sroa.6.0.copyload, %.noexc137 ], [ %.sroa.6.0.copyload, %bb.gq ], [ %.sroa.6.0.copyload, %bb.gp ], [ %.pre73.i, %.noexc140 ], [ %.sroa.6.0.copyload, %.noexc138 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !868
  invoke void @_RNvMs_NtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE10send_resetCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gn, i32 noundef %i.sb, i32 noundef %i.sa)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !870

.noexc139:                                        ; preds = %bb.gt
  %i.sc = load ptr, ptr %i.o, align 8, !noalias !868, !noundef !12
  %.not59.i = icmp eq ptr %i.sc, null
  br i1 %.not59.i, label %bb.gw, label %bb.gv

bb.gu:                                            ; preds = %.noexc138
  %i.sd = load ptr, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_results_10___CALLSITE, align 8, !noalias !868, !nonnull !12, !align !22, !noundef !12 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !868
  store <2 x ptr> <ptr @56, ptr inttoptr (i64 25 to ptr)>, ptr %i.s, align 16, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !868
  store ptr %i.ab, ptr %i.r, align 8, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !868
  store ptr %i.aa, ptr %i.q, align 8, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !868
  store ptr %i.z, ptr %i.p, align 8, !noalias !868
  store ptr %i.s, ptr %i.t, align 8, !noalias !868
  store ptr @28, ptr %i.hb, align 8, !noalias !868
  store ptr %i.r, ptr %i.hc, align 8, !noalias !868
  store ptr @57, ptr %i.hd, align 8, !noalias !868
  store ptr %i.q, ptr %i.he, align 8, !noalias !868
  store ptr @58, ptr %i.hf, align 8, !noalias !868
  store ptr %i.p, ptr %i.hg, align 8, !noalias !868
  store ptr @59, ptr %i.hh, align 8, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !868
  store i64 1, ptr %i.e, align 8, !noalias !868
  store ptr %i.t, ptr %.sroa.022.sroa.4.0..sroa_idx.i, align 8, !noalias !868
  store i64 4, ptr %.sroa.022.sroa.5.0..sroa_idx.i, align 8, !noalias !868
  store ptr %i.se, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !868
  invoke void @_RNvMNtCsjpgBhlqJ253_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.sd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %.noexc140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868

.noexc140:                                        ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !868
  %.pre73.i = load i32, ptr %i.ab, align 4, !noalias !868
  %.pre74.i = load i32, ptr %i.aa, align 4, !noalias !868
  br label %bb.gt

bb.gv:                                            ; preds = %.noexc139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !868
  %i.sf = load i32, ptr %i.hi, align 8, !noalias !868, !noundef !12
  invoke fastcc void @_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection14handle_go_awayCsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.de, i32 noundef %i.sf, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.n, i8 noundef 1)
          to label %.noexc141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !870

.noexc141:                                        ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !868
  br label %bb.gw

bb.gw:                                            ; preds = %.noexc141, %.noexc139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !868
  br label %_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection19handle_poll2_resultCsi17nFaBu4HY_10ech_client.exit.thread

bb.gx:                                            ; preds = %bb.gn
  br i1 %i.ru, label %bb.gy, label %bb.hb

bb.gy:                                            ; preds = %bb.gx
  %i.sg = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_result10___CALLSITE, i64 16) monotonic, align 8, !noalias !868 ; 3 uses
  switch i8 %i.sg, label %bb.gz [
    i8 0, label %bb.hb
    i8 1, label %bb.ha
    i8 2, label %bb.ha
  ], !prof !35

bb.gz:                                            ; preds = %bb.gy
  %i.sh = invoke noundef i8 @_RNvMNtCsjpgBhlqJ253_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_result10___CALLSITE) #23
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868 ; 2 uses

.noexc142:                                        ; preds = %bb.gz
  %i.si = icmp eq i8 %i.sh, 0
  br i1 %i.si, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gy, %.noexc142, %bb.gy
  %.sroa.010.0.i = phi i8 [ %i.sh, %.noexc142 ], [ %i.sg, %bb.gy ], [ %i.sg, %bb.gy ]
  %i.sj = load ptr, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_result10___CALLSITE, align 8, !noalias !868, !nonnull !12, !align !22, !noundef !12
  %i.sk = invoke noundef zeroext i1 @_RNvNtCsiIyHGM5EznH_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.sj, i8 noundef %.sroa.010.0.i)
          to label %.noexc143 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !868

.noexc143:                                        ; preds = %bb.ha
  br i1 %i.sk, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %.noexc144, %.noexc143, %.noexc142, %bb.gy, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !868
  br label %_RNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionNtB5_13DynConnection19handle_poll2_resultCsi17nFaBu4HY_10ech_client.exit.thread

bb.hc:                                            ; preds = %.noexc143
  %i.sl = load ptr, ptr @_RNvNvMs0_NtNtCs4okMlIQ9Z13_2h25proto10connectionINtB7_13DynConnectionpE19handle_poll2_result10___CALLSITE, align 8, !noalias !868, !nonnull !12, !align !22, !noundef !12 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !868
  store <2 x ptr> <ptr @60, ptr inttoptr (i64 25 to ptr)>, ptr %i.x, align 16, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !868
  store ptr %i.ab, ptr %i.w, align 8, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !868
  store ptr %i.aa, ptr %i.v, align 8, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !868
  store ptr %i.z, ptr %i.u, align 8, !noalias !868
  store ptr %i.x, ptr %i.y, align 8, !noalias !868
  store ptr @28, ptr %i.hj, align 8, !noalias !868
end_hunk_0
