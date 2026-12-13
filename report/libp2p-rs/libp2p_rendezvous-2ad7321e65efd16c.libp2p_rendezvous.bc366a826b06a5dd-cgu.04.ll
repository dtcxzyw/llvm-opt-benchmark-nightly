Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_rendezvous-2ad7321e65efd16c.libp2p_rendezvous.bc366a826b06a5dd-cgu.04?download=true
inline.NumInlined: 274
inline.NumDeleted: 156
begin_hunk_0_@_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event:bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !invariant.load !4, !nonnull !4
  %i.bm = invoke noundef zeroext i1 %i.bl(ptr noundef %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a) #24
          to label %.noexc32 unwind label %bb.k, !inline_history !402

.noexc32:                                         ; preds = %.noexc31
  br i1 %i.bm, label %bb.u, label %.noexc33

bb.u:                                             ; preds = %.noexc32
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bc, ptr noundef nonnull %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m)
          to label %.noexc33 unwind label %bb.k

.noexc33:                                         ; preds = %bb.u, %.noexc32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !403
  br label %_RNCNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event0B8_.exit

_RNCNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event0B8_.exit: ; preds = %.noexc33, %bb.s, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.v

bb.v:                                             ; preds = %bb.ac, %bb.x, %bb.w, %_RNCNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event0B8_.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client13RegisterErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.n)
          to label %bb.ae unwind label %bb.f

bb.w:                                             ; preds = %bb.p, %bb.m, %bb.l, %bb.q
  %i.bn = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not27 = icmp eq i8 %i.bn, 0
  br i1 %.not27, label %bb.x, label %bb.v

bb.x:                                             ; preds = %bb.w
  %i.bo = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 6
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp samesign ugt i64 %i.bo, 1
  br i1 %i.bq, label %bb.y, label %bb.v

