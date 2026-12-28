Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/wasm_ping.wasm_ping.ed1b1b47effc65e0-cgu.09?download=true
inline.NumInlined: 1233
inline.NumDeleted: 630
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCNvXs2_NtCs9DIU3UKMbTt_4axum7handlerNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkgINtB7_7HandlerTNtNtNtCsf7xb2awyBix_9axum_core7extract7private8ViaPartsNtNtCscwxJ8MeEu7n_4http3uri3UriENtBC_9TestStateE4call0BC_:bb.a
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !2708, !noundef !6
  invoke void %i.bd(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noundef nonnull align 8 %i.be, ptr noundef %i.bg, i64 noundef %i.bi)
          to label %bb.r unwind label %bb.q, !noalias !2708, !inline_history !2626

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i: ; preds = %bb.s, %bb.q
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bj, %bb.q ], [ %i.bt, %bb.s ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri6scheme6SchemeECskm6LeB9lWb4_9wasm_ping(i8 %i.ao, ptr %.sroa.72.0.i.i.i) #28
          to label %.body.i.i unwind label %bb.t, !noalias !2708

bb.q:                                             ; preds = %bb.p
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bk = load <2 x ptr>, ptr %i.s, align 16, !noalias !2708 ; 3 uses
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.523.0.copyload.i.i.i = load i64, ptr %.sroa.523.0..sroa_idx.i.i.i, align 16, !noalias !2708 ; 2 uses
  %.sroa.624.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.624.0.copyload.i.i.i = load ptr, ptr %.sroa.624.0..sroa_idx.i.i.i, align 8, !noalias !2708 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2708
  %i.bl = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !2708, !nonnull !6, !align !12, !noundef !6
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !2708, !nonnull !6, !noundef !6
  %i.bo = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  %i.bp = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !2708, !noundef !6
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  %i.bs = load i64, ptr %i.br, align 8, !noalias !2708, !noundef !6
  invoke void %i.bn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.r, ptr noundef nonnull align 8 %i.bo, ptr noundef %i.bq, i64 noundef %i.bs)
          to label %bb.y unwind label %bb.s, !noalias !2708, !inline_history !2626

bb.s:                                             ; preds = %bb.r
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = extractelement <2 x ptr> %i.bk, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !2710, !nonnull !6, !noundef !6
  %i.bx = extractelement <2 x ptr> %i.bk, i64 1
  invoke void %i.bw(ptr noundef %.sroa.624.0.copyload.i.i.i, ptr noundef %i.bx, i64 noundef %.sroa.523.0.copyload.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i unwind label %bb.t, !noalias !2710, !inline_history !2635

bb.t:                                             ; preds = %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2708
  unreachable

bb.u:                                             ; preds = %bb.n
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i, %bb.o
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bz, %bb.u ], [ %i.ba, %bb.o ], [ %.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscwxJ8MeEu7n_4http3uri9authority9AuthorityECskm6LeB9lWb4_9wasm_ping.exit.i.i.i ]
  store i8 2, ptr %i.am, align 8, !noalias !2707
  br label %.body.i

bb.v:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #31
          to label %.noexc.i unwind label %bb.x, !noalias !2707

.noexc.i:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #31
          to label %.noexc6.i unwind label %bb.x, !noalias !2707

.noexc6.i:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.y:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2708
  %i.cb = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  %i.cc = load i16, ptr %i.cb, align 8, !noalias !2708, !noundef !6
  store i8 1, ptr %i.am, align 8, !noalias !2707
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscwxJ8MeEu7n_4http7request5PartsECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.af)
          to label %.thread unwind label %bb.z, !noalias !2706

.body.thread:                                     ; preds = %.body.i, %bb.z
  %.pn4.i = phi { ptr, i32 } [ %i.cd, %bb.z ], [ %.pn2.i, %.body.i ]
  store i8 2, ptr %i.ag, align 8, !noalias !2706
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit

