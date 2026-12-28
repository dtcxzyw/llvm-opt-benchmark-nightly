Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.12?download=true
inline.NumInlined: 730
inline.NumDeleted: 376
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB2_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component6create:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = icmp samesign ugt i64 %i.h, 14
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.k, ptr noundef nonnull align 1 dereferenceable(15) @126, i64 15, i1 false)
  store i64 %i.h, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 15, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1464)
  %i.m = load ptr, ptr %1, align 8, !alias.scope !1464, !nonnull !5, !noundef !5 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !1465, !noundef !5 ; 2 uses
  %i.o = icmp ne i64 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add i64 %i.n, 1                          ; 2 uses
  store i64 %i.p, ptr %i.m, align 8, !noalias !1465
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e, !prof !8

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !1464, !noundef !5 ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.s, align 8, !noalias !1465, !noundef !5 ; 2 uses
  %i.u = icmp ne i64 %i.t, 0
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add i64 %i.t, 1                          ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !1465
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1464, !nonnull !5, !noundef !5 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !noalias !1465, !noundef !5 ; 2 uses
  %i.aa = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = add i64 %i.z, 1                         ; 2 uses
  store i64 %i.ab, ptr %i.y, align 8, !noalias !1465
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.i, label %bb.k, !prof !8

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.r, %bb.m, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.m ], [ %i.ad, %bb.j ], [ %i.ao, %bb.r ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #27
          to label %bb.v unwind label %bb.u

bb.k:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1464, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.m, ptr %i.ah, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.y, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.s, ptr %.sroa.516.0..sroa_idx, align 8
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.af, ptr %.sroa.617.0..sroa_idx, align 8
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !1466
  %i.ai = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 48, i64 noundef range(i64 4, 9) 8) #31, !noalias !1466 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.l, label %bb.o, !prof !8

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc unwind label %bb.m, !noalias !1466

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs9OLX912zl7o_3yew4html9component5scope5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah)
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellINtCsjJ6wem5K4Ki_7anymap23MapDNtNtB1y_3any3AnyEL_EEE4withNCNvXNtNtCscNeReUgPDN9_11gloo_worker6worker6publicINtB2v_6PublicNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker6WorkerENtB2z_10Discoverer13spawn_or_join0INtB2v_12PublicBridgeB3s_EEB3w_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @128, ptr noundef nonnull %i.ai, ptr nonnull @127)
          to label %bb.p unwind label %bb.j

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !1467
  %i.am = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 24, i64 noundef range(i64 4, 9) 8) #31, !noalias !1467 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.q, label %bb.t, !prof !8

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #30
          to label %.noexc9 unwind label %bb.r, !noalias !1467

.noexc9:                                          ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscNeReUgPDN9_11gloo_worker6worker6public12PublicBridgeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker6WorkerEEB1F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #27
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.t:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.as, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.am, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr @129, ptr %i.au, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.u:                                             ; preds = %.body
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.v:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB2_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component6update(ptr noalias nofree noundef align 8 dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(160) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [208 x i8], align 8               ; 5 uses
  %i.c = alloca [200 x i8], align 8               ; 4 uses
  %i.d = alloca [200 x i8], align 8               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [200 x i8], align 8               ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [152 x i8], align 8               ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 12 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 3 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [152 x i8], align 8               ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [152 x i8], align 8               ; 4 uses
  %i.z = load i64, ptr %2, align 8, !range !1512, !noundef !5
  switch i64 %i.z, label %default.unreachable173 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
  ]

default.unreachable173:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ac = icmp ult i64 %i.ab, 6
  br i1 %i.ac, label %bb.i, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.ar

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.y, ptr noundef nonnull align 8 dereferenceable(152) %i.ah, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.as unwind label %.thread161

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.k, ptr noundef nonnull align 8 dereferenceable(152) %i.ai, i64 152, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !5, !align !6, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !invariant.load !5, !nonnull !5
  call void %i.ao(ptr noundef nonnull %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.k) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aq

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  %i.aq = load i64, ptr %0, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.aq, 2
  br i1 %.not, label %bb.bh, label %bb.bg

bb.i:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr @112, i64 %i.ab
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5, !noundef !5
  store ptr %i.as, ptr %i.v, align 8, !captures !24
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store i64 22, ptr %i.at, align 8
  %i.au = load i64, ptr %0, align 8, !range !16, !noundef !5
  %.not82 = icmp eq i64 %i.au, 2
  br i1 %.not82, label %.split, label %bb.m

bb.j:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef 6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #28
  unreachable

