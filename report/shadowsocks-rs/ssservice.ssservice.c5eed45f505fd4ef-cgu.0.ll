Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtB8_10UdpRequestB16_EE000CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5389.i.i.i.i.i)
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 624
  store <2 x i64> %i.kh, ptr %i.kn, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 640
  store i8 %i.kj, ptr %.sroa.0376.sroa.0.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 648
  store i64 %.sroa.05.0.i.i.i.i.i.i.i, ptr %.sroa.0376.sroa.0.sroa.10.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 672
  store i32 %i.jn, ptr %.sroa.0376.sroa.0.sroa.12.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.13.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 676
  store i32 %.sroa.5.0.i.i.i.i.i.i.i, ptr %.sroa.0376.sroa.0.sroa.13.0..sroa_idx.i.i.i.i.i, align 4, !noalias !45629
  %.sroa.0376.sroa.0.sroa.14.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 680
  store <4 x i32> %i.jw, ptr %.sroa.0376.sroa.0.sroa.14.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.18.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 696
  store i64 %i.kc, ptr %.sroa.0376.sroa.0.sroa.18.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.19.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 704
  store i32 %i.ke, ptr %.sroa.0376.sroa.0.sroa.19.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.21.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 712
  store i8 %i.jy, ptr %.sroa.0376.sroa.0.sroa.21.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 713
  store i8 %i.ka, ptr %.sroa.0376.sroa.0.sroa.22.0..sroa_idx.i.i.i.i.i, align 1, !noalias !45629
  %.sroa.0376.sroa.0.sroa.23.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 714
  store i8 %i.kg, ptr %.sroa.0376.sroa.0.sroa.23.0..sroa_idx.i.i.i.i.i, align 2, !noalias !45629
  %.sroa.0376.sroa.0.sroa.25.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 720
  store i16 %i.jr, ptr %.sroa.0376.sroa.0.sroa.25.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.0.sroa.26.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 722
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.0376.sroa.0.sroa.26.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.0376.sroa.0.sroa.26.i.i.i.i.i, i64 30, i1 false), !noalias !45629
  %.sroa.0376.sroa.0.sroa.27.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 752
  store ptr %i.jj, ptr %.sroa.0376.sroa.0.sroa.27.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 760
  store i16 %.sroa.0387.0.copyload.i.i.i.i.i, ptr %.sroa.0376.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.0376.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 762
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.0376.sroa.8.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.0376.sroa.8.i.i.i.i.i, i64 30, i1 false), !noalias !45629
  %.sroa.7377.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 792
  store i16 %.sroa.0.0.i132.i.i.i.i.i, ptr %.sroa.7377.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.8378.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 794
  store i32 %.sroa.4.sroa.0.sroa.0.0.i.i.i.i.i.i, ptr %.sroa.8378.0..sroa_idx.i.i.i.i.i, align 2, !noalias !45629
  %.sroa.9379.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 798
  store i16 %.sroa.4.sroa.0.sroa.4.0.i.i.i.i.i.i, ptr %.sroa.9379.0..sroa_idx.i.i.i.i.i, align 2, !noalias !45629
  %.sroa.10380.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.10380.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.10380.i.i.i.i.i, i64 12, i1 false), !noalias !45629
  %.sroa.11381.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 812
  store <2 x i32> %i.km, ptr %.sroa.11381.0..sroa_idx.i.i.i.i.i, align 4, !noalias !45629
  %.sroa.13383.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 820
  store <2 x i16> %i.kl, ptr %.sroa.13383.0..sroa_idx.i.i.i.i.i, align 4, !noalias !45629
  %.sroa.15385.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 824
  store ptr %.val103.i.i.i.i.i, ptr %.sroa.15385.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  %.sroa.16386.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 832
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16386.0..sroa_idx.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !45629
  %.sroa.18.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 856
  store i8 %i.jh, ptr %.sroa.18.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45629
  br label %bb.at

bb.as:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !45634
  %i.ko = load ptr, ptr @_RNvNCNvXs3_NtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_streamINtB9_10UdpRequestpENtB9_7Request4send010___CALLSITE, align 8, !noalias !45634, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !45634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !45634
  store <2 x ptr> <ptr @1901, ptr inttoptr (i64 27 to ptr)>, ptr %i.by, align 16, !noalias !45634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !45634
  store ptr %i.iq, ptr %i.bx, align 8, !noalias !45634
  store ptr %i.by, ptr %i.bz, align 8, !noalias !45634
  store ptr @19, ptr %i.dh, align 8, !noalias !45634
  store ptr %i.bx, ptr %i.di, align 8, !noalias !45634
  store ptr @1902, ptr %i.dj, align 8, !noalias !45634
  store i64 1, ptr %i.ca, align 8, !noalias !45634
  store ptr %i.bz, ptr %.sroa.4362.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45634
  store i64 2, ptr %.sroa.5363.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45634
  store ptr %i.kp, ptr %.sroa.6364.0..sroa_idx.i.i.i.i.i, align 8, !noalias !45634
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ko, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ca) #52, !noalias !45631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !45634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !45634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !45634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !45634
  br label %.critedge33.i.i.i.i.i

