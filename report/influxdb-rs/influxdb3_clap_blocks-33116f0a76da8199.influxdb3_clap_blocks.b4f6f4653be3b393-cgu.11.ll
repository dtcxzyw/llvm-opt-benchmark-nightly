Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_clap_blocks-33116f0a76da8199.influxdb3_clap_blocks.b4f6f4653be3b393-cgu.11?download=true
inline.NumInlined: 741
inline.NumDeleted: 338
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvXs6_NtCs1LivM9IBWqb_12object_store8throttleINtB7_14ThrottledStoreNtNtB9_6memory8InMemoryENtB9_11ObjectStore8get_opts0CsfxgMthLVlAZ_21influxdb3_clap_blocks:bb.a
  %i.az = load ptr, ptr %i.an, align 8, !nonnull !14, !align !16, !noundef !14
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !14, !align !16, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 178
  store i8 0, ptr %i.bc, align 2
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.bd, i64 136, i1 false)
  %i.be = invoke { ptr, ptr } @_RNvXsg_NtCs1LivM9IBWqb_12object_store6memoryNtB5_8InMemoryNtB7_11ObjectStore8get_opts(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.d)
          to label %bb.x unwind label %bb.w       ; 2 uses

bb.w:                                             ; preds = %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit23
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.body

bb.x:                                             ; preds = %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bg = extractvalue { ptr, ptr } %i.be, 0
  %i.bh = extractvalue { ptr, ptr } %i.be, 1
  store ptr %i.bg, ptr %i.bd, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.bh, ptr %i.bi, align 8
  br label %bb.z

.body:                                            ; preds = %bb.w, %bb.aa, %bb.ah, %bb.ai, %bb.i, %bb.r, %bb.ak, %bb.v
  %.pn9.pn = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.ck, %bb.ak ], [ %i.aw, %bb.v ], [ %i.aj, %bb.r ], [ %i.bz, %bb.ai ], [ %i.bf, %bb.w ], [ %i.bo, %bb.aa ], [ %i.bz, %bb.ah ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 178 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 2, !range !28, !noundef !14
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.as, label %bb.ar

bb.y:                                             ; preds = %bb.aa, %bb.at, %bb.as, %bb.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.z:                                             ; preds = %bb.a, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2c_5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val15 = load ptr, ptr %i.bn, align 8
  %i.bp = getelementptr i8, ptr %1, i64 192
  %.val16 = load ptr, ptr %i.bp, align 8, !nonnull !14, !align !16, !noundef !14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr %.val15, ptr nonnull %.val16) #26
          to label %.body unwind label %bb.y

bb.ab:                                            ; preds = %bb.z
  %i.bq = load i64, ptr %i.c, align 8, !range !24, !noundef !14 ; 3 uses
  %i.br = icmp eq i64 %i.bq, -2
  br i1 %i.br, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.ad:                                            ; preds = %bb.ab
  %.sroa.347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.347, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.347.0..sroa_idx, i64 72, i1 false)
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.548, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.548.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val17 = load ptr, ptr %i.bn, align 8          ; 5 uses
  %i.bs = getelementptr i8, ptr %1, i64 192
  %.val18 = load ptr, ptr %i.bs, align 8, !nonnull !14, !align !16, !noundef !14 ; 5 uses
  %i.bt = load ptr, ptr %.val18, align 8, !invariant.load !14 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val17) ]
  invoke void %i.bt(ptr noundef nonnull %.val17)
          to label %bb.af unwind label %bb.ah, !inline_history !5

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bu = getelementptr inbounds nuw i8, ptr %.val18, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bx = getelementptr inbounds nuw i8, ptr %.val18, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !range !19, !invariant.load !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val17) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef range(i64 1, -9223372036854775808) %i.bv, i64 noundef range(i64 1, 536870913) %i.by) #23
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

