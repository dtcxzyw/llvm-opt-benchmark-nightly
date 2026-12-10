Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.00?download=true
inline.NumInlined: 7368
inline.NumDeleted: 2382
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvMs0_NtCsbCXxVlMkWND_6webrtc15peer_connectionNtB7_17RTCPeerConnection22set_remote_description0Cs4KPtkQIfQGm_13libp2p_webrtc:bb.a
bb.mg:                                            ; preds = %bb.mf
  call void @llvm.trap()
  unreachable

bb.mh:                                            ; preds = %bb.mf
  %i.alz = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alz, i64 80
  %.val320 = load ptr, ptr %i.ama, align 8, !nonnull !40, !noundef !40
  %i.amb = getelementptr inbounds nuw i8, ptr %.val320, i64 192
  %.val305 = load ptr, ptr %i.amb, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.amc = atomicrmw add ptr %.val305, i64 1 monotonic, align 8
  %i.amd = icmp slt i64 %i.amc, 0
  br i1 %i.amd, label %bb.mi, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api12media_engine11MediaEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.mi:                                            ; preds = %bb.mh
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api12media_engine11MediaEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.mh
  %i.ame = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40 ; 2 uses
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ame, i64 64
  %.val384 = load ptr, ptr %i.amf, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.amg = getelementptr i8, ptr %i.ame, i64 72
  %.val385 = load ptr, ptr %i.amg, align 8        ; 2 uses
  %i.amh = atomicrmw add ptr %.val384, i64 1 monotonic, align 8
  %i.ami = icmp slt i64 %i.amh, 0
  br i1 %i.ami, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api12media_engine11MediaEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit
  call void @llvm.trap()
  unreachable

bb.mk:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api12media_engine11MediaEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val385) ]
  %i.amj = invoke { ptr, i64 } @_RNvMs3_NtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver12rtp_receiverNtB5_14RTCRtpReceiver3new(i64 noundef %..i482, i8 noundef %i.alv, ptr noundef nonnull %.val297, ptr noundef nonnull %.val305, ptr noundef nonnull %.val384, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.val385)
          to label %bb.ml unwind label %bb.abo    ; 2 uses

bb.ml:                                            ; preds = %bb.mk
  %i.amk = extractvalue { ptr, i64 } %i.amj, 0    ; 2 uses
  %i.aml = extractvalue { ptr, i64 } %i.amj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  store i64 1, ptr %i.da, align 8
  %i.amm = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i64 1, ptr %i.amm, align 8
  %i.amn = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  store ptr %i.amk, ptr %i.amn, align 8
  %i.amo = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  store i64 %i.aml, ptr %i.amo, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10521
  %i.amp = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 32, i64 noundef range(i64 1, 9) 8) #27, !noalias !10521 ; 3 uses
  %i.amq = icmp eq ptr %i.amp, null
  br i1 %i.amq, label %bb.mm, label %bb.mq, !prof !52

bb.mm:                                            ; preds = %bb.ml
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #32
          to label %.noexc.i484 unwind label %bb.mn, !noalias !10521

.noexc.i484:                                      ; preds = %bb.mm
  unreachable

bb.mn:                                            ; preds = %bb.mm
  %i.amr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ams = atomicrmw add ptr %i.amk, i64 -1 release, align 8, !noalias !10522
  %i.amt = icmp eq i64 %i.ams, 1
  br i1 %i.amt, label %bb.mo, label %.body485

bb.mo:                                            ; preds = %bb.mn
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver12rtp_receiver19RTPReceiverInternalE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.amn) #26
          to label %.body485 unwind label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.amu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.mq:                                            ; preds = %bb.ml
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.amp, ptr noundef nonnull align 8 dereferenceable(32) %i.da, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  %i.amv = getelementptr inbounds nuw i8, ptr %1, i64 1952
  store ptr %i.amp, ptr %i.amv, align 8
  %i.amw = getelementptr inbounds nuw i8, ptr %1, i64 1944
  store i8 1, ptr %i.amw, align 8
  %i.amx = load i8, ptr %i.alu, align 1, !range !43, !noundef !40
  %i.amy = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amy, i64 80
  %.val319 = load ptr, ptr %i.amz, align 8, !nonnull !40, !noundef !40
  %i.ana = getelementptr inbounds nuw i8, ptr %.val319, i64 72
  %.val296 = load ptr, ptr %i.ana, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.anb = atomicrmw add ptr %.val296, i64 1 monotonic, align 8
  %i.anc = icmp slt i64 %i.anb, 0
  br i1 %i.anc, label %bb.mr, label %bb.ms

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.trap()
  unreachable