.split:                                           ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = tail call fastcc { i64, double } @_RNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app15performance_now() ; 2 uses
  %i.ax = extractvalue { i64, double } %i.aw, 0
  %i.ay = extractvalue { i64, double } %i.aw, 1
  store i64 %i.ax, ptr %0, align 8
  store double %i.ay, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @132, ptr noundef nonnull %i.t), !noalias !1513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i93 unwind label %bb.k

bb.k:                                             ; preds = %.split
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %.body94 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i93: ; preds = %.split
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit96 unwind label %bb.n

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bc = load i64, ptr %i.i, align 8, !range !9, !noundef !5
  %i.bd = trunc nuw i64 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !13, !noundef !5 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.bd, label %bb.al, label %bb.am, !prof !8

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i93
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body94

.body94:                                          ; preds = %bb.k, %bb.n
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.bh, %bb.n ], [ %i.ba, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit96: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !5 ; 4 uses
  store i64 0, ptr %i.bk, align 8
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBG_.exit, label %.lr.ph

bb.o:                                             ; preds = %.lr.ph
  %i.bn = icmp eq i64 %i.bp, %i.bl
  br i1 %i.bn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBG_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit96, %bb.o
  %.sroa.0.0.i193 = phi i64 [ %i.bp, %bb.o ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit96 ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [96 x i8], ptr %i.bj, i64 %.sroa.0.0.i193
  %i.bp = add nuw nsw i64 %.sroa.0.0.i193, 1      ; 4 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bo)
          to label %bb.o unwind label %bb.q

bb.p:                                             ; preds = %.lr.ph195
  %i.bq = add nuw nsw i64 %.sroa.0.1.i194, 1      ; 2 uses
  %i.br = icmp eq i64 %i.bq, %i.bl
  br i1 %i.br, label %common.resume, label %.lr.ph195

bb.q:                                             ; preds = %.lr.ph
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = icmp eq i64 %i.bp, %i.bl
  br i1 %i.bt, label %common.resume, label %.lr.ph195

.lr.ph195:                                        ; preds = %bb.q, %bb.p
  %.sroa.0.1.i194 = phi i64 [ %i.bq, %bb.p ], [ %i.bp, %bb.q ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [96 x i8], ptr %i.bj, i64 %.sroa.0.1.i194
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bu) #27
          to label %bb.p unwind label %bb.r

common.resume:                                    ; preds = %bb.p, %bb.q, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1j_.exit.i, %bb.ce, %bb.cq, %bb.cl, %.body141._crit_edge, %.body94, %.body99, %.body, %.thread157, %.body141.thread, %bb.cs, %bb.ct, %bb.cu, %bb.af, %bb.ag, %bb.aj
  %common.resume.op = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.aj ], [ %i.fg, %bb.cu ], [ %i.dd, %bb.ag ], [ %i.dd, %bb.af ], [ %eh.lpad-body100, %.body99 ], [ %eh.lpad-body95, %.body94 ], [ %eh.lpad-body, %.body ], [ %.pn80156, %.thread157 ], [ %i.fg, %bb.cs ], [ %.pn78177188, %bb.ct ], [ %.pn78177, %.body141.thread ], [ %.pn.ph, %bb.ce ], [ %i.fg, %.body141._crit_edge ], [ %i.hd, %bb.cq ], [ %.pn76, %bb.cl ], [ %eh.lpad-body126, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1j_.exit.i ], [ %i.bs, %bb.q ], [ %i.bs, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %.lr.ph195
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBG_.exit: ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit96
  %i.bw = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5
  %i.bx = load i64, ptr %i.at, align 8, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1514)
  call void @llvm.experimental.noalias.scope.decl(metadata !1515)
  %i.by = load ptr, ptr %1, align 8, !alias.scope !1516, !nonnull !5, !noundef !5 ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !noalias !1517, !noundef !5 ; 2 uses
  %i.ca = icmp ne i64 %i.bz, 0
  call void @llvm.assume(i1 %i.ca)
  %i.cb = add i64 %i.bz, 1                        ; 2 uses
  store i64 %i.cb, ptr %i.by, align 8, !noalias !1517
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.s, label %bb.t, !prof !8

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBG_.exit
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEBG_.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !1516, !noundef !5 ; 4 uses
  %.not.i3.i = icmp eq ptr %i.ce, null
  br i1 %.not.i3.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !1517, !noundef !5 ; 2 uses
  %i.cg = icmp ne i64 %i.cf, 0
  call void @llvm.assume(i1 %i.cg)
  %i.ch = add i64 %i.cf, 1                        ; 2 uses
  store i64 %i.ch, ptr %i.ce, align 8, !noalias !1517
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.w, label %bb.v, !prof !8

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !1516, !nonnull !5, !noundef !5 ; 3 uses
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !1517, !noundef !5 ; 2 uses
  %i.cm = icmp ne i64 %i.cl, 0
  call void @llvm.assume(i1 %i.cm)
  %i.cn = add i64 %i.cl, 1                        ; 2 uses
  store i64 %i.cn, ptr %i.ck, align 8, !noalias !1517
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %bb.x, label %bb.y, !prof !8

