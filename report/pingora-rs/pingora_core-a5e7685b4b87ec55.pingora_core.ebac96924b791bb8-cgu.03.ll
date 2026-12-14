Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.03?download=true
inline.NumInlined: 1136
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs0_NtCsisNNF9X7XVM_12pingora_pool10connectionINtB5_8PoolNodeNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefE6insertB18_:bb.a
bb.y:                                             ; preds = %.thread.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.de = load i8, ptr %i.dd, align 1, !noalias !1660, !noundef !7 ; 2 uses
  %i.df = icmp sgt i8 %i.de, -1
  br i1 %i.df, label %bb.z, label %.thread23, !prof !15

bb.z:                                             ; preds = %bb.y
  %.val62.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !1660
  %i.dg = icmp slt <16 x i8> %.val62.i.i.i.i, zeroinitializer
  %i.dh = bitcast <16 x i1> %i.dg to i16          ; 2 uses
  %.not.i23.i.i.i = icmp ne i16 %i.dh, 0
  %i.di = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dh, i1 true)
  %i.dj = zext nneg i16 %i.di to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i23.i.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.dj
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !1664
  br label %.thread23

.thread23:                                        ; preds = %bb.y, %bb.z
  %i.dk = phi i8 [ %.pre.i, %bb.z ], [ %i.de, %bb.y ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.dj, %bb.z ], [ %.sroa.4.121.i.i.i, %bb.y ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  %i.dl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.dm = and i8 %i.dk, 1
  %i.dn = zext nneg i8 %i.dm to i64
  %i.do = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.dp = and i64 %i.do, %.val5.i.i
  store i8 %i.cb, ptr %i.dl, align 1, !noalias !1664
  %i.dq = getelementptr i8, ptr %.val.i.i, i64 %i.dp
  %i.dr = getelementptr i8, ptr %i.dq, i64 16
  store i8 %i.cb, ptr %i.dr, align 1, !noalias !1664
  %i.ds = load <2 x i64>, ptr %i.bv, align 8, !alias.scope !1665
  %i.dt = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.dn, i64 0
  %i.du = sub <2 x i64> %i.ds, %i.dt
  store <2 x i64> %i.du, ptr %i.bv, align 8, !alias.scope !1665
  %i.dv = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.dw = getelementptr inbounds [16 x i8], ptr %.val.i.i, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -16
  store i32 %i.br, ptr %i.dx, align 8, !noalias !1664
  %i.dy = getelementptr inbounds i8, ptr %i.dw, i64 -8
  store ptr %i.bs, ptr %i.dy, align 8, !noalias !1664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit

bb.aa:                                            ; preds = %bb.t, %bb.r
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !1666
  %i.eb = icmp eq i64 %i.ea, 1
  br i1 %i.eb, label %bb.ab, label %.body

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v218ConnectionRefInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #30
          to label %.body unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ad:                                            ; preds = %bb.ag
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aa, %bb.ab, %bb.ad
  %eh.lpad-body = phi { ptr, i32 } [ %i.ed, %bb.ad ], [ %i.dz, %bb.ab ], [ %i.dz, %bb.aa ] ; 2 uses
  %i.ee = cmpxchg ptr %i.bm, i8 1, i8 0 release monotonic, align 1
  %i.ef = extractvalue { i8, i1 } %i.ee, 1
  br i1 %i.ef, label %common.resume, label %bb.ae, !prof !13

bb.ae:                                            ; preds = %.body
  invoke void @_RNvMs1_NtCs9VZ2FwlvA7t_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.bm, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.ai

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.eg = getelementptr inbounds i8, ptr %i.cn, i64 -8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !7, !noundef !7 ; 2 uses
  store ptr %i.bs, ptr %i.eg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.eh, ptr %i.d, align 8
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !1667
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v218ConnectionRefInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #30
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit unwind label %bb.ad

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit: ; preds = %bb.af, %.thread23, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ek = cmpxchg ptr %i.bm, i8 1, i8 0 release monotonic, align 1
  %i.el = extractvalue { i8, i1 } %i.ek, 1
  br i1 %i.el, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api5mutex10MutexGuardNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaplNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEEB3c_.exit13, label %bb.ah, !prof !13

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit
  call void @_RNvMs1_NtCs9VZ2FwlvA7t_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.bm, i1 noundef zeroext false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api5mutex10MutexGuardNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaplNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEEB3c_.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api5mutex10MutexGuardNtNtCs9VZ2FwlvA7t_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMaplNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEEB3c_.exit13: ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v213ConnectionRefEEB15_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.ai:                                            ; preds = %bb.ak, %bb.ae
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.aj:                                            ; preds = %bb.q
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  %i.eo = load ptr, ptr %i.bl, align 8, !alias.scope !1671, !nonnull !7, !noundef !7
  %i.ep = atomicrmw add ptr %i.eo, i64 -1 release, align 8, !noalias !1671
  %i.eq = icmp eq i64 %i.ep, 1
  br i1 %i.eq, label %bb.ak, label %common.resume

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCskeugdADtBsi_12pingora_core10connectors4http2v218ConnectionRefInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #30
          to label %common.resume unwind label %bb.ai
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6jFIAG93R3W_8petgraph10graph_impl9NodeIndexNtNtCskeugdADtBsi_12pingora_core6server14ServiceWrapperNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterB1E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 26), (32, 40)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = getelementptr i8, ptr %i.a, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 1
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1674
  %i.f = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !7
  store ptr %i.a, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.f, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringlNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 26), (32, 40)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = getelementptr i8, ptr %i.a, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 1
  %.val13.i = load <16 x i8>, ptr %i.a, align 16, !noalias !1677
  %i.f = icmp sgt <16 x i8> %.val13.i, splat (i8 -1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !7
  store ptr %i.a, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.f, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskeugdADtBsi_12pingora_core6server18bootstrap_servicesNtB5_9Bootstrap3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(320) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %1, align 8, !range !1678, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 27
  %i.d = load i8, ptr %i.c, align 1, !range !11
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i8, ptr %i.e, align 8, !range !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  %i.h = load ptr, ptr %3, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, -2                    ; 2 uses
  %.sroa.0.0 = select i1 %.not, i8 0, i8 %i.d
  %.sroa.5.0 = select i1 %.not, i8 0, i8 %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.m, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %.sroa.0.0, ptr %4, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %.sroa.5.0, ptr %i.n, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtCskeugdADtBsi_12pingora_core6server18bootstrap_servicesNtB5_9Bootstrap9bootstrap(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [4 x i8], align 4                 ; 3 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 3 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !range !11, !noundef !7
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.q = icmp ult i64 %i.p, 6
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp samesign ugt i64 %i.p, 2
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @48, ptr %i.l, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 40, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr @48, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 40, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr @51, ptr %i.v, align 8
  call void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @50, ptr noundef nonnull inttoptr (i64 37 to ptr), i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @_RNvMs1_NtNtCs2awuzAz5vY4_5tokio4sync9broadcastINtB5_6SenderNtNtCskeugdADtBsi_12pingora_core6server14ExecutionPhaseE4sendBZ_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, i8 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.y = load i8, ptr %i.x, align 1, !range !11, !noundef !7
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.ab = load i8, ptr %i.aa, align 2, !range !11, !noundef !7
  %i.ac = trunc nuw i8 %i.ab to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !1689)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1689
  call void @_RNvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB2_3Fds3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d), !noalias !1689
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !1689
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1689
  call void @_RNvMs8_NtNtCs2awuzAz5vY4_5tokio4sync5mutexINtB5_5MutexNtNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd3FdsE3newBW_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1689
  store i64 1, ptr %i.a, align 8, !noalias !1689
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ae, align 8, !noalias !1689
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !1690
  %i.af = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !noalias !1690 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.l, label %bb.o, !prof !15

