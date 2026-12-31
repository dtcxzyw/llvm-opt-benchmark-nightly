Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.13?download=true
inline.NumInlined: 1062
inline.NumDeleted: 426
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMsc_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB6_7Actions24reset_on_recv_stream_errNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.k = load i8, ptr %i.j, align 1, !range !28, !noundef !12
  %i.l = load i64, ptr %4, align 8, !range !11, !noundef !12
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noundef !12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.q = load i64, ptr %i.p, align 8, !noundef !12
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.d
  invoke void @_RNvMs_NtNtNtCskxN0Kp1MEon_2h25proto7streams6countsNtB4_6Counts26inc_num_local_error_resets(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %4)
          to label %bb.w unwind label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.n, %bb.j, %bb.i, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(40) %5) #29
          to label %common.resume unwind label %bb.ab

bb.g:                                             ; preds = %bb.d
  %i.t = load atomic i64, ptr @_RNvNtCsh7gMfcBfOe7_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.u = icmp ult i64 %i.t, 4
  br i1 %i.u, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.v = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMsc_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB7_7Actions24reset_on_recv_stream_err10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.v, label %bb.i [
    i8 0, label %bb.m
    i8 1, label %bb.j
    i8 2, label %bb.j
  ], !prof !17

bb.i:                                             ; preds = %bb.h
  %i.w = invoke noundef i8 @_RNvMNtCsh7gMfcBfOe7_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMsc_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB7_7Actions24reset_on_recv_stream_err10___CALLSITE)
          to label %bb.k unwind label %bb.f       ; 2 uses

bb.j:                                             ; preds = %bb.h, %bb.h, %bb.k
  %.sroa.08.0 = phi i8 [ %i.w, %bb.k ], [ %i.v, %bb.h ], [ %i.v, %bb.h ]
  %i.x = load ptr, ptr @_RNvNvMsc_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB7_7Actions24reset_on_recv_stream_err10___CALLSITE, align 8, !nonnull !12, !align !18, !noundef !12
  %i.y = invoke noundef zeroext i1 @_RNvNtCs6kPMvhw0TuU_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.x, i8 noundef %.sroa.08.0)
          to label %bb.l unwind label %bb.f

bb.k:                                             ; preds = %bb.i
  %i.z = icmp eq i8 %i.w, 0
  br i1 %i.z, label %bb.m, label %bb.j

bb.l:                                             ; preds = %bb.j
  br i1 %i.y, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.h, %bb.g, %bb.o, %bb.l
  store i8 1, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.415.0..sroa_idx, align 1
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 11, ptr %.sroa.516.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @9, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @61, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 24, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.aa = load ptr, ptr @_RNvNvMsc_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB7_7Actions24reset_on_recv_stream_err10___CALLSITE, align 8, !nonnull !12, !align !18, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i64 %i.o, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  store ptr @60, ptr %i.d, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.b, ptr %i.ac, align 8
  store ptr %i.d, ptr %i.e, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @4, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %.sroa.010.sroa.4.0..sroa_idx, align 8
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.010.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCsh7gMfcBfOe7_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.o unwind label %bb.f

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.m

bb.p:                                             ; preds = %bb.aa, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.ae = load i8, ptr %5, align 8, !range !22, !alias.scope !369, !noundef !12 ; 2 uses
  %i.af = icmp eq i8 %i.ae, -1
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  switch i8 %i.ae, label %bb.r [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit
    i8 1, label %bb.v
  ]

bb.r:                                             ; preds = %bb.q
  %i.ag = load i64, ptr %i.h, align 8, !range !25, !alias.scope !371, !noundef !12
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.t ], [ %i.s, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i: ; preds = %bb.s
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit

bb.v:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !372)
  call void @llvm.experimental.noalias.scope.decl(metadata !373)
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !374, !noundef !12
  %i.am = load ptr, ptr %i.h, align 8, !alias.scope !374, !nonnull !12, !align !18, !noundef !12
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !374, !nonnull !12, !noundef !12
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !374, !noundef !12
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !374, !noundef !12
  call void %i.ao(ptr noundef %i.al, ptr noundef %i.aq, i64 noundef %i.as), !noalias !374, !inline_history !368
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit

bb.w:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 320
  invoke void @_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB3_4Send10send_resetNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.at, i32 noundef %i.i, i8 noundef %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %4, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.au)
          to label %bb.x unwind label %bb.f

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4recvNtB2_4Recv24enqueue_reset_expiration(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %4)
          to label %bb.y unwind label %bb.f