bb.y:                                             ; preds = %bb.x
  %i.br = load ptr, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event10___CALLSITE, align 8, !nonnull !4, !align !12, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !4, !noundef !4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !4
  store i64 2, ptr %i.i, align 8
  store ptr %i.bt, ptr %i.af, align 8
  store i64 %i.bv, ptr %i.ag, align 8
  %i.bw = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.z unwind label %bb.k       ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bw, 1      ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !invariant.load !4, !nonnull !4
  %i.cb = invoke noundef zeroext i1 %i.ca(ptr noundef %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %bb.aa unwind label %bb.k

bb.aa:                                            ; preds = %bb.z
  br i1 %i.cb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cc = load ptr, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour14on_swarm_event10___CALLSITE, align 8, !nonnull !4, !align !12, !noundef !4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  store ptr @_RNvXs3_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB5_13RegisterErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  store ptr @28, ptr %i.f, align 8
  store ptr %i.e, ptr %i.ah, align 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr @29, ptr %i.ai, align 8
  store i64 1, ptr %i.h, align 8
  store ptr %i.g, ptr %.sroa.421.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.522.0..sroa_idx, align 8
  store ptr %i.cd, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.br, ptr noundef nonnull %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %bb.ad unwind label %bb.k

bb.ac:                                            ; preds = %bb.aa, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ac

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.af

bb.af:                                            ; preds = %bb.j, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.d

bb.ag:                                            ; preds = %bb.e, %bb.k
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEyEEB2p_.exit: ; preds = %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour27on_connection_handler_event(ptr noalias nofree noundef align 8 dereferenceable(864) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(80) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(440) %3) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs9_CsfoiTdJnOWBy_23libp2p_request_responseINtB5_9BehaviourNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecENtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour27on_connection_handler_eventB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour34handle_pending_outbound_connection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(864) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %3, ptr nofree noundef nonnull readnone align 8 captures(none) %4, i64 noundef range(i64 0, 288230376151711744) %5, i1 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load i64, ptr %3, align 8, !range !16, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB5_9Behaviour21discovered_peer_addrs(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.b)
  call void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtB2b_7flatten7FlattenINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceBR_EEEE9from_iterB4m_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load i64, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.47.0.copyload = load ptr, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0 = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ 0, %bb.a ]
  %.sroa.3.0 = phi ptr [ %.sroa.47.0.copyload, %bb.b ], [ inttoptr (i64 8 to ptr), %bb.a ]
  %.sroa.0.0 = phi i64 [ %.sroa.06.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0, ptr %.sroa.3.0..sroa_idx2, align 8
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx4, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour37handle_established_inbound_connection(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias nofree noundef align 8 dereferenceable(864) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80) %3, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %5) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs9_CsfoiTdJnOWBy_23libp2p_request_responseINtB5_9BehaviourNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecENtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour37handle_established_inbound_connectionB12_(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %3, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %5)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour38handle_established_outbound_connection(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias nofree noundef align 8 dereferenceable(864) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80) %3, ptr noundef nonnull align 8 %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs9_CsfoiTdJnOWBy_23libp2p_request_responseINtB5_9BehaviourNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecENtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour38handle_established_outbound_connectionB12_(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(none) dereferenceable(280) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %3, ptr noundef nonnull align 8 %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB4_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([592 x i8]) align 8 captures(none) dereferenceable(592) %0, ptr noalias nofree noundef align 8 dereferenceable(864) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [128 x i8], align 8               ; 8 uses
  %i.g = alloca [80 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [96 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [128 x i8], align 8               ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [80 x i8], align 8                ; 6 uses
  %i.s = alloca [104 x i8], align 8               ; 6 uses
  %.sroa.0105 = alloca [56 x i8], align 8         ; 5 uses
  %.sroa.5107 = alloca [16 x i8], align 8         ; 5 uses
  %i.t = alloca [104 x i8], align 8               ; 6 uses
  %i.u = alloca [104 x i8], align 8               ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [104 x i8], align 8               ; 6 uses
  %.sroa.4103 = alloca [104 x i8], align 8        ; 7 uses
  %i.x = alloca [104 x i8], align 8               ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [32 x i8], align 8                ; 10 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [104 x i8], align 8              ; 6 uses
  %i.ac = alloca [104 x i8], align 8              ; 5 uses
  %i.ad = alloca [104 x i8], align 8              ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [104 x i8], align 8              ; 6 uses
  %i.ag = alloca [104 x i8], align 8              ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [48 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 12 uses
  %i.am = alloca [80 x i8], align 8               ; 7 uses
  %i.an = alloca [104 x i8], align 8              ; 7 uses
  %i.ao = alloca [592 x i8], align 8              ; 4 uses
  %i.ap = alloca [592 x i8], align 8              ; 4 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 3 uses
  %.sroa.10 = alloca [80 x i8], align 8           ; 3 uses
  %i.aq = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.13 = alloca [24 x i8], align 8           ; 8 uses
  %.sroa.16 = alloca [80 x i8], align 8           ; 8 uses
  %.sroa.22 = alloca [16 x i8], align 8           ; 5 uses
  %i.ar = alloca [424 x i8], align 8              ; 10 uses
  %i.as = alloca [8 x i8], align 8                ; 8 uses
  %i.at = alloca [592 x i8], align 8              ; 19 uses
  %i.au = alloca [592 x i8], align 8              ; 6 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [40 x i8], align 8               ; 7 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [40 x i8], align 8               ; 5 uses
  %i.az = alloca [40 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.ba = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.c, label %bb.b

.body67:                                          ; preds = %.loopexit, %.loopexit.split-lp, %bb.dy, %bb.ef, %.body70, %bb.dr, %bb.dq, %bb.dp, %bb.dn, %.body
  %.sroa.030.0 = phi i8 [ %.sroa.028.2, %bb.dn ], [ %.sroa.028.2, %.body70 ], [ %.sroa.028.2, %bb.dq ], [ %.sroa.028.2, %bb.dr ], [ %.sroa.028.2, %.body ], [ %.sroa.028.2, %bb.dp ], [ %.sroa.028.2, %bb.dy ], [ %.sroa.028.2, %bb.ef ], [ %.sroa.028.2, %.loopexit ], [ %.sroa.030.1.ph, %.loopexit.split-lp ]
  %.sroa.028.0 = phi i8 [ %.sroa.028.2, %bb.dn ], [ %.sroa.028.2, %.body70 ], [ %.sroa.028.2, %bb.dq ], [ %.sroa.028.2, %bb.dr ], [ %.sroa.028.2, %.body ], [ %.sroa.028.2, %bb.dp ], [ %.sroa.028.2, %bb.dy ], [ %.sroa.028.2, %bb.ef ], [ %.sroa.028.2, %.loopexit ], [ %.sroa.028.1.ph, %.loopexit.split-lp ]
  %eh.lpad-body68.pn = phi { ptr, i32 } [ %eh.lpad-body, %bb.dn ], [ %eh.lpad-body71, %.body70 ], [ %eh.lpad-body, %bb.dq ], [ %eh.lpad-body, %bb.dr ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.dp ], [ %i.is, %bb.dy ], [ %i.jb, %bb.ef ], [ %lpad.loopexit135, %.loopexit ], [ %lpad.loopexit.split-lp136, %.loopexit.split-lp ] ; 2 uses
  %.sroa.12.0 = extractvalue { ptr, i32 } %eh.lpad-body68.pn, 1 ; 2 uses
  %.sroa.045.0 = extractvalue { ptr, i32 } %eh.lpad-body68.pn, 0 ; 2 uses
  %i.bc = trunc nuw i8 %.sroa.028.0 to i1
  br i1 %i.bc, label %bb.ep, label %.thread

.loopexit:                                        ; preds = %.backedge, %bb.w, %bb.z, %bb.dg, %bb.di, %bb.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous.exit.i
  %lpad.loopexit135 = landingpad { ptr, i32 }
          cleanup
  br label %.body67

.loopexit.split-lp:                               ; preds = %bb.r, %bb.e, %bb.f, %bb.i, %bb.cz, %bb.db, %bb.dc, %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous.exit.i74
  %.sroa.030.1.ph = phi i8 [ 0, %bb.f ], [ 0, %bb.i ], [ 1, %bb.r ], [ %.sroa.028.2, %bb.cz ], [ %.sroa.028.2, %bb.db ], [ %.sroa.028.2, %bb.dc ], [ 1, %bb.p ], [ 0, %bb.e ], [ %.sroa.028.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous.exit.i74 ]
  %.sroa.028.1.ph = phi i8 [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.r ], [ %.sroa.028.2, %bb.cz ], [ %.sroa.028.2, %bb.db ], [ %.sroa.028.2, %bb.dc ], [ 0, %bb.p ], [ 0, %bb.e ], [ %.sroa.028.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous.exit.i74 ]
  %lpad.loopexit.split-lp136 = landingpad { ptr, i32 }
          cleanup
  br label %.body67

default.unreachable:                              ; preds = %bb.ab
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bd = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.bd, 0
  br i1 %.not, label %bb.c, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit: ; preds = %.noexc53, %bb.q, %.noexc54, %bb.b
  %.sroa.028.2 = phi i8 [ 0, %bb.b ], [ 1, %.noexc54 ], [ 1, %bb.q ], [ 1, %.noexc53 ] ; 27 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 10 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 80 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.af, i64 80 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 440
  %i.bm = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.x, i64 80 ; 2 uses
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 3 uses
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.66.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.10.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.58.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 840 ; 2 uses
  %.sroa.4103.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4103, i64 16
  %.sroa.4103.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4103, i64 48
  %.sroa.4103.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4103, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.co = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 80 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ct = insertelement <4 x ptr> poison, ptr %1, i64 2
  %i.cu = insertelement <4 x ptr> %i.ct, ptr %i.r, i64 3
  br label %.backedge

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.cv = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.cx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.cx, label %bb.e [
    i8 0, label %bb.l
    i8 1, label %bb.f
    i8 2, label %bb.f
  ], !prof !21

bb.e:                                             ; preds = %bb.d
  %i.cy = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll10___CALLSITE)
          to label %bb.g unwind label %.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.g
  %.sroa.011.0 = phi i8 [ %i.cy, %bb.g ], [ %i.cx, %bb.d ], [ %i.cx, %bb.d ]
  %i.cz = load ptr, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll10___CALLSITE, align 8, !nonnull !4, !align !12, !noundef !4
  %i.da = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cz, i8 noundef %.sroa.011.0)
          to label %bb.h unwind label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  %.not46 = icmp eq i8 %i.cy, 0
  br i1 %.not46, label %bb.l, label %bb.f

bb.h:                                             ; preds = %bb.f
  br i1 %i.da, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.db = load ptr, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll10___CALLSITE, align 8, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  store i64 1, ptr %i.ax, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store i64 0, ptr %.sroa.537.0..sroa_idx, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.dc, ptr %i.dd, align 8
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
          to label %bb.t unwind label %.loopexit.split-lp

bb.j:                                             ; preds = %bb.l, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ay, ptr noundef nonnull align 8 dereferenceable(40) %i.aw, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.o

bb.k:                                             ; preds = %bb.m
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  %i.dg = extractvalue { ptr, i32 } %i.de, 1
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aw) #22
          to label %.thread.thread130 unwind label %bb.s

bb.l:                                             ; preds = %bb.g, %bb.h, %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.dh = load ptr, ptr @_RNvNvXs_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB6_9BehaviourNtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4poll10___CALLSITE, align 8, !nonnull !4, !align !12, !noundef !4 ; 2 uses
  store i64 2, ptr %i.aw, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.dh, ptr %i.di, align 8
  %i.dj = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not47 = icmp eq i8 %i.dj, 0
  br i1 %.not47, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  store i64 1, ptr %i.av, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 0, ptr %.sroa.542.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr %i.dk, ptr %i.dl, align 8
  %i.dm = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av)
          to label %bb.n unwind label %bb.k       ; 0 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.j

bb.o:                                             ; preds = %bb.t, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %i.ay, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !446)
  %i.dn = load i64, ptr %i.az, align 8, !range !9, !alias.scope !446, !noundef !4
  %.not.i = icmp eq i64 %i.dn, 2
  br i1 %.not.i, label %.noexc53, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.do = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  invoke void @_RNvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.do)
          to label %.noexc53 unwind label %.loopexit.split-lp

