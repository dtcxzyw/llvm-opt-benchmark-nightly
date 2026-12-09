Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.07?download=true
inline.NumInlined: 3696
inline.NumDeleted: 1699
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs2_NtNtCs9DIU3UKMbTt_4axum7routing14method_routingINtB5_12MethodRouterNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServiceE14merge_for_pathB1e_:bb.a
  br label %.thread1036

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cf = load i64, ptr %i.f, align 8, !range !40, !noundef !21 ; 2 uses
  %.not = icmp eq i64 %i.cf, -1
  br i1 %.not, label %bb.an, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.588.0.copyload = load i64, ptr %.sroa.588.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.cf, ptr %i.cd, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store ptr %.sroa.4.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 232
  store i64 %.sroa.588.0.copyload, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.cg, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.ch, i64 40, i1 false)
  invoke void @_RNvMNtNtCs9DIU3UKMbTt_4axum7routing14method_routingNtB2_11AllowHeader5merge(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %bb.y unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit134.thread

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(280) %1, i64 280, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit136

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit136: ; preds = %bb.ce, %bb.cd, %bb.y
  ret void

bb.z:                                             ; preds = %bb.f, %bb.c
  %.sroa.083.2 = phi i8 [ 0, %bb.c ], [ 1, %bb.f ] ; 2 uses
  %.sroa.080.2 = phi i8 [ 1, %bb.c ], [ 0, %bb.f ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ci)
          to label %bb.ad unwind label %bb.ab

bb.aa:                                            ; preds = %bb.c
  %i.cj = landingpad { ptr, i32 }
          cleanup
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ck) #38
          to label %bb.ct unwind label %bb.ck

bb.ab:                                            ; preds = %bb.z
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.ac:                                            ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  br label %.thread241

bb.ad:                                            ; preds = %bb.i, %bb.z
  %.sroa.083.1 = phi i8 [ %.sroa.083.2, %bb.z ], [ 1, %bb.i ] ; 2 uses
  %.sroa.080.1 = phi i8 [ %.sroa.080.2, %bb.z ], [ 1, %bb.i ] ; 2 uses
  %.sroa.077.1 = phi i8 [ 1, %bb.z ], [ 0, %bb.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cn)
          to label %.thread241 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.af:                                            ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58)
  br label %.thread299

.thread241:                                       ; preds = %bb.ad, %bb.ac
  %.sroa.083.1205284 = phi i8 [ 1, %bb.ac ], [ %.sroa.083.1, %bb.ad ] ; 2 uses
  %.sroa.080.1206282 = phi i8 [ 1, %bb.ac ], [ %.sroa.080.1, %bb.ad ] ; 2 uses
  %.sroa.077.1207280 = phi i8 [ 1, %bb.ac ], [ %.sroa.077.1, %bb.ad ] ; 2 uses
  %.sroa.074.1208278 = phi i8 [ 0, %bb.ac ], [ 1, %bb.ad ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cq)
          to label %.thread299 unwind label %bb.ag

bb.ag:                                            ; preds = %.thread241
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.ah:                                            ; preds = %bb.o
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.510)
  br label %.thread352

.thread299:                                       ; preds = %.thread241, %bb.af
  %.sroa.071.1210275323 = phi i8 [ 0, %bb.af ], [ 1, %.thread241 ] ; 2 uses
  %.sroa.074.1208277321 = phi i8 [ 1, %bb.af ], [ %.sroa.074.1208278, %.thread241 ] ; 2 uses
  %.sroa.077.1207279319 = phi i8 [ 1, %bb.af ], [ %.sroa.077.1207280, %.thread241 ] ; 2 uses
  %.sroa.080.1206281317 = phi i8 [ 1, %bb.af ], [ %.sroa.080.1206282, %.thread241 ] ; 2 uses
  %.sroa.083.1205283315 = phi i8 [ 1, %bb.af ], [ %.sroa.083.1205284, %.thread241 ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ct)
          to label %.thread352 unwind label %bb.ai

bb.ai:                                            ; preds = %.thread299
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.aj:                                            ; preds = %bb.q
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.512)
  br label %.thread400

.thread352:                                       ; preds = %.thread299, %bb.ah
  %.sroa.083.1205283314389 = phi i8 [ 1, %bb.ah ], [ %.sroa.083.1205283315, %.thread299 ] ; 2 uses
  %.sroa.080.1206281316387 = phi i8 [ 1, %bb.ah ], [ %.sroa.080.1206281317, %.thread299 ] ; 2 uses
  %.sroa.077.1207279318385 = phi i8 [ 1, %bb.ah ], [ %.sroa.077.1207279319, %.thread299 ] ; 2 uses
  %.sroa.074.1208277320383 = phi i8 [ 1, %bb.ah ], [ %.sroa.074.1208277321, %.thread299 ] ; 2 uses
  %.sroa.071.1210275322381 = phi i8 [ 1, %bb.ah ], [ %.sroa.071.1210275323, %.thread299 ] ; 2 uses
  %.sroa.068.1213273324379 = phi i8 [ 0, %bb.ah ], [ 1, %.thread299 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cw)
          to label %.thread400 unwind label %bb.ak

bb.ak:                                            ; preds = %.thread352
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.al:                                            ; preds = %bb.s
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.514, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.514)
  br label %.thread443