bb.y:                                             ; preds = %bb.x
  %i.av = invoke noundef nonnull align 8 ptr @_RNvXs8_NtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_3PtrNtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.z unwind label %bb.f

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB2_6Stream11notify_recv(ptr noalias nofree noundef nonnull align 8 dereferenceable(328) %i.av)
          to label %bb.aa unwind label %bb.f

bb.aa:                                            ; preds = %bb.z
  store i8 -1, ptr %0, align 8
  br label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCskxN0Kp1MEon_2h25proto5error5ErrorEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i, %bb.r, %bb.q, %bb.p, %bb.b
  ret void

bb.ab:                                            ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvNtCscLQedeCUgb3_12clap_builder6derive12format_errorNtNtNtCskeugdADtBsi_12pingora_core6server13configuration3OptEBX_(ptr noalias noundef nonnull returned align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [712 x i8], align 8               ; 54 uses
  %i.d = alloca [712 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !384
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 560
  store ptr @301, ptr %i.e, align 8, !alias.scope !385, !noalias !384
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 568
  store i64 5, ptr %i.f, align 8, !alias.scope !385, !noalias !384
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  store ptr null, ptr %i.g, align 8, !alias.scope !385, !noalias !384
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 696
  store i32 -1, ptr %i.h, align 8, !alias.scope !385, !noalias !384
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  store i64 -1, ptr %i.i, align 8, !alias.scope !385, !noalias !384
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  store i64 -1, ptr %i.j, align 8, !alias.scope !385, !noalias !384
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  store ptr null, ptr %i.k, align 8, !alias.scope !385, !noalias !384
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store ptr null, ptr %i.l, align 8, !alias.scope !385, !noalias !384
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store ptr null, ptr %i.m, align 8, !alias.scope !385, !noalias !384
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  store i64 -1, ptr %i.n, align 8, !alias.scope !385, !noalias !384
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  store i64 -1, ptr %i.o, align 8, !alias.scope !385, !noalias !384
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store i64 -1, ptr %i.p, align 8, !alias.scope !385, !noalias !384
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  store i64 -1, ptr %i.q, align 8, !alias.scope !385, !noalias !384
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  store i64 -1, ptr %i.r, align 8, !alias.scope !385, !noalias !384
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  store i64 -1, ptr %i.s, align 8, !alias.scope !385, !noalias !384
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %i.t, align 8, !alias.scope !385, !noalias !384
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  store i64 -1, ptr %i.u, align 8, !alias.scope !385, !noalias !384
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  store i64 -1, ptr %i.v, align 8, !alias.scope !385, !noalias !384
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 -1, ptr %i.w, align 8, !alias.scope !385, !noalias !384
  store i64 0, ptr %i.c, align 8, !alias.scope !385, !noalias !384
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 536
  store i64 -1, ptr %i.x, align 8, !alias.scope !385, !noalias !384
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 700
  store i32 0, ptr %i.y, align 4, !alias.scope !385, !noalias !384
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 704
  store i32 0, ptr %i.z, align 8, !alias.scope !385, !noalias !384
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !385, !noalias !384
  %.sroa.441.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.542.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 640
  store ptr null, ptr %i.aa, align 8, !alias.scope !385, !noalias !384
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %i.ab, align 8, !alias.scope !385, !noalias !384
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ac, align 8, !alias.scope !385, !noalias !384
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  store ptr null, ptr %i.ad, align 8, !alias.scope !385, !noalias !384
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 672
  store ptr null, ptr %i.ae, align 8, !alias.scope !385, !noalias !384
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 -1, ptr %i.af, align 8, !alias.scope !385, !noalias !384
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 708
  store i8 0, ptr %i.ag, align 4, !alias.scope !385, !noalias !384
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 688
  store ptr null, ptr %i.ah, align 8, !alias.scope !385, !noalias !384
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !385, !noalias !384
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !385, !noalias !384
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !385, !noalias !384
  invoke void @_RNvXs8_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive4Args12augment_args(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.c)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !384
  tail call void @llvm.experimental.noalias.scope.decl(metadata !386)
  invoke void @_RNvMs3_NtNtCscLQedeCUgb3_12clap_builder7builder7commandNtB5_7Command11__build_self(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.d, i1 noundef zeroext false)
          to label %bb.c unwind label %.thread25.i, !noalias !386

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !387
  invoke void @_RNvMNtNtCscLQedeCUgb3_12clap_builder7builder7commandNtB2_7Command13render_usage_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.d)
          to label %bb.d unwind label %.thread25.i, !noalias !386

bb.d:                                             ; preds = %bb.c
  %i.ai = load i64, ptr %0, align 8, !range !29, !alias.scope !386, !noundef !12
  %.not.i = icmp eq i64 %i.ai, 2
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !387
  invoke void @_RNvMs4_NtCscLQedeCUgb3_12clap_builder5errorNtB5_7Message6format(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.k unwind label %.thread25.i

.thread25.i:                                      ; preds = %bb.e, %bb.c, %bb.b
  %lpad.thr_comm1827.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscLQedeCUgb3_12clap_builder5error5ErrorECskeugdADtBsi_12pingora_core(ptr nonnull align 8 %0) #29
          to label %.body unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.aj = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCscLQedeCUgb3_12clap_builder5errorNtB2_5Error8with_cmdCskeugdADtBsi_12pingora_core(ptr noalias noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.d)
          to label %bb.g unwind label %bb.l       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ak = load i64, ptr %i.b, align 8, !range !25, !alias.scope !388, !noalias !387, !noundef !12
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder10styled_str9StyledStrECskeugdADtBsi_12pingora_core.exit.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder10styled_str9StyledStrECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.o unwind label %bb.n

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !387
  %i.ao = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtCscLQedeCUgb3_12clap_builder5errorNtB2_5Error8with_cmdCskeugdADtBsi_12pingora_core(ptr noalias noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %i.d)
          to label %bb.o unwind label %bb.n       ; 0 uses

bb.l:                                             ; preds = %bb.f
  %lpad.thr_comm.split-lp19.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCscLQedeCUgb3_12clap_builder7builder10styled_str9StyledStrEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread25.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder10styled_str9StyledStrECskeugdADtBsi_12pingora_core.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.thread25.i, %bb.i, %bb.l, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.n ], [ %i.am, %bb.i ], [ %lpad.thr_comm1827.i, %.thread25.i ], [ %lpad.thr_comm.split-lp19.i, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder7command7CommandECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(712) %i.d) #29
          to label %.thread unwind label %bb.p

bb.o:                                             ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder10styled_str9StyledStrECskeugdADtBsi_12pingora_core.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !387
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCscLQedeCUgb3_12clap_builder7builder7command7CommandECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(712) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %0

bb.p:                                             ; preds = %bb.q, %.body
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread:                                          ; preds = %.body, %bb.q
  %.pn6 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.as, %bb.q ]
  resume { ptr, i32 } %.pn6

