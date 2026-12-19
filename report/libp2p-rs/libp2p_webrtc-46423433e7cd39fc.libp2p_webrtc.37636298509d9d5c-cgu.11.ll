Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.11?download=true
inline.NumInlined: 1545
inline.NumDeleted: 637
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXs7_NtCseeQwDhuaSHd_4rtcp15extended_reportNtB6_14ExtendedReportNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB27_5bytes5BytesINtNtB25_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc:bb.a
          to label %.noexc184 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1572 ; 0 uses

.noexc184:                                        ; preds = %_RINvXs2_NtCseeQwDhuaSHd_4rtcp15extended_reportNtB6_8XRHeaderNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB20_5bytes5BytesINtNtB1Y_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread.i174
  %i.dc = invoke noundef i8 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB9_5bytes5BytesINtNtB7_4take4TakeQRShEENtNtB7_8buf_impl3Buf6get_u8Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %.noexc185 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1572 ; 0 uses

.noexc185:                                        ; preds = %.noexc184
  %i.dd = invoke noundef i16 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB9_5bytes5BytesINtNtB7_4take4TakeQRShEENtNtB7_8buf_impl3Buf7get_u16Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %.noexc186 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1572

_RINvXs2_NtCseeQwDhuaSHd_4rtcp15extended_reportNtB6_8XRHeaderNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB20_5bytes5BytesINtNtB1Y_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i177: ; preds = %.noexc183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1573
  store i64 -9223372036854775744, ptr %i.a, align 8, !noalias !1573
  invoke void @_RNvXNtCseeQwDhuaSHd_4rtcp5errorNtNtCslqlypCAacxc_11webrtc_util5error5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1570

.noexc187:                                        ; preds = %_RINvXs2_NtCseeQwDhuaSHd_4rtcp15extended_reportNtB6_8XRHeaderNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB20_5bytes5BytesINtNtB1Y_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1573
  %.pr.i178 = load i64, ptr %i.e, align 8, !noalias !1571 ; 2 uses
  %.not.i179 = icmp eq i64 %.pr.i178, -1
  %.sroa.015.0.copyload.pre.i = load i16, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !1571 ; 2 uses
  br i1 %.not.i179, label %.noexc186, label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread259

bb.ar:                                            ; preds = %.noexc182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1571
  store i64 -9223372036854775744, ptr %i.f, align 8, !noalias !1571
  invoke void @_RNvXNtCseeQwDhuaSHd_4rtcp5errorNtNtCslqlypCAacxc_11webrtc_util5error5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.noexc188 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc188:                                        ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1571
  br label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit

_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread259: ; preds = %.noexc187
  %.sroa.525.0.copyload.i = load i8, ptr %.sroa.525.0..sroa_idx.i, align 2, !noalias !1571
  %.sroa.626.0.copyload.i = load i8, ptr %.sroa.626.0..sroa_idx.i, align 1, !noalias !1571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.732.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.727.0..sroa_idx.i, i64 28, i1 false), !noalias !1574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1571
  store i16 %.sroa.015.0.copyload.pre.i, ptr %.sroa.429.0..sroa_idx.i, align 8, !alias.scope !1570
  store i8 %.sroa.525.0.copyload.i, ptr %.sroa.530.0..sroa_idx.i, align 2, !alias.scope !1570
  store i8 %.sroa.626.0.copyload.i, ptr %.sroa.631.0..sroa_idx.i, align 1, !alias.scope !1570
  br label %.loopexit268

