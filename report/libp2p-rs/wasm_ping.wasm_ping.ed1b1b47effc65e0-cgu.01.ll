Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/wasm_ping.wasm_ping.ed1b1b47effc65e0-cgu.01?download=true
inline.NumInlined: 1402
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6PongerECskm6LeB9lWb4_9wasm_ping:bb.a

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.f(ptr noundef nonnull %.val.i.i)
          to label %bb.d unwind label %bb.f, !noalias !2386, !inline_history !2362

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !15, !invariant.load !6, !noalias !2386 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5Sleepp6OutputuEL_EEECskm6LeB9lWb4_9wasm_ping.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !16, !invariant.load !6, !noalias !2386
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 536870913) %i.k) #31, !noalias !2386
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5Sleepp6OutputuEL_EEECskm6LeB9lWb4_9wasm_ping.exit.i.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !15, !invariant.load !6, !noalias !2386 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.body.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !16, !invariant.load !6, !noalias !2386
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.n, i64 noundef range(i64 1, 536870913) %i.q) #31, !noalias !2386
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2387)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !2388, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %.body, label %bb.h

bb.h:                                             ; preds = %.body.i.i
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !2389
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %bb.i, label %.body

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #25
          to label %.body unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5Sleepp6OutputuEL_EEECskm6LeB9lWb4_9wasm_ping.exit.i.i: ; preds = %bb.e, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2390)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !2391, !noundef !6 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i2.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5Sleepp6OutputuEL_EEECskm6LeB9lWb4_9wasm_ping.exit.i.i
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !2392
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.h, %bb.i, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.m ], [ %i.l, %bb.i ], [ %i.l, %bb.h ], [ %i.l, %.body.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2393)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2394)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !2395, !nonnull !6, !noundef !6
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !2395
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit

bb.n:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEE9drop_slowB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5Sleepp6OutputuEL_EEECskm6LeB9lWb4_9wasm_ping.exit.i.i, %bb.a, %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2397)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2398, !nonnull !6, !noundef !6
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !2398
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit2

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEE9drop_slowB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping9KeepAliveEECskm6LeB9lWb4_9wasm_ping.exit, %bb.o
  ret void

bb.p:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCse0yMYRRwETY_5hyper5proto2h24ping6SharedEEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %.body, %bb.n
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtBa_3fmt9fmt_layer5LayerNtNtNtBa_8registry7sharded8RegistryEB1y_ENtB8_13SubscriberExt4withNtNtNtBa_6filter3env9EnvFilterECskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable sret([2368 x i8]) align 8 captures(address) dereferenceable(2368) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(576) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1784) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter3env9EnvFilterINtNtB8_5layer5LayerINtNtB14_7layered7LayeredINtNtNtB8_3fmt9fmt_layer5LayerNtNtNtB8_8registry7sharded8RegistryEB2e_EE15with_subscriberCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([2368 x i8]) align 8 captures(address) dereferenceable(2368) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1784) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(576) %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs_NtNtCs2oEMpbzoU1t_10thirtyfour7session6handleNtB7_13SessionHandle3cmdNtNtNtBb_6common7command7CommandE0Cskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [2 x i8], align 1                 ; 5 uses
  %.sroa.14.i.i.i = alloca [7 x i8], align 1      ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.12384.i.i = alloca [56 x i8], align 8    ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [72 x i8], align 8                ; 14 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 17 uses
  %i.z = alloca [2 x i8], align 2                 ; 6 uses
  %.sroa.5339.i.i = alloca [128 x i8], align 8    ; 5 uses
  %i.aa = alloca [144 x i8], align 8              ; 8 uses
  %i.ab = alloca [232 x i8], align 8              ; 5 uses
  %i.ac = alloca [144 x i8], align 8              ; 14 uses
  %i.ad = alloca [232 x i8], align 8              ; 9 uses
  %i.ae = alloca [232 x i8], align 8              ; 11 uses
  %i.af = alloca [224 x i8], align 8              ; 5 uses
  %i.ag = alloca [224 x i8], align 8              ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [224 x i8], align 8              ; 7 uses
  %i.al = alloca [224 x i8], align 8              ; 5 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 10 uses
  %i.aq = alloca [24 x i8], align 8               ; 9 uses
  %i.ar = alloca [40 x i8], align 8               ; 7 uses
  %i.as = alloca [40 x i8], align 8               ; 9 uses
  %i.at = alloca [40 x i8], align 8               ; 9 uses
  %i.au = alloca [24 x i8], align 8               ; 9 uses
  %i.av = alloca [224 x i8], align 8              ; 7 uses
  %i.aw = alloca [224 x i8], align 8              ; 5 uses
  %i.ax = alloca [224 x i8], align 8              ; 5 uses
  %i.ay = alloca [224 x i8], align 8              ; 5 uses
  %i.az = alloca [224 x i8], align 8              ; 7 uses
  %i.ba = alloca [224 x i8], align 8              ; 14 uses
  %i.bb = alloca [88 x i8], align 8               ; 8 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [16 x i8], align 8               ; 6 uses
  %i.bf = alloca [32 x i8], align 8               ; 8 uses
  %i.bg = alloca [24 x i8], align 8               ; 8 uses
  %i.bh = alloca [16 x i8], align 8               ; 6 uses
  %i.bi = alloca [16 x i8], align 8               ; 6 uses
  %i.bj = alloca [16 x i8], align 8               ; 6 uses
  %i.bk = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.4.i = alloca [56 x i8], align 8          ; 7 uses
  %.sroa.6.i = alloca [6 x i8], align 2           ; 6 uses
  %i.bl = alloca [80 x i8], align 8               ; 10 uses
  %i.bm = alloca [224 x i8], align 8              ; 7 uses
  %i.bn = alloca [184 x i8], align 8              ; 14 uses
  %i.bo = alloca [32 x i8], align 8               ; 8 uses
  %i.bp = alloca [40 x i8], align 8               ; 8 uses
  %i.bq = alloca [32 x i8], align 8               ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 8, !range !17, !noundef !6
  switch i8 %i.bs, label %default.unreachable41 [
    i8 0, label %bb.b
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
  ]

