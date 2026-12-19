Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE28send_received_respond_packet0CsgZAIVb0XKpv_9ssservice:bb.a
bb.c:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.an = load <2 x ptr>, ptr %i.am, align 8
  %i.ao = load ptr, ptr %i.am, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store <2 x ptr> %i.an, ptr %i.al, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !177, !noundef !177
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.as = load i64, ptr %i.ar, align 8, !noundef !177 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !captures !228
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.as, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 370
  %i.aw = load i8, ptr %i.av, align 2, !range !180, !noundef !177 ; 2 uses
  store i8 %i.aw, ptr %i.au, align 8
  %i.ax = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ay = icmp ult i64 %i.ax, 6
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = icmp samesign ugt i64 %i.ax, 4
  br i1 %i.az, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.d, %bb.c
  %i.ba = phi ptr [ %i.ao, %bb.c ], [ %.pre, %bb.d ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 552
  store i8 1, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %0, align 8, !nonnull !177, !noundef !177
  %i.bd = load i64, ptr %i.at, align 8, !noundef !177
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.682.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = load <2 x ptr>, ptr %i.al, align 8
  %i.bg = load ptr, ptr %i.al, align 8, !nonnull !177, !align !185, !noundef !177
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 480
  %i.bi = getelementptr inbounds nuw i8, <2 x ptr> %i.bf, <2 x i64> <i64 440, i64 0>
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i64 32, i1 false)
  store <2 x ptr> %i.bi, ptr %.sroa.682.0..sroa_idx, align 8
  %.sroa.884.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bc, ptr %.sroa.884.0..sroa_idx, align 8
  %.sroa.985.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bd, ptr %.sroa.985.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3343.i)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.bm = trunc nuw i8 %i.aw to i1                ; 2 uses
  %spec.select = select i1 %i.bm, ptr @1059, ptr @1058
  %spec.select446 = select i1 %i.bm, i64 8, i64 7
  store ptr %spec.select, ptr %i.ai, align 8, !captures !228
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %spec.select446, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 %i.as, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.bl, ptr %i.ag, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.bk, ptr %i.bo, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.469.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ai, ptr %i.bp, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.471.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store ptr %i.ah, ptr %i.bq, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !68179
  %i.br = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i64 5, ptr %i.br, align 8, !noalias !68179
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store ptr @862, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !68179
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !68179
  %i.bs = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr @1589, ptr %i.bs, align 8, !noalias !68179
  %i.bt = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store ptr %i.ag, ptr %i.bt, align 8, !noalias !68179
  store i64 0, ptr %i.y, align 8, !noalias !68179
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @862, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !68179
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !68179
  %i.bu = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 0, ptr %i.bu, align 8, !noalias !68179
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr @859, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !68179
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !68179
  %i.bv = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store i64 2976412336129, ptr %i.bv, align 8, !noalias !68179
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.y) #52, !noalias !68179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !68179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.pre = load ptr, ptr %i.al, align 8
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.pre308 = load i8, ptr %.phi.trans.insert, align 8, !range !227, !noalias !68180
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3343.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 8 uses
  switch i8 %.pre308, label %bb.f [
    i8 0, label %bb.g
    i8 1, label %bb.ae
    i8 3, label %bb.p
    i8 4, label %bb.da
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %.thread, %bb.e
  %i.bx = phi ptr [ %i.bj, %.thread ], [ %i.bw, %bb.e ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !68180, !nonnull !177, !align !185, !noundef !177
  store ptr %i.cb, ptr %i.bz, align 8, !noalias !68180, !captures !228
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.by, i64 32, i1 false), !noalias !68180
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !68180, !noundef !177
  %i.ch = load <2 x ptr>, ptr %i.ce, align 8, !noalias !68180
  store <2 x ptr> %i.ch, ptr %i.cd, align 8, !noalias !68180
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.cg, ptr %i.ci, align 8, !noalias !68180
  %i.cj = call noundef nonnull ptr @_RNvNtNtCslxdWNweD0x2_11shadowsocks3net3sys25get_ip_stack_capabilities() #52 ; 3 uses
  %i.ck = load ptr, ptr %i.cd, align 8, !noalias !68180, !nonnull !177, !align !185, !noundef !177 ; 19 uses
  %i.cl = load i16, ptr %i.ck, align 8, !range !178, !noundef !177
  %i.cm = trunc nuw i16 %i.cl to i1
  br i1 %i.cm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cn = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newReECs5Xr050g3D4S_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1893, i64 noundef 52) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEECsgZAIVb0XKpv_9ssservice.exit.i