bb.ah:                                            ; preds = %bb.ae
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.val18, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %.body, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cd = getelementptr inbounds nuw i8, ptr %.val18, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !range !19, !invariant.load !14
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef range(i64 1, -9223372036854775808) %i.cb, i64 noundef range(i64 1, 536870913) %i.ce) #23
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %bb.ag, %bb.af
  %i.cf = icmp eq i64 %i.bq, -1
  br i1 %i.cf, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.12.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.548, i64 112, i1 false)
  store i64 %i.bq, ptr %i.b, align 8
  %.sroa.1043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1043.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.347, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !14
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cj = load i32, ptr %i.ci, align 8, !range !29, !noundef !14
  invoke void @_RNvNtCs1LivM9IBWqb_12object_store8throttle12throttle_get(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.b, i64 noundef %i.ch, i32 noundef %i.cj)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.body

bb.al:                                            ; preds = %bb.aj
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx, i64 72, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 178
  store i8 0, ptr %i.cl, align 2
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %bb.an, %bb.al
  %.sroa.0.0 = phi i64 [ -1, %bb.ao ], [ -1, %bb.an ], [ %.sroa.0.0.copyload, %bb.al ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx27, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3, i64 72, i1 false)
  %.sroa.4.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4.0..sroa_idx28, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.4, i64 112, i1 false)
  br label %common.ret

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9GetResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.347, i64 72, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 178
  store i8 0, ptr %i.cm, align 2
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 177
  %i.co = load i8, ptr %i.cn, align 1, !range !28, !noundef !14
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.ao, label %bb.am

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10GetOptionsECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(136) %1)
          to label %bb.am unwind label %bb.aq

bb.ap:                                            ; preds = %bb.at, %bb.ar, %bb.aq
  %.pn12 = phi { ptr, i32 } [ %i.cq, %bb.aq ], [ %.pn9.pn, %bb.at ], [ %.pn9.pn, %bb.ar ]
  store i8 2, ptr %i.e, align 8
  resume { ptr, i32 } %.pn12

bb.aq:                                            ; preds = %bb.ao
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ar:                                            ; preds = %bb.as, %.body
  store i8 0, ptr %i.bj, align 2
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 177
  %i.cs = load i8, ptr %i.cr, align 1, !range !28, !noundef !14
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.at, label %bb.ap

bb.as:                                            ; preds = %.body
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10GetOptionsECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(136) %i.cu) #26
          to label %bb.ar unwind label %bb.y

bb.at:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10GetOptionsECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(136) %1) #26
          to label %bb.ap unwind label %bb.y
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs6_NtCs1LivM9IBWqb_12object_store8throttleINtB7_14ThrottledStoreNtNtB9_6memory8InMemoryENtB9_11ObjectStore8put_opts0CsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1603 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [128 x i8], align 8               ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !range !26, !noundef !14
  switch i8 %i.e, label %default.unreachable31 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.x
  ]

default.unreachable31:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 169
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !14, !align !16, !noundef !14 ; 2 uses
  store ptr %i.i, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !14, !noundef !14
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.n = load i64, ptr %i.m, align 8, !noundef !14
  store ptr %i.l, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 336
  store i64 %i.n, ptr %i.o, align 8
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.f, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.p, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  %i.q = getelementptr i8, ptr %i.i, i64 8
  %.val = load ptr, ptr %i.q, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 4 uses
  %i.s = cmpxchg weak ptr %i.r, i8 0, i8 1 acquire monotonic, align 1, !noalias !1604
  %i.t = extractvalue { i8, i1 } %i.s, 1
  br i1 %i.t, label %.noexc, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.u = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.r, i64 undef, i32 noundef -1)
          to label %.noexc unwind label %bb.t, !noalias !1604 ; 0 uses

.noexc:                                           ; preds = %bb.c, %bb.b
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %.sroa.626.0.copyload = load i64, ptr %.sroa.626.0..sroa_idx, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %.sroa.727.0.copyload = load i32, ptr %.sroa.727.0..sroa_idx, align 8
  %i.v = cmpxchg ptr %i.r, i8 1, i8 0 release monotonic, align 1, !noalias !1604
  %i.w = extractvalue { i8, i1 } %i.v, 1
  br i1 %i.w, label %bb.e, label %bb.d, !prof !13

