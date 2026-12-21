Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.13?download=true
inline.NumInlined: 1062
inline.NumDeleted: 426
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs5_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB5_9StreamRefNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE13send_trailersCskeugdADtBsi_12pingora_core:bb.a
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body16

.body16:                                          ; preds = %bb.q, %bb.s, %bb.u
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.bt, %bb.u ], [ %lpad.thr_comm.split-lp.i, %bb.s ], [ %lpad.thr_comm.split-lp.i.i, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core(ptr nonnull %i.at, i8 %i.av) #29
          to label %.body unwind label %bb.ad

bb.v:                                             ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  br i1 %i.aw, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bw = and i64 %i.bv, 9223372036854775807
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.x, !prof !16

bb.x:                                             ; preds = %bb.w
  %i.by = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
          to label %.noexc18 unwind label %bb.i

.noexc18:                                         ; preds = %bb.x
  br i1 %i.by, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.y

bb.y:                                             ; preds = %.noexc18
  store atomic i8 1, ptr %i.bu monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.y, %.noexc18, %bb.w, %bb.v
  %i.bz = atomicrmw xchg ptr %i.at, i32 0 release, align 4
  %i.ca = icmp eq i32 %i.bz, 2
  br i1 %i.ca, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.z:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.at)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  br i1 %i.z, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit
  %i.cc = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.cd = and i64 %i.cc, 9223372036854775807
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %.noexc21, !prof !16

.noexc21:                                         ; preds = %bb.aa
  %i.cf = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
  br i1 %i.cf, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %bb.ab

bb.ab:                                            ; preds = %.noexc21
  store atomic i8 1, ptr %i.cb monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20: ; preds = %bb.ab, %.noexc21, %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit
  %i.cg = atomicrmw xchg ptr %i.w, i32 0 release, align 4
  %i.ch = icmp eq i32 %i.cg, 2
  br i1 %i.ch, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.ac:                                            ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.w)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.ac, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20
  ret i8 %i.bp

bb.ad:                                            ; preds = %.body16, %.body, %.body5.thread
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ae:                                            ; preds = %.body5.thread, %bb.b
  %.pn328 = phi { ptr, i32 } [ %.pn, %bb.b ], [ %.pn329, %.body5.thread ]
  resume { ptr, i32 } %.pn328

.body5.thread:                                    ; preds = %bb.e, %.body5, %bb.b
  %.pn329 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body5 ], [ %.pn, %bb.b ], [ %i.t, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs84JG9zk80ZV_4http6header3map9HeaderMapECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(96) %1) #29
          to label %bb.ae unwind label %bb.ad
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB5_9StreamRefNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE16reserve_capacityCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerE4lockCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !1380)
  %i.f = load i64, ptr %i.c, align 8, !range !11, !alias.scope !1380, !noundef !12
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1381
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1380, !nonnull !12, !align !18, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i8, ptr %i.j, align 8, !range !21, !alias.scope !1380, !noundef !12
  store ptr %i.i, ptr %i.a, align 8, !noalias !1381
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.k, ptr %i.l, align 8, !noalias !1381
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #28
          to label %bb.d unwind label %bb.c, !noalias !1380

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #29
          to label %common.resume unwind label %bb.e, !noalias !1380

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1380
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.y, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1380, !nonnull !12, !align !18, !noundef !12 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !21, !alias.scope !1380, !noundef !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 464
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load <2 x i32>, ptr %i.u, align 8
  store <2 x i32> %i.w, ptr %i.v, align 8
  store ptr %i.t, ptr %i.b, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 288
  invoke void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB2_4Send16reserve_capacity(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.x, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.s)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core(ptr nonnull %i.p, i8 %i.r) #29
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit
  %i.z = trunc nuw i8 %i.r to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br i1 %i.z, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ac = and i64 %i.ab, 9223372036854775807
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.ae = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
  br i1 %i.ae, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.aa monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.af = atomicrmw xchg ptr %i.p, i32 0 release, align 4
  %i.ag = icmp eq i32 %i.af, 2
  br i1 %i.ag, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.k:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.p)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.k
  ret void

