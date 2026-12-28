Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.15?download=true
inline.NumInlined: 1301
inline.NumDeleted: 603
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB7_12RetryWrapper22process_error_response0Bb_:bb.a
bb.s:                                             ; preds = %bb.q
  br i1 %i.bm, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bo = load ptr, ptr @_RNvNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB9_12RetryWrapper22process_error_response0s0_10___CALLSITE, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.r, ptr %i.d, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  store ptr @54, ptr %i.e, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %i.bq, align 8
  store ptr %i.e, ptr %i.f, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @43, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %.sroa.027.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %.sroa.027.sroa.4.0..sroa_idx, align 8
  %.sroa.027.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.027.sroa.5.0..sroa_idx, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.bp, ptr %.sroa.428.0..sroa_idx, align 8
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.u unwind label %bb.d

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.v

bb.v:                                             ; preds = %bb.ae, %bb.ab, %bb.aa, %bb.r, %bb.o, %bb.n, %bb.af, %bb.ah, %bb.s, %bb.u
  %i.bs = load i64, ptr %i.s, align 8, !range !22, !noundef !14
  %i.bt = load ptr, ptr %i.v, align 8, !noundef !14
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bs, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bt, ptr %i.bv, align 8
  store i64 31, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.y unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.r, align 8, !alias.scope !2218 ; 2 uses
  %i.bx = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bx, label %bb.aj, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val3.i.i = load ptr, ptr %i.by, align 8, !alias.scope !2219, !nonnull !14, !noundef !14
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2220
  br label %bb.aj

bb.y:                                             ; preds = %bb.v
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !2218 ; 2 uses
  %i.bz = icmp eq i64 %.val.i.i, 0
  br i1 %i.bz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i = load ptr, ptr %i.ca, align 8, !alias.scope !2219, !nonnull !14, !noundef !14
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2221
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit

bb.aa:                                            ; preds = %bb.k
  %i.cb = icmp ult i64 %i.au, 3
  br i1 %i.cb, label %bb.ab, label %bb.v

bb.ab:                                            ; preds = %bb.aa
  %i.cc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB9_12RetryWrapper22process_error_response0s_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.cc, label %bb.ac [
    i8 0, label %bb.v
    i8 1, label %bb.ad
    i8 2, label %bb.ad
  ], !prof !40

bb.ac:                                            ; preds = %bb.ab
  %i.cd = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB9_12RetryWrapper22process_error_response0s_10___CALLSITE)
          to label %bb.ae unwind label %bb.d      ; 2 uses

bb.ad:                                            ; preds = %bb.ab, %bb.ab, %bb.ae
  %.sroa.015.0 = phi i8 [ %i.cd, %bb.ae ], [ %i.cc, %bb.ab ], [ %i.cc, %bb.ab ]
  %i.ce = load ptr, ptr @_RNvNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB9_12RetryWrapper22process_error_response0s_10___CALLSITE, align 8, !nonnull !14, !align !15, !noundef !14
  %i.cf = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ce, i8 noundef %.sroa.015.0)
          to label %bb.af unwind label %bb.d

bb.ae:                                            ; preds = %bb.ac
  %i.cg = icmp eq i8 %i.cd, 0
  br i1 %i.cg, label %bb.v, label %bb.ad

bb.af:                                            ; preds = %bb.ad
  br i1 %i.cf, label %bb.ag, label %bb.v

bb.ag:                                            ; preds = %bb.af
  %i.ch = load ptr, ptr @_RNvNCNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB9_12RetryWrapper22process_error_response0s_10___CALLSITE, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.r, ptr %i.g, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.477.0..sroa_idx, align 8
  store ptr @54, ptr %i.h, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %i.cj, align 8
  store ptr %i.h, ptr %i.i, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @43, ptr %i.ck, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %.sroa.017.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.017.sroa.4.0..sroa_idx, align 8
  %.sroa.017.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1, ptr %.sroa.017.sroa.5.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ci, ptr %.sroa.418.0..sroa_idx, align 8
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ch, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b)
          to label %bb.ah unwind label %bb.d

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

bb.ai:                                            ; preds = %.thread, %bb.d
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.aj:                                            ; preds = %bb.x, %bb.w, %.thread
  %.pn101 = phi { ptr, i32 } [ %.pn102, %.thread ], [ %i.bw, %bb.w ], [ %i.bw, %bb.x ]
  resume { ptr, i32 } %.pn101

.thread:                                          ; preds = %bb.d, %.thread103
  %.pn102 = phi { ptr, i32 } [ %i.ag, %.thread103 ], [ %i.ah, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(16) %i.s) #44
          to label %bb.aj unwind label %bb.ai
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB7_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 7 uses
  %i.c = alloca [264 x i8], align 8               ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 12 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 592 ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !range !28, !noundef !14
  switch i8 %i.k, label %default.unreachable49 [
    i8 0, label %bb.c
    i8 1, label %bb.af
    i8 2, label %bb.ag
    i8 3, label %bb.b
  ]

