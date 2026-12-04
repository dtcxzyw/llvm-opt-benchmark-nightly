Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.07?download=true
inline.NumInlined: 3696
inline.NumDeleted: 1699
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventECs2Bxje7pdMIr_13libp2p_server:bb.a
  %i.ac = icmp eq ptr %.val.i.i.i, null
  br i1 %i.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  %i.ad = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !20 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void %i.ad(ptr noundef nonnull %.val.i.i.i)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !36, !invariant.load !20
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.af, i64 noundef range(i64 1, 536870913) %i.ai) #34
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

bb.o:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !21, !invariant.load !20 ; 2 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %common.resume.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !36, !invariant.load !20
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.al, i64 noundef range(i64 1, 536870913) %i.ao) #34
  br label %common.resume.i.i

common.resume.i.i:                                ; preds = %bb.ag, %bb.af, %bb.z, %bb.p, %bb.o, %.body.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.aj, %bb.o ], [ %i.aj, %bb.p ], [ %i.bl, %bb.z ], [ %i.bv, %bb.ag ], [ %i.bv, %bb.af ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.q:                                             ; preds = %.body.i.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.r:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val.i2.i = load ptr, ptr %i.aq, align 8, !alias.scope !3961, !nonnull !20, !noundef !20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3962
  %i.ar = ptrtoint ptr %.val.i2.i to i64          ; 2 uses
  %i.as = and i64 %i.ar, 3
  switch i64 %i.as, label %default.unreachable6 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i
    i64 3, label %bb.s
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i
    i64 1, label %bb.t
  ], !prof !40

bb.s:                                             ; preds = %bb.r
  %i.at = icmp ult ptr %.val.i2.i, inttoptr (i64 188978561024 to ptr)
  %i.au = and i64 %i.ar, 1095216660480
  %i.av = icmp ne i64 %i.au, 1095216660480
  tail call void @llvm.assume(i1 %i.at)
  tail call void @llvm.assume(i1 %i.av)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i

bb.t:                                             ; preds = %bb.r
  %i.aw = getelementptr i8, ptr %.val.i2.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aw) ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !alias.scope !3963, !noalias !3962
  store i8 3, ptr %i.b, align 8, !alias.scope !3963, !noalias !3962
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax), !noalias !3962
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.t, %bb.s, %bb.r, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3962
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

bb.u:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3964)
  %.val.i1.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !3965, !nonnull !20, !noundef !20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3965
  %i.az = ptrtoint ptr %.val.i1.i.i to i64        ; 2 uses
  %i.ba = and i64 %i.az, 3
  switch i64 %i.ba, label %default.unreachable6 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i
    i64 3, label %bb.v
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i
    i64 1, label %bb.w
  ], !prof !40

bb.v:                                             ; preds = %bb.u
  %i.bb = icmp ult ptr %.val.i1.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bc = and i64 %i.az, 1095216660480
  %i.bd = icmp ne i64 %i.bc, 1095216660480
  tail call void @llvm.assume(i1 %i.bb)
  tail call void @llvm.assume(i1 %i.bd)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.be = getelementptr i8, ptr %.val.i1.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.be, ptr %i.bf, align 8, !alias.scope !3966, !noalias !3965
  store i8 3, ptr %i.a, align 8, !alias.scope !3966, !noalias !3965
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bf), !noalias !3965
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3965
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

bb.x:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3967)
  %i.bh = load i64, ptr %i.bg, align 8, !range !61, !alias.scope !3968, !noundef !20 ; 2 uses
  %i.bi = xor i64 %i.bh, -9223372036854775808
  %i.bj = icmp slt i64 %i.bh, 0
  %i.bk = select i1 %i.bj, i64 %i.bi, i64 6
  switch i64 %i.bk, label %bb.y [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
    i64 4, label %bb.ab
    i64 5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
  ]

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i7.i.i unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %common.resume.i.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i7.i.i: ; preds = %bb.y
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

