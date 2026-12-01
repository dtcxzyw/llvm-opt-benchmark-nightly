Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtCsgCecv3eZDcN_5alloc6string6StringE17send_request_conn0CsgZAIVb0XKpv_9ssservice:bb.a
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1418
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1417
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !177, !align !185, !noundef !177
  store ptr %i.ap, ptr %i.an, align 8, !captures !228
  store i8 1, ptr %i.al, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false)
  store i8 1, ptr %i.am, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.au, ptr noundef nonnull align 8 dereferenceable(248) %1, i64 248, i1 false)
  %i.av = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 4
  br i1 %i.ax, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.ay, ptr noundef nonnull align 8 dereferenceable(248) %i.au, i64 248, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 888
  store ptr %i.as, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.960.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1144
  store i8 0, ptr %.sroa.960.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1065)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i57.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i58.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i35.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4102.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 1144
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.aq, ptr %i.ai, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.au, ptr %i.ba, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs1_NtCs7ewmRfXve8r_4http7requestINtB5_7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !66123
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i64 5, ptr %i.bb, align 8, !noalias !66123
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !66123
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !66123
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  store ptr @1544, ptr %i.bc, align 8, !noalias !66123
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  store ptr %i.ai, ptr %i.bd, align 8, !noalias !66123
  store i64 0, ptr %i.ae, align 8, !noalias !66123
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !66123
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !66123
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 0, ptr %i.be, align 8, !noalias !66123
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !66123
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !66123
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store i32 1, ptr %i.bf, align 8, !noalias !66123
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  store i32 269, ptr %i.bg, align 4, !noalias !66123
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ae) #52, !noalias !66123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !66123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !227, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1065)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i57.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i58.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i35.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4102.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 5 uses
  switch i8 %.pre, label %bb.f [
    i8 0, label %bb.g
    i8 1, label %bb.cs
    i8 3, label %bb.an
    i8 4, label %bb.bz
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %.thread, %bb.e
  %i.bi = phi ptr [ %i.az, %.thread ], [ %i.bh, %bb.e ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 888
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !66124, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 896 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.bm, ptr noundef nonnull align 8 dereferenceable(248) %i.bj, i64 248, i1 false), !noalias !66124
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 8, !range !198, !noalias !66124, !noundef !177
  %i.bp = icmp eq i8 %i.bo, 2
  %i.bq = getelementptr i8, ptr %1, i64 1112      ; 3 uses
  %.val13.i = load i8, ptr %i.bq, align 8, !range !232, !noalias !66124, !noundef !177 ; 4 uses
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.br = icmp eq i8 %.val13.i, 3
  br i1 %i.br, label %bb.bj, label %bb.bg

bb.i:                                             ; preds = %bb.g
  %switch.i = icmp samesign ult i8 %.val13.i, 3
  br i1 %switch.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !66124 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, 6
  call void @llvm.assume(i1 %i.bt)
  %i.bu = icmp samesign ugt i64 %i.bs, 4
  br i1 %i.bu, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  store i8 2, ptr %i.bq, align 8, !noalias !66124
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !66124
  store i8 %.val13.i, ptr %i.ad, align 1, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !66124
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !66124
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs0_NtCs7ewmRfXve8r_4http7versionNtB5_7VersionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4.0..sroa_idx.i16, align 8, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !66125
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 5, ptr %i.bv, align 8, !noalias !66125
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store ptr @1559, ptr %i.bw, align 8, !noalias !66125
  %i.bx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store ptr %i.ac, ptr %i.bx, align 8, !noalias !66125
  store i64 0, ptr %i.v, align 8, !noalias !66125
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.by, align 8, !noalias !66125
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !66125
  %i.bz = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i32 1, ptr %i.bz, align 8, !noalias !66125
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  store i32 423, ptr %i.ca, align 4, !noalias !66125
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.v) #52, !noalias !66125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !66125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !66124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !66124
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.cc = load i8, ptr %i.cb, align 8, !range !187, !alias.scope !66126, !noalias !66124, !noundef !177
  %.not.i = icmp eq i8 %i.cc, 7
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 992 ; 3 uses
  %i.ce = load i8, ptr %i.cd, align 8, !range !198, !noalias !66124, !noundef !177
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %bb.af, label %bb.ag

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i, %bb.af, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9117.i)
  %.sroa.0114.0.copyload.i = load i64, ptr %i.bm, align 8, !noalias !66124 ; 2 uses
  %.sroa.5115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 904
  %.sroa.5115.0.copyload.i = load ptr, ptr %.sroa.5115.0..sroa_idx.i, align 8, !noalias !66124 ; 4 uses
  %.sroa.9117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.0..sroa_idx.i, i64 232, i1 false), !noalias !66124
  call void @llvm.experimental.noalias.scope.decl(metadata !66127)
  call void @llvm.experimental.noalias.scope.decl(metadata !66128)
  call void @llvm.experimental.noalias.scope.decl(metadata !66129)
  %i.cg = load ptr, ptr %i.bl, align 8, !alias.scope !66130, !noalias !66124, !nonnull !177, !noundef !177
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = cmpxchg ptr %i.ch, i64 1, i64 0 seq_cst seq_cst, align 8, !noalias !66131
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ci, 1
  %.not.i.i.i.i = xor i1 %.sroa.18.0.in.i.i.i.i.i, true
  %i.cj = load i8, ptr %i.bn, align 8, !range !180, !alias.scope !66130, !noalias !66124
  %i.ck = trunc nuw i8 %i.cj to i1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.ck, i1 false
  br i1 %or.cond.i.i.i.i, label %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.p

_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.o
  %3 = bitcast i64 %.sroa.0114.0.copyload.i to b64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.i, i64 232, i1 false), !noalias !66124
  br label %.thread.i

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %i.bn, align 8, !alias.scope !66130, !noalias !66124
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !66132
  %i.cl = call noundef align 8 dereferenceable_or_null(312) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 312, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !66132 ; 13 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.q, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !prof !182

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 312) #61, !noalias !66132
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %bb.p
  store i64 1, ptr %i.cl, align 8, !noalias !66133
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !66133
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !66133
  %.sroa.62.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 304 ; 3 uses
  store i64 0, ptr %.sroa.62.0..sroa_idx.i.i.i.i, align 8, !noalias !66133
  %i.cn = atomicrmw add ptr %i.cl, i64 1 monotonic, align 8, !noalias !66133
  %i.co = icmp slt i64 %i.cn, 0
  br i1 %i.co, label %bb.r, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.r:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %4 = inttoptr i64 %.sroa.0114.0.copyload.i to ptr ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66134)
  call void @llvm.experimental.noalias.scope.decl(metadata !66135)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !66136, !noalias !66124, !nonnull !177, !noundef !177 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 448 ; 2 uses
  %i.cs = load atomic i64, ptr %i.cr acquire, align 8, !noalias !66137
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.cs, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.v ] ; 4 uses
  %i.ct = and i64 %.sroa.03.0.i.i.i.i.i, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.cu = icmp eq i64 %.sroa.03.0.i.i.i.i.i, -2
  br i1 %i.cu, label %bb.u, label %bb.v, !prof !186

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #61, !noalias !66137
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cv = add nuw i64 %.sroa.03.0.i.i.i.i.i, 2
  %i.cw = cmpxchg ptr %i.cr, i64 %.sroa.03.0.i.i.i.i.i, i64 %i.cv acq_rel acquire, align 8, !noalias !66137 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cw, 1
  %.sroa.01.0.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cw, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.ae, label %bb.s

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !66133
  store ptr %i.cl, ptr %i.u, align 8, !noalias !66133
  call void @llvm.experimental.noalias.scope.decl(metadata !66138)
  call void @llvm.experimental.noalias.scope.decl(metadata !66139)
  %i.cx = atomicrmw or ptr %.sroa.62.0..sroa_idx.i.i.i.i, i64 4 acquire, align 8, !noalias !66140 ; 3 uses
  %i.cy = and i64 %i.cx, 10
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i64 %i.cy, 8
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.cz = and i64 %i.cx, 3
  %or.cond3.not.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 1
  br i1 %or.cond3.not.i.i.i.i.i.i.i, label %bb.z, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 272
  %i.db = load ptr, ptr %i.da, align 8, !noalias !66140, !nonnull !177, !align !185, !noundef !177
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !66140, !nonnull !177, !noundef !177
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 280
  %i.df = load ptr, ptr %i.de, align 8, !noalias !66140, !noundef !177
  call void %i.dd(ptr noundef %i.df) #52, !noalias !66140, !inline_history !65946
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.dg = atomicrmw and ptr %.sroa.62.0..sroa_idx.i.i.i.i, i64 -2 acq_rel, align 8, !noalias !66140 ; 0 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 288
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.dh) #52, !noalias !66140
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.z, %bb.x
  %i.di = and i64 %i.cx, 2
  %.not2.i.i.i.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not2.i.i.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !66140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.t, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.5.0..sroa_idx.i.i.i.i, i64 256, i1 false), !noalias !66140
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !66140
  %i.dj = load i64, ptr %i.t, align 8, !range !241, !alias.scope !66141, !noalias !66140, !noundef !177
  %i.dk = icmp eq i64 %i.dj, -3
  br i1 %i.dk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.t) #52, !noalias !66140
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !66140
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !66142, !noalias !66133 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66143)
  %i.dl = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %i.dl, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.dm = atomicrmw add ptr %.pr.i.i.i.i.i, i64 -1 release, align 8, !noalias !66144
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ad, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestNtNtB7_6string6StringEEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #59, !noalias !66133
  br label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ad, %bb.ac, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !66133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.i, i64 232, i1 false), !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !66145
  store ptr %4, ptr %i.s, align 8, !noalias !66146
  %.sroa.535.0..sroa_idx.i.i20.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.5115.0.copyload.i, ptr %.sroa.535.0..sroa_idx.i.i20.i, align 8, !noalias !66147
  %.sroa.9117.8..sroa.535.0..sroa_idx.i.i20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.8..sroa.535.0..sroa_idx.i.i20.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.i, i64 232, i1 false), !noalias !66147
  %.sroa.4.0..sroa_idx1.i26.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 248 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i26.i.i.i, align 8, !noalias !66145
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !66146
  %.sroa.1039.256..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  store ptr %i.cl, ptr %.sroa.1039.256..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !66146
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i26.i.i.i) #52, !noalias !66145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !66145
  %5 = bitcast ptr %4 to b64
  br label %.thread.i

bb.ae:                                            ; preds = %bb.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.cq, i64 128
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 136
  %i.dq = atomicrmw add ptr %i.dp, i64 1 acquire, align 8, !noalias !66148 ; 2 uses
  %i.dr = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1L_8response8ResponseNtNtNtBX_4body8incoming8IncomingEEE10find_blockCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.do, i64 noundef %i.dq) #52, !noalias !66148 ; 2 uses
  %i.ds = and i64 %i.dq, 31                       ; 2 uses
  %i.dt = getelementptr inbounds nuw [272 x i8], ptr %i.dr, i64 %i.ds ; 6 uses
  store ptr %4, ptr %i.dt, align 8, !noalias !66149
  %.sroa.530.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %.sroa.5115.0.copyload.i, ptr %.sroa.530.0..sroa_idx.i.i.i, align 8, !noalias !66147
  %.sroa.9117.8..sroa.530.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.8..sroa.530.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.9117.i, i64 232, i1 false), !noalias !66147
  %.sroa.632.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 248
  store i64 0, ptr %.sroa.632.0..sroa_idx.i.i.i, align 8, !noalias !66149
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 256
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !66149
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 264
  store ptr %i.cl, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !66149
  %i.du = shl nuw nsw i64 1, %i.ds
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8720
  %i.dw = atomicrmw or ptr %i.dv, i64 %i.du release, align 8, !noalias !66148 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cq, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.dx) #52, !noalias !66150
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ae, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.5.1.i.i = phi ptr [ %.sroa.5115.0.copyload.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %i.cl, %bb.ae ], [ %.sroa.5115.0.copyload.i, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %.sroa.0.0.i.i = phi b64 [ %3, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ -1, %bb.ae ], [ %5, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9117.i)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 2 uses
  store b64 %.sroa.0.0.i.i, ptr %i.dy, align 8, !noalias !66124
  %.sroa.6109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store ptr %.sroa.5.1.i.i, ptr %.sroa.6109.0..sroa_idx.i, align 8, !noalias !66124
  %.sroa.7110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7110.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7.i.i, i64 232, i1 false), !noalias !66124
  %.sroa.9112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 2 uses
  store i8 0, ptr %.sroa.9112.0..sroa_idx.i, align 8, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  %6 = bitcast b64 %.sroa.0.0.i.i to i64
  br label %bb.ap

bb.af:                                            ; preds = %bb.n
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.ea = load i64, ptr %i.dz, align 8, !noalias !66124, !noundef !177
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.o, label %bb.ah

bb.ag:                                            ; preds = %bb.n
  store i8 -1, ptr %i.ab, align 8, !alias.scope !66151, !noalias !66124
  %.sroa.55.0..sroa_idx.i.c.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr null, ptr %.sroa.55.0..sroa_idx.i.c.i, align 8, !alias.scope !66151, !noalias !66124
  %.sroa.66.0..sroa_idx.i.c.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr null, ptr %.sroa.66.0..sroa_idx.i.c.i, align 8, !alias.scope !66151, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !66124
  %i.ec = getelementptr i8, ptr %1, i64 1048
  %.val17.i = load ptr, ptr %i.ec, align 8, !noalias !66124, !nonnull !177, !noundef !177
  %i.ed = getelementptr i8, ptr %1, i64 1056
  %.val18.i = load i64, ptr %i.ed, align 8, !noalias !66124, !noundef !177 ; 2 uses
  %i.ee = icmp eq i64 %.val18.i, 0
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %.val18.i, i64 1)
  %spec.select3.i.i = select i1 %i.ee, ptr @1560, ptr %.val17.i
  call fastcc void @_RINvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB3_7Builder14path_and_queryReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.aa, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %spec.select3.i.i, i64 noundef %spec.select.i.i) #52, !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ab, ptr noundef nonnull align 8 dereferenceable(88) %i.aa, i64 88, i1 false), !noalias !66124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !66124
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  store i8 -1, ptr %i.ab, align 8, !alias.scope !66151, !noalias !66124
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr null, ptr %.sroa.55.0..sroa_idx.i.i, align 8, !alias.scope !66151, !noalias !66124
  %.sroa.66.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr null, ptr %.sroa.66.0..sroa_idx.i.i, align 8, !alias.scope !66151, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !66124
  call fastcc void @_RINvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB3_7Builder14path_and_queryReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.z, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1560, i64 noundef 1) #52, !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ab, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false), !noalias !66124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !66124
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !66124
  call void @_RNvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB2_7Builder5build(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.ab) #52, !noalias !66124
  call void @llvm.experimental.noalias.scope.decl(metadata !66152)
  %i.ef = load i8, ptr %i.y, align 8, !range !207, !alias.scope !66153, !noalias !66124, !noundef !177 ; 2 uses
  %i.eg = icmp eq i8 %i.ef, -1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ei = load i8, ptr %i.eh, align 1, !alias.scope !66154, !noalias !66124 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ek = load i8, ptr %i.ej, align 2, !alias.scope !66154, !noalias !66124 ; 3 uses
  br i1 %i.eg, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !66124
  call void @llvm.experimental.noalias.scope.decl(metadata !66155)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(248) %i.bm) #52, !noalias !66124
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 1120
  call void @llvm.experimental.noalias.scope.decl(metadata !66156)
  call void @llvm.experimental.noalias.scope.decl(metadata !66157)
  %.val.i.i.i.i = load i64, ptr %i.el, align 8, !alias.scope !66158, !noalias !66124 ; 2 uses
  %i.em = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.em, label %bb.db, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %.val1.i.i.i.i = load ptr, ptr %i.en, align 8, !alias.scope !66158, !noalias !66124, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !66159
  br label %bb.db