bb.z:                                             ; preds = %bb.y
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.aa:                                            ; preds = %.body.i
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2706
  unreachable

.body:                                            ; preds = %bb.i, %bb.j
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre77 = load i8, ptr %i.ag, align 8, !range !15
  %i.cg = add nsw i8 %.pre77, -1
  %i.ch = icmp ult i8 %i.cg, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  br i1 %i.ch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit, label %common.ret.sink.split.i

common.ret.sink.split.i:                          ; preds = %.body
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscwxJ8MeEu7n_4http7request5PartsECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit unwind label %bb.ac

common.ret:                                       ; preds = %_RNvXs1_NtNtCsf7xb2awyBix_9axum_core8response13into_responseINtNtCskKLDkoKarTP_4core6result6ResultINtNtCscwxJ8MeEu7n_4http8response8ResponseNtNtB9_4body4BodyENtNtB1C_6status10StatusCodeENtB5_12IntoResponse13into_responseCskm6LeB9lWb4_9wasm_ping.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.t, i64 128, i1 false)
  store i8 1, ptr %i.w, align 8
  ret void

.thread:                                          ; preds = %bb.y
  store i8 1, ptr %i.ag, align 8, !noalias !2706
  %.sroa.055.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.055.sroa.14.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 545
  store i8 0, ptr %i.ci, align 1
  store i8 %i.ao, ptr %i.af, align 8
  %.sroa.055.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 553
  store i8 %.sroa.6.0.i.i.i, ptr %.sroa.055.sroa.7.0..sroa_idx, align 1
  %.sroa.055.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 560
  store ptr %.sroa.72.0.i.i.i, ptr %.sroa.055.sroa.9.0..sroa_idx, align 8
  %.sroa.055.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 568
  store <2 x ptr> %i.bk, ptr %.sroa.055.sroa.10.0..sroa_idx, align 8
  %.sroa.055.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 584
  store i64 %.sroa.523.0.copyload.i.i.i, ptr %.sroa.055.sroa.12.0..sroa_idx, align 8
  %.sroa.055.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 592
  store ptr %.sroa.624.0.copyload.i.i.i, ptr %.sroa.055.sroa.13.0..sroa_idx, align 8
  %.sroa.055.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 632
  store i16 %i.cc, ptr %.sroa.055.sroa.15.0..sroa_idx, align 8
  %.sroa.756.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 640
  store i8 0, ptr %.sroa.756.0..sroa_idx, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 640
  br label %bb.ae

bb.ab:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit, %bb.ck
  %.pn13 = phi { ptr, i32 } [ %i.hf, %bb.ck ], [ %.pn9.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit ]
  store i8 2, ptr %i.w, align 8
  resume { ptr, i32 } %.pn13