bb.q:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscLQedeCUgb3_12clap_builder5error5ErrorECskeugdADtBsi_12pingora_core(ptr %0) #29
          to label %.thread unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1S_4SyncEL_EEECskeugdADtBsi_12pingora_core(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECskeugdADtBsi_12pingora_core.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.d, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !389

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !14, !invariant.load !12 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECskeugdADtBsi_12pingora_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !27, !invariant.load !12
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #27
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECskeugdADtBsi_12pingora_core.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !14, !invariant.load !12 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core.exit4, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !27, !invariant.load !12
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #27
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core.exit4

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core.exit4: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !30, !noundef !12
  %switch = icmp ugt i64 %i.a, -3
  br i1 %switch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECskeugdADtBsi_12pingora_core.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskeugdADtBsi_12pingora_core.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskeugdADtBsi_12pingora_core.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECskeugdADtBsi_12pingora_core.exit
}
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB2_7StreamsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB8_6client4PeerE3newCskeugdADtBsi_12pingora_core:bb.a
bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB2_7StreamsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB8_6server4PeerE33set_target_connection_window_sizeCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerE4lockCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !1222)
  %i.e = load i64, ptr %i.b, align 8, !range !11, !alias.scope !1222, !noundef !12
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1223
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1222, !nonnull !12, !align !18, !noundef !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i8, ptr %i.i, align 8, !range !21, !alias.scope !1222, !noundef !12
  store ptr %i.h, ptr %i.a, align 8, !noalias !1223
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.j, ptr %i.k, align 8, !noalias !1223
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #28
          to label %bb.d unwind label %bb.c, !noalias !1222

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #29
          to label %common.resume unwind label %bb.e, !noalias !1222

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1222
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.u, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1222, !nonnull !12, !align !18, !noundef !12 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !21, !alias.scope !1222, !noundef !12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  %i.t = invoke { i32, i32 } @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4recvNtB2_4Recv28set_target_connection_window(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.r, i32 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core(ptr nonnull %i.o, i8 %i.q) #29
          to label %common.resume unwind label %bb.l

bb.g:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCskeugdADtBsi_12pingora_core.exit
  %i.v = trunc nuw i8 %i.q to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  br i1 %i.v, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.y = and i64 %i.x, 9223372036854775807
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.i, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.aa = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #31
  br i1 %i.aa, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.w monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.ab = atomicrmw xchg ptr %i.o, i32 0 release, align 4
  %i.ac = icmp eq i32 %i.ab, 2
  br i1 %i.ac, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit, !prof !10

bb.k:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.o)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.k
  ret { i32, i32 } %i.t