.thread400:                                       ; preds = %.thread352, %bb.aj
  %.sroa.065.1217271326376426 = phi i8 [ 0, %bb.aj ], [ 1, %.thread352 ] ; 2 uses
  %.sroa.068.1213273324378424 = phi i8 [ 1, %bb.aj ], [ %.sroa.068.1213273324379, %.thread352 ] ; 2 uses
  %.sroa.071.1210275322380422 = phi i8 [ 1, %bb.aj ], [ %.sroa.071.1210275322381, %.thread352 ] ; 2 uses
  %.sroa.074.1208277320382420 = phi i8 [ 1, %bb.aj ], [ %.sroa.074.1208277320383, %.thread352 ] ; 2 uses
  %.sroa.077.1207279318384418 = phi i8 [ 1, %bb.aj ], [ %.sroa.077.1207279318385, %.thread352 ] ; 2 uses
  %.sroa.080.1206281316386416 = phi i8 [ 1, %bb.aj ], [ %.sroa.080.1206281316387, %.thread352 ] ; 2 uses
  %.sroa.083.1205283314388414 = phi i8 [ 1, %bb.aj ], [ %.sroa.083.1205283314389, %.thread352 ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz)
          to label %.thread443 unwind label %bb.am

bb.am:                                            ; preds = %.thread400
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.an:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.db, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @151, ptr %.sroa.493.0..sroa_idx, align 8
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 58, ptr %.sroa.594.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ap

.thread443:                                       ; preds = %.thread400, %bb.al
  %.sroa.083.1205283314388413474 = phi i8 [ 1, %bb.al ], [ %.sroa.083.1205283314388414, %.thread400 ] ; 2 uses
  %.sroa.080.1206281316386415472 = phi i8 [ 1, %bb.al ], [ %.sroa.080.1206281316386416, %.thread400 ] ; 2 uses
  %.sroa.077.1207279318384417470 = phi i8 [ 1, %bb.al ], [ %.sroa.077.1207279318384418, %.thread400 ] ; 2 uses
  %.sroa.074.1208277320382419468 = phi i8 [ 1, %bb.al ], [ %.sroa.074.1208277320382420, %.thread400 ] ; 2 uses
  %.sroa.071.1210275322380421466 = phi i8 [ 1, %bb.al ], [ %.sroa.071.1210275322380422, %.thread400 ] ; 2 uses
  %.sroa.068.1213273324378423464 = phi i8 [ 1, %bb.al ], [ %.sroa.068.1213273324378424, %.thread400 ] ; 2 uses
  %.sroa.065.1217271326376425462 = phi i8 [ 1, %bb.al ], [ %.sroa.065.1217271326376426, %.thread400 ] ; 2 uses
  %.sroa.062.1222269328374427460 = phi i8 [ 0, %bb.al ], [ 1, %.thread400 ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dc)
          to label %.thread481 unwind label %bb.ao