bb.al:                                            ; preds = %bb.ai
  %.sroa.11.0..sroa_idx100.i = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.i, ptr noundef nonnull align 1 dereferenceable(85) %.sroa.11.0..sroa_idx100.i, i64 85, i1 false), !noalias !66124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !66124
  call void @llvm.experimental.noalias.scope.decl(metadata !66160)
  %.val.i.i = load i8, ptr %i.cd, align 8, !range !198, !alias.scope !66160, !noalias !66124, !noundef !177
  %switch.i.i.i.i = icmp samesign ult i8 %.val.i.i, 2
  br i1 %switch.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 1000
  %.val1.i.i = load ptr, ptr %i.eo, align 8, !alias.scope !66160, !noalias !66124, !nonnull !177, !noundef !177 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66161)
  call void @llvm.experimental.noalias.scope.decl(metadata !66162)
  call void @llvm.experimental.noalias.scope.decl(metadata !66163)
  %i.ep = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !66164, !noalias !66165, !noundef !177
  %i.er = load ptr, ptr %.val1.i.i, align 8, !alias.scope !66164, !noalias !66165, !nonnull !177, !align !185, !noundef !177
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !noalias !66166, !nonnull !177, !noundef !177
  %i.eu = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !66164, !noalias !66165, !noundef !177
  %i.ew = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !66164, !noalias !66165, !noundef !177
  call void %i.et(ptr noundef %i.eq, ptr noundef %i.ev, i64 noundef %i.ex) #52, !noalias !66166, !inline_history !65981
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef 32, i64 noundef 8) #52, !noalias !66165
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.am, %bb.al
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 1008
  call void @llvm.experimental.noalias.scope.decl(metadata !66167)
  call void @llvm.experimental.noalias.scope.decl(metadata !66168)
  call void @llvm.experimental.noalias.scope.decl(metadata !66169)
  call void @llvm.experimental.noalias.scope.decl(metadata !66170)
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !66171, !noalias !66124, !noundef !177
  %i.fb = load ptr, ptr %i.ey, align 8, !alias.scope !66171, !noalias !66124, !nonnull !177, !align !185, !noundef !177
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !66172, !nonnull !177, !noundef !177
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !66171, !noalias !66124, !noundef !177
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.fh = load i64, ptr %i.fg, align 8, !alias.scope !66171, !noalias !66124, !noundef !177
  call void %i.fd(ptr noundef %i.fa, ptr noundef %i.ff, i64 noundef %i.fh) #52, !noalias !66172, !inline_history !65990
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 1040
  call void @llvm.experimental.noalias.scope.decl(metadata !66173)
  call void @llvm.experimental.noalias.scope.decl(metadata !66174)
  call void @llvm.experimental.noalias.scope.decl(metadata !66175)
  call void @llvm.experimental.noalias.scope.decl(metadata !66176)
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !66177, !noalias !66124, !noundef !177
  %i.fl = load ptr, ptr %i.fi, align 8, !alias.scope !66177, !noalias !66124, !nonnull !177, !align !185, !noundef !177
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !66178, !nonnull !177, !noundef !177
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !66177, !noalias !66124, !noundef !177
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.fr = load i64, ptr %i.fq, align 8, !alias.scope !66177, !noalias !66124, !noundef !177
  call void %i.fn(ptr noundef %i.fk, ptr noundef %i.fp, i64 noundef %i.fr) #52, !noalias !66178, !inline_history !65999
  store i8 %i.ef, ptr %i.cd, align 8, !noalias !66124
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 993
  store i8 %i.ei, ptr %.sroa.2.0..sroa_idx.i, align 1, !noalias !66124
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 994
  store i8 %i.ek, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !66124
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.i, i64 85, i1 false), !noalias !66124
  br label %bb.o

bb.an:                                            ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !231, !noalias !66179
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  switch i8 %.pre.i, label %bb.ao [
    i8 0, label %._crit_edge
    i8 1, label %bb.at
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.pre152 = load i64, ptr %i.fs, align 8, !range !234, !noalias !66179
  br label %bb.ap

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %._crit_edge, %.thread.i
  %i.ft = phi ptr [ %i.bi, %.thread.i ], [ %i.bh, %._crit_edge ] ; 2 uses
  %i.fu = phi i64 [ %6, %.thread.i ], [ %.pre152, %._crit_edge ] ; 2 uses
  %i.fv = phi ptr [ %.sroa.9112.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 2 uses
  %i.fw = phi ptr [ %i.dy, %.thread.i ], [ %i.fs, %._crit_edge ] ; 2 uses
  %.not.i.i = icmp eq i64 %i.fu, -1
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 2 uses
  br i1 %.not.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.416.i.sroa.0.0.copyload174.i = load i8, ptr %i.fx, align 8, !noalias !66179
  %.sroa.416.i.sroa.6.0..sroa.423.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1161
  %.sroa.416.i.sroa.6.0.copyload177.i = load i8, ptr %.sroa.416.i.sroa.6.0..sroa.423.0..sroa_idx.i.sroa_idx.i, align 1, !noalias !66179
  %.sroa.416.i.sroa.7.0..sroa.423.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.0..sroa.423.0..sroa_idx.i.sroa_idx.i, i64 150, i1 false), !noalias !66124
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.524.0..sroa_idx.i.i, i64 88, i1 false), !noalias !66124
  %i.fy = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #52, !noalias !66179 ; 2 uses
  %i.fz = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsgZAIVb0XKpv_9ssservice(ptr noalias noundef nonnull align 8 %i.fy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1257, i64 noundef 24) #52, !noalias !66179 ; 0 uses
  br label %bb.cu

bb.ar:                                            ; preds = %bb.ap
  %i.ga = load ptr, ptr %i.fx, align 8, !noalias !66179, !noundef !177
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 1400
  store ptr %i.ga, ptr %i.gb, align 8, !noalias !66179
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.an
  %i.gc = phi ptr [ %i.ft, %bb.ar ], [ %i.bh, %bb.an ] ; 3 uses
  %i.gd = phi ptr [ %i.fv, %bb.ar ], [ %.phi.trans.insert.i, %bb.an ] ; 3 uses
  %i.ge = phi ptr [ %i.fw, %bb.ar ], [ %i.fs, %bb.an ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !66179
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 1400 ; 4 uses
  call fastcc void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_6future6future6Future4pollCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(256) %i.r, ptr noalias nofree noundef align 8 dereferenceable(8) %i.gf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #52, !noalias !66180
  %i.gg = load i64, ptr %i.r, align 8, !range !299, !noalias !66179, !noundef !177 ; 3 uses
  %i.gh = icmp eq i64 %i.gg, 3
  br i1 %i.gh, label %bb.ct, label %bb.au

bb.at:                                            ; preds = %bb.an
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1261) #62, !noalias !66179
  unreachable

bb.au:                                            ; preds = %bb.as
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6.i.sroa.0.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !66179 ; 2 uses
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %.sroa.6.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i, align 1, !noalias !66179 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx.i.sroa_idx.i, i64 150, i1 false), !noalias !66179
  %.sroa.7.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx.i25.i, i64 88, i1 false), !noalias !66179
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 248
  %.sroa.7.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !66179 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !66179
  call void @llvm.experimental.noalias.scope.decl(metadata !66181)
  %.val.i.i.i = load ptr, ptr %i.gf, align 8, !alias.scope !66181, !noalias !66179, !noundef !177 ; 6 uses
  %.not.i.i.i26.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i26.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 304 ; 2 uses
  %i.gk = atomicrmw or ptr %i.gj, i64 4 acquire, align 8, !noalias !66182 ; 3 uses
  %i.gl = and i64 %i.gk, 10
  %or.cond.not.i.i.i.i.i = icmp eq i64 %i.gl, 8
  br i1 %or.cond.not.i.i.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.ax, %bb.av
  %i.gm = and i64 %i.gk, 3
  %or.cond3.not.i.i.i.i.i = icmp eq i64 %i.gm, 1
  br i1 %or.cond3.not.i.i.i.i.i, label %bb.ay, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ax:                                            ; preds = %bb.av
  %i.gn = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 272
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !66182, !nonnull !177, !align !185, !noundef !177
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !66182, !nonnull !177, !noundef !177
  %i.gr = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 280
  %i.gs = load ptr, ptr %i.gr, align 8, !noalias !66182, !noundef !177
  call void %i.gq(ptr noundef %i.gs) #52, !noalias !66182, !inline_history !66005
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  %i.gt = atomicrmw and ptr %i.gj, i64 -2 acq_rel, align 8, !noalias !66182 ; 0 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.gu) #52, !noalias !66182
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ay, %bb.aw
  %i.gv = and i64 %i.gk, 2
  %.not2.i.i.i.i = icmp eq i64 %i.gv, 0
  br i1 %.not2.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !66183
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.q, ptr noundef nonnull align 8 dereferenceable(256) %i.gi, i64 256, i1 false), !noalias !66182
  store i64 -3, ptr %i.gi, align 8, !noalias !66182
  %i.gw = load i64, ptr %i.q, align 8, !range !241, !alias.scope !66184, !noalias !66183, !noundef !177
  %i.gx = icmp eq i64 %i.gw, -3
  br i1 %i.gx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.q) #52, !noalias !66182
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !66183
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.gf, align 8, !alias.scope !66185, !noalias !66179 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66186)
  %i.gy = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.gy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.bb

bb.bb:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.gz = atomicrmw add ptr %.pr.i.i.i, i64 -1 release, align 8, !noalias !66187
  %i.ha = icmp eq i64 %i.gz, 1
  br i1 %i.ha, label %bb.bc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.bc:                                            ; preds = %bb.bb
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestNtNtB7_6string6StringEEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gf) #59, !noalias !66180
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.bc, %bb.bb, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.au
  switch i64 %i.gg, label %bb.be [
    i64 -3, label %bb.bd
    i64 -2, label %bb.bf
  ], !prof !334

bb.bd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1259, ptr noundef nonnull inttoptr (i64 81 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1262) #62, !noalias !66180
  unreachable

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, i64 150, i1 false), !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i.i, i64 88, i1 false), !noalias !66124
  br label %bb.cu

bb.bf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, i64 150, i1 false), !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i.i, i64 88, i1 false), !noalias !66124
  br label %bb.cu

bb.bg:                                            ; preds = %bb.h
  %i.hb = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !66124 ; 2 uses
  %i.hc = icmp ult i64 %i.hb, 6
  call void @llvm.assume(i1 %i.hc)
  %i.hd = icmp samesign ugt i64 %i.hb, 4
  br i1 %i.hd, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bi, %bb.bg
  store i8 3, ptr %i.bq, align 8, !noalias !66124
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !66124
  store i8 %.val13.i, ptr %i.x, align 1, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !66124
  store ptr %i.x, ptr %i.w, align 8, !noalias !66124
  %.sroa.4129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs0_NtCs7ewmRfXve8r_4http7versionNtB5_7VersionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4129.0..sroa_idx.i, align 8, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !66188
  %i.he = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i64 5, ptr %i.he, align 8, !noalias !66188
  %.sroa.422.0..sroa_idx.i.i29.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i29.i, align 8, !noalias !66188
  %.sroa.523.0..sroa_idx.i.i30.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i30.i, align 8, !noalias !66188
  %i.hf = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr @1561, ptr %i.hf, align 8, !noalias !66188
  %i.hg = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.w, ptr %i.hg, align 8, !noalias !66188
  store i64 0, ptr %i.p, align 8, !noalias !66188
  %.sroa.428.0..sroa_idx.i.i31.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i31.i, align 8, !noalias !66188
  %.sroa.529.0..sroa_idx.i.i32.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i32.i, align 8, !noalias !66188
  %i.hh = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %i.hh, align 8, !noalias !66188
  %.sroa.434.0..sroa_idx.i.i33.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i33.i, align 8, !noalias !66188
  %.sroa.535.0..sroa_idx.i.i34.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i34.i, align 8, !noalias !66188
  %i.hi = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i32 1, ptr %i.hi, align 8, !noalias !66188
  %i.hj = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  store i32 451, ptr %i.hj, align 4, !noalias !66188
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p) #52, !noalias !66188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !66188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !66124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !66124
  br label %bb.bh

bb.bj:                                            ; preds = %bb.bh, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7150.i)
  %.sroa.0147.0.copyload.i = load ptr, ptr %i.bm, align 8, !noalias !66124 ; 3 uses
  %.sroa.4148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 904
  %.sroa.4148.0.copyload.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !66124 ; 3 uses
  %.sroa.7150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.0..sroa_idx.i, i64 232, i1 false), !noalias !66124
  %i.hk = getelementptr i8, ptr %i.bl, i64 8
  %.val19.i = load ptr, ptr %i.hk, align 8, !noalias !66124 ; 5 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !66189
  %i.hl = call noundef align 8 dereferenceable_or_null(312) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 312, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !66189 ; 13 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %bb.bk, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i, !prof !182

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 312) #61, !noalias !66189
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i: ; preds = %bb.bj
  store i64 1, ptr %i.hl, align 8, !noalias !66190
  %.sroa.4.0..sroa_idx1.i.i.i37.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i37.i, align 8, !noalias !66190
  %.sroa.5.0..sroa_idx.i.i.i38.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 3 uses
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i38.i, align 8, !noalias !66190
  %.sroa.62.0..sroa_idx.i.i.i39.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 304 ; 3 uses
  store i64 0, ptr %.sroa.62.0..sroa_idx.i.i.i39.i, align 8, !noalias !66190
  %i.hn = atomicrmw add ptr %i.hl, i64 1 monotonic, align 8, !noalias !66190
  %i.ho = icmp slt i64 %i.hn, 0
  br i1 %i.ho, label %bb.bl, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i

bb.bl:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val19.i) ]
  %i.hp = getelementptr inbounds nuw i8, ptr %.val19.i, i64 448 ; 2 uses
  %i.hq = load atomic i64, ptr %i.hp acquire, align 8, !noalias !66191
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bp, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i
  %.sroa.03.0.i.i.i.i41.i = phi i64 [ %i.hq, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i ], [ %.sroa.01.0.i.i.i.i.i54.i, %bb.bp ] ; 4 uses
  %i.hr = and i64 %.sroa.03.0.i.i.i.i41.i, 1
  %.not.i.i.i.i42.i = icmp eq i64 %i.hr, 0
  br i1 %.not.i.i.i.i42.i, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.hs = icmp eq i64 %.sroa.03.0.i.i.i.i41.i, -2
  br i1 %i.hs, label %bb.bo, label %bb.bp, !prof !186

bb.bo:                                            ; preds = %bb.bn
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #61, !noalias !66191
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.ht = add nuw i64 %.sroa.03.0.i.i.i.i41.i, 2
  %i.hu = cmpxchg ptr %i.hp, i64 %.sroa.03.0.i.i.i.i41.i, i64 %i.ht acq_rel acquire, align 8, !noalias !66191 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i53.i = extractvalue { i64, i1 } %i.hu, 1
  %.sroa.01.0.i.i.i.i.i54.i = extractvalue { i64, i1 } %i.hu, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i53.i, label %bb.by, label %bb.bm

bb.bq:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !66190
  store ptr %i.hl, ptr %i.o, align 8, !noalias !66190
  call void @llvm.experimental.noalias.scope.decl(metadata !66192)
  call void @llvm.experimental.noalias.scope.decl(metadata !66193)
  %i.hv = atomicrmw or ptr %.sroa.62.0..sroa_idx.i.i.i39.i, i64 4 acquire, align 8, !noalias !66194 ; 3 uses
  %i.hw = and i64 %i.hv, 10
  %or.cond.not.i.i.i.i.i.i43.i = icmp eq i64 %i.hw, 8
  br i1 %or.cond.not.i.i.i.i.i.i43.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bs, %bb.bq
  %i.hx = and i64 %i.hv, 3
  %or.cond3.not.i.i.i.i.i.i44.i = icmp eq i64 %i.hx, 1
  br i1 %or.cond3.not.i.i.i.i.i.i44.i, label %bb.bt, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i

bb.bs:                                            ; preds = %bb.bq
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 272
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !66194, !nonnull !177, !align !185, !noundef !177
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !66194, !nonnull !177, !noundef !177
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hl, i64 280
  %i.id = load ptr, ptr %i.ic, align 8, !noalias !66194, !noundef !177
  call void %i.ib(ptr noundef %i.id) #52, !noalias !66194, !inline_history !66036
  br label %bb.br

bb.bt:                                            ; preds = %bb.br
  %i.ie = atomicrmw and ptr %.sroa.62.0..sroa_idx.i.i.i39.i, i64 -2 acq_rel, align 8, !noalias !66194 ; 0 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hl, i64 288
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.if) #52, !noalias !66194
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i: ; preds = %bb.bt, %bb.br
  %i.ig = and i64 %i.hv, 2
  %.not2.i.i.i.i.i46.i = icmp eq i64 %i.ig, 0
  br i1 %.not2.i.i.i.i.i46.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i, label %bb.bu