bb.ac:                                            ; preds = %bb.cf, %common.ret.sink.split.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskm6LeB9lWb4_9wasm_ping14serve_wasm_pkg0EBF_.exit: ; preds = %bb.d, %common.ret.sink.split.i, %.body, %.body.thread, %bb.cg, %bb.cf, %.body25.thread, %.body25
  %.pn9.pn.pn = phi { ptr, i32 } [ %i.ha, %bb.cf ], [ %i.hc, %bb.cg ], [ %.pn24.i, %.body25.thread ], [ %i.ha, %.body25 ], [ %i.cf, %.body ], [ %i.ad, %bb.d ], [ %i.cf, %common.ret.sink.split.i ], [ %.pn4.i, %.body.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCskm6LeB9lWb4_9wasm_ping9TestStateEBD_(ptr noalias nofree noundef align 8 dereferenceable(304) %i.cm) #28
          to label %bb.ab unwind label %bb.ac

bb.ad:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %1, i64 640
  %.pre79 = load i8, ptr %.phi.trans.insert78, align 8, !range !22, !noalias !2711
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  switch i8 %.pre79, label %default.unreachable86 [
    i8 0, label %bb.ae
    i8 1, label %bb.cd
    i8 2, label %bb.ce
  ]

bb.ae:                                            ; preds = %.thread, %bb.ad
  %i.cp = phi ptr [ %i.ck, %.thread ], [ %i.co, %bb.ad ] ; 2 uses
  %i.cq = phi ptr [ %i.cj, %.thread ], [ %i.cn, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2711
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(88) %i.cq, i64 88, i1 false), !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2711
  %i.cr = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !2711, !noundef !6 ; 6 uses
  %i.ct = icmp eq i64 %i.cs, 0                    ; 2 uses
  %i.cu = load i8, ptr %i.p, align 8, !range !22, !noalias !2711
  %.not.i.i = icmp eq i8 %i.cu, 0
  %or.cond.i = select i1 %i.ct, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.cw = load i16, ptr %i.cv, align 8, !noalias !2711, !noundef !6 ; 3 uses
  %i.cx = icmp eq i16 %i.cw, -1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !2711, !noundef !6 ; 9 uses
  br i1 %i.cx, label %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.da = zext i16 %i.cw to i64                   ; 5 uses
  %i.db = icmp eq i16 %i.cw, 0
  br i1 %i.db, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not.i.i.i.i = icmp ugt i64 %i.cs, %i.da
  br i1 %.not.i.i.i.i, label %bb.ai, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.ah
  %i.dc = icmp ne i64 %i.cs, %i.da
  %.not.i.i.i = icmp eq ptr %i.cz, null
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.dc
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, !prof !2712

bb.ai:                                            ; preds = %bb.ah
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.da
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !2713, !noalias !2711, !noundef !6
  %i.df = icmp sgt i8 %i.de, -65
  br i1 %i.df, label %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.ag
  %.not.old.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, !prof !2714

_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.cs, i64 1)
  %spec.select25.i.i.i = select i1 %i.ct, ptr @75, ptr %i.cz
  br label %bb.aj