default.unreachable49:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 593 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 594
  store i8 0, ptr %i.m, align 2
  store i8 1, ptr %i.l, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.q, ptr %i.p, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2259)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 484
  %i.s = load i32, ptr %i.r, align 4, !alias.scope !2259, !noundef !14 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 448
  %.val.i = load ptr, ptr %i.t, align 8, !alias.scope !2259, !nonnull !14, !noundef !14 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 456
  %.val1.i = load i64, ptr %i.u, align 8, !alias.scope !2259, !noundef !14 ; 6 uses
  %i.v = zext i32 %i.s to i64                     ; 4 uses
  %i.w = icmp eq i32 %i.s, 0
  br i1 %i.w, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp ugt i64 %.val1.i, %i.v
  br i1 %.not.i.i.i.i.i, label %bb.e, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.d
  %i.x = icmp eq i64 %.val1.i, %i.v
  br i1 %i.x, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.v
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !2260, !noalias !2259, !noundef !14
  %i.aa = icmp sgt i8 %i.z, -65
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %.split.i.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, i64 noundef 0, i64 noundef range(i64 0, 4294967296) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #43
          to label %.noexc24 unwind label %bb.h, !noalias !2259

.noexc24:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e, %.split.i.i.i.i.i
  %i.ab = icmp eq i32 %i.s, 5
  br i1 %i.ab, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body35

_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.g
  %i.ad = load i32, ptr %.val.i, align 1
  %i.ae = xor i32 %i.ad, 1886680168
  %i.af = getelementptr i8, ptr %.val.i, i64 4
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i32
  %i.ai = xor i32 %i.ah, 115
  %i.aj = or i32 %i.ae, %i.ai
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.i, label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread

bb.i:                                             ; preds = %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.not.i.i.i.i.i27 = icmp ugt i64 %.val1.i, 5
  br i1 %.not.i.i.i.i.i27, label %bb.j, label %.split.i.i.i.i.i28

.split.i.i.i.i.i28:                               ; preds = %bb.i
  %i.an = icmp eq i64 %.val1.i, 5
  br i1 %i.an, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.val.i, i64 5
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !2261, !noalias !2262, !noundef !14
  %i.aq = icmp sgt i8 %i.ap, -65
  br i1 %i.aq, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %.split.i.i.i.i.i28
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, i64 noundef 0, i64 noundef range(i64 0, 4294967296) 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #43
          to label %.noexc29 unwind label %bb.aa, !noalias !2262

.noexc29:                                         ; preds = %bb.k
  unreachable

_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread: ; preds = %bb.c, %bb.g, %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 0, ptr %i.l, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.c, ptr noundef nonnull align 8 dereferenceable(264) %i.n, i64 264, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !14, !align !15, !noundef !14
  %i.at = invoke { ptr, ptr } @_RNvMNtCs4Sxm5svDswZ_18reqwest_middleware10middlewareNtB2_4Next3run(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %bb.ac unwind label %bb.ab     ; 2 uses

bb.l:                                             ; preds = %.split.i.i.i.i.i28, %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2264)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2265
  %i.au = tail call noundef dereferenceable_or_null(5) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 5, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2265 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) 5) #40
          to label %.noexc31 unwind label %bb.aa, !noalias !2266

.noexc31:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.au, ptr noundef nonnull readonly align 1 dereferenceable(5) %.val.i, i64 range(i64 0, -9223372036854775808) 5, i1 false), !noalias !2267
  store i64 5, ptr %i.h, align 8, !alias.scope !2268
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %i.au, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2268
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 5, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !2268
  %i.aw = load ptr, ptr %i.p, align 8, !nonnull !14, !align !15, !noundef !14
  %i.ax = invoke noundef zeroext i1 @_RNvMs_Csbc8Eb5TzBdy_3urlNtB4_3Url10set_scheme(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 4)
          to label %.noexc unwind label %bb.r     ; 0 uses

.noexc:                                           ; preds = %bb.n
  %i.ay = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.off = add i64 %i.ay, -3
  %switch = icmp ult i64 %.off, 3
  br i1 %switch, label %.critedge, label %bb.o

bb.o:                                             ; preds = %.noexc
  %i.az = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.ba = icmp ult i8 %i.az, 3
  br i1 %i.ba, label %bb.q, label %bb.p, !prof !41

bb.p:                                             ; preds = %bb.o
  %i.bb = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle010___CALLSITE) #46
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.0.0.i32 = phi i8 [ %i.az, %bb.o ], [ %i.bb, %bb.p ] ; 2 uses
  %i.bc = icmp eq i8 %.sroa.0.0.i32, 0
  br i1 %i.bc, label %.critedge, label %bb.s