bb.ao:                                            ; preds = %.thread443
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.ap:                                            ; preds = %bb.an, %.thread481
  %i.de = phi i1 [ true, %.thread481 ], [ false, %bb.an ] ; 4 uses
  %.sroa.059.1228267330372429457508 = phi i8 [ %.sroa.059.1228267330372429457509, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.062.1222269328374427459506 = phi i8 [ %.sroa.062.1222269328374427459507, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.065.1217271326376425461504 = phi i8 [ %.sroa.065.1217271326376425461505, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.068.1213273324378423463502 = phi i8 [ %.sroa.068.1213273324378423463503, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.071.1210275322380421465500 = phi i8 [ %.sroa.071.1210275322380421465501, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.074.1208277320382419467498 = phi i8 [ %.sroa.074.1208277320382419467499, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.077.1207279318384417469496 = phi i8 [ %.sroa.077.1207279318384417469497, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.080.1206281316386415471494 = phi i8 [ %.sroa.080.1206281316386415471495, %.thread481 ], [ 1, %bb.an ] ; 3 uses
  %.sroa.083.1205283314388413473492 = phi i8 [ %.sroa.083.1205283314388413473493, %.thread481 ], [ 1, %bb.an ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.dg = load i64, ptr %i.df, align 8, !range !35, !alias.scope !6425, !noundef !21
  %switch.i = icmp samesign ult i64 %i.dg, 2
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 248
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.au

.thread481:                                       ; preds = %.thread443, %.thread512
  %.sroa.059.1228267330372429457509 = phi i8 [ 0, %.thread512 ], [ 1, %.thread443 ] ; 2 uses
  %.sroa.062.1222269328374427459507 = phi i8 [ 1, %.thread512 ], [ %.sroa.062.1222269328374427460, %.thread443 ] ; 2 uses
  %.sroa.065.1217271326376425461505 = phi i8 [ 1, %.thread512 ], [ %.sroa.065.1217271326376425462, %.thread443 ] ; 2 uses
  %.sroa.068.1213273324378423463503 = phi i8 [ 1, %.thread512 ], [ %.sroa.068.1213273324378423464, %.thread443 ] ; 2 uses
  %.sroa.071.1210275322380421465501 = phi i8 [ 1, %.thread512 ], [ %.sroa.071.1210275322380421466, %.thread443 ] ; 2 uses
  %.sroa.074.1208277320382419467499 = phi i8 [ 1, %.thread512 ], [ %.sroa.074.1208277320382419468, %.thread443 ] ; 2 uses
  %.sroa.077.1207279318384417469497 = phi i8 [ 1, %.thread512 ], [ %.sroa.077.1207279318384417470, %.thread443 ] ; 2 uses
  %.sroa.080.1206281316386415471495 = phi i8 [ 1, %.thread512 ], [ %.sroa.080.1206281316386415472, %.thread443 ] ; 2 uses
  %.sroa.083.1205283314388413473493 = phi i8 [ 1, %.thread512 ], [ %.sroa.083.1205283314388413474, %.thread443 ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9DIU3UKMbTt_4axum7routing8FallbackNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServiceEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.di)
          to label %bb.ap unwind label %bb.at

bb.ar:                                            ; preds = %bb.cz, %bb.at
  %.sroa.083.10 = phi i8 [ %.sroa.083.1205283314388413473493, %bb.at ], [ %.sroa.083.9, %bb.cz ] ; 2 uses
  %.sroa.080.10 = phi i8 [ %.sroa.080.1206281316386415471495, %bb.at ], [ %.sroa.080.9, %bb.cz ] ; 2 uses
  %.sroa.077.8 = phi i8 [ %.sroa.077.1207279318384417469497, %bb.at ], [ %.sroa.077.7, %bb.cz ] ; 2 uses
  %.sroa.074.8 = phi i8 [ %.sroa.074.1208277320382419467499, %bb.at ], [ %.sroa.074.7, %bb.cz ] ; 2 uses
  %.sroa.071.8 = phi i8 [ %.sroa.071.1210275322380421465501, %bb.at ], [ %.sroa.071.7, %bb.cz ] ; 2 uses
  %.sroa.068.8 = phi i8 [ %.sroa.068.1213273324378423463503, %bb.at ], [ %.sroa.068.7, %bb.cz ] ; 2 uses
  %.sroa.065.8 = phi i8 [ %.sroa.065.1217271326376425461505, %bb.at ], [ %.sroa.065.7, %bb.cz ] ; 2 uses
  %.sroa.062.8 = phi i8 [ %.sroa.062.1222269328374427459507, %bb.at ], [ %.sroa.062.7, %bb.cz ] ; 2 uses
  %.sroa.059.8 = phi i8 [ %.sroa.059.1228267330372429457509, %bb.at ], [ 1, %bb.cz ] ; 2 uses
  %.pn109 = phi { ptr, i32 } [ %i.dm, %bb.at ], [ %.pn107, %bb.cz ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.dk = load i64, ptr %i.dj, align 8, !range !35, !alias.scope !6426, !noundef !21
  %switch.i132 = icmp samesign ult i64 %i.dk, 2
  br i1 %switch.i132, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit134, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 248
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit134 unwind label %bb.ck

bb.at:                                            ; preds = %.thread481
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit134: ; preds = %.thread1036, %bb.dj, %bb.ar, %bb.as, %bb.au
  %.sroa.083.11 = phi i8 [ %.sroa.083.1205283314388413473492, %bb.au ], [ %.sroa.083.016757361972776786189597510031060, %.thread1036 ], [ %.sroa.083.10, %bb.ar ], [ %.sroa.083.10, %bb.as ], [ %.sroa.083.016757361972776786189597510031060, %bb.dj ]
  %.sroa.080.11 = phi i8 [ %.sroa.080.1206281316386415471494, %bb.au ], [ %.sroa.080.016857162172576985989797310051059, %.thread1036 ], [ %.sroa.080.10, %bb.ar ], [ %.sroa.080.10, %bb.as ], [ %.sroa.080.016857162172576985989797310051059, %bb.dj ] ; 2 uses
  %.sroa.077.9 = phi i8 [ %.sroa.077.1207279318384417469496, %bb.au ], [ %.sroa.077.016956962372377185789997110071058, %.thread1036 ], [ %.sroa.077.8, %bb.ar ], [ %.sroa.077.8, %bb.as ], [ %.sroa.077.016956962372377185789997110071058, %bb.dj ] ; 2 uses
  %.sroa.074.9 = phi i8 [ %.sroa.074.1208277320382419467498, %bb.au ], [ %.sroa.074.017056762572177385590196910091057, %.thread1036 ], [ %.sroa.074.8, %bb.ar ], [ %.sroa.074.8, %bb.as ], [ %.sroa.074.017056762572177385590196910091057, %bb.dj ] ; 2 uses
  %.sroa.071.9 = phi i8 [ %.sroa.071.1210275322380421465500, %bb.au ], [ %.sroa.071.017156562771977585390396710111056, %.thread1036 ], [ %.sroa.071.8, %bb.ar ], [ %.sroa.071.8, %bb.as ], [ %.sroa.071.017156562771977585390396710111056, %bb.dj ] ; 2 uses
  %.sroa.068.9 = phi i8 [ %.sroa.068.1213273324378423463502, %bb.au ], [ %.sroa.068.017256362971777785190596510131055, %.thread1036 ], [ %.sroa.068.8, %bb.ar ], [ %.sroa.068.8, %bb.as ], [ %.sroa.068.017256362971777785190596510131055, %bb.dj ] ; 2 uses
  %.sroa.065.9 = phi i8 [ %.sroa.065.1217271326376425461504, %bb.au ], [ %.sroa.065.017356163171577984990796310151054, %.thread1036 ], [ %.sroa.065.8, %bb.ar ], [ %.sroa.065.8, %bb.as ], [ %.sroa.065.017356163171577984990796310151054, %bb.dj ] ; 2 uses
  %.sroa.062.9 = phi i8 [ %.sroa.062.1222269328374427459506, %bb.au ], [ %.sroa.062.017455963371378184790996110171053, %.thread1036 ], [ %.sroa.062.8, %bb.ar ], [ %.sroa.062.8, %bb.as ], [ %.sroa.062.017455963371378184790996110171053, %bb.dj ] ; 2 uses
  %.sroa.059.9 = phi i8 [ %.sroa.059.1228267330372429457508, %bb.au ], [ %.sroa.059.017555763571178384591195910191052, %.thread1036 ], [ %.sroa.059.8, %bb.ar ], [ %.sroa.059.8, %bb.as ], [ %.sroa.059.017555763571178384591195910191052, %bb.dj ] ; 2 uses
  %.sroa.056.9 = phi i1 [ %i.de, %bb.au ], [ %.sroa.056.017655563770978584391395710211051, %.thread1036 ], [ true, %bb.ar ], [ true, %bb.as ], [ %.sroa.056.017655563770978584391395710211051, %bb.dj ] ; 2 uses
  %.pn111 = phi { ptr, i32 } [ %i.do, %bb.au ], [ %lpad.phi18653765369579783392195110251049, %.thread1036 ], [ %.pn109, %bb.ar ], [ %.pn109, %bb.as ], [ %lpad.phi18653765369579783392195110251049, %bb.dj ] ; 2 uses
  %i.dn = trunc nuw i8 %.sroa.083.11 to i1
  br i1 %i.dn, label %bb.dl, label %bb.dk

bb.au:                                            ; preds = %bb.aq
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit134

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ap, %bb.aq
  %i.dp = trunc nuw i8 %.sroa.083.1205283314388413473492 to i1
  br i1 %i.dp, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit
  %i.dq = trunc nuw i8 %.sroa.080.1206281316386415471494 to i1
  br i1 %i.dq, label %bb.az, label %bb.ay

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %1)
          to label %bb.av unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = trunc nuw i8 %.sroa.080.1206281316386415471494 to i1
  br i1 %i.ds, label %bb.cj, label %bb.ba

bb.ay:                                            ; preds = %bb.az, %bb.av
  %i.dt = trunc nuw i8 %.sroa.077.1207279318384417469496 to i1
  br i1 %i.dt, label %bb.bd, label %bb.bc

bb.az:                                            ; preds = %bb.av
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.du)
          to label %bb.ay unwind label %bb.bb

bb.ba:                                            ; preds = %bb.cj, %bb.bb, %bb.ax
  %.pn113 = phi { ptr, i32 } [ %i.dw, %bb.bb ], [ %i.dr, %bb.cj ], [ %i.dr, %bb.ax ] ; 2 uses
  %i.dv = trunc nuw i8 %.sroa.077.1207279318384417469496 to i1
  br i1 %i.dv, label %bb.cl, label %bb.be

bb.bb:                                            ; preds = %bb.az
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.bc:                                            ; preds = %bb.bd, %bb.ay
  %i.dx = trunc nuw i8 %.sroa.074.1208277320382419467498 to i1
  br i1 %i.dx, label %bb.bh, label %bb.bg

bb.bd:                                            ; preds = %bb.ay
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dy)
          to label %bb.bc unwind label %bb.bf

bb.be:                                            ; preds = %bb.cl, %bb.bf, %bb.ba
  %.pn115 = phi { ptr, i32 } [ %i.ea, %bb.bf ], [ %.pn113, %bb.cl ], [ %.pn113, %bb.ba ] ; 2 uses
  %i.dz = trunc nuw i8 %.sroa.074.1208277320382419467498 to i1
  br i1 %i.dz, label %bb.cm, label %bb.bi

bb.bf:                                            ; preds = %bb.bd
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bh, %bb.bc
  %i.eb = trunc nuw i8 %.sroa.071.1210275322380421465500 to i1
  br i1 %i.eb, label %bb.bl, label %bb.bk

bb.bh:                                            ; preds = %bb.bc
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ec)
          to label %bb.bg unwind label %bb.bj

bb.bi:                                            ; preds = %bb.cm, %bb.bj, %bb.be
  %.pn117 = phi { ptr, i32 } [ %i.ee, %bb.bj ], [ %.pn115, %bb.cm ], [ %.pn115, %bb.be ] ; 2 uses
  %i.ed = trunc nuw i8 %.sroa.071.1210275322380421465500 to i1
  br i1 %i.ed, label %bb.cn, label %bb.bm

bb.bj:                                            ; preds = %bb.bh
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bk:                                            ; preds = %bb.bl, %bb.bg
  %i.ef = trunc nuw i8 %.sroa.068.1213273324378423463502 to i1
  br i1 %i.ef, label %bb.bp, label %bb.bo

bb.bl:                                            ; preds = %bb.bg
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eg)
          to label %bb.bk unwind label %bb.bn

bb.bm:                                            ; preds = %bb.cn, %bb.bn, %bb.bi
  %.pn119 = phi { ptr, i32 } [ %i.ei, %bb.bn ], [ %.pn117, %bb.cn ], [ %.pn117, %bb.bi ] ; 2 uses
  %i.eh = trunc nuw i8 %.sroa.068.1213273324378423463502 to i1
  br i1 %i.eh, label %bb.co, label %bb.bq

bb.bn:                                            ; preds = %bb.bl
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bp, %bb.bk
  %i.ej = trunc nuw i8 %.sroa.065.1217271326376425461504 to i1
  br i1 %i.ej, label %bb.bt, label %bb.bs

bb.bp:                                            ; preds = %bb.bk
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ek)
          to label %bb.bo unwind label %bb.br

bb.bq:                                            ; preds = %bb.co, %bb.br, %bb.bm
  %.pn121 = phi { ptr, i32 } [ %i.em, %bb.br ], [ %.pn119, %bb.co ], [ %.pn119, %bb.bm ] ; 2 uses
  %i.el = trunc nuw i8 %.sroa.065.1217271326376425461504 to i1
  br i1 %i.el, label %bb.cp, label %bb.bu

bb.br:                                            ; preds = %bb.bp
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bt, %bb.bo
  %i.en = trunc nuw i8 %.sroa.062.1222269328374427459506 to i1
  br i1 %i.en, label %bb.bx, label %bb.bw

bb.bt:                                            ; preds = %bb.bo
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eo)
          to label %bb.bs unwind label %bb.bv

bb.bu:                                            ; preds = %bb.cp, %bb.bv, %bb.bq
  %.pn123 = phi { ptr, i32 } [ %i.eq, %bb.bv ], [ %.pn121, %bb.cp ], [ %.pn121, %bb.bq ] ; 2 uses
  %i.ep = trunc nuw i8 %.sroa.062.1222269328374427459506 to i1
  br i1 %i.ep, label %bb.cq, label %bb.by

bb.bv:                                            ; preds = %bb.bt
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bw:                                            ; preds = %bb.bx, %bb.bs
  %i.er = trunc nuw i8 %.sroa.059.1228267330372429457508 to i1
  br i1 %i.er, label %bb.cb, label %bb.ca

bb.bx:                                            ; preds = %bb.bs
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es)
          to label %bb.bw unwind label %bb.bz

bb.by:                                            ; preds = %bb.cq, %bb.bz, %bb.bu
  %.pn125 = phi { ptr, i32 } [ %i.eu, %bb.bz ], [ %.pn123, %bb.cq ], [ %.pn123, %bb.bu ] ; 2 uses
  %i.et = trunc nuw i8 %.sroa.059.1228267330372429457508 to i1
  br i1 %i.et, label %bb.cr, label %bb.cc

bb.bz:                                            ; preds = %bb.bx
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.ca:                                            ; preds = %bb.cb, %bb.bw
  br i1 %i.de, label %bb.cf, label %bb.cd

bb.cb:                                            ; preds = %bb.bw
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ev)
          to label %bb.ca unwind label %.split