_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.ai, %.split.i.i.i.i
  %spec.select19.ph.i.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.da, %bb.ai ], [ %i.cs, %.split.i.i.i.i ]
  %.ph.i.i.i = phi ptr [ @75, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.cz, %bb.ai ], [ %i.cz, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  br label %bb.aj

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.ai, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.cs, i64 noundef 0, i64 noundef %i.da, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #31
          to label %.noexc27.i unwind label %bb.cb, !noalias !2711

.noexc27.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

bb.aj:                                            ; preds = %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %bb.ae
  %.sroa.3.0.i.i = phi i64 [ 0, %bb.ae ], [ %spec.select19.ph.i.i.i, %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ] ; 9 uses
  %.sroa.0.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.ae ], [ %.ph.i.i.i, %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ %spec.select25.i.i.i, %_RNvMNtNtCscwxJ8MeEu7n_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i
  %i.dh = ptrtoint ptr %i.dg to i64
  %invariant.op.i.i.i = sub i64 %.sroa.3.0.i.i, %i.dh
  br label %bb.ak

bb.ak:                                            ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i, %bb.aj
  %.reass5.i.i.i = phi i64 [ %.reass.i.i.i, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i ], [ 0, %bb.aj ] ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.reass5.i.i.i ; 5 uses
  %i.dj = icmp samesign eq i64 %.reass5.i.i.i, %.sroa.3.0.i.i
  br i1 %i.dj, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 1 ; 2 uses
  %i.dl = load i8, ptr %i.di, align 1, !alias.scope !2715, !noalias !2716, !noundef !6 ; 5 uses
  %i.dm = icmp sgt i8 %i.dl, -1
  br i1 %i.dm, label %bb.am, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i: ; preds = %bb.al
  %i.dn = and i8 %i.dl, 31
  %i.do = zext nneg i8 %i.dn to i32               ; 3 uses
  %i.dp = add nuw nsw i64 %.reass5.i.i.i, 1
  %i.dq = icmp samesign ne i64 %i.dp, %.sroa.3.0.i.i
  call void @llvm.assume(i1 %i.dq)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 2 ; 2 uses
  %i.ds = load i8, ptr %i.dk, align 1, !alias.scope !2715, !noalias !2716, !noundef !6
  %i.dt = shl nuw nsw i32 %i.do, 6
  %i.du = and i8 %i.ds, 63
  %i.dv = zext nneg i8 %i.du to i32               ; 2 uses
  %i.dw = or disjoint i32 %i.dt, %i.dv
  %i.dx = icmp samesign ugt i8 %i.dl, -33
  br i1 %i.dx, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i

bb.am:                                            ; preds = %bb.al
  %i.dy = zext nneg i8 %i.dl to i32
  br label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i
  %i.dz = add nuw nsw i64 %.reass5.i.i.i, 2
  %i.ea = icmp samesign ne i64 %i.dz, %.sroa.3.0.i.i
  call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 3 ; 2 uses
  %i.ec = load i8, ptr %i.dr, align 1, !alias.scope !2715, !noalias !2716, !noundef !6
  %i.ed = shl nuw nsw i32 %i.dv, 6
  %i.ee = and i8 %i.ec, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = or disjoint i32 %i.ed, %i.ef            ; 2 uses
  %i.eh = shl nuw nsw i32 %i.do, 12
  %i.ei = or disjoint i32 %i.eg, %i.eh
  %i.ej = icmp samesign ugt i8 %i.dl, -17
  br i1 %i.ej, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit16.i.i.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i
  %i.ek = add nuw nsw i64 %.reass5.i.i.i, 3
  %i.el = icmp samesign ne i64 %i.ek, %.sroa.3.0.i.i
  call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.en = load i8, ptr %i.eb, align 1, !alias.scope !2715, !noalias !2716, !noundef !6
  %i.eo = shl nuw nsw i32 %i.do, 18
  %i.ep = and i32 %i.eo, 1835008
  %i.eq = shl nuw nsw i32 %i.eg, 6
  %i.er = and i8 %i.en, 63
  %i.es = zext nneg i8 %i.er to i32
  %i.et = or disjoint i32 %i.eq, %i.es
  %i.eu = or disjoint i32 %i.et, %i.ep
  br label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i, %bb.am, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i
  %.sroa.0.0.ph.i.i.i.i = phi ptr [ %i.dr, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i ], [ %i.eb, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i ], [ %i.em, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit16.i.i.i.i.i ], [ %i.dk, %bb.am ]
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.dw, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit12.i.i.i.i.i ], [ %i.ei, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit14.i.i.i.i.i ], [ %i.eu, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping.exit16.i.i.i.i.i ], [ %i.dy, %bb.am ] ; 2 uses
  %i.ev = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.ev)
  %i.ew = ptrtoint ptr %.sroa.0.0.ph.i.i.i.i to i64
  %.reass.i.i.i = add i64 %invariant.op.i.i.i, %i.ew
  %.not.i.i28.i = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 47
  br i1 %.not.i.i28.i, label %bb.ak, label %bb.an

bb.an:                                            ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i, %bb.ak
  %.sroa.0.0.i29.i = phi i64 [ %.reass5.i.i.i, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i.i ], [ %.sroa.3.0.i.i, %bb.ak ] ; 3 uses
  %i.ex = sub nuw i64 %.sroa.3.0.i.i, %.sroa.0.0.i29.i ; 6 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.sroa.0.0.i29.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2717)
  call void @llvm.experimental.noalias.scope.decl(metadata !2718)
  %i.ez = icmp eq i64 %.sroa.3.0.i.i, %.sroa.0.0.i29.i
  br i1 %i.ez, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !2719
  %i.fa = call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ex, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !2719 ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %i.ex) #30
          to label %.noexc30.i unwind label %bb.cb, !noalias !2720