bb.l:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB2_7StreamsNtNtCs1eA6bChxBZF_5bytes5bytes5BytesNtNtB8_6server4PeerE3newCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB5_5Inner3new(i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(104) %0) ; 3 uses
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.e, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i8 0, ptr %.sroa.412.0..sroa_idx, align 4
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1230
  %i.f = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 64, i64 noundef 8) #27, !noalias !1230 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.f, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !1230

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerINtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams10SendBufferNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #29
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

.body:                                            ; preds = %bb.c
  %i.j = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1231
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core.exit

bb.e:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEE9drop_slowB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core.exit unwind label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %i.f, 1
  ret { ptr, ptr } %i.m

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCskxN0Kp1MEon_2h25proto7streams7streams5InnerEEECskeugdADtBsi_12pingora_core.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3Opt10parse_args(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [8 x i8], align 8                 ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 16 uses
  %i.j = alloca [712 x i8], align 8               ; 4 uses
  %i.k = alloca [56 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [712 x i8], align 8               ; 16 uses
  %i.n = alloca [712 x i8], align 8               ; 54 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1257
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 560
  store ptr @301, ptr %i.r, align 8, !alias.scope !1258, !noalias !1257
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 568
  store i64 5, ptr %i.s, align 8, !alias.scope !1258, !noalias !1257
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 576
  store ptr null, ptr %i.t, align 8, !alias.scope !1258, !noalias !1257
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 696
  store i32 -1, ptr %i.u, align 8, !alias.scope !1258, !noalias !1257
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 272
  store i64 -1, ptr %i.v, align 8, !alias.scope !1258, !noalias !1257
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  store i64 -1, ptr %i.w, align 8, !alias.scope !1258, !noalias !1257
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr null, ptr %i.x, align 8, !alias.scope !1258, !noalias !1257
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr null, ptr %i.y, align 8, !alias.scope !1258, !noalias !1257
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store ptr null, ptr %i.z, align 8, !alias.scope !1258, !noalias !1257
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 320
  store i64 -1, ptr %i.aa, align 8, !alias.scope !1258, !noalias !1257
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 -1, ptr %i.ab, align 8, !alias.scope !1258, !noalias !1257
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  store i64 -1, ptr %i.ac, align 8, !alias.scope !1258, !noalias !1257
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  store i64 -1, ptr %i.ad, align 8, !alias.scope !1258, !noalias !1257
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 416
  store i64 -1, ptr %i.ae, align 8, !alias.scope !1258, !noalias !1257
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 440
  store i64 -1, ptr %i.af, align 8, !alias.scope !1258, !noalias !1257
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 0, ptr %i.ag, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.sroa.424.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.525.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 464
  store i64 -1, ptr %i.ah, align 8, !alias.scope !1258, !noalias !1257
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 488
  store i64 -1, ptr %i.ai, align 8, !alias.scope !1258, !noalias !1257
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 -1, ptr %i.aj, align 8, !alias.scope !1258, !noalias !1257
  store i64 0, ptr %i.n, align 8, !alias.scope !1258, !noalias !1257
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 536
  store i64 -1, ptr %i.ak, align 8, !alias.scope !1258, !noalias !1257
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 700
  store i32 0, ptr %i.al, align 4, !alias.scope !1258, !noalias !1257
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 704
  store i32 0, ptr %i.am, align 8, !alias.scope !1258, !noalias !1257
  %1 = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.441.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.542.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %.sroa.430.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.531.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  %.sroa.433.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 640
  store ptr null, ptr %i.an, align 8, !alias.scope !1258, !noalias !1257
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %i.ao, align 8, !alias.scope !1258, !noalias !1257
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %i.ap, align 8, !alias.scope !1258, !noalias !1257
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 656
  store ptr null, ptr %i.aq, align 8, !alias.scope !1258, !noalias !1257
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 672
  store ptr null, ptr %i.ar, align 8, !alias.scope !1258, !noalias !1257
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 -1, ptr %i.as, align 8, !alias.scope !1258, !noalias !1257
  %i.at = getelementptr inbounds nuw i8, ptr %i.n, i64 708
  store i8 0, ptr %i.at, align 4, !alias.scope !1258, !noalias !1257
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 688
  store ptr null, ptr %i.au, align 8, !alias.scope !1258, !noalias !1257
  %2 = getelementptr inbounds nuw i8, ptr %i.n, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.455.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.556.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !alias.scope !1258, !noalias !1257
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !1258, !noalias !1257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1259
  call void @_RNvXs8_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive4Args12augment_args(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.n), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1259
  invoke void @_RNvNtCsG258MDvU3F_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l)
          to label %bb.b unwind label %bb.ba, !noalias !1259

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1261
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1263
  invoke void @_RINvMCsizh5tqqfmoW_8clap_lexNtB3_7RawArgs3newNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBN_3env6ArgsOsECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %.noexc.i.i.i unwind label %.body.thread16.i.i.i, !noalias !1264

.noexc.i.i.i:                                     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1263
  store i64 0, ptr %i.h, align 8, !noalias !1263
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 700
  %.val58.i.i.i.i = load i32, ptr %i.av, align 4, !alias.scope !1265, !noalias !1259, !noundef !12 ; 2 uses
  %i.aw = and i32 %.val58.i.i.i.i, 2048
  %.not70.i.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not70.i.i.i.i, label %bb.ac, label %bb.d

.body59.i.i.i.i:                                  ; preds = %bb.x, %bb.p, %bb.c
  %.pn56.i.i.i.i = phi { ptr, i32 } [ %i.ch, %bb.x ], [ %.pn.i.i.i.i, %bb.p ], [ %i.ax, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsizh5tqqfmoW_8clap_lex7RawArgsECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #29
          to label %.body.thread.i.i.i unwind label %bb.ab, !noalias !1266

bb.c:                                             ; preds = %bb.aq, %.invoke.i.i.i.i, %bb.al, %bb.ah, %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i, %bb.j, %bb.h, %bb.f
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body59.i.i.i.i

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !1263, !noundef !12
  %.not.i.i.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 1, ptr %i.h, align 8, !noalias !1263
  br label %bb.ac

bb.f:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !1263, !nonnull !12, !noundef !12 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !1267, !nonnull !12, !noundef !12
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !noalias !1267, !noundef !12
  store i64 1, ptr %i.h, align 8, !noalias !1263
  %i.bg = invoke { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bf)
          to label %bb.g unwind label %bb.c, !noalias !1267 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0      ; 2 uses
  %.not49.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not49.i.i.i.i, label %bb.ac, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1268
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef %i.bi)
          to label %bb.i unwind label %bb.c, !noalias !1267

bb.i:                                             ; preds = %bb.h
  %i.bj = load i64, ptr %i.c, align 8, !range !11, !noalias !1268, !noundef !12
  %i.bk = trunc nuw i64 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !1268, !nonnull !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !1268 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1268
  br i1 %i.bk, label %bb.ac, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1263
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.bo, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.k unwind label %bb.c, !noalias !1267

bb.k:                                             ; preds = %bb.j
  %i.bp = load i64, ptr %i.f, align 8, !range !11, !noalias !1263, !noundef !12
  %i.bq = trunc nuw i64 %i.bp to i1
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !range !13, !noalias !1263, !noundef !12 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bq, label %bb.l, label %bb.m, !prof !10

bb.l:                                             ; preds = %bb.k
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1263
  br label %.invoke.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bv = load ptr, ptr %i.bt, align 8, !noalias !1263, !nonnull !12, !noundef !12 ; 2 uses
  %i.bw = icmp ule i64 %i.bo, %i.bs
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1263
  %.not54.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not54.i.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.o, %bb.m
  store i64 %i.bs, ptr %i.g, align 8, !noalias !1263
  %.sroa.425.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.bv, ptr %.sroa.425.0..sroa_idx.i.i.i.i, align 8, !noalias !1263
  %.sroa.626.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.bo, ptr %.sroa.626.0..sroa_idx.i.i.i.i, align 8, !noalias !1263
  %i.bx = ptrtoint ptr %i.g to i64
  invoke void @_RINvMCsizh5tqqfmoW_8clap_lexNtB3_7RawArgs6insertRNtNtCsexYYUdYSQU6_5alloc6string6StringABK_j1_ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, i64 noundef %i.bx)
          to label %bb.r unwind label %bb.q, !noalias !1267

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bv, ptr nonnull align 1 %i.bm, i64 %i.bo, i1 false), !noalias !1267
  br label %bb.n