bb.ms:                                            ; preds = %bb.mq
  %i.and = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40
  %i.ane = getelementptr inbounds nuw i8, ptr %i.and, i64 80
  %.val318 = load ptr, ptr %i.ane, align 8, !nonnull !40, !noundef !40
  %i.anf = getelementptr inbounds nuw i8, ptr %.val318, i64 192
  %.val304 = load ptr, ptr %i.anf, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.ang = atomicrmw add ptr %.val304, i64 1 monotonic, align 8
  %i.anh = icmp slt i64 %i.ang, 0
  br i1 %i.anh, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  call void @llvm.trap()
  unreachable

bb.mu:                                            ; preds = %bb.ms
  %i.ani = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ani, i64 80
  %.val317 = load ptr, ptr %i.anj, align 8, !nonnull !40, !noundef !40
  %i.ank = getelementptr inbounds nuw i8, ptr %.val317, i64 184
  %.val298 = load ptr, ptr %i.ank, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.anl = atomicrmw add ptr %.val298, i64 1 monotonic, align 8
  %i.anm = icmp slt i64 %i.anl, 0
  br i1 %i.anm, label %bb.mv, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api14setting_engine13SettingEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.mv:                                            ; preds = %bb.mu
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api14setting_engine13SettingEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.mu
  %i.ann = load ptr, ptr %i.alo, align 8, !nonnull !40, !align !39, !noundef !40 ; 2 uses
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ann, i64 64
  %.val382 = load ptr, ptr %i.ano, align 8, !nonnull !40, !noundef !40 ; 2 uses
  %i.anp = getelementptr i8, ptr %i.ann, i64 72
  %.val383 = load ptr, ptr %i.anp, align 8        ; 2 uses
  %i.anq = atomicrmw add ptr %.val382, i64 1 monotonic, align 8
  %i.anr = icmp slt i64 %i.anq, 0
  br i1 %i.anr, label %bb.mw, label %.thread2351

bb.mw:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api14setting_engine13SettingEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit
  call void @llvm.trap()
  unreachable

.thread2351:                                      ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsbCXxVlMkWND_6webrtc3api14setting_engine13SettingEngineENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val383) ]
  %i.ans = getelementptr inbounds nuw i8, ptr %1, i64 1960
  store ptr null, ptr %i.ans, align 8
  %.sroa.9943.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store ptr %.val382, ptr %.sroa.9943.0..sroa_idx, align 8
  %.sroa.10944.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %.val383, ptr %.sroa.10944.0..sroa_idx, align 8
  %.sroa.12946.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2312
  store ptr %.val296, ptr %.sroa.12946.0..sroa_idx, align 8
  %.sroa.13947.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2320
  store ptr %.val304, ptr %.sroa.13947.0..sroa_idx, align 8
  %.sroa.14948.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2328
  store ptr %.val298, ptr %.sroa.14948.0..sroa_idx, align 8
  %.sroa.16950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2350
  store i8 0, ptr %.sroa.16950.0..sroa_idx, align 2
  %.sroa.17951.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2351
  store i8 %i.amx, ptr %.sroa.17951.0..sroa_idx, align 1
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2352
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9954)
  %i.ant = getelementptr inbounds nuw i8, ptr %1, i64 1960
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41398)
  %i.anu = getelementptr inbounds nuw i8, ptr %1, i64 2350
  br label %bb.my

bb.mx:                                            ; preds = %bb.a
  %.phi.trans.insert2178 = getelementptr inbounds nuw i8, ptr %1, i64 2350
  %.pre2179 = load i8, ptr %.phi.trans.insert2178, align 2, !range !53, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9954)
  %i.anv = getelementptr inbounds nuw i8, ptr %1, i64 1960 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41398)
  %i.anw = getelementptr inbounds nuw i8, ptr %1, i64 2350 ; 6 uses
  switch i8 %.pre2179, label %default.unreachable2346 [
    i8 0, label %bb.my
    i8 1, label %bb.pr
    i8 2, label %bb.ps
    i8 3, label %bb.mz
    i8 4, label %bb.qh
  ]

