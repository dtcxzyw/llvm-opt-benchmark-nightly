Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.13?download=true
inline.NumInlined: 729
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCshVVPy9isBpn_6webpki11verify_certINtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_innerCs7ZUl82OSlxp_6rustls:bb.a
bb.ae:                                            ; preds = %.noexc20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !581
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ds, i64 136
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !584, !nonnull !5, !noundef !5
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  %i.eh = load i64, ptr %i.eg, align 8, !noalias !584, !noundef !5
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ds, i64 120
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !584, !nonnull !5, !noundef !5
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ds, i64 128
  %i.el = load i64, ptr %i.ek, align 8, !noalias !584, !noundef !5
  %i.em = getelementptr inbounds nuw i8, ptr %i.ds, i64 168
  %i.en = load ptr, ptr %i.em, align 8, !noalias !584, !noundef !5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ds, i64 176
  %i.ep = load i64, ptr %i.eo, align 8, !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !581
  invoke void @_RNvXsl_NtCshVVPy9isBpn_6webpki11verify_certNtB5_8PathIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.noexc21.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !584

.noexc21.i:                                       ; preds = %bb.ae
  %i.eq = load ptr, ptr %i.r, align 8, !noalias !581, !noundef !5
  %.not.i.i.i = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.split.i.i.i

bb.af:                                            ; preds = %bb.ad, %bb.ad, %bb.ad
  br label %bb.ah

bb.ag:                                            ; preds = %.split.us.i.i.i, %.split.us.i.i.i, %.split.us.i.i.i
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ad, %.split.us.i.i.i
  %.sroa.10.0.i.i = phi i8 [ %.sroa.439.0.copyload.i.i.i, %bb.ad ], [ %.sroa.439.0.copyload.i.i.i, %bb.af ], [ %.sroa.7.i.sroa.0.0.copyload.i.i, %bb.ag ], [ %.sroa.7.i.sroa.0.0.copyload.i.i, %.split.us.i.i.i ]
  %.sroa.8.0.i.i = phi i64 [ %i.dz, %bb.ad ], [ %i.dz, %bb.af ], [ %.us-phi.i.i.i, %bb.ag ], [ %.us-phi.i.i.i, %.split.us.i.i.i ]
  %.sroa.016.0.i.i = phi i64 [ 0, %bb.ad ], [ 1, %bb.af ], [ 1, %bb.ag ], [ 0, %.split.us.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !581
  store i64 %.sroa.016.0.i.i, ptr %i.aa, align 8, !alias.scope !573, !noalias !571
  store i64 %.sroa.8.0.i.i, ptr %.sroa.4.0..sroa_idx14.i.i, align 8, !alias.scope !573, !noalias !571
  store i8 %.sroa.10.0.i.i, ptr %.sroa.533.0..sroa_idx.i.i, align 8, !alias.scope !573, !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.634.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.7.i.sroa.4.i.i, i64 47, i1 false), !noalias !585
  br label %bb.am

.loopexit.i.i:                                    ; preds = %.noexc21.i, %.noexc18.i, %.noexc16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !578
  invoke void @_RNvNtCshVVPy9isBpn_6webpki11verify_cert35check_signed_chain_name_constraints(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.0.051.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %7)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !586

.noexc22.i:                                       ; preds = %.loopexit.i.i
  %i.er = load i64, ptr %i.v, align 8, !range !9, !noalias !578, !noundef !5
  %.not7.i.i = icmp eq i64 %i.er, 2
  br i1 %.not7.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.noexc22.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %i.v, i64 64, i1 false), !noalias !585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !578
  %.pr.pre.i = load i64, ptr %i.aa, align 8, !noalias !571
  br label %bb.am

bb.aj:                                            ; preds = %.noexc22.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !578
  br i1 %.not8.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %5) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !578
  %i.es = load i64, ptr %i.ct, align 8, !noalias !586, !noundef !5 ; 3 uses
  %i.et = icmp ult i64 %i.es, 7
  br i1 %i.et, label %bb.ao, label %bb.an, !prof !587

bb.al:                                            ; preds = %bb.aj
  store ptr %.sroa.0.051.i, ptr %.sroa.4.0..sroa_idx14.i.i, align 8, !alias.scope !573, !noalias !571
  store i64 2, ptr %i.aa, align 8, !alias.scope !573, !noalias !571
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ai, %bb.ah
  %.pr.i5 = phi i64 [ 2, %bb.al ], [ %.pr.pre.i, %bb.ai ], [ %.sroa.016.0.i.i, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !578
  br label %bb.at

bb.an:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.es, i64 noundef 6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !586

.noexc23.i:                                       ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.ak
  %i.eu = load ptr, ptr %i.cu, align 8, !noalias !586, !nonnull !5, !align !11, !noundef !5
  store ptr %i.eu, ptr %i.cv, align 8, !noalias !578
  store i64 -3, ptr %i.u, align 8, !noalias !578
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !578
  store i64 %i.es, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !578
  store ptr %.sroa.0.051.i, ptr %i.cw, align 8, !noalias !578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !578
  %i.ev = load ptr, ptr %i.da, align 8, !invariant.load !5, !noalias !586, !nonnull !5
  invoke void %i.ev(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.t, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1512) %i.u)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !586, !inline_history !514