.noexc53:                                         ; preds = %bb.o, %bb.p
  %i.dp = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not4.i = icmp eq i8 %i.dp, 0
  br i1 %.not4.i, label %bb.q, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.q:                                             ; preds = %.noexc53
  %i.dq = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !446, !align !12, !noundef !4 ; 3 uses
  %.not5.i = icmp eq ptr %i.dr, null
  br i1 %.not5.i, label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !446
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !nonnull !4, !noundef !4
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dv = load i64, ptr %i.du, align 8, !noundef !4
  store ptr %i.dt, ptr %i.ai, align 8, !noalias !446, !captures !15
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %i.dv, ptr %i.dw, align 8, !noalias !446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !446
  store ptr %i.ai, ptr %i.ah, align 8, !noalias !446
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsg9QLscIEtAL_17libp2p_rendezvous, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !446
  invoke fastcc void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 21, ptr noundef nonnull @6, ptr noundef nonnull %i.ah) #24
          to label %.noexc54 unwind label %.loopexit.split-lp

.noexc54:                                         ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !446
  br label %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit

bb.s:                                             ; preds = %bb.ep, %bb.eq, %.body70, %bb.dr, %bb.dp, %bb.dn, %bb.k
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.t:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.o

.backedge:                                        ; preds = %.backedge.backedge, %_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span8do_enter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1Y_5codec5CodecEEE9pop_frontB1Y_(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(none) dereferenceable(592) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.be)
          to label %bb.u unwind label %.loopexit

bb.u:                                             ; preds = %.backedge
  %i.dy = load i64, ptr %i.au, align 8, !range !447, !noundef !4
  %.not48 = icmp eq i64 %i.dy, -1
  br i1 %.not48, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(592) %i.au, i64 592, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  invoke void @_RNvXs9_CsfoiTdJnOWBy_23libp2p_request_responseINtB5_9BehaviourNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec5CodecENtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour16NetworkBehaviour4pollB12_(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(none) dereferenceable(592) %i.at, ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.y unwind label %.loopexit

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit80, %bb.dt, %bb.cw, %bb.v
  %i.dz = trunc nuw i8 %.sroa.028.2 to i1
  br i1 %i.dz, label %bb.ek, label %bb.eo

bb.y:                                             ; preds = %bb.w
  %i.ea = load i64, ptr %i.at, align 8, !range !447, !noundef !4 ; 3 uses
  %i.eb = icmp eq i64 %i.ea, -1
  br i1 %i.eb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RNvXs5_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtB1u_6marker4SendEL_EEENtNtCsgtKVDLJNbYN_12futures_core6stream6Stream9poll_nextB41_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ds unwind label %.loopexit

bb.aa:                                            ; preds = %bb.y
  %i.ec = icmp ne i64 %i.ea, 6
  call void @llvm.assume(i1 %i.ec)
  %i.ed = icmp eq i64 %i.ea, 2                    ; 2 uses
  br i1 %i.ed, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ee = load i64, ptr %i.bf, align 8, !range !5, !noundef !4 ; 2 uses
  %i.ef = call i64 @llvm.smax.i64(i64 %i.ee, i64 5)
  switch i64 %i.ef, label %default.unreachable [
    i64 5, label %bb.ad
    i64 6, label %bb.ae
    i64 7, label %bb.ai
    i64 8, label %bb.ai
  ], !prof !448

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %i.ap, ptr noundef nonnull align 8 dereferenceable(592) %i.at, i64 592, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RINvMs_NtCs6b9j1MKPRPC_12libp2p_swarm9behaviourINtB5_7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1J_EINtNtB10_7handler15OutboundMessageNtB1L_5CodecEE7map_outNtNtB1N_6client5EventNCNvXs_B3z_NtB3z_9BehaviourNtB5_16NetworkBehaviour4poll0EB1N_(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(none) dereferenceable(592) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(592) %i.ap)
          to label %bb.dl unwind label %.loopexit.split-lp139

bb.ad:                                            ; preds = %bb.ab
  %i.eg = icmp eq i64 %i.ee, -1
  br i1 %i.eg, label %bb.aj, label %bb.ai, !prof !19

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.eh = load i64, ptr %i.bg, align 8, !noundef !4
  store i64 %i.eh, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !449
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB2F_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq)
          to label %.noexc57 unwind label %.loopexit138, !noalias !450

.noexc57:                                         ; preds = %bb.ae
  %i.ei = load i64, ptr %i.bi, align 8, !range !11, !noalias !449, !noundef !4
  %.not.i56 = icmp eq i64 %i.ei, -1
  br i1 %.not.i56, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.noexc57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(80) %i.ag, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !449
  br label %bb.cu

bb.ag:                                            ; preds = %.noexc57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !449
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB3h_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq)
          to label %.noexc58 unwind label %.loopexit138, !noalias !450

.noexc58:                                         ; preds = %bb.ag
  %i.ej = load i64, ptr %i.bk, align 8, !range !10, !noalias !449, !noundef !4
  %.not6.i = icmp eq i64 %i.ej, -2
  br i1 %.not6.i, label %bb.cv, label %bb.ah

bb.ah:                                            ; preds = %.noexc58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !449
  br label %bb.cu

bb.ai:                                            ; preds = %bb.ad, %bb.ab, %bb.ab
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 167 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #26
          to label %bb.dk unwind label %.loopexit.split-lp139