.noexc186:                                        ; preds = %.noexc187, %.noexc185
  %.sroa.015.0.copyload.i = phi i16 [ %i.dd, %.noexc185 ], [ %.sroa.015.0.copyload.pre.i, %.noexc187 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1571
  %i.de = shl nuw i16 %.sroa.015.0.copyload.i, 2  ; 3 uses
  %i.df = icmp ugt i16 %.sroa.015.0.copyload.i, 16383
  br i1 %i.df, label %bb.at, label %bb.as, !prof !12

bb.as:                                            ; preds = %.noexc186
  %i.dg = urem i16 %i.de, 12
  %i.dh = icmp eq i16 %i.dg, 0
  br i1 %i.dh, label %bb.au, label %bb.bd

bb.at:                                            ; preds = %.noexc186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1571
  store i64 -9223372036854775723, ptr %i.d, align 8, !noalias !1571
  invoke void @_RNvXNtCseeQwDhuaSHd_4rtcp5errorNtNtCslqlypCAacxc_11webrtc_util5error5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %.noexc189 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc189:                                        ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1571
  br label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.au:                                            ; preds = %bb.as
  %i.di = invoke noundef i64 @_RNvXs_NtNtCs1eA6bChxBZF_5bytes3buf5chainINtB4_5ChainNtNtB8_5bytes5BytesINtNtB6_4take4TakeQRShEENtNtB6_8buf_impl3Buf9remainingCs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %.noexc190 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1570

.noexc190:                                        ; preds = %bb.au
  %i.dj = zext i16 %i.de to i64
  %i.dk = icmp ult i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.bd, label %bb.av

bb.av:                                            ; preds = %.noexc190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1571
  store i64 0, ptr %i.b, align 8, !noalias !1571
  store ptr inttoptr (i64 4 to ptr), ptr %i.as, align 8, !noalias !1571
  store i64 0, ptr %i.at, align 8, !noalias !1571
  %.not38.i = icmp eq i16 %.sroa.015.0.copyload.i, 0
  br i1 %.not38.i, label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread, label %.lr.ph.i175

_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread: ; preds = %bb.bb, %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.429.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1571
  br label %bb.ce

.lr.ph.i175:                                      ; preds = %bb.av, %bb.bb
  %.sroa.013.037.i = phi i16 [ %i.dv, %bb.bb ], [ 0, %bb.av ]
  %i.dl = invoke noundef i32 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB9_5bytes5BytesINtNtB7_4take4TakeQRShEENtNtB7_8buf_impl3Buf7get_u32Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ax unwind label %bb.aw, !noalias !1570

bb.aw:                                            ; preds = %bb.ba, %bb.ay, %bb.ax, %.lr.ph.i175
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrr10DLRRReportEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #38
          to label %.body unwind label %bb.bc, !noalias !1570

bb.ax:                                            ; preds = %.lr.ph.i175
  %i.dn = invoke noundef i32 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB9_5bytes5BytesINtNtB7_4take4TakeQRShEENtNtB7_8buf_impl3Buf7get_u32Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ay unwind label %bb.aw, !noalias !1570

bb.ay:                                            ; preds = %bb.ax
  %i.do = invoke noundef i32 @_RNvYINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB9_5bytes5BytesINtNtB7_4take4TakeQRShEENtNtB7_8buf_impl3Buf7get_u32Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.az unwind label %bb.aw, !noalias !1570

bb.az:                                            ; preds = %bb.ay
  %i.dp = load i64, ptr %i.at, align 8, !alias.scope !1575, !noalias !1571, !noundef !9 ; 3 uses
  %i.dq = load i64, ptr %i.b, align 8, !range !23, !alias.scope !1575, !noalias !1571, !noundef !9
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrr10DLRRReportE8grow_oneCsfFK4IlX6vQW_11interceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #40
          to label %bb.bb unwind label %bb.aw, !noalias !1576

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ds = load ptr, ptr %i.as, align 8, !alias.scope !1575, !noalias !1571, !nonnull !9, !noundef !9
  %i.dt = getelementptr inbounds nuw [12 x i8], ptr %i.ds, i64 %i.dp ; 3 uses
  store i32 %i.dl, ptr %i.dt, align 4, !noalias !1570
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  store i32 %i.dn, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !1570
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i32 %i.do, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !1570
  %i.du = add i64 %i.dp, 1
  store i64 %i.du, ptr %i.at, align 8, !alias.scope !1575, !noalias !1571
  %i.dv = add i16 %.sroa.013.037.i, 12            ; 2 uses
  %i.dw = icmp ult i16 %i.dv, %i.de
  br i1 %i.dw, label %.lr.ph.i175, label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread

bb.bc:                                            ; preds = %bb.aw
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39, !noalias !1570
  unreachable

bb.bd:                                            ; preds = %.noexc190, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1571
  store i64 -9223372036854775744, ptr %i.c, align 8, !noalias !1571
  invoke void @_RNvXNtCseeQwDhuaSHd_4rtcp5errorNtNtCslqlypCAacxc_11webrtc_util5error5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB2_5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %.noexc193 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc193:                                        ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1571
  br label %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.be:                                            ; preds = %bb.p
  invoke void @_RINvXs5_NtNtCseeQwDhuaSHd_4rtcp15extended_report3ssrNtB6_28StatisticsSummaryReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2r_5bytes5BytesINtNtB2p_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report2vmNtB6_22VoIPMetricsReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2k_5bytes5BytesINtNtB2i_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.z
  %i.dy = load i64, ptr %i.ac, align 8, !range !10, !noundef !9
  %i.dz = trunc nuw i64 %i.dy to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, ptr noundef nonnull align 8 dereferenceable(40) %i.az, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br i1 %i.dz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518)
  br label %bb.dc

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, i64 40, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1577
  %i.ea = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 40, i64 noundef range(i64 1, 9) 8) #36, !noalias !1577 ; 3 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %bb.bj, label %bb.bm, !prof !7

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #37
          to label %.noexc194 unwind label %bb.bk, !noalias !1577