.noexc30.i:                                       ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fa, ptr nonnull readonly align 1 %i.ey, i64 range(i64 0, -9223372036854775808) %i.ex, i1 false), !noalias !2721
  br label %bb.as

.body.i22:                                        ; preds = %bb.bz, %bb.ay, %bb.ax, %bb.at, %bb.ar
  %.pn19.pn.i = phi { ptr, i32 } [ %.pn1914.i, %bb.bz ], [ %i.fc, %bb.ar ], [ %i.fq, %bb.ax ], [ %i.fq, %bb.ay ], [ %i.fp, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #28
          to label %.body38.i unwind label %bb.by, !noalias !2711

bb.ar:                                            ; preds = %bb.as
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i22

bb.as:                                            ; preds = %bb.aq, %bb.an
  %.sroa.5.0.i.i.i = phi ptr [ %i.fa, %bb.aq ], [ inttoptr (i64 1 to ptr), %bb.an ] ; 3 uses
  store i64 %i.ex, ptr %i.o, align 8, !alias.scope !2722, !noalias !2711
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !2722, !noalias !2711
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.ex, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !2722, !noalias !2711
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2724
  store i8 92, ptr %i.d, align 1, !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2724
  store i8 47, ptr %i.c, align 1, !noalias !2724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2724
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i.i, i64 %i.ex
  store ptr %.sroa.5.0.i.i.i, ptr %i.b, align 8, !noalias !2724
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.fd, ptr %i.fe, align 8, !noalias !2724
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.ff, align 8, !noalias !2724
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.fg, align 8, !noalias !2724
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvNtB8_3str13replace_ascii0EE9from_iterCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc32.i unwind label %bb.ar, !noalias !2725

.noexc32.i:                                       ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2724
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !2723, !nonnull !6, !noundef !6
  %i.fj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !2723, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.fk, i64 9)
  %i.fl = call i32 @memcmp(ptr nonnull readonly @83, ptr nonnull readonly %i.fi, i64 %spec.store.select.i.i.i.i.i.i.i.i), !alias.scope !2726, !noalias !2727 ; 2 uses
  %i.fm = sext i32 %i.fl to i64
  %i.fn = icmp eq i32 %i.fl, 0
  %i.fo = sub i64 9, %i.fk
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.fn, i64 %i.fo, i64 %i.fm
  %.not.i.i31.not.i = icmp eq i64 %spec.select.i.i.i.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not.i.i31.not.i, label %bb.au, label %bb.aw

bb.at:                                            ; preds = %bb.au
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %.body.i22 unwind label %bb.bb, !noalias !2725

bb.au:                                            ; preds = %.noexc32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2723
  invoke void @_RNvXs0_NtCsexYYUdYSQU6_5alloc6borrowINtB5_3CowShENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @85, i64 80))
          to label %bb.av unwind label %bb.at, !noalias !2725

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2723
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.noexc32.i
  %.sroa.0.02.i = phi i64 [ 1, %bb.av ], [ 2, %.noexc32.i ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.az unwind label %bb.ax, !noalias !2725

bb.ax:                                            ; preds = %bb.aw
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !2729, !noalias !2723 ; 2 uses
  %i.fr = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.fr, label %.body.i22, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val3.i.i.i.i.i = load ptr, ptr %i.fh, align 8, !alias.scope !2730, !noalias !2723, !nonnull !6, !noundef !6
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !2731
  br label %.body.i22

bb.az:                                            ; preds = %bb.aw
  %.val.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !2729, !noalias !2723 ; 2 uses
  %i.fs = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.fs, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.val1.i.i.i.i.i = load ptr, ptr %i.fh, align 8, !alias.scope !2730, !noalias !2723, !nonnull !6, !noundef !6
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !noalias !2732
  br label %bb.bc

bb.bb:                                            ; preds = %bb.at
  %i.ft = landingpad { ptr, i32 }
end_hunk_0