bb.aj:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.ek = load i64, ptr %i.bl, align 8, !noundef !4
  store i64 %i.ek, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %i.ar, ptr noundef nonnull align 8 dereferenceable(424) %i.bm, i64 424, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.22)
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0105)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5107)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.el = load i64, ptr %i.ar, align 8, !range !17, !alias.scope !451, !noundef !4 ; 4 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.el, i64 1)
  switch i64 %3, label %bb.ak [
    i64 1, label %bb.al
    i64 4, label %bb.am
  ], !prof !452

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 167 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26
          to label %bb.cn unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

bb.al:                                            ; preds = %bb.aj
  %i.em = load i8, ptr %i.bq, align 8, !range !22, !alias.scope !451, !noundef !4
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.aj
  %i.eo = load i64, ptr %i.bq, align 8, !range !11, !alias.scope !451, !noundef !4
  %i.ep = icmp eq i64 %i.eo, -1
  br i1 %i.ep, label %bb.ba, label %bb.bb

bb.an:                                            ; preds = %bb.al
  %i.eq = load i8, ptr %i.co, align 1, !range !454, !alias.scope !451, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !455
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB2F_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.ax unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

bb.ao:                                            ; preds = %bb.al
  %i.er = load i64, ptr %i.cj, align 8, !alias.scope !451, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !455
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB2F_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.ap unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

.body26.i:                                        ; preds = %.loopexit.split-lp144.loopexit.split-lp, %bb.cj, %bb.ch, %bb.cc, %bb.as
  %.pn19.i = phi { ptr, i32 } [ %i.hn, %bb.cc ], [ %i.eu, %bb.as ], [ %.pn.pn.ph.i, %bb.cj ], [ %i.hs, %bb.ch ], [ %lpad.loopexit.split-lp.a, %.loopexit.split-lp144.loopexit.split-lp ] ; 2 uses
  %i.es = icmp eq i64 %i.el, 5
  br i1 %i.es, label %.body, label %bb.co

bb.ap:                                            ; preds = %bb.ao
  %i.et = load i64, ptr %i.cl, align 8, !range !11, !noalias !455, !noundef !4
  %.not17.i = icmp eq i64 %i.et, -1
  br i1 %.not17.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.u, ptr noundef nonnull align 8 dereferenceable(104) %i.ad, i64 104, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false), !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !455
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae)
          to label %bb.at unwind label %bb.as, !noalias !453

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !455
  br label %4

4:                                                ; preds = %bb.cm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_.exit.i, %bb.az, %bb.ar
  %5 = icmp eq i64 %i.el, 5
  br i1 %5, label %.thread114, label %.sink.split.i

.thread114:                                       ; preds = %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0105)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5107)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.cr

bb.as:                                            ; preds = %bb.at, %bb.aq
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #22
          to label %.body26.i unwind label %bb.aw, !noalias !453

bb.at:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ac, ptr noundef nonnull align 8 dereferenceable(80) %i.u, i64 80, i1 false), !noalias !455
  %i.ev = invoke { i64, i64 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertB1G_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.ac, i64 noundef %i.er)
          to label %bb.au unwind label %bb.as, !noalias !453 ; 0 uses

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(80) %i.u, i64 80, i1 false), !noalias !456
  %.sroa.19.sroa.0.0.extract.trunc92 = trunc i64 %i.er to i8
  %.sroa.19.sroa.8.0.extract.shift93 = lshr i64 %i.er, 8
  %.sroa.19.sroa.8.0.extract.trunc94 = trunc nuw i64 %.sroa.19.sroa.8.0.extract.shift93 to i56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !455
  br label %bb.av

bb.av:                                            ; preds = %bb.cl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i, %bb.ay, %bb.au
  %.sroa.19.sroa.8.sroa.0.0 = phi i56 [ undef, %bb.ay ], [ %.sroa.19.sroa.8.0.extract.trunc94, %bb.au ], [ undef, %bb.cl ], [ %.sroa.19.sroa.8.0.extract.trunc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i ] ; 2 uses
  %.sroa.19.sroa.0.0 = phi i8 [ %i.eq, %bb.ay ], [ %.sroa.19.sroa.0.0.extract.trunc92, %bb.au ], [ %i.ez, %bb.cl ], [ %.sroa.19.sroa.0.0.extract.trunc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i ] ; 2 uses
  %.sroa.085.0 = phi i64 [ -9223372036854775806, %bb.ay ], [ -9223372036854775807, %bb.au ], [ -9223372036854775808, %bb.cl ], [ %.sroa.0102.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i ] ; 2 uses
  %i.ew = icmp eq i64 %i.el, 5
  br i1 %i.ew, label %bb.cp, label %.sink.split.i

bb.aw:                                            ; preds = %bb.co, %bb.cj, %.thread.i, %.body.i, %bb.as
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !457
  unreachable

bb.ax:                                            ; preds = %bb.an
  %i.ey = load i64, ptr %i.cp, align 8, !range !11, !noalias !455, !noundef !4
  %.not18.i = icmp eq i64 %i.ey, -1
  br i1 %.not18.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.t, ptr noundef nonnull align 8 dereferenceable(104) %i.ab, i64 104, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(80) %i.t, i64 80, i1 false), !noalias !456
  br label %bb.av

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !455
  br label %4

bb.ba:                                            ; preds = %bb.am
  %i.ez = load i8, ptr %i.cj, align 8, !range !454, !alias.scope !451, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !455
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB3h_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.ck unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