bb.p:                                             ; preds = %.body.i.i.i.i, %bb.q
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.by, %bb.q ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #29
          to label %.body59.i.i.i.i unwind label %bb.ab, !noalias !1266

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskeugdADtBsi_12pingora_core.exit.i.i.i.i, %bb.n
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 560
  store ptr inttoptr (i64 1 to ptr), ptr %i.bz, align 8, !alias.scope !1265, !noalias !1259
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 568
  store i64 0, ptr %i.ca, align 8, !alias.scope !1265, !noalias !1259
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 296 ; 6 uses
  %i.cc = load i64, ptr %i.cb, align 8, !range !25, !alias.scope !1269, !noalias !1259, !noundef !12
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskeugdADtBsi_12pingora_core.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i unwind label %bb.t, !noalias !1266

bb.t:                                             ; preds = %bb.s
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %.body.i.i.i.i unwind label %bb.u, !noalias !1266

bb.u:                                             ; preds = %bb.t
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1266
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskeugdADtBsi_12pingora_core.exit.i.i.i.i unwind label %bb.v, !noalias !1266

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.v, %bb.t
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.cg, %bb.v ], [ %i.ce, %bb.t ]
  store i64 -1, ptr %i.cb, align 8, !alias.scope !1265, !noalias !1259
  br label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskeugdADtBsi_12pingora_core.exit.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i, %bb.r
  store i64 -1, ptr %i.cb, align 8, !alias.scope !1265, !noalias !1259
  invoke void @_RNvMs3_NtNtCscLQedeCUgb3_12clap_builder7builder7commandNtB5_7Command9__do_parse(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 1)
          to label %bb.w unwind label %bb.q, !noalias !1270

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskeugdADtBsi_12pingora_core.exit.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i unwind label %bb.x, !noalias !1266