.noexc24.i:                                       ; preds = %bb.ao
  %i.ew = load i64, ptr %i.t, align 8, !range !29, !noalias !578, !noundef !5
  %.not9.i.i = icmp eq i64 %i.ew, -1
  br i1 %.not9.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.noexc24.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx14.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.t, i64 56, i1 false), !noalias !585
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki11verify_cert12VerifiedPathECs7ZUl82OSlxp_6rustls.exit13.i.i

bb.aq:                                            ; preds = %.noexc24.i
  store ptr %.sroa.0.051.i, ptr %.sroa.4.0..sroa_idx14.i.i, align 8, !alias.scope !573, !noalias !571
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki11verify_cert12VerifiedPathECs7ZUl82OSlxp_6rustls.exit13.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki11verify_cert12VerifiedPathECs7ZUl82OSlxp_6rustls.exit13.i.i: ; preds = %bb.aq, %bb.ap
  %.sink.i.i = phi i64 [ 2, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  store i64 %.sink.i.i, ptr %i.aa, align 8, !alias.scope !573, !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !578
  br label %bb.at

._crit_edge.i:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit.i
  %.sroa.06.0.copyload.i.pre = load i64, ptr %i.ab, align 8, !noalias !571
  %.sroa.06.0.copyload.i.pre.fr = freeze i64 %.sroa.06.0.copyload.i.pre ; 6 uses
  %i.ex = icmp ne i64 %.sroa.06.0.copyload.i.pre.fr, -9223372036854775804
  call void @llvm.assume(i1 %i.ex)
  %i.ey = icmp slt i64 %.sroa.06.0.copyload.i.pre.fr, 0
  br i1 %i.ey, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %._crit_edge.i
  %i.ez = and i64 %.sroa.06.0.copyload.i.pre.fr, 9223372036854775807
  switch i64 %i.ez, label %.thread [
    i64 21, label %bb.as
    i64 22, label %bb.as
    i64 24, label %bb.as
  ]

bb.as:                                            ; preds = %bb.ar, %bb.ar, %bb.ar
  br label %.thread

.thread:                                          ; preds = %bb.y, %._crit_edge.i, %bb.as, %bb.ar
  %.sroa.06.0.copyload.i205208 = phi i64 [ %.sroa.06.0.copyload.i.pre.fr, %bb.as ], [ %.sroa.06.0.copyload.i.pre.fr, %bb.ar ], [ %.sroa.06.0.copyload.i.pre.fr, %._crit_edge.i ], [ -9223372036854775777, %bb.y ]
  %.sroa.05.0.i = phi i64 [ 1, %bb.as ], [ 0, %bb.ar ], [ 0, %._crit_edge.i ], [ 0, %bb.y ] ; 2 uses
  store i64 %.sroa.05.0.i, ptr %i.ao, align 8, !alias.scope !569
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sroa.06.0.copyload.i205208, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !569
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, i64 48, i1 false), !noalias !588
  br label %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit

bb.at:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki11verify_cert12VerifiedPathECs7ZUl82OSlxp_6rustls.exit13.i.i, %bb.am
  %i.fa = phi i64 [ %.sink.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki11verify_cert12VerifiedPathECs7ZUl82OSlxp_6rustls.exit13.i.i ], [ %.pr.i5, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.4.i.i)
  switch i64 %i.fa, label %bb.aw [
    i64 2, label %bb.au
    i64 0, label %bb.ax
  ]

bb.au:                                            ; preds = %bb.at
  %i.fb = load ptr, ptr %.sroa.4.0..sroa_idx14.i.i, align 8, !noalias !571, !nonnull !5, !align !11, !noundef !5
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.fb, ptr %i.fc, align 8, !alias.scope !569
  store i64 2, ptr %i.ao, align 8, !alias.scope !569
  br label %bb.av

bb.av:                                            ; preds = %bb.aw, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !571
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ab), !noalias !589
  %.pr = load i64, ptr %i.ao, align 8
  br label %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit

bb.aw:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ao, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i64 64, i1 false), !noalias !588
  br label %bb.av

bb.ax:                                            ; preds = %bb.at, %.thread35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx14.i.i, i64 56, i1 false), !noalias !571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false), !noalias !571
  invoke void @_RNvMNtCshVVPy9isBpn_6webpki5errorNtB2_5Error13most_specific(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.z)
          to label %bb.az unwind label %bb.ay, !noalias !589

