Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.04?download=true
inline.NumInlined: 3800
inline.NumDeleted: 1337
begin_hunk_0_@_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNCNvMNtCsbCXxVlMkWND_6webrtc14sctp_transportNtB1B_16RTCSctpTransport5start00EENtB4_6Future4pollCs4KPtkQIfQGm_13libp2p_webrtc:bb.a
bb.bc:                                            ; preds = %bb.bb
  %i.em = landingpad { ptr, i32 }
          cleanup
  %.val153.i.i = load ptr, ptr %i.eh, align 8, !noalias !4016
  %.val154.i.i = load ptr, ptr %i.ei, align 8, !noalias !4016, !nonnull !22, !align !21, !noundef !22
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc(ptr %.val153.i.i, ptr nonnull %.val154.i.i) #29
          to label %.body213.i.i unwind label %bb.ac

_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i: ; preds = %bb.bb
  br i1 %i.el, label %bb.kf, label %bb.bd

bb.bd:                                            ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1v_4pollCs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %.val163.i.i = load ptr, ptr %i.eh, align 8, !noalias !4016 ; 5 uses
  %.val164.i.i = load ptr, ptr %i.ei, align 8, !noalias !4016, !nonnull !22, !align !21, !noundef !22 ; 5 uses
  %i.en = load ptr, ptr %.val164.i.i, align 8, !invariant.load !22 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val163.i.i) ]
  invoke void %i.en(ptr noundef nonnull %.val163.i.i)
          to label %bb.bf unwind label %bb.bh, !inline_history !3924

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.eo = getelementptr inbounds nuw i8, ptr %.val164.i.i, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !range !23, !invariant.load !22 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.er = getelementptr inbounds nuw i8, ptr %.val164.i.i, i64 16
  %i.es = load i64, ptr %i.er, align 8, !range !24, !invariant.load !22
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val163.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val163.i.i, i64 noundef range(i64 1, 0) %i.ep, i64 noundef range(i64 1, 536870913) %i.es) #27
  br label %bb.bj

bb.bh:                                            ; preds = %bb.be
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.val164.i.i, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !23, !invariant.load !22 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %.body213.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ex = getelementptr inbounds nuw i8, ptr %.val164.i.i, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !range !24, !invariant.load !22
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val163.i.i, i64 noundef range(i64 1, 0) %i.ev, i64 noundef range(i64 1, 536870913) %i.ey) #27
  br label %.body213.i.i

bb.bj:                                            ; preds = %bb.bg, %bb.bf
  %i.ez = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %.val179.i.i = load ptr, ptr %i.ez, align 8, !noalias !4016, !nonnull !22, !noundef !22
  %i.fa = getelementptr inbounds nuw i8, ptr %.val179.i.i, i64 16
  %i.fb = atomicrmw add ptr %i.fa, i32 1 seq_cst, align 4 ; 0 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val, i64 400
  invoke void @_RNvXsd_NtNtCsc13h7DQFCSE_5tokio4sync5mutexINtB5_10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTINtNtB11_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB1D_3pin3PinIBX_DNtNtNtB1D_6future6future6Futurep6OutputuNtNtB1D_6marker4SendEL_EEB4C_NtB4E_4SyncEL_EENtNtB1B_4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i unwind label %bb.hi

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i: ; preds = %bb.hj, %bb.bj
  %i.fd = phi ptr [ %i.px, %bb.hj ], [ %i.ef, %bb.bj ] ; 7 uses
  %i.fe = phi ptr [ %i.py, %bb.hj ], [ %i.eg, %bb.bj ] ; 7 uses
  %.sroa.334.8.i.i = phi i16 [ %.sroa.334.5506.i.i, %bb.hj ], [ %.sroa.334.7.i.i, %bb.bj ] ; 4 uses
  %.sroa.432.8.i.i = phi i16 [ %.sroa.432.5508.i.i, %bb.hj ], [ %.sroa.432.7.i.i, %bb.bj ] ; 4 uses
  %.sroa.430.8.i.i = phi i16 [ %.sroa.430.5510.i.i, %bb.hj ], [ %.sroa.430.7.i.i, %bb.bj ] ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.val, i64 482 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 2, !range !34, !noalias !4016, !noundef !22
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %bb.bo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i: ; preds = %bb.bp, %bb.bo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  store i8 0, ptr %i.ff, align 2, !noalias !4016
  %i.fi = getelementptr inbounds nuw i8, ptr %.val, i64 483
  store i8 0, ptr %i.fi, align 1, !noalias !4016
  %i.fj = getelementptr inbounds nuw i8, ptr %.val, i64 152 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !4029, !noalias !4016, !align !21, !noundef !22 ; 2 uses
  store ptr null, ptr %i.fj, align 8, !alias.scope !4029, !noalias !4016
  %.not.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %i.fm = invoke noundef ptr @_RNvXs0_NtCs6SaDaKcgSi6_8arc_swap7ref_cntINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1j_5boxed3BoxDINtNtNtBH_3ops8function5FnMutTIB1f_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtBH_3pin3PinIB2v_DNtNtNtBH_6future6future6Futurep6OutputuNtNtBH_6marker4SendEL_EEB5q_NtB5s_4SyncEL_EEEENtB5_6RefCnt6as_ptrCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fl)
          to label %.noexc216.i.i unwind label %bb.br

