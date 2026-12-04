Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/ech_client.ech_client.d1de0ba1dca76c98-cgu.13?download=true
inline.NumInlined: 1021
inline.NumDeleted: 561
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB5_19NextRandomUdpSocketNtNtNtB9_7runtime13tokio_runtime20TokioRuntimeProviderENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4pollCsi17nFaBu4HY_10ech_client:bb.a
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.en = getelementptr inbounds nuw i8, ptr %.val147, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsi17nFaBu4HY_10ech_client.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = getelementptr inbounds nuw i8, ptr %.val147, i64 16
  %i.er = load i64, ptr %i.eq, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val146, i64 noundef range(i64 1, 0) %i.eo, i64 noundef range(i64 1, 536870913) %i.er) #24
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsi17nFaBu4HY_10ech_client.exit

bb.ag:                                            ; preds = %bb.ad
  %i.es = landingpad { ptr, i32 }
          cleanup
  %i.et = getelementptr inbounds nuw i8, ptr %.val147, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %.body, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds nuw i8, ptr %.val147, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val146, i64 noundef range(i64 1, 0) %i.eu, i64 noundef range(i64 1, 536870913) %i.ex) #24
  br label %.body

.thread167:                                       ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit, %bb.da, %bb.cz
  br i1 %.sroa.068.1, label %.thread167.thread, label %common.resume

.thread:                                          ; preds = %bb.c, %bb.by
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.thread167.thread

bb.ai:                                            ; preds = %bb.c
  %i.ez = load i8, ptr %i.ab, align 8, !range !1285, !noundef !6
  switch i8 %i.ez, label %bb.ca [
    i8 -2, label %bb.cj
    i8 -1, label %bb.ak
    i8 9, label %bb.ba
  ]

bb.aj:                                            ; preds = %bb.ar, %bb.an, %bb.am
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aa) #31
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit unwind label %bb.az

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  %i.fb = load atomic i64, ptr @_RNvNtCsjpgBhlqJ253_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.fc = icmp ult i64 %i.fb, 2
  br i1 %i.fc, label %bb.al, label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %i.fd = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.fd, label %bb.am [
    i8 0, label %bb.aq
    i8 1, label %bb.an
    i8 2, label %bb.an
  ], !prof !1283

bb.am:                                            ; preds = %bb.al
  %i.fe = invoke noundef i8 @_RNvMNtCsjpgBhlqJ253_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll10___CALLSITE)
          to label %bb.ao unwind label %bb.aj     ; 2 uses

bb.an:                                            ; preds = %bb.al, %bb.al, %bb.ao
  %.sroa.016.0 = phi i8 [ %i.fe, %bb.ao ], [ %i.fd, %bb.al ], [ %i.fd, %bb.al ]
  %i.ff = load ptr, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !6, !align !11, !noundef !6
  %i.fg = invoke noundef zeroext i1 @_RNvNtCsiIyHGM5EznH_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ff, i8 noundef %.sroa.016.0)
          to label %bb.ap unwind label %bb.aj

bb.ao:                                            ; preds = %bb.am
  %i.fh = icmp eq i8 %i.fe, 0
  br i1 %i.fh, label %bb.aq, label %bb.an

bb.ap:                                            ; preds = %bb.an
  br i1 %i.fg, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.al, %bb.ak, %bb.as, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.420)
  %.sroa.420.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.420, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.420.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  store i8 -1, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.420, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.420)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.at

bb.ar:                                            ; preds = %bb.ap
  %i.fi = load ptr, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !6, !align !11, !noundef !6 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr @24, ptr %i.y, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr inttoptr (i64 55 to ptr), ptr %i.fk, align 8
  store ptr %i.y, ptr %i.z, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @21, ptr %i.fl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 1, ptr %i.g, align 8
  %.sroa.018.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.z, ptr %.sroa.018.sroa.4.0..sroa_idx, align 8
  %.sroa.018.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.018.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.fj, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCsjpgBhlqJ253_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.as unwind label %bb.aj

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.aq

bb.at:                                            ; preds = %bb.cg, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.fm = load ptr, ptr %i.au, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  invoke void %i.fm(ptr noundef nonnull %i.av)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.fn = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fq = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.fr = load i64, ptr %i.fq, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef range(i64 1, 0) %i.fo, i64 noundef range(i64 1, 536870913) %i.fr) #24
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit

bb.ax:                                            ; preds = %bb.au
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.fu = load i64, ptr %i.ft, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %common.resume, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.fx = load i64, ptr %i.fw, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef range(i64 1, 0) %i.fu, i64 noundef range(i64 1, 536870913) %i.fx) #24
  br label %common.resume