bb.at:                                            ; preds = %_RNvMs2_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB5_19NextRandomUdpSocketNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderE3newCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %bb.z
  %.pre.i.i.i.i.i.i = phi ptr [ null, %_RNvMs2_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB5_19NextRandomUdpSocketNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderE3newCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ %.pre.i.i.pre.i.i.i.i, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8420.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9422.i.i.i.i.i)
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 624 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45639)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !45634
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 840 ; 5 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 848 ; 5 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 832 ; 8 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 792
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 856
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 824
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i.i.i.i, i64 760
  %.pre195.i.i.i.i.i.i = load ptr, ptr %i.ks, align 8, !alias.scope !45639, !noalias !45629
  br label %bb.au

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.at
  %i.ky = phi ptr [ @2831, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ %.pre195.i.i.i.i.i.i, %bb.at ] ; 9 uses
  %i.kz = phi ptr [ %.sroa.0.0.i135.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %bb.at ] ; 7 uses
  store ptr null, ptr %i.kr, align 8, !alias.scope !45639, !noalias !45629
  %.not125.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not125.i.i.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ky) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !45650
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.lb = load ptr, ptr %i.la, align 8, !invariant.load !177, !noalias !45651, !nonnull !177
  call void %i.lb(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ac, ptr noundef nonnull %i.kz, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ce) #60, !noalias !45651, !inline_history !45380
  %i.lc = load i8, ptr %i.ac, align 8, !range !308, !noalias !45650, !noundef !177
  switch i8 %i.lc, label %bb.ci [
    i8 -2, label %bb.da
    i8 -1, label %bb.bu
    i8 9, label %bb.cd
  ]

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.ku, i64 32, i1 false), !noalias !45652
  %i.ld = load i8, ptr %i.kv, align 8, !range !180, !alias.scope !45639, !noalias !45629, !noundef !177
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %.loopexit158.i.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.lf = load i16, ptr %i.d, align 4, !range !178, !noalias !45650, !noundef !177
  %i.lg = trunc nuw i16 %i.lf to i1               ; 2 uses
  %i.lh = load i16, ptr %i.dp, align 4, !noalias !45650
  %i.li = load i16, ptr %i.dq, align 2, !noalias !45650
  %.sroa.048.0.i.i.i.i.i.i = select i1 %i.lg, i16 %i.lh, i16 %i.li
  %i.lj = icmp eq i16 %.sroa.048.0.i.i.i.i.i.i, 0
  %i.lk = load i64, ptr %i.kt, align 8, !alias.scope !45639, !noalias !45629
  %i.ll = icmp ult i64 %i.lk, 10
  %or.cond.i.i.i.i.i.i = select i1 %i.lj, i1 %i.ll, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %.loopexit158.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ax, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keytECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !45650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !45650
  %i.lm = call noundef nonnull ptr @_RNvNtNtCs1jR6m42rQJO_4rand4rngs6thread3rng() #52, !noalias !45651 ; 6 uses
  store ptr %i.lm, ptr %i.e, align 8, !noalias !45650
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16 ; 7 uses
  %i.lo = load i32, ptr %i.ln, align 4, !alias.scope !45653, !noalias !45654, !noundef !177 ; 2 uses
  %i.lp = zext nneg i32 %i.lo to i64
  %i.lq = icmp ugt i32 %i.lo, 63
  br i1 %i.lq, label %bb.ay, label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lm, i64 272 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lm, i64 320
  %i.lt = load i64, ptr %i.ls, align 4, !alias.scope !45655, !noalias !45654
  %i.lu = icmp ugt i64 %i.lt, 1023
  br i1 %i.lu, label %bb.az, label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i.i.i.i.i.i.i.i, !prof !186

bb.az:                                            ; preds = %bb.ay
  call void @_RNvMs_NtNtCs1jR6m42rQJO_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.lr) #59, !noalias !45656
  br label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i.i.i.i.i.i.i.i