bb.my:                                            ; preds = %.thread2351, %bb.mx
  %i.anx = phi ptr [ %i.anu, %.thread2351 ], [ %i.anw, %bb.mx ] ; 13 uses
  %i.any = phi ptr [ %i.ant, %.thread2351 ], [ %i.anv, %bb.mx ] ; 14 uses
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 2348
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 2347
  %i.aob = getelementptr inbounds nuw i8, ptr %1, i64 2346
  %i.aoc = getelementptr inbounds nuw i8, ptr %1, i64 2344
  %i.aod = getelementptr inbounds nuw i8, ptr %1, i64 2343 ; 2 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %1, i64 2342 ; 2 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %1, i64 2341 ; 2 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %1, i64 2340 ; 2 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 2339 ; 2 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %1, i64 2338 ; 2 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %1, i64 2337 ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %1, i64 2336 ; 2 uses
  %i.aol = getelementptr inbounds nuw i8, ptr %1, i64 2349
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.aok, i8 0, i64 13, i1 false), !noalias !10523
  %i.aom = getelementptr inbounds nuw i8, ptr %1, i64 1976 ; 4 uses
  %3 = load ptr, ptr %i.any, align 8, !noalias !10523, !noundef !40
  %i.aon = getelementptr inbounds nuw i8, ptr %1, i64 1968
  %4 = load ptr, ptr %i.aon, align 8, !noalias !10523
  store ptr %3, ptr %i.aom, align 8, !noalias !10523
  %5 = getelementptr i8, ptr %1, i64 1984         ; 2 uses
  store ptr %4, ptr %5, align 8, !noalias !10523
  %i.aoo = getelementptr inbounds nuw i8, ptr %1, i64 2351
  %i.aop = load i8, ptr %i.aoo, align 1, !range !43, !noalias !10523, !noundef !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !10523
  %i.aoq = getelementptr inbounds nuw i8, ptr %1, i64 2312
  %i.aor = load ptr, ptr %i.aoq, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.aor, ptr %i.cz, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !10523
  %i.aos = getelementptr inbounds nuw i8, ptr %1, i64 2320
  %i.aot = load ptr, ptr %i.aos, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.aot, ptr %i.cy, align 8, !noalias !10523
  %i.aou = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 2 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %i.aow = load ptr, ptr %i.aov, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.aow, ptr %i.aou, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !10523
  store <4 x i8> splat (i8 1), ptr %i.aob, align 2, !noalias !10523
  %i.aox = getelementptr inbounds nuw i8, ptr %1, i64 2264
  %i.aoy = load <2 x ptr>, ptr %i.aox, align 8, !noalias !10523
  store <2 x ptr> %i.aoy, ptr %i.cx, align 16, !noalias !10523
  %i.aoz = getelementptr inbounds nuw i8, ptr %1, i64 2352
  %i.apa = load i8, ptr %i.aoz, align 8, !range !57, !noalias !10523, !noundef !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !10523
  invoke void @_RNvNtCsaXMnjnuL9zn_10webrtc_ice4rand29generate_crypto_random_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cw, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 52)
          to label %bb.nb unwind label %bb.na, !noalias !10524

bb.mz:                                            ; preds = %bb.mx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !10523
  br label %bb.pt

bb.na:                                            ; preds = %bb.my
  %i.apb = landingpad { ptr, i32 }
          cleanup
  br label %bb.pq

bb.nb:                                            ; preds = %bb.my
  %i.apc = getelementptr inbounds nuw i8, ptr %1, i64 2345
  store i8 1, ptr %i.apc, align 1, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !10523
  invoke void @_RINvNtNtCsc13h7DQFCSE_5tokio4sync5watch7channelbECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cu, i1 noundef zeroext false)
          to label %bb.nd unwind label %bb.nc, !noalias !10524

bb.nc:                                            ; preds = %bb.nb
  %i.apd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !10523
  br label %bb.pp