bb.bu:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !66194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.n, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.5.0..sroa_idx.i.i.i38.i, i64 256, i1 false), !noalias !66194
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i38.i, align 8, !noalias !66194
  %i.ih = load i64, ptr %i.n, align 8, !range !241, !alias.scope !66195, !noalias !66194, !noundef !177
  %i.ii = icmp eq i64 %i.ih, -3
  br i1 %i.ii, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.n) #52, !noalias !66194
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i: ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !66194
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i
  %.pr.i.i.i.i49.i = load ptr, ptr %i.o, align 8, !alias.scope !66196, !noalias !66190 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66197)
  %i.ij = icmp eq ptr %.pr.i.i.i.i49.i, null
  br i1 %i.ij, label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i
  %i.ik = atomicrmw add ptr %.pr.i.i.i.i49.i, i64 -1 release, align 8, !noalias !66198
  %i.il = icmp eq i64 %i.ik, 1
  br i1 %i.il, label %bb.bx, label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.bx:                                            ; preds = %bb.bw
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestNtNtB7_6string6StringEEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #59, !noalias !66190
  br label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.bx, %bb.bw, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !66190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.i35.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.i, i64 232, i1 false), !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !66199
  store ptr %.sroa.0147.0.copyload.i, ptr %i.m, align 8, !noalias !66200
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.4148.0.copyload.i, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !66201
  %.sroa.7150.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.i, i64 232, i1 false), !noalias !66201
  %.sroa.4.0..sroa_idx1.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 248 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i25.i.i.i, align 8, !noalias !66199
  %.sroa.5.0..sroa_idx3.i.i.i50.i = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i50.i, align 8, !noalias !66200
  %.sroa.1013.256..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  store ptr %i.hl, ptr %.sroa.1013.256..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !66200
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i25.i.i.i) #52, !noalias !66199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !66199
  %7 = bitcast ptr %.sroa.0147.0.copyload.i to b64
  br label %.thread212.i

bb.by:                                            ; preds = %bb.bp
  %i.im = getelementptr inbounds nuw i8, ptr %.val19.i, i64 128
  %i.in = getelementptr inbounds nuw i8, ptr %.val19.i, i64 136
  %i.io = atomicrmw add ptr %i.in, i64 1 acquire, align 8, !noalias !66202 ; 2 uses
  %i.ip = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1L_8response8ResponseNtNtNtBX_4body8incoming8IncomingEEE10find_blockCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.im, i64 noundef %i.io) #52, !noalias !66202 ; 2 uses
  %i.iq = and i64 %i.io, 31                       ; 2 uses
  %i.ir = getelementptr inbounds nuw [272 x i8], ptr %i.ip, i64 %i.iq ; 6 uses
  store ptr %.sroa.0147.0.copyload.i, ptr %i.ir, align 8, !noalias !66203
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  store ptr %.sroa.4148.0.copyload.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !66201
  %.sroa.7150.8..sroa.54.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ir, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.8..sroa.54.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7150.i, i64 232, i1 false), !noalias !66201
  %.sroa.66.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ir, i64 248
  store i64 0, ptr %.sroa.66.0..sroa_idx.i.i.i, align 8, !noalias !66203
  %.sroa.8.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.ir, i64 256
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i55.i, align 8, !noalias !66203
  %.sroa.10.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.ir, i64 264
  store ptr %i.hl, ptr %.sroa.10.0..sroa_idx.i.i56.i, align 8, !noalias !66203
  %i.is = shl nuw nsw i64 1, %i.iq
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 8720
  %i.iu = atomicrmw or ptr %i.it, i64 %i.is release, align 8, !noalias !66202 ; 0 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.val19.i, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.iv) #52, !noalias !66204
  br label %.thread212.i

.thread212.i:                                     ; preds = %bb.by, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.4.0.i.i = phi ptr [ %i.hl, %bb.by ], [ %.sroa.4148.0.copyload.i, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %storemerge.i.i.i = phi b64 [ -1, %bb.by ], [ %7, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEINtNtB1c_8response8ResponseNtNtNtBa_4body8incoming8IncomingEE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7150.i)
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 2 uses
  store b64 %storemerge.i.i.i, ptr %i.iw, align 8, !noalias !66124
  %.sroa.6142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1160
  store ptr %.sroa.4.0.i.i, ptr %.sroa.6142.0..sroa_idx.i, align 8, !noalias !66124
  %.sroa.7143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7143.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.i35.i, i64 232, i1 false), !noalias !66124
  %.sroa.9145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 2 uses
  store i8 0, ptr %.sroa.9145.0..sroa_idx.i, align 8, !noalias !66124
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  %8 = bitcast b64 %storemerge.i.i.i to i64
  br label %bb.cb

bb.bz:                                            ; preds = %bb.e
  %.phi.trans.insert204.i = getelementptr inbounds nuw i8, ptr %1, i64 1408 ; 3 uses
  %.pre205.i = load i8, ptr %.phi.trans.insert204.i, align 8, !range !231, !noalias !66205
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  switch i8 %.pre205.i, label %bb.ca [
    i8 0, label %._crit_edge153
    i8 1, label %bb.cf
    i8 3, label %bb.ce
  ]

._crit_edge153:                                   ; preds = %bb.bz
  %.pre154 = load i64, ptr %i.ix, align 8, !range !234, !noalias !66205
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  unreachable

bb.cb:                                            ; preds = %._crit_edge153, %.thread212.i
  %i.iy = phi ptr [ %i.bi, %.thread212.i ], [ %i.bh, %._crit_edge153 ] ; 2 uses
  %i.iz = phi i64 [ %8, %.thread212.i ], [ %.pre154, %._crit_edge153 ] ; 2 uses
  %i.ja = phi ptr [ %.sroa.9145.0..sroa_idx.i, %.thread212.i ], [ %.phi.trans.insert204.i, %._crit_edge153 ] ; 2 uses
  %i.jb = phi ptr [ %i.iw, %.thread212.i ], [ %i.ix, %._crit_edge153 ] ; 2 uses
  %.not.i81.i = icmp eq i64 %i.iz, -1
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 2 uses
  br i1 %.not.i81.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.416.i57.sroa.0.0.copyload180.i = load i8, ptr %i.jc, align 8, !noalias !66205
  %.sroa.416.i57.sroa.6.0..sroa.423.0..sroa_idx.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1161
  %.sroa.416.i57.sroa.6.0.copyload183.i = load i8, ptr %.sroa.416.i57.sroa.6.0..sroa.423.0..sroa_idx.i82.sroa_idx.i, align 1, !noalias !66205
  %.sroa.416.i57.sroa.7.0..sroa.423.0..sroa_idx.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.0..sroa.423.0..sroa_idx.i82.sroa_idx.i, i64 150, i1 false), !noalias !66124
  %.sroa.524.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %1, i64 1312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.524.0..sroa_idx.i83.i, i64 88, i1 false), !noalias !66124
  %i.jd = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #52, !noalias !66205 ; 2 uses
  %i.je = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsgZAIVb0XKpv_9ssservice(ptr noalias noundef nonnull align 8 %i.jd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1257, i64 noundef 24) #52, !noalias !66205 ; 0 uses
  br label %bb.cx

bb.cd:                                            ; preds = %bb.cb
  %i.jf = load ptr, ptr %i.jc, align 8, !noalias !66205, !noundef !177
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 1400
  store ptr %i.jf, ptr %i.jg, align 8, !noalias !66205
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.bz
  %i.jh = phi ptr [ %i.iy, %bb.cd ], [ %i.bh, %bb.bz ] ; 3 uses
  %i.ji = phi ptr [ %i.ja, %bb.cd ], [ %.phi.trans.insert204.i, %bb.bz ] ; 3 uses
  %i.jj = phi ptr [ %i.jb, %bb.cd ], [ %i.ix, %bb.bz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !66205
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 1400 ; 4 uses
  call fastcc void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_6future6future6Future4pollCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(256) %i.l, ptr noalias nofree noundef align 8 dereferenceable(8) %i.jk, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #52, !noalias !66206
  %i.jl = load i64, ptr %i.l, align 8, !range !299, !noalias !66205, !noundef !177 ; 3 uses
  %i.jm = icmp eq i64 %i.jl, 3
  br i1 %i.jm, label %bb.cw, label %bb.cg

bb.cf:                                            ; preds = %bb.bz
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1263) #62, !noalias !66205
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %.sroa.6.0..sroa_idx.i61.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i59.sroa.0.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i61.i, align 8, !noalias !66205 ; 2 uses
  %.sroa.6.i59.sroa.5.0..sroa.6.0..sroa_idx.i61.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %.sroa.6.i59.sroa.5.0.copyload.i = load i8, ptr %.sroa.6.i59.sroa.5.0..sroa.6.0..sroa_idx.i61.sroa_idx.i, align 1, !noalias !66205 ; 2 uses
  %.sroa.6.i59.sroa.7.0..sroa.6.0..sroa_idx.i61.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.0..sroa.6.0..sroa_idx.i61.sroa_idx.i, i64 150, i1 false), !noalias !66205
  %.sroa.7.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i60.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx.i62.i, i64 88, i1 false), !noalias !66205
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  %.sroa.7.sroa.4.0.copyload.i64.i = load ptr, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i63.i, align 8, !noalias !66205 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !66205
  call void @llvm.experimental.noalias.scope.decl(metadata !66207)
  %.val.i.i65.i = load ptr, ptr %i.jk, align 8, !alias.scope !66207, !noalias !66205, !noundef !177 ; 6 uses
  %.not.i.i.i66.i = icmp eq ptr %.val.i.i65.i, null
  br i1 %.not.i.i.i66.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jn = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 16 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 304 ; 2 uses
  %i.jp = atomicrmw or ptr %i.jo, i64 4 acquire, align 8, !noalias !66208 ; 3 uses
  %i.jq = and i64 %i.jp, 10
  %or.cond.not.i.i.i.i67.i = icmp eq i64 %i.jq, 8
  br i1 %or.cond.not.i.i.i.i67.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.cj, %bb.ch
  %i.jr = and i64 %i.jp, 3
  %or.cond3.not.i.i.i.i68.i = icmp eq i64 %i.jr, 1
  br i1 %or.cond3.not.i.i.i.i68.i, label %bb.ck, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i

bb.cj:                                            ; preds = %bb.ch
  %i.js = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 272
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !66208, !nonnull !177, !align !185, !noundef !177
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !66208, !nonnull !177, !noundef !177
  %i.jw = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 280
  %i.jx = load ptr, ptr %i.jw, align 8, !noalias !66208, !noundef !177
  call void %i.jv(ptr noundef %i.jx) #52, !noalias !66208, !inline_history !66057
  br label %bb.ci

bb.ck:                                            ; preds = %bb.ci
  %i.jy = atomicrmw and ptr %i.jo, i64 -2 acq_rel, align 8, !noalias !66208 ; 0 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 288
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.jz) #52, !noalias !66208
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i: ; preds = %bb.ck, %bb.ci
  %i.ka = and i64 %i.jp, 2
  %.not2.i.i.i70.i = icmp eq i64 %i.ka, 0
  br i1 %.not2.i.i.i70.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i, label %bb.cl

bb.cl:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !66209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.k, ptr noundef nonnull align 8 dereferenceable(256) %i.jn, i64 256, i1 false), !noalias !66208
  store i64 -3, ptr %i.jn, align 8, !noalias !66208
  %i.kb = load i64, ptr %i.k, align 8, !range !241, !alias.scope !66210, !noalias !66209, !noundef !177
  %i.kc = icmp eq i64 %i.kb, -3
  br i1 %i.kc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.k) #52, !noalias !66208
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i: ; preds = %bb.cm, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66209
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i
  %.pr.i.i73.i = load ptr, ptr %i.jk, align 8, !alias.scope !66211, !noalias !66205 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66212)
  %i.kd = icmp eq ptr %.pr.i.i73.i, null
  br i1 %i.kd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i, label %bb.cn

bb.cn:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i
  %i.ke = atomicrmw add ptr %.pr.i.i73.i, i64 -1 release, align 8, !noalias !66213
  %i.kf = icmp eq i64 %i.ke, 1
  br i1 %i.kf, label %bb.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i

bb.co:                                            ; preds = %bb.cn
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestNtNtB7_6string6StringEEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jk) #59, !noalias !66206
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i: ; preds = %bb.co, %bb.cn, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i, %bb.cg
  switch i64 %i.jl, label %bb.cq [
    i64 -3, label %bb.cp
    i64 -2, label %bb.cr
  ], !prof !334

bb.cp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1259, ptr noundef nonnull inttoptr (i64 81 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1264) #62, !noalias !66206
  unreachable

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, i64 150, i1 false), !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i60.i, i64 88, i1 false), !noalias !66124
  br label %bb.cx

bb.cr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestNtNtCsgCecv3eZDcN_5alloc6string6StringEEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, i64 150, i1 false), !noalias !66124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.sroa.0.i60.i, i64 88, i1 false), !noalias !66124
  br label %bb.cx

bb.cs:                                            ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1562) #62, !noalias !66124
  unreachable

bb.ct:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !66179
  store i8 3, ptr %i.gd, align 8, !noalias !66179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  br label %bb.da

bb.cu:                                            ; preds = %bb.bf, %bb.be, %bb.aq
  %i.kg = phi ptr [ %i.gc, %bb.be ], [ %i.gc, %bb.bf ], [ %i.ft, %bb.aq ] ; 2 uses
  %i.kh = phi ptr [ %i.gd, %bb.be ], [ %i.gd, %bb.bf ], [ %i.fv, %bb.aq ]
  %i.ki = phi ptr [ %i.ge, %bb.be ], [ %i.ge, %bb.bf ], [ %i.fw, %bb.aq ]
  %.sroa.416.i.sroa.0.0.i = phi i8 [ %.sroa.6.i.sroa.0.0.copyload.i, %bb.be ], [ %.sroa.6.i.sroa.0.0.copyload.i, %bb.bf ], [ %.sroa.416.i.sroa.0.0.copyload174.i, %bb.aq ] ; 2 uses
  %.sroa.416.i.sroa.6.0.i = phi i8 [ %.sroa.6.i.sroa.5.0.copyload.i, %bb.be ], [ %.sroa.6.i.sroa.5.0.copyload.i, %bb.bf ], [ %.sroa.416.i.sroa.6.0.copyload177.i, %bb.aq ] ; 2 uses
  %.sroa.014.0.i.i = phi i64 [ %i.gg, %bb.be ], [ -2, %bb.bf ], [ %i.fu, %bb.aq ] ; 2 uses
  %.sroa.8.0.i.i = phi ptr [ %.sroa.7.sroa.4.0.copyload.i.i, %bb.be ], [ %.sroa.7.sroa.4.0.copyload.i.i, %bb.bf ], [ %i.fy, %bb.aq ]
  store i8 1, ptr %i.kh, align 8, !noalias !66179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1INtBJ_11SendRequestNtNtCsgCecv3eZDcN_5alloc6string6StringE16try_send_request0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ki) #52, !noalias !66214
  %.not.i84.i = icmp eq i64 %.sroa.014.0.i.i, -2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.12.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, i64 150, i1 false), !noalias !66124
  br i1 %.not.i84.i, label %bb.de, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %.sroa.12.160..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(88) %.sroa.12.160..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i.i, i64 88, i1 false), !noalias !66124
  br label %bb.db

bb.cw:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !66205
  store i8 3, ptr %i.ji, align 8, !noalias !66205
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  br label %bb.da

bb.cx:                                            ; preds = %bb.cr, %bb.cq, %bb.cc
  %i.kj = phi ptr [ %i.jh, %bb.cq ], [ %i.jh, %bb.cr ], [ %i.iy, %bb.cc ] ; 2 uses
  %i.kk = phi ptr [ %i.ji, %bb.cq ], [ %i.ji, %bb.cr ], [ %i.ja, %bb.cc ]
  %i.kl = phi ptr [ %i.jj, %bb.cq ], [ %i.jj, %bb.cr ], [ %i.jb, %bb.cc ]
  %.sroa.416.i57.sroa.0.0.i = phi i8 [ %.sroa.6.i59.sroa.0.0.copyload.i, %bb.cq ], [ %.sroa.6.i59.sroa.0.0.copyload.i, %bb.cr ], [ %.sroa.416.i57.sroa.0.0.copyload180.i, %bb.cc ] ; 2 uses
  %.sroa.416.i57.sroa.6.0.i = phi i8 [ %.sroa.6.i59.sroa.5.0.copyload.i, %bb.cq ], [ %.sroa.6.i59.sroa.5.0.copyload.i, %bb.cr ], [ %.sroa.416.i57.sroa.6.0.copyload183.i, %bb.cc ] ; 2 uses
  %.sroa.014.0.i75.i = phi i64 [ %i.jl, %bb.cq ], [ -2, %bb.cr ], [ %i.iz, %bb.cc ] ; 2 uses
  %.sroa.8.0.i76.i = phi ptr [ %.sroa.7.sroa.4.0.copyload.i64.i, %bb.cq ], [ %.sroa.7.sroa.4.0.copyload.i64.i, %bb.cr ], [ %i.jd, %bb.cc ]
  store i8 1, ptr %i.kk, align 8, !noalias !66205
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http2INtBJ_11SendRequestNtNtCsgCecv3eZDcN_5alloc6string6StringE16try_send_request0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.kl) #52, !noalias !66214
  %.not.i85.i = icmp eq i64 %.sroa.014.0.i75.i, -2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.12.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, i64 150, i1 false), !noalias !66124
  br i1 %.not.i85.i, label %bb.de, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %.sroa.12.160..sroa_idx172.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(88) %.sroa.12.160..sroa_idx172.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.617.i58.i, i64 88, i1 false), !noalias !66124