_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i.i.i.i.i.i.i.i: ; preds = %bb.az, %bb.ay
  call fastcc void @_RNvXs_NtCs3csC7NK4ZxG_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generateCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.lr, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.ln) #52, !noalias !45654
  br label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i

_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i11.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i13.i.i.i.i.i.i.i.i.i ], [ %i.lp, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %.sroa.0.0.i.i.i.i11.i.i.i.i.i.i.i.i.i
  %i.lw = load i32, ptr %i.lv, align 4, !alias.scope !45653, !noalias !45654, !noundef !177
  %i.lx = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i11.i.i.i.i.i.i.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.lx, 1 ; 2 uses
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i, ptr %i.ln, align 4, !alias.scope !45653, !noalias !45654
  %i.ly = zext i32 %i.lw to i64
  %i.lz = mul nuw nsw i64 %i.ly, 64512            ; 2 uses
  %i.ma = lshr i64 %i.lz, 32
  %i.mb = trunc nuw i64 %i.ma to i16              ; 2 uses
  %i.mc = trunc i64 %i.lz to i32                  ; 2 uses
  %i.md = icmp ugt i32 %i.mc, -64512
  br i1 %i.md, label %bb.ba, label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivetEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.ba:                                            ; preds = %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  %i.me = zext nneg i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i to i64
  %i.mf = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i11.i.i.i.i.i.i.i.i.i, 62
  br i1 %i.mf, label %bb.bb, label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit17.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %bb.ba
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lm, i64 272 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lm, i64 320
  %i.mi = load i64, ptr %i.mh, align 4, !alias.scope !45657, !noalias !45658
  %i.mj = icmp ugt i64 %i.mi, 1023
  br i1 %i.mj, label %bb.bc, label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i.i.i.i.i.i.i.i, !prof !186

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvMs_NtNtCs1jR6m42rQJO_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.mg) #59, !noalias !45659
  br label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i.i.i.i.i.i.i.i

_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i.i.i.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  call fastcc void @_RNvXs_NtCs3csC7NK4ZxG_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generateCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.mg, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.ln) #52, !noalias !45658
  br label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit17.i.i.i.i.i.i.i.i.i