.noexc194:                                        ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseeQwDhuaSHd_4rtcp15extended_report3rle14RLEReportBlockECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ab) #38
          to label %.body unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.bm:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ea, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.518, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.cu, %bb.cq, %bb.cm, %bb.ci, %bb.cd, %bb.bz, %bb.bu, %bb.bm
  %.sroa.043.0 = phi ptr [ %i.fj, %bb.cu ], [ %i.ea, %bb.bm ], [ %i.eh, %bb.bu ], [ %i.el, %bb.bz ], [ %i.er, %bb.cd ], [ %i.et, %bb.ci ], [ %i.fa, %bb.cm ], [ %i.fd, %bb.cq ] ; 4 uses
  %.sroa.944.0.a = phi ptr [ @_RNvXs1_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB5_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.cu ], [ @_RNvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report3rleNtB5_14RLEReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.bm ], [ @_RNvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report3rleNtB5_14RLEReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.bu ], [ @_RNvXs1_NtNtCseeQwDhuaSHd_4rtcp15extended_report3prtNtB5_29PacketReceiptTimesReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.bz ], [ @_RNvXs1_NtNtCseeQwDhuaSHd_4rtcp15extended_report3rrtNtB5_32ReceiverReferenceTimeReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.cd ], [ @_RNvXs2_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB5_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.ci ], [ @_RNvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report3ssrNtB5_28StatisticsSummaryReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.cm ], [ @_RNvXs1_NtNtCseeQwDhuaSHd_4rtcp15extended_report2vmNtB5_22VoIPMetricsReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal11MarshalSize12marshal_size, %bb.cq ]
  %.sroa.944.0 = phi ptr [ @56, %bb.cu ], [ @32, %bb.bm ], [ @32, %bb.bu ], [ @36, %bb.bz ], [ @40, %bb.cd ], [ @44, %bb.ci ], [ @48, %bb.cm ], [ @52, %bb.cq ] ; 3 uses
  %i.ee = invoke noundef i64 %.sroa.944.0.a(ptr noundef nonnull %.sroa.043.0)
          to label %bb.cv unwind label %bb.da