end_hunk_0
begin_hunk_1_@_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB7_10HttpClientNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE17send_request_conn0CsgZAIVb0XKpv_9ssservice:bb.a
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1498
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1497
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !177, !align !185, !noundef !177
  store ptr %i.ap, ptr %i.an, align 8, !captures !228
  store i8 1, ptr %i.al, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, ptr noundef nonnull align 8 dereferenceable(40) %i.ar, i64 40, i1 false)
  store i8 1, ptr %i.am, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.au, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.av = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 4
  br i1 %i.ax, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ay, ptr noundef nonnull align 8 dereferenceable(264) %i.au, i64 264, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 936
  store ptr %i.as, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.958.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1208
  store i8 0, ptr %.sroa.958.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1063)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i57.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i58.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i35.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4102.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 1208
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.aq, ptr %i.ai, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.au, ptr %i.ba, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs1_NtCs7ewmRfXve8r_4http7requestINtB5_7RequestNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.445.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !67109
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i64 5, ptr %i.bb, align 8, !noalias !67109
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !67109
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !67109
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  store ptr @1544, ptr %i.bc, align 8, !noalias !67109
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  store ptr %i.ai, ptr %i.bd, align 8, !noalias !67109
  store i64 0, ptr %i.ae, align 8, !noalias !67109
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !67109
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !67109
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i64 0, ptr %i.be, align 8, !noalias !67109
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !67109
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !67109
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store i32 1, ptr %i.bf, align 8, !noalias !67109
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  store i32 269, ptr %i.bg, align 4, !noalias !67109
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ae) #52, !noalias !67109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !67109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 1208
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !227, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1063)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i57.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i58.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i35.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4102.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 1208 ; 5 uses
  switch i8 %.pre, label %bb.f [
    i8 0, label %bb.g
    i8 1, label %bb.cr
    i8 3, label %bb.am
    i8 4, label %bb.by
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %.thread, %bb.e
  %i.bi = phi ptr [ %i.az, %.thread ], [ %i.bh, %bb.e ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 672
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 936
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !67110, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 944 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.bm, ptr noundef nonnull align 8 dereferenceable(264) %i.bj, i64 264, i1 false), !noalias !67110
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 8, !range !198, !noalias !67110, !noundef !177
  %i.bp = icmp eq i8 %i.bo, 2
  %i.bq = getelementptr i8, ptr %1, i64 1160      ; 3 uses
  %.val18.i = load i8, ptr %i.bq, align 8, !range !232, !noalias !67110, !noundef !177 ; 4 uses
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.br = icmp eq i8 %.val18.i, 3
  br i1 %i.br, label %bb.bi, label %bb.bf

bb.i:                                             ; preds = %bb.g
  %switch.i = icmp samesign ult i8 %.val18.i, 3
  br i1 %switch.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !67110 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, 6
  call void @llvm.assume(i1 %i.bt)
  %i.bu = icmp samesign ugt i64 %i.bs, 4
  br i1 %i.bu, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  store i8 2, ptr %i.bq, align 8, !noalias !67110
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !67110
  store i8 %.val18.i, ptr %i.ad, align 1, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !67110
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !67110
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs0_NtCs7ewmRfXve8r_4http7versionNtB5_7VersionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4.0..sroa_idx.i16, align 8, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !67111
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 5, ptr %i.bv, align 8, !noalias !67111
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store ptr @1559, ptr %i.bw, align 8, !noalias !67111
  %i.bx = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store ptr %i.ac, ptr %i.bx, align 8, !noalias !67111
  store i64 0, ptr %i.v, align 8, !noalias !67111
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.by, align 8, !noalias !67111
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !67111
  %i.bz = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i32 1, ptr %i.bz, align 8, !noalias !67111
  %i.ca = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  store i32 423, ptr %i.ca, align 4, !noalias !67111
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.v) #52, !noalias !67111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !67111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !67110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !67110
  br label %bb.k

bb.m:                                             ; preds = %bb.k, %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %i.cc = load i8, ptr %i.cb, align 8, !range !187, !alias.scope !67112, !noalias !67110, !noundef !177
  %.not.i = icmp eq i8 %i.cc, 7
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 1040 ; 3 uses
  %i.ce = load i8, ptr %i.cd, align 8, !range !198, !noalias !67110, !noundef !177
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %bb.af, label %bb.ag

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i, %bb.af, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9117.i)
  %.sroa.0114.0.copyload.i = load i64, ptr %i.bm, align 8, !noalias !67110 ; 2 uses
  %.sroa.5115.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 952
  %.sroa.5115.0.copyload.i = load ptr, ptr %.sroa.5115.0..sroa_idx.i, align 8, !noalias !67110 ; 4 uses
  %.sroa.9117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.0..sroa_idx.i, i64 248, i1 false), !noalias !67110
  call void @llvm.experimental.noalias.scope.decl(metadata !67113)
  call void @llvm.experimental.noalias.scope.decl(metadata !67114)
  call void @llvm.experimental.noalias.scope.decl(metadata !67115)
  %i.cg = load ptr, ptr %i.bl, align 8, !alias.scope !67116, !noalias !67110, !nonnull !177, !noundef !177
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = cmpxchg ptr %i.ch, i64 1, i64 0 seq_cst seq_cst, align 8, !noalias !67117
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ci, 1
  %.not.i.i.i.i = xor i1 %.sroa.18.0.in.i.i.i.i.i, true
  %i.cj = load i8, ptr %i.bn, align 8, !range !180, !alias.scope !67116, !noalias !67110
  %i.ck = trunc nuw i8 %i.cj to i1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.ck, i1 false
  br i1 %or.cond.i.i.i.i, label %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB6_4body8incoming8IncomingEINtNtBY_8response8ResponseB1x_EE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.p

_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB6_4body8incoming8IncomingEINtNtBY_8response8ResponseB1x_EE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.o
  %3 = bitcast i64 %.sroa.0114.0.copyload.i to b64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.i, i64 248, i1 false), !noalias !67110
  br label %.thread.i

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %i.bn, align 8, !alias.scope !67116, !noalias !67110
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !67118
  %i.cl = call noundef align 8 dereferenceable_or_null(328) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !67118 ; 13 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.q, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !prof !182

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 328) #61, !noalias !67118
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %bb.p
  store i64 1, ptr %i.cl, align 8, !noalias !67119
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !67119
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !67119
  %.sroa.62.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 320 ; 3 uses
  store i64 0, ptr %.sroa.62.0..sroa_idx.i.i.i.i, align 8, !noalias !67119
  %i.cn = atomicrmw add ptr %i.cl, i64 1 monotonic, align 8, !noalias !67119
  %i.co = icmp slt i64 %i.cn, 0
  br i1 %i.co, label %bb.r, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.r:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %4 = inttoptr i64 %.sroa.0114.0.copyload.i to ptr ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67120)
  call void @llvm.experimental.noalias.scope.decl(metadata !67121)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !67122, !noalias !67110, !nonnull !177, !noundef !177 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 448 ; 2 uses
  %i.cs = load atomic i64, ptr %i.cr acquire, align 8, !noalias !67123
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.cs, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.v ] ; 4 uses
  %i.ct = and i64 %.sroa.03.0.i.i.i.i.i, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.cu = icmp eq i64 %.sroa.03.0.i.i.i.i.i, -2
  br i1 %i.cu, label %bb.u, label %bb.v, !prof !186

bb.u:                                             ; preds = %bb.t
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #61, !noalias !67123
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cv = add nuw i64 %.sroa.03.0.i.i.i.i.i, 2
  %i.cw = cmpxchg ptr %i.cr, i64 %.sroa.03.0.i.i.i.i.i, i64 %i.cv acq_rel acquire, align 8, !noalias !67123 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cw, 1
  %.sroa.01.0.i.i.i.i.i.i = extractvalue { i64, i1 } %i.cw, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.ae, label %bb.s

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !67119
  store ptr %i.cl, ptr %i.u, align 8, !noalias !67119
  call void @llvm.experimental.noalias.scope.decl(metadata !67124)
  call void @llvm.experimental.noalias.scope.decl(metadata !67125)
  %i.cx = atomicrmw or ptr %.sroa.62.0..sroa_idx.i.i.i.i, i64 4 acquire, align 8, !noalias !67126 ; 3 uses
  %i.cy = and i64 %i.cx, 10
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i64 %i.cy, 8
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.cz = and i64 %i.cx, 3
  %or.cond3.not.i.i.i.i.i.i.i = icmp eq i64 %i.cz, 1
  br i1 %or.cond3.not.i.i.i.i.i.i.i, label %bb.z, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 288
  %i.db = load ptr, ptr %i.da, align 8, !noalias !67126, !nonnull !177, !align !185, !noundef !177
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !67126, !nonnull !177, !noundef !177
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 296
  %i.df = load ptr, ptr %i.de, align 8, !noalias !67126, !noundef !177
  call void %i.dd(ptr noundef %i.df) #52, !noalias !67126, !inline_history !66938
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.dg = atomicrmw and ptr %.sroa.62.0..sroa_idx.i.i.i.i, i64 -2 acq_rel, align 8, !noalias !67126 ; 0 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cl, i64 304
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.dh) #52, !noalias !67126
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.z, %bb.x
  %i.di = and i64 %i.cx, 2
  %.not2.i.i.i.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not2.i.i.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !67126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.t, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.5.0..sroa_idx.i.i.i.i, i64 272, i1 false), !noalias !67126
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !67126
  %i.dj = load i64, ptr %i.t, align 8, !range !241, !alias.scope !67127, !noalias !67126, !noundef !177
  %i.dk = icmp eq i64 %i.dj, -3
  br i1 %i.dk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestB1D_EEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.t) #52, !noalias !67126
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !67126
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !67128, !noalias !67119 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67129)
  %i.dl = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %i.dl, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.dm = atomicrmw add ptr %.pr.i.i.i.i.i, i64 -1 release, align 8, !noalias !67130
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ad, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestB2I_EEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #59, !noalias !67119
  br label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ad, %bb.ac, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !67119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.i, i64 248, i1 false), !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !67131
  store ptr %4, ptr %i.s, align 8, !noalias !67132
  %.sroa.535.0..sroa_idx.i.i20.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %.sroa.5115.0.copyload.i, ptr %.sroa.535.0..sroa_idx.i.i20.i, align 8, !noalias !67133
  %.sroa.9117.8..sroa.535.0..sroa_idx.i.i20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.8..sroa.535.0..sroa_idx.i.i20.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.i, i64 248, i1 false), !noalias !67133
  %.sroa.4.0..sroa_idx1.i26.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 264 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i26.i.i.i, align 8, !noalias !67131
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !67132
  %.sroa.1039.272..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  store ptr %i.cl, ptr %.sroa.1039.272..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !67132
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBI_4body8incoming8IncomingEINtNtB1w_8response8ResponseB25_EEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i26.i.i.i) #52, !noalias !67131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !67131
  %5 = bitcast ptr %4 to b64
  br label %.thread.i

bb.ae:                                            ; preds = %bb.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.cq, i64 128
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 136
  %i.dq = atomicrmw add ptr %i.dp, i64 1 acquire, align 8, !noalias !67134 ; 2 uses
  %i.dr = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBX_4body8incoming8IncomingEINtNtB1L_8response8ResponseB2k_EEE10find_blockCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.do, i64 noundef %i.dq) #52, !noalias !67134 ; 2 uses
  %i.ds = and i64 %i.dq, 31                       ; 2 uses
  %i.dt = getelementptr inbounds nuw [288 x i8], ptr %i.dr, i64 %i.ds ; 6 uses
  store ptr %4, ptr %i.dt, align 8, !noalias !67135
  %.sroa.530.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %.sroa.5115.0.copyload.i, ptr %.sroa.530.0..sroa_idx.i.i.i, align 8, !noalias !67133
  %.sroa.9117.8..sroa.530.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.8..sroa.530.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9117.i, i64 248, i1 false), !noalias !67133
  %.sroa.632.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 264
  store i64 0, ptr %.sroa.632.0..sroa_idx.i.i.i, align 8, !noalias !67135
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 272
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !67135
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 280
  store ptr %i.cl, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !67135
  %i.du = shl nuw nsw i64 1, %i.ds
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 9232
  %i.dw = atomicrmw or ptr %i.dv, i64 %i.du release, align 8, !noalias !67134 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cq, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.dx) #52, !noalias !67136
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ae, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB6_4body8incoming8IncomingEINtNtBY_8response8ResponseB1x_EE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.5.1.i.i = phi ptr [ %.sroa.5115.0.copyload.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB6_4body8incoming8IncomingEINtNtBY_8response8ResponseB1x_EE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %i.cl, %bb.ae ], [ %.sroa.5115.0.copyload.i, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %.sroa.0.0.i.i = phi b64 [ %3, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB6_4body8incoming8IncomingEINtNtBY_8response8ResponseB1x_EE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ -1, %bb.ae ], [ %5, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB8_4body8incoming8IncomingEINtNtB10_8response8ResponseB1z_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9117.i)
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 2 uses
  store b64 %.sroa.0.0.i.i, ptr %i.dy, align 8, !noalias !67110
  %.sroa.6109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1224
  store ptr %.sroa.5.1.i.i, ptr %.sroa.6109.0..sroa_idx.i, align 8, !noalias !67110
  %.sroa.7110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7110.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7.i.i, i64 248, i1 false), !noalias !67110
  %.sroa.9112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1488 ; 2 uses
  store i8 0, ptr %.sroa.9112.0..sroa_idx.i, align 8, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  %6 = bitcast b64 %.sroa.0.0.i.i to i64
  br label %bb.ao

bb.af:                                            ; preds = %bb.n
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.ea = load i64, ptr %i.dz, align 8, !noalias !67110, !noundef !177
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %bb.o, label %bb.ah

bb.ag:                                            ; preds = %bb.n
  store i8 -1, ptr %i.ab, align 8, !alias.scope !67137, !noalias !67110
  %.sroa.55.0..sroa_idx.i.c.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr null, ptr %.sroa.55.0..sroa_idx.i.c.i, align 8, !alias.scope !67137, !noalias !67110
  %.sroa.66.0..sroa_idx.i.c.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr null, ptr %.sroa.66.0..sroa_idx.i.c.i, align 8, !alias.scope !67137, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !67110
  %i.ec = getelementptr i8, ptr %1, i64 1096
  %.val13.i = load ptr, ptr %i.ec, align 8, !noalias !67110, !nonnull !177, !noundef !177
  %i.ed = getelementptr i8, ptr %1, i64 1104
  %.val14.i = load i64, ptr %i.ed, align 8, !noalias !67110, !noundef !177 ; 2 uses
  %i.ee = icmp eq i64 %.val14.i, 0
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %.val14.i, i64 1)
  %spec.select3.i.i = select i1 %i.ee, ptr @1560, ptr %.val13.i
  call fastcc void @_RINvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB3_7Builder14path_and_queryReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.aa, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %spec.select3.i.i, i64 noundef %spec.select.i.i) #52, !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ab, ptr noundef nonnull align 8 dereferenceable(88) %i.aa, i64 88, i1 false), !noalias !67110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !67110
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  store i8 -1, ptr %i.ab, align 8, !alias.scope !67137, !noalias !67110
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr null, ptr %.sroa.55.0..sroa_idx.i.i, align 8, !alias.scope !67137, !noalias !67110
  %.sroa.66.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr null, ptr %.sroa.66.0..sroa_idx.i.i, align 8, !alias.scope !67137, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !67110
  call fastcc void @_RINvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB3_7Builder14path_and_queryReECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.z, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1560, i64 noundef 1) #52, !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ab, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false), !noalias !67110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !67110
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !67110
  call void @_RNvMNtNtCs7ewmRfXve8r_4http3uri7builderNtB2_7Builder5build(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.ab) #52, !noalias !67110
  call void @llvm.experimental.noalias.scope.decl(metadata !67138)
  %i.ef = load i8, ptr %i.y, align 8, !range !207, !alias.scope !67139, !noalias !67110, !noundef !177 ; 2 uses
  %i.eg = icmp eq i8 %i.ef, -1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ei = load i8, ptr %i.eh, align 1, !alias.scope !67140, !noalias !67110 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ek = load i8, ptr %i.ej, align 2, !alias.scope !67140, !noalias !67110 ; 2 uses
  br i1 %i.eg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !67110
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.bm) #52, !noalias !67110
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 1168
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.el) #52, !noalias !67110
  br label %bb.da