bb.ay:                                            ; preds = %bb.ax
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fe = load i64, ptr %i.aa, align 8, !range !9, !noalias !571, !noundef !5
  %i.ff = and i64 %i.fe, 1
  %or.cond3.i = icmp eq i64 %i.ff, 0
  br i1 %or.cond3.i, label %common.resume, label %bb.bb

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !571
  %i.fg = load i64, ptr %i.aa, align 8, !range !9, !noalias !571, !noundef !5
  %8 = and i64 %i.fg, 1
  %or.cond.not.i = icmp eq i64 %8, 0
  br i1 %or.cond.not.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit.i, label %bb.ba

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !571
  %i.fh = icmp eq ptr %i.db, %i.cl
  br i1 %i.fh, label %._crit_edge.i, label %bb.z

bb.ba:                                            ; preds = %bb.az
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx14.i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !589

bb.bb:                                            ; preds = %bb.ay
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx14.i.i)
          to label %common.resume unwind label %bb.bc, !noalias !589

bb.bc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bb
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !589
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ac, %.lr.ph.split.i.i.i, %bb.ab, %.lr.ph.split.us.i.i.i, %bb.ba, %bb.ao, %.loopexit.i.i, %.noexc15.i, %bb.aa, %bb.z, %bb.an
  %lpad.loopexit.split-lp255 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ab) #23
          to label %common.resume unwind label %bb.bc, !noalias !589

_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit: ; preds = %.thread, %bb.av
  %i.fj = phi i64 [ %.sroa.05.0.i, %.thread ], [ %.pr, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !571
  switch i64 %i.fj, label %bb.bf [
    i64 2, label %bb.bd
    i64 0, label %bb.bg
  ]

bb.bd:                                            ; preds = %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !nonnull !5, !align !11, !noundef !5
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fl, ptr %i.fm, align 8
  store i64 2, ptr %0, align 8
  br label %bb.be

bb.be:                                            ; preds = %bb.bf, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.cs

bb.bf:                                            ; preds = %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false)
  br label %bb.be

bb.bg:                                            ; preds = %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inner0ECs7ZUl82OSlxp_6rustls.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull align 8 dereferenceable(56) %i.fn, i64 56, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.fp = load ptr, ptr %i.fo, align 8, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.fr = load i64, ptr %i.fq, align 8, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %.idx = mul nuw nsw i64 %i.fr, 24
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.idx
  %i.ft = icmp eq i64 %i.fr, 0
  br i1 %i.ft, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bg
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.49.i.sroa.4.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 8 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %.sroa.5.0..sroa_idx.i.i25 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  %not. = xor i1 %i.ar, true
  %i.gb = zext i1 %not. to i64
  %spec.select = add i64 %6, %i.gb
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18
  %.sroa.064.0167 = phi ptr [ %i.fp, %.lr.ph ], [ %i.gd, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18 ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.064.0167, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !590
  call void @llvm.experimental.noalias.scope.decl(metadata !592)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !593
  %.sroa.04.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.064.0167, i64 8
  %.sroa.04.0.i = load ptr, ptr %.sroa.04.0.in.i, align 8, !alias.scope !592, !noalias !594, !nonnull !5, !noundef !5
  %.sroa.3.0.in.i = getelementptr inbounds nuw i8, ptr %.sroa.064.0167, i64 16
  %.sroa.3.0.i = load i64, ptr %.sroa.3.0.in.i, align 8, !alias.scope !592, !noalias !594, !noundef !5
  invoke void @_RNvMNtCshVVPy9isBpn_6webpki4certNtB2_4Cert8from_der(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(address) dereferenceable(248) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.04.0.i, i64 noundef %.sroa.3.0.i)
          to label %.noexc32 unwind label %bb.bk, !noalias !593, !inline_history !524

.noexc32:                                         ; preds = %bb.bh
  %i.ge = load i64, ptr %i.h, align 8, !range !4, !noalias !593, !noundef !5 ; 2 uses
  %i.gf = icmp eq i64 %i.ge, -2
  %.sroa.086.0.copyload = load i64, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !593 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i19.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.49.i.sroa.4.0..sroa.49.0..sroa_idx.i.sroa_idx, i64 48, i1 false)
  br i1 %i.gf, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.noexc32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !593
  %i.gg = icmp ne i64 %.sroa.086.0.copyload, -9223372036854775804
  call void @llvm.assume(i1 %i.gg), !noalias !594
  %i.gh = icmp slt i64 %.sroa.086.0.copyload, 0
  %i.gi = add i64 %.sroa.086.0.copyload, 9223372036854775787
  %switch.tableidx236 = select i1 %i.gh, i64 %i.gi, i64 -17 ; 2 uses
  %i.gj = icmp ult i64 %switch.tableidx236, 4
  br i1 %i.gj, label %switch.lookup237, label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit.i

switch.lookup237:                                 ; preds = %bb.bi
  %switch.gep238 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMNtCshVVPy9isBpn_6webpki11verify_certINtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_innerCs7ZUl82OSlxp_6rustls.74, i64 %switch.tableidx236
  %switch.load239 = load i8, ptr %switch.gep238, align 1
  %switch.ext240 = zext i8 %switch.load239 to i64
  br label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit.i