bb.d:                                             ; preds = %.noexc
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.r, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.t, !noalias !1604

bb.e:                                             ; preds = %.noexc, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i64 %.sroa.626.0.copyload, ptr %i.x, align 8
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %.sroa.727.0.copyload, ptr %.sroa.724.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #24
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #24
  unreachable

bb.h:                                             ; preds = %bb.a, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  %i.z = invoke fastcc noundef zeroext i1 @_RNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0CsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.y, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.y) #26
          to label %.body17 unwind label %bb.w

bb.j:                                             ; preds = %bb.h
  br i1 %i.z, label %bb.k, label %bb.l

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, %bb.aa, %bb.k
  %.sink = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit ], [ 4, %bb.aa ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.d, align 8
  ret void

bb.k:                                             ; preds = %bb.j
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.ac = load i8, ptr %i.ab, align 8, !range !22, !noundef !14
  %cond.i = icmp eq i8 %i.ac, 3
  br i1 %cond.i, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1605)
  %i.ae = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !1605, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 4 uses
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  %i.ah = load ptr, ptr %i.af, align 8, !alias.scope !1608, !nonnull !14, !noundef !14
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1608
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i unwind label %bb.r

bb.p:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  %i.ak = load ptr, ptr %i.af, align 8, !alias.scope !1611, !nonnull !14, !noundef !14
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1611
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseCDlJsl44RV_5tokio7runtime5TimerEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.ao) #26
          to label %.body17 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseCDlJsl44RV_5tokio7runtime5TimerEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.aq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.c, %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body17

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4time5sleep5SleepECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !14, !align !16, !noundef !14
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !14, !align !16, !noundef !14
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %i.aw, align 2
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !14, !noundef !14
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ba = load i64, ptr %i.az, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %i.bb, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.bc, i64 128, i1 false)
  %i.bd = invoke { ptr, ptr } @_RNvXsg_NtCs1LivM9IBWqb_12object_store6memoryNtB5_8InMemoryNtB7_11ObjectStore8put_opts(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av, ptr noundef nonnull %i.ay, i64 noundef %i.ba, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(128) %i.c)
          to label %bb.v unwind label %bb.u       ; 2 uses

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.body17

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bf = extractvalue { ptr, ptr } %i.bd, 0
  %i.bg = extractvalue { ptr, ptr } %i.bd, 1
  store ptr %i.bf, ptr %i.y, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.bg, ptr %i.bh, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.am, %bb.ak, %bb.y, %bb.ao, %bb.ai, %bb.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

.body17:                                          ; preds = %bb.i, %bb.r, %bb.t, %bb.ag, %bb.af, %bb.y, %bb.u
  %.pn9 = phi { ptr, i32 } [ %i.be, %bb.u ], [ %i.bn, %bb.y ], [ %i.by, %bb.ag ], [ %i.by, %bb.af ], [ %i.an, %bb.r ], [ %i.aa, %bb.i ], [ %i.ar, %bb.t ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 169 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !range !28, !noundef !14
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.ai, label %bb.ah

bb.x:                                             ; preds = %bb.v, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2c_5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val11 = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr i8, ptr %1, i64 184
  %.val12 = load ptr, ptr %i.bo, align 8, !nonnull !14, !align !16, !noundef !14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr %.val11, ptr nonnull %.val12) #26
          to label %.body17 unwind label %bb.w