bb.i:                                             ; preds = %bb.g
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %.sroa.0.0.copyload.i = load i16, ptr %i.co, align 4
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 6
  %.sroa.7.0.copyload.i = load i8, ptr %.sroa.7.0..sroa_idx.i, align 2 ; 4 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 7
  %.sroa.8.0.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx.i, align 1 ; 4 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.9.0.copyload.i = load i8, ptr %.sroa.9.0..sroa_idx.i, align 8 ; 5 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 9
  %.sroa.11.0.copyload.i = load i8, ptr %.sroa.11.0..sroa_idx.i, align 1 ; 5 uses
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 10
  %.sroa.13.0.copyload.i = load i16, ptr %.sroa.13.0..sroa_idx.i, align 2 ; 6 uses
  %.sroa.13.sroa.8.0.extract.shift.i = lshr i16 %.sroa.13.0.copyload.i, 8
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  %.sroa.16.0.copyload.i = load i8, ptr %.sroa.16.0..sroa_idx.i, align 4 ; 4 uses
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 13
  %.sroa.17.0.copyload.i = load i8, ptr %.sroa.17.0..sroa_idx.i, align 1 ; 4 uses
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 14
  %.sroa.18.0.copyload.i = load i8, ptr %.sroa.18.0..sroa_idx.i, align 2 ; 4 uses
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 15
  %.sroa.19.0.copyload.i = load i8, ptr %.sroa.19.0..sroa_idx.i, align 1 ; 4 uses
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.20.0.copyload.i = load i8, ptr %.sroa.20.0..sroa_idx.i, align 8 ; 4 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 17
  %.sroa.21.0.copyload.i = load i8, ptr %.sroa.21.0..sroa_idx.i, align 1 ; 4 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 18
  %.sroa.22.0.copyload.i = load i8, ptr %.sroa.22.0..sroa_idx.i, align 2 ; 4 uses
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 19
  %.sroa.23.0.copyload.i = load i8, ptr %.sroa.23.0..sroa_idx.i, align 1 ; 4 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 20
  %.sroa.24.0.copyload.i = load i32, ptr %.sroa.24.0..sroa_idx.i, align 4 ; 4 uses
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.25.0.copyload.i = load i64, ptr %.sroa.25.0..sroa_idx.i, align 8 ; 3 uses
  %.sroa.25280.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %.sroa.25280.0.copyload.i = load i16, ptr %.sroa.25280.0..sroa_idx.i, align 8 ; 4 uses
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 34
  %.sroa.26.0.copyload.i = load i16, ptr %.sroa.26.0..sroa_idx.i, align 2 ; 3 uses
  %i.cp = trunc nuw i16 %.sroa.0.0.copyload.i to i1
  br i1 %i.cp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !range !180, !noundef !177
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.n, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cu = load i8, ptr %i.ct, align 1, !range !180, !noundef !177
  %i.cv = trunc nuw i8 %i.cu to i1
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br i1 %i.cv, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i16 0, ptr %2, align 8, !noalias !68180
  %.sroa.7.0..sroa_idx190.i = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i8 %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx190.i, align 2, !noalias !68180
  %.sroa.8.0..sroa_idx196.i = getelementptr inbounds nuw i8, ptr %0, i64 147
  store i8 %.sroa.8.0.copyload.i, ptr %.sroa.8.0..sroa_idx196.i, align 1, !noalias !68180
  %.sroa.9.0..sroa_idx202.i = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx202.i, align 4, !noalias !68180
  %.sroa.11.0..sroa_idx208.i = getelementptr inbounds nuw i8, ptr %0, i64 149
  store i8 %.sroa.11.0.copyload.i, ptr %.sroa.11.0..sroa_idx208.i, align 1, !noalias !68180
  %.sroa.13.0..sroa_idx214.i = getelementptr inbounds nuw i8, ptr %0, i64 150
  store i16 %.sroa.13.0.copyload.i, ptr %.sroa.13.0..sroa_idx214.i, align 2, !noalias !68180
  %.sroa.16.0..sroa_idx220.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %.sroa.16.0.copyload.i, ptr %.sroa.16.0..sroa_idx220.i, align 8, !noalias !68180
  %.sroa.17.0..sroa_idx226.i = getelementptr inbounds nuw i8, ptr %0, i64 153
  store i8 %.sroa.17.0.copyload.i, ptr %.sroa.17.0..sroa_idx226.i, align 1, !noalias !68180
  %.sroa.18.0..sroa_idx232.i = getelementptr inbounds nuw i8, ptr %0, i64 154
  store i8 %.sroa.18.0.copyload.i, ptr %.sroa.18.0..sroa_idx232.i, align 2, !noalias !68180
  %.sroa.19.0..sroa_idx238.i = getelementptr inbounds nuw i8, ptr %0, i64 155
  store i8 %.sroa.19.0.copyload.i, ptr %.sroa.19.0..sroa_idx238.i, align 1, !noalias !68180
  %.sroa.20.0..sroa_idx244.i = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 %.sroa.20.0.copyload.i, ptr %.sroa.20.0..sroa_idx244.i, align 4, !noalias !68180
  %.sroa.21.0..sroa_idx250.i = getelementptr inbounds nuw i8, ptr %0, i64 157
  store i8 %.sroa.21.0.copyload.i, ptr %.sroa.21.0..sroa_idx250.i, align 1, !noalias !68180
  %.sroa.22.0..sroa_idx256.i = getelementptr inbounds nuw i8, ptr %0, i64 158
  store i8 %.sroa.22.0.copyload.i, ptr %.sroa.22.0..sroa_idx256.i, align 2, !noalias !68180
  %.sroa.23.0..sroa_idx262.i = getelementptr inbounds nuw i8, ptr %0, i64 159
  store i8 %.sroa.23.0.copyload.i, ptr %.sroa.23.0..sroa_idx262.i, align 1, !noalias !68180
  %.sroa.24.0..sroa_idx268.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %.sroa.24.0.copyload.i, ptr %.sroa.24.0..sroa_idx268.i, align 8, !noalias !68180
  %.sroa.25.0..sroa_idx274.i = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i64 %.sroa.25.0.copyload.i, ptr %.sroa.25.0..sroa_idx274.i, align 4, !noalias !68180
  %.sroa.25280.0..sroa_idx281.i = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i16 %.sroa.25280.0.copyload.i, ptr %.sroa.25280.0..sroa_idx281.i, align 4, !noalias !68180
  %.sroa.26.0..sroa_idx287.i = getelementptr inbounds nuw i8, ptr %0, i64 174
  store i16 %.sroa.26.0.copyload.i, ptr %.sroa.26.0..sroa_idx287.i, align 2, !noalias !68180
  br label %.thread.i

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit.i: ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !68181)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.sroa.7316.sroa.4.0..sroa.7316.1..sroa_idx317.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 158
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.cw, i8 0, i64 10, i1 false), !noalias !68180
  store i16 -1, ptr %.sroa.7316.sroa.4.0..sroa.7316.1..sroa_idx317.sroa_idx.i, align 2, !alias.scope !68182, !noalias !68180
  %.sroa.7316.sroa.6.0..sroa.7316.1..sroa_idx317.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %.sroa.7.0.copyload.i, ptr %.sroa.7316.sroa.6.0..sroa.7316.1..sroa_idx317.sroa_idx.i, align 8, !alias.scope !68182, !noalias !68180
  %.sroa.7316.sroa.7.0..sroa.7316.1..sroa_idx317.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 161
  store i8 %.sroa.8.0.copyload.i, ptr %.sroa.7316.sroa.7.0..sroa.7316.1..sroa_idx317.sroa_idx.i, align 1, !alias.scope !68182, !noalias !68180
  %.sroa.7316.sroa.8.0..sroa.7316.1..sroa_idx317.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i8 %.sroa.9.0.copyload.i, ptr %.sroa.7316.sroa.8.0..sroa.7316.1..sroa_idx317.sroa_idx.i, align 2, !alias.scope !68182, !noalias !68180
  %.sroa.7316.sroa.9.0..sroa.7316.1..sroa_idx317.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 163
  store i8 %.sroa.11.0.copyload.i, ptr %.sroa.7316.sroa.9.0..sroa.7316.1..sroa_idx317.sroa_idx.i, align 1, !alias.scope !68182, !noalias !68180
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 0, ptr %.sroa.44.0..sroa_idx.i.i, align 4, !alias.scope !68183, !noalias !68180
  %.sroa.5.0..sroa_idx.i67.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %.sroa.5.0..sroa_idx.i67.i, align 8, !alias.scope !68183, !noalias !68180
  %.sroa.6.0..sroa_idx.i68.i = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i16 %.sroa.13.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i68.i, align 4, !alias.scope !68183, !noalias !68180
  store i16 1, ptr %2, align 8, !alias.scope !68183, !noalias !68180
  br label %.thread.i

.thread.i:                                        ; preds = %.critedge.i, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit83.i, %bb.o, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit.i, %bb.l
  %i.cx = load ptr, ptr %i.bz, align 8, !noalias !68180, !nonnull !177, !align !185, !noundef !177
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.val56.i = load ptr, ptr %i.cy, align 8, !nonnull !177, !noundef !177
  %i.cz = getelementptr inbounds nuw i8, ptr %.val56.i, i64 16
  %.val57.i = load ptr, ptr %i.cz, align 8, !nonnull !177, !noundef !177
  %i.da = getelementptr inbounds nuw i8, ptr %.val57.i, i64 16 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  store ptr %i.da, ptr %i.db, align 8, !noalias !68180
  %.sroa.7333.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  store i8 0, ptr %.sroa.7333.0..sroa_idx.i, align 8, !noalias !68180
  br label %.thread.i.i

bb.m:                                             ; preds = %bb.n, %bb.j
  %i.dc = or i8 %.sroa.11.0.copyload.i, %.sroa.9.0.copyload.i
  %or.cond.i.i = icmp eq i8 %i.dc, 0
  br i1 %or.cond.i.i, label %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit.i, label %.critedge.i

_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit.i: ; preds = %bb.m
  %.sroa.13.0.copyload.masked.i = and i16 %.sroa.13.0.copyload.i, 255
  %i.dd = or i16 %.sroa.13.0.copyload.masked.i, %.sroa.13.sroa.8.0.extract.shift.i
  %or.cond5.i.i = icmp eq i16 %i.dd, 0
  %i.de = or i8 %.sroa.17.0.copyload.i, %.sroa.16.0.copyload.i
  %or.cond8.i.i = icmp eq i8 %i.de, 0
  %or.cond29.i.i = select i1 %or.cond5.i.i, i1 %or.cond8.i.i, i1 false
  %i.df = or i8 %.sroa.19.0.copyload.i, %.sroa.18.0.copyload.i
  %or.cond11.i.i = icmp eq i8 %i.df, 0
  %or.cond30.i.i = select i1 %or.cond29.i.i, i1 %or.cond11.i.i, i1 false
  %i.dg = or i8 %.sroa.21.0.copyload.i, %.sroa.20.0.copyload.i
  %or.cond14.i.i = icmp eq i8 %i.dg, 0
  %or.cond31.i.i = select i1 %or.cond30.i.i, i1 %or.cond14.i.i, i1 false
  %i.dh = and i8 %.sroa.23.0.copyload.i, %.sroa.22.0.copyload.i
  %or.cond17.i.i = icmp eq i8 %i.dh, -1
  %or.cond32.i.i = select i1 %or.cond31.i.i, i1 %or.cond17.i.i, i1 false
  br i1 %or.cond32.i.i, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit83.i, label %.critedge.i