bb.bb:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !455
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCsfoiTdJnOWBy_23libp2p_request_response17OutboundRequestIdTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB3h_(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.bc unwind label %.thread38.i.a, !noalias !453

.thread38.i.a:                                    ; preds = %bb.bb
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split-lp144.loopexit.split-lp:          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i, %bb.cd, %bb.ba, %bb.ao, %bb.an, %bb.ak
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup
  br label %.body26.i

bb.bc:                                            ; preds = %bb.bb
  %i.fb = load i64, ptr %i.br, align 8, !range !10, !noalias !455, !noundef !4
  %.not.i59 = icmp eq i64 %i.fb, -2
  br i1 %.not.i59, label %bb.bx, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0105, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !noalias !455
  %.sroa.4106.0.copyload = load i64, ptr %.sroa.4106.0..sroa_idx, align 8, !noalias !455 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5107, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5107.0..sroa_idx, i64 16, i1 false), !noalias !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !455
  %i.fc = load ptr, ptr %i.bs, align 8, !noalias !455, !nonnull !4, !noundef !4 ; 2 uses
  %i.fd = load i64, ptr %i.bt, align 8, !noalias !455, !noundef !4 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.fd, 416
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.idx.i
  %i.ff = icmp eq i64 %i.fd, 0
  br i1 %i.ff, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs0_NtBU_6clientNtB2I_9Behaviour15handle_response0EBU_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bd, %.noexc21.i
  %.sroa.0.013.i.i = phi ptr [ %i.fg, %.noexc21.i ], [ %i.fc, %bb.bd ] ; 6 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 416 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !459
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.fh, i64 80, i1 false), !noalias !460
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 280
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !458, !noalias !460, !nonnull !4, !noundef !4 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 288
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !458, !noalias !460, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !459
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 384
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fm)
          to label %.noexc.i unwind label %bb.cf, !noalias !453

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i, i64 408
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !458, !noalias !460, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !459
  %i.fp = getelementptr inbounds nuw [32 x i8], ptr %i.fj, i64 %i.fl ; 2 uses
  %i.fq = insertelement <4 x ptr> %i.cu, ptr %i.fj, i64 0
  %i.fr = insertelement <4 x ptr> %i.fq, ptr %i.fp, i64 1
  store <4 x ptr> %i.fr, ptr %i.o, align 8, !noalias !459
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB1U_5codec5CodecEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtB4L_5slice4iter4IterNtCsbli3iz7XG76_9multiaddr9MultiaddrENCNCNvMs0_B1S_NtB1S_9Behaviour15handle_response00EE9from_iterB1U_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.be unwind label %.body7.i.i.i, !noalias !453

bb.be:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !459
  %i.fs = load ptr, ptr %i.bu, align 8, !noalias !459, !nonnull !4, !noundef !4 ; 3 uses
  %i.ft = load i64, ptr %i.p, align 8, !range !7, !noalias !459, !noundef !4
  %i.fu = load i64, ptr %i.bv, align 8, !noalias !459, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !459
  %i.fv = icmp ult i64 %i.fu, 15580020332524960
  call void @llvm.assume(i1 %i.fv)
  %i.fw = getelementptr inbounds nuw [592 x i8], ptr %i.fs, i64 %i.fu
  store ptr %i.fs, ptr %i.j, align 8, !noalias !459
  store i64 %i.ft, ptr %i.bw, align 8, !noalias !459
  store ptr %i.fs, ptr %i.bx, align 8, !noalias !459
  store ptr %i.fw, ptr %i.by, align 8, !noalias !459
  invoke void @_RNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque11spec_extendINtB7_8VecDequeINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmNtNtCsg9QLscIEtAL_17libp2p_rendezvous6client5EventINtNtCsfoiTdJnOWBy_23libp2p_request_response7handler15OutboundMessageNtNtB2d_5codec5CodecEEEINtB5_10SpecExtendB1k_INtNtNtBb_3vec9into_iter8IntoIterB1k_EE11spec_extendB2d_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.be, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.bf unwind label %.body7.i.i.i, !noalias !453

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !459
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 80, i1 false), !noalias !459
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEENtNtNtB1W_4hash6random11RandomStateE11rustc_entryB2L_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %i.g)
          to label %bb.bg unwind label %.body7.i.i.i, !noalias !453

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !459
  %i.fx = load ptr, ptr %i.i, align 8, !noalias !459, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.sroa.44.0.copyload.i.i.i = load i64, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !459
  %.sroa.55.0.copyload.i.i.i = load ptr, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !461
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.16..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.66.0..sroa_idx.i.i.i, i64 72, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !459
  store ptr %.sroa.55.0.copyload.i.i.i, ptr %i.f, align 8, !noalias !459
  %i.fy = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @9)
          to label %.noexc.i.i.i unwind label %.body7.i.i.i, !noalias !462 ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.bh
  %i.fz = extractvalue { i64, i64 } %i.fy, 0
  %i.ga = extractvalue { i64, i64 } %i.fy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) @11, i64 32, i1 false), !noalias !461
  store i64 %i.fz, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !461
  store i64 %i.ga, ptr %.sroa.58.0..sroa_idx.i.i.i.i, align 8, !noalias !461
  %i.gb = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEEE14insert_no_growB2B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.fx, i64 noundef %.sroa.44.0.copyload.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.f)
          to label %.noexc4.i.i.i unwind label %.body7.i.i.i, !noalias !463

.noexc4.i.i.i:                                    ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !461
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.gc = load ptr, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !459, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !459
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.noexc4.i.i.i
  %.pn.i.i.i.i = phi ptr [ %i.gb, %.noexc4.i.i.i ], [ %i.gc, %bb.bi ]
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i, i64 -48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !459
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.bk unwind label %.body7.i.i.i, !noalias !453

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !464
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 288230376151711744) %i.fl, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %.noexc5.i.i.i unwind label %.body7.thread34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !465

.noexc5.i.i.i:                                    ; preds = %bb.bk
  %i.gd = load i64, ptr %i.c, align 8, !range !16, !noalias !464, !noundef !4
  %i.ge = trunc nuw i64 %i.gd to i1
  %i.gf = load i64, ptr %i.cb, align 8, !range !466, !noalias !464, !noundef !4 ; 5 uses
  br i1 %i.ge, label %bb.bl, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i, !prof !20

bb.bl:                                            ; preds = %.noexc5.i.i.i
  %i.gg = load i64, ptr %i.cc, align 8, !noalias !464
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.gf, i64 %i.gg) #26
          to label %.noexc6.i.i.i unwind label %.body7.thread34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !465