bb.z:                                             ; preds = %bb.x
  %i.bp = load i64, ptr %i.b, align 8, !range !30, !noundef !14
  %i.bq = icmp eq i64 %i.bp, -2
  br i1 %i.bq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val13 = load ptr, ptr %i.bm, align 8          ; 5 uses
  %i.br = getelementptr i8, ptr %1, i64 184
  %.val14 = load ptr, ptr %i.br, align 8, !nonnull !14, !align !16, !noundef !14 ; 5 uses
  %i.bs = load ptr, ptr %.val14, align 8, !invariant.load !14 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  invoke void %i.bs(ptr noundef nonnull %.val13)
          to label %bb.ad unwind label %bb.af, !inline_history !6

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %.val14, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bw = getelementptr inbounds nuw i8, ptr %.val14, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !range !19, !invariant.load !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13, i64 noundef range(i64 1, -9223372036854775808) %i.bu, i64 noundef range(i64 1, 536870913) %i.bx) #23
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

bb.af:                                            ; preds = %bb.ac
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.val14, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !18, !invariant.load !14 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %.body17, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cc = getelementptr inbounds nuw i8, ptr %.val14, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !range !19, !invariant.load !14
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13, i64 noundef range(i64 1, -9223372036854775808) %i.ca, i64 noundef range(i64 1, 536870913) %i.cd) #23
  br label %.body17

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %bb.ae, %bb.ad
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %i.ce, align 1
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 170
  store i8 0, ptr %3, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  br label %common.ret

bb.ah:                                            ; preds = %bb.ai, %.body17
  store i8 0, ptr %i.bj, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 170 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 2, !range !28, !noundef !14
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.aj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

bb.ai:                                            ; preds = %.body17
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10PutOptionsECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(128) %i.ci) #26
          to label %bb.ah unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %bb.aj, %bb.ak, %bb.ah
  store i8 0, ptr %i.cf, align 2
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.ck = load i8, ptr %i.cj, align 4, !range !28, !noundef !14
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21

bb.aj:                                            ; preds = %bb.ah
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1612)
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !1615, !nonnull !14, !noundef !14
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !1615
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE9drop_slowCs1LivM9IBWqb_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cm)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21: ; preds = %bb.al, %bb.am, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 171
  %i.cr = load i8, ptr %i.cq, align 1, !range !28, !noundef !14
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.ao, label %bb.an

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1616)
  call void @llvm.experimental.noalias.scope.decl(metadata !1617)
  call void @llvm.experimental.noalias.scope.decl(metadata !1618)
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !1619, !nonnull !14, !noundef !14
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !1619
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE9drop_slowCs1LivM9IBWqb_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ct)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21 unwind label %bb.w

bb.an:                                            ; preds = %bb.ao, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21
  store i8 2, ptr %i.d, align 8
  resume { ptr, i32 } %.pn9

bb.ao:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1LivM9IBWqb_12object_store7payload10PutPayloadECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit21
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1LivM9IBWqb_12object_store10PutOptionsECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(128) %1) #26
          to label %bb.an unwind label %bb.w
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs6_NtCs1LivM9IBWqb_12object_store8throttleINtB7_14ThrottledStoreNtNtB9_6memory8InMemoryENtB9_11ObjectStore9get_range0CsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1632 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !range !26, !noundef !14
  switch i8 %i.d, label %default.unreachable34 [
    i8 0, label %bb.b
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
    i8 4, label %bb.ab
  ]

default.unreachable34:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %1, align 8, !nonnull !14, !align !16, !noundef !14 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.j = load <2 x i64>, ptr %i.h, align 8
  store <2 x i64> %i.j, ptr %i.g, align 8
  %i.k = getelementptr i8, ptr %i.f, i64 8
  %.val = load ptr, ptr %i.k, align 8, !nonnull !14, !noundef !14 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 4 uses
  %i.m = cmpxchg weak ptr %i.l, i8 0, i8 1 acquire monotonic, align 1, !noalias !1633
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %.noexc, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.o = invoke noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.l, i64 undef, i32 noundef -1)
          to label %.noexc unwind label %bb.y, !noalias !1633 ; 0 uses