bb.nd:                                            ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !10523
  store i8 1, ptr %i.aoc, align 8, !noalias !10523
  %i.ape = load ptr, ptr %i.cu, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.ape, ptr %i.cv, align 8, !noalias !10523
  %i.apf = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 5 uses
  invoke void @_RNvXs4_NtNtCsc13h7DQFCSE_5tokio4sync5watchINtB5_8ReceiverbENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.apf)
          to label %bb.ng unwind label %bb.ne, !noalias !10524

bb.ne:                                            ; preds = %bb.nd
  %i.apg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10525)
  call void @llvm.experimental.noalias.scope.decl(metadata !10526)
  %i.aph = load ptr, ptr %i.apf, align 8, !alias.scope !10527, !noalias !10523, !nonnull !40, !noundef !40
  %i.api = atomicrmw add ptr %i.aph, i64 -1 release, align 8, !noalias !10528
  %i.apj = icmp eq i64 %i.api, 1
  br i1 %i.apj, label %bb.nf, label %.body.i517

bb.nf:                                            ; preds = %bb.ne
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6SharedbEE9drop_slowCs9lcnD56yHQk_11webrtc_mdns(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.apf) #26
          to label %.body.i517 unwind label %bb.ni, !noalias !10524

bb.ng:                                            ; preds = %bb.nd
  call void @llvm.experimental.noalias.scope.decl(metadata !10529)
  call void @llvm.experimental.noalias.scope.decl(metadata !10530)
  %i.apk = load ptr, ptr %i.apf, align 8, !alias.scope !10531, !noalias !10523, !nonnull !40, !noundef !40
  %i.apl = atomicrmw add ptr %i.apk, i64 -1 release, align 8, !noalias !10532
  %i.apm = icmp eq i64 %i.apl, 1
  br i1 %i.apm, label %bb.nh, label %bb.nl

bb.nh:                                            ; preds = %bb.ng
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6SharedbEE9drop_slowCs9lcnD56yHQk_11webrtc_mdns(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.apf) #26
          to label %bb.nl unwind label %bb.nj, !noalias !10524

bb.ni:                                            ; preds = %bb.nf
  %i.apn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !10524
  unreachable

bb.nj:                                            ; preds = %bb.nh
  %i.apo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i517

.body.i517:                                       ; preds = %bb.nj, %bb.nf, %bb.ne
  %eh.lpad-body.i518 = phi { ptr, i32 } [ %i.apo, %bb.nj ], [ %i.apg, %bb.nf ], [ %i.apg, %bb.ne ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !10523
  br label %bb.po

bb.nk:                                            ; preds = %bb.nm
  %i.app = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsc13h7DQFCSE_5tokio4sync6notify6NotifyEECs4KPtkQIfQGm_13libp2p_webrtc.exit128.i

bb.nl:                                            ; preds = %bb.nh, %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !10523
  %i.apq = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 2 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10533
  %i.apr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 48, i64 noundef range(i64 1, 9) 8) #27, !noalias !10533 ; 8 uses
  %i.aps = icmp eq ptr %i.apr, null
  br i1 %i.aps, label %bb.nm, label %bb.nn, !prof !52

bb.nm:                                            ; preds = %bb.nl
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #32
          to label %.noexc56.i unwind label %bb.nk, !noalias !10533

.noexc56.i:                                       ; preds = %bb.nm
  unreachable

bb.nn:                                            ; preds = %bb.nl
  store i64 1, ptr %i.apr, align 8, !noalias !10534
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.apr, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !10534
  %.sroa.5.0..sroa_idx.i.i519 = getelementptr inbounds nuw i8, ptr %i.apr, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i519, i8 0, i64 32, i1 false), !noalias !10524
  store ptr %i.apr, ptr %i.apq, align 8, !noalias !10523
  store i8 1, ptr %i.aod, align 1, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !10523
  %i.apt = atomicrmw add ptr %i.apr, i64 1 monotonic, align 8, !noalias !10524
  %i.apu = icmp slt i64 %i.apt, 0
  br i1 %i.apu, label %bb.no, label %bb.nq

bb.no:                                            ; preds = %bb.nn
  call void @llvm.trap()
  unreachable

bb.np:                                            ; preds = %bb.nr
  %i.apv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolEECs4KPtkQIfQGm_13libp2p_webrtc.exit124.i