.noexc6.i.i.i:                                    ; preds = %bb.bl
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i: ; preds = %.noexc5.i.i.i
  %i.gh = load ptr, ptr %i.cc, align 8, !noalias !464, !nonnull !4, !noundef !4 ; 2 uses
  %i.gi = icmp samesign ule i64 %i.fl, %i.gf
  call void @llvm.assume(i1 %i.gi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !464
  store i64 %i.gf, ptr %i.e, align 8, !noalias !464
  store ptr %i.gh, ptr %i.cd, align 8, !noalias !464
  %i.gj = icmp eq i64 %i.gf, 0
  br i1 %i.gj, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i, %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  %.sroa.012.023.i.i.i.i = phi ptr [ %i.gu, %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i ], [ %i.fj, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i ] ; 6 uses
  %.sroa.7.022.i.i.i.i = phi i64 [ %i.gt, %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i ] ; 3 uses
  %.sroa.10.021.i.i.i.i = phi i64 [ %i.gk, %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i ], [ %i.gf, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i ]
  %i.gk = add nsw i64 %.sroa.10.021.i.i.i.i, -1   ; 2 uses
  %i.gl = icmp eq ptr %.sroa.012.023.i.i.i.i, %i.fp
  br i1 %i.gl, label %.loopexit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !464
  %i.gm = load ptr, ptr %.sroa.012.023.i.i.i.i, align 8, !noalias !467, !nonnull !4, !align !12, !noundef !4
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !467, !nonnull !4, !noundef !4
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i.i.i, i64 24
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i.i.i, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !467, !noundef !4
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i.i.i, i64 16
  %i.gs = load i64, ptr %i.gr, align 8, !noalias !467, !noundef !4
  invoke void %i.gn(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.go, ptr noundef %i.gq, i64 noundef %i.gs)
          to label %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i unwind label %bb.bo, !noalias !465, !inline_history !427

_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.bm
  %i.gt = add nuw nsw i64 %.sroa.7.022.i.i.i.i, 1
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i.i.i, i64 32
  %i.gv = getelementptr inbounds nuw [32 x i8], ptr %i.gh, i64 %.sroa.7.022.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !464
  %i.gw = icmp eq i64 %i.gk, 0
  br i1 %i.gw, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i

bb.bn:                                            ; preds = %bb.bo
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !465
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i.i.i.i, ptr %i.ce, align 8, !noalias !464
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #22
          to label %.body7.thread.i.i.i unwind label %bb.bn, !noalias !465

.body7.thread34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bk, %bb.bl
  %lpad.loopexit.split-lp361 = landingpad { ptr, i32 }
          cleanup
  br label %.body7.thread.i.i.i

.body7.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i, %.loopexit.i.i.i, %bb.bj, %.noexc.i.i.i, %bb.bh, %bb.bf, %bb.be, %.noexc.i
  %lpad.thr_comm.split-lp33.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread15.i.i.i

.loopexit.i.i.i:                                  ; preds = %_RNvXsl_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i
  store i64 %i.fl, ptr %i.ce, align 8, !noalias !464
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !464
  invoke void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertBR_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.bp unwind label %.body7.i.i.i, !noalias !453

bb.bp:                                            ; preds = %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !459
  %i.gy = load i64, ptr %i.n, align 8, !range !11, !alias.scope !468, !noalias !459, !noundef !4
  %i.gz = icmp eq i64 %i.gy, -1
  br i1 %i.gz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i unwind label %bb.br, !noalias !453

bb.br:                                            ; preds = %bb.bq
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.thread15.i.i.i unwind label %bb.bs, !noalias !453

bb.bs:                                            ; preds = %bb.br
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i unwind label %.body7.i.i.i, !noalias !453

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i.i, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !459
  store i64 %i.fo, ptr %i.cf, align 8, !noalias !459
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cg, ptr noundef nonnull align 8 dereferenceable(80) %i.r, i64 80, i1 false), !noalias !459
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !459
  store i8 0, ptr %i.ch, align 8, !noalias !459
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !469
  %i.hc = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 129) 128, i64 noundef range(i64 1, 9) 8) #23, !noalias !469 ; 3 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %bb.bt, label %_RNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB7_9Behaviour15handle_response0B9_.exit.i.i, !prof !18

bb.bt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #26
          to label %.noexc13.i.i.i unwind label %bb.bu, !noalias !469

.noexc13.i.i.i:                                   ; preds = %bb.bt
  unreachable

bb.bu:                                            ; preds = %bb.bt
  %i.he = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtBL_9Behaviour15handle_response0s_0EBN_(ptr noundef nonnull align 8 dereferenceable(128) %i.k) #22
          to label %.body.i unwind label %bb.bv, !noalias !453

bb.bv:                                            ; preds = %bb.bu
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

.body7.thread.i.i.i:                              ; preds = %.body7.thread34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bo
  %eh.lpad-body831.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i, %bb.bo ], [ %lpad.loopexit.split-lp361, %.body7.thread34.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #22
          to label %.thread15.i.i.i unwind label %bb.bw, !noalias !453

bb.bw:                                            ; preds = %.thread15.i.i.i, %.body7.thread.i.i.i
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

.thread15.i.i.i:                                  ; preds = %.body7.thread.i.i.i, %bb.br, %.body7.i.i.i
  %.pn11.i.i.i = phi { ptr, i32 } [ %i.ha, %bb.br ], [ %eh.lpad-body831.i.i.i, %.body7.thread.i.i.i ], [ %lpad.thr_comm.split-lp33.i.i.i, %.body7.i.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #22
          to label %.body.i unwind label %bb.bw, !noalias !453

_RNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB7_9Behaviour15handle_response0B9_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.hc, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i64 128, i1 false), !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !459
  invoke void @_RNvMs4_NtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceENtNtB1u_6marker4SendEL_EEE4pushB41_(ptr noundef nonnull align 8 %i.ci, ptr noundef nonnull %i.hc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2)
          to label %.noexc21.i unwind label %bb.cf, !noalias !453

.noexc21.i:                                       ; preds = %_RNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB7_9Behaviour15handle_response0B9_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !459
  %i.hh = icmp eq ptr %i.fg, %i.fe
  br i1 %i.hh, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs0_NtBU_6clientNtB2I_9Behaviour15handle_response0EBU_.exit.i, label %.lr.ph.i.i

bb.bx:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !455
  %i.hi = load i64, ptr %i.z, align 8, !range !11, !alias.scope !470, !noalias !455, !noundef !4
  %i.hj = icmp eq i64 %i.hi, -1
  br i1 %i.hj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i.i unwind label %bb.bz, !noalias !453

bb.bz:                                            ; preds = %bb.by
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %bb.cj unwind label %bb.ca, !noalias !453

bb.ca:                                            ; preds = %bb.bz
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i.i: ; preds = %bb.by
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_.exit.i unwind label %bb.cb, !noalias !453

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i.i
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i.i, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !455
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.cd unwind label %bb.cc, !noalias !453

bb.cc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_.exit.i
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body26.i unwind label %bb.ce, !noalias !453

bb.cd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_.exit.i unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

bb.ce:                                            ; preds = %bb.cc
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_.exit.i: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !455
  br label %4

bb.cf:                                            ; preds = %_RNCNvMs0_NtCsg9QLscIEtAL_17libp2p_rendezvous6clientNtB7_9Behaviour15handle_response0B9_.exit.i.i, %.lr.ph.i.i
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.cf, %.thread15.i.i.i, %bb.bu
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hp, %bb.cf ], [ %.pn11.i.i.i, %.thread15.i.i.i ], [ %i.he, %bb.bu ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #22
          to label %.thread.i unwind label %bb.aw, !noalias !453

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs0_NtBU_6clientNtB2I_9Behaviour15handle_response0EBU_.exit.i: ; preds = %.noexc21.i, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4103)
  %.sroa.0102.0.copyload = load i64, ptr %i.aa, align 8, !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4103, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4103.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4103.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0105, i64 56, i1 false), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5107, i64 16, i1 false), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4103, i64 24, i1 false), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4103.32..sroa_idx, i64 80, i1 false), !noalias !456
  %.sroa.19.sroa.0.0.extract.trunc = trunc i64 %.sroa.4106.0.copyload to i8
  %.sroa.19.sroa.8.0.extract.shift = lshr i64 %.sroa.4106.0.copyload, 8
  %.sroa.19.sroa.8.0.extract.trunc = trunc nuw i64 %.sroa.19.sroa.8.0.extract.shift to i56
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4103)
  %i.hq = load i64, ptr %i.y, align 8, !range !11, !alias.scope !471, !noalias !455, !noundef !4
  %i.hr = icmp eq i64 %i.hq, -1
  br i1 %i.hr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i, label %bb.cg