bb.cc:                                            ; preds = %bb.cr, %bb.by
  br i1 %i.de, label %bb.cs, label %bb.cg

.split:                                           ; preds = %bb.cb
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.de, label %bb.cs, label %bb.cg

bb.cd:                                            ; preds = %bb.cf, %bb.ca
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ey = load i64, ptr %i.ex, align 8, !range !35, !alias.scope !6427, !noundef !21
  %switch.i135 = icmp samesign ult i64 %i.ey, 2
  br i1 %switch.i135, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit136, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit136

bb.cf:                                            ; preds = %bb.ca
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9DIU3UKMbTt_4axum7routing8FallbackNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServiceEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fa)
          to label %bb.cd unwind label %bb.ci

bb.cg:                                            ; preds = %.split, %bb.cs, %bb.ci, %bb.cc
  %.pn129 = phi { ptr, i32 } [ %i.fe, %bb.ci ], [ %.pn127515, %bb.cs ], [ %.pn125, %bb.cc ], [ %i.ew, %.split ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.fc = load i64, ptr %i.fb, align 8, !range !35, !alias.scope !6428, !noundef !21
  %switch.i137 = icmp samesign ult i64 %i.fc, 2
  br i1 %switch.i137, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit139, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke void @_RNvXs0_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit139 unwind label %bb.ck

bb.ci:                                            ; preds = %bb.cf
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.cj:                                            ; preds = %bb.ax
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ff) #38
          to label %bb.ba unwind label %bb.ck