default.unreachable41:                            ; preds = %_RNvMNtCscwxJ8MeEu7n_4http7requestINtB2_7RequestuE7builder.exit.i.i, %bb.ap, %bb.j, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !6, !align !7, !noundef !6 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bv, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  invoke void @_RNvXs5_NtNtCs2oEMpbzoU1t_10thirtyfour6common7commandNtB5_7CommandNtB5_17FormatRequestData14format_request(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bw)
          to label %bb.c unwind label %bb.gq

bb.c:                                             ; preds = %bb.b
  %i.by = invoke noundef nonnull ptr @_RNvMs_NtNtCs2oEMpbzoU1t_10thirtyfour7session6handleNtB4_13SessionHandle6config(ptr noundef nonnull align 8 %i.bu)
          to label %.thread42 unwind label %bb.d  ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.e, %bb.f, %bb.d
  %.pn6 = phi { ptr, i32 } [ %i.ca, %bb.d ], [ %.pn4, %bb.f ], [ %.pn4, %bb.e ]
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2oEMpbzoU1t_10thirtyfour6common11requestdata11RequestDataECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(112) %i.bz) #30
          to label %bb.g unwind label %bb.gu

bb.d:                                             ; preds = %bb.gp, %bb.c
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit

.thread42:                                        ; preds = %bb.c
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr %i.by, ptr %i.cb, align 8
  %.val = load ptr, ptr %i.bu, align 8, !nonnull !6, !noundef !6
  %i.cc = getelementptr i8, ptr %i.bu, i64 8
  %.val12 = load ptr, ptr %i.cc, align 8, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !range !16, !invariant.load !6
  %i.cf = add nsw i64 %i.ce, -1
  %i.cg = and i64 %i.cf, -16
  %i.ch = getelementptr inbounds nuw i8, ptr %.val, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.val13 = load ptr, ptr %i.cj, align 8, !nonnull !6, !noundef !6
  %i.ck = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.ci, ptr %i.cm, align 8
  %.sroa.722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr %.val12, ptr %.sroa.722.0..sroa_idx, align 8
  %.sroa.924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.bx, ptr %.sroa.924.0..sroa_idx, align 8
  %.sroa.1025.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr %i.ck, ptr %.sroa.1025.0..sroa_idx, align 8
  %.sroa.1126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.cl, ptr %.sroa.1126.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 450
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 2
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 368
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 450
  br label %.noexc.i