bb.w:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

bb.x:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !1516, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1518
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bw, ptr %i.cr, align 8, !noalias !1514
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 %i.bx, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1514
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store i8 0, ptr %.sroa.5147.0..sroa_idx, align 8, !noalias !1514
  store ptr %i.by, ptr %i.f, align 8, !noalias !1518
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ck, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.ce, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.cq, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1518
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  store i8 0, ptr %i.cs, align 8, !noalias !1518
  %i.ct = invoke noundef ptr @_RNvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB5_11LocalHandle11try_current()
          to label %bb.z unwind label %bb.aj, !noalias !1519 ; 5 uses

bb.z:                                             ; preds = %bb.y
  %.not.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i, label %.noexc6.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1519
  store ptr %i.ct, ptr %i.e, align 8, !noalias !1519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.d, ptr noundef nonnull align 8 dereferenceable(200) %i.f, i64 200, i1 false), !noalias !1518
  %i.cu = atomicrmw add ptr %i.ct, i64 1 monotonic, align 8, !noalias !1520
  %i.cv = icmp slt i64 %i.cu, 0
  br i1 %i.cv, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cx = atomicrmw add ptr %i.cw, i64 1 acq_rel, align 8, !noalias !1520 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1520
  store ptr %i.ct, ptr %i.b, align 8, !noalias !1520
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.cy, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.d, i64 200, i1 false), !noalias !1518
  %i.cz = invoke noundef nonnull ptr @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetE4withNCINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB1T_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3f_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB4d_B4b_NtB3h_9Component6update0NtB4d_3MsgE0E0INtNtNtNtB10_7runtime4task4join10JoinHandleuEEB4f_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(208) %i.b)
          to label %.noexc.i unwind label %bb.af, !noalias !1520 ; 2 uses

.noexc.i:                                         ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1520
  %i.da = invoke noundef zeroext i1 @_RNvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.cz)
          to label %.noexc4.i unwind label %bb.af, !noalias !1521

.noexc4.i:                                        ; preds = %.noexc.i
  br i1 %i.da, label %bb.ac, label %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component6update0NtB2p_3MsgE0EB2r_.exit.i

bb.ac:                                            ; preds = %.noexc4.i
  invoke void @_RNvMs_NtNtNtCsdIJosCPXwkf_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.cz)
          to label %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component6update0NtB2p_3MsgE0EB2r_.exit.i unwind label %bb.af, !noalias !1521

bb.ad:                                            ; preds = %bb.aa
  call void @llvm.trap()
  unreachable

.noexc6.i:                                        ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1519
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.c, ptr noundef nonnull align 8 dereferenceable(200) %i.f, i64 200, i1 false), !noalias !1518
  %i.db = call noundef nonnull ptr @_RINvNtNtCsdIJosCPXwkf_5tokio4task5local11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtBX_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB1U_B1S_NtBZ_9Component6update0NtB1U_3MsgE0EB1W_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(200) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9), !noalias !1519 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1519
  %i.dc = call noundef zeroext i1 @_RNvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.db), !noalias !1522
  br i1 %i.dc, label %bb.ae, label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component6update0NtB13_3MsgEB15_.exit

bb.ae:                                            ; preds = %.noexc6.i
  call void @_RNvMs_NtNtNtCsdIJosCPXwkf_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.db), !noalias !1522
  br label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component6update0NtB13_3MsgEB15_.exit

bb.af:                                            ; preds = %bb.ac, %.noexc.i, %bb.ab
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1523)
  call void @llvm.experimental.noalias.scope.decl(metadata !1524), !noalias !1525
  call void @llvm.experimental.noalias.scope.decl(metadata !1526), !noalias !1525
  %i.de = load ptr, ptr %i.e, align 8, !alias.scope !1527, !noalias !1519, !nonnull !5, !noundef !5
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !1528
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ag, label %common.resume