bb.l:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 -1, 13) i8 @_RNvMs5_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB5_9StreamRefNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE9send_dataCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = zext i1 %2 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerE4lockCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.k)
          to label %bb.c unwind label %.body5

bb.b:                                             ; preds = %.body
  br i1 %.sroa.0.2, label %.body5.thread, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit

.body5:                                           ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body5.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %i.l = load i64, ptr %i.h, align 8, !range !11, !alias.scope !1412, !noundef !12
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.h, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1413
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1412, !nonnull !12, !align !18, !noundef !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !21, !alias.scope !1412, !noundef !12
  store ptr %i.o, ptr %i.d, align 8, !noalias !1413
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.q, ptr %i.r, align 8, !noalias !1413
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @184) #28
          to label %bb.f unwind label %bb.e, !noalias !1412

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #29
          to label %.body5.thread unwind label %bb.g, !noalias !1412

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1412
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1412, !nonnull !12, !align !18, !noundef !12 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !21, !alias.scope !1412, !noundef !12 ; 2 uses
  %i.y = trunc nuw i8 %i.x to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 464
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ad = load <2 x i32>, ptr %i.ab, align 8
  store <2 x i32> %i.ad, ptr %i.ac, align 8
  store ptr %i.aa, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !12, !noundef !12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB15_5frame5FrameEE4lockCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.ag)
          to label %bb.j unwind label %bb.i

.body:                                            ; preds = %bb.l, %bb.i, %.body16
  %.pn = phi { ptr, i32 } [ %eh.lpad-body17, %.body16 ], [ %i.ah, %bb.i ], [ %i.ap, %bb.l ] ; 2 uses
  %.sroa.0.2 = phi i1 [ false, %.body16 ], [ %.sroa.0.3, %bb.i ], [ true, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core(ptr nonnull %i.v, i8 %i.x) #29
          to label %bb.b unwind label %bb.ad

bb.i:                                             ; preds = %bb.z, %bb.x, %bb.h
  %.sroa.0.3 = phi i1 [ false, %bb.z ], [ true, %bb.h ], [ false, %bb.x ]
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.ai = load i64, ptr %i.f, align 8, !range !11, !alias.scope !1414, !noundef !12
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %bb.k, label %bb.o, !prof !10

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1415
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !1414, !nonnull !12, !align !18, !noundef !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.an = load i8, ptr %i.am, align 8, !range !21, !alias.scope !1414, !noundef !12
  store ptr %i.al, ptr %i.e, align 8, !noalias !1415
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i8 %i.an, ptr %i.ao, align 8, !noalias !1415
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #28
          to label %bb.m unwind label %bb.l, !noalias !1414

bb.l:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1X_5frame5FrameEEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #29
          to label %.body unwind label %bb.n, !noalias !1414

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1414
  unreachable

bb.o:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !1414, !nonnull !12, !align !18, !noundef !12 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.au = load i8, ptr %i.at, align 8, !range !21, !alias.scope !1414, !noundef !12 ; 2 uses
  %i.av = trunc nuw i8 %i.au to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 448
  %.sroa.029.0.copyload = load ptr, ptr %1, align 8 ; 5 uses
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.530.0.copyload = load ptr, ptr %.sroa.530.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8 ; 3 uses
  %i.ay = invoke noundef nonnull align 8 ptr @_RNvXs7_NtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_3PtrNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.p unwind label %bb.s, !noalias !1416

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  %i.ba = load i32, ptr %i.az, align 8, !range !23, !noalias !1416, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1417
  %i.bb = invoke noundef nonnull align 8 ptr @_RNvXs7_NtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_3PtrNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %.noexc.i unwind label %bb.q, !noalias !1418

.noexc.i:                                         ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 300
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !1418, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1419
  store ptr %.sroa.029.0.copyload, ptr %i.a, align 8, !noalias !1420
  %.sroa.5.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.530.0.copyload, ptr %.sroa.5.0..sroa_idx6.i, align 8, !noalias !1420
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.6.0..sroa_idx8.i, align 8, !noalias !1420
  %.sroa.7.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.sroa.9.0.copyload, ptr %.sroa.7.0..sroa_idx10.i, align 8, !noalias !1420
  invoke void @_RNvMNtNtCskxN0Kp1MEon_2h25frame4dataNtB2_4Data3newCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, i32 noundef %i.bd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %.noexc unwind label %bb.u, !noalias !1418

.noexc:                                           ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1419
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 4, !noalias !1419, !noundef !12
  %i.bg = and i8 %i.bf, -2
  %.sink.i.i = or disjoint i8 %i.bg, %i.i
  store i8 %.sink.i.i, ptr %i.be, align 4, !noalias !1419
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 296
  %i.bi = invoke noundef range(i8 -1, 13) i8 @_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB3_10Prioritize9send_dataNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.bh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ax)
          to label %.noexc14 unwind label %bb.u, !noalias !1421