bb.x:                                             ; preds = %bb.w
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body59.i.i.i.i unwind label %bb.y, !noalias !1266

bb.y:                                             ; preds = %bb.x
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !1266
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i unwind label %bb.c, !noalias !1266

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskeugdADtBsi_12pingora_core.exit.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskeugdADtBsi_12pingora_core.exit.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvXs5_NtCskxN0Kp1MEon_2h26clientINtB5_10ConnectionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1r_:bb.a
  ]

.split:                                           ; preds = %bb.a
  store i8 -2, ptr %i.e, align 8
  br i1 %i.f, label %bb.d, label %bb.c

.thread:                                          ; preds = %bb.a
  store i8 -1, ptr %i.e, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs_NtCskxN0Kp1MEon_2h25errorNtB4_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB6_5proto5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  %.pre = load i8, ptr %i.e, align 8, !range !34
  %i.h = icmp eq i8 %.pre, -2
  %i.i = and i1 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split, %.thread, %bb.m, %bb.f, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.d:                                             ; preds = %.split, %bb.b
  %i.j = invoke noundef zeroext i1 @_RNvMs_NtNtCskxN0Kp1MEon_2h25proto10connectionINtB4_10ConnectionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_ENtNtB8_6client4PeerE31has_streams_or_other_referencesB1D_(ptr noundef nonnull align 8 %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.n, %bb.m, %bb.j, %bb.i, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtCskxN0Kp1MEon_2h25error5ErrorEEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(40) %i.e) #29
          to label %bb.p unwind label %bb.o

bb.f:                                             ; preds = %bb.d
  br i1 %i.j, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load atomic i64, ptr @_RNvNtCsh7gMfcBfOe7_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.n = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionppENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.n, label %bb.i [
    i8 0, label %bb.m
    i8 1, label %bb.j
    i8 2, label %bb.j
  ], !prof !17

bb.i:                                             ; preds = %bb.h
  %i.o = invoke noundef i8 @_RNvMNtCsh7gMfcBfOe7_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionppENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE)
          to label %bb.k unwind label %bb.e       ; 2 uses

bb.j:                                             ; preds = %bb.h, %bb.h, %bb.k
  %.sroa.011.0 = phi i8 [ %i.o, %bb.k ], [ %i.n, %bb.h ], [ %i.n, %bb.h ]
  %i.p = load ptr, ptr @_RNvNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionppENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !12, !align !18, !noundef !12
  %i.q = invoke noundef zeroext i1 @_RNvNtCs6kPMvhw0TuU_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.p, i8 noundef %.sroa.011.0)
          to label %bb.l unwind label %bb.e

bb.k:                                             ; preds = %bb.i
  %i.r = icmp eq i8 %i.o, 0
  br i1 %i.r, label %bb.m, label %bb.j

bb.l:                                             ; preds = %bb.j
  br i1 %i.q, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.h, %bb.g, %_RNCNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0B1t_.exit, %bb.l
  %i.s = load ptr, ptr %2, align 8, !nonnull !12, !align !18, !noundef !12 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !12, !align !18, !noundef !12
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !12, !noundef !12
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noundef !12
  invoke void %i.v(ptr noundef %i.x)
          to label %bb.c unwind label %bb.e

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.y = load ptr, ptr @_RNvNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionppENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll10___CALLSITE, align 8, !nonnull !12, !align !18, !noundef !12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @294, ptr %i.b, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.aa, align 8
  store ptr %i.b, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @4, ptr %i.ab, align 8
  store i64 1, ptr %i.d, align 8
  %.sroa.013.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %.sroa.013.sroa.4.0..sroa_idx, align 8
  %.sroa.013.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.013.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvMNtCsh7gMfcBfOe7_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %_RNCNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0B1t_.exit unwind label %bb.e