bb.g:                                             ; preds = %bb.e
  %i.ah = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1689 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 6
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp samesign ugt i64 %i.ah, 3
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1689
  store ptr @48, ptr %i.c, align 8, !noalias !1689
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 40, ptr %i.ak, align 8, !noalias !1689
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @48, ptr %i.al, align 8, !noalias !1689
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 40, ptr %i.am, align 8, !noalias !1689
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @47, ptr %i.an, align 8, !noalias !1689
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @46, ptr noundef nonnull inttoptr (i64 47 to ptr), i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %bb.j unwind label %bb.r, !noalias !1689

bb.i:                                             ; preds = %bb.j, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !1689, !nonnull !7, !noundef !7
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1689, !noundef !7
  %i.as = invoke noundef i32 @_RINvMNtNtCskeugdADtBsi_12pingora_core6server11transfer_fdNtB3_3Fds13get_from_sockeEB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ar)
          to label %bb.k unwind label %bb.r, !noalias !1689 ; 2 uses

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1689
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %.not.i = icmp eq i32 %i.as, -1
  br i1 %.not.i, label %bb.f, label %bb.u

bb.l:                                             ; preds = %bb.f
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #33
          to label %.noexc.i unwind label %bb.m, !noalias !1690

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringlEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.au)
          to label %.thread15.i unwind label %bb.n, !noalias !1689

bb.n:                                             ; preds = %bb.m
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !1689
  unreachable

bb.o:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.af, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1689
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !1692, !noundef !7 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !1693
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCs2awuzAz5vY4_5tokio4sync5mutex5MutexNtNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd3FdsEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #30
          to label %bb.v unwind label %.thread.i

.thread.i:                                        ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          cleanup
  store ptr %i.af, ptr %i.aw, align 8, !alias.scope !1689
  br label %.thread15.i

.thread15.i:                                      ; preds = %bb.r, %.thread.i, %bb.m
  %.pn14.i = phi { ptr, i32 } [ %i.bb, %.thread.i ], [ %i.at, %bb.m ], [ %lpad.thr_comm.i, %bb.r ]
  resume { ptr, i32 } %.pn14.i

bb.r:                                             ; preds = %bb.i, %bb.h
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringlEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.d)
          to label %.thread15.i unwind label %bb.s, !noalias !1689

bb.s:                                             ; preds = %bb.r
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !1689
  unreachable

bb.t:                                             ; preds = %bb.d
  %i.bd = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.be = icmp ult i64 %i.bd, 6
  call void @llvm.assume(i1 %i.be)
  %i.bf = icmp samesign ugt i64 %i.bd, 2
  br i1 %i.bf, label %bb.ab, label %bb.ac

bb.u:                                             ; preds = %bb.k
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringlEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.d), !noalias !1689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
end_hunk_0