bb.ck:                                            ; preds = %bb.ee, %bb.dj, %bb.ch, %bb.as, %bb.ed, %bb.eb, %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dn, %bb.dl, %.thread989, %.thread936, %.thread879, %.thread816, %.thread749, %.thread676, %.thread599, %.thread516, %bb.db, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.aa, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.cj
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.cl:                                            ; preds = %bb.ba
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fh) #38
          to label %bb.be unwind label %bb.ck

bb.cm:                                            ; preds = %bb.be
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fi) #38
          to label %bb.bi unwind label %bb.ck

bb.cn:                                            ; preds = %bb.bi
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fj) #38
          to label %bb.bm unwind label %bb.ck

bb.co:                                            ; preds = %bb.bm
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fk) #38
          to label %bb.bq unwind label %bb.ck

bb.cp:                                            ; preds = %bb.bq
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fl) #38
          to label %bb.bu unwind label %bb.ck

bb.cq:                                            ; preds = %bb.bu
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fm) #38
          to label %bb.by unwind label %bb.ck

bb.cr:                                            ; preds = %bb.by
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fn) #38
          to label %bb.cc unwind label %bb.ck

bb.cs:                                            ; preds = %.split, %bb.cc
  %.pn127515 = phi { ptr, i32 } [ %i.ew, %.split ], [ %.pn125, %bb.cc ]
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9DIU3UKMbTt_4axum7routing8FallbackNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServiceEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fo) #38
          to label %bb.cg unwind label %bb.ck

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing11AllowHeaderECs2Bxje7pdMIr_13libp2p_server.exit139: ; preds = %bb.ee, %bb.cg, %bb.ch, %bb.ec
  %.pn129.pn = phi { ptr, i32 } [ %.pn1111097, %bb.ec ], [ %.pn129, %bb.cg ], [ %.pn129, %bb.ch ], [ %.pn1111097, %bb.ee ]
  resume { ptr, i32 } %.pn129.pn