bb.e:                                             ; preds = %bb.gn, %.body
  %.pn4 = phi { ptr, i32 } [ %i.qp, %bb.gn ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2507)
  call void @llvm.experimental.noalias.scope.decl(metadata !2508)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !2509, !nonnull !6, !noundef !6
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !2509
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp) #25
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit unwind label %bb.gu

bb.g:                                             ; preds = %bb.gq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit
  %.pn8 = phi { ptr, i32 } [ %i.qv, %bb.gq ], [ %.pn6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2oEMpbzoU1t_10thirtyfour6common6config15WebDriverConfigEECskm6LeB9lWb4_9wasm_ping.exit ]
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 128
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2oEMpbzoU1t_10thirtyfour6common7command7CommandECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(120) %i.ct) #30
          to label %bb.gs unwind label %bb.gu

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #28
  unreachable

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #28
  unreachable

bb.j:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 450
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !18, !noalias !2510
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2511)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 450 ; 3 uses
  switch i8 %.pre, label %default.unreachable41 [
    i8 0, label %.noexc.i
    i8 1, label %bb.af
    i8 2, label %bb.ag
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2510
  br label %bb.ah

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2510
  br label %bb.ap

.noexc.i:                                         ; preds = %.thread42, %bb.j
  %i.cw = phi ptr [ %i.co, %.thread42 ], [ %i.cv, %bb.j ] ; 6 uses
  %i.cx = phi ptr [ %i.cn, %.thread42 ], [ %i.cu, %bb.j ] ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 4 uses
  store i8 0, ptr %i.cy, align 8, !noalias !2510
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 449 ; 3 uses
  store i8 0, ptr %i.cz, align 1, !noalias !2510
  %3 = load ptr, ptr %i.cx, align 8, !noalias !2510, !nonnull !6, !noundef !6
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 376
  %5 = load ptr, ptr %4, align 8, !noalias !2510, !nonnull !6, !align !7, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.db = load <2 x ptr>, ptr %i.da, align 8, !noalias !2510
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !2510, !nonnull !6, !align !7, !noundef !6
  %i.de = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2510
  %.off.i = add i64 %i.de, -3
  %switch.i = icmp ult i64 %.off.i, 3
  br i1 %switch.i, label %bb.s, label %bb.m

bb.m:                                             ; preds = %.noexc.i
  %i.df = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd010___CALLSITE, i64 16) monotonic, align 8, !noalias !2510 ; 2 uses
  %i.dg = icmp ult i8 %i.df, 3
  br i1 %i.dg, label %bb.o, label %bb.n, !prof !33

bb.n:                                             ; preds = %bb.m
  %i.dh = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd010___CALLSITE) #25
          to label %bb.o unwind label %bb.gg, !noalias !2511

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i25.i = phi i8 [ %i.df, %bb.m ], [ %i.dh, %bb.n ] ; 2 uses
  %i.di = icmp eq i8 %.sroa.0.0.i25.i, 0
  br i1 %i.di, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dj = load ptr, ptr @_RNvNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd010___CALLSITE, align 8, !noalias !2510, !nonnull !6, !align !7, !noundef !6
  %i.dk = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dj, i8 noundef %.sroa.0.0.i25.i)
          to label %bb.q unwind label %bb.gg, !noalias !2511

bb.q:                                             ; preds = %bb.p
  br i1 %i.dk, label %bb.y, label %bb.s

bb.r:                                             ; preds = %bb.v, %bb.s
  store i8 1, ptr %i.cy, align 8, !noalias !2510
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dl, ptr noundef nonnull align 8 dereferenceable(40) %i.bp, i64 40, i1 false), !noalias !2510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !2510
  br label %bb.ab