bb.bo:                                            ; preds = %bb.aa
  %i.ef = load i64, ptr %i.aa, align 8, !range !10, !noundef !9
  %i.eg = trunc nuw i64 %i.ef to i1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.520, ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br i1 %i.eg, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.520, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.520)
  br label %bb.dc

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.520, i64 40, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1578
  %i.eh = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 40, i64 noundef range(i64 1, 9) 8) #36, !noalias !1578 ; 3 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.br, label %bb.bu, !prof !7

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #37
          to label %.noexc195 unwind label %bb.bs, !noalias !1578

.noexc195:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.br
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseeQwDhuaSHd_4rtcp15extended_report3rle14RLEReportBlockECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z) #38
          to label %.body unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.bu:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eh, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.520, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.520)
  br label %bb.bn

bb.bv:                                            ; preds = %.noexc168, %.noexc166, %bb.ae, %.noexc165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.522)
  br label %bb.dc

.loopexit:                                        ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit.i, %.noexc171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1568
  store i32 %i.cj, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !1564
  store i16 %i.ck, ptr %.sroa.515.0..sroa_idx.i, align 4, !alias.scope !1564
  store i16 %i.cl, ptr %.sroa.616.0..sroa_idx.i, align 2, !alias.scope !1564
  store i8 %i.ci, ptr %.sroa.717.0..sroa_idx.i, align 8, !alias.scope !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1565
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522, ptr noundef nonnull align 8 dereferenceable(40) %i.av, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522, i64 40, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1579
  %i.el = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 40, i64 noundef range(i64 1, 9) 8) #36, !noalias !1579 ; 3 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.bw, label %bb.bz, !prof !7

bb.bw:                                            ; preds = %.loopexit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #37
          to label %.noexc197 unwind label %bb.bx, !noalias !1579

.noexc197:                                        ; preds = %bb.bw
  unreachable

bb.bx:                                            ; preds = %bb.bw
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseeQwDhuaSHd_4rtcp15extended_report3prt29PacketReceiptTimesReportBlockECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x) #38
          to label %.body unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.bz:                                            ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.el, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.522, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.522)
  br label %bb.bn

bb.ca:                                            ; preds = %bb.ao
  %i.ep = load i64, ptr %i.w, align 8, !range !35, !noundef !9 ; 2 uses
  %.not130 = icmp eq i64 %i.ep, -1
  %i.eq = load i64, ptr %i.au, align 8            ; 2 uses
  br i1 %.not130, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.599.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.596.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 %i.ep, ptr %0, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eq, ptr %.sroa.498.0..sroa_idx, align 8
  br label %bb.dc

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36
  %i.er = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 8, i64 noundef range(i64 1, 9) 8) #36 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.invoke, label %bb.cd, !prof !7

bb.cd:                                            ; preds = %bb.cc
  store i64 %i.eq, ptr %i.er, align 8
  br label %bb.bn

_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %.noexc193, %.noexc189, %.noexc188
  %.pr.pr = load i64, ptr %i.v, align 8           ; 2 uses
  %.not129 = icmp eq i64 %.pr.pr, -1
  br i1 %.not129, label %bb.ce, label %.loopexit268

.loopexit268:                                     ; preds = %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit, %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread259
  %.pr262 = phi i64 [ %.pr.i178, %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread259 ], [ %.pr.pr, %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.429.0..sroa_idx.i, i64 24, i1 false)
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.5105.0.copyload = load i64, ptr %.sroa.5105.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4107.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, i64 24, i1 false)
  store i64 %.pr262, ptr %0, align 8
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5105.0.copyload, ptr %.sroa.5108.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635)
  br label %bb.dc

bb.ce:                                            ; preds = %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread, %_RINvXs4_NtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrrNtB6_15DLRRReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2f_5bytes5BytesINtNtB2d_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.429.0..sroa_idx.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, i64 24, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1580
  %i.et = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 24, i64 noundef range(i64 1, 9) 8) #36, !noalias !1580 ; 3 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %bb.cf, label %bb.ci, !prof !7

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc201 unwind label %bb.cg, !noalias !1580