bb.ak:                                            ; preds = %bb.ai
  %.sroa.11.0..sroa_idx100.i = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.i, ptr noundef nonnull align 1 dereferenceable(85) %.sroa.11.0..sroa_idx100.i, i64 85, i1 false), !noalias !67110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !67110
  call void @llvm.experimental.noalias.scope.decl(metadata !67141)
  %.val.i.i = load i8, ptr %i.cd, align 8, !range !198, !alias.scope !67141, !noalias !67110, !noundef !177
  %switch.i.i.i.i = icmp samesign ult i8 %.val.i.i, 2
  br i1 %switch.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %.val1.i.i = load ptr, ptr %i.em, align 8, !alias.scope !67141, !noalias !67110, !nonnull !177, !noundef !177 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67142)
  call void @llvm.experimental.noalias.scope.decl(metadata !67143)
  call void @llvm.experimental.noalias.scope.decl(metadata !67144)
  %i.en = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !67145, !noalias !67146, !noundef !177
  %i.ep = load ptr, ptr %.val1.i.i, align 8, !alias.scope !67145, !noalias !67146, !nonnull !177, !align !185, !noundef !177
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !67147, !nonnull !177, !noundef !177
  %i.es = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !67145, !noalias !67146, !noundef !177
  %i.eu = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !67145, !noalias !67146, !noundef !177
  call void %i.er(ptr noundef %i.eo, ptr noundef %i.et, i64 noundef %i.ev) #52, !noalias !67147, !inline_history !66967
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef 32, i64 noundef 8) #52, !noalias !67146
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.al, %bb.ak
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 1056
  call void @llvm.experimental.noalias.scope.decl(metadata !67148)
  call void @llvm.experimental.noalias.scope.decl(metadata !67149)
  call void @llvm.experimental.noalias.scope.decl(metadata !67150)
  call void @llvm.experimental.noalias.scope.decl(metadata !67151)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 1080
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !67152, !noalias !67110, !noundef !177
  %i.ez = load ptr, ptr %i.ew, align 8, !alias.scope !67152, !noalias !67110, !nonnull !177, !align !185, !noundef !177
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !noalias !67153, !nonnull !177, !noundef !177
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.fd = load ptr, ptr %i.fc, align 8, !alias.scope !67152, !noalias !67110, !noundef !177
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !67152, !noalias !67110, !noundef !177
  call void %i.fb(ptr noundef %i.ey, ptr noundef %i.fd, i64 noundef %i.ff) #52, !noalias !67153, !inline_history !66976
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 1088
  call void @llvm.experimental.noalias.scope.decl(metadata !67154)
  call void @llvm.experimental.noalias.scope.decl(metadata !67155)
  call void @llvm.experimental.noalias.scope.decl(metadata !67156)
  call void @llvm.experimental.noalias.scope.decl(metadata !67157)
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 1112
  %i.fi = load ptr, ptr %i.fh, align 8, !alias.scope !67158, !noalias !67110, !noundef !177
  %i.fj = load ptr, ptr %i.fg, align 8, !alias.scope !67158, !noalias !67110, !nonnull !177, !align !185, !noundef !177
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !67159, !nonnull !177, !noundef !177
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 1096
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !67158, !noalias !67110, !noundef !177
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 1104
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !67158, !noalias !67110, !noundef !177
  call void %i.fl(ptr noundef %i.fi, ptr noundef %i.fn, i64 noundef %i.fp) #52, !noalias !67159, !inline_history !66985
  store i8 %i.ef, ptr %i.cd, align 8, !noalias !67110
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1041
  store i8 %i.ei, ptr %.sroa.2.0..sroa_idx.i, align 1, !noalias !67110
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1042
  store i8 %i.ek, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !67110
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(85) %.sroa.4102.i, i64 85, i1 false), !noalias !67110
  br label %bb.o

bb.am:                                            ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1488 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !231, !noalias !67160
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  switch i8 %.pre.i, label %bb.an [
    i8 0, label %._crit_edge
    i8 1, label %bb.as
    i8 3, label %bb.ar
  ]

._crit_edge:                                      ; preds = %bb.am
  %.pre150 = load i64, ptr %i.fq, align 8, !range !234, !noalias !67160
  br label %bb.ao

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.fr = phi ptr [ %i.bi, %.thread.i ], [ %i.bh, %._crit_edge ] ; 2 uses
  %i.fs = phi i64 [ %6, %.thread.i ], [ %.pre150, %._crit_edge ] ; 2 uses
  %i.ft = phi ptr [ %.sroa.9112.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 2 uses
  %i.fu = phi ptr [ %i.dy, %.thread.i ], [ %i.fq, %._crit_edge ] ; 2 uses
  %.not.i.i = icmp eq i64 %i.fs, -1
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 1224 ; 2 uses
  br i1 %.not.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.416.i.sroa.0.0.copyload174.i = load i8, ptr %i.fv, align 8, !noalias !67160
  %.sroa.416.i.sroa.6.0..sroa.423.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1225
  %.sroa.416.i.sroa.6.0.copyload177.i = load i8, ptr %.sroa.416.i.sroa.6.0..sroa.423.0..sroa_idx.i.sroa_idx.i, align 1, !noalias !67160
  %.sroa.416.i.sroa.7.0..sroa.423.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.0..sroa.423.0..sroa_idx.i.sroa_idx.i, i64 150, i1 false), !noalias !67110
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.524.0..sroa_idx.i.i, i64 104, i1 false), !noalias !67110
  %i.fw = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #52, !noalias !67160 ; 2 uses
  %i.fx = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsgZAIVb0XKpv_9ssservice(ptr noalias noundef nonnull align 8 %i.fw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1257, i64 noundef 24) #52, !noalias !67160 ; 0 uses
  br label %bb.ct

bb.aq:                                            ; preds = %bb.ao
  %i.fy = load ptr, ptr %i.fv, align 8, !noalias !67160, !noundef !177
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 1480
  store ptr %i.fy, ptr %i.fz, align 8, !noalias !67160
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.am
  %i.ga = phi ptr [ %i.fr, %bb.aq ], [ %i.bh, %bb.am ] ; 3 uses
  %i.gb = phi ptr [ %i.ft, %bb.aq ], [ %.phi.trans.insert.i, %bb.am ] ; 3 uses
  %i.gc = phi ptr [ %i.fu, %bb.aq ], [ %i.fq, %bb.am ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !67160
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 1480 ; 4 uses
  call fastcc void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_6future6future6Future4pollCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.r, ptr noalias nofree noundef align 8 dereferenceable(8) %i.gd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #52, !noalias !67161
  %i.ge = load i64, ptr %i.r, align 8, !range !299, !noalias !67160, !noundef !177 ; 3 uses
  %i.gf = icmp eq i64 %i.ge, 3
  br i1 %i.gf, label %bb.cs, label %bb.at

bb.as:                                            ; preds = %bb.am
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1261) #62, !noalias !67160
  unreachable

bb.at:                                            ; preds = %bb.ar
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6.i.sroa.0.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !67160 ; 2 uses
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %.sroa.6.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx.i.sroa_idx.i, align 1, !noalias !67160 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.0..sroa.6.0..sroa_idx.i.sroa_idx.i, i64 150, i1 false), !noalias !67160
  %.sroa.7.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx.i25.i, i64 104, i1 false), !noalias !67160
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 264
  %.sroa.7.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !67160 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !67160
  call void @llvm.experimental.noalias.scope.decl(metadata !67162)
  %.val.i.i.i = load ptr, ptr %i.gd, align 8, !alias.scope !67162, !noalias !67160, !noundef !177 ; 6 uses
  %.not.i.i.i26.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i26.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gg = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 320 ; 2 uses
  %i.gi = atomicrmw or ptr %i.gh, i64 4 acquire, align 8, !noalias !67163 ; 3 uses
  %i.gj = and i64 %i.gi, 10
  %or.cond.not.i.i.i.i.i = icmp eq i64 %i.gj, 8
  br i1 %or.cond.not.i.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.aw, %bb.au
  %i.gk = and i64 %i.gi, 3
  %or.cond3.not.i.i.i.i.i = icmp eq i64 %i.gk, 1
  br i1 %or.cond3.not.i.i.i.i.i, label %bb.ax, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.gl = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 288
  %i.gm = load ptr, ptr %i.gl, align 8, !noalias !67163, !nonnull !177, !align !185, !noundef !177
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !67163, !nonnull !177, !noundef !177
  %i.gp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 296
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !67163, !noundef !177
  call void %i.go(ptr noundef %i.gq) #52, !noalias !67163, !inline_history !66991
  br label %bb.av

bb.ax:                                            ; preds = %bb.av
  %i.gr = atomicrmw and ptr %i.gh, i64 -2 acq_rel, align 8, !noalias !67163 ; 0 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 304
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.gs) #52, !noalias !67163
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ax, %bb.av
  %i.gt = and i64 %i.gi, 2
  %.not2.i.i.i.i = icmp eq i64 %i.gt, 0
  br i1 %.not2.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !67164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.q, ptr noundef nonnull align 8 dereferenceable(272) %i.gg, i64 272, i1 false), !noalias !67163
  store i64 -3, ptr %i.gg, align 8, !noalias !67163
  %i.gu = load i64, ptr %i.q, align 8, !range !241, !alias.scope !67165, !noalias !67164, !noundef !177
  %i.gv = icmp eq i64 %i.gu, -3
  br i1 %i.gv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestB1D_EEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.q) #52, !noalias !67163
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !67164
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.gd, align 8, !alias.scope !67166, !noalias !67160 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67167)
  %i.gw = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.gw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.gx = atomicrmw add ptr %.pr.i.i.i, i64 -1 release, align 8, !noalias !67168
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.bb:                                            ; preds = %bb.ba
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestB2I_EEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gd) #59, !noalias !67161
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.bb, %bb.ba, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.at
  switch i64 %i.ge, label %bb.bd [
    i64 -3, label %bb.bc
    i64 -2, label %bb.be
  ], !prof !334

bb.bc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1259, ptr noundef nonnull inttoptr (i64 81 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1262) #62, !noalias !67161
  unreachable

bb.bd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, i64 150, i1 false), !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i.i, i64 104, i1 false), !noalias !67110
  br label %bb.ct

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i.sroa.7.i, i64 150, i1 false), !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i.i, i64 104, i1 false), !noalias !67110
  br label %bb.ct

bb.bf:                                            ; preds = %bb.h
  %i.gz = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !67110 ; 2 uses
  %i.ha = icmp ult i64 %i.gz, 6
  call void @llvm.assume(i1 %i.ha)
  %i.hb = icmp samesign ugt i64 %i.gz, 4
  br i1 %i.hb, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  store i8 3, ptr %i.bq, align 8, !noalias !67110
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !67110
  store i8 %.val18.i, ptr %i.x, align 1, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !67110
  store ptr %i.x, ptr %i.w, align 8, !noalias !67110
  %.sroa.4129.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs0_NtCs7ewmRfXve8r_4http7versionNtB5_7VersionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4129.0..sroa_idx.i, align 8, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !67169
  %i.hc = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i64 5, ptr %i.hc, align 8, !noalias !67169
  %.sroa.422.0..sroa_idx.i.i29.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @851, ptr %.sroa.422.0..sroa_idx.i.i29.i, align 8, !noalias !67169
  %.sroa.523.0..sroa_idx.i.i30.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 45, ptr %.sroa.523.0..sroa_idx.i.i30.i, align 8, !noalias !67169
  %i.hd = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr @1561, ptr %i.hd, align 8, !noalias !67169
  %i.he = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store ptr %i.w, ptr %i.he, align 8, !noalias !67169
  store i64 0, ptr %i.p, align 8, !noalias !67169
  %.sroa.428.0..sroa_idx.i.i31.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @851, ptr %.sroa.428.0..sroa_idx.i.i31.i, align 8, !noalias !67169
  %.sroa.529.0..sroa_idx.i.i32.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 45, ptr %.sroa.529.0..sroa_idx.i.i32.i, align 8, !noalias !67169
  %i.hf = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 0, ptr %i.hf, align 8, !noalias !67169
  %.sroa.434.0..sroa_idx.i.i33.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr @848, ptr %.sroa.434.0..sroa_idx.i.i33.i, align 8, !noalias !67169
  %.sroa.535.0..sroa_idx.i.i34.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 56, ptr %.sroa.535.0..sroa_idx.i.i34.i, align 8, !noalias !67169
  %i.hg = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i32 1, ptr %i.hg, align 8, !noalias !67169
  %i.hh = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  store i32 451, ptr %i.hh, align 4, !noalias !67169
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.p) #52, !noalias !67169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !67169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !67110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !67110
  br label %bb.bg

bb.bi:                                            ; preds = %bb.bg, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7150.i)
  %.sroa.0147.0.copyload.i = load ptr, ptr %i.bm, align 8, !noalias !67110 ; 3 uses
  %.sroa.4148.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 952
  %.sroa.4148.0.copyload.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !67110 ; 3 uses
  %.sroa.7150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.0..sroa_idx.i, i64 248, i1 false), !noalias !67110
  %i.hi = getelementptr i8, ptr %i.bl, i64 8
  %.val19.i = load ptr, ptr %i.hi, align 8, !noalias !67110 ; 5 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !67170
  %i.hj = call noundef align 8 dereferenceable_or_null(328) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 328, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !67170 ; 13 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %bb.bj, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i, !prof !182

bb.bj:                                            ; preds = %bb.bi
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 328) #61, !noalias !67170
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i: ; preds = %bb.bi
  store i64 1, ptr %i.hj, align 8, !noalias !67171
  %.sroa.4.0..sroa_idx1.i.i.i37.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i37.i, align 8, !noalias !67171
  %.sroa.5.0..sroa_idx.i.i.i38.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 16 ; 3 uses
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i38.i, align 8, !noalias !67171
  %.sroa.62.0..sroa_idx.i.i.i39.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 320 ; 3 uses
  store i64 0, ptr %.sroa.62.0..sroa_idx.i.i.i39.i, align 8, !noalias !67171
  %i.hl = atomicrmw add ptr %i.hj, i64 1 monotonic, align 8, !noalias !67171
  %i.hm = icmp slt i64 %i.hl, 0
  br i1 %i.hm, label %bb.bk, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i

bb.bk:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i36.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val19.i) ]
  %i.hn = getelementptr inbounds nuw i8, ptr %.val19.i, i64 448 ; 2 uses
  %i.ho = load atomic i64, ptr %i.hn acquire, align 8, !noalias !67172
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bo, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i
  %.sroa.03.0.i.i.i.i41.i = phi i64 [ %i.ho, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB29_6client8dispatch12TrySendErrorINtNtB1s_7request7RequestB23_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i40.i ], [ %.sroa.01.0.i.i.i.i.i54.i, %bb.bo ] ; 4 uses
  %i.hp = and i64 %.sroa.03.0.i.i.i.i41.i, 1
  %.not.i.i.i.i42.i = icmp eq i64 %i.hp, 0
  br i1 %.not.i.i.i.i42.i, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.hq = icmp eq i64 %.sroa.03.0.i.i.i.i41.i, -2
  br i1 %i.hq, label %bb.bn, label %bb.bo, !prof !186

bb.bn:                                            ; preds = %bb.bm
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #61, !noalias !67172
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %i.hr = add nuw i64 %.sroa.03.0.i.i.i.i41.i, 2
  %i.hs = cmpxchg ptr %i.hn, i64 %.sroa.03.0.i.i.i.i41.i, i64 %i.hr acq_rel acquire, align 8, !noalias !67172 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i53.i = extractvalue { i64, i1 } %i.hs, 1
  %.sroa.01.0.i.i.i.i.i54.i = extractvalue { i64, i1 } %i.hs, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i53.i, label %bb.bx, label %bb.bl