bb.n:                                             ; preds = %bb.j
  %i.di = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.dj = load i8, ptr %i.di, align 1, !range !180, !noundef !177
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i16 1, ptr %i.dl, align 8, !noalias !68180
  %.sroa.7.0..sroa_idx192.i = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i8 %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx192.i, align 2, !noalias !68180
  %.sroa.8.0..sroa_idx198.i = getelementptr inbounds nuw i8, ptr %0, i64 147
  store i8 %.sroa.8.0.copyload.i, ptr %.sroa.8.0..sroa_idx198.i, align 1, !noalias !68180
  %.sroa.9.0..sroa_idx204.i = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx204.i, align 4, !noalias !68180
  %.sroa.11.0..sroa_idx210.i = getelementptr inbounds nuw i8, ptr %0, i64 149
  store i8 %.sroa.11.0.copyload.i, ptr %.sroa.11.0..sroa_idx210.i, align 1, !noalias !68180
  %.sroa.13.0..sroa_idx216.i = getelementptr inbounds nuw i8, ptr %0, i64 150
  store i16 %.sroa.13.0.copyload.i, ptr %.sroa.13.0..sroa_idx216.i, align 2, !noalias !68180
  %.sroa.16.0..sroa_idx222.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %.sroa.16.0.copyload.i, ptr %.sroa.16.0..sroa_idx222.i, align 8, !noalias !68180
  %.sroa.17.0..sroa_idx228.i = getelementptr inbounds nuw i8, ptr %0, i64 153
  store i8 %.sroa.17.0.copyload.i, ptr %.sroa.17.0..sroa_idx228.i, align 1, !noalias !68180
  %.sroa.18.0..sroa_idx234.i = getelementptr inbounds nuw i8, ptr %0, i64 154
  store i8 %.sroa.18.0.copyload.i, ptr %.sroa.18.0..sroa_idx234.i, align 2, !noalias !68180
  %.sroa.19.0..sroa_idx240.i = getelementptr inbounds nuw i8, ptr %0, i64 155
  store i8 %.sroa.19.0.copyload.i, ptr %.sroa.19.0..sroa_idx240.i, align 1, !noalias !68180
  %.sroa.20.0..sroa_idx246.i = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 %.sroa.20.0.copyload.i, ptr %.sroa.20.0..sroa_idx246.i, align 4, !noalias !68180
  %.sroa.21.0..sroa_idx252.i = getelementptr inbounds nuw i8, ptr %0, i64 157
  store i8 %.sroa.21.0.copyload.i, ptr %.sroa.21.0..sroa_idx252.i, align 1, !noalias !68180
  %.sroa.22.0..sroa_idx258.i = getelementptr inbounds nuw i8, ptr %0, i64 158
  store i8 %.sroa.22.0.copyload.i, ptr %.sroa.22.0..sroa_idx258.i, align 2, !noalias !68180
  %.sroa.23.0..sroa_idx264.i = getelementptr inbounds nuw i8, ptr %0, i64 159
  store i8 %.sroa.23.0.copyload.i, ptr %.sroa.23.0..sroa_idx264.i, align 1, !noalias !68180
  %.sroa.24.0..sroa_idx270.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %.sroa.24.0.copyload.i, ptr %.sroa.24.0..sroa_idx270.i, align 8, !noalias !68180
  %.sroa.25.0..sroa_idx276.i = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i64 %.sroa.25.0.copyload.i, ptr %.sroa.25.0..sroa_idx276.i, align 4, !noalias !68180
  %.sroa.25280.0..sroa_idx283.i = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i16 %.sroa.25280.0.copyload.i, ptr %.sroa.25280.0..sroa_idx283.i, align 4, !noalias !68180
  %.sroa.26.0..sroa_idx289.i = getelementptr inbounds nuw i8, ptr %0, i64 174
  store i16 %.sroa.26.0.copyload.i, ptr %.sroa.26.0..sroa_idx289.i, align 2, !noalias !68180
  br label %.thread.i

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit83.i: ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i32 %.sroa.24.0.copyload.i, ptr %i.dn, align 2, !alias.scope !68184, !noalias !68180
  %.sroa.4.0..sroa_idx.i78.i = getelementptr inbounds nuw i8, ptr %0, i64 150
  store i16 %.sroa.25280.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i78.i, align 2, !alias.scope !68184, !noalias !68180
  store i16 0, ptr %i.dm, align 8, !alias.scope !68184, !noalias !68180
  br label %.thread.i

.critedge.i:                                      ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit.i, %bb.m
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i16 1, ptr %i.do, align 8, !noalias !68180
  %.sroa.7.0..sroa_idx194.i = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i8 %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx194.i, align 2, !noalias !68180
  %.sroa.8.0..sroa_idx200.i = getelementptr inbounds nuw i8, ptr %0, i64 147
  store i8 %.sroa.8.0.copyload.i, ptr %.sroa.8.0..sroa_idx200.i, align 1, !noalias !68180
  %.sroa.9.0..sroa_idx206.i = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx206.i, align 4, !noalias !68180
  %.sroa.11.0..sroa_idx212.i = getelementptr inbounds nuw i8, ptr %0, i64 149
  store i8 %.sroa.11.0.copyload.i, ptr %.sroa.11.0..sroa_idx212.i, align 1, !noalias !68180
  %.sroa.13.0..sroa_idx218.i = getelementptr inbounds nuw i8, ptr %0, i64 150
  store i16 %.sroa.13.0.copyload.i, ptr %.sroa.13.0..sroa_idx218.i, align 2, !noalias !68180
  %.sroa.16.0..sroa_idx224.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %.sroa.16.0.copyload.i, ptr %.sroa.16.0..sroa_idx224.i, align 8, !noalias !68180
  %.sroa.17.0..sroa_idx230.i = getelementptr inbounds nuw i8, ptr %0, i64 153
  store i8 %.sroa.17.0.copyload.i, ptr %.sroa.17.0..sroa_idx230.i, align 1, !noalias !68180
  %.sroa.18.0..sroa_idx236.i = getelementptr inbounds nuw i8, ptr %0, i64 154
  store i8 %.sroa.18.0.copyload.i, ptr %.sroa.18.0..sroa_idx236.i, align 2, !noalias !68180
  %.sroa.19.0..sroa_idx242.i = getelementptr inbounds nuw i8, ptr %0, i64 155
  store i8 %.sroa.19.0.copyload.i, ptr %.sroa.19.0..sroa_idx242.i, align 1, !noalias !68180
  %.sroa.20.0..sroa_idx248.i = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 %.sroa.20.0.copyload.i, ptr %.sroa.20.0..sroa_idx248.i, align 4, !noalias !68180
  %.sroa.21.0..sroa_idx254.i = getelementptr inbounds nuw i8, ptr %0, i64 157
  store i8 %.sroa.21.0.copyload.i, ptr %.sroa.21.0..sroa_idx254.i, align 1, !noalias !68180
  %.sroa.22.0..sroa_idx260.i = getelementptr inbounds nuw i8, ptr %0, i64 158
  store i8 %.sroa.22.0.copyload.i, ptr %.sroa.22.0..sroa_idx260.i, align 2, !noalias !68180
  %.sroa.23.0..sroa_idx266.i = getelementptr inbounds nuw i8, ptr %0, i64 159
  store i8 %.sroa.23.0.copyload.i, ptr %.sroa.23.0..sroa_idx266.i, align 1, !noalias !68180
  %.sroa.24.0..sroa_idx272.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %.sroa.24.0.copyload.i, ptr %.sroa.24.0..sroa_idx272.i, align 8, !noalias !68180
  %.sroa.25.0..sroa_idx278.i = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i64 %.sroa.25.0.copyload.i, ptr %.sroa.25.0..sroa_idx278.i, align 4, !noalias !68180
  %.sroa.25280.0..sroa_idx285.i = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i16 %.sroa.25280.0.copyload.i, ptr %.sroa.25280.0..sroa_idx285.i, align 4, !noalias !68180
  %.sroa.26.0..sroa_idx291.i = getelementptr inbounds nuw i8, ptr %0, i64 174
  store i16 %.sroa.26.0.copyload.i, ptr %.sroa.26.0..sroa_idx291.i, align 2, !noalias !68180
  br label %.thread.i