_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit.i: ; preds = %switch.lookup237, %bb.bi
  %storemerge.i.i = phi i64 [ %switch.ext240, %switch.lookup237 ], [ 0, %bb.bi ]
  store i64 %storemerge.i.i, ptr %i.m, align 8, !noalias !595
  store i64 %.sroa.086.0.copyload, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5109.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i19.sroa.7, i64 48, i1 false)
  br label %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit

bb.bj:                                            ; preds = %.noexc32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.5.0..sroa_idx.i21, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.510.0..sroa_idx.i, i64 184, i1 false), !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i19.sroa.7, i64 48, i1 false)
  store i64 %i.ge, ptr %i.i, align 8, !noalias !593
  store i64 %.sroa.086.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !593
  %i.gk = load ptr, ptr %i.fu, align 8, !noalias !593, !nonnull !5, !noundef !5
  %i.gl = load i64, ptr %i.fv, align 8, !noalias !593, !noundef !5 ; 2 uses
  %i.gm = invoke noundef nonnull align 8 ptr @_RNvMsj_NtCshVVPy9isBpn_6webpki11verify_certNtB5_11PartialPath4head(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1504) %2)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593, !inline_history !524 ; 2 uses

bb.bk:                                            ; preds = %bb.cm, %bb.bh, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i, %bb.bw, %bb.bz
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 96
  %i.go = load i64, ptr %i.gn, align 8, !noalias !593, !noundef !5
  %i.gp = icmp eq i64 %i.gl, %i.go
  br i1 %i.gp, label %_RNvCshVVPy9isBpn_6webpki16public_values_eq.exit.i, label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit19.i

_RNvCshVVPy9isBpn_6webpki16public_values_eq.exit.i: ; preds = %bb.bl
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 88
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !593, !nonnull !5, !noundef !5
  %bcmp.i.i = call i32 @bcmp(ptr nonnull readonly %i.gk, ptr nonnull readonly %i.gr, i64 %i.gl), !alias.scope !596, !noalias !593, !inline_history !524
  %i.gs = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.gs, label %bb.bm, label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit19.i

_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit19.i: ; preds = %bb.bl, %_RNvCshVVPy9isBpn_6webpki16public_values_eq.exit.i
  store i64 0, ptr %i.m, align 8, !noalias !595
  store i64 -9223372036854775777, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !595
  br label %bb.bn

bb.bm:                                            ; preds = %_RNvCshVVPy9isBpn_6webpki16public_values_eq.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !593
  invoke void @_RNvMsj_NtCshVVPy9isBpn_6webpki11verify_certNtB5_11PartialPath4node(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1504) %2)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593, !inline_history !524

bb.bn:                                            ; preds = %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit22.i, %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit25.i, %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit19.i
  %i.gt = load i64, ptr %i.i, align 8, !range !6, !alias.scope !597, !noalias !593, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.gt, -1
  br i1 %.not.i.i.i.i.i, label %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i unwind label %bb.bp, !noalias !593, !inline_history !524

bb.bp:                                            ; preds = %bb.bo
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i unwind label %bb.bq, !noalias !593, !inline_history !524

bb.bq:                                            ; preds = %bb.bp
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !593, !inline_history !524
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i: ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.i)
          to label %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit unwind label %bb.bk, !noalias !593, !inline_history !524

bb.br:                                            ; preds = %bb.bm
  %.val.i23 = load ptr, ptr %i.f, align 8, !noalias !593, !nonnull !5, !align !11, !noundef !5
  %.val16.i = load i64, ptr %i.fw, align 8, !noalias !593, !noundef !5
end_hunk_0
begin_hunk_1_@_RNvMNtCshVVPy9isBpn_6webpki11verify_certINtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_innerCs7ZUl82OSlxp_6rustls:bb.a
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 144
  %i.hc = load i64, ptr %i.hb, align 8, !noalias !604, !noundef !5
  %i.hd = icmp eq i64 %i.gx, %i.hc
  br i1 %i.hd, label %bb.bt, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 136
  %i.hf = load ptr, ptr %i.he, align 8, !noalias !604, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.gy, ptr nonnull %i.hf, i64 %i.gx), !noalias !604, !inline_history !524
  %i.hg = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.hg, label %bb.bu, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 128
  %i.hi = load i64, ptr %i.hh, align 8, !noalias !604, !noundef !5
  %i.hj = icmp eq i64 %i.gz, %i.hi
  br i1 %i.hj, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.i.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.i.i: ; preds = %bb.bu
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i, i64 120
  %i.hl = load ptr, ptr %i.hk, align 8, !noalias !604, !nonnull !5, !noundef !5
  %bcmp2.i.i.i.i = call i32 @bcmp(ptr nonnull %i.ha, ptr nonnull %i.hl, i64 %i.gz), !noalias !604, !inline_history !524
  %i.hm = icmp eq i32 %bcmp2.i.i.i.i, 0
  br i1 %i.hm, label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit22.i, label %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i

_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.i.i, %bb.bu, %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !601
  invoke void @_RNvXsl_NtCshVVPy9isBpn_6webpki11verify_certNtB5_8PathIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.noexc20.i26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !602, !inline_history !524