bb.s:                                             ; preds = %bb.q, %bb.o, %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !2510
  %i.dm = load ptr, ptr @_RNvNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd010___CALLSITE, align 8, !noalias !2510, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  store i64 2, ptr %i.bp, align 8, !alias.scope !2512, !noalias !2510
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr %i.dm, ptr %i.dn, align 8, !alias.scope !2512, !noalias !2510
  %i.do = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2510
  %.not.i = icmp eq i8 %i.do, 0
  br i1 %.not.i, label %bb.t, label %bb.r

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !2510
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  store i64 1, ptr %i.bo, align 8, !alias.scope !2513, !noalias !2510
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !2513, !noalias !2510
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2513, !noalias !2510
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store ptr %i.dp, ptr %i.dq, align 8, !alias.scope !2513, !noalias !2510
  %i.dr = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo)
          to label %bb.v unwind label %bb.u, !noalias !2511 ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !2510
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bp) #30
          to label %bb.x unwind label %bb.w, !noalias !2511

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !2510
  br label %bb.r

bb.w:                                             ; preds = %bb.gj, %bb.gi, %.body33.i, %bb.ai, %bb.u
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2511
  unreachable

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !2510
  br label %bb.ae

bb.y:                                             ; preds = %bb.q
  %i.du = load ptr, ptr @_RNvNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd010___CALLSITE, align 8, !noalias !2510, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !2510
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  store i64 1, ptr %i.bq, align 8, !alias.scope !2514, !noalias !2510
  %.sroa.4.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i28.i, align 8, !alias.scope !2514, !noalias !2510
  %.sroa.5.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i29.i, align 8, !alias.scope !2514, !noalias !2510
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %i.dv, ptr %i.dw, align 8, !alias.scope !2514, !noalias !2510
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 384
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bq)
          to label %bb.aa unwind label %bb.z, !noalias !2511

bb.z:                                             ; preds = %bb.y
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !2510
  br label %bb.ae

bb.aa:                                            ; preds = %bb.y
  store i8 1, ptr %i.cy, align 8, !noalias !2510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !2510
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2510
  store i8 1, ptr %i.cz, align 1, !noalias !2510
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bn, i64 152
  store <2 x ptr> %i.db, ptr %i.dz, align 8, !noalias !2510
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bn, i64 168
  store ptr %i.dd, ptr %i.ea, align 8, !noalias !2510
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store ptr %3, ptr %i.eb, align 8, !noalias !2510
  %6 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store ptr %5, ptr %6, align 8, !noalias !2510
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bn, i64 178
  store i8 0, ptr %i.ec, align 2, !noalias !2510
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %.val23.i = load i64, ptr %i.ed, align 8, !range !14, !noalias !2510, !noundef !6
  %.not.i27.i = icmp eq i64 %.val23.i, 2
  store i8 0, ptr %i.cz, align 1, !noalias !2510
  br i1 %.not.i27.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ee, ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i64 184, i1 false), !noalias !2510
  store i8 0, ptr %i.cy, align 8, !noalias !2510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bm, ptr noundef nonnull align 8 dereferenceable(40) %i.ed, i64 40, i1 false), !noalias !2510
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ef, ptr noundef nonnull align 8 dereferenceable(224) %i.bm, i64 224, i1 false), !noalias !2510
  br label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.eg, ptr noundef nonnull align 8 dereferenceable(184) %i.bn, i64 184, i1 false), !noalias !2510
  br label %bb.ap