bb.p:                                             ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 6 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !231, !noalias !68185
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  switch i8 %.pre.i, label %bb.q [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.ad
    i8 3, label %bb.r
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.p
  %.pre309 = load ptr, ptr %i.dp, align 8, !noalias !68185
  br label %.thread.i.i

bb.q:                                             ; preds = %bb.p
  unreachable

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i
  %i.dq = phi ptr [ %i.bx, %.thread.i ], [ %i.bw, %..thread.i.i_crit_edge ]
  %i.dr = phi ptr [ %i.da, %.thread.i ], [ %.pre309, %..thread.i.i_crit_edge ] ; 2 uses
  %i.ds = phi ptr [ %.sroa.7333.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %..thread.i.i_crit_edge ]
  %i.dt = phi ptr [ %i.db, %.thread.i ], [ %i.dp, %..thread.i.i_crit_edge ]
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  store ptr %i.dr, ptr %i.du, align 8, !noalias !68185
  %.sroa.79.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 0, ptr %.sroa.79.0..sroa_idx.i.i, align 8, !noalias !68185
  br label %.thread.i.i.i

bb.r:                                             ; preds = %bb.p
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !231, !noalias !68186
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  switch i8 %.pre.i.i, label %bb.s [
    i8 0, label %..thread.i.i_crit_edge.i
    i8 1, label %bb.ac
    i8 3, label %bb.t
  ]

..thread.i.i_crit_edge.i:                         ; preds = %bb.r
  %.pre625.i = load ptr, ptr %i.dv, align 8, !noalias !68186
  br label %.thread.i.i.i

bb.s:                                             ; preds = %bb.r
  unreachable

.thread.i.i.i:                                    ; preds = %..thread.i.i_crit_edge.i, %.thread.i.i
  %i.dw = phi ptr [ %i.dq, %.thread.i.i ], [ %i.bw, %..thread.i.i_crit_edge.i ]
  %i.dx = phi ptr [ %i.ds, %.thread.i.i ], [ %.phi.trans.insert.i, %..thread.i.i_crit_edge.i ]
  %i.dy = phi ptr [ %i.dt, %.thread.i.i ], [ %i.dp, %..thread.i.i_crit_edge.i ]
  %i.dz = phi ptr [ %i.dr, %.thread.i.i ], [ %.pre625.i, %..thread.i.i_crit_edge.i ] ; 2 uses
  %i.ea = phi ptr [ %i.du, %.thread.i.i ], [ %i.dv, %..thread.i.i_crit_edge.i ]
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.dz, ptr %i.eb, align 8, !noalias !68186
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store i8 0, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !68186
  br label %.thread.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !range !227, !noalias !68187
  switch i8 %.pre.i.i.i, label %bb.u [
    i8 0, label %..thread.i.i_crit_edge.i.i
    i8 1, label %bb.x
    i8 3, label %bb.v
    i8 4, label %bb.y
  ]

..thread.i.i_crit_edge.i.i:                       ; preds = %bb.t
  %.phi.trans.insert13.i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
end_hunk_0
begin_hunk_1_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE28send_received_respond_packet0CsgZAIVb0XKpv_9ssservice:bb.a
  store i64 1, ptr %.sroa.816.0..sroa_idx.i.i.i.i, align 8, !noalias !68187
  %.sroa.917.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 1, ptr %.sroa.917.0..sroa_idx.i.i.i.i, align 8, !noalias !68187
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !68187
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1622) #62, !noalias !68188
  unreachable

bb.y:                                             ; preds = %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.t
  %i.es = phi ptr [ %i.bw, %bb.t ], [ %i.ek, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 3 uses
  %i.et = phi ptr [ %.phi.trans.insert.i, %bb.t ], [ %i.el, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.eu = phi ptr [ %i.dp, %bb.t ], [ %i.em, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ev = phi ptr [ %i.dv, %bb.t ], [ %i.en, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  %i.ew = phi ptr [ %.phi.trans.insert.i.i.i, %bb.t ], [ %i.eo, %_RNCNvNtCsczhfDQ1qNkX_5tokio5trace16async_trace_leaf0CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.ey = call noundef i8 @_RNvXs1_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core6future6future6Future4poll(ptr noundef nonnull align 8 %i.ex, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52 ; 2 uses
  %i.ez = icmp eq i8 %i.ey, 2
  br i1 %i.ez, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fa = trunc nuw i8 %i.ey to i1
  call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ex) #52
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.fb, align 8, !noalias !68187, !align !185, !noundef !177 ; 2 uses
  %i.fc = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.fc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fd = getelementptr i8, ptr %0, i64 240
  %.val1.i.i.i.i.i = load ptr, ptr %i.fd, align 8, !noalias !68187
  %i.fe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !nonnull !177, !noundef !177
  call void %i.ff(ptr noundef %.val1.i.i.i.i.i) #52, !inline_history !67937
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.aa, %bb.z
  br i1 %i.fa, label %bb.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @865) #62
  unreachable

bb.ac:                                            ; preds = %bb.r
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @864) #62, !noalias !68189
  unreachable

bb.ad:                                            ; preds = %bb.p
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1621) #62, !noalias !68190
  unreachable

bb.ae:                                            ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1894) #62
  unreachable

bb.af:                                            ; preds = %bb.y
  store i8 4, ptr %i.ew, align 8, !noalias !68187
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 3, ptr %i.fg, align 8, !noalias !68186
  store i8 3, ptr %i.et, align 8, !noalias !68185
  store i8 3, ptr %i.es, align 8, !noalias !68180
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphore7AcquireECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  store i8 1, ptr %i.ew, align 8, !noalias !68187
  %i.fh = load ptr, ptr %i.ev, align 8, !noalias !68186, !nonnull !177, !align !185, !noundef !177 ; 16 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i8 1, ptr %i.fi, align 8, !noalias !68186
  store i8 1, ptr %i.et, align 8, !noalias !68185
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 40 ; 10 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68191)
  call void @llvm.experimental.noalias.scope.decl(metadata !68192)
  %i.fl = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !68193 ; 2 uses
  %i.fm = extractvalue { i64, i32 } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { i64, i32 } %i.fl, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68194)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !68195
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fj, i64 noundef %i.fm, i32 noundef range(i32 0, 1000000000) %i.fn) #52, !noalias !68196
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 88 ; 6 uses
  %.val.i.i.i.i = load ptr, ptr %i.fo, align 8, !alias.scope !68197, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  %.val4.i.i.i.i = load i64, ptr %i.fp, align 8, !alias.scope !68197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !68198
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1i_14LeafOrInternalE11search_treeB1y_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.m, ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val4.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.fk) #52, !noalias !68199
  %i.fq = load i64, ptr %i.m, align 8, !range !181, !noalias !68198, !noundef !177
  %i.fr = trunc nuw i64 %i.fq to i1
  %i.fs = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.fs, align 8, !noalias !68198, !nonnull !177
  %.sroa.41.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.41.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.41.0..sroa_idx.i.i.i.i.i, align 8, !noalias !68198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !68198
  br i1 %i.fr, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ag
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 360
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.ft, i64 %.sroa.41.0.copyload.i.i.i.i.i ; 3 uses
  call fastcc void @_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10update_keyBM_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fj, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.fk) #52, !noalias !68199
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i64 %i.fm, ptr %i.fv, align 8, !noalias !68196
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store i32 %i.fn, ptr %i.fw, align 8, !noalias !68196
  br label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.ag, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.fu, %_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE7get_mutB18_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtCshXcoQFZsaxY_14lru_time_cache8LruCacheNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i ], [ null, %bb.ag ] ; 2 uses
  %.sroa.4.8.copyload.i.i.i = load i64, ptr %i.n, align 8, !noalias !68200 ; 2 uses
  %.sroa.6.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i.i.i = load ptr, ptr %.sroa.6.8..sroa_idx.i.i.i, align 8, !noalias !68200, !nonnull !177, !noundef !177 ; 2 uses
  %.sroa.7.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.7.8.copyload.i.i.i = load i64, ptr %.sroa.7.8..sroa_idx.i.i.i, align 8, !noalias !68200 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !68195
  %i.fx = icmp eq i64 %.sroa.7.8.copyload.i.i.i, 0
  br i1 %i.fx, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i = phi i64 [ %i.fz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.fy = getelementptr inbounds nuw [40 x i8], ptr %.sroa.6.8.copyload.i.i.i, i64 %.sroa.0.03.i.i.i.i.i.i.i
  %i.fz = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68201)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68202)
  call void @llvm.experimental.noalias.scope.decl(metadata !68203)
  %i.gb = load ptr, ptr %i.ga, align 8, !alias.scope !68204, !noalias !68205, !nonnull !177, !noundef !177
  %i.gc = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !noalias !68206
  %i.gd = icmp eq i64 %i.gc, 1
  br i1 %i.gd, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ga) #59, !noalias !68205
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i.i
  %i.ge = icmp eq i64 %i.fz, %.sroa.7.8.copyload.i.i.i
  br i1 %i.ge, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i, %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE17do_notify_get_mutBM_ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.gf = icmp eq i64 %.sroa.4.8.copyload.i.i.i, 0
  br i1 %i.gf, label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.gg = mul nuw i64 %.sroa.4.8.copyload.i.i.i, 40
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.8.copyload.i.i.i, i64 noundef %i.gg, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68205
  br label %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ai, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.not.i = icmp eq ptr %.sroa.01.0.i.i.i.i, null
  br i1 %.not.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i
  %.val61.i = load ptr, ptr %.sroa.01.0.i.i.i.i, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.gh = atomicrmw add ptr %.val61.i, i64 1 monotonic, align 8
  %i.gi = icmp slt i64 %i.gh, 0
  br i1 %i.gi, label %bb.ak, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.al:                                            ; preds = %_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE3getBM_ECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !68180
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !68180, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gm = load i8, ptr %i.gl, align 8, !range !198, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !68180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.fk, i64 32, i1 false), !noalias !68180
  call void @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket13bind_nonlocal(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, i8 noundef %i.gm, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.gk) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !68180
  call void @llvm.experimental.noalias.scope.decl(metadata !68207)
  %i.gn = load i64, ptr %i.x, align 8, !range !190, !alias.scope !68208, !noalias !68180, !noundef !177 ; 2 uses
  %i.go = icmp eq i64 %i.gn, 2
  %i.gp = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !68209, !noalias !68180 ; 2 uses
  br i1 %i.go, label %bb.am, label %bb.an

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i, %bb.aj
  %storemerge.i = phi ptr [ %i.gw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i ], [ %.val61.i, %bb.aj ]
  store ptr %storemerge.i, ptr %i.eu, align 8, !noalias !68180
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %i.fh, i64 noundef 1) #52
  %.sroa.011.0.copyload.i = load i16, ptr %i.fk, align 8, !noalias !68180
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %.sroa.012.0.copyload.i = load i16, ptr %i.gr, align 8, !noalias !68180
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 2 uses
  %.sroa.3.sroa.0.0.copyload.i = load i16, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !68180
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.sroa.3.sroa.2.0.copyload.i = load i8, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68180 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 93
  %.sroa.3.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 1, !noalias !68180 ; 2 uses
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 94 ; 2 uses
  %.sroa.3.sroa.4.0.copyload.i = load i16, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68180 ; 3 uses
  %i.gs = lshr i16 %.sroa.3.sroa.4.0.copyload.i, 8
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.sroa.3.sroa.12.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 102
  %i.gt = load <8 x i8>, ptr %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68180 ; 2 uses
  %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.sroa.3.sroa.14.0.copyload.i = load i32, ptr %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68180
  %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %.sroa.3.sroa.16.0.copyload.i = load i16, ptr %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68180
  %i.gu = trunc i16 %.sroa.011.0.copyload.i to i1
  %i.gv = trunc i16 %.sroa.012.0.copyload.i to i1 ; 2 uses
  br i1 %i.gu, label %bb.cw, label %bb.cx

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !68180
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8 %i.fh, i64 noundef 1) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEECsgZAIVb0XKpv_9ssservice.exit.i