.noexc201:                                        ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %bb.cf
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseeQwDhuaSHd_4rtcp15extended_report4dlrr15DLRRReportBlockECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #38
          to label %.body unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.635, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635)
  br label %bb.bn

bb.cj:                                            ; preds = %bb.be
  %i.ex = load i32, ptr %i.r, align 8, !range !15, !noundef !9
  %i.ey = trunc nuw i32 %i.ex to i1
  br i1 %i.ey, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ez = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.ez, i64 40, i1 false)
  br label %bb.dc

bb.cl:                                            ; preds = %bb.cj
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1581
  %i.fa = call noundef align 4 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 40, i64 noundef range(i64 1, 9) 4) #36, !noalias !1581 ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %.invoke, label %bb.cm, !prof !7

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.fa, ptr noundef nonnull align 4 dereferenceable(40) %i.ar, i64 40, i1 false)
  br label %bb.bn

bb.cn:                                            ; preds = %bb.bf
  %i.fc = load i64, ptr %i.t, align 8, !range !35, !noundef !9 ; 2 uses
  %.not128 = icmp eq i64 %i.fc, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.650, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br i1 %.not128, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4114.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.650, i64 32, i1 false)
  store i64 %i.fc, ptr %0, align 8
  br label %bb.dc

bb.cp:                                            ; preds = %bb.cn
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1582
  %i.fd = call noundef align 4 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 32, i64 noundef range(i64 1, 9) 4) #36, !noalias !1582 ; 3 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %.invoke, label %bb.cq, !prof !7

.invoke:                                          ; preds = %bb.cp, %bb.cl, %bb.cc
  %i.ff = phi i64 [ 4, %bb.cl ], [ 8, %bb.cc ], [ 4, %bb.cp ]
  %i.fg = phi i64 [ 40, %bb.cl ], [ 8, %bb.cc ], [ 32, %bb.cp ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef %i.ff, i64 noundef %i.fg) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1582

.cont:                                            ; preds = %.invoke
  unreachable

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.fd, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.650, i64 32, i1 false)
  br label %bb.bn

_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %.noexc152, %.noexc150, %.noexc148
  %.pr229.pr = load i64, ptr %i.s, align 8        ; 2 uses
  %.not131 = icmp eq i64 %.pr229.pr, -1
  br i1 %.not131, label %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread, label %.loopexit269

.loopexit269:                                     ; preds = %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit, %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread263
  %.pr229266 = phi i64 [ %.pr.i, %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread263 ], [ %.pr229.pr, %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit ]
  %.sroa.4118.sroa.5.0.copyload = load i64, ptr %.sroa.5227.0..sroa_idx, align 8
  %.sroa.4118.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fh = load <2 x ptr>, ptr %.sroa.427.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 %.pr229266, ptr %0, align 8
  store <2 x ptr> %i.fh, ptr %.sroa.4120.0..sroa_idx, align 8
  %.sroa.4120.sroa.5.0..sroa.4120.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4118.sroa.5.0.copyload, ptr %.sroa.4120.sroa.5.0..sroa.4120.0..sroa_idx.sroa_idx, align 8
  %.sroa.4120.sroa.6.0..sroa.4120.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.4118.sroa.6.0.copyload, ptr %.sroa.4120.sroa.6.0..sroa.4120.0..sroa_idx.sroa_idx, align 8
  br label %bb.dc

_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread: ; preds = %bb.x, %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit
  %i.fi = load <2 x ptr>, ptr %.sroa.427.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.5227.0.copyload = load i64, ptr %.sroa.5227.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !1583
  %i.fj = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 161) 32, i64 noundef range(i64 1, 9) 8) #36, !noalias !1583 ; 5 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.cr, label %bb.cu, !prof !7

bb.cr:                                            ; preds = %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #37
          to label %.noexc207 unwind label %bb.cs, !noalias !1583

.noexc207:                                        ; preds = %bb.cr
  unreachable