_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit17.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i.i.i.i.i.i.i.i, %bb.ba
  %.sroa.0.0.i.i.i.i14.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i16.i.i.i.i.i.i.i.i.i ], [ %i.me, %bb.ba ] ; 2 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %.sroa.0.0.i.i.i.i14.i.i.i.i.i.i.i.i.i
  %i.ml = load i32, ptr %i.mk, align 4, !alias.scope !45660, !noalias !45658, !noundef !177
  %i.mm = trunc nuw nsw i64 %.sroa.0.0.i.i.i.i14.i.i.i.i.i.i.i.i.i to i32
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.mm, 1
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i15.i.i.i.i.i.i.i.i.i, ptr %i.ln, align 4, !alias.scope !45660, !noalias !45658
  %3 = call i32 @llvm.umulh.i32(i32 %i.ml, i32 64512)
  %i.mn = xor i32 %i.mc, -1
  %.not8.i.i.i.i.i.i.i.i.i = icmp ugt i32 %3, %i.mn
  %i.mo = zext i1 %.not8.i.i.i.i.i.i.i.i.i to i16
  %i.mp = add nuw i16 %i.mo, %i.mb
  br label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivetEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivetEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit17.i.i.i.i.i.i.i.i.i, %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  %.sroa.03.0.i.i.i.i.i.i.i.i.i = phi i16 [ %i.mp, %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit17.i.i.i.i.i.i.i.i.i ], [ %i.mb, %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randommECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i ]
  %i.mq = add i16 %.sroa.03.0.i.i.i.i.i.i.i.i.i, 1024 ; 4 uses
  store i16 %i.mq, ptr %i.n, align 2, !noalias !45650
  call void @llvm.experimental.noalias.scope.decl(metadata !45661)
  call void @llvm.experimental.noalias.scope.decl(metadata !45662)
  call void @llvm.experimental.noalias.scope.decl(metadata !45663)
  %i.mr = load ptr, ptr %i.e, align 8, !alias.scope !45664, !noalias !45650, !nonnull !177, !noundef !177 ; 2 uses
  %i.ms = load i64, ptr %i.mr, align 8, !noalias !45665, !noundef !177
  %i.mt = add i64 %i.ms, -1                       ; 2 uses
  store i64 %i.mt, ptr %i.mr, align 8, !noalias !45665
  %i.mu = icmp eq i64 %i.mt, 0
  br i1 %i.mu, label %bb.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.bd:                                            ; preds = %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivetEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell10UnsafeCellINtNtCsfGqwKJg1jQb_9rand_core5block8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #59, !noalias !45651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.bd, %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangetINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivetEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !45650
  %i.mv = load ptr, ptr %i.kw, align 8, !alias.scope !45639, !noalias !45629, !nonnull !177, !noundef !177 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45666)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 40
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !45666, !noalias !45651, !noundef !177
  %i.my = icmp eq i64 %i.mx, 0
  br i1 %i.my, label %.loopexit.i.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  %i.na = getelementptr inbounds nuw i8, ptr %i.mv, i64 48
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.na, align 8, !alias.scope !45666, !noalias !45651, !noundef !177
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mv, i64 56
  %.val5.i.i.i.i.i.i.i = load i64, ptr %i.nb, align 8, !alias.scope !45666, !noalias !45651, !noundef !177
  %i.nc = call fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRtECsgZAIVb0XKpv_9ssservice(i64 %.val.i.i.i.i.i.i.i, i64 %.val5.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.n) #52, !noalias !45667 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45668)
  call void @llvm.experimental.noalias.scope.decl(metadata !45669)
  %i.nd = lshr i64 %i.nc, 57
  %i.ne = trunc nuw nsw i64 %i.nd to i8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  %i.ng = load i64, ptr %i.nf, align 8, !alias.scope !45670, !noalias !45651, !noundef !177 ; 2 uses
  %i.nh = load ptr, ptr %i.mz, align 8, !alias.scope !45670, !noalias !45651, !nonnull !177, !noundef !177 ; 2 uses
  %i.ni = insertelement <16 x i8> poison, i8 %i.ne, i64 0
  %i.nj = shufflevector <16 x i8> %i.ni, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bh, %bb.be
  %.sroa.9.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.be ], [ %i.oa, %bb.bh ]
  %.pn.i.i.i.i.i.i.i.i = phi i64 [ %i.nc, %bb.be ], [ %i.ob, %bb.bh ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i, %i.ng ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.nk, align 1, !noalias !45671 ; 2 uses
  %i.nl = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i, %i.nj
  %i.nm = bitcast <16 x i1> %i.nl to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i.i = icmp eq i16 %i.nm, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.bf, %bb.bg
  %.sroa.06.0.i31.i.i.i.i.i.i.i.i = phi i16 [ %i.nz, %bb.bg ], [ %i.nm, %bb.bf ] ; 3 uses
  %i.nn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i, i1 true)
  %i.no = zext nneg i16 %i.nn to i64
  %i.np = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, %i.no
  %i.nq = and i64 %i.np, %i.ng
  %i.nr = sub nsw i64 0, %i.nq
  %i.ns = getelementptr inbounds [2 x i8], ptr %i.nh, i64 %i.nr
  %i.nt = getelementptr inbounds i8, ptr %i.ns, i64 -2
  %.val2.i.i.i.i.i.i.i.i.i = load i16, ptr %i.nt, align 2, !noalias !45672, !noundef !177
  %i.nu = icmp eq i16 %i.mq, %.val2.i.i.i.i.i.i.i.i.i
  br i1 %i.nu, label %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keytECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.bg, !prof !191

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.bg, %bb.bf
  %i.nv = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.nw = bitcast <16 x i1> %i.nv to i16
  %i.nx = icmp eq i16 %i.nw, 0
  br i1 %i.nx, label %bb.bh, label %.loopexit.i.i.i.i.i.i, !prof !186

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ny = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i, -1
  %i.nz = and i16 %i.ny, %.sroa.06.0.i31.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.nz, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.oa = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.ob = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i, %i.oa
  br label %bb.bf

.loopexit.i.i.i.i.i.i:                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1jR6m42rQJO_4rand4rngs6thread9ThreadRngECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i
  br i1 %i.lg, label %bb.bi, label %bb.bj

_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keytECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.oc = load i64, ptr %i.kt, align 8, !alias.scope !45639, !noalias !45629, !noundef !177
  %i.od = add i64 %i.oc, 1                        ; 2 uses
  store i64 %i.od, ptr %i.kt, align 8, !alias.scope !45639, !noalias !45629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !45650
  %i.oe = icmp ult i64 %i.od, 10
  br i1 %i.oe, label %.lr.ph.i.i.i.i.i.i, label %.loopexit158.i.i.i.i.i.i