bb.an:                                            ; preds = %bb.al
  %.sroa.9340.0..sroa_idx341.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9340.0..sroa_idx341.i, i64 16, i1 false), !noalias !68180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !68180
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !68210
  %i.gw = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68210 ; 12 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %bb.ao, label %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i, !prof !182

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !68210
  unreachable

_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.an
  store i64 1, ptr %i.gw, align 8, !noalias !68211
  %.sroa.4.0..sroa_idx.i86.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i86.i, align 8, !noalias !68211
  %.sroa.5.0..sroa_idx.i87.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store i64 %i.gn, ptr %.sroa.5.0..sroa_idx.i87.i, align 8
  %.sroa.2.0..sroa.5.0..sroa_idx.i87.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  store ptr %i.gq, ptr %.sroa.2.0..sroa.5.0..sroa_idx.i87.sroa_idx.i, align 8
  %.sroa.3343.0..sroa.5.0..sroa_idx.i87.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.0..sroa.5.0..sroa_idx.i87.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3343.i, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !68180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !68180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.fk, i64 32, i1 false), !noalias !68180
  %i.gy = atomicrmw add ptr %i.gw, i64 1 monotonic, align 8
  %i.gz = icmp slt i64 %i.gy, 0
  br i1 %i.gz, label %bb.ap, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i

bb.ap:                                            ; preds = %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i: ; preds = %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE3newCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !68212)
  call void @llvm.experimental.noalias.scope.decl(metadata !68213)
  %i.ha = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() #52, !noalias !68214 ; 2 uses
  %i.hb = extractvalue { i64, i32 } %i.ha, 0      ; 5 uses
  %i.hc = extractvalue { i64, i32 } %i.ha, 1      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68215)
  call void @llvm.experimental.noalias.scope.decl(metadata !68216)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !68217
  call fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fj, i64 noundef %i.hb, i32 noundef range(i32 0, 1000000000) %i.hc) #52, !noalias !68218
  %.val.i.i.i = load ptr, ptr %i.fo, align 8, !alias.scope !68219, !noundef !177
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fh, i64 96 ; 4 uses
  %.val2.i.i.i = load i64, ptr %i.hd, align 8, !alias.scope !68219
  %i.he = call fastcc noundef align 8 ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE3getB18_ECsgZAIVb0XKpv_9ssservice(ptr %.val.i.i.i, i64 %.val2.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.u) #52, !noalias !68220
  %.not.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i, label %bb.aq, label %bb.bc

bb.aq:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit88.i
  call void @llvm.experimental.noalias.scope.decl(metadata !68221)
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fh, i64 104
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !68222, !noundef !177 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fh, i64 112
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !68222, !noundef !177 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.hg, %i.hi
  br i1 %.not.i.i.i.i, label %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i, label %bb.ar

._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i: ; preds = %bb.aq
  %.phi.trans.insert.i.i93.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  %.pre.i.i94.i = load i64, ptr %.phi.trans.insert.i.i93.i, align 8, !alias.scope !68223
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hj = sub nuw i64 %i.hg, %i.hi                ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fh, i64 64 ; 4 uses
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !68222, !noundef !177 ; 4 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %i.hj, %i.hl
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, label %bb.as, !prof !191

bb.as:                                            ; preds = %bb.ar
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.hj, i64 noundef %i.hl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2380) #62, !noalias !68224
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ar
  %i.hm = add nuw i64 %i.hj, 1                    ; 5 uses
  store i64 0, ptr %i.hk, align 8, !alias.scope !68222
  %i.hn = sub nuw i64 %i.hl, %i.hm                ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fh, i64 56 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %.sroa.77.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.sroa.7.014.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %i.hv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %.sroa.12.013.i.i.i.i = phi i64 [ %i.hm, %_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range16RangeToInclusivejEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %i.hw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  %i.hr = load i64, ptr %i.ho, align 8, !alias.scope !68222, !noalias !68225, !noundef !177
  %i.hs = add i64 %i.hr, %.sroa.7.014.i.i.i.i     ; 2 uses
  %i.ht = load i64, ptr %i.fj, align 8, !range !179, !alias.scope !68222, !noalias !68225, !noundef !177 ; 2 uses
  %.not.i.i.i.i91.i = icmp ult i64 %i.hs, %i.ht
  %i.hu = select i1 %.not.i.i.i.i91.i, i64 0, i64 %i.ht
  %.sroa.02.0.i.i.i.i.i = sub nuw i64 %i.hs, %i.hu
  %i.hv = add i64 %.sroa.7.014.i.i.i.i, 1
  %i.hw = add i64 %.sroa.12.013.i.i.i.i, -1       ; 2 uses
  %i.hx = load ptr, ptr %i.hp, align 8, !alias.scope !68222, !noalias !68225, !nonnull !177, !noundef !177
  %i.hy = getelementptr inbounds nuw [32 x i8], ptr %i.hx, i64 %.sroa.02.0.i.i.i.i.i ; 2 uses
  %.sroa.05.0.copyload6.i.i.i.i = load i16, ptr %i.hy, align 4, !noalias !68226 ; 2 uses
  %.not2.i.i.i.i = icmp eq i16 %.sroa.05.0.copyload6.i.i.i.i, 2
  br i1 %.not2.i.i.i.i, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %.sroa.77.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !68227
  store i16 %.sroa.05.0.copyload6.i.i.i.i, ptr %i.k, align 4, !noalias !68227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.77.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.77.0..sroa_idx8.i.i.i.i, i64 30, i1 false), !noalias !68228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !68227
  call fastcc void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6removeB18_ECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef align 8 dereferenceable(24) %i.fo, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.k) #52, !noalias !68218
  %i.hz = load i32, ptr %i.hq, align 8, !range !197, !noalias !68227, !noundef !177
  %.not3.i.i.i.i = icmp eq i32 %i.hz, -1
  br i1 %.not3.i.i.i.i, label %bb.ay, label %bb.az, !prof !186

_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %i.ia = load i64, ptr %i.hk, align 8, !alias.scope !68222, !noalias !68229, !noundef !177 ; 4 uses
  %i.ib = add i64 %i.ia, %i.hn                    ; 3 uses
  %i.ic = icmp eq i64 %i.ia, 0
  %i.id = icmp eq i64 %i.hl, %i.hm
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.id, %i.ic
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.au, label %bb.av, !prof !250