bb.cg:                                            ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs0_NtBU_6clientNtB2I_9Behaviour15handle_response0EBU_.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i unwind label %bb.ch, !noalias !453

bb.ch:                                            ; preds = %bb.cg
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.body26.i unwind label %bb.ci, !noalias !453

bb.ci:                                            ; preds = %bb.ch
  %i.ht = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !453
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i: ; preds = %bb.cg
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i unwind label %.loopexit.split-lp144.loopexit.split-lp, !noalias !453

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEEB11_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit.i.i, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs0_NtBU_6clientNtB2I_9Behaviour15handle_response0EBU_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !455
  br label %bb.av

.thread.i:                                        ; preds = %.body.i, %.thread38.i.a
  %.pn34.i = phi { ptr, i32 } [ %i.fa, %.thread38.i.a ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec6CookieEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z) #22
          to label %bb.cj unwind label %bb.aw, !noalias !453

bb.cj:                                            ; preds = %.thread.i, %bb.cb, %bb.bz
  %.pn.pn.ph.i = phi { ptr, i32 } [ %.pn34.i, %.thread.i ], [ %i.hm, %bb.cb ], [ %i.hk, %bb.bz ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec12RegistrationEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #22
          to label %.body26.i unwind label %bb.aw, !noalias !453

bb.ck:                                            ; preds = %bb.ba
  %i.hu = load i64, ptr %i.ck, align 8, !range !10, !noalias !455, !noundef !4
  %.not16.i = icmp eq i64 %i.hu, -2
  br i1 %.not16.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.w, i64 104, i1 false), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !455
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 80, i1 false), !noalias !456
  br label %bb.av

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !455
  br label %4

.sink.split.i:                                    ; preds = %bb.av, %4
  %.sroa.19.sroa.8.sroa.0.1 = phi i56 [ undef, %4 ], [ %.sroa.19.sroa.8.sroa.0.0, %bb.av ]
  %.sroa.19.sroa.0.1 = phi i8 [ undef, %4 ], [ %.sroa.19.sroa.0.0, %bb.av ]
  %.sroa.085.1 = phi i64 [ -1, %4 ], [ %.sroa.085.0, %bb.av ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.ar)
          to label %bb.cp unwind label %.loopexit138, !noalias !457

bb.cn:                                            ; preds = %bb.ak
  unreachable

bb.co:                                            ; preds = %.body26.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.ar) #22
          to label %.body unwind label %bb.aw, !noalias !457

.loopexit138:                                     ; preds = %bb.ae, %bb.ag, %.sink.split.i
  %lpad.loopexit140 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp139:                            ; preds = %bb.ac, %bb.ai
  %lpad.loopexit.split-lp141 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit138, %.loopexit.split-lp139, %.body26.i, %bb.co
  %6 = phi i1 [ true, %.body26.i ], [ true, %bb.co ], [ true, %.loopexit138 ], [ %i.ed, %.loopexit.split-lp139 ]
  %eh.lpad-body = phi { ptr, i32 } [ %.pn19.i, %.body26.i ], [ %.pn19.i, %bb.co ], [ %lpad.loopexit140, %.loopexit138 ], [ %lpad.loopexit.split-lp141, %.loopexit.split-lp139 ] ; 5 uses
  %i.hv = load i64, ptr %i.at, align 8, !range !447, !noundef !4 ; 3 uses
  %i.hw = icmp ne i64 %i.hv, -1
  %or.cond = and i1 %6, %i.hw
  br i1 %or.cond, label %bb.dm, label %.body67

bb.cp:                                            ; preds = %bb.av, %.sink.split.i
  %.sroa.19.sroa.8.sroa.0.2 = phi i56 [ %.sroa.19.sroa.8.sroa.0.1, %.sink.split.i ], [ %.sroa.19.sroa.8.sroa.0.0, %bb.av ]
  %.sroa.19.sroa.0.2 = phi i8 [ %.sroa.19.sroa.0.1, %.sink.split.i ], [ %.sroa.19.sroa.0.0, %bb.av ]
  %.sroa.085.3 = phi i64 [ %.sroa.085.1, %.sink.split.i ], [ %.sroa.085.0, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0105)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5107)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.not50 = icmp eq i64 %.sroa.085.3, -1
  br i1 %.not50, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, i64 24, i1 false)
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.a, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16, i64 80, i1 false)
  %.sroa.19.sroa.8.0.insert.ext = zext i56 %.sroa.19.sroa.8.sroa.0.2 to i64
  %.sroa.19.sroa.8.0.insert.shift = shl nuw i64 %.sroa.19.sroa.8.0.insert.ext, 8
  %.sroa.19.sroa.0.0.insert.ext = zext i8 %.sroa.19.sroa.0.2 to i64
  %.sroa.19.sroa.0.0.insert.insert = or disjoint i64 %.sroa.19.sroa.8.0.insert.shift, %.sroa.19.sroa.0.0.insert.ext
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22, i64 16, i1 false)
  store i64 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.085.3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.19.sroa.0.0.insert.insert, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.cs

bb.cr:                                            ; preds = %.thread114, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cu, %bb.cq
  %i.hx = load i64, ptr %i.at, align 8, !range !447, !noundef !4 ; 3 uses
  %i.hy = icmp eq i64 %i.hx, -1
  br i1 %i.hy, label %bb.cw, label %bb.cx

bb.ct:                                            ; preds = %bb.cv, %bb.cr
  %i.hz = load i64, ptr %i.at, align 8, !range !447, !noundef !4 ; 3 uses
  %i.ia = icmp eq i64 %i.hz, -1
  br i1 %i.ia, label %bb.dd, label %bb.de