bb.bi:                                            ; preds = %.loopexit.i.i.i.i.i.i
  store i32 0, ptr %.sroa.5112.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !45650
  store i32 0, ptr %.sroa.6113.0..sroa_idx.i.i.i.i.i.i, align 4, !noalias !45650
  store i16 %i.mq, ptr %i.dp, align 4, !noalias !45650
  br label %bb.bk

bb.bj:                                            ; preds = %.loopexit.i.i.i.i.i.i
  store i16 %i.mq, ptr %i.dq, align 2, !noalias !45650
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.sink.i.i.i.i.i.i = phi i16 [ 1, %bb.bi ], [ 0, %bb.bj ]
  store i16 %.sink.i.i.i.i.i.i, ptr %i.d, align 4, !noalias !45650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !45650
  br label %.loopexit158.i.i.i.i.i.i

.loopexit158.i.i.i.i.i.i:                         ; preds = %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMaptuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keytECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.bk, %bb.ax, %bb.aw
  %i.of = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !45650
  %i.og = icmp eq i64 %i.of, 0
  br i1 %i.og, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %.loopexit158.i.i.i.i.i.i
  %i.oh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsf3Ta7LF998c_4core6future6future6Future4polls2_10___CALLSITE, i64 16) monotonic, align 8, !noalias !45650 ; 3 uses
  switch i8 %i.oh, label %bb.bm [
    i8 0, label %bb.bo
    i8 1, label %bb.bn
    i8 2, label %bb.bn
  ], !prof !184

bb.bm:                                            ; preds = %bb.bl
  %i.oi = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs3_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsf3Ta7LF998c_4core6future6future6Future4polls2_10___CALLSITE) #59, !noalias !45651 ; 2 uses
  %i.oj = icmp eq i8 %i.oi, 0
  br i1 %i.oj, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.bl
  %.sroa.061.0.i.i.i.i.i.i = phi i8 [ %i.oi, %bb.bm ], [ %i.oh, %bb.bl ], [ %i.oh, %bb.bl ]
  %i.ok = load ptr, ptr @_RNvNvXs3_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsf3Ta7LF998c_4core6future6future6Future4polls2_10___CALLSITE, align 8, !noalias !45650, !nonnull !177, !align !185, !noundef !177
  %i.ol = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ok, i8 noundef %.sroa.061.0.i.i.i.i.i.i) #52, !noalias !45651
  br i1 %i.ol, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bq, %bb.bn, %bb.bm, %bb.bl, %.loopexit158.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !45650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.kx, i64 32, i1 false), !noalias !45652
  %i.om = call { ptr, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolverNtB5_24ShadowDnsRuntimeProviderNtNtCsi1FNhPBS7PW_11hickory_net7runtime15RuntimeProvider8bind_udp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.kq, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.j) #52, !noalias !45651 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !45650
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !45673
  %i.on = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !45673 ; 5 uses
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %bb.bp, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i, !prof !182

bb.bp:                                            ; preds = %bb.bo
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !45673
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i: ; preds = %bb.bo
  %i.op = extractvalue { ptr, ptr } %i.om, 1
  %i.oq = extractvalue { ptr, ptr } %i.om, 0
  store ptr %i.oq, ptr %i.on, align 8, !noalias !45651
  %.sroa.4.0..sroa_idx155.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  store ptr %i.op, ptr %.sroa.4.0..sroa_idx155.i.i.i.i.i.i, align 8, !noalias !45651
  %.sroa.5156.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.on, i64 32
  store i8 0, ptr %.sroa.5156.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !45651
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsgZAIVb0XKpv_9ssservice.exit147.i.i.i.i.i.i