.noexc14:                                         ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1417
  %i.bj = icmp ne i32 %i.ba, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !noalias !1416
  invoke void @_RNvMs_NtNtNtCskxN0Kp1MEon_2h25proto7streams6countsNtB4_6Counts16transition_after(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.c, i1 noundef zeroext %i.bj)
          to label %bb.v unwind label %bb.u, !noalias !1422

bb.q:                                             ; preds = %bb.p
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.029.0.copyload) ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !1423, !nonnull !12, !noundef !12
  invoke void %i.bl(ptr noundef %.sroa.9.0.copyload, ptr noundef %.sroa.530.0.copyload, i64 noundef %.sroa.7.0.copyload)
          to label %.body16 unwind label %bb.r, !noalias !1423, !inline_history !1400

bb.r:                                             ; preds = %bb.q
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1418
  unreachable

bb.s:                                             ; preds = %bb.o
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.029.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !1424, !nonnull !12, !noundef !12
  invoke void %i.bo(ptr noundef %.sroa.9.0.copyload, ptr noundef %.sroa.530.0.copyload, i64 noundef %.sroa.7.0.copyload)
          to label %.body16 unwind label %bb.t, !noalias !1424, !inline_history !1407

bb.t:                                             ; preds = %bb.s
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1416
  unreachable

bb.u:                                             ; preds = %.noexc14, %.noexc, %.noexc.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body16

.body16:                                          ; preds = %bb.q, %bb.s, %bb.u
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.bq, %bb.u ], [ %lpad.thr_comm.split-lp.i, %bb.s ], [ %lpad.thr_comm.split-lp.i.i, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core(ptr nonnull %i.as, i8 %i.au) #29
          to label %.body unwind label %bb.ad

bb.v:                                             ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1417
  %i.br = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  br i1 %i.av, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bt = and i64 %i.bs, 9223372036854775807
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.x, !prof !16

bb.x:                                             ; preds = %bb.w
  %i.bv = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
          to label %.noexc18 unwind label %bb.i

.noexc18:                                         ; preds = %bb.x
  br i1 %i.bv, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.y

bb.y:                                             ; preds = %.noexc18
  store atomic i8 1, ptr %i.br monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.y, %.noexc18, %bb.w, %bb.v
  %i.bw = atomicrmw xchg ptr %i.as, i32 0 release, align 4
  %i.bx = icmp eq i32 %i.bw, 2
  br i1 %i.bx, label %bb.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.z:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  br i1 %i.y, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit
  %i.bz = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ca = and i64 %i.bz, 9223372036854775807
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %.noexc21, !prof !16

.noexc21:                                         ; preds = %bb.aa
  %i.cc = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
  br i1 %i.cc, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20, label %bb.ab

bb.ab:                                            ; preds = %.noexc21
  store atomic i8 1, ptr %i.by monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20: ; preds = %bb.ab, %.noexc21, %bb.aa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtNtNtCskxN0Kp1MEon_2h25proto7streams6buffer6BufferNtNtB1E_5frame5FrameEEECskeugdADtBsi_12pingora_core.exit
  %i.cd = atomicrmw xchg ptr %i.v, i32 0 release, align 4
  %i.ce = icmp eq i32 %i.cd, 2
  br i1 %i.ce, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.ac:                                            ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.v)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.ac, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i20
  ret i8 %i.bi