bb.au:                                            ; preds = %bb.av, %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  %i.ie = icmp eq i64 %i.ib, 0
  br i1 %i.ie, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i, label %bb.aw

bb.av:                                            ; preds = %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  call fastcc void @_RINvNvXNvXs2_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtBb_5DrainppENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropINtB5_9DropGuardppEB1j_4drop27join_head_and_tail_wrappingNtNtNtB1p_3net11socket_addr10SocketAddrNtNtBh_5alloc6GlobalECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.fj, i64 noundef %i.hm, i64 noundef %i.ia, i64 noundef %i.hn) #52, !noalias !68230
  br label %bb.au

bb.aw:                                            ; preds = %bb.au
  %i.if = icmp ult i64 %i.ia, %i.hn
  br i1 %i.if, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.ig = load i64, ptr %i.ho, align 8, !alias.scope !68222, !noalias !68229, !noundef !177
  %i.ih = add i64 %i.ig, %i.hm                    ; 2 uses
  %i.ii = load i64, ptr %i.fj, align 8, !range !179, !alias.scope !68222, !noalias !68229, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp ult i64 %i.ih, %i.ii
  %i.ij = select i1 %.not.i.i.i.i.i.i.i.i, i64 0, i64 %i.ii
  %.sroa.0.0.i.i.i.i.i.i.i.i = sub nuw i64 %i.ih, %i.ij
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i: ; preds = %bb.ax, %bb.au
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i, %bb.ax ], [ 0, %bb.au ]
  store i64 %.sink.i.i.i.i, ptr %i.ho, align 8, !alias.scope !68222, !noalias !68229
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.sink.split.i.i.i.i, %bb.aw
  store i64 %i.ib, ptr %i.hk, align 8, !alias.scope !68222, !noalias !68229
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.ay:                                            ; preds = %bb.at
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #52, !noalias !68228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !68227
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1950, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1951) #62, !noalias !68228
  unreachable

bb.az:                                            ; preds = %bb.at
  call void @llvm.experimental.noalias.scope.decl(metadata !68231)
  call void @llvm.experimental.noalias.scope.decl(metadata !68232)
  call void @llvm.experimental.noalias.scope.decl(metadata !68233)
  call void @llvm.experimental.noalias.scope.decl(metadata !68234)
  %i.ik = load ptr, ptr %i.j, align 8, !alias.scope !68235, !noalias !68227, !nonnull !177, !noundef !177
  %i.il = atomicrmw add ptr %i.ik, i64 -1 release, align 8, !noalias !68236
  %i.im = icmp eq i64 %i.il, 1
  br i1 %i.im, label %bb.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #59, !noalias !68228
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !68227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !68227
  %i.in = icmp eq i64 %i.hw, 0
  br i1 %i.in, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i, label %_RNvXs3_NtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drainINtB5_5DrainNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtNtB1g_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i
  %i.io = phi i64 [ %.pre.i.i94.i, %._RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE10remove_lruCsgZAIVb0XKpv_9ssservice.exit_crit_edge.i.i.i ], [ %i.ib, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque5drain5DrainNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fh, i64 64 ; 2 uses
  %i.iq = load i64, ptr %i.fj, align 8, !range !179, !alias.scope !68223, !noundef !177 ; 2 uses
  %i.ir = icmp eq i64 %i.io, %i.iq
  br i1 %i.ir, label %bb.bb, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE13push_back_mutCsgZAIVb0XKpv_9ssservice.exit.i.i.i

end_hunk_1
begin_hunk_2_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE28send_received_respond_packet0CsgZAIVb0XKpv_9ssservice:bb.a
  br label %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i: ; preds = %_RNvMsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB19_4LeafE16push_with_handleCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %_RINvMsN_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBc_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantENtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB69_11VacantEntryB1D_B2v_E12insert_entry0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %i.tr = getelementptr inbounds nuw i8, ptr %i.fh, i64 104 ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !alias.scope !68313, !noalias !68314, !noundef !177
  %i.tt = add i64 %i.ts, 1
  store i64 %i.tt, ptr %i.tr, align 8, !alias.scope !68313, !noalias !68314
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i)
  br label %bb.cr

_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i
  %.sroa.7.sroa.5.066.i.i.i.i = phi ptr [ %.sroa.12.40.copyload.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i ], [ %.sroa.7.sroa.5.0.copyload14.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.7.sroa.5.0.copyload15.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i ] ; 2 uses
  %.sroa.7.sroa.8.065.i.i.i.i = phi i64 [ %.sroa.7.sroa.8.6.copyload.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i ], [ %.sroa.7.sroa.8.0.copyload18.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ], [ %.sroa.7.sroa.8.0.copyload19.i.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE5entryCsgZAIVb0XKpv_9ssservice.exit.thread67.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.5.066.i.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %.sroa.7.sroa.5.066.i.i.i.i, i64 360
  %i.tv = getelementptr inbounds nuw [24 x i8], ptr %i.tu, i64 %.sroa.7.sroa.8.065.i.i.i.i ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.tv, align 8, !noalias !68318
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.tv, i64 16 ; 2 uses
  %.sroa.47.0.copyload.i.i.i = load i32, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !68318
  store ptr %i.gw, ptr %i.tv, align 8, !noalias !68319
  store i64 %i.hb, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !68319
  store i32 %i.hc, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !68319
  %.sroa.47.0.copyload.fr.i.i.i = freeze i32 %.sroa.47.0.copyload.i.i.i
  %.not1.i.i.i = icmp eq i32 %.sroa.47.0.copyload.fr.i.i.i, -1
  br i1 %.not1.i.i.i, label %bb.cr, label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cr:                                            ; preds = %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.cr, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.tw = phi ptr [ null, %bb.cr ], [ %.sroa.0.0.copyload.i.i.i, %_RNvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTINtNtBb_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCs5Xr050g3D4S_3std4time7InstantEE6insertCsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %.sroa.4.8.copyload.i.i = load i64, ptr %i.l, align 8, !noalias !68320 ; 2 uses
  %.sroa.6.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.8.copyload.i.i = load ptr, ptr %.sroa.6.8..sroa_idx.i.i, align 8, !noalias !68320, !nonnull !177, !noundef !177 ; 2 uses
  %.sroa.7.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.7.8.copyload.i.i = load i64, ptr %.sroa.7.8..sroa_idx.i.i, align 8, !noalias !68320 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !68217
  %i.tx = icmp eq i64 %.sroa.7.8.copyload.i.i, 0
  br i1 %i.tx, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i = phi i64 [ %i.tz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ 0, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %i.ty = getelementptr inbounds nuw [40 x i8], ptr %.sroa.6.8.copyload.i.i, i64 %.sroa.0.03.i.i.i.i.i
  %i.tz = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68321)
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68322)
  call void @llvm.experimental.noalias.scope.decl(metadata !68323)
  %i.ub = load ptr, ptr %i.ua, align 8, !alias.scope !68324, !noalias !68325, !nonnull !177, !noundef !177
  %i.uc = atomicrmw add ptr %i.ub, i64 -1 release, align 8, !noalias !68326
  %i.ud = icmp eq i64 %i.uc, 1
  br i1 %i.ud, label %bb.cs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ua) #59, !noalias !68325
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.cs, %.lr.ph.i.i.i.i.i
  %i.ue = icmp eq i64 %i.tz, %.sroa.7.8.copyload.i.i
  br i1 %i.ue, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtNtB4_3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE16do_notify_insertCsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.uf = icmp eq i64 %.sroa.4.8.copyload.i.i, 0
  br i1 %i.uf, label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i, label %bb.ct

bb.ct:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ug = mul nuw i64 %.sroa.4.8.copyload.i.i, 40
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.8.copyload.i.i, i64 noundef %i.ug, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !68325
  br label %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i

_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ct, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtB7_4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEENtNtNtBM_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  store ptr %i.tw, ptr %i.v, align 8, !noalias !68180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !68180
  %i.uh = icmp eq ptr %i.tw, null
  br i1 %i.uh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.cu

bb.cu:                                            ; preds = %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i
  %i.ui = atomicrmw add ptr %i.tw, i64 -1 release, align 8, !noalias !68327
  %i.uj = icmp eq i64 %i.ui, 1
  br i1 %i.uj, label %bb.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i

bb.cv:                                            ; preds = %bb.cu
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketE9drop_slowBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.cv, %bb.cu, %_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE6insertCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !68180
  br label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.cw:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  br i1 %i.gv, label %.thread669.i, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i