bb.cs:                                            ; preds = %bb.cr
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = extractelement <2 x ptr> %i.fi, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fm) ]
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !1584, !nonnull !9, !noundef !9
  %i.fp = extractelement <2 x ptr> %i.fi, i64 1
  invoke void %i.fo(ptr noundef %.sroa.6.0.copyload, ptr noundef %i.fp, i64 noundef %.sroa.5227.0.copyload)
          to label %.body unwind label %bb.ct, !noalias !1584, !inline_history !1555

bb.ct:                                            ; preds = %bb.cs
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.cu:                                            ; preds = %_RINvXs3_NtNtCseeQwDhuaSHd_4rtcp15extended_report7unknownNtB6_18UnknownReportBlockNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2l_5bytes5BytesINtNtB2j_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.thread
  store <2 x ptr> %i.fi, ptr %i.fj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store i64 %.sroa.5227.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  store ptr %.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.bn

bb.cv:                                            ; preds = %bb.bn
  %i.fr = load i64, ptr %i.ap, align 8, !alias.scope !1585, !noundef !9 ; 3 uses
  %i.fs = load i64, ptr %i.af, align 8, !range !23, !alias.scope !1585, !noundef !9
  %i.ft = icmp eq i64 %i.fr, %i.fs
  br i1 %i.ft, label %bb.cw, label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EE8grow_oneCsfFK4IlX6vQW_11interceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %bb.cz unwind label %bb.cx, !noalias !1586

bb.cx:                                            ; preds = %bb.cw
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB1O_4SyncEL_EECs4KPtkQIfQGm_13libp2p_webrtc(ptr nonnull %.sroa.043.0, ptr nonnull readonly align 8 dereferenceable(112) %.sroa.944.0) #38
          to label %.body unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39, !noalias !1586
  unreachable

bb.cz:                                            ; preds = %bb.cw, %bb.cv
  %i.fw = load ptr, ptr %i.ao, align 8, !alias.scope !1585, !nonnull !9, !noundef !9
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %i.fw, i64 %i.fr ; 2 uses
  store ptr %.sroa.043.0, ptr %i.fx, align 8, !noalias !1586
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store ptr %.sroa.944.0, ptr %i.fy, align 8, !noalias !1586
  %i.fz = add i64 %i.fr, 1
  store i64 %i.fz, ptr %i.ap, align 8, !alias.scope !1585
  %i.ga = add i64 %i.ee, %.sroa.014.0
  br label %bb.h

bb.da:                                            ; preds = %bb.bn
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB1O_4SyncEL_EECs4KPtkQIfQGm_13libp2p_webrtc(ptr nonnull %.sroa.043.0, ptr nonnull %.sroa.944.0) #38
          to label %.body unwind label %bb.db