bb.ct:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.083.3 = phi i8 [ %.sroa.083.2, %bb.ab ], [ 0, %bb.aa ]
  %.sroa.080.3 = phi i8 [ %.sroa.080.2, %bb.ab ], [ 1, %bb.aa ]
  %.pn = phi { ptr, i32 } [ %i.cl, %bb.ab ], [ %i.cj, %bb.aa ]
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fp) #38
          to label %bb.cu unwind label %bb.ck

bb.cu:                                            ; preds = %bb.ae, %bb.ct
  %.sroa.083.4 = phi i8 [ %.sroa.083.1, %bb.ae ], [ %.sroa.083.3, %bb.ct ]
  %.sroa.080.4 = phi i8 [ %.sroa.080.1, %bb.ae ], [ %.sroa.080.3, %bb.ct ]
  %.sroa.077.2 = phi i8 [ %.sroa.077.1, %bb.ae ], [ 1, %bb.ct ]
  %.pn97 = phi { ptr, i32 } [ %i.co, %bb.ae ], [ %.pn, %bb.ct ]
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fq) #38
          to label %bb.cv unwind label %bb.ck

bb.cv:                                            ; preds = %bb.ag, %bb.cu
  %.sroa.083.5 = phi i8 [ %.sroa.083.1205284, %bb.ag ], [ %.sroa.083.4, %bb.cu ]
  %.sroa.080.5 = phi i8 [ %.sroa.080.1206282, %bb.ag ], [ %.sroa.080.4, %bb.cu ]
  %.sroa.077.3 = phi i8 [ %.sroa.077.1207280, %bb.ag ], [ %.sroa.077.2, %bb.cu ]
  %.sroa.074.3 = phi i8 [ %.sroa.074.1208278, %bb.ag ], [ 1, %bb.cu ]
  %.pn99 = phi { ptr, i32 } [ %i.cr, %bb.ag ], [ %.pn97, %bb.cu ]
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fr) #38
          to label %bb.cw unwind label %bb.ck

bb.cw:                                            ; preds = %bb.ai, %bb.cv
  %.sroa.083.6 = phi i8 [ %.sroa.083.1205283315, %bb.ai ], [ %.sroa.083.5, %bb.cv ]
  %.sroa.080.6 = phi i8 [ %.sroa.080.1206281317, %bb.ai ], [ %.sroa.080.5, %bb.cv ]
  %.sroa.077.4 = phi i8 [ %.sroa.077.1207279319, %bb.ai ], [ %.sroa.077.3, %bb.cv ]
  %.sroa.074.4 = phi i8 [ %.sroa.074.1208277321, %bb.ai ], [ %.sroa.074.3, %bb.cv ]
  %.sroa.071.4 = phi i8 [ %.sroa.071.1210275323, %bb.ai ], [ 1, %bb.cv ]
  %.pn101 = phi { ptr, i32 } [ %i.cu, %bb.ai ], [ %.pn99, %bb.cv ]
  %i.fs = getelementptr inbounds nuw i8, ptr %4, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fs) #38
          to label %bb.cx unwind label %bb.ck

bb.cx:                                            ; preds = %bb.ak, %bb.cw
  %.sroa.083.7 = phi i8 [ %.sroa.083.1205283314389, %bb.ak ], [ %.sroa.083.6, %bb.cw ]
  %.sroa.080.7 = phi i8 [ %.sroa.080.1206281316387, %bb.ak ], [ %.sroa.080.6, %bb.cw ]
  %.sroa.077.5 = phi i8 [ %.sroa.077.1207279318385, %bb.ak ], [ %.sroa.077.4, %bb.cw ]
  %.sroa.074.5 = phi i8 [ %.sroa.074.1208277320383, %bb.ak ], [ %.sroa.074.4, %bb.cw ]
  %.sroa.071.5 = phi i8 [ %.sroa.071.1210275322381, %bb.ak ], [ %.sroa.071.4, %bb.cw ]
  %.sroa.068.5 = phi i8 [ %.sroa.068.1213273324379, %bb.ak ], [ 1, %bb.cw ]
  %.pn103 = phi { ptr, i32 } [ %i.cx, %bb.ak ], [ %.pn101, %bb.cw ]
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ft) #38
          to label %bb.cy unwind label %bb.ck