.noexc20.i26:                                     ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i
  %i.hn = load ptr, ptr %i.b, align 8, !noalias !601, !noundef !5
  %.not.not.i.i = icmp eq ptr %i.hn, null
  br i1 %.not.not.i.i, label %.loopexit147, label %bb.bs

.loopexit147:                                     ; preds = %.noexc20.i26, %.noexc.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !593
  call void @llvm.experimental.noalias.scope.decl(metadata !605), !noalias !594
  %i.ho = load i64, ptr %i.gc, align 8, !alias.scope !605, !noalias !593, !noundef !5 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !606
  br i1 %i.hp, label %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit25.i, label %bb.bv

_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit22.i: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !593
  store i64 0, ptr %i.m, align 8, !noalias !595
  store i64 -9223372036854775777, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !595
  br label %bb.bn

bb.bv:                                            ; preds = %.loopexit147
  store i64 -9223372036854775786, ptr %i.a, align 8, !noalias !606
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !606, !inline_history !524

_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit25.i: ; preds = %.loopexit147
  %.sroa.416.0.copyload.i.i = load i64, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !606
  store i64 1, ptr %i.m, align 8, !noalias !595
  store i64 -9223372036854775786, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !595
  store i64 %.sroa.416.0.copyload.i.i, ptr %.sroa.5109.0..sroa_idx, align 8, !noalias !595
  br label %bb.bn

bb.bw:                                            ; preds = %bb.bv
  %i.hq = add i64 %i.ho, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !606
  store i64 %i.hq, ptr %i.gc, align 8, !alias.scope !605, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.d, ptr noundef nonnull align 8 dereferenceable(248) %i.i, i64 248, i1 false), !noalias !593
  invoke void @_RNvMsj_NtCshVVPy9isBpn_6webpki11verify_certNtB5_11PartialPath4push(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(1504) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.d)
          to label %bb.bx unwind label %bb.bk, !noalias !593, !inline_history !524

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !593
  %i.hr = load i64, ptr %i.e, align 8, !range !9, !noalias !593, !noundef !5
  %.not13.i = icmp eq i64 %i.hr, 2
  br i1 %.not13.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !593
  br label %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !593
  invoke fastcc void @_RNvMNtCshVVPy9isBpn_6webpki11verify_certINtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_innerCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef align 8 dereferenceable(1504) %2, i64 noundef %3, ptr noundef %4, ptr %5, i64 noundef %spec.select, ptr noalias nofree noundef align 8 dereferenceable(24) %7)
          to label %bb.ca unwind label %bb.bk, !noalias !593, !inline_history !524

bb.ca:                                            ; preds = %bb.bz
  %i.hs = load i64, ptr %i.c, align 8, !range !9, !noalias !593, !noundef !5
  %.not14.i = icmp eq i64 %i.hs, 2
  br i1 %.not14.i, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.cc, %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !593
  br label %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit

bb.cc:                                            ; preds = %bb.ca
  invoke void @_RNvMsj_NtCshVVPy9isBpn_6webpki11verify_certNtB5_11PartialPath3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1504) %2)
          to label %bb.cb unwind label %bb.cd, !noalias !593, !inline_history !524

bb.cd:                                            ; preds = %bb.cc
  %i.ht = landingpad { ptr, i32 }
          cleanup
  %i.hu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.hu)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i unwind label %bb.ce, !noalias !593, !inline_history !524

bb.ce:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cd
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !593, !inline_history !524
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator3any5checkNtNtCshVVPy9isBpn_6webpki11verify_cert8PathNodeNCNCNvMB1d_INtB1d_12ChainOptionsNtB1d_8KeyUsageE17build_chain_inners_00E0Cs7ZUl82OSlxp_6rustls.exit.thread.i.i, %bb.bm, %bb.bj, %bb.bv, %bb.br
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki4cert4CertECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(248) %i.i) #23
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i unwind label %bb.ce, !noalias !593, !inline_history !524

._crit_edge:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18, %bb.bg
  %.sroa.06.0.copyload.i9 = load i64, ptr %i.n, align 8, !noalias !590 ; 4 uses
  %.sroa.6.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.hw = icmp ne i64 %.sroa.06.0.copyload.i9, -9223372036854775804
  call void @llvm.assume(i1 %i.hw)
  %i.hx = icmp slt i64 %.sroa.06.0.copyload.i9, 0
  %i.hy = add i64 %.sroa.06.0.copyload.i9, 9223372036854775787
  %switch.tableidx241 = select i1 %i.hx, i64 %i.hy, i64 -17 ; 2 uses
  %i.hz = icmp ult i64 %switch.tableidx241, 4
  br i1 %i.hz, label %switch.lookup242, label %bb.cf

switch.lookup242:                                 ; preds = %._crit_edge
  %switch.gep243 = getelementptr inbounds nuw i8, ptr @switch.table._RNvMNtCshVVPy9isBpn_6webpki11verify_certINtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_innerCs7ZUl82OSlxp_6rustls.74, i64 %switch.tableidx241
  %switch.load244 = load i8, ptr %switch.gep243, align 1
  %switch.ext245 = zext i8 %switch.load244 to i64
  br label %bb.cf