bb.ag:                                            ; preds = %bb.af
  fence acquire, !noalias !1525
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicjEE9drop_slowCshKUX2qKI1Vd_6tokise(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #32
          to label %common.resume unwind label %bb.ai, !noalias !1519

_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component6update0NtB2p_3MsgE0EB2r_.exit.i: ; preds = %bb.ac, %.noexc4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !1529)
  call void @llvm.experimental.noalias.scope.decl(metadata !1530), !noalias !1525
  call void @llvm.experimental.noalias.scope.decl(metadata !1531), !noalias !1525
  %i.dh = load ptr, ptr %i.e, align 8, !alias.scope !1532, !noalias !1519, !nonnull !5, !noundef !5
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !1533
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.ah, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i

bb.ah:                                            ; preds = %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component6update0NtB2p_3MsgE0EB2r_.exit.i
  fence acquire, !noalias !1525
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicjEE9drop_slowCshKUX2qKI1Vd_6tokise(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #32, !noalias !1519
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i: ; preds = %bb.ah, %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component6update0NtB2p_3MsgE0EB2r_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1519
  br label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component6update0NtB13_3MsgEB15_.exit

bb.ai:                                            ; preds = %bb.aj, %bb.ag
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1518
  unreachable

bb.aj:                                            ; preds = %bb.y
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtBK_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB1H_B1F_NtBM_9Component6update0NtB1H_3MsgE0EB1J_(ptr noundef nonnull align 8 dereferenceable(200) %i.f) #27
          to label %common.resume unwind label %bb.ai, !noalias !1518

_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component6update0NtB13_3MsgEB15_.exit: ; preds = %.noexc6.i, %bb.ae, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1518
  br label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit101, %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component6update0NtB13_3MsgEB15_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.aq

bb.al:                                            ; preds = %bb.m
  %i.dl = load i64, ptr %i.bg, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bf, i64 %i.dl) #30
  unreachable

bb.am:                                            ; preds = %bb.m
  %i.dm = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.dn = icmp samesign ugt i64 %i.bf, 41
  tail call void @llvm.assume(i1 %i.dn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.dm, ptr noundef nonnull align 1 dereferenceable(42) @133, i64 42, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
end_hunk_0
begin_hunk_1_@_RNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB2_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component6update:bb.a

bb.aq:                                            ; preds = %bb.cd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit113, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, %bb.ak, %bb.g
  ret i1 true

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.ar
  %eh.lpad-body = phi { ptr, i32 } [ %i.ds, %bb.ar ], [ %i.af, %bb.d ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  br label %bb.aq

.thread161:                                       ; preds = %.invoke, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i109, %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit106
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread157

bb.as:                                            ; preds = %bb.f
  %i.dt = load i64, ptr %i.j, align 8, !range !9, !noundef !5
  %i.du = trunc nuw i64 %i.dt to i1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !range !13, !noundef !5 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.du, label %bb.at, label %bb.au, !prof !8

bb.at:                                            ; preds = %bb.as
  %i.dy = load i64, ptr %i.dx, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.ay, %bb.at
  %i.dz = phi i64 [ %i.dw, %bb.at ], [ %i.el, %bb.ay ]
  %i.ea = phi i64 [ %i.dy, %bb.at ], [ %i.en, %bb.ay ]
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.dz, i64 %i.ea) #30
          to label %.cont unwind label %.thread161

.cont:                                            ; preds = %.invoke
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.eb = load ptr, ptr %i.dx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ec = icmp samesign ugt i64 %i.dw, 27
  tail call void @llvm.assume(i1 %i.ec)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.eb, ptr noundef nonnull align 1 dereferenceable(28) @134, i64 28, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i103 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %.body104 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i103: ; preds = %bb.au
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit106 unwind label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i103
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body104

.body104:                                         ; preds = %bb.av, %bb.ax
  %eh.lpad-body105 = phi { ptr, i32 } [ %i.eg, %bb.ax ], [ %i.ee, %bb.av ]
  store i64 %i.dw, ptr %i.ed, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.eb, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 28, ptr %.sroa.618.0..sroa_idx, align 8
  br label %.thread157

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit106: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i103
  store i64 %i.dw, ptr %i.ed, align 8
  %.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.eb, ptr %.sroa.5.0..sroa_idx16, align 8
  %.sroa.618.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 28, ptr %.sroa.618.0..sroa_idx19, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 1, ptr %i.eh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1535)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1537
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 14, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %.thread161, !noalias !1537

.noexc:                                           ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit106
  %i.ei = load i64, ptr %i.a, align 8, !range !9, !noalias !1537, !noundef !5
  %i.ej = trunc nuw i64 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !13, !noalias !1537, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ej, label %bb.ay, label %bb.az, !prof !8