bb.bq:                                            ; preds = %bb.bn
  %i.or = load ptr, ptr @_RNvNvXs3_NtNtCsi1FNhPBS7PW_11hickory_net3udp10udp_streamINtB7_19NextRandomUdpSocketpENtNtNtCsf3Ta7LF998c_4core6future6future6Future4polls2_10___CALLSITE, align 8, !noalias !45650, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !45650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !45650
  store <2 x ptr> <ptr @2829, ptr inttoptr (i64 37 to ptr)>, ptr %i.l, align 16, !noalias !45650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !45650
  %i.ot = load i16, ptr %i.d, align 4, !range !178, !noalias !45650, !noundef !177
  %i.ou = trunc nuw i16 %i.ot to i1
  %i.ov = load i16, ptr %i.dq, align 2, !noalias !45650
  %i.ow = load i16, ptr %i.dp, align 4, !noalias !45650
  %storemerge.i.i.i.i.i.i = select i1 %i.ou, i16 %i.ow, i16 %i.ov
  store i16 %storemerge.i.i.i.i.i.i, ptr %i.k, align 2, !noalias !45650
  store ptr %i.l, ptr %i.m, align 8, !noalias !45650
  store ptr @19, ptr %i.dr, align 8, !noalias !45650
  store ptr %i.k, ptr %i.ds, align 8, !noalias !45650
  store ptr @2830, ptr %i.dt, align 8, !noalias !45650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !45650
  store i64 1, ptr %i.c, align 8, !noalias !45650
  store ptr %i.m, ptr %.sroa.063.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !45650
  store i64 2, ptr %.sroa.063.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !45650
  store ptr %i.os, ptr %.sroa.464.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !45650
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.or, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c) #52, !noalias !45651
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !45650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !45650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !45650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !45650
  br label %bb.bo

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEECsgZAIVb0XKpv_9ssservice.exit147.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i146.i.i.i.i.i.i, %bb.ct, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i
  %.sroa.0.0.i135.i.i.i.i.i = phi ptr [ %i.on, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i.i ], [ null, %bb.ct ], [ null, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i146.i.i.i.i.i.i ] ; 2 uses
  %.val135.i.i.i.i.i.i = load ptr, ptr %i.kr, align 8, !alias.scope !45639, !noalias !45629, !noundef !177 ; 3 uses
  %.val136.i.i.i.i.i.i = load ptr, ptr %i.ks, align 8, !alias.scope !45639, !noalias !45629 ; 4 uses
  %i.ox = icmp eq ptr %.val135.i.i.i.i.i.i, null
  br i1 %i.ox, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.br