.noexc216.i.i:                                    ; preds = %bb.bk
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = cmpxchg ptr %i.fk, i64 %i.fn, i64 3 seq_cst seq_cst, align 8
  %i.fp = extractvalue { i64, i1 } %i.fo, 1
  br i1 %i.fp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %.noexc216.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4030)
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !4031, !noalias !4016, !noundef !22 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ft = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !noalias !4032
  %i.fu = icmp eq i64 %i.ft, 1
  br i1 %i.fu, label %bb.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB7_5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTIBx_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB1O_3pin3PinIB1p_DNtNtNtB1O_6future6future6Futurep6OutputuNtNtB1O_6marker4SendEL_EEB4A_NtB4C_4SyncEL_EEE9drop_slowB2z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fq) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i unwind label %bb.br

bb.bo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.val, i64 384 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4033)
  call void @llvm.experimental.noalias.scope.decl(metadata !4034)
  %i.fw = load ptr, ptr %i.fv, align 8, !alias.scope !4035, !noalias !4016, !nonnull !22, !noundef !22
  %i.fx = atomicrmw add ptr %i.fw, i64 -1 release, align 8, !noalias !4035
  %i.fy = icmp eq i64 %i.fx, 1
  br i1 %i.fy, label %bb.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fv) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i unwind label %bb.bq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit333.i.i: ; preds = %bb.kc, %bb.kb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit331.i.i, %bb.bq
  %i.fz = phi ptr [ %i.fd, %bb.bq ], [ %i.vo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit331.i.i ], [ %i.vo, %bb.kc ], [ %i.vo, %bb.kb ]
  %i.ga = phi ptr [ %i.fe, %bb.bq ], [ %i.vp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit331.i.i ], [ %i.vp, %bb.kc ], [ %i.vp, %bb.kb ]
  %.pn113.i.i = phi { ptr, i32 } [ %i.ge, %bb.bq ], [ %.pn111.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutTINtNtB1u_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB1q_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB4O_NtB4Q_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit331.i.i ], [ %.pn111.i.i, %bb.kc ], [ %.pn111.i.i, %bb.kb ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.val, i64 482
  store i8 0, ptr %i.gb, align 2, !noalias !4016
  %i.gc = getelementptr inbounds nuw i8, ptr %.val, i64 483
  store i8 0, ptr %i.gc, align 1, !noalias !4016
  %i.gd = getelementptr inbounds nuw i8, ptr %.val, i64 152
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(16) %i.gd) #29
          to label %bb.az unwind label %bb.ac

bb.bq:                                            ; preds = %bb.bp
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit333.i.i

bb.br:                                            ; preds = %bb.bn, %bb.bk, %bb.ay
  %i.gf = phi ptr [ %i.fd, %bb.bn ], [ %i.fd, %bb.bk ], [ %i.bv, %bb.ay ]
  %i.gg = phi ptr [ %i.fe, %bb.bn ], [ %i.fe, %bb.bk ], [ %i.bw, %bb.ay ]
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