bb.nq:                                            ; preds = %bb.nn
  store ptr %i.apr, ptr %i.ct, align 8, !noalias !10523
  store i8 1, ptr %i.aoe, align 2, !noalias !10523
  %i.apw = getelementptr inbounds nuw i8, ptr %1, i64 2296 ; 2 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10535
  %i.apx = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !10535 ; 7 uses
  %i.apy = icmp eq ptr %i.apx, null
  br i1 %i.apy, label %bb.nr, label %bb.ns, !prof !52

bb.nr:                                            ; preds = %bb.nq
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32
          to label %.noexc59.i unwind label %bb.np, !noalias !10535

.noexc59.i:                                       ; preds = %bb.nr
  unreachable

bb.ns:                                            ; preds = %bb.nq
  store i64 1, ptr %i.apx, align 8, !noalias !10524
  %.sroa.4.0..sroa_idx.i57.i = getelementptr inbounds nuw i8, ptr %i.apx, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i57.i, align 8, !noalias !10524
  %.sroa.5.0..sroa_idx.i58.i = getelementptr inbounds nuw i8, ptr %i.apx, i64 16
  store i8 0, ptr %.sroa.5.0..sroa_idx.i58.i, align 8, !noalias !10524
  store ptr %i.apx, ptr %i.apw, align 8, !noalias !10523
  store i8 1, ptr %i.aof, align 1, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !10523
  store i8 0, ptr %i.aoe, align 2, !noalias !10523
  %i.apz = atomicrmw add ptr %i.apx, i64 1 monotonic, align 8, !noalias !10524
  %i.aqa = icmp slt i64 %i.apz, 0
  br i1 %i.aqa, label %bb.nt, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit.i

bb.nt:                                            ; preds = %bb.ns
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit.i: ; preds = %bb.ns
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !10523
  store i64 1, ptr %i.bx, align 8, !noalias !10523
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 1, ptr %i.aqb, align 8, !noalias !10523
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.apr, ptr %i.aqc, align 8, !noalias !10523
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.apx, ptr %i.aqd, align 8, !noalias !10523
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10536
  %i.aqe = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 32, i64 noundef range(i64 1, 9) 8) #27, !noalias !10536 ; 3 uses
  %i.aqf = icmp eq ptr %i.aqe, null
  br i1 %i.aqf, label %bb.nu, label %bb.nx, !prof !52

bb.nu:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #32
          to label %.noexc.i.i524 unwind label %bb.nv, !noalias !10536

.noexc.i.i524:                                    ; preds = %bb.nu
  unreachable

bb.nv:                                            ; preds = %bb.nu
  %i.aqg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver10rtp_sender17RTPSenderInternalEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx) #29
          to label %.body61.i unwind label %bb.nw, !noalias !10524

bb.nw:                                            ; preds = %bb.nv
  %i.aqh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !10524
  unreachable

bb.nx:                                            ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KPtkQIfQGm_13libp2p_webrtc.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aqe, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, i64 32, i1 false), !noalias !10524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !10523
  store ptr %i.aqe, ptr %i.cs, align 8, !noalias !10523
  store i8 1, ptr %i.aog, align 4, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !10523
  invoke void @_RNvMNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver18srtp_writer_futureNtB2_19SequenceTransformer3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.cq)
          to label %bb.nz unwind label %bb.ny, !noalias !10524

bb.ny:                                            ; preds = %bb.oa, %bb.nx
  %i.aqi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !10523
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver18srtp_writer_future19SequenceTransformerEECs4KPtkQIfQGm_13libp2p_webrtc.exit121.i

bb.nz:                                            ; preds = %bb.nx
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10537
  %i.aqj = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 32, i64 noundef range(i64 1, 9) 8) #27, !noalias !10537 ; 5 uses
  %i.aqk = icmp eq ptr %i.aqj, null
  br i1 %i.aqk, label %bb.oa, label %bb.ob, !prof !52

bb.oa:                                            ; preds = %bb.nz
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #32
          to label %.noexc65.i unwind label %bb.ny, !noalias !10537

.noexc65.i:                                       ; preds = %bb.oa
  unreachable