bb.ay:                                            ; preds = %.noexc
  %i.en = load i64, ptr %i.em, align 8, !noalias !1537
  br label %.invoke

bb.az:                                            ; preds = %.noexc
  %i.eo = load ptr, ptr %i.em, align 8, !noalias !1537, !nonnull !5, !noundef !5 ; 3 uses
  %i.ep = icmp ugt i64 %i.el, 13
  tail call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1537
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.eo, ptr noundef nonnull readonly align 1 dereferenceable(14) @135, i64 range(i64 0, -9223372036854775808) 14, i1 false), !noalias !1538
  store i64 %i.el, ptr %i.x, align 8, !alias.scope !1539
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.eo, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1539
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 14, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1539
  invoke void @_RNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eo, i64 noundef 14)
          to label %bb.bb unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #27
          to label %.thread157 unwind label %bb.be

bb.bb:                                            ; preds = %bb.az
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i109 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.thread157 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i109: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit113 unwind label %.thread161

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit113: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eu = load ptr, ptr %i.et, align 8, !nonnull !5, !noundef !5
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.w, ptr noundef nonnull align 8 dereferenceable(152) %i.ah, i64 152, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !invariant.load !5, !nonnull !5
  call void %i.ey(ptr noundef nonnull %i.eu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.aq

bb.be:                                            ; preds = %bb.cu, %bb.ct, %bb.cl, %bb.ce, %.thread157, %bb.ba
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.bf:                                            ; preds = %bb.cg, %bb.br
  unreachable

.thread157:                                       ; preds = %.body104, %bb.ba, %bb.bc, %.thread161
  %.pn80156 = phi { ptr, i32 } [ %i.er, %bb.bc ], [ %lpad.thr_comm, %.thread161 ], [ %eh.lpad-body105, %.body104 ], [ %i.eq, %bb.ba ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker9ModelDataEBF_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.y) #27
          to label %common.resume unwind label %bb.be

bb.bg:                                            ; preds = %bb.h
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fb = load double, ptr %i.fa, align 8
  %i.fc = trunc nuw i64 %i.aq to i1
  br i1 %i.fc, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %bb.bg, %bb.h
  store i64 2, ptr %0, align 8
  %i.fd = load i64, ptr %i.s, align 8, !range !9, !noundef !5
  %i.fe = trunc nuw i64 %i.fd to i1
  br i1 %i.fe, label %bb.bl, label %bb.bm

bb.bi:                                            ; preds = %bb.bg
  %i.ff = invoke fastcc { i64, double } @_RNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app15performance_now()
          to label %bb.bj unwind label %.body141  ; 2 uses

.body141:                                         ; preds = %bb.bi, %bb.bn, %bb.cg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i140
  %.sroa.010.1 = phi i1 [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i140 ], [ true, %bb.cg ], [ true, %bb.bn ], [ true, %bb.bi ]
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %.pre = load i64, ptr %i.s, align 8, !range !9
  %i.fh = icmp eq i64 %.pre, 0
  br i1 %i.fh, label %.body141._crit_edge, label %bb.cs

.body141._crit_edge:                              ; preds = %.body141
  %3 = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %4 = load i64, ptr %3, align 8, !range !7, !noundef !5
  %.not196 = icmp eq i64 %4, -1
  br i1 %.not196, label %common.resume, label %bb.ct

bb.bj:                                            ; preds = %bb.bi
  %i.fi = extractvalue { i64, double } %i.ff, 0
  %i.fj = trunc nuw i64 %i.fi to i1
  br i1 %i.fj, label %bb.bk, label %bb.bh

bb.bk:                                            ; preds = %bb.bj
  %i.fk = extractvalue { i64, double } %i.ff, 1
  %i.fl = fsub double %i.fk, %i.fb
  store i64 2, ptr %0, align 8
  %i.fm = load i64, ptr %i.s, align 8, !range !9, !noundef !5
  %i.fn = trunc nuw i64 %i.fm to i1
  br i1 %i.fn, label %bb.bl, label %bb.bw

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.fo, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.n, ptr %i.l, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.449.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @139, ptr noundef nonnull %i.l)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit115 unwind label %bb.cm, !noalias !1540