bb.ab:                                            ; preds = %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val.i3.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !3968 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val1.i4.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !3968, !nonnull !20, !align !25, !noundef !20 ; 5 uses
  %i.bp = load ptr, ptr %.val1.i4.i.i, align 8, !invariant.load !20, !noalias !3968 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i3.i.i) ]
  invoke void %i.bp(ptr noundef nonnull %.val.i3.i.i)
          to label %bb.ad unwind label %bb.af, !noalias !3968

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bq = getelementptr inbounds nuw i8, ptr %.val1.i4.i.i, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !range !21, !invariant.load !20, !noalias !3968 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bt = getelementptr inbounds nuw i8, ptr %.val1.i4.i.i, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !range !36, !invariant.load !20, !noalias !3968
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i3.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i3.i.i, i64 noundef range(i64 1, 0) %i.br, i64 noundef range(i64 1, 536870913) %i.bu) #34, !noalias !3968
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

bb.af:                                            ; preds = %bb.ac
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val1.i4.i.i, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !range !21, !invariant.load !20, !noalias !3968 ; 2 uses
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %common.resume.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bz = getelementptr inbounds nuw i8, ptr %.val1.i4.i.i, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !range !36, !invariant.load !20, !noalias !3968
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i3.i.i, i64 noundef range(i64 1, 0) %i.bx, i64 noundef range(i64 1, 536870913) %i.ca) #34, !noalias !3968
  br label %common.resume.i.i

bb.ah:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify8protocol4InfoECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(600) %i.cb)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ae, %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i7.i.i, %bb.x, %bb.x, %bb.x, %bb.x, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsh4z5MoDg5zc_11prost_codec5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i.i, %bb.n, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.b, %bb.b, %bb.a, %bb.ai, %bb.ah
  ret void

bb.ai:                                            ; preds = %bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify8protocol4InfoECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(600) %i.cc)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm7handler18StreamUpgradeErrorNtNtCsfY02lUNHLPc_15libp2p_identify8protocol12UpgradeErrorEECs2Bxje7pdMIr_13libp2p_server.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour9BehaviourECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(400) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3988)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3989, !nonnull !20, !noundef !20
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !3990
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.e:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #36
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i unwind label %bb.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2Bxje7pdMIr_13libp2p_server.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3991)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3992)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3993, !nonnull !20, !noundef !20
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !3994
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit3.i

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #36
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit3.i unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.g, %bb.e, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.g ], [ %eh.lpad-body.i, %bb.e ], [ %eh.lpad-body.i, %.body.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #38
          to label %.body unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit3.i: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit6.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit3.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit6.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit3.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour6ConfigECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit6.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.o, %bb.h ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour7KeyTypeEECs2Bxje7pdMIr_13libp2p_server.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.y

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour6ConfigECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2Bxje7pdMIr_13libp2p_server.exit6.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.t)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit12 unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %i.v, %bb.l ], [ %eh.lpad-body, %.body ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.y

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour6ConfigECs2Bxje7pdMIr_13libp2p_server.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit12: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour6ConfigECs2Bxje7pdMIr_13libp2p_server.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit13 unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit, %bb.m
  %.pn2 = phi { ptr, i32 } [ %i.y, %bb.m ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.y

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit12
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdIBC_NtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECs2Bxje7pdMIr_13libp2p_server.exit12
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit14 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit, %bb.n
  %.pn4 = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB2r_7handler7InEventEEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aa) #38
          to label %.body15 unwind label %bb.y

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit13
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit14: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs2Bxje7pdMIr_13libp2p_server.exit13
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB1Y_7handler7InEventEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit14
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB1F_7handler7InEventEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %.body15 unwind label %bb.q

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit14
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB1F_7handler7InEventEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB2r_7handler7InEventEEECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

.body15:                                          ; preds = %bb.s, %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit
  %.pn6 = phi { ptr, i32 } [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdEECs2Bxje7pdMIr_13libp2p_server.exit ], [ %i.ai, %bb.s ], [ %i.ad, %bb.o ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !3995, !noundef !20
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour9PeerCacheECs2Bxje7pdMIr_13libp2p_server.exit, label %bb.r

bb.r:                                             ; preds = %.body15
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour14peer_addresses13PeerAddressesECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour9PeerCacheECs2Bxje7pdMIr_13libp2p_server.exit unwind label %bb.y

bb.s:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body15

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventNtNtB2r_7handler7InEventEEECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
end_hunk_0