bb.ob:                                            ; preds = %bb.nz
  store i64 1, ptr %i.aqj, align 8, !noalias !10538
  %.sroa.4.0..sroa_idx.i63.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i63.i, align 8, !noalias !10538
  %.sroa.5.0..sroa_idx.i64.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i64.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.cq, i64 16, i1 false), !noalias !10524
  store ptr %i.aqj, ptr %i.cr, align 8, !noalias !10523
  store i8 1, ptr %i.aoh, align 1, !noalias !10523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !10523
  invoke void @_RNvMNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver18srtp_writer_futureNtB2_19SequenceTransformer3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.co)
          to label %bb.od unwind label %bb.oc, !noalias !10524

bb.oc:                                            ; preds = %bb.oe, %bb.ob
  %i.aql = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !10523
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver18srtp_writer_future19SequenceTransformerEECs4KPtkQIfQGm_13libp2p_webrtc.exit119.i

bb.od:                                            ; preds = %bb.ob
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10539
  %i.aqm = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 32, i64 noundef range(i64 1, 9) 8) #27, !noalias !10539 ; 5 uses
  %i.aqn = icmp eq ptr %i.aqm, null
  br i1 %i.aqn, label %bb.oe, label %bb.of, !prof !52

bb.oe:                                            ; preds = %bb.od
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #32
          to label %.noexc68.i unwind label %bb.oc, !noalias !10539

.noexc68.i:                                       ; preds = %bb.oe
  unreachable

bb.of:                                            ; preds = %bb.od
  store i64 1, ptr %i.aqm, align 8, !noalias !10540
  %.sroa.4.0..sroa_idx.i66.i = getelementptr inbounds nuw i8, ptr %i.aqm, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i66.i, align 8, !noalias !10540
  %.sroa.5.0..sroa_idx.i67.i = getelementptr inbounds nuw i8, ptr %i.aqm, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i67.i, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.co, i64 16, i1 false), !noalias !10524
  store ptr %i.aqm, ptr %i.cp, align 8, !noalias !10523
  store i8 1, ptr %i.aoi, align 2, !noalias !10523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !10523
  %i.aqo = load ptr, ptr %i.aom, align 8, !alias.scope !10541, !noalias !10523, !noundef !40 ; 2 uses
  %.not.i.i520 = icmp eq ptr %i.aqo, null
  call void @llvm.experimental.noalias.scope.decl(metadata !10542)
  br i1 %.not.i.i520, label %bb.os, label %bb.og

bb.og:                                            ; preds = %bb.of
  %.val2.i.i = load ptr, ptr %5, align 8, !alias.scope !10542, !noalias !10523 ; 3 uses
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10543
  %i.aqp = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !10543 ; 6 uses
  %i.aqq = icmp eq ptr %i.aqp, null
  br i1 %i.aqq, label %bb.oh, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !52

bb.oh:                                            ; preds = %bb.og
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32
          to label %.noexc73.i unwind label %bb.oq, !noalias !10543

.noexc73.i:                                       ; preds = %bb.oh
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.og
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.aqr = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.aqs = load i64, ptr %i.aqr, align 8, !range !42, !invariant.load !40, !noalias !10543
  %i.aqt = add nsw i64 %i.aqs, -1
  %i.aqu = and i64 %i.aqt, -16
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqo, i64 %i.aqu
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 16
  %i.aqx = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 56
  %i.aqy = load ptr, ptr %i.aqx, align 8, !invariant.load !40, !noalias !10543, !nonnull !40
  %i.aqz = invoke { ptr, i64 } %i.aqy(ptr noundef nonnull %i.aqw)
          to label %bb.oi unwind label %bb.oo, !noalias !10543, !inline_history !9864 ; 2 uses

bb.oi:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i
  %i.ara = extractvalue { ptr, i64 } %i.aqz, 0
  %i.arb = extractvalue { ptr, i64 } %i.aqz, 1    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !10544
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bw, i64 noundef %i.arb, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.oj unwind label %bb.oo, !noalias !10543

bb.oj:                                            ; preds = %bb.oi
  %i.arc = load i64, ptr %i.bw, align 8, !range !46, !noalias !10544, !noundef !40
  %i.ard = trunc nuw i64 %i.arc to i1
  %i.are = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.arf = load i64, ptr %i.are, align 8, !range !82, !noalias !10544, !noundef !40 ; 3 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  br i1 %i.ard, label %bb.ok, label %bb.ol, !prof !52