bb.bm:                                            ; preds = %bb.bh
  %i.fp = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !range !7, !noundef !5
  %i.fr = icmp eq i64 %i.fq, -1
  br i1 %i.fr, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bw, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef 15, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cf unwind label %.body141

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.fp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 19, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bq unwind label %bb.bp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1j_.exit.i: ; preds = %bb.bz, %bb.cc
  %eh.lpad-body126 = phi { ptr, i32 } [ %i.gl, %bb.cc ], [ %i.gj, %bb.bz ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  br label %common.resume

bb.bp:                                            ; preds = %bb.bx, %bb.br, %bb.bo
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bq:                                            ; preds = %bb.bo
  %i.ft = load i64, ptr %i.g, align 8, !range !9, !noundef !5
  %i.fu = trunc nuw i64 %i.ft to i1
  %i.fv = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !range !13, !noundef !5 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.fu, label %bb.br, label %bb.bs, !prof !8

bb.br:                                            ; preds = %bb.bq
  %i.fy = load i64, ptr %i.fx, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.fw, i64 %i.fy) #30
          to label %bb.bf unwind label %bb.bp

bb.bs:                                            ; preds = %bb.bq
  %i.fz = load ptr, ptr %i.fx, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ga = icmp samesign ugt i64 %i.fw, 18
  tail call void @llvm.assume(i1 %i.ga)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.fz, ptr noundef nonnull align 1 dereferenceable(19) @136, i64 19, i1 false)
  store i64 %i.fw, ptr %i.p, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.fz, ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 19, ptr %.sroa.667.0..sroa_idx, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit123, %bb.bs
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i117 unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gb)
          to label %.body118 unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i117: ; preds = %bb.bt
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gb)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit121 unwind label %bb.by

bb.bw:                                            ; preds = %bb.bk
  %i.ge = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.gf = load i64, ptr %i.ge, align 8, !range !7, !noundef !5
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %bb.bn, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.ge, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store double %i.fl, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @137, ptr noundef nonnull %i.o)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit123 unwind label %bb.bp, !noalias !1541

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit123: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bt

bb.by:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i117
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body118

.body118:                                         ; preds = %bb.bu, %bb.by
  %eh.lpad-body119 = phi { ptr, i32 } [ %i.gh, %bb.by ], [ %i.gc, %bb.bu ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  br label %bb.ce

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit121: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %bb.ca unwind label %bb.bz

bb.bz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit121
  %i.gj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1j_.exit.i unwind label %bb.cb

bb.ca:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit121
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gi)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1c_.exit unwind label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.cc:                                            ; preds = %bb.ca
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1j_.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1c_.exit: ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit144, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit132, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1c_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aq

bb.ce:                                            ; preds = %.body118, %bb.bp
  %.pn.ph = phi { ptr, i32 } [ %i.fs, %bb.bp ], [ %eh.lpad-body119, %.body118 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #27
          to label %common.resume unwind label %bb.be

bb.cf:                                            ; preds = %bb.bn
  %i.gm = load i64, ptr %i.h, align 8, !range !9, !noundef !5
  %i.gn = trunc nuw i64 %i.gm to i1
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !range !13, !noundef !5 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.gn, label %bb.cg, label %bb.ch, !prof !8

bb.cg:                                            ; preds = %bb.cf
  %i.gr = load i64, ptr %i.gq, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.gp, i64 %i.gr) #30
          to label %bb.bf unwind label %.body141