bb.az:                                            ; preds = %bb.dc, %bb.bh, %.thread167.thread, %bb.da, %bb.bz, %bb.aj
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit: ; preds = %.loopexit176, %.loopexit.split-lp, %bb.bg, %bb.bh, %.body159, %bb.aj
  %.sroa.070.0 = phi i1 [ true, %.body159 ], [ false, %bb.bg ], [ true, %bb.aj ], [ false, %bb.bh ], [ %.sroa.070.1.ph, %.loopexit176 ], [ true, %.loopexit.split-lp ]
  %.sroa.068.1 = phi i1 [ false, %.body159 ], [ true, %bb.bg ], [ true, %bb.aj ], [ true, %bb.bh ], [ true, %.loopexit176 ], [ true, %.loopexit.split-lp ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.ja, %.body159 ], [ %i.gu, %bb.bg ], [ %i.fa, %bb.aj ], [ %i.gu, %bb.bh ], [ %lpad.loopexit, %.loopexit176 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 4 uses
  %i.fz = load i8, ptr %i.ab, align 8, !range !1285, !noundef !6 ; 2 uses
  %i.ga = icmp ugt i8 %i.fz, -3
  br i1 %i.ga, label %.thread167, label %bb.cy

bb.ba:                                            ; preds = %bb.ai
  %i.gb = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.val148 = load ptr, ptr %i.gc, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.gd = ptrtoint ptr %.val148 to i64            ; 3 uses
  %i.ge = and i64 %i.gd, 3
  switch i64 %i.ge, label %default.unreachable [
    i64 2, label %bb.bb
    i64 3, label %bb.bc
    i64 0, label %bb.bd
    i64 1, label %bb.be
  ], !prof !1286

default.unreachable:                              ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.ba
  %i.gf = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc149 unwind label %.loopexit176

.noexc149:                                        ; preds = %bb.bb
  %i.gg = lshr i64 %i.gd, 32
  %i.gh = trunc nuw i64 %i.gg to i32
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !nonnull !6, !noundef !6
  %i.gk = invoke noundef i8 %i.gj(i32 noundef %i.gh)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit unwind label %.loopexit176, !inline_history !1254

bb.bc:                                            ; preds = %bb.ba
  %i.gl = lshr i64 %i.gd, 32                      ; 2 uses
  %i.gm = icmp ult ptr %.val148, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.gl to i8
  %i.gn = icmp ne i64 %i.gl, 255
  call void @llvm.assume(i1 %i.gm)
  call void @llvm.assume(i1 %i.gn)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.bd:                                            ; preds = %bb.ba
  %i.go = getelementptr inbounds nuw i8, ptr %.val148, i64 16
  %i.gp = load i8, ptr %i.go, align 8, !range !1287, !noundef !6
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.be:                                            ; preds = %bb.ba
  %i.gq = getelementptr i8, ptr %.val148, i64 31
  %i.gr = load i8, ptr %i.gq, align 8, !range !1287, !noundef !6
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

.loopexit176:                                     ; preds = %bb.bb, %.noexc149, %bb.bp
  %.sroa.070.1.ph = phi i1 [ false, %bb.bp ], [ true, %bb.bb ], [ true, %.noexc149 ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit

.loopexit.split-lp:                               ; preds = %bb.cl, %bb.cm, %bb.cw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.be, %bb.bd, %bb.bc, %.noexc149
  %.sroa.0.0.i = phi i8 [ %i.gr, %bb.be ], [ %switch.idx.cast.i.i.i, %bb.bc ], [ %i.gp, %bb.bd ], [ %i.gk, %.noexc149 ]
  switch i8 %.sroa.0.0.i, label %bb.ca [
    i8 1, label %bb.bf
    i8 8, label %bb.bf
  ]

bb.bf:                                            ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit
  %i.gs = load i64, ptr %i.af, align 8, !noundef !6
  %i.gt = icmp ult i64 %i.gs, 11
  br i1 %i.gt, label %bb.bi, label %bb.ca

bb.bg:                                            ; preds = %bb.bq, %bb.bl, %bb.bk
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  %i.gv = load ptr, ptr %i.x, align 8, !alias.scope !1290, !nonnull !6, !noundef !6
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !1290
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %bb.bh, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit

bb.bh:                                            ; preds = %bb.bg
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorE9drop_slowCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit unwind label %bb.az

bb.bi:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.gy = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  store ptr %i.gy, ptr %i.x, align 8
  %i.gz = load atomic i64, ptr @_RNvNtCsjpgBhlqJ253_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ha = icmp ult i64 %i.gz, 2
  br i1 %i.ha, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.hb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4polls_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.hb, label %bb.bk [
    i8 0, label %bb.bo
    i8 1, label %bb.bl
    i8 2, label %bb.bl
  ], !prof !1283

bb.bk:                                            ; preds = %bb.bj
  %i.hc = invoke noundef i8 @_RNvMNtCsjpgBhlqJ253_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4polls_10___CALLSITE)
          to label %bb.bm unwind label %bb.bg     ; 2 uses

bb.bl:                                            ; preds = %bb.bj, %bb.bj, %bb.bm
  %.sroa.027.0 = phi i8 [ %i.hc, %bb.bm ], [ %i.hb, %bb.bj ], [ %i.hb, %bb.bj ]
  %i.hd = load ptr, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4polls_10___CALLSITE, align 8, !nonnull !6, !align !11, !noundef !6
  %i.he = invoke noundef zeroext i1 @_RNvNtCsiIyHGM5EznH_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hd, i8 noundef %.sroa.027.0)
          to label %bb.bn unwind label %bb.bg