bb.ad:                                            ; preds = %.body5.thread, %.body16, %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit: ; preds = %.body5.thread, %bb.b
  %.pn331 = phi { ptr, i32 } [ %.pn332, %.body5.thread ], [ %.pn, %bb.b ]
  resume { ptr, i32 } %.pn331

.body5.thread:                                    ; preds = %bb.e, %.body5, %bb.b
  %.pn332 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body5 ], [ %.pn, %bb.b ], [ %i.s, %bb.e ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  call void @llvm.experimental.noalias.scope.decl(metadata !1426)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1427, !noundef !12
  %i.ci = load ptr, ptr %1, align 8, !alias.scope !1427, !nonnull !12, !align !18, !noundef !12
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !1427, !nonnull !12, !noundef !12
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !1427, !noundef !12
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !alias.scope !1427, !noundef !12
  invoke void %i.ck(ptr noundef %i.ch, ptr noundef %i.cm, i64 noundef %i.co)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit unwind label %bb.ad, !noalias !1427, !inline_history !4
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB4_10ServerConf21new_with_opt_override(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 8 captures(none) dereferenceable(320) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [320 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1432
  call void @_RNvMs_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB4_10ServerConf9from_yaml(ptr noalias nofree noundef nonnull sret([320 x i8]) align 8 captures(none) dereferenceable(320) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 14), !noalias !1432
  %i.b = load i64, ptr %i.a, align 8, !range !29, !noalias !1432, !noundef !12 ; 2 uses
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i.i = load ptr, ptr %i.d, align 8, !alias.scope !1433, !noalias !1432, !nonnull !12, !noundef !12 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i)
          to label %bb.e unwind label %bb.c, !noalias !1434

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 72, i64 noundef 8) #27, !noalias !1434
  resume { ptr, i32 } %i.e

bb.d:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %.sroa.0.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(304) %.sroa.6.0..sroa_idx, i64 304, i1 false)
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %.sroa.66.0.copyload = load i8, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 313
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1432
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.g = load i8, ptr %i.f, align 1, !range !21, !noundef !12
  %i.h = trunc nuw i8 %i.g to i1
  %spec.select = select i1 %i.h, i8 1, i8 %.sroa.66.0.copyload
  store i64 %i.b, ptr %0, align 8
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 %spec.select, ptr %.sroa.2.0..sroa_idx1, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 72, i64 noundef 8) #27, !noalias !1434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1432
  store i64 2, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB4_10ServerConf27load_yaml_with_opt_override(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 8 captures(none) dereferenceable(320) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [8 x i8], align 8                 ; 8 uses
  %i.l = alloca [320 x i8], align 8               ; 9 uses
  %i.m = load i64, ptr %1, align 8, !range !25, !noundef !12
  %.not = icmp eq i64 %i.m, -1
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %1, ptr %i.k, align 8, !noalias !1460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1460
  call void @_RINvNtCsG258MDvU3F_3std2fs14read_to_stringRRNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k), !noalias !1461
  call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  %i.n = load i64, ptr %i.i, align 8, !range !25, !alias.scope !1463, !noalias !1460, !noundef !12 ; 2 uses
  %i.o = icmp eq i64 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1464, !noalias !1460 ; 5 uses
  br i1 %i.o, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1465
  store i16 18, ptr %i.f, align 8, !noalias !1466
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1465
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1468
end_hunk_0