bb.ch:                                            ; preds = %bb.cf
  %i.gs = load ptr, ptr %i.gq, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.gt = icmp samesign ugt i64 %i.gp, 14
  tail call void @llvm.assume(i1 %i.gt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.gs, ptr noundef nonnull align 1 dereferenceable(15) @138, i64 15, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i128 unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %.body141.thread unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i128: ; preds = %bb.ch
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit132 unwind label %bb.ck

bb.ck:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i128
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %.body141.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit132: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i128
  store i64 %i.gp, ptr %i.gu, align 8
  %.sroa.555.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.gs, ptr %.sroa.555.0..sroa_idx56, align 8
  %.sroa.658.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 15, ptr %.sroa.658.0..sroa_idx59, align 8
  br label %bb.cd

bb.cl:                                            ; preds = %.body135, %bb.cm
  %.pn76 = phi { ptr, i32 } [ %eh.lpad-body136, %.body135 ], [ %i.gy, %bb.cm ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #27
          to label %common.resume unwind label %bb.be

bb.cm:                                            ; preds = %bb.bl
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit115: ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i134 unwind label %bb.cn

bb.cn:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit115
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gz)
          to label %.body135 unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i134: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit115
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit138 unwind label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i134
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %.body135

.body135:                                         ; preds = %bb.cn, %bb.cp
  %eh.lpad-body136 = phi { ptr, i32 } [ %i.hc, %bb.cp ], [ %i.ha, %bb.cn ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gz, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  br label %bb.cl

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit138: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gz, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i140 unwind label %bb.cq

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit138
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i140: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit138
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit144 unwind label %.body141

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit144: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.cd

.body141.thread:                                  ; preds = %bb.ck, %bb.ci
  %.pn78177 = phi { ptr, i32 } [ %i.gx, %bb.ck ], [ %i.gv, %bb.ci ] ; 2 uses
  store i64 %i.gp, ptr %i.gu, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.gs, ptr %.sroa.555.0..sroa_idx, align 8
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 15, ptr %.sroa.658.0..sroa_idx, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !range !7, !noundef !5
  %.not192 = icmp eq i64 %i.hg, -1
  br i1 %.not192, label %common.resume, label %bb.ct

bb.cs:                                            ; preds = %.body141
  br i1 %.sroa.010.1, label %bb.cu, label %common.resume

bb.ct:                                            ; preds = %.body141._crit_edge, %.body141.thread
  %5 = phi ptr [ %3, %.body141._crit_edge ], [ %i.hf, %.body141.thread ]
  %.pn78177188 = phi { ptr, i32 } [ %i.fg, %.body141._crit_edge ], [ %.pn78177, %.body141.thread ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %5) #27
          to label %common.resume unwind label %bb.be

bb.cu:                                            ; preds = %bb.cs
  %i.hh = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hh) #27
          to label %common.resume unwind label %bb.be
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB2_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component8rendered(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [528 x i8], align 8               ; 5 uses
  %i.b = alloca [520 x i8], align 8               ; 4 uses
  %i.c = alloca [520 x i8], align 8               ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [520 x i8], align 8               ; 11 uses
  br i1 %2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component8rendered0NtB13_3MsgEB15_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1569)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !1570, !nonnull !5, !noundef !5 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noalias !1571, !noundef !5 ; 2 uses
  %i.h = icmp ne i64 %i.g, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add i64 %i.g, 1                          ; 2 uses
  store i64 %i.i, ptr %i.f, align 8, !noalias !1571
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e, !prof !8

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1570, !noundef !5 ; 4 uses
  %.not.i3.i = icmp eq ptr %i.l, null
  br i1 %.not.i3.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr %i.l, align 8, !noalias !1571, !noundef !5 ; 2 uses
  %i.n = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add i64 %i.m, 1                          ; 2 uses
  store i64 %i.o, ptr %i.l, align 8, !noalias !1571
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.g, !prof !8

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1570, !nonnull !5, !noundef !5 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !noalias !1571, !noundef !5 ; 2 uses
  %i.t = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %i.t)
  %i.u = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.u, ptr %i.r, align 8, !noalias !1571
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.j, !prof !8

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1570, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1572
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  store i8 0, ptr %.sroa.3.0..sroa_idx, align 8, !noalias !1568
  store ptr %i.f, ptr %i.e, align 8, !noalias !1572
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1572
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.l, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1572
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1572
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i8 0, ptr %i.y, align 8, !noalias !1572
  %i.z = invoke noundef ptr @_RNvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB5_11LocalHandle11try_current()
          to label %bb.k unwind label %bb.u, !noalias !1573 ; 5 uses

bb.k:                                             ; preds = %bb.j
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %.noexc6.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1573
  store ptr %i.z, ptr %i.d, align 8, !noalias !1573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.c, ptr noundef nonnull align 8 dereferenceable(520) %i.e, i64 520, i1 false), !noalias !1572
  %i.aa = atomicrmw add ptr %i.z, i64 1 monotonic, align 8, !noalias !1574
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = atomicrmw add ptr %i.ac, i64 1 acq_rel, align 8, !noalias !1574 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1574
  store ptr %i.z, ptr %i.a, align 8, !noalias !1574
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.ae, ptr noundef nonnull readonly align 8 dereferenceable(520) %i.c, i64 520, i1 false), !noalias !1572
  %i.af = invoke noundef nonnull ptr @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsdIJosCPXwkf_5tokio4task5local8LocalSetE4withNCINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB1T_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB3f_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB4d_B4b_NtB3h_9Component8rendered0NtB4d_3MsgE0E0INtNtNtNtB10_7runtime4task4join10JoinHandleuEEB4f_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(528) %i.a)
          to label %.noexc.i unwind label %bb.q, !noalias !1574 ; 2 uses

.noexc.i:                                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1574
  %i.ag = invoke noundef zeroext i1 @_RNvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.af)
          to label %.noexc4.i unwind label %bb.q, !noalias !1575