bb.ok:                                            ; preds = %bb.oj
  %i.arh = load i64, ptr %i.arg, align 8, !noalias !10544
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.arf, i64 %i.arh) #32
          to label %bb.on unwind label %bb.oo, !noalias !10543

bb.ol:                                            ; preds = %bb.oj
  %i.ari = load ptr, ptr %i.arg, align 8, !noalias !10544, !nonnull !40, !noundef !40 ; 2 uses
  %i.arj = icmp ule i64 %i.arb, %i.arf
  call void @llvm.assume(i1 %i.arj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !10544
  %.not.i.i.i = icmp eq i64 %i.arb, 0
  br i1 %.not.i.i.i, label %bb.op, label %bb.om

bb.om:                                            ; preds = %bb.ol
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ari, ptr align 1 %i.ara, i64 %i.arb, i1 false), !noalias !10543
  br label %bb.op

bb.on:                                            ; preds = %bb.ok
  unreachable

bb.oo:                                            ; preds = %bb.ok, %bb.oi, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i
  %i.ark = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aqp, i64 noundef 24, i64 noundef 8) #27, !noalias !10543
  br label %.body74.i

bb.op:                                            ; preds = %bb.om, %bb.ol
  store i64 %i.arf, ptr %i.aqp, align 8, !noalias !10543
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqp, i64 8
  store ptr %i.ari, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !10543
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqp, i64 16
  store i64 %i.arb, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !10543
  br label %bb.os

bb.oq:                                            ; preds = %bb.oh
  %i.arl = landingpad { ptr, i32 }
          cleanup
  br label %.body74.i

bb.or:                                            ; preds = %bb.os
  %i.arm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !10523
  br label %.sink.split.i

bb.os:                                            ; preds = %bb.op, %bb.of
  %.sink277.i = phi i64 [ 1, %bb.op ], [ 0, %bb.of ] ; 2 uses
  %.sink276.i = phi ptr [ %i.aqp, %bb.op ], [ inttoptr (i64 8 to ptr), %bb.of ]
  store i64 %.sink277.i, ptr %i.cn, align 8, !alias.scope !10545, !noalias !10523
  %.sroa.7.0..sroa_idx.i521 = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %.sink276.i, ptr %.sroa.7.0..sroa_idx.i521, align 8, !alias.scope !10545, !noalias !10523
  %.sroa.8.0..sroa_idx.i522 = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i64 %.sink277.i, ptr %.sroa.8.0..sroa_idx.i522, align 8, !alias.scope !10545, !noalias !10523
  store i8 1, ptr %i.aoj, align 1, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !10523
  store i64 0, ptr %i.cl, align 8, !alias.scope !10546, !noalias !10523
  %i.arn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.arn, align 8, !alias.scope !10546, !noalias !10523
  %i.aro = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store i64 0, ptr %i.aro, align 8, !alias.scope !10546, !noalias !10523
  invoke void @_RNvMs8_NtNtCsc13h7DQFCSE_5tokio4sync5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsbCXxVlMkWND_6webrtc15rtp_transceiver10rtp_sender13TrackEncodingEE3newCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.cm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228)
          to label %bb.ov unwind label %bb.or, !noalias !10524

bb.ot:                                            ; preds = %bb.ow
  %i.arp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !10547)
  call void @llvm.experimental.noalias.scope.decl(metadata !10548)
  %i.arq = load ptr, ptr %i.bz, align 8, !alias.scope !10549, !noalias !10523, !nonnull !40, !noundef !40
  %i.arr = atomicrmw add ptr %i.arq, i64 -1 release, align 8, !noalias !10550
  %i.ars = icmp eq i64 %i.arr, 1
  br i1 %i.ars, label %bb.ou, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i