bb.bp:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !67171
  store ptr %i.hj, ptr %i.o, align 8, !noalias !67171
  call void @llvm.experimental.noalias.scope.decl(metadata !67173)
  call void @llvm.experimental.noalias.scope.decl(metadata !67174)
  %i.ht = atomicrmw or ptr %.sroa.62.0..sroa_idx.i.i.i39.i, i64 4 acquire, align 8, !noalias !67175 ; 3 uses
  %i.hu = and i64 %i.ht, 10
  %or.cond.not.i.i.i.i.i.i43.i = icmp eq i64 %i.hu, 8
  br i1 %or.cond.not.i.i.i.i.i.i43.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.br, %bb.bp
  %i.hv = and i64 %i.ht, 3
  %or.cond3.not.i.i.i.i.i.i44.i = icmp eq i64 %i.hv, 1
  br i1 %or.cond3.not.i.i.i.i.i.i44.i, label %bb.bs, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i

bb.br:                                            ; preds = %bb.bp
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hj, i64 288
  %i.hx = load ptr, ptr %i.hw, align 8, !noalias !67175, !nonnull !177, !align !185, !noundef !177
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !67175, !nonnull !177, !noundef !177
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hj, i64 296
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !67175, !noundef !177
  call void %i.hz(ptr noundef %i.ib) #52, !noalias !67175, !inline_history !67022
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bq
  %i.ic = atomicrmw and ptr %.sroa.62.0..sroa_idx.i.i.i39.i, i64 -2 acq_rel, align 8, !noalias !67175 ; 0 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hj, i64 304
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.id) #52, !noalias !67175
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i: ; preds = %bb.bs, %bb.bq
  %i.ie = and i64 %i.ht, 2
  %.not2.i.i.i.i.i46.i = icmp eq i64 %i.ie, 0
  br i1 %.not2.i.i.i.i.i46.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i, label %bb.bt

bb.bt:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !67175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.n, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.5.0..sroa_idx.i.i.i38.i, i64 272, i1 false), !noalias !67175
  store i64 -3, ptr %.sroa.5.0..sroa_idx.i.i.i38.i, align 8, !noalias !67175
  %i.if = load i64, ptr %i.n, align 8, !range !241, !alias.scope !67176, !noalias !67175, !noundef !177
  %i.ig = icmp eq i64 %i.if, -3
  br i1 %i.ig, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestB1D_EEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.n) #52, !noalias !67175
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i: ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !67175
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i47.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i45.i
  %.pr.i.i.i.i49.i = load ptr, ptr %i.o, align 8, !alias.scope !67177, !noalias !67171 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67178)
  %i.ih = icmp eq ptr %.pr.i.i.i.i49.i, null
  br i1 %i.ih, label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i
  %i.ii = atomicrmw add ptr %.pr.i.i.i.i49.i, i64 -1 release, align 8, !noalias !67179
  %i.ij = icmp eq i64 %i.ii, 1
  br i1 %i.ij, label %bb.bw, label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestB2I_EEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #59, !noalias !67171
  br label %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.bw, %bb.bv, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !67171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.i35.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.i, i64 248, i1 false), !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !67180
  store ptr %.sroa.0147.0.copyload.i, ptr %i.m, align 8, !noalias !67181
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.4148.0.copyload.i, ptr %.sroa.59.0..sroa_idx.i.i.i, align 8, !noalias !67182
  %.sroa.7150.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.8..sroa.59.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.i, i64 248, i1 false), !noalias !67182
  %.sroa.4.0..sroa_idx1.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 264 ; 2 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx1.i25.i.i.i, align 8, !noalias !67180
  %.sroa.5.0..sroa_idx3.i.i.i50.i = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i50.i, align 8, !noalias !67181
  %.sroa.1013.272..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 280
  store ptr %i.hj, ptr %.sroa.1013.272..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !67181
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBI_4body8incoming8IncomingEINtNtB1w_8response8ResponseB25_EEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i25.i.i.i) #52, !noalias !67180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !67180
  %7 = bitcast ptr %.sroa.0147.0.copyload.i to b64
  br label %.thread212.i

bb.bx:                                            ; preds = %bb.bo
  %i.ik = getelementptr inbounds nuw i8, ptr %.val19.i, i64 128
  %i.il = getelementptr inbounds nuw i8, ptr %.val19.i, i64 136
  %i.im = atomicrmw add ptr %i.il, i64 1 acquire, align 8, !noalias !67183 ; 2 uses
  %i.in = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBX_4body8incoming8IncomingEINtNtB1L_8response8ResponseB2k_EEE10find_blockCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ik, i64 noundef %i.im) #52, !noalias !67183 ; 2 uses
  %i.io = and i64 %i.im, 31                       ; 2 uses
  %i.ip = getelementptr inbounds nuw [288 x i8], ptr %i.in, i64 %i.io ; 6 uses
  store ptr %.sroa.0147.0.copyload.i, ptr %i.ip, align 8, !noalias !67184
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  store ptr %.sroa.4148.0.copyload.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !67182
  %.sroa.7150.8..sroa.54.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.8..sroa.54.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7150.i, i64 248, i1 false), !noalias !67182
  %.sroa.66.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ip, i64 264
  store i64 0, ptr %.sroa.66.0..sroa_idx.i.i.i, align 8, !noalias !67184
  %.sroa.8.0..sroa_idx.i.i55.i = getelementptr inbounds nuw i8, ptr %i.ip, i64 272
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i55.i, align 8, !noalias !67184
  %.sroa.10.0..sroa_idx.i.i56.i = getelementptr inbounds nuw i8, ptr %i.ip, i64 280
  store ptr %i.hj, ptr %.sroa.10.0..sroa_idx.i.i56.i, align 8, !noalias !67184
  %i.iq = shl nuw nsw i64 1, %i.io
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 9232
  %i.is = atomicrmw or ptr %i.ir, i64 %i.iq release, align 8, !noalias !67183 ; 0 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.val19.i, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.it) #52, !noalias !67185
  br label %.thread212.i

.thread212.i:                                     ; preds = %bb.bx, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.4.0.i.i = phi ptr [ %i.hj, %bb.bx ], [ %.sroa.4148.0.copyload.i, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %storemerge.i.i.i = phi b64 [ -1, %bb.bx ], [ %7, %_RNCNvMs_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB6_15UnboundedSenderINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBa_4body8incoming8IncomingEINtNtB1c_8response8ResponseB1L_EE8try_sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7150.i)
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 2 uses
  store b64 %storemerge.i.i.i, ptr %i.iu, align 8, !noalias !67110
  %.sroa.6142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1224
  store ptr %.sroa.4.0.i.i, ptr %.sroa.6142.0..sroa_idx.i, align 8, !noalias !67110
  %.sroa.7143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.7143.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.6.i35.i, i64 248, i1 false), !noalias !67110
  %.sroa.9145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1488 ; 2 uses
  store i8 0, ptr %.sroa.9145.0..sroa_idx.i, align 8, !noalias !67110
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  %8 = bitcast b64 %storemerge.i.i.i to i64
  br label %bb.ca

bb.by:                                            ; preds = %bb.e
  %.phi.trans.insert204.i = getelementptr inbounds nuw i8, ptr %1, i64 1488 ; 3 uses
  %.pre205.i = load i8, ptr %.phi.trans.insert204.i, align 8, !range !231, !noalias !67186
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 1216 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  switch i8 %.pre205.i, label %bb.bz [
    i8 0, label %._crit_edge151
    i8 1, label %bb.ce
    i8 3, label %bb.cd
  ]

._crit_edge151:                                   ; preds = %bb.by
  %.pre152 = load i64, ptr %i.iv, align 8, !range !234, !noalias !67186
  br label %bb.ca

bb.bz:                                            ; preds = %bb.by
  unreachable

bb.ca:                                            ; preds = %._crit_edge151, %.thread212.i
  %i.iw = phi ptr [ %i.bi, %.thread212.i ], [ %i.bh, %._crit_edge151 ] ; 2 uses
  %i.ix = phi i64 [ %8, %.thread212.i ], [ %.pre152, %._crit_edge151 ] ; 2 uses
  %i.iy = phi ptr [ %.sroa.9145.0..sroa_idx.i, %.thread212.i ], [ %.phi.trans.insert204.i, %._crit_edge151 ] ; 2 uses
  %i.iz = phi ptr [ %i.iu, %.thread212.i ], [ %i.iv, %._crit_edge151 ] ; 2 uses
  %.not.i81.i = icmp eq i64 %i.ix, -1
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 1224 ; 2 uses
  br i1 %.not.i81.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.sroa.416.i57.sroa.0.0.copyload180.i = load i8, ptr %i.ja, align 8, !noalias !67186
  %.sroa.416.i57.sroa.6.0..sroa.423.0..sroa_idx.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1225
  %.sroa.416.i57.sroa.6.0.copyload183.i = load i8, ptr %.sroa.416.i57.sroa.6.0..sroa.423.0..sroa_idx.i82.sroa_idx.i, align 1, !noalias !67186
  %.sroa.416.i57.sroa.7.0..sroa.423.0..sroa_idx.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.0..sroa.423.0..sroa_idx.i82.sroa_idx.i, i64 150, i1 false), !noalias !67110
  %.sroa.524.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %1, i64 1376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.524.0..sroa_idx.i83.i, i64 104, i1 false), !noalias !67110
  %i.jb = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #52, !noalias !67186 ; 2 uses
  %i.jc = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsgZAIVb0XKpv_9ssservice(ptr noalias noundef nonnull align 8 %i.jb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1257, i64 noundef 24) #52, !noalias !67186 ; 0 uses
  br label %bb.cw

bb.cc:                                            ; preds = %bb.ca
  %i.jd = load ptr, ptr %i.ja, align 8, !noalias !67186, !noundef !177
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 1480
  store ptr %i.jd, ptr %i.je, align 8, !noalias !67186
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.by
  %i.jf = phi ptr [ %i.iw, %bb.cc ], [ %i.bh, %bb.by ] ; 3 uses
  %i.jg = phi ptr [ %i.iy, %bb.cc ], [ %.phi.trans.insert204.i, %bb.by ] ; 3 uses
  %i.jh = phi ptr [ %i.iz, %bb.cc ], [ %i.iv, %bb.by ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !67186
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 1480 ; 4 uses
  call fastcc void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_6future6future6Future4pollCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.l, ptr noalias nofree noundef align 8 dereferenceable(8) %i.ji, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #52, !noalias !67187
  %i.jj = load i64, ptr %i.l, align 8, !range !299, !noalias !67186, !noundef !177 ; 3 uses
  %i.jk = icmp eq i64 %i.jj, 3
  br i1 %i.jk, label %bb.cv, label %bb.cf

bb.ce:                                            ; preds = %bb.by
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1263) #62, !noalias !67186
  unreachable

bb.cf:                                            ; preds = %bb.cd
  %.sroa.6.0..sroa_idx.i61.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i59.sroa.0.0.copyload.i = load i8, ptr %.sroa.6.0..sroa_idx.i61.i, align 8, !noalias !67186 ; 2 uses
  %.sroa.6.i59.sroa.5.0..sroa.6.0..sroa_idx.i61.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %.sroa.6.i59.sroa.5.0.copyload.i = load i8, ptr %.sroa.6.i59.sroa.5.0..sroa.6.0..sroa_idx.i61.sroa_idx.i, align 1, !noalias !67186 ; 2 uses
  %.sroa.6.i59.sroa.7.0..sroa.6.0..sroa_idx.i61.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.0..sroa.6.0..sroa_idx.i61.sroa_idx.i, i64 150, i1 false), !noalias !67186
  %.sroa.7.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i60.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx.i62.i, i64 104, i1 false), !noalias !67186
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  %.sroa.7.sroa.4.0.copyload.i64.i = load ptr, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx.sroa_idx.i63.i, align 8, !noalias !67186 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67186
  call void @llvm.experimental.noalias.scope.decl(metadata !67188)
  %.val.i.i65.i = load ptr, ptr %i.ji, align 8, !alias.scope !67188, !noalias !67186, !noundef !177 ; 6 uses
  %.not.i.i.i66.i = icmp eq ptr %.val.i.i65.i, null
  br i1 %.not.i.i.i66.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jl = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 16 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 320 ; 2 uses
  %i.jn = atomicrmw or ptr %i.jm, i64 4 acquire, align 8, !noalias !67189 ; 3 uses
  %i.jo = and i64 %i.jn, 10
  %or.cond.not.i.i.i.i67.i = icmp eq i64 %i.jo, 8
  br i1 %or.cond.not.i.i.i.i67.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %i.jp = and i64 %i.jn, 3
  %or.cond3.not.i.i.i.i68.i = icmp eq i64 %i.jp, 1
  br i1 %or.cond3.not.i.i.i.i68.i, label %bb.cj, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i

bb.ci:                                            ; preds = %bb.cg
  %i.jq = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 288
  %i.jr = load ptr, ptr %i.jq, align 8, !noalias !67189, !nonnull !177, !align !185, !noundef !177
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !67189, !nonnull !177, !noundef !177
  %i.ju = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 296
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !67189, !noundef !177
  call void %i.jt(ptr noundef %i.jv) #52, !noalias !67189, !inline_history !67043
  br label %bb.ch

bb.cj:                                            ; preds = %bb.ch
  %i.jw = atomicrmw and ptr %i.jm, i64 -2 acq_rel, align 8, !noalias !67189 ; 0 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.val.i.i65.i, i64 304
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.jx) #52, !noalias !67189
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i: ; preds = %bb.cj, %bb.ch
  %i.jy = and i64 %i.jn, 2
  %.not2.i.i.i70.i = icmp eq i64 %i.jy, 0
  br i1 %.not2.i.i.i70.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i, label %bb.ck

bb.ck:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !67190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.k, ptr noundef nonnull align 8 dereferenceable(272) %i.jl, i64 272, i1 false), !noalias !67189
  store i64 -3, ptr %i.jl, align 8, !noalias !67189
  %i.jz = load i64, ptr %i.k, align 8, !range !241, !alias.scope !67191, !noalias !67190, !noundef !177
  %i.ka = icmp eq i64 %i.jz, -3
  br i1 %i.ka, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB1J_6client8dispatch12TrySendErrorINtNtB12_7request7RequestB1D_EEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.k) #52, !noalias !67189
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i: ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !67190
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB25_6client8dispatch12TrySendErrorINtNtB1o_7request7RequestB1Z_EEEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i71.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i69.i
  %.pr.i.i73.i = load ptr, ptr %i.ji, align 8, !alias.scope !67192, !noalias !67186 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67193)
  %i.kb = icmp eq ptr %.pr.i.i73.i, null
  br i1 %i.kb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i, label %bb.cm

bb.cm:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i
  %i.kc = atomicrmw add ptr %.pr.i.i73.i, i64 -1 release, align 8, !noalias !67194
  %i.kd = icmp eq i64 %i.kc, 1
  br i1 %i.kd, label %bb.cn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i

bb.cn:                                            ; preds = %bb.cm
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2O_6client8dispatch12TrySendErrorINtNtB27_7request7RequestB2I_EEEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ji) #59, !noalias !67187
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i: ; preds = %bb.cn, %bb.cm, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2j_6client8dispatch12TrySendErrorINtNtB1C_7request7RequestB2d_EEEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i72.i, %bb.cf
  switch i64 %i.jj, label %bb.cp [
    i64 -3, label %bb.co
    i64 -2, label %bb.cq
  ], !prof !334

bb.co:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1259, ptr noundef nonnull inttoptr (i64 81 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1264) #62, !noalias !67187
  unreachable

bb.cp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, i64 150, i1 false), !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i60.i, i64 104, i1 false), !noalias !67110
  br label %bb.cw

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2w_6client8dispatch12TrySendErrorINtNtB1P_7request7RequestB2q_EEEEECsgZAIVb0XKpv_9ssservice.exit.i74.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.6.i59.sroa.7.i, i64 150, i1 false), !noalias !67110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i58.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.sroa.0.i60.i, i64 104, i1 false), !noalias !67110
  br label %bb.cw

bb.cr:                                            ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1562) #62, !noalias !67110
  unreachable

bb.cs:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !67160
  store i8 3, ptr %i.gb, align 8, !noalias !67160
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  br label %bb.cz