.noexc4.i:                                        ; preds = %.noexc.i
  br i1 %i.ag, label %bb.n, label %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component8rendered0NtB2p_3MsgE0EB2r_.exit.i

bb.n:                                             ; preds = %.noexc4.i
  invoke void @_RNvMs_NtNtNtCsdIJosCPXwkf_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.af)
          to label %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component8rendered0NtB2p_3MsgE0EB2r_.exit.i unwind label %bb.q, !noalias !1575

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

.noexc6.i:                                        ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.b, ptr noundef nonnull align 8 dereferenceable(520) %i.e, i64 520, i1 false), !noalias !1572
  %i.ah = call noundef nonnull ptr @_RINvNtNtCsdIJosCPXwkf_5tokio4task5local11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtBX_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB1U_B1S_NtBZ_9Component8rendered0NtB1U_3MsgE0EB1W_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(520) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9), !noalias !1573 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1573
  %i.ai = call noundef zeroext i1 @_RNvMNtNtNtCsdIJosCPXwkf_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ah), !noalias !1576
  br i1 %i.ai, label %bb.p, label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component8rendered0NtB13_3MsgEB15_.exit

bb.p:                                             ; preds = %.noexc6.i
  call void @_RNvMs_NtNtNtCsdIJosCPXwkf_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ah), !noalias !1576
  br label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component8rendered0NtB13_3MsgEB15_.exit

bb.q:                                             ; preds = %bb.n, %.noexc.i, %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1577)
  call void @llvm.experimental.noalias.scope.decl(metadata !1578), !noalias !1579
  call void @llvm.experimental.noalias.scope.decl(metadata !1580), !noalias !1579
  %i.ak = load ptr, ptr %i.d, align 8, !alias.scope !1581, !noalias !1573, !nonnull !5, !noundef !5
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !1582
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.r, label %.body.i

bb.r:                                             ; preds = %bb.q
  fence acquire, !noalias !1579
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicjEE9drop_slowCshKUX2qKI1Vd_6tokise(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %.body.i unwind label %bb.t, !noalias !1573

_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component8rendered0NtB2p_3MsgE0EB2r_.exit.i: ; preds = %bb.n, %.noexc4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1583)
  call void @llvm.experimental.noalias.scope.decl(metadata !1584), !noalias !1579
  call void @llvm.experimental.noalias.scope.decl(metadata !1585), !noalias !1579
  %i.an = load ptr, ptr %i.d, align 8, !alias.scope !1586, !noalias !1573, !nonnull !5, !noundef !5
  %i.ao = atomicrmw add ptr %i.an, i64 -1 release, align 8, !noalias !1587
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i

bb.s:                                             ; preds = %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component8rendered0NtB2p_3MsgE0EB2r_.exit.i
  fence acquire, !noalias !1579
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicjEE9drop_slowCshKUX2qKI1Vd_6tokise(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32, !noalias !1573
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i: ; preds = %bb.s, %_RINvMs1_NtNtCshKUX2qKI1Vd_6tokise3imp12local_workerNtB6_11LocalHandle11spawn_localNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB1r_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB2p_B2n_NtB1t_9Component8rendered0NtB2p_3MsgE0EB2r_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1573
  br label %_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component8rendered0NtB13_3MsgEB15_.exit

bb.t:                                             ; preds = %bb.u, %bb.r
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !1572
  unreachable

bb.u:                                             ; preds = %bb.j
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtBK_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB1H_B1F_NtBM_9Component8rendered0NtB1H_3MsgE0EB1J_(ptr noundef nonnull align 8 dereferenceable(520) %i.e) #27
          to label %.body.i unwind label %bb.t, !noalias !1572

.body.i:                                          ; preds = %bb.u, %bb.r, %bb.q
  %eh.lpad-body14.i = phi { ptr, i32 } [ %i.aj, %bb.r ], [ %i.aj, %bb.q ], [ %lpad.thr_comm.split-lp.i, %bb.u ]
  resume { ptr, i32 } %eh.lpad-body14.i

_RINvMs3_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB6_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppE11send_futureNCNvXB13_B11_NtB8_9Component8rendered0NtB13_3MsgEB15_.exit: ; preds = %.noexc6.i, %bb.p, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCshKUX2qKI1Vd_6tokise3imp12local_worker11LocalHandleECsfh9HxMbthk9_27candle_wasm_example_whisper.exit10.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1572
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtCsgCecv3eZDcN_5alloc5sliceSAmj1_INtB5_6ConcatmE6concatCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
end_hunk_1