bb.bm:                                            ; preds = %bb.bk
  %i.hf = icmp eq i8 %i.hc, 0
  br i1 %i.hf, label %bb.bo, label %bb.bl

bb.bn:                                            ; preds = %bb.bl
  br i1 %i.he, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bj, %bb.bi, %bb.br, %bb.bn
  %i.hg = load i64, ptr %i.af, align 8, !noundef !6
  %i.hh = add i64 %i.hg, 1
  store i64 %i.hh, ptr %i.af, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.hi = load ptr, ptr %i.x, align 8, !alias.scope !1293, !nonnull !6, !noundef !6
  %i.hj = atomicrmw add ptr %i.hi, i64 -1 release, align 8, !noalias !1293
  %i.hk = icmp eq i64 %i.hj, 1
  br i1 %i.hk, label %bb.bp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153

bb.bp:                                            ; preds = %bb.bo
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorE9drop_slowCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153 unwind label %.loopexit176

bb.bq:                                            ; preds = %bb.bn
  %i.hl = load ptr, ptr @_RNvNvXs3_NtNtCs5MfxasYgTEl_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4polls_10___CALLSITE, align 8, !nonnull !6, !align !11, !noundef !6 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.af, ptr %i.u, align 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.480.0..sroa_idx, align 8
  store ptr %i.x, ptr %i.ag, align 8
  store ptr @_RNvXsV_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorENtNtBM_3fmt7Display3fmtCsi17nFaBu4HY_10ech_client, ptr %.sroa.484.0..sroa_idx, align 8
  store ptr @25, ptr %i.v, align 8
  store ptr %i.u, ptr %i.ah, align 8
  store ptr %i.v, ptr %i.w, align 8
  store ptr @21, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 1, ptr %i.f, align 8
  store ptr %i.w, ptr %.sroa.029.sroa.4.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.029.sroa.5.0..sroa_idx, align 8
  store ptr %i.hm, ptr %.sroa.430.0..sroa_idx, align 8
  invoke void @_RNvMNtCsjpgBhlqJ253_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.hl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
          to label %bb.br unwind label %bb.bg

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bo

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153: ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hn = load i8, ptr %i.ab, align 8, !range !1285, !noundef !6
  switch i8 %i.hn, label %bb.by [
    i8 -2, label %bb.bs
    i8 -1, label %bb.bs
    i8 9, label %bb.bs
  ]

bb.bs:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ho = load ptr, ptr %i.au, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i154 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i154, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  invoke void %i.ho(ptr noundef nonnull %i.av)
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.hp = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.hq = load i64, ptr %i.hp, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 0
  br i1 %i.hr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit156, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hs = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef range(i64 1, 0) %i.hq, i64 noundef range(i64 1, 536870913) %i.ht) #24
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit156

bb.bw:                                            ; preds = %bb.bt
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !range !7, !invariant.load !6 ; 2 uses
  %i.hx = icmp eq i64 %i.hw, 0
  br i1 %i.hx, label %common.resume, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.hz = load i64, ptr %i.hy, align 8, !range !8, !invariant.load !6
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef range(i64 1, 0) %i.hw, i64 noundef range(i64 1, 536870913) %i.hz) #24
  br label %common.resume

bb.by:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECsi17nFaBu4HY_10ech_client.exit153
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ab)
          to label %bb.bs unwind label %.thread

.body:                                            ; preds = %bb.ag, %bb.ah
  store ptr %.sroa.0.0, ptr %i.ac, align 8
  store ptr @23, ptr %i.ad, align 8
  br label %common.resume

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsi17nFaBu4HY_10ech_client.exit: ; preds = %bb.af, %bb.ae, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCskruEhpekJ3V_5tokio3net3udp9UdpSocketNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsi17nFaBu4HY_10ech_client.exit156
  store ptr %.sroa.0.0, ptr %i.ac, align 8
  store ptr @23, ptr %i.ad, align 8
  br label %bb.b

bb.bz:                                            ; preds = %bb.ch, %bb.cd, %bb.cc
  %i.ia = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorECsi17nFaBu4HY_10ech_client(ptr noalias nofree noundef align 8 dereferenceable(72) %i.t) #31
          to label %.thread167.thread unwind label %bb.az

bb.ca:                                            ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit, %bb.bf, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef nonnull align 8 dereferenceable(72) %i.ab, i64 72, i1 false)
  %i.ib = load atomic i64, ptr @_RNvNtCsjpgBhlqJ253_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ic = icmp ult i64 %i.ib, 2
end_hunk_0