bb.cf:                                            ; preds = %switch.lookup242, %._crit_edge
  %.sroa.05.0.i11 = phi i64 [ %switch.ext245, %switch.lookup242 ], [ 0, %._crit_edge ]
  store i64 %.sroa.05.0.i11, ptr %0, align 8, !alias.scope !591
  %.sroa.5.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.06.0.copyload.i9, ptr %.sroa.5.0..sroa_idx.i12, align 8, !alias.scope !591
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i13, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx.i10, i64 48, i1 false)
  br label %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inners_0ECs7ZUl82OSlxp_6rustls.exit

_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit: ; preds = %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit.i, %bb.by, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i, %bb.bn, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !593
  %i.ia = load i64, ptr %i.m, align 8, !range !9, !noalias !590, !noundef !5
  switch i64 %i.ia, label %bb.ci [
    i64 2, label %bb.cg
    i64 0, label %bb.cj
  ]

bb.cg:                                            ; preds = %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit
  %i.ib = load ptr, ptr %.sroa.467.0..sroa_idx, align 8, !noalias !590, !nonnull !5, !align !11, !noundef !5
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ib, ptr %i.ic, align 8, !alias.scope !591
  store i64 2, ptr %0, align 8, !alias.scope !591
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !590
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inners_0ECs7ZUl82OSlxp_6rustls.exit unwind label %bb.cp, !noalias !594, !inline_history !547

bb.ci:                                            ; preds = %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false), !noalias !607
  br label %bb.ch

bb.cj:                                            ; preds = %_RNCNvMNtCshVVPy9isBpn_6webpki11verify_certINtB4_12ChainOptionsNtB4_8KeyUsageE17build_chain_inners_0Cs7ZUl82OSlxp_6rustls.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.467.0..sroa_idx, i64 56, i1 false), !noalias !590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false), !noalias !590
  invoke void @_RNvMNtCshVVPy9isBpn_6webpki5errorNtB2_5Error13most_specific(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.l)
          to label %bb.cl unwind label %bb.ck, !noalias !594, !inline_history !547

bb.ck:                                            ; preds = %bb.cj
  %i.id = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ie = load i64, ptr %i.m, align 8, !range !9, !noalias !590, !noundef !5
  %i.if = and i64 %i.ie, 1
  %or.cond3.i7 = icmp eq i64 %i.if, 0
  br i1 %or.cond3.i7, label %.body, label %bb.cn

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !590
  %i.ig = load i64, ptr %i.m, align 8, !range !9, !noalias !590, !noundef !5
  %9 = and i64 %i.ig, 1
  %or.cond.not.i8 = icmp eq i64 %9, 0
  br i1 %or.cond.not.i8, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18, label %bb.cm

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18: ; preds = %bb.cm, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !590
  %i.ih = icmp eq ptr %i.gd, %i.fs
  br i1 %i.ih, label %._crit_edge, label %bb.bh

bb.cm:                                            ; preds = %bb.cl
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.467.0..sroa_idx)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtCshVVPy9isBpn_6webpki5error5ErrorB1g_EECs7ZUl82OSlxp_6rustls.exit18 unwind label %bb.bk, !noalias !594

bb.cn:                                            ; preds = %bb.ck
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.sroa.467.0..sroa_idx)
          to label %.body unwind label %bb.co, !noalias !594

bb.co:                                            ; preds = %bb.cn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !594, !inline_history !547
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk, %bb.cd, %bb.bp
  %eh.lpad-body34 = phi { ptr, i32 } [ %i.ht, %bb.cd ], [ %i.gu, %bb.bp ], [ %lpad.thr_comm.split-lp, %bb.bk ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n) #23
          to label %.body unwind label %bb.co, !noalias !594, !inline_history !547

bb.cp:                                            ; preds = %bb.ch
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.cn, %bb.ck, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i, %bb.cp
  %eh.lpad-body = phi { ptr, i32 } [ %i.ij, %bb.cp ], [ %eh.lpad-body34, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i.i ], [ %i.id, %bb.ck ], [ %i.id, %bb.cn ] ; 2 uses
  %i.ik = load i64, ptr %i.ao, align 8, !range !9, !noundef !5
  %i.il = and i64 %i.ik, 1
  %or.cond3 = icmp eq i64 %i.il, 0
  br i1 %or.cond3, label %common.resume, label %bb.ct

_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inners_0ECs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.ch, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !590
  %i.im = load i64, ptr %i.ao, align 8, !range !9, !noundef !5
  %10 = and i64 %i.im, 1
  %or.cond.not = icmp eq i64 %10, 0
  br i1 %or.cond.not, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cr, %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inners_0ECs7ZUl82OSlxp_6rustls.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.cs

bb.cr:                                            ; preds = %_RINvNtCshVVPy9isBpn_6webpki11verify_cert26loop_while_non_fatal_errorRSNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNCNvMB2_INtB2_12ChainOptionsNtB2_8KeyUsageE17build_chain_inners_0ECs7ZUl82OSlxp_6rustls.exit
  call void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fn)
  br label %bb.cq