bb.ou:                                            ; preds = %bb.ot
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolE9drop_slowCs8jnzmj8fZoo_4turn(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtCs7J19AImF0JC_15portable_atomic10AtomicBoolEECs4KPtkQIfQGm_13libp2p_webrtc.exit.i unwind label %bb.pb, !noalias !10524

bb.ov:                                            ; preds = %bb.os
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !10523
  store i8 0, ptr %i.aoh, align 1, !noalias !10523
  %i.art = load ptr, ptr %i.cr, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.art, ptr %i.ck, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !10523
  store i8 0, ptr %i.aoi, align 2, !noalias !10523
  %i.aru = load ptr, ptr %i.cp, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.aru, ptr %i.cj, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !10523
  store i8 0, ptr %i.anz, align 4, !noalias !10523
  %i.arv = load ptr, ptr %i.cz, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.arv, ptr %i.ci, align 8, !noalias !10523
  %.val51.i = load ptr, ptr %i.aou, align 8, !noalias !10523, !nonnull !40, !noundef !40 ; 2 uses
  %i.arw = getelementptr i8, ptr %.val51.i, i64 352
  %.val54.i = load i64, ptr %i.arw, align 8, !noalias !10524, !noundef !40 ; 2 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %.val51.i, i64 384
  %i.ary = load i8, ptr %i.arx, align 8, !range !57, !noalias !10524, !noundef !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !10523
  store i8 0, ptr %i.aoa, align 1, !noalias !10523
  %i.arz = load ptr, ptr %i.cy, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.arz, ptr %i.ch, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !10523
  %i.asa = load <2 x ptr>, ptr %i.cx, align 16, !noalias !10523
  store <2 x ptr> %i.asa, ptr %i.cg, align 16, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !10523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !10523
  call void @llvm.experimental.noalias.scope.decl(metadata !10551)
  store i32 0, ptr %i.ce, align 8, !alias.scope !10552, !noalias !10523
  %i.asb = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i8 0, ptr %i.asb, align 4, !alias.scope !10552, !noalias !10523
  %i.asc = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 -1, ptr %i.asc, align 8, !alias.scope !10553, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !10523
  store i8 0, ptr %i.aoj, align 1, !noalias !10523
  %i.asd = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.asd, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !noalias !10523
  store i32 0, ptr %i.cd, align 8, !alias.scope !10554, !noalias !10523
  %i.ase = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store i8 0, ptr %i.ase, align 4, !alias.scope !10554, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !10523
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !alias.scope !10555, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !10523
  %i.asf = load ptr, ptr %i.cv, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.asf, ptr %i.cb, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !10523
  store <4 x i8> zeroinitializer, ptr %i.aod, align 1, !noalias !10523
  %i.asg = load ptr, ptr %i.apq, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.asg, ptr %i.ca, align 8, !noalias !10523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !10523
  store i8 0, ptr %i.aof, align 1, !noalias !10523
  %i.ash = load ptr, ptr %i.apw, align 8, !noalias !10523, !nonnull !40, !noundef !40
  store ptr %i.ash, ptr %i.bz, align 8, !noalias !10523
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !10556
  %i.asi = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8593) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !10556 ; 5 uses
  %i.asj = icmp eq ptr %i.asi, null
  br i1 %i.asj, label %bb.ow, label %bb.ox, !prof !52

bb.ow:                                            ; preds = %bb.ov
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32
          to label %.noexc82.i unwind label %bb.ot, !noalias !10556

.noexc82.i:                                       ; preds = %bb.ow
  unreachable

bb.ox:                                            ; preds = %bb.ov
  %i.ask = icmp eq i64 %.val54.i, 0
  %..i77.i = select i1 %i.ask, i64 1460, i64 %.val54.i
  store i64 1, ptr %i.asi, align 8, !noalias !10524
  %.sroa.4.0..sroa_idx.i80.i = getelementptr inbounds nuw i8, ptr %i.asi, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i80.i, align 8, !noalias !10524
  %.sroa.5.0..sroa_idx.i81.i = getelementptr inbounds nuw i8, ptr %i.asi, i64 16
  store i8 %i.apa, ptr %.sroa.5.0..sroa_idx.i81.i, align 8, !noalias !10524
  store i8 0, ptr %i.aog, align 4, !noalias !10523
  %i.asl = load ptr, ptr %i.cs, align 8, !noalias !10523, !nonnull !40, !noundef !40
  %i.asm = getelementptr inbounds nuw i8, ptr %1, i64 1992
  %i.asn = getelementptr inbounds nuw i8, ptr %1, i64 2104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.asn, ptr noundef nonnull align 8 dereferenceable(64) %i.cm, i64 64, i1 false), !noalias !10523
  %i.aso = load ptr, ptr %i.ck, align 8, !noalias !10523, !nonnull !40, !noundef !40
end_hunk_0