bb.cx:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i
  br i1 %i.gv, label %bb.cy, label %.thread669.i

bb.cy:                                            ; preds = %bb.cx
  %i.uk = or i8 %.sroa.3.sroa.3.0.copyload.i, %.sroa.3.sroa.2.0.copyload.i
  %or.cond.i98.i = icmp eq i8 %i.uk, 0
  br i1 %or.cond.i98.i, label %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i, label %.critedge450.i

_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i: ; preds = %bb.cy
  %.sroa.3.sroa.4.0.copyload.masked.i = and i16 %.sroa.3.sroa.4.0.copyload.i, 255
  %i.ul = or i16 %i.gs, %.sroa.3.sroa.4.0.copyload.masked.i
  %or.cond5.i127.i = icmp eq i16 %i.ul, 0
  %i.um = shufflevector <8 x i8> %i.gt, <8 x i8> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.un = shufflevector <8 x i8> %i.gt, <8 x i8> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.uo = or <4 x i8> %i.um, %i.un
  %i.up = and <4 x i8> %i.um, %i.un
  %i.uq = shufflevector <4 x i8> %i.uo, <4 x i8> %i.up, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %.fr = freeze <4 x i8> %i.uq
  %.fr.scalar = bitcast <4 x i8> %.fr to i32
  %i.ur = icmp eq i32 %.fr.scalar, -16777216
  %op.rdx = select i1 %i.ur, i1 %or.cond5.i127.i, i1 false
  br i1 %op.rdx, label %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i, label %.critedge450.i

.thread669.i:                                     ; preds = %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i, %bb.cz, %.critedge450.i, %_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i, %bb.cx, %bb.cw
  %.val64.i = load ptr, ptr %i.eu, align 8, !noalias !68180, !nonnull !177, !noundef !177
  %i.us = getelementptr inbounds nuw i8, ptr %.val64.i, i64 16 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.uu = load ptr, ptr %i.ut, align 8, !noalias !68180, !nonnull !177, !noundef !177 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.uw = load i64, ptr %i.uv, align 8, !noalias !68180, !noundef !177 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ux, ptr noundef nonnull align 8 dereferenceable(32) %i.gr, i64 32, i1 false), !noalias !68180
  store ptr %i.us, ptr %i.ex, align 8, !noalias !68180
  store ptr %i.uu, ptr %i.fb, align 8, !noalias !68180
  %.sroa.8416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %i.uw, ptr %.sroa.8416.0..sroa_idx.i, align 8, !noalias !68180
  %.sroa.10418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store i8 0, ptr %.sroa.10418.0..sroa_idx.i, align 8, !noalias !68180
  br label %bb.dc

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit145.i: ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i
  store i16 0, ptr %i.gr, align 8, !noalias !68180
  store i32 %.sroa.3.sroa.14.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !68180
  store i16 %.sroa.3.sroa.16.0.copyload.i, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68180
  %.sroa.7367.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %.sroa.7367.0..sroa_idx.i, align 4, !noalias !68180
  %.sroa.8368.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %.sroa.8368.0..sroa_idx.i, align 8, !noalias !68180
  br label %.thread669.i

.critedge450.i:                                   ; preds = %_RNvMsi_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6Addr14to_ipv4_mapped.exit138.i, %bb.cy
  %i.uy = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !68180 ; 2 uses
  %i.uz = icmp ult i64 %i.uy, 6
  call void @llvm.assume(i1 %i.uz)
  %i.va = icmp samesign ugt i64 %i.uy, 1
  br i1 %i.va, label %bb.cz, label %.thread669.i

bb.cz:                                            ; preds = %.critedge450.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !68180
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.vc = load i64, ptr %i.vb, align 8, !noalias !68180, !noundef !177
  store i64 %i.vc, ptr %i.t, align 8, !noalias !68180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !68180
  store ptr %i.t, ptr %i.s, align 8, !noalias !68180
  %.sroa.4378.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4378.0..sroa_idx.i, align 8, !noalias !68180
  %i.vd = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.fk, ptr %i.vd, align 8, !noalias !68180
  %.sroa.4380.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4380.0..sroa_idx.i, align 8, !noalias !68180
  %i.ve = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.gr, ptr %i.ve, align 8, !noalias !68180
  %.sroa.4382.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4382.0..sroa_idx.i, align 8, !noalias !68180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !68328
  %i.vf = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %i.vf, align 8, !noalias !68328
  %.sroa.422.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1432, ptr %.sroa.422.0..sroa_idx.i.i59, align 8, !noalias !68328
  %.sroa.523.0..sroa_idx.i.i60 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 43, ptr %.sroa.523.0..sroa_idx.i.i60, align 8, !noalias !68328
  %i.vg = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @1895, ptr %i.vg, align 8, !noalias !68328
  %i.vh = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.s, ptr %i.vh, align 8, !noalias !68328
  store i64 0, ptr %i.b, align 8, !noalias !68328
  %.sroa.428.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1432, ptr %.sroa.428.0..sroa_idx.i.i61, align 8, !noalias !68328
  %.sroa.529.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 43, ptr %.sroa.529.0..sroa_idx.i.i62, align 8, !noalias !68328
  %i.vi = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.vi, align 8, !noalias !68328
  %.sroa.434.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @827, ptr %.sroa.434.0..sroa_idx.i.i63, align 8, !noalias !68328
  %.sroa.535.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 58, ptr %.sroa.535.0..sroa_idx.i.i64, align 8, !noalias !68328
  %i.vj = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 691489734657, ptr %i.vj, align 8, !noalias !68328
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !68328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !68328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !68180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !68180
  br label %.thread669.i

_RNvMNtNtCsf3Ta7LF998c_4core3net11socket_addrNtB2_10SocketAddr3new.exit169.i: ; preds = %bb.cw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i, i8 0, i64 6, i1 false), !noalias !68180
  store i64 1, ptr %i.gr, align 8, !noalias !68180
  store i16 -1, ptr %.sroa.3.sroa.12.0..sroa.3.0..sroa_idx.sroa_idx.i, align 2, !noalias !68180
  store i16 %.sroa.3.sroa.0.0.copyload.i, ptr %.sroa.3.sroa.14.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !68180
  %.sroa.7390.sroa.8.0..sroa.7390.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 106
  store i8 %.sroa.3.sroa.2.0.copyload.i, ptr %.sroa.7390.sroa.8.0..sroa.7390.0..sroa_idx.sroa_idx.i, align 2, !noalias !68180
  %.sroa.7390.sroa.9.0..sroa.7390.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 107
  store i8 %.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.7390.sroa.9.0..sroa.7390.0..sroa_idx.sroa_idx.i, align 1, !noalias !68180
  %.sroa.7391.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %.sroa.7391.0..sroa_idx.i, align 4, !noalias !68180
  %.sroa.8392.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %.sroa.8392.0..sroa_idx.i, align 8, !noalias !68180
  store i16 %.sroa.3.sroa.4.0.copyload.i, ptr %.sroa.3.sroa.16.0..sroa.3.0..sroa_idx.sroa_idx.i, align 4, !noalias !68180
  br label %.thread669.i

bb.da:                                            ; preds = %bb.e
  %.phi.trans.insert626.i = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %.pre627.i = load i8, ptr %.phi.trans.insert626.i, align 8, !range !231, !noalias !68329
  switch i8 %.pre627.i, label %bb.db [
    i8 0, label %._crit_edge
    i8 1, label %bb.dd
    i8 3, label %._crit_edge.i.i
  ]

._crit_edge:                                      ; preds = %bb.da
  %.phi.trans.insert310 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.pre311 = load ptr, ptr %.phi.trans.insert310, align 8, !noalias !68329
  %.phi.trans.insert312 = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.pre313 = load ptr, ptr %.phi.trans.insert312, align 8, !noalias !68329
  %.phi.trans.insert314 = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.pre315 = load i64, ptr %.phi.trans.insert314, align 8, !noalias !68329
  br label %bb.dc