bb.db:                                            ; preds = %bb.da, %.body
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.dc:                                            ; preds = %bb.bh, %bb.bp, %bb.bv, %bb.cb, %.loopexit268, %bb.ck, %bb.co, %.loopexit269, %bb.df
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EENtNtNtB1D_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %common.resume unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %.body, %bb.dd
  %common.resume.op = phi { ptr, i32 } [ %i.gd, %bb.dd ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.dc
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.l

bb.df:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.dc
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsexYYUdYSQU6_5alloc5boxed4iterINtB8_3BoxSINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot5MutexINtNtNtBZ_4sync9broadcast4SlotuEEEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB2q_8adapters3map3MapINtNtNtB2s_3ops5range5RangejENCNvMs1_B1O_INtB1O_6SenderuE23new_with_receiver_count0EECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !1597, !noalias !1598
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot5MutexINtNtNtB13_4sync9broadcast4SlotuEEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2U_3ops5range5RangejENCNvMs1_B1S_INtB1S_6SenderuE23new_with_receiver_count0EE9from_iterCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1596
  %i.c = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot5MutexINtNtNtBN_4sync9broadcast4SlotuEEE16into_boxed_sliceCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsdGSEQAGM4BA_3fnv9FnvHasherENtB6_11BuildHasher8hash_oneRNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(18) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %1, align 1, !range !26, !alias.scope !1604, !noalias !1605, !noundef !9
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i128, ptr %i.c, align 1, !alias.scope !1604, !noalias !1605 ; 9 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i128 %.sroa.0.0.copyload.i.i to i64 ; 8 uses
  %i.d = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 8
  %i.e = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 16
  %i.f = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 24
  %i.g = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 32
  %i.h = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 40
  %i.i = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 48
  %i.j = lshr i64 %.sroa.0.0.extract.trunc.i.i.i, 56
  %.sroa.11.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 64
  %.sroa.11.0.extract.trunc.i.i.i = trunc nuw i128 %.sroa.11.0.extract.shift.i.i.i to i64
  %.sroa.12.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 72
  %.sroa.12.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.12.0.extract.shift.i.i.i to i64
  %.sroa.13.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 80
  %.sroa.13.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.13.0.extract.shift.i.i.i to i64
  %.sroa.14.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 88
  %.sroa.14.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.14.0.extract.shift.i.i.i to i64
  %.sroa.15.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 96
  %.sroa.15.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.15.0.extract.shift.i.i.i to i64
  %.sroa.16.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 104
  %.sroa.16.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.16.0.extract.shift.i.i.i to i64
  %.sroa.17.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 112
  %.sroa.17.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.17.0.extract.shift.i.i.i to i64
  %.sroa.18.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i.i, 120
  %.sroa.18.0.extract.trunc.i.i.i = trunc nuw nsw i128 %.sroa.18.0.extract.shift.i.i.i to i64
  %i.k = and i64 %.sroa.0.0.extract.trunc.i.i.i, 255
  %i.l = xor i64 %i.k, -8517097267634966620
  %i.m = mul i64 %i.l, 1099511628211
  %i.n = and i64 %i.d, 255
  %i.o = xor i64 %i.m, %i.n
  %i.p = mul i64 %i.o, 1099511628211
  %i.q = and i64 %i.e, 255
  %i.r = xor i64 %i.p, %i.q
  %i.s = mul i64 %i.r, 1099511628211
  %i.t = and i64 %i.f, 255
  %i.u = xor i64 %i.s, %i.t
  %i.v = mul i64 %i.u, 1099511628211
  %i.w = and i64 %i.g, 255
  %i.x = xor i64 %i.v, %i.w
  %i.y = mul i64 %i.x, 1099511628211
  %i.z = and i64 %i.h, 255
  %i.aa = xor i64 %i.y, %i.z
  %i.ab = mul i64 %i.aa, 1099511628211
  %i.ac = and i64 %i.i, 255
  %i.ad = xor i64 %i.ab, %i.ac
  %i.ae = mul i64 %i.ad, 1099511628211
  %i.af = xor i64 %i.ae, %i.j
  %i.ag = mul i64 %i.af, 1099511628211
  %i.ah = and i64 %.sroa.11.0.extract.trunc.i.i.i, 255
  %i.ai = xor i64 %i.ag, %i.ah
  %i.aj = mul i64 %i.ai, 1099511628211
  %i.ak = and i64 %.sroa.12.0.extract.trunc.i.i.i, 255
  %i.al = xor i64 %i.aj, %i.ak
  %i.am = mul i64 %i.al, 1099511628211
  %i.an = and i64 %.sroa.13.0.extract.trunc.i.i.i, 255
  %i.ao = xor i64 %i.am, %i.an
  %i.ap = mul i64 %i.ao, 1099511628211
  %i.aq = and i64 %.sroa.14.0.extract.trunc.i.i.i, 255
  %i.ar = xor i64 %i.ap, %i.aq
  %i.as = mul i64 %i.ar, 1099511628211
  %i.at = and i64 %.sroa.15.0.extract.trunc.i.i.i, 255
  %i.au = xor i64 %i.as, %i.at
  %i.av = mul i64 %i.au, 1099511628211
  %i.aw = and i64 %.sroa.16.0.extract.trunc.i.i.i, 255
  %i.ax = xor i64 %i.av, %i.aw
  %i.ay = mul i64 %i.ax, 1099511628211
  %i.az = and i64 %.sroa.17.0.extract.trunc.i.i.i, 255
  %i.ba = xor i64 %i.ay, %i.az
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetNtB8_4Hash4hashNtCsdGSEQAGM4BA_3fnv9FnvHasherECs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.01.0.copyload.i.i = load i32, ptr %i.c, align 1, !alias.scope !1604, !noalias !1605 ; 4 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i32 %.sroa.01.0.copyload.i.i, 8
  %.sroa.5.0.extract.shift.i.i.i = lshr i32 %.sroa.01.0.copyload.i.i, 16
  %.sroa.6.0.extract.shift.i.i.i = lshr i32 %.sroa.01.0.copyload.i.i, 24
  %.sroa.6.0.extract.trunc.i.i.i = zext nneg i32 %.sroa.6.0.extract.shift.i.i.i to i64
  %i.bb = and i32 %.sroa.01.0.copyload.i.i, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = xor i64 %i.bc, -6284781860667377211
  %i.be = mul i64 %i.bd, 1099511628211
  %i.bf = and i32 %.sroa.4.0.extract.shift.i.i.i, 255
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = xor i64 %i.be, %i.bg
  %i.bi = mul i64 %i.bh, 1099511628211
  %i.bj = and i32 %.sroa.5.0.extract.shift.i.i.i, 255
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = xor i64 %i.bi, %i.bk
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetNtB8_4Hash4hashNtCsdGSEQAGM4BA_3fnv9FnvHasherECs4KPtkQIfQGm_13libp2p_webrtc.exit

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRNtNtCsepmHL8YmS2V_5ipnet5ipnet5IpNetNtB8_4Hash4hashNtCsdGSEQAGM4BA_3fnv9FnvHasherECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.b, %bb.c
  %.sink7.i.i = phi i64 [ %i.bl, %bb.c ], [ %i.ba, %bb.b ]
  %.sroa.6.0.extract.trunc.i.sink.i.i = phi i64 [ %.sroa.6.0.extract.trunc.i.i.i, %bb.c ], [ %.sroa.18.0.extract.trunc.i.i.i, %bb.b ]
  %.sink5.i.i = phi i64 [ 5, %bb.c ], [ 17, %bb.b ]
  %i.bm = mul i64 %.sink7.i.i, 1099511628211
  %i.bn = xor i64 %i.bm, %.sroa.6.0.extract.trunc.i.sink.i.i
  %i.bo = mul i64 %i.bn, 1099511628211
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %.sink5.i.i
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !1604, !noalias !1605, !noundef !9
  %i.br = zext i8 %i.bq to i64
  %i.bs = xor i64 %i.bo, %i.br
  %storemerge.i.i = mul i64 %i.bs, 1099511628211
  ret i64 %storemerge.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 16               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.d = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.e = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.f = xor <2 x i64> %i.e, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.f, ptr %i.c, align 16, !alias.scope !1625
  %i.g = shufflevector <2 x i64> %i.d, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.h = xor <2 x i64> %i.g, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.h, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !1625
  store <2 x i64> %i.d, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !1625
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !1625
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1626)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1626, !noalias !1627, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1628
  store i64 %i.j, ptr %i.b, align 8, !noalias !1628
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #42, !noalias !1626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load i8, ptr %i.k, align 8, !alias.scope !1630, !noalias !1627, !noundef !9 ; 2 uses
  %i.m = zext i8 %i.l to i64                      ; 3 uses
  %i.n = icmp ult i8 %i.l, 65
  br i1 %i.n, label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_ENtB8_4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.b, !prof !36
end_hunk_0