.body220.i.i:                                     ; preds = %bb.ka, %bb.jx, %bb.jr, %bb.id, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit301.i.i, %.body.i.i.i, %bb.bx
  %i.gi = phi ptr [ %i.aai, %bb.jr ], [ %i.wb, %bb.id ], [ %i.wb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit301.i.i ], [ %i.hb, %bb.jx ], [ %i.gl, %bb.ka ], [ %i.hb, %bb.bx ], [ %i.hb, %.body.i.i.i ]
  %i.gj = phi ptr [ %i.aaj, %bb.jr ], [ %i.wc, %bb.id ], [ %i.wc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit301.i.i ], [ %i.hc, %bb.jx ], [ %i.gm, %bb.ka ], [ %i.hc, %bb.bx ], [ %i.hc, %.body.i.i.i ]
  %.pn133.pn.i.i = phi { ptr, i32 } [ %.pn133.i.i, %bb.jr ], [ %.pn95.pn.pn.i.i, %bb.id ], [ %.pn95.pn.pn.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEECs4KPtkQIfQGm_13libp2p_webrtc.exit301.i.i ], [ %i.aaw, %bb.jx ], [ %.pn59.pn.i.i, %bb.ka ], [ %i.he, %bb.bx ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  %i.gk = getelementptr inbounds nuw i8, ptr %.val, i64 483
  store i8 0, ptr %i.gk, align 1, !noalias !4016
  br label %bb.az

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i: ; preds = %.noexc216.i.i, %bb.bl, %bb.bm, %bb.bn, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.gl = phi ptr [ %i.bv, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ], [ %i.fd, %bb.bn ], [ %i.fd, %bb.bm ], [ %i.fd, %bb.bl ], [ %i.fd, %.noexc216.i.i ] ; 2 uses
  %i.gm = phi ptr [ %i.bw, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ], [ %i.fe, %bb.bn ], [ %i.fe, %bb.bm ], [ %i.fe, %bb.bl ], [ %i.fe, %.noexc216.i.i ] ; 2 uses
  %.sroa.334.0.i.i = phi i16 [ undef, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ], [ %.sroa.334.8.i.i, %bb.bn ], [ %.sroa.334.8.i.i, %bb.bm ], [ %.sroa.334.8.i.i, %bb.bl ], [ %.sroa.334.8.i.i, %.noexc216.i.i ]
  %.sroa.432.0.i.i = phi i16 [ undef, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ], [ %.sroa.432.8.i.i, %bb.bn ], [ %.sroa.432.8.i.i, %bb.bm ], [ %.sroa.432.8.i.i, %bb.bl ], [ %.sroa.432.8.i.i, %.noexc216.i.i ]
  %.sroa.430.0.i.i = phi i16 [ undef, %_RINvNtCskKLDkoKarTP_4core3mem4dropINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1p_4sync3ArcNtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ], [ %.sroa.430.8.i.i, %bb.bn ], [ %.sroa.430.8.i.i, %bb.bm ], [ %.sroa.430.8.i.i, %bb.bl ], [ %.sroa.430.8.i.i, %.noexc216.i.i ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.val, i64 480 ; 2 uses
  store i8 0, ptr %i.gn, align 8, !noalias !4016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4016
  %i.go = getelementptr inbounds nuw i8, ptr %.val, i64 168
  %.val165.i.i = load ptr, ptr %i.go, align 8, !noalias !4016, !nonnull !22, !noundef !22
  %i.gp = getelementptr inbounds nuw i8, ptr %.val165.i.i, i64 16
  invoke void @_RNvMs5_NtNtCsc13h7DQFCSE_5tokio4sync6notifyNtB5_6Notify8notified(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.gp)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ka

bb.bt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6SaDaKcgSi6_8arc_swap5GuardINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5mutex5MutexINtNtB1y_5boxed3BoxDINtNtNtB4_3ops8function5FnMutTIB1u_NtNtCsbCXxVlMkWND_6webrtc12data_channel14RTCDataChannelEEEp6OutputINtNtB4_3pin3PinIB2K_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEB5F_NtB5H_4SyncEL_EEEEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.val, i64 176 ; 2 uses
  %.val180.i.i = load ptr, ptr %i.gr, align 8, !noalias !4016, !nonnull !22, !noundef !22
  %i.gs = getelementptr inbounds nuw i8, ptr %.val180.i.i, i64 16
  %i.gt = invoke noundef i32 @_RNvMs3_NtCshnIq71uePFX_11webrtc_sctp11associationNtB5_11Association16max_message_size(ptr noundef nonnull align 8 %i.gs)
          to label %bb.bv unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.r) #29
          to label %bb.ka unwind label %bb.ac

bb.bv:                                            ; preds = %bb.bt
  %i.gv = getelementptr i8, ptr %.val, i64 256
  %.val181.i.i = load ptr, ptr %i.gv, align 8, !noalias !4016, !nonnull !22, !noundef !22
  %i.gw = getelementptr i8, ptr %.val, i64 264
  %.val182.i.i = load i64, ptr %i.gw, align 8, !noalias !4016, !noundef !22
  %i.gx = getelementptr inbounds nuw i8, ptr %.val, i64 488 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !4016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4016
  %i.gy = getelementptr inbounds nuw i8, ptr %.val, i64 552
  store i64 0, ptr %i.gy, align 8, !noalias !4016
  %.sroa.4434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 560
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4434.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.5435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 568
  %.sroa.7437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 584
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5435.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !4016
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.7437.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.8438.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 592
  store i64 0, ptr %.sroa.8438.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.9439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 600
  store i32 0, ptr %.sroa.9439.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.10440.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 604
  store i32 %i.gt, ptr %.sroa.10440.0..sroa_idx.i.i, align 4, !noalias !4016
  %.sroa.11441.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 608
  store i16 0, ptr %.sroa.11441.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.12442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 610
  store i8 0, ptr %.sroa.12442.0..sroa_idx.i.i, align 2, !noalias !4016
  %.sroa.13443.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 611
  store i8 0, ptr %.sroa.13443.0..sroa_idx.i.i, align 1, !noalias !4016
  %.sroa.15445.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 616
  store ptr %i.gr, ptr %.sroa.15445.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.16446.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 624
  store ptr %.val181.i.i, ptr %.sroa.16446.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.17447.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 632
  store i64 %.val182.i.i, ptr %.sroa.17447.0..sroa_idx.i.i, align 8, !noalias !4016
  %.sroa.19449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 664
  store i8 0, ptr %.sroa.19449.0..sroa_idx.i.i, align 8, !noalias !4016
  %i.gz = getelementptr inbounds nuw i8, ptr %.val, i64 1536
  store ptr %i.gn, ptr %i.gz, align 8, !noalias !4016
  %i.ha = getelementptr inbounds nuw i8, ptr %.val, i64 1544
  store ptr %i.gx, ptr %i.ha, align 8, !noalias !4016
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.e
  %i.hb = phi ptr [ %i.gl, %bb.bv ], [ %.phi.trans.insert.i, %bb.e ] ; 14 uses
  %i.hc = phi ptr [ %i.gm, %bb.bv ], [ %i.w, %bb.e ] ; 16 uses
  %.sroa.334.1.i.i = phi i16 [ %.sroa.334.0.i.i, %bb.bv ], [ undef, %bb.e ]
  %.sroa.432.1.i.i = phi i16 [ %.sroa.432.0.i.i, %bb.bv ], [ undef, %bb.e ] ; 4 uses
  %.sroa.430.1.i.i = phi i16 [ %.sroa.430.0.i.i, %bb.bv ], [ undef, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4016
  %i.hd = getelementptr inbounds nuw i8, ptr %.val, i64 1536
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtCsbCXxVlMkWND_6webrtc14sctp_transportNtB11_16RTCSctpTransport20accept_data_channels00ENtNtB7_6future6Future4pollCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.by unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4016
  %i.hf = getelementptr inbounds nuw i8, ptr %.val, i64 488
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.hf) #29
          to label %.body220.i.i unwind label %bb.ac

bb.by:                                            ; preds = %bb.bw
  %i.hg = load i64, ptr %i.q, align 8, !range !60, !noalias !4016, !noundef !22 ; 5 uses
  %i.hh = icmp eq i64 %i.hg, -2
  br i1 %i.hh, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4016
  br label %bb.kf

bb.ca:                                            ; preds = %bb.by
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.0..sroa_idx.i.i, i64 96, i1 false), !noalias !4016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4016
  %i.hi = getelementptr inbounds nuw i8, ptr %.val, i64 488 ; 3 uses
  invoke void @_RNvXsb_NtNtCsc13h7DQFCSE_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.hi)
          to label %bb.cd unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hk = getelementptr i8, ptr %.val, i64 520
  %.val2.i.i.i.i = load ptr, ptr %i.hk, align 8, !noalias !4016, !align !21, !noundef !22 ; 2 uses
  %i.hl = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.hl, label %.body.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hm = getelementptr i8, ptr %.val, i64 528
  %.val3.i.i.i.i = load ptr, ptr %i.hm, align 8, !noalias !4016
  %i.hn = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !nonnull !22, !noundef !22
  invoke void %i.ho(ptr noundef %.val3.i.i.i.i)
          to label %.body.i.i.i unwind label %bb.cf, !inline_history !3941