.body.i:                                          ; preds = %.body33.i, %bb.ge, %bb.am, %bb.ai
  %i.eh = phi ptr [ %i.fd, %.body33.i ], [ %i.ep, %bb.am ], [ %i.ep, %bb.ai ], [ %i.qb, %bb.ge ] ; 2 uses
  %i.ei = phi ptr [ %i.fe, %.body33.i ], [ %i.eq, %bb.am ], [ %i.eq, %bb.ai ], [ %i.qc, %bb.ge ] ; 2 uses
  %.pn15.pn.i = phi { ptr, i32 } [ %eh.lpad-body34.i, %.body33.i ], [ %i.ev, %bb.am ], [ %i.es, %bb.ai ], [ %i.qd, %bb.ge ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 449 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 1, !range !8, !noalias !2510, !noundef !6
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.gi, label %bb.gh

bb.ae:                                            ; preds = %bb.gj, %bb.gh, %bb.gg, %bb.z, %bb.x
  %i.em = phi ptr [ %i.qf, %bb.gg ], [ %i.eh, %bb.gj ], [ %i.eh, %bb.gh ], [ %i.cw, %bb.z ], [ %i.cw, %bb.x ]
  %i.en = phi ptr [ %i.qg, %bb.gg ], [ %i.ei, %bb.gj ], [ %i.ei, %bb.gh ], [ %i.cx, %bb.z ], [ %i.cx, %bb.x ]
  %.pn18.i = phi { ptr, i32 } [ %i.qh, %bb.gg ], [ %.pn15.pn.i, %bb.gj ], [ %.pn15.pn.i, %bb.gh ], [ %i.dy, %bb.z ], [ %i.ds, %bb.x ]
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i8 0, ptr %i.eo, align 8, !noalias !2510
  store i8 2, ptr %i.em, align 2, !noalias !2510
  br label %.body

bb.af:                                            ; preds = %bb.j
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #28
          to label %.noexc15 unwind label %bb.gk, !noalias !2511

.noexc15:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.j
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #28
          to label %.noexc16 unwind label %bb.gk, !noalias !2511

.noexc16:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ac, %bb.k
  %i.ep = phi ptr [ %i.cw, %bb.ac ], [ %i.cv, %bb.k ] ; 5 uses
  %i.eq = phi ptr [ %i.cx, %bb.ac ], [ %i.cu, %bb.k ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !2510
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 5 uses
  invoke void @_RNvXs0_NtCs1SQIzZDXHNl_7tracing10instrumentINtB5_12InstrumentedNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd00ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bl, ptr noundef nonnull align 8 %i.er, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aj unwind label %bb.ai, !noalias !2511

bb.ai:                                            ; preds = %bb.ah
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2510
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd00EECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.er) #30
          to label %.body.i unwind label %bb.w, !noalias !2511

bb.aj:                                            ; preds = %bb.ah
  %i.et = load i64, ptr %i.bl, align 8, !range !34, !noalias !2510, !noundef !6 ; 2 uses
  %i.eu = icmp eq i64 %i.et, -2
  br i1 %i.eu, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2510
  br label %bb.gl

bb.al:                                            ; preds = %bb.aj
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !2510
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i, i64 56, i1 false), !noalias !2510
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %.sroa.5.0.copyload.i = load i16, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2510
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx.i, i64 6, i1 false), !noalias !2510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2510
  invoke void @_RNvXs0_NvNtCs1SQIzZDXHNl_7tracing10instruments_1__INtB7_12InstrumentedNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd00ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.er)
          to label %bb.an unwind label %bb.am, !noalias !2511

bb.am:                                            ; preds = %bb.al
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.er) #30
          to label %.body.i unwind label %bb.ao, !noalias !2511

bb.an:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.er)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd00EECskm6LeB9lWb4_9wasm_ping.exit.i unwind label %bb.ge, !noalias !2511

bb.ao:                                            ; preds = %bb.am
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !2511
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1SQIzZDXHNl_7tracing10instrument12InstrumentedNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd00EECskm6LeB9lWb4_9wasm_ping.exit.i: ; preds = %bb.gd, %bb.an
  %i.ex = phi ptr [ %i.ep, %bb.an ], [ %i.fd, %bb.gd ] ; 2 uses
  %i.ey = phi ptr [ %i.eq, %bb.an ], [ %i.fe, %bb.gd ] ; 2 uses
  %.sroa.5.0.i = phi i16 [ %.sroa.5.0.copyload.i, %bb.an ], [ %.sroa.12385.0.i.i, %bb.gd ]
  %.sroa.3.0.i = phi ptr [ %.sroa.3.0.copyload.i, %bb.an ], [ %.sroa.7382.1.i.i, %bb.gd ]
  %.sroa.040.0.i = phi i64 [ %i.et, %bb.an ], [ %.sroa.0380.1.i.i, %bb.gd ]
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 449
  store i8 0, ptr %i.ez, align 1, !noalias !2510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !2510
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 8, !range !8, !noalias !2510, !noundef !6
  %i.fc = trunc nuw i8 %i.fb to i1
  br i1 %i.fc, label %bb.gf, label %bb.gm