_RNCNvXs5_NtCskxN0Kp1MEon_2h26clientINtB7_10ConnectionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskeugdADtBsi_12pingora_core9protocols2IOEL_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0B1t_.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.o:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.p:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCskxN0Kp1MEon_2h25codec5errorNtB5_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !2463, !noundef !12
  %i.b = zext nneg i8 %i.a to i64
  %i.c = load ptr, ptr @_RNvNvXs5_NtNtCskxN0Kp1MEon_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, align 8, !nonnull !12, !noundef !12
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtNtCskxN0Kp1MEon_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noundef !12
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXs5_NtNtCskxN0Kp1MEon_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 14, i64 noundef %i.b)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs6_CsfsXztIhCltD_13pingora_errorINtNtCskKLDkoKarTP_4core6result6ResultjNtNtCskxN0Kp1MEon_2h25error5ErrorEINtB5_5OrErrjB1b_E6or_errCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load i8, ptr %0, align 8, !range !32, !noundef !12
  %.not = icmp eq i8 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2468
  store i64 0, ptr %i.b, align 8, !noalias !2468
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2468
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 40, i1 false), !noalias !2469
  %i.d = call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCskxN0Kp1MEon_2h25error5ErrorE4fromCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !2470 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2468
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e), "nonnull"(ptr %i.f) ]
  %i.g = call fastcc noalias noundef nonnull align 8 ptr @_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.e, ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2468
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !12
  %i.j = inttoptr i64 %i.i to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0 = phi ptr [ %i.g, %bb.b ], [ %i.j, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.k = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.l = insertvalue { i64, ptr } %i.k, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef align 8 ptr @_RNvXs6_CsfsXztIhCltD_13pingora_errorINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCskxN0Kp1MEon_2h25error5ErrorEINtB5_5OrErruB1b_E6or_errCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = load i8, ptr %0, align 8, !range !32, !noundef !12
  %.not = icmp eq i8 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2475
  store i64 0, ptr %i.b, align 8, !noalias !2475
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2475
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 40, i1 false), !noalias !2476
  %i.d = call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCskxN0Kp1MEon_2h25error5ErrorE4fromCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !2477 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2475
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e), "nonnull"(ptr %i.f) ]
  %i.g = call fastcc noalias noundef nonnull align 8 ptr @_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.e, ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2475
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive14CommandFactory18command_for_update(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @301, ptr %i.b, align 8, !alias.scope !2480
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 5, ptr %i.c, align 8, !alias.scope !2480
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !2480
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !2480
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !2480
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !2480
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !2480
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !2480
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !2480
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !2480
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !2480
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !2480
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !2480
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !2480
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !2480
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !2480
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !2480
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !2480
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !2480
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !2480
  store i64 0, ptr %i.a, align 8, !alias.scope !2480
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !2480
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !2480
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !2480
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !2480
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !2480
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !2480
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !2480
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !2480
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !2480
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !2480
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !2480
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !2480
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !2480
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !2480
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2480
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2480
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2480
  call void @_RNvXs8_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive4Args23augment_args_for_update(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive14CommandFactory7command(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 54 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  store ptr @301, ptr %i.b, align 8, !alias.scope !2483
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 5, ptr %i.c, align 8, !alias.scope !2483
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr null, ptr %i.d, align 8, !alias.scope !2483
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i32 -1, ptr %i.e, align 8, !alias.scope !2483
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store i64 -1, ptr %i.f, align 8, !alias.scope !2483
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 -1, ptr %i.g, align 8, !alias.scope !2483
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.h, align 8, !alias.scope !2483
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.i, align 8, !alias.scope !2483
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.j, align 8, !alias.scope !2483
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 -1, ptr %i.k, align 8, !alias.scope !2483
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 -1, ptr %i.l, align 8, !alias.scope !2483
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 -1, ptr %i.m, align 8, !alias.scope !2483
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i64 -1, ptr %i.n, align 8, !alias.scope !2483
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i64 -1, ptr %i.o, align 8, !alias.scope !2483
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 -1, ptr %i.p, align 8, !alias.scope !2483
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.q, align 8, !alias.scope !2483
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !2483
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store i64 -1, ptr %i.r, align 8, !alias.scope !2483
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.s, align 8, !alias.scope !2483
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.t, align 8, !alias.scope !2483
  store i64 0, ptr %i.a, align 8, !alias.scope !2483
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  store i64 -1, ptr %i.u, align 8, !alias.scope !2483
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 700
  store i32 0, ptr %i.v, align 4, !alias.scope !2483
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 0, ptr %i.w, align 8, !alias.scope !2483
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %1, align 8, !alias.scope !2483
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !alias.scope !2483
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.x, align 8, !alias.scope !2483
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.y, align 8, !alias.scope !2483
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.z, align 8, !alias.scope !2483
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr null, ptr %i.aa, align 8, !alias.scope !2483
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  store ptr null, ptr %i.ab, align 8, !alias.scope !2483
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.ac, align 8, !alias.scope !2483
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 708
  store i8 0, ptr %i.ad, align 4, !alias.scope !2483
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  store ptr null, ptr %i.ae, align 8, !alias.scope !2483
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 0, ptr %2, align 8, !alias.scope !2483
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2483
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !2483
  call void @_RNvXs8_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive4Args12augment_args(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsINtB5_9StreamRefNtNtCs1eA6bChxBZF_5bytes5bytes5BytesENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs9_NtNtNtCskxN0Kp1MEon_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs7_CsfsXztIhCltD_13pingora_errorINtNtCskKLDkoKarTP_4core6option6OptionRNtNtNtBD_3net11socket_addr10SocketAddrEINtB5_7OkOrErrB1a_E6or_errCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2489
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !2490
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 3, ptr %i.c, align 1, !noalias !2489
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 0, ptr %i.d, align 8, !noalias !2489
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.e, align 8, !noalias !2489
  store i64 0, ptr %i.a, align 8, !noalias !2491
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx6, align 8, !noalias !2491
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx7, align 8, !noalias !2491
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2492
  %i.f = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 257) 72, i64 noundef 8) #27, !noalias !2492 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #28
          to label %.noexc.i unwind label %bb.c, !noalias !2492

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #29
          to label %common.resume unwind label %bb.d, !noalias !2489

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !2489
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !2489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2489
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 72, i64 noundef 8) #27
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.e
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 72, i64 noundef 8) #27
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core.exit
  %.sroa.3.0 = phi ptr [ %0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core.exit ], [ %i.f, %_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit ]
  %.sroa.0.0 = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEECskeugdADtBsi_12pingora_core.exit ], [ 1, %_RNvMs2_CsfsXztIhCltD_13pingora_errorNtB5_5Error6create.exit ]
  %i.k = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.l = insertvalue { i64, ptr } %i.k, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive14FromArgMatches16from_arg_matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvXsH_NtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matchesNtB5_10ArgMatchesNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) #33
  invoke void @_RNvXs7_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matches10ArgMatchesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #29
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matches10ArgMatchesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtCskeugdADtBsi_12pingora_core6server13configurationNtB5_3OptNtNtCscLQedeCUgb3_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs0_NtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 7)
  %i.f = call noundef i8 @_RINvMNtNtCscLQedeCUgb3_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i8 %i.f, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RINvMs0_NtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 6)
  %i.g = call noundef i8 @_RINvMNtNtCscLQedeCUgb3_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not41 = icmp eq i8 %i.g, 2
  br i1 %.not41, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtCscLQedeCUgb3_12clap_builder5errorNtB3_5Error3rawReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @303, i64 noundef 57)
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.j, %bb.f, %bb.c
  %.sink = phi ptr [ %i.m, %bb.h ], [ %i.n, %bb.j ], [ %i.k, %bb.f ], [ %i.h, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.i, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMs0_NtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @305, i64 noundef 9)
  %i.j = call noundef i8 @_RINvMNtNtCscLQedeCUgb3_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @305, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not42 = icmp eq i8 %i.j, 2
  br i1 %.not42, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.k = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtCscLQedeCUgb3_12clap_builder5errorNtB3_5Error3rawReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 56)
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs0_NtNtNtCscLQedeCUgb3_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @307, i64 noundef 4)
  %i.l = call noundef i8 @_RINvMNtNtCscLQedeCUgb3_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCskKLDkoKarTP_4core6option6OptionbEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @307, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not43 = icmp eq i8 %i.l, 2
  br i1 %.not43, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.m = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtCscLQedeCUgb3_12clap_builder5errorNtB3_5Error3rawReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @306, i64 noundef 59)
  br label %bb.d

bb.i:                                             ; preds = %bb.g
end_hunk_2