bb.ct:                                            ; preds = %bb.be, %bb.bd, %bb.ap
  %i.ke = phi ptr [ %i.ga, %bb.bd ], [ %i.ga, %bb.be ], [ %i.fr, %bb.ap ] ; 2 uses
  %i.kf = phi ptr [ %i.gb, %bb.bd ], [ %i.gb, %bb.be ], [ %i.ft, %bb.ap ]
  %i.kg = phi ptr [ %i.gc, %bb.bd ], [ %i.gc, %bb.be ], [ %i.fu, %bb.ap ]
  %.sroa.416.i.sroa.0.0.i = phi i8 [ %.sroa.6.i.sroa.0.0.copyload.i, %bb.bd ], [ %.sroa.6.i.sroa.0.0.copyload.i, %bb.be ], [ %.sroa.416.i.sroa.0.0.copyload174.i, %bb.ap ] ; 2 uses
  %.sroa.416.i.sroa.6.0.i = phi i8 [ %.sroa.6.i.sroa.5.0.copyload.i, %bb.bd ], [ %.sroa.6.i.sroa.5.0.copyload.i, %bb.be ], [ %.sroa.416.i.sroa.6.0.copyload177.i, %bb.ap ] ; 2 uses
  %.sroa.014.0.i.i = phi i64 [ %i.ge, %bb.bd ], [ -2, %bb.be ], [ %i.fs, %bb.ap ] ; 2 uses
  %.sroa.8.0.i.i = phi ptr [ %.sroa.7.sroa.4.0.copyload.i.i, %bb.bd ], [ %.sroa.7.sroa.4.0.copyload.i.i, %bb.be ], [ %i.fw, %bb.ap ]
  store i8 1, ptr %i.kf, align 8, !noalias !67160
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http1INtBJ_11SendRequestNtNtNtBP_4body8incoming8IncomingE16try_send_request0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.kg) #52, !noalias !67195
  %.not.i84.i = icmp eq i64 %.sroa.014.0.i.i, -2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.12.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i.sroa.7.i, i64 150, i1 false), !noalias !67110
  br i1 %.not.i84.i, label %bb.dd, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.sroa.12.160..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(104) %.sroa.12.160..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i.i, i64 104, i1 false), !noalias !67110
  br label %bb.da

bb.cv:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !67186
  store i8 3, ptr %i.jg, align 8, !noalias !67186
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cq, %bb.cp, %bb.cb
  %i.kh = phi ptr [ %i.jf, %bb.cp ], [ %i.jf, %bb.cq ], [ %i.iw, %bb.cb ] ; 2 uses
  %i.ki = phi ptr [ %i.jg, %bb.cp ], [ %i.jg, %bb.cq ], [ %i.iy, %bb.cb ]
  %i.kj = phi ptr [ %i.jh, %bb.cp ], [ %i.jh, %bb.cq ], [ %i.iz, %bb.cb ]
  %.sroa.416.i57.sroa.0.0.i = phi i8 [ %.sroa.6.i59.sroa.0.0.copyload.i, %bb.cp ], [ %.sroa.6.i59.sroa.0.0.copyload.i, %bb.cq ], [ %.sroa.416.i57.sroa.0.0.copyload180.i, %bb.cb ] ; 2 uses
  %.sroa.416.i57.sroa.6.0.i = phi i8 [ %.sroa.6.i59.sroa.5.0.copyload.i, %bb.cp ], [ %.sroa.6.i59.sroa.5.0.copyload.i, %bb.cq ], [ %.sroa.416.i57.sroa.6.0.copyload183.i, %bb.cb ] ; 2 uses
  %.sroa.014.0.i75.i = phi i64 [ %i.jj, %bb.cp ], [ -2, %bb.cq ], [ %i.ix, %bb.cb ] ; 2 uses
  %.sroa.8.0.i76.i = phi ptr [ %.sroa.7.sroa.4.0.copyload.i64.i, %bb.cp ], [ %.sroa.7.sroa.4.0.copyload.i64.i, %bb.cq ], [ %i.jb, %bb.cb ]
  store i8 1, ptr %i.ki, align 8, !noalias !67186
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i59.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.0.i60.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsaI3lGUjttVO_5hyper6client4conn5http2INtBJ_11SendRequestNtNtNtBP_4body8incoming8IncomingE16try_send_request0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.kj) #52, !noalias !67195
  %.not.i85.i = icmp eq i64 %.sroa.014.0.i75.i, -2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(150) %.sroa.12.i, ptr noundef nonnull align 2 dereferenceable(150) %.sroa.416.i57.sroa.7.i, i64 150, i1 false), !noalias !67110
  br i1 %.not.i85.i, label %bb.dd, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %.sroa.12.160..sroa_idx172.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(104) %.sroa.12.160..sroa_idx172.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.617.i58.i, i64 104, i1 false), !noalias !67110
end_hunk_1
begin_hunk_2_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0CsgZAIVb0XKpv_9ssservice:bb.a
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i, align 8, !noalias !76302
  %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  store ptr @2066, ptr %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i, align 16, !noalias !76302
  %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i, align 8, !noalias !76302
  %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 32
  store ptr %i.ov, ptr %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i, align 32, !noalias !76302
  %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 40
  store i64 %i.oe, ptr %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i, align 8, !noalias !76302
  %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 56
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(1168) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1168) %.sroa.6489.i, i64 1168, i1 false), !noalias !76168
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1232
  store i64 8192, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.5.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1240
  store ptr %i.lz, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.7.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9496.i, i64 16, i1 false), !noalias !76168
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1264
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.8.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1272
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.9.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.10.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12503.i, i64 16, i1 false), !noalias !76168
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1296
  store i64 %.sroa.24.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.11.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1304
  store i8 %switch.and.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.12.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1312
  store i8 %.sroa.1611.1.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.14.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.15.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1313
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.15.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.17.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1320
  store i64 %.sroa.2112.1.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.17.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.18.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1328
  store i64 %.sroa.24.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.18.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.19.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1336
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.19.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.20.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.20.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22527.i, i64 16, i1 false), !noalias !76168
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.21.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1360
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.21.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.22.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1368
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.22.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.23.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1369
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.23.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.25.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1376
  store i64 %.sroa.3113.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.25.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.26.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1384
  store i64 %.sroa.33.0.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.26.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.27.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1392
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.27.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.29.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1408
  store i64 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.29.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 128, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.31.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1504
  store i64 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.31.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.33.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1608
  store i64 -9223372036854775806, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.33.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.35.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1648
  store i32 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.35.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.37.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1656
  store i8 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.37.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.38.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.38.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.40571.i, i64 39, i1 false), !noalias !76168
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.40.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1704
  store ptr null, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.40.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.42.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1720
  store ptr null, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.42.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.44.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1736
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.44.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.45.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1737
  store i56 %.sroa.01.0.copyload.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.45.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.46.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1744
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.46.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.47.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1745
  store i8 1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.47.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.48.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1746
  store i8 %i.mh, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.48.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 2, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.49.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1747
  store i8 %i.mf, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.49.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.50.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1748
  store i8 %i.mn, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.50.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 4, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.51.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1749
  store i16 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.51.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.52.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1751
  store i8 1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.52.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 1, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.53.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1752
  store i8 2, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.53.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.55.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1760
  store i64 2, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.55.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 32, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.57.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1784
  store ptr %i.lt, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.57.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.58.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1792
  store ptr %i.ns, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.58.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 128, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.59.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1800
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.59.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.61.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1840
  store i8 -1, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.61.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 16, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.63.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1848
  store ptr %i.mz, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.63.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.64.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 1856
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.64.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 64, !noalias !76302
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.67.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 3672
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.67.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i, align 8, !noalias !76302
  %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 3680
  %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 3712
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !76302
  store <2 x ptr> %i.pe, ptr %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i, align 128, !noalias !76302
  %i.ph = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.oy, ptr noundef nonnull %i.pf, ptr noundef nonnull %i.pf) #52, !noalias !76304 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ov, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !76305
  store i64 %i.oe, ptr %i.s, align 8, !noalias !76305
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.pi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s) #52, !noalias !76301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !76305
  %.not.i.i.i.i.i.i.i75.i = icmp eq ptr %i.ph, null
  br i1 %.not.i.i.i.i.i.i.i75.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.de

bb.dd:                                            ; preds = %bb.cx
  call void @llvm.trap()
  unreachable

bb.de:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.of, ptr noundef nonnull %i.ph) #52, !noalias !76306
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.df:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.pj = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.pk = getelementptr inbounds nuw i8, ptr %i.u, i64 3632
  %i.pl = load i8, ptr %i.pk, align 8, !range !231, !noalias !76288, !noundef !177
  switch i8 %i.pl, label %.thread.i.i.i [
    i8 0, label %common.ret.sink.split.i.i.i.i.i.i.i
    i8 3, label %bb.dg
  ]

common.ret.sink.split.i.i.i.i.i.i.i:              ; preds = %bb.dg, %bb.df
  %.sink.i.i.i.i.i.i.i = phi ptr [ %i.pj, %bb.df ], [ %i.pn, %bb.dg ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http110ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB1H_3net8outbound6stream19OutboundProxyStreamEINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(1808) %.sink.i.i.i.i.i.i.i) #52, !noalias !76289
  %.pre.i.i.i = load i64, ptr %i.nw, align 8, !noalias !76288
  %i.pm = add i64 %.pre.i.i.i, -1
  br label %.thread.i.i.i

bb.dg:                                            ; preds = %bb.df
  %i.pn = getelementptr inbounds nuw i8, ptr %i.u, i64 1824 ; 2 uses
  %i.po = load i64, ptr %i.pn, align 8, !range !190, !alias.scope !76307, !noalias !76288, !noundef !177
  %i.pp = icmp eq i64 %i.po, 2
  br i1 %i.pp, label %.thread.i.i.i, label %common.ret.sink.split.i.i.i.i.i.i.i

common.ret.sink.split.i.i.i5.i.i.i.i:             ; preds = %bb.cl
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsaI3lGUjttVO_5hyper6client4conn5http110ConnectionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtNtNtB1H_3net8outbound6stream19OutboundProxyStreamEINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(1808) %.sroa.6.0..sroa_idx.i.i73.i) #52, !noalias !76308
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.dg, %common.ret.sink.split.i.i.i.i.i.i.i, %bb.df
  %i.pq = phi i64 [ %i.nz, %bb.dg ], [ %i.nz, %bb.df ], [ %i.pm, %common.ret.sink.split.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !76288
  store i64 %i.pq, ptr %i.nw, align 8, !noalias !76288
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB37_17HttpConnectClient9establishNtNtB39_6stream19OutboundProxyStreamE0s2_0E0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5u_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i: ; preds = %.thread.i.i.i, %common.ret.sink.split.i.i.i5.i.i.i.i
  %.sroa.5.0.i.i.i = phi i8 [ 0, %.thread.i.i.i ], [ 1, %common.ret.sink.split.i.i.i5.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !76285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !76285
  store i8 %.sroa.5.0.i.i.i, ptr %i.x, align 1, !noalias !76285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !76285
  store ptr %i.x, ptr %i.v, align 8, !noalias !76285
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !76285
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @474, ptr noundef nonnull %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @561) #62, !noalias !76308
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.de, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB1H_17HttpConnectClient9establishNtNtB1J_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.op, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB1H_17HttpConnectClient9establishNtNtB1J_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i ], [ %i.pf, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtB2w_17HttpConnectClient9establishNtNtB2y_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i ], [ %i.pf, %bb.de ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !76288
  %i.pr = load i64, ptr %i.nw, align 8, !noalias !76288, !noundef !177
  %i.ps = add i64 %i.pr, -1
  store i64 %i.ps, ptr %i.nw, align 8, !noalias !76288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !76285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !76285
  %i.pt = call noundef zeroext i1 @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i.i) #52, !noalias !76168
  br i1 %i.pt, label %bb.dh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit.i

bb.dh:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i
  call void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %.sroa.0.0.i.i.i.i.i) #52, !noalias !76168
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.dh, %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCINvMNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound12http_connectNtBP_17HttpConnectClient9establishNtNtBR_6stream19OutboundProxyStreamE0s2_0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.pu = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !76166 ; 2 uses
  %i.pv = icmp ult i64 %i.pu, 6
  call void @llvm.assume(i1 %i.pv)
  %i.pw = icmp samesign ugt i64 %i.pu, 4
  br i1 %i.pw, label %bb.dz, label %bb.di

bb.di:                                            ; preds = %bb.dz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8675.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9682.i)
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 3570
  store i8 0, ptr %i.px, align 2, !noalias !76166
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 6032
  %.sroa.0679.0.copyload.i = load i64, ptr %i.py, align 8, !noalias !76166 ; 2 uses
  %.sroa.5680.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6040
  %.sroa.5680.0.copyload.i = load ptr, ptr %.sroa.5680.0..sroa_idx.i, align 8, !noalias !76166 ; 4 uses
  %.sroa.9682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.0..sroa_idx.i, i64 208, i1 false), !noalias !76166
  call void @llvm.experimental.noalias.scope.decl(metadata !76309)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !76310)
  call void @llvm.experimental.noalias.scope.decl(metadata !76311)
  call void @llvm.experimental.noalias.scope.decl(metadata !76312)
  call void @llvm.experimental.noalias.scope.decl(metadata !76313)
  %i.pz = load ptr, ptr %i.nu, align 8, !alias.scope !76314, !noalias !76166, !nonnull !177, !noundef !177
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 16
  %i.qb = cmpxchg ptr %i.qa, i64 1, i64 0 seq_cst seq_cst, align 8, !noalias !76315
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.qb, 1
  %.not.i.i.i76.i = xor i1 %.sroa.18.0.in.i.i.i.i.i, true
  %i.qc = load i8, ptr %.sroa.3357.0..sroa_idx.i, align 8, !range !180, !alias.scope !76314, !noalias !76166
  %i.qd = trunc nuw i8 %i.qc to i1
  %or.cond.i.i.i.i = select i1 %.not.i.i.i76.i, i1 %i.qd, i1 false
  br i1 %or.cond.i.i.i.i, label %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.dj

_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.di
  %3 = bitcast i64 %.sroa.0679.0.copyload.i to b64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.i, i64 208, i1 false), !alias.scope !76316, !noalias !76317
  br label %.thread893.i

bb.dj:                                            ; preds = %bb.di
  store i8 1, ptr %.sroa.3357.0..sroa_idx.i, align 8, !alias.scope !76314, !noalias !76166
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !76318
  %i.qe = call noundef align 8 dereferenceable_or_null(208) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 208, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !76318 ; 13 uses
  %i.qf = icmp eq ptr %i.qe, null
  br i1 %i.qf, label %bb.dk, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !prof !182

bb.dk:                                            ; preds = %bb.dj
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 208) #61, !noalias !76318
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %bb.dj
  store i64 1, ptr %i.qe, align 8, !noalias !76319
  %.sroa.4.0..sroa_idx1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i.i.i.i, align 8, !noalias !76319
  %.sroa.52.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 48 ; 3 uses
  store i64 0, ptr %.sroa.52.0..sroa_idx.i.i.i.i, align 8, !noalias !76319
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 56 ; 3 uses
  store i64 -2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !76319
  %i.qg = atomicrmw add ptr %i.qe, i64 1 monotonic, align 8, !noalias !76319
  %i.qh = icmp slt i64 %i.qg, 0
  br i1 %i.qh, label %bb.dl, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dl:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %4 = inttoptr i64 %.sroa.0679.0.copyload.i to ptr ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76320)
  call void @llvm.experimental.noalias.scope.decl(metadata !76321)
  %i.qi = load ptr, ptr %.sroa.2356.0..sroa_idx.i, align 8, !alias.scope !76322, !noalias !76166, !nonnull !177, !noundef !177 ; 4 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 448 ; 2 uses
  %i.qk = load atomic i64, ptr %i.qj acquire, align 8, !noalias !76323
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dp, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.qk, %_RINvNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot7channelINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB29_5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.dp ] ; 4 uses
  %i.ql = and i64 %.sroa.03.0.i.i.i.i.i, 1
  %.not.i.i.i.i77.i = icmp eq i64 %i.ql, 0
  br i1 %.not.i.i.i.i77.i, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  %i.qm = icmp eq i64 %.sroa.03.0.i.i.i.i.i, -2
  br i1 %i.qm, label %bb.do, label %bb.dp, !prof !186

bb.do:                                            ; preds = %bb.dn
  call void @_RNvNtCs5Xr050g3D4S_3std7process5abort() #61, !noalias !76323
  unreachable

bb.dp:                                            ; preds = %bb.dn
  %i.qn = add nuw i64 %.sroa.03.0.i.i.i.i.i, 2
  %i.qo = cmpxchg ptr %i.qj, i64 %.sroa.03.0.i.i.i.i.i, i64 %i.qn acq_rel acquire, align 8, !noalias !76323 ; 2 uses
  %.sroa.18.0.in.i.i.i.i.i.i = extractvalue { i64, i1 } %i.qo, 1
  %.sroa.01.0.i.i.i.i.i.i = extractvalue { i64, i1 } %i.qo, 0
  br i1 %.sroa.18.0.in.i.i.i.i.i.i, label %bb.dy, label %bb.dm