bb.cs:                                            ; preds = %_RNvXs_NtCshVVPy9isBpn_6webpki5errorINtNtNtCsj6eKBz9Db1c_4core3ops12control_flow11ControlFlowNtB4_5ErrorB1s_EINtNtBE_7convert4FromB1s_E4from.exit, %bb.be, %bb.cq
  ret void

bb.ct:                                            ; preds = %.body
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCshVVPy9isBpn_6webpki5error5ErrorECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.fn)
          to label %common.resume unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.in = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs7ZUl82OSlxp_6rustls4conn10unbufferedINtB4_26UnbufferedConnectionCommonNtNtNtB6_6client11client_conn20ClientConnectionDataE19process_tls_records(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(976) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.12.i = alloca [16 x i8], align 8         ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 8 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.06.i = alloca [18 x i8], align 8         ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !638
  store ptr %2, ptr %i.l, align 8, !alias.scope !639, !noalias !638
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %3, ptr %i.m, align 8, !alias.scope !639, !noalias !638
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 16 uses
  store i64 0, ptr %i.n, align 8, !alias.scope !639, !noalias !638
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !638
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 864
  %.val.i = load i64, ptr %i.o, align 8, !alias.scope !637, !noundef !5
  store i64 %.val.i, ptr %i.k, align 8, !noalias !638
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  store i64 0, ptr %i.p, align 8, !noalias !638
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %.val59126.i = load i64, ptr %i.q, align 8, !alias.scope !637, !noundef !5
  %i.r = icmp eq i64 %.val59126.i, 0
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 827 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 26
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %.sroa.2.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.h, i64 18
  %.sroa.49.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 896 ; 14 uses
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 897
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 904 ; 6 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 912 ; 6 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %bb.b

._crit_edge.loopexit.i:                           ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1C_6client11client_conn20ClientConnectionDataEEL_ENtNtB1C_5error5ErrorEEB1C_.exit.i
  %.val69.pre.i = load i64, ptr %i.n, align 8, !noalias !638
  br label %._crit_edge.i

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1C_6client11client_conn20ClientConnectionDataEEL_ENtNtB1C_5error5ErrorEEB1C_.exit.i, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !638
  call void @_RNvMNtCs7ZUl82OSlxp_6rustls6vecbufNtB2_14ChunkVecBuffer3pop(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.s), !noalias !636
  %i.y = load i64, ptr %i.j, align 8, !range !6, !noalias !638, !noundef !5 ; 2 uses
  %.not48.i = icmp eq i64 %i.y, -1
  br i1 %.not48.i, label %bb.c, label %bb.d

._crit_edge.i:                                    ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw, %bb.d, %._crit_edge.loopexit.i, %bb.a
  %.sroa.893.0.i = phi i64 [ %i.df, %bb.aw ], [ undef, %bb.ba ], [ %i.dm, %bb.az ], [ -1, %bb.a ], [ undef, %bb.ay ], [ %i.y, %bb.d ], [ -1, %._crit_edge.loopexit.i ]
  %.sroa.092.0.i = phi i64 [ 5, %bb.aw ], [ 2, %bb.ba ], [ %spec.select179.i, %bb.az ], [ 0, %bb.a ], [ 1, %bb.ay ], [ 4, %bb.d ], [ 0, %._crit_edge.loopexit.i ]
  %.sroa.037.0.i = phi i64 [ %.val64.i, %bb.aw ], [ %.val62.i, %bb.ba ], [ %.val60.i, %bb.az ], [ 0, %bb.a ], [ %.val63.i, %bb.ay ], [ %.val68.i, %bb.d ], [ %.val69.pre.i, %._crit_edge.loopexit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.037.0.i, ptr %i.z, align 8, !alias.scope !636
  store i8 -1, ptr %0, align 8, !alias.scope !636
  %.sroa.841.sroa.3.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.092.0.i, ptr %.sroa.841.sroa.3.0..sroa.841.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !636
  %.sroa.841.sroa.4.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.893.0.i, ptr %.sroa.841.sroa.4.0..sroa.841.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !636
  %.sroa.841.sroa.5.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.841.sroa.5.0..sroa.841.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, i64 16, i1 false), !noalias !640
  %.sroa.841.sroa.6.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %.sroa.841.sroa.6.0..sroa.841.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !636
  %.sroa.841.sroa.7.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %.sroa.841.sroa.7.0..sroa.841.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !636
  %.sroa.841.sroa.8.0..sroa.841.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %3, ptr %.sroa.841.sroa.8.0..sroa.841.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !636
  br label %_RINvMs0_NtNtCs7ZUl82OSlxp_6rustls4conn10unbufferedINtB8_26UnbufferedConnectionCommonNtNtNtBa_6client11client_conn20ClientConnectionDataE26process_tls_records_commonNCNvMB6_BM_19process_tls_records0NCB2E_s_0EBa_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !638
  %i.aa = load i8, ptr %i.t, align 1, !range !20, !alias.scope !637, !noundef !5
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %bb.f

bb.d:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !638
  %.val68.i = load i64, ptr %i.n, align 8, !noalias !638, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !638
  br label %._crit_edge.i

bb.e:                                             ; preds = %bb.ah, %bb.t
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !noalias !636
  unreachable

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !638
  %i.ad = call { ptr, i64 } @_RNvMs4_NtNtNtCs7ZUl82OSlxp_6rustls4msgs8deframer7buffersNtB5_19DeframerSliceBuffer10filled_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l), !noalias !636 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0
  %i.af = extractvalue { ptr, i64 } %i.ad, 1
  call fastcc void @_RNvMs8_NtCs7ZUl82OSlxp_6rustls4connINtB5_14ConnectionCoreNtNtNtB7_6client11client_conn20ClientConnectionDataE7deframeB7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %1, ptr noundef null, ptr undef, ptr noalias nofree noundef nonnull %i.ae, i64 noundef %i.af, ptr noalias nofree noundef align 8 dereferenceable(16) %i.k), !noalias !636
  %i.ag = load i8, ptr %i.i, align 8, !range !10, !noalias !638, !noundef !5
  %.not49.i = icmp eq i8 %i.ag, -1
  br i1 %.not49.i, label %bb.g, label %bb.au

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %.sroa.06.i, ptr noundef nonnull align 8 dereferenceable(18) %i.u, i64 18, i1 false), !noalias !638
  %.sroa.2.0.copyload.i = load i16, ptr %.sroa.2.0..sroa_idx.i, align 2, !noalias !638 ; 2 uses
  %.sroa.49.0.copyload.i = load i32, ptr %.sroa.49.0..sroa_idx.i, align 4, !noalias !638
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !638
  %.not50.i = icmp eq i16 %.sroa.2.0.copyload.i, -1
  br i1 %.not50.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !638
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.h, ptr noundef nonnull align 8 dereferenceable(18) %.sroa.06.i, i64 18, i1 false), !noalias !638
  store i16 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx7.i, align 2, !noalias !638
  store i32 %.sroa.49.0.copyload.i, ptr %.sroa.49.0..sroa_idx10.i, align 4, !noalias !638
  %.sroa.012.0.copyload.i = load i8, ptr %i.v, align 8, !alias.scope !637 ; 2 uses
  %.sroa.616.0.copyload.i = load ptr, ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !637 ; 3 uses
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !637 ; 3 uses
  store i8 16, ptr %i.v, align 8, !alias.scope !637
  %.not51.i = icmp eq i8 %.sroa.012.0.copyload.i, -1
  br i1 %.not51.i, label %bb.j, label %bb.aj