bb.cd:                                            ; preds = %bb.ca
  %i.hp = getelementptr i8, ptr %.val, i64 520
  %.val.i.i.i.i = load ptr, ptr %i.hp, align 8, !noalias !4016, !align !21, !noundef !22 ; 2 uses
  %i.hq = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.hq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hr = getelementptr i8, ptr %.val, i64 528
  %.val1.i.i.i.i = load ptr, ptr %i.hr, align 8, !noalias !4016
  %i.hs = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.ht = load ptr, ptr %i.hs, align 8, !nonnull !22, !noundef !22
  invoke void %i.ht(ptr noundef %.val1.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i.i unwind label %bb.cg, !inline_history !3941

bb.cf:                                            ; preds = %bb.cc
  %i.hu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.cg, %bb.cc, %bb.cb
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.hv, %bb.cg ], [ %i.hj, %bb.cc ], [ %i.hj, %bb.cb ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.val, i64 552
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtBH_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB1o_EE0ECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.hw) #29
          to label %.body220.i.i unwind label %bb.ch

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i.i: ; preds = %bb.ce, %bb.cd
  %i.hx = getelementptr inbounds nuw i8, ptr %.val, i64 552
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtBH_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB1o_EE0ECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.hx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i unwind label %bb.jx

bb.ch:                                            ; preds = %.body.i.i.i
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i.i
  %i.hz = icmp ne i64 %i.hg, -9223372036854775807
  call void @llvm.assume(i1 %i.hz)
  %i.ia = xor i64 %i.hg, -9223372036854775808     ; 2 uses
  %i.ib = icmp ult i64 %i.ia, 3
  %i.ic = select i1 %i.ib, i64 %i.ia, i64 1
  switch i64 %i.ic, label %bb.f [
    i64 0, label %bb.cj
    i64 1, label %bb.ci
    i64 2, label %bb.jy
  ]