.noexc:                                           ; preds = %bb.c, %bb.b
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.1223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %.sroa.1223.0.copyload = load i64, ptr %.sroa.1223.0..sroa_idx, align 8 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %.sroa.13.0.copyload = load i32, ptr %.sroa.13.0..sroa_idx, align 8
  %i.p = cmpxchg ptr %i.l, i8 1, i8 0 release monotonic, align 1, !noalias !1633
  %i.q = extractvalue { i8, i1 } %i.p, 1
  br i1 %i.q, label %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %bb.d, !prof !13

bb.d:                                             ; preds = %.noexc
  invoke void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.l, i1 noundef zeroext false)
          to label %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit unwind label %bb.y, !noalias !1633

_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %.noexc, %bb.d
  %i.r = load i64, ptr %i.i, align 8, !noundef !14
  %i.s = load i64, ptr %i.g, align 8, !noundef !14
  %i.t = sub i64 %i.r, %i.s
  %i.u = and i64 %i.t, 4294967295                 ; 2 uses
  %i.v = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.10.0.copyload, i64 %i.u) ; 2 uses
  %i.w = extractvalue { i64, i1 } %i.v, 1
  br i1 %i.w, label %select.unfold.i.invoke, label %bb.e, !prof !15

bb.e:                                             ; preds = %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %i.x = zext nneg i32 %.sroa.11.0.copyload to i64
  %i.y = mul nuw nsw i64 %i.u, %i.x               ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.v, 0         ; 2 uses
  %i.aa = udiv i64 %i.y, 1000000000
  %i.ab = urem i64 %i.y, 1000000000
  %i.ac = add i64 %i.z, %i.aa                     ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %i.z
  br i1 %i.ad, label %select.unfold.i.invoke, label %bb.f, !prof !15

select.unfold.i.invoke:                           ; preds = %bb.f, %bb.h, %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, %bb.e
  %i.ae = phi ptr [ @105, %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit ], [ @105, %bb.e ], [ @139, %bb.h ], [ @139, %bb.f ]
  %i.af = phi i64 [ 44, %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit ], [ 44, %bb.e ], [ 30, %bb.h ], [ 30, %bb.f ]
  %i.ag = phi ptr [ @106, %_RNvMNtCs1LivM9IBWqb_12object_store8throttleINtB2_14ThrottledStoreNtNtB4_6memory8InMemoryE6configCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit ], [ @106, %bb.e ], [ @140, %bb.h ], [ @140, %bb.f ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag) #24
          to label %select.unfold.i.cont unwind label %bb.y

select.unfold.i.cont:                             ; preds = %select.unfold.i.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ah = add i64 %i.ac, %.sroa.1223.0.copyload   ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %.sroa.1223.0.copyload
  br i1 %i.ai, label %select.unfold.i.invoke, label %bb.g, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.aj = trunc nuw nsw i64 %i.ab to i32
  %i.ak = add nuw nsw i32 %.sroa.13.0.copyload, %i.aj ; 3 uses
  %i.al = icmp samesign ugt i32 %i.ak, 999999999
  br i1 %i.al, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.am = icmp eq i64 %i.ah, -1
  br i1 %i.am, label %select.unfold.i.invoke, label %bb.i, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.an = add nuw i64 %i.ah, 1
  %i.ao = add nsw i32 %i.ak, -1000000000
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.sroa.4.0.i.i = phi i32 [ %i.ao, %bb.i ], [ %i.ak, %bb.g ]
  %.sroa.0.0.i.i = phi i64 [ %i.an, %bb.i ], [ %i.ah, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %.sroa.0.0.i.i, ptr %i.ap, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 %.sroa.4.0.i.i, ptr %.sroa.727.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #24
  unreachable

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #24
  unreachable

bb.m:                                             ; preds = %bb.a, %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ar = invoke fastcc noundef zeroext i1 @_RNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0CsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.aq, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvNtCs1LivM9IBWqb_12object_store8throttle5sleep0ECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noundef nonnull align 8 %i.aq) #26
          to label %.body unwind label %bb.aa

end_hunk_0