bb.i:                                             ; preds = %bb.g, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.ai = load i8, ptr %i.ah, align 8, !range !20, !alias.scope !637, !noundef !5
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.aw, label %bb.av

bb.j:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.616.0.copyload.i), "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !638
  call fastcc void @_RNvMs8_NtCs7ZUl82OSlxp_6rustls4connINtB5_14ConnectionCoreNtNtNtB7_6client11client_conn20ClientConnectionDataE11process_msgB7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(976) %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull %.sroa.616.0.copyload.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.7.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable_or_null(56) null), !noalias !636
  %i.ak = load i8, ptr %i.d, align 8, !range !10, !noalias !638, !noundef !5
  %.not52.i = icmp eq i8 %i.ak, -1
  br i1 %.not52.i, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.al = load ptr, ptr %i.w, align 8, !noalias !638, !nonnull !5, !noundef !5 ; 2 uses
  %i.am = load ptr, ptr %i.x, align 8, !noalias !638, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !638
  %i.an = load i64, ptr %i.k, align 8, !alias.scope !641, !noalias !638, !noundef !5
  %i.ao = load i64, ptr %i.p, align 8, !alias.scope !641, !noalias !638, !noundef !5 ; 2 uses
  %i.ap = call i64 @llvm.usub.sat.i64(i64 %i.an, i64 %i.ao)
  store i64 %i.ap, ptr %i.k, align 8, !alias.scope !641, !noalias !638
  store i64 0, ptr %i.p, align 8, !alias.scope !641, !noalias !638
  %i.aq = load i64, ptr %i.n, align 8, !alias.scope !642, !noalias !638, !noundef !5
  %i.ar = add i64 %i.aq, %i.ao
  store i64 %i.ar, ptr %i.n, align 8, !alias.scope !642, !noalias !638
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %i.as = load i8, ptr %i.v, align 8, !range !10, !alias.scope !644, !noundef !5
  %i.at = icmp eq i8 %i.as, -1
  br i1 %i.at, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %.val.i.i = load ptr, ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !644 ; 5 uses
  %.val1.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !644, !nonnull !5, !align !11, !noundef !5 ; 5 uses
  %i.au = load ptr, ptr %.val1.i.i, align 8, !invariant.load !5, !noalias !645 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.au(ptr noundef nonnull %.val.i.i)
end_hunk_1