bb.ci:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.id = icmp eq i64 %i.hg, -1
  br i1 %i.id, label %bb.ie, label %bb.cn

bb.cj:                                            ; preds = %bb.jp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i
  %i.ie = phi ptr [ %i.wl, %bb.jp ], [ %i.hb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ] ; 4 uses
  %i.if = phi ptr [ %i.wm, %bb.jp ], [ %i.hc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsc13h7DQFCSE_5tokio4sync6notify8NotifiedNCINvMNtCsjplCpEenHXG_11webrtc_data12data_channelNtB1t_11DataChannel6acceptINtNtCsexYYUdYSQU6_5alloc4sync3ArcB2a_EE0EECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i ] ; 4 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.val, i64 483
  store i8 0, ptr %i.ig, align 1, !noalias !4016
  %i.ih = getelementptr inbounds nuw i8, ptr %.val, i64 248 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ih)
          to label %bb.cl unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ih)
          to label %.body223.i.i unwind label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ih)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCsjplCpEenHXG_11webrtc_data12data_channel11DataChannelEEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i.i unwind label %bb.z

bb.cm:                                            ; preds = %bb.ck
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.cn:                                            ; preds = %bb.ci
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.i.i, i64 96, i1 false), !noalias !4016
  %i.ik = getelementptr inbounds nuw i8, ptr %.val, i64 483
  store i8 1, ptr %i.ik, align 1, !noalias !4016
  %i.il = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 2 uses
  store i64 %i.hg, ptr %i.il, align 8, !noalias !4016
  %i.im = getelementptr inbounds nuw i8, ptr %.val, i64 320
  %i.in = load i32, ptr %i.im, align 8, !noalias !4016, !noundef !22
  %i.io = trunc i32 %i.in to i16                  ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.val, i64 331
  %i.iq = load i8, ptr %i.ip, align 1, !range !36, !noalias !4016, !noundef !22
  switch i8 %i.iq, label %default.unreachable [
    i8 0, label %bb.ct
    i8 1, label %bb.co
    i8 2, label %bb.cp
    i8 3, label %bb.cq
    i8 4, label %bb.cr
    i8 5, label %bb.cs
  ]

bb.co:                                            ; preds = %bb.cn
  br label %bb.ct

bb.cp:                                            ; preds = %bb.cn
  br label %bb.ct

bb.cq:                                            ; preds = %bb.cn
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cn
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cn
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn
  %.sroa.432.9.i.i = phi i16 [ %i.io, %bb.cs ], [ %.sroa.432.1.i.i, %bb.co ], [ %.sroa.432.1.i.i, %bb.cp ], [ %.sroa.432.1.i.i, %bb.cq ], [ %i.io, %bb.cr ], [ %.sroa.432.1.i.i, %bb.cn ] ; 3 uses
  %.sroa.031.0.i.i = phi i16 [ 1, %bb.cs ], [ 0, %bb.co ], [ 0, %bb.cp ], [ 0, %bb.cq ], [ 1, %bb.cr ], [ 0, %bb.cn ]
end_hunk_0