bb.ap:                                            ; preds = %bb.ad, %bb.l
  %i.fd = phi ptr [ %i.cw, %bb.ad ], [ %i.cv, %bb.l ] ; 4 uses
  %i.fe = phi ptr [ %i.cx, %bb.ad ], [ %i.cu, %bb.l ] ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12384.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5339.i.i)
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 634 ; 4 uses
  %i.fh = load i8, ptr %i.fg, align 2, !range !17, !noalias !2515, !noundef !6
  switch i8 %i.fh, label %default.unreachable41 [
    i8 0, label %.noexc123.i.i
    i8 1, label %bb.du
    i8 2, label %bb.dv
    i8 3, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2515
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2515
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.val.i243.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !2516, !noalias !2515
  %.phi.trans.insert515.i.i = getelementptr inbounds nuw i8, ptr %1, i64 496
  %.val1.i244.pre.i.i = load ptr, ptr %.phi.trans.insert515.i.i, align 8, !alias.scope !2516, !noalias !2515
  br label %bb.dw

.noexc123.i.i:                                    ; preds = %bb.ap
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 633 ; 7 uses
  store i8 0, ptr %i.fi, align 1, !noalias !2515
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  store i8 0, ptr %i.fj, align 8, !noalias !2515
  %i.fk = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2515
  %.off.i.i = add i64 %i.fk, -2
  %switch.i.i = icmp ult i64 %.off.i.i, 4
  br i1 %switch.i.i, label %.thread391.i.i, label %bb.ar

bb.ar:                                            ; preds = %.noexc123.i.i
  %i.fl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd0010___CALLSITE, i64 16) monotonic, align 8, !noalias !2515 ; 2 uses
  %i.fm = icmp ult i8 %i.fl, 3
  br i1 %i.fm, label %bb.at, label %bb.as, !prof !33

bb.as:                                            ; preds = %bb.ar
  %i.fn = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd0010___CALLSITE) #25
          to label %bb.at unwind label %bb.fw, !noalias !2517

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.0.0.i159.i.i = phi i8 [ %i.fl, %bb.ar ], [ %i.fn, %bb.as ] ; 2 uses
  %i.fo = icmp eq i8 %.sroa.0.0.i159.i.i, 0
  br i1 %i.fo, label %.thread391.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fp = load ptr, ptr @_RNvNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd0010___CALLSITE, align 8, !noalias !2515, !nonnull !6, !align !7, !noundef !6
  %i.fq = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fp, i8 noundef %.sroa.0.0.i159.i.i)
          to label %bb.av unwind label %bb.fw, !noalias !2517

bb.av:                                            ; preds = %bb.au
  br i1 %i.fq, label %bb.bg, label %.thread391.i.i

.thread391.i.i:                                   ; preds = %bb.av, %bb.at, %.noexc123.i.i
  %i.fr = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !2515
  %.not457.i.i = icmp eq i8 %i.fr, 0
  br i1 %.not457.i.i, label %bb.aw, label %bb.bm

bb.aw:                                            ; preds = %.thread391.i.i
  %i.fs = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2515 ; 2 uses
  %i.ft = icmp ult i64 %i.fs, 6
  call void @llvm.assume(i1 %i.ft)
  %i.fu = icmp samesign ugt i64 %i.fs, 3
  br i1 %i.fu, label %bb.ax, label %bb.bm

bb.ax:                                            ; preds = %bb.aw
  %i.fv = load ptr, ptr @_RNvNCNCNvNtNtCs2oEMpbzoU1t_10thirtyfour7session4http17run_webdriver_cmd0010___CALLSITE, align 8, !noalias !2515, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !2515
  %i.fw = getelementptr i8, ptr %i.fv, i64 32
  %.val141.i.i = load ptr, ptr %i.fw, align 8, !noalias !2517, !nonnull !6, !noundef !6
  %i.fx = getelementptr i8, ptr %i.fv, i64 40
  %.val142.i.i = load i64, ptr %i.fx, align 8, !noalias !2517, !noundef !6
  store i64 4, ptr %i.bg, align 8, !alias.scope !2518, !noalias !2515
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %.val141.i.i, ptr %i.fy, align 8, !alias.scope !2518, !noalias !2515
end_hunk_0