bb.r:                                             ; preds = %bb.n, %bb.p, %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.s:                                             ; preds = %bb.q
  %i.be = load ptr, ptr @_RNvNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle010___CALLSITE, align 8, !nonnull !14, !align !15, !noundef !14
  %i.bf = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.be, i8 noundef %.sroa.0.0.i32)
          to label %bb.t unwind label %bb.r

bb.t:                                             ; preds = %bb.s
  br i1 %i.bf, label %bb.y, label %.critedge

.critedge:                                        ; preds = %.noexc, %bb.q, %_RNCNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle00Bd_.exit, %bb.t
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.w unwind label %bb.u

bb.u:                                             ; preds = %.critedge
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.h, align 8, !alias.scope !2269 ; 2 uses
  %i.bh = icmp eq i64 %.val2.i.i, 0
  br i1 %i.bh, label %.body, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val3.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2270, !nonnull !14, !noundef !14
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2271
  br label %.body

bb.w:                                             ; preds = %.critedge
  %.val.i.i = load i64, ptr %i.h, align 8, !alias.scope !2269 ; 2 uses
  %i.bi = icmp eq i64 %.val.i.i, 0
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val1.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !2270, !nonnull !14, !noundef !14
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2272
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bj = load ptr, ptr @_RNvNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle010___CALLSITE, align 8, !nonnull !14, !align !15, !noundef !14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @66, ptr %i.e, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.p, ptr %i.d, align 8
  store ptr %i.e, ptr %i.f, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @43, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.h, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @67, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @68, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @48, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.d, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @69, ptr %i.bs, align 8
  store i64 1, ptr %i.g, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 4, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.bk, ptr %.sroa.9.0..sroa_idx, align 8
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %_RNCNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle00Bd_.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ad

_RNCNCNvXs2_NtNtCsiAynQAjgDuT_10xet_client6common11http_clientNtB9_21HttpsToHttpMiddlewareNtNtCs4Sxm5svDswZ_18reqwest_middleware10middleware10Middleware6handle00Bd_.exit: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.critedge

.body:                                            ; preds = %bb.aa, %bb.v, %bb.u, %bb.ad
  %.pn9 = phi { ptr, i32 } [ %.pn5.pn.pn, %bb.ad ], [ %i.bu, %bb.aa ], [ %i.bg, %bb.v ], [ %i.bg, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.body35

bb.aa:                                            ; preds = %bb.m, %bb.k
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread

bb.ab:                                            ; preds = %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.body35

bb.ac:                                            ; preds = %_RNvXs7_NtNtCskKLDkoKarTP_4core3cmp5implsReNtB7_9PartialEq2eqCsiAynQAjgDuT_10xet_client.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bw = extractvalue { ptr, ptr } %i.at, 0
  %i.bx = extractvalue { ptr, ptr } %i.at, 1
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 576
  store ptr %i.bw, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 584
  store ptr %i.bx, ptr %i.bz, align 8
  br label %bb.ah

bb.ad:                                            ; preds = %bb.r, %bb.z
  %.pn5.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.z ], [ %i.bd, %bb.r ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #44
          to label %.body unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ai, %bb.as, %bb.aq, %bb.ad
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

.body35:                                          ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.ao, %bb.ai, %bb.h, %.body, %bb.ab
  %.pn13 = phi { ptr, i32 } [ %.pn9, %.body ], [ %i.cf, %bb.ai ], [ %i.ac, %bb.h ], [ %i.bv, %bb.ab ], [ %i.cq, %bb.ao ], [ %i.cq, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 593 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !range !30, !noundef !14
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.aq, label %bb.ap

bb.af:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #43
  unreachable

bb.ag:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #43
  unreachable

bb.ah:                                            ; preds = %bb.b, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 576 ; 3 uses
  invoke void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val19 = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr i8, ptr %1, i64 584
  %.val20 = load ptr, ptr %i.cg, align 8, !nonnull !14, !align !15, !noundef !14
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorENtNtB4_6marker4SendEL_EEECsiAynQAjgDuT_10xet_client(ptr %.val19, ptr nonnull %.val20) #44
          to label %.body35 unwind label %bb.ae

bb.aj:                                            ; preds = %bb.ah
  %i.ch = load i64, ptr %i.b, align 8, !range !26, !noundef !14
  %i.ci = icmp eq i64 %i.ch, -2
  br i1 %i.ci, label %bb.ak, label %bb.al

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorENtNtB4_6marker4SendEL_EEECsiAynQAjgDuT_10xet_client.exit, %bb.ak
  %storemerge = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtCs4Sxm5svDswZ_18reqwest_middleware5error5ErrorENtNtB4_6marker4SendEL_EEECsiAynQAjgDuT_10xet_client.exit ], [ 3, %bb.ak ]
  store i8 %storemerge, ptr %i.j, align 8
  ret void

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
end_hunk_0