bb.cy:                                            ; preds = %bb.am, %bb.cx
  %.sroa.083.8 = phi i8 [ %.sroa.083.1205283314388414, %bb.am ], [ %.sroa.083.7, %bb.cx ]
  %.sroa.080.8 = phi i8 [ %.sroa.080.1206281316386416, %bb.am ], [ %.sroa.080.7, %bb.cx ]
  %.sroa.077.6 = phi i8 [ %.sroa.077.1207279318384418, %bb.am ], [ %.sroa.077.5, %bb.cx ]
  %.sroa.074.6 = phi i8 [ %.sroa.074.1208277320382420, %bb.am ], [ %.sroa.074.5, %bb.cx ]
  %.sroa.071.6 = phi i8 [ %.sroa.071.1210275322380422, %bb.am ], [ %.sroa.071.5, %bb.cx ]
  %.sroa.068.6 = phi i8 [ %.sroa.068.1213273324378424, %bb.am ], [ %.sroa.068.5, %bb.cx ]
  %.sroa.065.6 = phi i8 [ %.sroa.065.1217271326376426, %bb.am ], [ 1, %bb.cx ]
  %.pn105 = phi { ptr, i32 } [ %i.da, %bb.am ], [ %.pn103, %bb.cx ]
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fu) #38
          to label %bb.cz unwind label %bb.ck

bb.cz:                                            ; preds = %bb.ao, %bb.cy
  %.sroa.083.9 = phi i8 [ %.sroa.083.1205283314388413474, %bb.ao ], [ %.sroa.083.8, %bb.cy ]
  %.sroa.080.9 = phi i8 [ %.sroa.080.1206281316386415472, %bb.ao ], [ %.sroa.080.8, %bb.cy ]
  %.sroa.077.7 = phi i8 [ %.sroa.077.1207279318384417470, %bb.ao ], [ %.sroa.077.6, %bb.cy ]
  %.sroa.074.7 = phi i8 [ %.sroa.074.1208277320382419468, %bb.ao ], [ %.sroa.074.6, %bb.cy ]
  %.sroa.071.7 = phi i8 [ %.sroa.071.1210275322380421466, %bb.ao ], [ %.sroa.071.6, %bb.cy ]
  %.sroa.068.7 = phi i8 [ %.sroa.068.1213273324378423464, %bb.ao ], [ %.sroa.068.6, %bb.cy ]
  %.sroa.065.7 = phi i8 [ %.sroa.065.1217271326376425462, %bb.ao ], [ %.sroa.065.6, %bb.cy ]
  %.sroa.062.7 = phi i8 [ %.sroa.062.1222269328374427460, %bb.ao ], [ 1, %bb.cy ]
  %.pn107 = phi { ptr, i32 } [ %i.dd, %bb.ao ], [ %.pn105, %bb.cy ]
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 216
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9DIU3UKMbTt_4axum7routing8FallbackNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServiceEEB1k_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fv) #38
          to label %bb.ar unwind label %bb.ck

bb.da:                                            ; preds = %bb.d
  %lpad.thr_comm.split-lp578 = landingpad { ptr, i32 }
          cleanup
  br label %.thread516

bb.db:                                            ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fw) #38
          to label %.thread516 unwind label %bb.ck

bb.dc:                                            ; preds = %bb.g
  %lpad.thr_comm.split-lp657 = landingpad { ptr, i32 }
          cleanup
  br label %.thread599

.thread516:                                       ; preds = %bb.db, %bb.da
  %.sroa.083.0167574 = phi i8 [ 1, %bb.da ], [ 0, %bb.db ]
  %.sroa.080.0168572 = phi i8 [ 0, %bb.da ], [ 1, %bb.db ]
  %lpad.phi186538 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp578, %bb.da ], [ %lpad.thr_comm.split-lp, %bb.db ]
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fx) #38
          to label %.thread599 unwind label %bb.ck

bb.dd:                                            ; preds = %bb.j
  %lpad.thr_comm.split-lp732 = landingpad { ptr, i32 }
          cleanup
  br label %.thread676

.thread599:                                       ; preds = %.thread516, %bb.dc
  %lpad.phi186537654 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp657, %bb.dc ], [ %lpad.phi186538, %.thread516 ]
  %.sroa.077.0169569624 = phi i8 [ 0, %bb.dc ], [ 1, %.thread516 ]
  %.sroa.080.0168571622 = phi i8 [ 1, %bb.dc ], [ %.sroa.080.0168572, %.thread516 ]
  %.sroa.083.0167573620 = phi i8 [ 1, %bb.dc ], [ %.sroa.083.0167574, %.thread516 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fy) #38
          to label %.thread676 unwind label %bb.ck

bb.de:                                            ; preds = %bb.l
  %lpad.thr_comm.split-lp801 = landingpad { ptr, i32 }
          cleanup
  br label %.thread749

.thread676:                                       ; preds = %.thread599, %bb.dd
  %.sroa.083.0167573619728 = phi i8 [ 1, %bb.dd ], [ %.sroa.083.0167573620, %.thread599 ]
  %.sroa.080.0168571621726 = phi i8 [ 1, %bb.dd ], [ %.sroa.080.0168571622, %.thread599 ]
  %.sroa.077.0169569623724 = phi i8 [ 1, %bb.dd ], [ %.sroa.077.0169569624, %.thread599 ]
  %.sroa.074.0170567625722 = phi i8 [ 0, %bb.dd ], [ 1, %.thread599 ]
  %lpad.phi186537653696 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp732, %bb.dd ], [ %lpad.phi186537654, %.thread599 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fz) #38
          to label %.thread749 unwind label %bb.ck