bb.cu:                                            ; preds = %bb.ah, %bb.af
  %.sroa.097.0.ph = phi i64 [ -9223372036854775806, %bb.af ], [ -9223372036854775808, %bb.ah ]
  store i64 2, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.097.0.ph, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  %.sroa.415.sroa.5.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.415.sroa.5.0..sroa.415.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10, i64 80, i1 false)
  %.sroa.415.sroa.6.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 6, ptr %.sroa.415.sroa.6.0..sroa.415.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.cs

bb.cv:                                            ; preds = %.noexc58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.ct

bb.cw:                                            ; preds = %bb.dl, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.x

bb.cx:                                            ; preds = %bb.cs
  %i.ib = icmp ne i64 %i.hx, 6
  call void @llvm.assume(i1 %i.ib)
  %i.ic = icmp eq i64 %i.hx, 2
  br i1 %i.ic, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.id = load i64, ptr %i.bf, align 8, !range !5, !noundef !4 ; 2 uses
  %i.ie = icmp slt i64 %i.id, 6
  br i1 %i.ie, label %bb.da, label %bb.db

bb.cz:                                            ; preds = %bb.cx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2c_EINtNtB1t_7handler15OutboundMessageNtB2e_5CodecEEEB2g_(ptr noalias nofree noundef align 8 dereferenceable(592) %i.at)
          to label %bb.cw unwind label %.loopexit.split-lp

bb.da:                                            ; preds = %bb.cy
  %i.if = icmp eq i64 %i.id, -1
  br i1 %i.if, label %bb.cw, label %bb.dc

bb.db:                                            ; preds = %bb.cy
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1n_EEB1r_(ptr noalias nofree noundef align 8 dereferenceable(528) %i.bf)
          to label %bb.cw unwind label %.loopexit.split-lp

bb.dc:                                            ; preds = %bb.da
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response7MessageNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1p_EEB1t_(ptr noalias nofree noundef align 8 dereferenceable(440) %i.bf)
          to label %bb.cw unwind label %.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.dd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_.exit
  br label %.backedge

bb.de:                                            ; preds = %bb.ct
  %i.ig = icmp ne i64 %i.hz, 6
  call void @llvm.assume(i1 %i.ig)
  %i.ih = icmp eq i64 %i.hz, 2
  br i1 %i.ih, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.ii = load i64, ptr %i.bf, align 8, !range !5, !noundef !4 ; 2 uses
  %i.ij = icmp slt i64 %i.ii, 6
  br i1 %i.ij, label %bb.dh, label %bb.di

bb.dg:                                            ; preds = %bb.de
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2c_EINtNtB1t_7handler15OutboundMessageNtB2e_5CodecEEEB2g_(ptr noalias nofree noundef align 8 dereferenceable(592) %i.at)
          to label %bb.dd unwind label %.loopexit

bb.dh:                                            ; preds = %bb.df
  %i.ik = icmp eq i64 %i.ii, -1
  br i1 %i.ik, label %bb.dd, label %bb.dj

bb.di:                                            ; preds = %bb.df
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1n_EEB1r_(ptr noalias nofree noundef align 8 dereferenceable(528) %i.bf)
          to label %bb.dd unwind label %.loopexit

bb.dj:                                            ; preds = %bb.dh
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response7MessageNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1p_EEB1t_(ptr noalias nofree noundef align 8 dereferenceable(440) %i.bf)
          to label %bb.dd unwind label %.loopexit

bb.dk:                                            ; preds = %bb.ai
  unreachable

bb.dl:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(592) %i.ao, i64 592, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.cw

bb.dm:                                            ; preds = %.body
  %i.il = icmp ne i64 %i.hv, 6
  call void @llvm.assume(i1 %i.il)
  %i.im = icmp eq i64 %i.hv, 2
  br i1 %i.im, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs6b9j1MKPRPC_12libp2p_swarm9behaviour7ToSwarmINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB2c_EINtNtB1t_7handler15OutboundMessageNtB2e_5CodecEEEB2g_(ptr noalias nofree noundef align 8 dereferenceable(592) %i.at) #22
          to label %.body67 unwind label %bb.s

bb.do:                                            ; preds = %bb.dm
  %i.in = load i64, ptr %i.bf, align 8, !range !5, !noundef !4 ; 2 uses
  %i.io = icmp slt i64 %i.in, 6
  br i1 %i.io, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response5EventNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1n_EEB1r_(ptr noalias nofree noundef align 8 dereferenceable(528) %i.bf) #22
          to label %.body67 unwind label %bb.s

bb.dq:                                            ; preds = %bb.do
  %i.ip = icmp eq i64 %i.in, -1
  br i1 %i.ip, label %.body67, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfoiTdJnOWBy_23libp2p_request_response7MessageNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec7MessageB1p_EEB1t_(ptr noalias nofree noundef align 8 dereferenceable(440) %i.bf) #22
          to label %.body67 unwind label %bb.s

bb.ds:                                            ; preds = %bb.z
  %i.iq = load i64, ptr %i.cq, align 8, !range !10, !noundef !4
  %switch = icmp ugt i64 %i.iq, -3
  br i1 %switch, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store i64 -1, ptr %0, align 8
  br label %bb.x

bb.du:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.am, ptr noundef nonnull align 8 dereferenceable(80) %i.an, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.cq, i64 24, i1 false)
  %i.ir = invoke noundef align 8 ptr @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEENtNtNtB1L_4hash6random11RandomStateE7get_mutBO_EB2A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.am)
          to label %bb.dv unwind label %.loopexit.split-lp149.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp149.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.du, %bb.ej, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrEECsg9QLscIEtAL_17libp2p_rendezvous.exit.i, %bb.eh, %bb.dw
  %lpad.loopexit.split-lp365 = landingpad { ptr, i32 }
          cleanup
  br label %.body70

.body70:                                          ; preds = %.loopexit.split-lp149.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ec
  %eh.lpad-body71 = phi { ptr, i32 } [ %i.iw, %bb.ec ], [ %lpad.loopexit.split-lp365, %.loopexit.split-lp149.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #22
          to label %.body67 unwind label %bb.s

bb.dv:                                            ; preds = %bb.du
  %.not52 = icmp eq ptr %i.ir, null
  br i1 %.not52, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsg9QLscIEtAL_17libp2p_rendezvous5codec9NamespaceINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EBS_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ir, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al)
          to label %bb.ea unwind label %.loopexit.split-lp149.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dx:                                            ; preds = %bb.dv
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsg9QLscIEtAL_17libp2p_rendezvous.exit.i unwind label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.is = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsg9QLscIEtAL_17libp2p_rendezvous(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body67 unwind label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

end_hunk_0