bb.dq:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !76324
  store ptr %i.qe, ptr %i.r, align 8, !noalias !76324
  call void @llvm.experimental.noalias.scope.decl(metadata !76325)
  call void @llvm.experimental.noalias.scope.decl(metadata !76326)
  %i.qp = atomicrmw or ptr %.sroa.52.0..sroa_idx.i.i.i.i, i64 4 acquire, align 8, !noalias !76327 ; 3 uses
  %i.qq = and i64 %i.qp, 10
  %or.cond.not.i.i.i.i.i.i.i = icmp eq i64 %i.qq, 8
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.ds, %bb.dq
  %i.qr = and i64 %i.qp, 3
  %or.cond3.not.i.i.i.i.i.i.i = icmp eq i64 %i.qr, 1
  br i1 %or.cond3.not.i.i.i.i.i.i.i, label %bb.dt, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dq
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qt = load ptr, ptr %i.qs, align 8, !noalias !76327, !nonnull !177, !align !185, !noundef !177
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.qv = load ptr, ptr %i.qu, align 8, !noalias !76327, !nonnull !177, !noundef !177
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qe, i64 24
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !76327, !noundef !177
  call void %i.qv(ptr noundef %i.qx) #52, !noalias !76327, !inline_history !76022
  br label %bb.dr

bb.dt:                                            ; preds = %bb.dr
  %i.qy = atomicrmw and ptr %.sroa.52.0..sroa_idx.i.i.i.i, i64 -2 acq_rel, align 8, !noalias !76327 ; 0 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB2_4Task9drop_task(ptr noundef nonnull align 8 %i.qz) #52, !noalias !76327
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.dt, %bb.dr
  %i.ra = and i64 %i.qp, 2
  %.not2.i.i.i.i.i.i = icmp eq i64 %i.ra, 0
  br i1 %.not2.i.i.i.i.i.i, label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.du

bb.du:                                            ; preds = %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !76328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.q, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.6.0..sroa_idx.i.i.i.i, i64 152, i1 false), !noalias !76327
  store i64 -2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !76327
  %i.rb = load i64, ptr %i.q, align 8, !range !240, !alias.scope !76329, !noalias !76328, !noundef !177
  %i.rc = icmp eq i64 %i.rb, -2
  br i1 %i.rc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB1J_5error5ErrorEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.q) #52, !noalias !76327
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.dv, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !76328
  br label %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB25_5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE5closeCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !76330, !noalias !76324 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76331)
  %i.rd = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %i.rd, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.dw

bb.dw:                                            ; preds = %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.re = atomicrmw add ptr %.pr.i.i.i.i.i, i64 -1 release, align 8, !noalias !76332
  %i.rf = icmp eq i64 %i.re, 1
  br i1 %i.rf, label %bb.dx, label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dx:                                            ; preds = %bb.dw
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsczhfDQ1qNkX_5tokio4sync7oneshot5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2O_5error5ErrorEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #59, !noalias !76319
  br label %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.dx, %bb.dw, %_RNvXs2_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_8ReceiverINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2j_5error5ErrorEENtNtNtB10_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !76324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.i, i64 208, i1 false), !alias.scope !76316, !noalias !76317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !76333
  store ptr %4, ptr %i.p, align 8, !noalias !76334
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.5680.0.copyload.i, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !noalias !76335
  %.sroa.9682.8..sroa.534.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.8..sroa.534.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.i, i64 208, i1 false), !noalias !76335
  %.sroa.4.0..sroa_idx1.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 224 ; 2 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx1.i25.i.i.i, align 8, !noalias !76333
  %.sroa.5.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 232
  store i64 1, ptr %.sroa.5.0..sroa_idx3.i.i.i.i, align 8, !noalias !76334
  %.sroa.1038.232..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 240
  store ptr %i.qe, ptr %.sroa.1038.232..sroa.5.0..sroa_idx3.i.sroa_idx.i.i.i, align 8, !noalias !76334
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1w_8response8ResponseNtNtNtBI_4body8incoming8IncomingEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4.0..sroa_idx1.i25.i.i.i) #52, !noalias !76336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !76333
  %5 = bitcast ptr %4 to b64
  br label %.thread893.i

bb.dy:                                            ; preds = %bb.dp
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qi, i64 128
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qi, i64 136
  %i.ri = atomicrmw add ptr %i.rh, i64 1 acquire, align 8, !noalias !76337 ; 2 uses
  %i.rj = call fastcc noundef nonnull ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4listINtB2_2TxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1L_8response8ResponseNtNtNtBX_4body8incoming8IncomingEEE10find_blockCsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.rg, i64 noundef %i.ri) #52, !noalias !76337 ; 2 uses
  %i.rk = and i64 %i.ri, 31                       ; 2 uses
  %i.rl = getelementptr inbounds nuw [248 x i8], ptr %i.rj, i64 %i.rk ; 6 uses
  store ptr %4, ptr %i.rl, align 8, !noalias !76338
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  store ptr %.sroa.5680.0.copyload.i, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !76339
  %.sroa.9682.8..sroa.529.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.8..sroa.529.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.9682.i, i64 208, i1 false), !noalias !76339
  %.sroa.631.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 224
  store i64 1, ptr %.sroa.631.0..sroa_idx.i.i.i, align 8, !noalias !76338
  %.sroa.8.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 232
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i80.i, align 8, !noalias !76338
  %.sroa.10.0..sroa_idx.i.i81.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 240
  store ptr %i.qe, ptr %.sroa.10.0..sroa_idx.i.i81.i, align 8, !noalias !76338
  %i.rm = shl nuw nsw i64 1, %i.rk
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rj, i64 7952
  %i.ro = atomicrmw or ptr %i.rn, i64 %i.rm release, align 8, !noalias !76337 ; 0 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qi, i64 256
  call void @_RNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.rp) #52, !noalias !76340
  br label %.thread893.i

.thread893.i:                                     ; preds = %bb.dy, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.5.1.i.i = phi ptr [ %.sroa.5680.0.copyload.i, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ %i.qe, %bb.dy ], [ %.sroa.5680.0.copyload.i, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %.sroa.0.0.i.i = phi b64 [ %3, %_RNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB2_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtBY_8response8ResponseNtNtNtB6_4body8incoming8IncomingEE8can_sendCsgZAIVb0XKpv_9ssservice.exit.i.i.i ], [ -1, %bb.dy ], [ %5, %_RNCNvMNtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB4_6SenderINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB10_8response8ResponseNtNtNtB8_4body8incoming8IncomingEE4sends_0CsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8675.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.i.i, i64 208, i1 false), !noalias !76166
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9682.i)
  store b64 %.sroa.0.0.i.i, ptr %i.lo, align 8, !noalias !76166
  %.sroa.7674.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3584
  store ptr %.sroa.5.1.i.i, ptr %.sroa.7674.0..sroa_idx.i, align 8, !noalias !76166
  %.sroa.8675.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8675.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.8675.i, i64 208, i1 false), !noalias !76166
  %.sroa.10677.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3808 ; 2 uses
  store i8 0, ptr %.sroa.10677.0..sroa_idx.i, align 8, !noalias !76166
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8685.i)
  %i.rq = getelementptr inbounds nuw i8, ptr %1, i64 3576
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.717.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i84.i)
  br label %bb.ec

bb.dz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECsgZAIVb0XKpv_9ssservice.exit.i
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 3520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !76166
  store ptr %i.rr, ptr %i.aw, align 8, !noalias !76166
  %.sroa.4651.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4651.0..sroa_idx.i, align 8, !noalias !76166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !76341
  %i.rs = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i64 5, ptr %i.rs, align 8, !noalias !76341
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store ptr @563, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !76341
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i64 48, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !76341
  %i.rt = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr @562, ptr %i.rt, align 8, !noalias !76341
  %i.ru = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store ptr %i.aw, ptr %i.ru, align 8, !noalias !76341
  store i64 0, ptr %i.o, align 8, !noalias !76341
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @563, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !76341
  %.sroa.529.0..sroa_idx.i.i83.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 48, ptr %.sroa.529.0..sroa_idx.i.i83.i, align 8, !noalias !76341
  %i.rv = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.rv, align 8, !noalias !76341
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr @559, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !76341
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !76341
  %i.rw = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store i32 1, ptr %i.rw, align 8, !noalias !76341
  %i.rx = getelementptr inbounds nuw i8, ptr %i.o, i64 76
  store i32 93, ptr %i.rx, align 4, !noalias !76341
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.o) #52, !noalias !76342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !76341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !76166
  br label %bb.di

bb.ea:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !76166
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8675.i)
  %.phi.trans.insert857.i = getelementptr inbounds nuw i8, ptr %1, i64 3808 ; 3 uses
  %.pre858.i = load i8, ptr %.phi.trans.insert857.i, align 8, !range !231, !noalias !76343
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8685.i)
  %i.ry = getelementptr inbounds nuw i8, ptr %1, i64 3576 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76344)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.717.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i84.i)
  switch i8 %.pre858.i, label %bb.eb [
    i8 0, label %bb.ec
    i8 1, label %bb.ey
    i8 3, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %bb.ea
  %.phi.trans.insert.i85.i = getelementptr inbounds nuw i8, ptr %1, i64 3800
  %.pre.i86.i = load ptr, ptr %.phi.trans.insert.i85.i, align 8, !alias.scope !76345, !noalias !76343
  br label %bb.ef

bb.eb:                                            ; preds = %bb.ea
  unreachable

bb.ec:                                            ; preds = %bb.ea, %.thread893.i
  %i.rz = phi ptr [ %i.ll, %.thread893.i ], [ %i.dy, %bb.ea ] ; 2 uses
  %i.sa = phi ptr [ %i.lm, %.thread893.i ], [ %i.dx, %bb.ea ] ; 2 uses
  %i.sb = phi ptr [ %.sroa.10677.0..sroa_idx.i, %.thread893.i ], [ %.phi.trans.insert857.i, %bb.ea ] ; 2 uses
  %i.sc = phi ptr [ %i.rq, %.thread893.i ], [ %i.ry, %bb.ea ] ; 4 uses
  %.sroa.0.0.i.i242897.i = phi i64 [ %.sroa.0.0.i.i243891.i, %.thread893.i ], [ undef, %bb.ea ] ; 2 uses
  %i.sd = load i64, ptr %i.sc, align 8, !range !234, !noalias !76343, !noundef !177
  %.not.i92.i = icmp eq i64 %i.sd, -1
  br i1 %.not.i92.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !76343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.n, ptr noundef nonnull align 8 dereferenceable(224) %i.sc, i64 224, i1 false), !noalias !76343
  %i.se = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #52, !noalias !76346 ; 2 uses
  %i.sf = call fastcc noundef nonnull align 8 ptr @_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withReECsgZAIVb0XKpv_9ssservice(ptr noalias noundef nonnull align 8 %i.se, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1257, i64 noundef 24) #52, !noalias !76346 ; 0 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(224) %i.n) #52, !noalias !76346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !76343
  br label %bb.fe

bb.ee:                                            ; preds = %bb.ec
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 3584
  %i.sh = load ptr, ptr %i.sg, align 8, !noalias !76343, !noundef !177 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %1, i64 3800
  store ptr %i.sh, ptr %i.si, align 8, !noalias !76343
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %._crit_edge.i.i
  %i.sj = phi ptr [ %i.dy, %._crit_edge.i.i ], [ %i.rz, %bb.ee ] ; 3 uses
  %i.sk = phi ptr [ %i.dx, %._crit_edge.i.i ], [ %i.sa, %bb.ee ] ; 2 uses
  %i.sl = phi ptr [ %.phi.trans.insert857.i, %._crit_edge.i.i ], [ %i.sb, %bb.ee ] ; 3 uses
  %i.sm = phi ptr [ %i.ry, %._crit_edge.i.i ], [ %i.sc, %bb.ee ] ; 2 uses
  %.sroa.0.0.i.i242896.i = phi i64 [ undef, %._crit_edge.i.i ], [ %.sroa.0.0.i.i242897.i, %bb.ee ] ; 2 uses
  %i.sn = phi ptr [ %.pre.i86.i, %._crit_edge.i.i ], [ %i.sh, %bb.ee ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  %i.so = getelementptr inbounds nuw i8, ptr %1, i64 3800 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76345)
  call void @llvm.experimental.noalias.scope.decl(metadata !76347)
  %.not.i.i87.i = icmp eq ptr %i.sn, null
  br i1 %.not.i.i87.i, label %bb.eu, label %bb.eg, !prof !186

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.experimental.noalias.scope.decl(metadata !76348)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !76349
  %i.sp = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 72 ; 2 uses
  %i.sr = load i8, ptr %i.sq, align 8, !range !198, !noalias !76349, !noundef !177
  switch i8 %i.sr, label %default.unreachable [
    i8 0, label %bb.ei
    i8 2, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
    i8 1, label %bb.eh
  ], !prof !225

bb.eh:                                            ; preds = %bb.eg
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.sp, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECsgZAIVb0XKpv_9ssservice) #52, !noalias !76350
  store i8 0, ptr %i.sq, align 8, !noalias !76349
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 68
  %i.st = load i8, ptr %i.ss, align 4, !range !180, !noalias !76349, !noundef !177 ; 2 uses
  %i.su = trunc nuw i8 %i.st to i1
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sp, i64 69 ; 2 uses
  %i.sw = load i8, ptr %i.sv, align 1, !noalias !76349 ; 4 uses
  br i1 %i.su, label %bb.ej, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ej:                                            ; preds = %bb.ei
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.sw, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.sx = add i8 %i.sw, -1
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ek, %bb.ei
  %.sroa.33.0.i.i.i.i.i.i.i = phi i8 [ %i.sx, %bb.ek ], [ %i.sw, %bb.ei ]
  store i8 %.sroa.33.0.i.i.i.i.i.i.i, ptr %i.sv, align 1, !noalias !76349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !76349
  store i24 0, ptr %i.l, align 4, !noalias !76349
  %i.sy = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.sy) #52, !noalias !76351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !76349
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i

_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i: ; preds = %bb.ej
  call void @_RNvNtNtCsczhfDQ1qNkX_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #52, !noalias !76352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !76349
  store i24 0, ptr %i.l, align 4, !noalias !76349
  %i.sz = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.sz) #52, !noalias !76352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !76349
  br label %.sink.split.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.eg
  %.sroa.03.06.i66.off8.i.i.i.i = phi i8 [ %i.st, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ 0, %bb.eg ]
  %.sroa.03.06.i66.off16.i.i.i.i = phi i8 [ %i.sw, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ 0, %bb.eg ]
  store i8 %.sroa.03.06.i66.off8.i.i.i.i, ptr %i.m, align 1, !noalias !76349
  %i.ta = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %.sroa.03.06.i66.off16.i.i.i.i, ptr %i.ta, align 1, !noalias !76349
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sn, i64 48 ; 4 uses
  %i.tc = call noundef i64 @_RNvMs9_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB5_5State4load(ptr noundef nonnull align 8 %i.tb, i8 noundef 2) #52, !noalias !76351 ; 3 uses
  %i.td = and i64 %i.tc, 2
  %.not.i.i.i88.i = icmp eq i64 %i.td, 0
  br i1 %.not.i.i.i88.i, label %bb.el, label %bb.em

bb.el:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  %i.te = and i64 %i.tc, 4
  %.not57.i.i.i.i = icmp eq i64 %i.te, 0
  br i1 %.not57.i.i.i.i, label %bb.en, label %bb.eo

bb.em:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  store i8 0, ptr %i.m, align 1, !noalias !76349
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sn, i64 56 ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.tf, align 8, !noalias !76350 ; 2 uses
  store i64 -2, ptr %i.tf, align 8, !noalias !76350
  %.not64.i.i.i.i = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i, -2
  br i1 %.not64.i.i.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsgZAIVb0XKpv_9ssservice.exit.i.thread.i.i, label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.en:                                            ; preds = %bb.el
  %i.tg = and i64 %i.tc, 1
  %.not58.i.i.i.i = icmp eq i64 %i.tg, 0
  br i1 %.not58.i.i.i.i, label %.thread.i.i89.i, label %bb.ep

bb.eo:                                            ; preds = %bb.el
  store i8 0, ptr %i.m, align 1, !noalias !76349
  br label %_RNvMs4_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB5_5InnerINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9poll_recvCsgZAIVb0XKpv_9ssservice.exit.i.thread.i.i

bb.ep:                                            ; preds = %bb.en
end_hunk_2