bb.df:                                            ; preds = %bb.n
  %lpad.thr_comm.split-lp866 = landingpad { ptr, i32 }
          cleanup
  br label %.thread816

.thread749:                                       ; preds = %.thread676, %bb.de
  %lpad.phi186537653695798 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp801, %bb.de ], [ %lpad.phi186537653696, %.thread676 ]
  %.sroa.071.0171565627719776 = phi i8 [ 0, %bb.de ], [ 1, %.thread676 ]
  %.sroa.074.0170567625721774 = phi i8 [ 1, %bb.de ], [ %.sroa.074.0170567625722, %.thread676 ]
  %.sroa.077.0169569623723772 = phi i8 [ 1, %bb.de ], [ %.sroa.077.0169569623724, %.thread676 ]
  %.sroa.080.0168571621725770 = phi i8 [ 1, %bb.de ], [ %.sroa.080.0168571621726, %.thread676 ]
  %.sroa.083.0167573619727768 = phi i8 [ 1, %bb.de ], [ %.sroa.083.0167573619728, %.thread676 ]
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ga) #38
          to label %.thread816 unwind label %bb.ck

bb.dg:                                            ; preds = %bb.p
  %lpad.thr_comm.split-lp925 = landingpad { ptr, i32 }
          cleanup
  br label %.thread879

.thread816:                                       ; preds = %.thread749, %bb.df
  %.sroa.083.0167573619727767862 = phi i8 [ 1, %bb.df ], [ %.sroa.083.0167573619727768, %.thread749 ]
  %.sroa.080.0168571621725769860 = phi i8 [ 1, %bb.df ], [ %.sroa.080.0168571621725770, %.thread749 ]
  %.sroa.077.0169569623723771858 = phi i8 [ 1, %bb.df ], [ %.sroa.077.0169569623723772, %.thread749 ]
  %.sroa.074.0170567625721773856 = phi i8 [ 1, %bb.df ], [ %.sroa.074.0170567625721774, %.thread749 ]
  %.sroa.071.0171565627719775854 = phi i8 [ 1, %bb.df ], [ %.sroa.071.0171565627719776, %.thread749 ]
  %.sroa.068.0172563629717777852 = phi i8 [ 0, %bb.df ], [ 1, %.thread749 ]
  %lpad.phi186537653695797834 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp866, %bb.df ], [ %lpad.phi186537653695798, %.thread749 ]
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 144
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gb) #38
          to label %.thread879 unwind label %bb.ck

bb.dh:                                            ; preds = %bb.r
  %lpad.thr_comm.split-lp980 = landingpad { ptr, i32 }
          cleanup
  br label %.thread936

.thread879:                                       ; preds = %.thread816, %bb.dg
  %lpad.phi186537653695797833922 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp925, %bb.dg ], [ %lpad.phi186537653695797834, %.thread816 ]
  %.sroa.065.0173561631715779849908 = phi i8 [ 0, %bb.dg ], [ 1, %.thread816 ]
  %.sroa.068.0172563629717777851906 = phi i8 [ 1, %bb.dg ], [ %.sroa.068.0172563629717777852, %.thread816 ]
  %.sroa.071.0171565627719775853904 = phi i8 [ 1, %bb.dg ], [ %.sroa.071.0171565627719775854, %.thread816 ]
  %.sroa.074.0170567625721773855902 = phi i8 [ 1, %bb.dg ], [ %.sroa.074.0170567625721773856, %.thread816 ]
  %.sroa.077.0169569623723771857900 = phi i8 [ 1, %bb.dg ], [ %.sroa.077.0169569623723771858, %.thread816 ]
  %.sroa.080.0168571621725769859898 = phi i8 [ 1, %bb.dg ], [ %.sroa.080.0168571621725769860, %.thread816 ]
  %.sroa.083.0167573619727767861896 = phi i8 [ 1, %bb.dg ], [ %.sroa.083.0167573619727767862, %.thread816 ]
  %i.gc = getelementptr inbounds nuw i8, ptr %4, i64 168
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9DIU3UKMbTt_4axum7routing14method_routing14MethodEndpointNtNtCs2Bxje7pdMIr_13libp2p_server12http_service13MetricServicezEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.gc) #38
          to label %.thread936 unwind label %bb.ck

bb.di:                                            ; preds = %bb.t
  %lpad.thr_comm.split-lp1029 = landingpad { ptr, i32 }
          cleanup
  br label %.thread989

.thread936:                                       ; preds = %.thread879, %bb.dh
  %.sroa.083.0167573619727767861895976 = phi i8 [ 1, %bb.dh ], [ %.sroa.083.0167573619727767861896, %.thread879 ]
  %.sroa.080.0168571621725769859897974 = phi i8 [ 1, %bb.dh ], [ %.sroa.080.0168571621725769859898, %.thread879 ]
  %.sroa.077.0169569623723771857899972 = phi i8 [ 1, %bb.dh ], [ %.sroa.077.0169569623723771857900, %.thread879 ]
  %.sroa.074.0170567625721773855901970 = phi i8 [ 1, %bb.dh ], [ %.sroa.074.0170567625721773855902, %.thread879 ]
end_hunk_0