._crit_edge.i.i:                                  ; preds = %bb.da
  %.phi.trans.insert.i170.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.pre.i171.i = load ptr, ptr %.phi.trans.insert.i170.i, align 8, !alias.scope !68330, !noalias !68329
  %.phi.trans.insert13.i172.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.pre14.i173.i = load ptr, ptr %.phi.trans.insert13.i172.i, align 8, !alias.scope !68330, !noalias !68329
  %.phi.trans.insert15.i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.pre16.i.i = load i64, ptr %.phi.trans.insert15.i.i, align 8, !alias.scope !68330, !noalias !68329
  %.phi.trans.insert17.i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.pre18.i.i = load ptr, ptr %.phi.trans.insert17.i.i, align 8, !alias.scope !68330, !noalias !68329
  br label %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %._crit_edge, %.thread669.i
  %i.vk = phi ptr [ %i.es, %.thread669.i ], [ %i.bw, %._crit_edge ]
  %i.vl = phi i64 [ %i.uw, %.thread669.i ], [ %.pre315, %._crit_edge ] ; 2 uses
  %i.vm = phi ptr [ %i.uu, %.thread669.i ], [ %.pre313, %._crit_edge ] ; 2 uses
  %i.vn = phi ptr [ %i.us, %.thread669.i ], [ %.pre311, %._crit_edge ] ; 2 uses
  %i.vo = phi ptr [ %.sroa.10418.0..sroa_idx.i, %.thread669.i ], [ %.phi.trans.insert626.i, %._crit_edge ]
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vq, ptr noundef nonnull align 8 dereferenceable(32) %i.vp, i64 32, i1 false), !noalias !68329
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.vn, ptr %i.vr, align 8, !noalias !68329
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.vm, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !68329
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %i.vl, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !68329
  %.sroa.8.0..sroa_idx.i176.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.vq, ptr %.sroa.8.0..sroa_idx.i176.i, align 8, !noalias !68329
  br label %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i

bb.dd:                                            ; preds = %bb.da
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1167) #62, !noalias !68331
  unreachable

_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.dc, %._crit_edge.i.i
  %i.vs = phi ptr [ %i.bw, %._crit_edge.i.i ], [ %i.vk, %bb.dc ] ; 3 uses
  %i.vt = phi ptr [ %.phi.trans.insert626.i, %._crit_edge.i.i ], [ %i.vo, %bb.dc ]
  %i.vu = phi ptr [ %.pre18.i.i, %._crit_edge.i.i ], [ %i.vq, %bb.dc ]
  %i.vv = phi i64 [ %.pre16.i.i, %._crit_edge.i.i ], [ %i.vl, %bb.dc ]
  %i.vw = phi ptr [ %.pre14.i173.i, %._crit_edge.i.i ], [ %i.vm, %bb.dc ]
  %i.vx = phi ptr [ %.pre.i171.i, %._crit_edge.i.i ], [ %i.vn, %bb.dc ]
  call void @llvm.experimental.noalias.scope.decl(metadata !68332)
  call void @llvm.experimental.noalias.scope.decl(metadata !68333)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !68334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.h, ptr noundef nonnull align 4 dereferenceable(32) %i.vu, i64 32, i1 false), !noalias !68335
  %i.vy = call { i64, ptr } @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket12poll_send_to(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.vx, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vw, i64 noundef %i.vv, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.h) #52, !noalias !68330 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !68334
  %i.vz = extractvalue { i64, ptr } %i.vy, 0
  %i.wa = icmp eq i64 %i.vz, 2                    ; 2 uses
  %i.wb = extractvalue { i64, ptr } %i.vy, 1      ; 3 uses
  %i.wc = insertvalue { i64, ptr } { i64 2, ptr poison }, ptr %i.wb, 1
  %.sink.i174.i = select i1 %i.wa, i8 3, i8 1
  %common.ret.op.i175.i = select i1 %i.wa, { i64, ptr } %i.wc, { i64, ptr } %i.vy
  store i8 %.sink.i174.i, ptr %i.vt, align 8, !noalias !68329
  %i.wd = extractvalue { i64, ptr } %common.ret.op.i175.i, 0
  switch i64 %i.wd, label %bb.dl [
    i64 2, label %bb.de
    i64 0, label %bb.df
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.dm, %bb.dl, %bb.am, %bb.h
  %i.we = phi ptr [ %i.bx, %bb.h ], [ %i.es, %bb.am ], [ %i.vs, %bb.dl ], [ %i.vs, %bb.dm ]
  %.sroa.034.0.i = phi ptr [ %i.cn, %bb.h ], [ %i.gq, %bb.am ], [ %.sroa.034.1.i, %bb.dl ], [ %.sroa.034.1.i, %bb.dm ]
  store i8 1, ptr %i.we, align 8, !noalias !68180
  %i.wf = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.034.0.i, 1
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

bb.de:                                            ; preds = %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i
  store i8 4, ptr %i.vs, align 8, !noalias !68180
  br label %_RNCNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelayNtB7_21UdpRedirInboundWriterNtNtNtNtBb_3net3udp11association15UdpInboundWrite7send_to0CsgZAIVb0XKpv_9ssservice.exit

bb.df:                                            ; preds = %_RNCNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB4_14UdpRedirSocket7send_to0CsgZAIVb0XKpv_9ssservice.exit.i
  %i.wg = ptrtoint ptr %i.wb to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !68180
  store i64 %i.wg, ptr %i.r, align 8, !noalias !68180
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.wi = load i64, ptr %i.wh, align 8, !noalias !68180, !noundef !177 ; 2 uses
  %i.wj = icmp ugt i64 %i.wi, %i.wg
  br i1 %i.wj, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.wk = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !68180 ; 2 uses
  %i.wl = icmp ult i64 %i.wk, 6
  call void @llvm.assume(i1 %i.wl)
  %i.wm = icmp samesign ugt i64 %i.wk, 1
  br i1 %i.wm, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !68180
  store i64 %i.wi, ptr %i.q, align 8, !noalias !68180
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !68180
  store ptr %i.r, ptr %i.p, align 8, !noalias !68180
  %.sroa.4423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4423.0..sroa_idx.i, align 8, !noalias !68180
  %i.wp = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.q, ptr %i.wp, align 8, !noalias !68180
  %.sroa.4425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4425.0..sroa_idx.i, align 8, !noalias !68180
  %i.wq = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.wn, ptr %i.wq, align 8, !noalias !68180
  %.sroa.4427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4427.0..sroa_idx.i, align 8, !noalias !68180
  %i.wr = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %i.wo, ptr %i.wr, align 8, !noalias !68180
  %.sroa.4429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4429.0..sroa_idx.i, align 8, !noalias !68180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !68336
  %i.ws = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 2, ptr %i.ws, align 8, !noalias !68336
  %.sroa.422.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @1432, ptr %.sroa.422.0..sroa_idx.i.i53, align 8, !noalias !68336
  %.sroa.523.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 43, ptr %.sroa.523.0..sroa_idx.i.i54, align 8, !noalias !68336
  %i.wt = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @1896, ptr %i.wt, align 8, !noalias !68336
  %i.wu = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.p, ptr %i.wu, align 8, !noalias !68336
  store i64 0, ptr %i.c, align 8, !noalias !68336
  %.sroa.428.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @1432, ptr %.sroa.428.0..sroa_idx.i.i55, align 8, !noalias !68336
  %.sroa.529.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 43, ptr %.sroa.529.0..sroa_idx.i.i56, align 8, !noalias !68336
  %i.wv = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.wv, align 8, !noalias !68336
  %.sroa.434.0..sroa_idx.i.i57 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @827, ptr %.sroa.434.0..sroa_idx.i.i57, align 8, !noalias !68336
  %.sroa.535.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 58, ptr %.sroa.535.0..sroa_idx.i.i58, align 8, !noalias !68336
  %i.ww = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i64 760209211393, ptr %i.ww, align 8, !noalias !68336
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #52, !noalias !68336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !68336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !68180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !68180
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg, %bb.df
  %i.wx = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !68180 ; 2 uses
  %i.wy = icmp ult i64 %i.wx, 6
  call void @llvm.assume(i1 %i.wy)
  %i.wz = icmp samesign ugt i64 %i.wx, 4
  br i1 %i.wz, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.dk, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !68180
  br label %bb.dl

bb.dk:                                            ; preds = %bb.di
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.xd = load ptr, ptr %i.xc, align 8, !noalias !68180, !nonnull !177, !align !185, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !68180
  store ptr %i.r, ptr %i.o, align 8, !noalias !68180
  %.sroa.4433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4433.0..sroa_idx.i, align 8, !noalias !68180
  %i.xe = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.xa, ptr %i.xe, align 8, !noalias !68180
  %.sroa.4435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.4435.0..sroa_idx.i, align 8, !noalias !68180
  %i.xf = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.xb, ptr %i.xf, align 8, !noalias !68180
  %.sroa.4437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4437.0..sroa_idx.i, align 8, !noalias !68180
  %i.xg = getelementptr inbounds nuw i8, ptr %i.o, i64 48
end_hunk_2