end_hunk_0
begin_hunk_1_@_RNvXsx_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_8UpperHex3fmt
; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsv_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXso_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsm_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCsf3Ta7LF998c_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCsf3Ta7LF998c_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5error9JoinErrorECs8UFHSMUhzWe_19shadowsocks_service(i8 noundef range(i8 0, 44), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXsb_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXsg_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs2_NtCs4KmrmuXgih0_9tokio_tfo6streamNtB5_9TfoStreamNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs1_NtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socketNtB5_9TcpSocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream3sysNtB6_9TcpStreamNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCs2dlyTE5y14r_2h25codec11framed_read12decode_frame(ptr dead_on_unwind noalias nofree noundef writable sret([296 x i8]) align 8 captures(none) dereferenceable(296), ptr noalias nofree noundef align 8 dereferenceable(104), i64 noundef, i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(336), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCs2dlyTE5y14r_2h25codec11framed_read7map_err(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB4_12RemoteStreamNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef align 8 dereferenceable(1160), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB5_12RemoteStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef align 8 dereferenceable(1160), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB5_12RemoteStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite13poll_shutdown(ptr noalias nofree noundef align 8 dereferenceable(1160), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCsczhfDQ1qNkX_5tokio4time7timeout10poll_delay(i1 noundef zeroext, ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB2_9UdpSocket12poll_send_to(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB2_9UdpSocket14poll_recv_from(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXs1_NtNtCsiuBVzwTdaUB_4zstd6stream3rawNtB5_7DecoderNtB5_9Operation6reinit(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB2_5RulesNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(176), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtNtCs7ewmRfXve8r_4http6header4nameNtB4_10HeaderName10from_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs7_NtCs2dlyTE5y14r_2h26clientNtB5_14ResponseFutureNtNtNtCsf3Ta7LF998c_4core6future6future6Future4poll(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtNtNtCsaI3lGUjttVO_5hyper5proto2h24pingNtB4_8Recorder15record_non_data(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, i64 } @_RNvNtCsaI3lGUjttVO_5hyper7headers24content_length_parse_all(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, ptr } @_RNvNtCsaI3lGUjttVO_5hyper7upgrade7pending() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs2_NtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgradeNtB5_10H2UpgradedNtNtNtBb_2rt2io4Read9poll_read(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs3_NtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgradeNtB5_10H2UpgradedNtNtNtBb_2rt2io5Write10poll_write(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs3_NtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgradeNtB5_10H2UpgradedNtNtNtBb_2rt2io5Write10poll_flush(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs3_NtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgradeNtB5_10H2UpgradedNtNtNtBb_2rt2io5Write13poll_shutdown(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error6new_h2(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtNtCsaI3lGUjttVO_5hyper5proto2h24pingNtB4_8Recorder10for_stream(ptr noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsaI3lGUjttVO_5hyper4body8incomingNtB2_8Incoming2h2(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16), i64 noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef align 8 ptr @_RNvMs_NtNtNtCsaI3lGUjttVO_5hyper5proto2h24pingNtB4_8Recorder20ensure_not_timed_out(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsaI3lGUjttVO_5hyper5proto2h224strip_connection_headers(ptr noalias nofree noundef align 8 dereferenceable(96), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtCsaI3lGUjttVO_5hyper7headers29set_content_length_if_missing(ptr noalias nofree noundef align 8 dereferenceable(96), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error24new_user_invalid_connect() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtCs7ewmRfXve8r_4http6methodNtB2_6Method10from_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore7release(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task3rawNtB4_7RawTask7dealloc(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpNtB4_9SeqNumberNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs9_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpNtB5_9TcpOption5parse(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs2_NtCs1kwRxRulhfk_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs1_NtNtCscVsx2cUGvkQ_12futures_util4lock5mutexNtB5_6Waiter8register(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCsaI3lGUjttVO_5hyper5errorNtB4_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtNtCsaI3lGUjttVO_5hyper5proto2h16encodeNtB5_6NotEofNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBd_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB12_6marker4SendNtB1z_4SyncEL_EINtNtB12_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB12_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @"\01aws_lc_0_44_0_EVP_AEAD_CTX_free"(ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs1_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCs2dlyTE5y14r_2h25error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull ptr @_RNvXNtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorINtNtB18_7convert4FromNtB2_16ProxySocketErrorE4from(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell10UnsafeCellINtNtCsfGqwKJg1jQb_9rand_core5block8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsaI3lGUjttVO_5hyper7headers21connection_keep_alive(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind
define noundef i32 @main(i32 %0, ptr %1) unnamed_addr #56 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = sext i32 %0 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @_RNvCsgZAIVb0XKpv_9ssservice4main, ptr %i.a, align 8
  %i.c = call noundef i64 @_RNvNtCs5Xr050g3D4S_3std2rt19lang_start_internal(ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @350, i64 noundef %i.b, ptr noundef %1, i8 noundef 0) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = trunc i64 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #57

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #41

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #58

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.fshl.v4i32(<4 x i32>, <4 x i32>, <4 x i32>) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.fshl.v8i32(<8 x i32>, <8 x i32>, <8 x i32>) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #41

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #41

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #49

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #41

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+aes,+sse,+sse2" }
attributes #2 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+crc32,+ssse3" }
attributes #8 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+sse,+sse2,+sse3,+sse4.1,+ssse3" }
attributes #13 = { alwaysinline nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+aes,+sse,+sse2" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #38 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #39 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #41 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #42 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #43 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #44 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #45 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #46 = { cold noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #47 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #48 = { cold noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #49 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #50 = { nofree nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #51 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #52 = { nounwind }
attributes #53 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #54 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #55 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #56 = { nounwind nonlazybind "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #57 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #58 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #59 = { noinline nounwind }
attributes #60 = { inlinehint nounwind }
attributes #61 = { noreturn nounwind }
attributes #62 = { noinline noreturn nounwind }

!llvm.module.flags = !{!172, !173, !174, !175}
!llvm.ident = !{!176}

!0 = distinct !{null, null}
!1 = distinct !{!1, i1 true, !"_RINvNtNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aes6encdec7decryptKjb_ECsgZAIVb0XKpv_9ssservice"}
!2 = distinct !{!2, !1, !"_RINvNtNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aes6encdec7decryptKjb_ECsgZAIVb0XKpv_9ssservice: argument 0"}
!3 = distinct !{!3, i1 true, !"_RINvNtNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aes6encdec7decryptKjf_ECsgZAIVb0XKpv_9ssservice"}
!4 = distinct !{!4, !3, !"_RINvNtNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aes6encdec7decryptKjf_ECsgZAIVb0XKpv_9ssservice: argument 0"}
!5 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!6 = distinct !{null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!7 = distinct !{null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!8 = distinct !{null, null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!9 = distinct !{null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!10 = distinct !{null, null, null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!11 = distinct !{!11, i1 true, !"_RINvMNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8listenerNtB3_12UnixListener4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice"}
!12 = distinct !{!12, !11, !"_RINvMNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8listenerNtB3_12UnixListener4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice: argument 1"}
!13 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!14 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice, null, null, null, null}
!15 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice, null, null, null, null}
!16 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice, null, null, null, null}
!17 = distinct !{null, null, null}
!18 = distinct !{null, null, null}
!19 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!20 = distinct !{null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamECsgZAIVb0XKpv_9ssservice, null, null, null, null, null, null, null}
!21 = distinct !{null, null, null}
!22 = distinct !{null, null}
!23 = distinct !{null, null, null}
!24 = distinct !{null, null}
!25 = distinct !{null, null, null, null, null}
!26 = distinct !{null, null, null, null, null}
!27 = distinct !{null, null}
!28 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!29 = distinct !{!29, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice"}
!30 = distinct !{!30, !29, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice: argument 0"}
!31 = distinct !{null, null, null, null, null, null, null, null, null, null}
!32 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!33 = distinct !{null, null, null, null, null, null}
!34 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamECsgZAIVb0XKpv_9ssservice, null, null, null, null, null, null, null}
!35 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamECsgZAIVb0XKpv_9ssservice, null, null, null, null, null, null, null}
!36 = distinct !{!36, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsgZAIVb0XKpv_9ssservice"}
!37 = distinct !{!37, !36, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsgZAIVb0XKpv_9ssservice: argument 0"}
!38 = distinct !{null, null, null, null, null, null}
!39 = distinct !{!39, i1 true, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice"}
!40 = distinct !{!40, !39, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtNtB12_3ops4drop4Drop4dropCsgZAIVb0XKpv_9ssservice: argument 0"}
!41 = distinct !{null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!42 = distinct !{null, null, null, null}
!43 = distinct !{null, null, null, null, null, null, null, null, null, null}
!44 = distinct !{null, null, null, null, null, null, null, null, null, null}
!45 = distinct !{null, null}
!46 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!47 = distinct !{null, null, null, null, null, null, null, null, null, null, null}
!48 = distinct !{null, null, null, null, null, null, null, null, null, null}
!49 = distinct !{!49, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice"}
!50 = distinct !{!50, !49, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice: argument 0"}
!51 = distinct !{!51, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice"}
!52 = distinct !{!52, !51, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice: argument 0"}
!53 = distinct !{!53, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice"}
!54 = distinct !{!54, !53, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice"}
!56 = distinct !{!56, !55, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice: argument 0"}
!57 = distinct !{!57, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice"}
!58 = distinct !{!58, !57, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice: argument 0"}
!59 = distinct !{null, null, null, null, null, null, null, null, null, null}
!60 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamECsgZAIVb0XKpv_9ssservice, null, null, null, null, null, null, null}
!61 = distinct !{null, null, null, null, null}
!62 = distinct !{!62, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice"}
!63 = distinct !{!63, !62, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsgZAIVb0XKpv_9ssservice: argument 0"}
!64 = distinct !{null, null, null, null, null, null, null}
!65 = distinct !{null, null, null, null, null, null, null}
!66 = distinct !{null, null, null, null, null, null, null}
!67 = distinct !{null, null}
!68 = distinct !{null, null, null, null}
!69 = distinct !{null, null, null, null, null}
!70 = distinct !{null, null, null, null, null}
!71 = distinct !{null, null}
!72 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!73 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice, null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!74 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!75 = distinct !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http3uri3UriECsgZAIVb0XKpv_9ssservice, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!76 = distinct !{!76, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice"}
!77 = distinct !{!77, !76, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsgZAIVb0XKpv_9ssservice: argument 0"}
!78 = distinct !{null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice, null, null, null, null}
!79 = distinct !{null, null, null}
!80 = distinct !{null, null, null, null, null, null, null, null, null, null, null, ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice, null}
!81 = distinct !{null}
!82 = distinct !{null, null, null, null, null, null, null, null}
!83 = distinct !{null, null, null, null, null, null, null, null}
!84 = distinct !{null, null, null, null, null, null, null, null}
!85 = distinct !{null, null, null, null, null, null, null, null}
!86 = distinct !{null, null, null, null, null, null, null, null}
!87 = distinct !{null, null, null, null, null, null, null, null}
!88 = distinct !{null, null, null, null, null, null, null, null}
!89 = distinct !{null, null, null, null, null, null, null, null}
!90 = distinct !{null, null, null, null, null, null, null, null}
!91 = distinct !{null, null, null, null, null, null, null, null}
!92 = distinct !{null, null, null, null, null, null, null, null}
!93 = distinct !{null, null, null, null, null, null, null, null}
!94 = distinct !{null, null, null, null, null, null, null, null}
!95 = distinct !{null, null, null, null, null, null, null, null}
!96 = distinct !{null, null, null, null, null, null, null, null}
!97 = distinct !{null, null, null, null, null, null, null, null}
!98 = distinct !{null, null, null, null, null, null, null, null}
!99 = distinct !{null, null, null, null, null, null, null, null}
!100 = distinct !{null, null, null, null, null, null, null, null}
end_hunk_1
