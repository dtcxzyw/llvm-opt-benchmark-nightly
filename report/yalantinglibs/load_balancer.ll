Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/load_balancer?download=true
inline.NumInlined: 39382
inline.NumDeleted: 15227
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN12async_simple4coro6detail15LazyPromiseBase15await_transformINS0_4LazyIbEEEEDaOT_:bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !383  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !385
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !386
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !338
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !338
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40, !inline_history !2
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !354
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !355
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !366

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #40
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12async_simple4coro6detail11LazyPromiseIvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %2 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %2) #40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.b = load ptr, ptr %2, align 8, !tbaa !406
  store ptr null, ptr %2, align 8, !tbaa !406
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !406  ; 2 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !406
  store ptr %i.b, ptr %i.a, align 8, !tbaa !406
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.a
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #40
  %.pr = load ptr, ptr %2, align 8, !tbaa !406
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #40
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z15latency_watcherv() local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @result, align 8, !tbaa !417 ; 4 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @result, i64 8), align 8, !tbaa !417 ; 4 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit.preheader, label %bb.b

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit.preheader: ; preds = %bb.b, %bb.a
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = shl nuw nsw i64 %i.h, 1
  %i.j = xor i64 %i.i, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_less_iterEEvT_SE_T0_T1_(ptr %i.a, ptr %i.b, i64 noundef %i.j)
  tail call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_less_iterEEvT_SE_T0_(ptr %i.a, ptr %i.b)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit.preheader

bb.c:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  ret void

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit: ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit.preheader, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %.0.idx14 = phi i64 [ %.0.add, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ], [ 0, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit.preheader ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0.idx14
  %i.k = load double, ptr %.0.ptr, align 8, !tbaa !3193 ; 2 uses
  %i.l = fmul double %i.k, 1.000000e+02
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.l) ; 2 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.19, i64 noundef 22) ; 0 uses
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @result, i64 8), align 8, !tbaa !418
  %i.p = load ptr, ptr @result, align 8, !tbaa !403 ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = uitofp i64 %i.t to double
  %i.v = tail call double @llvm.fmuladd.f64(double %i.u, double %i.k, double -1.000000e+00)
  %i.w = fptoui double %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !420
  %i.z = sitofp i64 %i.y to double
  %i.aa = fdiv double %i.z, 1.000000e+03
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.m, double noundef %i.aa) ; 4 uses
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull @.str.20, i64 noundef 2) ; 0 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !338
  %i.ae = getelementptr i8, ptr %i.ad, i64 -24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 240
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !435 ; 6 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.d:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit
  tail call void @_ZSt16__throw_bad_castv() #53
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !441
  %.not1.i = icmp eq i8 %i.ak, 0
  br i1 %.not1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 67
  %i.am = load i8, ptr %i.al, align 1, !tbaa !354
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ai)
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !338
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call noundef signext i8 %i.ap(ptr noundef nonnull align 8 dereferenceable(570) %i.ai, i8 noundef signext 10), !inline_history !3
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.e, %bb.f
  %.0.i = phi i8 [ %i.am, %bb.e ], [ %i.aq, %bb.f ]
  %i.ar = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i8 noundef signext %.0.i)
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ar) ; 0 uses
  %.0.add = add nuw nsw i64 %.0.idx14, 8          ; 2 uses
  %.not = icmp eq i64 %.0.add, 88
  br i1 %.not, label %bb.c, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESt6vectorIS6_SaIS6_EEEEEvT_SC_.exit
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #13

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::allocator.414", align 1 ; 3 uses
  %1 = alloca %"class.std::vector.185", align 8   ; 9 uses
  %2 = alloca %"class.coro_io::load_balancer", align 8 ; 7 uses
  %3 = alloca %"struct.coro_io::load_balancer<coro_rpc::coro_rpc_client>::load_balancer_config", align 8 ; 29 uses
  %4 = alloca %"class.std::vector.76", align 8    ; 9 uses
  %5 = alloca %"struct.coro_io::client_pool<coro_rpc::coro_rpc_client>::pool_config", align 16 ; 25 uses
  %6 = alloca %"class.std::shared_ptr.17", align 16 ; 8 uses
  %7 = alloca %"class.std::shared_ptr.17", align 16 ; 5 uses
  %8 = alloca %"class.async_simple::coro::Lazy.119", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #52 ; 3 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !444
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !3206
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @constinit.21, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !445
  %i.e = tail call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #40
  %i.f = mul i32 %i.e, 20                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  store i32 %i.f, ptr %3, align 8, !tbaa !448
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 3, ptr %9, align 4, !tbaa !3207
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1000, ptr %10, align 8, !tbaa !3208
  %11 = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 -1, ptr %11, align 4, !tbaa !3209
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 1000, ptr %i.g, align 8, !tbaa !377
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 30000, ptr %i.h, align 8, !tbaa !377
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 1000, ptr %i.i, align 8, !tbaa !377
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 30000, ptr %i.j, align 8, !tbaa !377
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.l = atomicrmw add ptr @_ZZN8coro_rpc15coro_rpc_client6config20get_global_client_idEvE3cid, i64 1 monotonic, align 8
  store i64 %i.l, ptr %i.k, align 8, !tbaa !376
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 30000, ptr %i.m, align 8, !tbaa !377
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 30000, ptr %i.n, align 8, !tbaa !377
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !361
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i64 0, ptr %i.q, align 8, !tbaa !365
  store i8 0, ptr %i.p, align 8, !tbaa !354
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !361
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i64 0, ptr %i.t, align 8, !tbaa !365
  store i8 0, ptr %i.s, align 8, !tbaa !354
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !361
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 144
  store i64 0, ptr %i.w, align 8, !tbaa !365
  store i8 0, ptr %i.v, align 8, !tbaa !354
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i8 1, ptr %i.x, align 8, !tbaa !379
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 328
  store i8 0, ptr %i.y, align 8, !tbaa !380
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 336
  store i64 300, ptr %i.z, align 8, !tbaa !449
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 344
  store i64 9223372036854775807, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i32 0, ptr %i.ab, align 8, !tbaa !452
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %5, align 16, !tbaa !355
  %12 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 1000, ptr %12, align 16, !tbaa !377
  %13 = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 30000, ptr %13, align 8, !tbaa !377
  %14 = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1000, ptr %14, align 16, !tbaa !377
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 30000, ptr %i.ac, align 8, !tbaa !377
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  %i.ae = atomicrmw add ptr @_ZZN8coro_rpc15coro_rpc_client6config20get_global_client_idEvE3cid, i64 1 monotonic, align 8
  store i64 %i.ae, ptr %i.ad, align 16, !tbaa !376
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 30000, ptr %i.af, align 8, !tbaa !377
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 30000, ptr %i.ag, align 16, !tbaa !377
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !361
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i64 0, ptr %i.aj, align 16, !tbaa !365
  store i8 0, ptr %i.ai, align 8, !tbaa !354
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !361
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 112
  store i64 0, ptr %i.am, align 16, !tbaa !365
  store i8 0, ptr %i.al, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 152 ; 2 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !361
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i64 0, ptr %i.ap, align 16, !tbaa !365
  store i8 0, ptr %i.ao, align 8, !tbaa !354
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 168
  store i8 1, ptr %i.aq, align 8, !tbaa !379
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 328
  store i8 0, ptr %i.ar, align 8, !tbaa !380
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 336 ; 2 uses
  store i64 300, ptr %i.as, align 16, !tbaa !449
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 344
  store i64 9223372036854775807, ptr %i.at, align 8
  %i.au = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #40
  %i.av = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io17g_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.au)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.aw = load atomic i8, ptr @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool acquire, align 8
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.c, label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, !prof !356

bb.c:                                             ; preds = %bb.b
  %i.ay = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr noundef nonnull align 16 dereferenceable(352) %5, i64 48, i1 false)
  invoke void @_ZN8coro_rpc15coro_rpc_client6configC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(288) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 48), ptr noundef nonnull align 8 dereferenceable(288) %i.ad)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 336), ptr noundef nonnull align 16 dereferenceable(16) %i.as, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 400), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 352), align 8, !tbaa !460
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 360), align 8, !tbaa !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 368), i8 0, i64 16, i1 false), !tbaa !354
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 384), align 8, !tbaa !462
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 392), i8 0, i64 16, i1 false), !tbaa !354
  store ptr %i.av, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 408), align 8, !tbaa !463
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 416), i8 0, i64 56, i1 false)
  %i.az = call i32 @__cxa_atexit(ptr nonnull @_ZN7coro_io12client_poolsIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev, ptr nonnull @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  br label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit

bb.f:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  br label %.body

_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit: ; preds = %bb.e, %bb.c, %bb.b
  invoke void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind nonnull writable sret(%"class.coro_io::load_balancer") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(356) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(472) @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.ad) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.bb = load ptr, ptr %4, align 8, !tbaa !465   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !466
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #51
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.k) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !3210)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #40, !noalias !3210
  store ptr null, ptr %6, align 16, !tbaa !390, !alias.scope !3210
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS4_15io_context_poolEEESaIvEJS9_EEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(432) %2)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #40, !noalias !3210
  %i.bi = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #40
  %i.bj = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io23g_block_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.bi)
          to label %_ZN7coro_io25get_global_block_executorINS_15io_context_poolEEEDaj.exit unwind label %bb.n ; 4 uses

_ZN7coro_io25get_global_block_executorINS_15io_context_poolEEEDaj.exit: ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bl = atomicrmw add ptr %i.bk, i64 1 monotonic, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !469
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !470
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 4
  %i.bu = urem i64 %i.bl, %i.bt
  %i.bv = load ptr, ptr %i.bm, align 8, !tbaa !473
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !475
  %.not79 = icmp eq i32 %i.f, 0
  br i1 %.not79, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7coro_io25get_global_block_executorINS_15io_context_poolEEEDaj.exit
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.o

._crit_edge:                                      ; preds = %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZN7coro_io25get_global_block_executorINS_15io_context_poolEEEDaj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.bz = call noalias noundef dereferenceable_or_null(216) ptr @_ZnamRKSt9nothrow_t(i64 noundef 216, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #54, !inline_history !3211 ; 7 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.j, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %._crit_edge
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 208
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.cb, align 1
  store ptr @_Z11qps_watcherv.resume, ptr %i.bz, align 8
  %destroy.addr.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @_Z11qps_watcherv.destroy, ptr %destroy.addr.i, align 8
  %.reload.addr171.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr171.i, i8 0, i64 32, i1 false), !tbaa !387
  store ptr %i.bz, ptr %8, align 8, !tbaa !387, !alias.scope !3212
  %index.addr172.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 200
  store i8 0, ptr %index.addr172.i, align 8
  br label %_Z11qps_watcherv.exit

bb.j:                                             ; preds = %._crit_edge
  store ptr null, ptr %8, align 8, !tbaa !387, !alias.scope !3213
  br label %_Z11qps_watcherv.exit

bb.k:                                             ; preds = %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, %bb.a
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.cc, %bb.k ], [ %i.ba, %bb.f ]
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.ad) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40
  %i.cd = load ptr, ptr %4, align 8, !tbaa !465   ; 3 uses
  %.not.i = icmp eq ptr %i.cd, null
  br i1 %.not.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit26, label %bb.l

bb.l:                                             ; preds = %.body
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !466
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.cd to i64
  %i.ci = sub i64 %i.cg, %i.ch
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.ci) #51
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit26

_ZNSt6vectorIiSaIiEED2Ev.exit26:                  ; preds = %bb.l, %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.k) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  br label %bb.aq

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.n:                                             ; preds = %.noexc59, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc57, %bb.ad, %bb.ab, %bb.aa, %bb.i, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.o:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.078 = phi i32 [ 0, %.lr.ph ], [ %i.df, %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %i.cl = load ptr, ptr %i.bh, align 8, !tbaa !383 ; 2 uses
  %i.cm = load <2 x ptr>, ptr %6, align 16, !tbaa !387
  store <2 x ptr> %i.cm, ptr %7, align 16, !tbaa !387
  %.not27 = icmp eq ptr %i.cl, null
  br i1 %.not27, label %_ZNSt10shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEEEC2ERKS6_.exit, label %bb.p

end_hunk_0
begin_hunk_1_@main:bb.a

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void %i.di(ptr nonnull %i.dg)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit unwind label %bb.z, !inline_history !4

bb.z:                                             ; preds = %bb.y
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = extractvalue { ptr, i32 } %i.dj, 0
  call void @__clang_call_terminate(ptr %i.dk) #50
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  invoke void @_Z15latency_watcherv()
          to label %bb.aa unwind label %bb.n

bb.aa:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.22, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.aa
  %i.dm = load ptr, ptr @_ZSt4cout, align 8, !tbaa !338
  %i.dn = getelementptr i8, ptr %i.dm, i64 -24
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 240
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !435 ; 6 uses
  %.not.i55 = icmp eq ptr %i.dr, null
  br i1 %.not.i55, label %bb.ab, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.ab:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #53
          to label %.noexc56 unwind label %bb.n

.noexc56:                                         ; preds = %bb.ab
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  %i.dt = load i8, ptr %i.ds, align 8, !tbaa !441
  %.not1.i = icmp eq i8 %i.dt, 0
  br i1 %.not1.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 67
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !354
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.ad:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.dr)
          to label %.noexc57 unwind label %bb.n

.noexc57:                                         ; preds = %bb.ad
  %i.dw = load ptr, ptr %i.dr, align 8, !tbaa !338
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = invoke noundef signext i8 %i.dy(ptr noundef nonnull align 8 dereferenceable(570) %i.dr, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.n, !inline_history !3

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc57, %bb.ac
  %.0.i = phi i8 [ %i.dv, %bb.ac ], [ %i.dz, %.noexc57 ]
  %i.ea = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i)
          to label %.noexc59 unwind label %bb.n

.noexc59:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ea)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.n ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc59
  %i.ec = load ptr, ptr %i.bh, align 8, !tbaa !383 ; 8 uses
  %.not.i45 = icmp eq ptr %i.ec, null
  br i1 %.not.i45, label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49, label %bb.ae

bb.ae:                                            ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 4 uses
  %i.ee = load atomic i64, ptr %i.ed acquire, align 8 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, 4294967297
  %i.eg = trunc i64 %i.ee to i32                  ; 2 uses
  br i1 %i.ef, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.ed, align 8, !tbaa !385
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  store i32 0, ptr %i.eh, align 4, !tbaa !386
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !338
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #40, !inline_history !5
  %i.el = load ptr, ptr %i.ec, align 8, !tbaa !338
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #40, !inline_history !5
  br label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49

bb.ag:                                            ; preds = %bb.ae
  %i.eo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !354
  %.not.i.i46 = icmp eq i8 %i.eo, 0
  br i1 %.not.i.i46, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ep = add nsw i32 %i.eg, -1
  store i32 %i.ep, ptr %i.ed, align 8, !tbaa !355
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i47

bb.ai:                                            ; preds = %bb.ag
  %i.eq = atomicrmw volatile add ptr %i.ed, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i47

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i47: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i48 = phi i32 [ %i.eg, %bb.ah ], [ %i.eq, %bb.ai ]
  %i.er = icmp eq i32 %.0.i.i.i48, 1
  br i1 %i.er, label %bb.aj, label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49, !prof !366

bb.aj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i47
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec) #40
  br label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49

_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49: ; preds = %_ZNSolsEPFRSoS_E.exit, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i47, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  call void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %2) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.es = load ptr, ptr %1, align 8, !tbaa !444   ; 3 uses
  %.not.i50 = icmp eq ptr %i.es, null
  br i1 %.not.i50, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49
  %i.et = load ptr, ptr %i.c, align 8, !tbaa !3206
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = sub i64 %i.eu, %i.ev
  call void @_ZdlPvm(ptr noundef nonnull %i.es, i64 noundef %i.ew) #51
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit49, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  ret i32 0

bb.al:                                            ; preds = %_Z11qps_watcherv.exit
  %i.ex = landingpad { ptr, i32 }
          cleanup
  %i.ey = load ptr, ptr %8, align 8, !tbaa !477   ; 3 uses
  %.not51 = icmp eq ptr %i.ey, null
  br i1 %.not51, label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit52, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8
  invoke void %i.fa(ptr nonnull %i.ey)
          to label %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit52 unwind label %bb.an, !inline_history !4

bb.an:                                            ; preds = %bb.am
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  %i.fc = extractvalue { ptr, i32 } %i.fb, 0
  call void @__clang_call_terminate(ptr %i.fc) #50
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit52: ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit52, %_ZN12async_simple4coro6detail8LazyBaseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EELb0EED2Ev.exit41, %bb.n
  %.pn20.pn = phi { ptr, i32 } [ %.pn20, %_ZN12async_simple4coro6detail8LazyBaseISt6vectorINSt6chrono8durationIlSt5ratioILl1ELl1000000EEEESaIS8_EELb0EED2Ev.exit41 ], [ %i.ck, %bb.n ], [ %i.ex, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit52 ]
  call void @_ZNSt12__shared_ptrIN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #40
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.m
  %.pn20.pn.pn = phi { ptr, i32 } [ %.pn20.pn, %bb.ao ], [ %i.cj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40
  call void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %2) #40
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNSt6vectorIiSaIiEED2Ev.exit26
  %.pn20.pn.pn.pn = phi { ptr, i32 } [ %.pn20.pn.pn, %bb.ap ], [ %eh.lpad-body, %_ZNSt6vectorIiSaIiEED2Ev.exit26 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.fd = load ptr, ptr %1, align 8, !tbaa !444   ; 3 uses
  %.not53 = icmp eq ptr %i.fd, null
  br i1 %.not53, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit54, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fe = load ptr, ptr %i.c, align 8, !tbaa !3206
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = ptrtoint ptr %i.fd to i64
  %i.fh = sub i64 %i.ff, %i.fg
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fh) #51
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit54

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit54: ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  resume { ptr, i32 } %.pn20.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind noalias writable sret(%"class.coro_io::load_balancer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(356) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(472) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %0, align 8, !tbaa !355
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1000, ptr %i.a, align 8, !tbaa !377
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 30000, ptr %5, align 8, !tbaa !377
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1000, ptr %6, align 8, !tbaa !377
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 30000, ptr %7, align 8, !tbaa !377
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = atomicrmw add ptr @_ZZN8coro_rpc15coro_rpc_client6config20get_global_client_idEvE3cid, i64 1 monotonic, align 8
  store i64 %i.c, ptr %i.b, align 8, !tbaa !376
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 30000, ptr %i.d, align 8, !tbaa !377
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 30000, ptr %i.e, align 8, !tbaa !377
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.h, align 8, !tbaa !365
  store i8 0, ptr %i.g, align 8, !tbaa !354
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !361
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.k, align 8, !tbaa !365
  store i8 0, ptr %i.j, align 8, !tbaa !354
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !361
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.n, align 8, !tbaa !365
  store i8 0, ptr %i.m, align 8, !tbaa !354
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.o, align 8, !tbaa !379
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i8 0, ptr %i.p, align 8, !tbaa !380
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 300, ptr %i.q, align 8, !tbaa !449
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 9223372036854775807, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 0, ptr %i.s, align 8, !tbaa !452
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store i64 0, ptr %i.t, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  %i.u = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #52
          to label %_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEC2Ev.exit unwind label %bb.b, !noalias !3218 ; 2 uses

common.resume:                                    ; preds = %bb.c, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.b ], [ %i.y, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.b) #40
  br label %common.resume

_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEC2Ev.exit: ; preds = %bb.a
  store i32 0, ptr %i.u, align 4, !tbaa !479, !noalias !3218
  store ptr %i.u, ptr %i.t, align 8, !tbaa !481, !alias.scope !3218
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i8 0, ptr %i.w, align 8, !tbaa !483
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 408
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !485
  invoke void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEE4initERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(432) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(356) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(472) %4)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEC2Ev.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %0) #40
  br label %common.resume

bb.d:                                             ; preds = %_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEC2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIvEEEEDaOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %2 = alloca %"class.async_simple::util::Condition", align 4 ; 7 uses
  %3 = alloca %"class.async_simple::Try.777", align 8 ; 8 uses
  %4 = alloca %class.anon.3670, align 8           ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !477
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !414  ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZN12async_simple11logicAssertEbPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !338
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(40) %i.c)
  br i1 %i.g, label %bb.c, label %_ZN12async_simple11logicAssertEbPKc.exit, !prof !366

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull @.str.461)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #53
  unreachable

common.resume:                                    ; preds = %_ZN12async_simple3TryIvED2Ev.exit10, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %.pn, %_ZN12async_simple3TryIvED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.h) #40
  br label %common.resume

_ZN12async_simple11logicAssertEbPKc.exit:         ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  store i32 0, ptr %2, align 4, !tbaa !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  store ptr null, ptr %3, align 8, !tbaa !406
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40
  store ptr %2, ptr %4, align 8, !tbaa !3222
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.j, align 8, !tbaa !3224
  invoke void @_ZN12async_simple4coro6detail8LazyBaseIvLb0EE5startIZNS0_9syncAwaitINS0_4LazyIvEEEEDaOT_EUlNS_3TryIvEEE_EEvS9_Q14isLazyCallbackIS8_TL0__E(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZN12async_simple11logicAssertEbPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  call void @_ZSt26__atomic_wait_address_bareIZNSt18__atomic_semaphore10_M_acquireEvEUlvE_EvPKiT_(ptr noundef nonnull align 4 dereferenceable(4) %2, ptr nonnull align 4 dereferenceable(4) %2) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.k = load ptr, ptr %3, align 8, !tbaa !406    ; 2 uses
  %.not8 = icmp eq ptr %i.k, null
  br i1 %.not8, label %_ZN12async_simple3TryIvED2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %bb.f
  store ptr %i.k, ptr %1, align 8, !tbaa !406
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #40
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %1) #53
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.h:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !406
  %.not2 = icmp eq ptr %i.m, null
  br i1 %.not2, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #40
  br label %.body

_ZN12async_simple3TryIvED2Ev.exit:                ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret void

bb.j:                                             ; preds = %_ZN12async_simple11logicAssertEbPKc.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40
  br label %.body

.body:                                            ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.l, %bb.i ], [ %i.l, %bb.h ]
  %i.o = load ptr, ptr %3, align 8, !tbaa !406
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN12async_simple3TryIvED2Ev.exit10, label %bb.k

bb.k:                                             ; preds = %.body
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #40
  br label %_ZN12async_simple3TryIvED2Ev.exit10

_ZN12async_simple3TryIvED2Ev.exit10:              ; preds = %bb.k, %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !487  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !488  ; 2 uses
  %.not4 = icmp eq ptr %i.b, %i.d
  br i1 %.not4, label %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS1_15io_context_poolEEEEEvPT_.exit
  %.05 = phi ptr [ %i.v, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS1_15io_context_poolEEEEEvPT_.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !383  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS1_15io_context_poolEEEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN7coro_io9sleep_forINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEN12async_simple4coro4LazyIbEET_.resume:resume.entry
bb.ad:                                            ; preds = %.noexc80
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr null, ptr %.reload.addr210, align 8, !tbaa !416
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.dy = load i8, ptr %i.dw, align 8, !tbaa !1036 ; 2 uses
  %.not.i.i.i83 = icmp eq i8 %i.dy, -1
  br i1 %.not.i.i.i83, label %.thread, label %bb.ae, !prof !366

.thread:                                          ; preds = %bb.ad
  store i8 %i.ds, ptr %i.dx, align 8, !tbaa !1136
  store i8 1, ptr %i.dw, align 8, !tbaa !1036
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.dz = icmp ne i8 %i.dy, 2
  %i.ea = load ptr, ptr %i.dx, align 8
  %.not.i.i.i.i.i84 = icmp eq ptr %i.ea, null
  %or.cond.i.i.i85 = select i1 %i.dz, i1 true, i1 %.not.i.i.i.i.i84
  br i1 %or.cond.i.i.i85, label %.thread23, label %bb.af

.thread23:                                        ; preds = %bb.ae
  store i8 %i.ds, ptr %i.dx, align 8, !tbaa !1136
  store i8 1, ptr %i.dw, align 8, !tbaa !1036
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(9) %i.dx) #40
  %.pr.pre = load ptr, ptr %.reload.addr210, align 8, !tbaa !416 ; 3 uses
  store i8 %i.ds, ptr %i.dx, align 8, !tbaa !1136
  store i8 1, ptr %i.dw, align 8, !tbaa !1036
  %.not.i87 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = getelementptr inbounds nuw i8, ptr %.pr.pre, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  invoke void %i.ec(ptr nonnull %.pr.pre)
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i unwind label %bb.ah, !inline_history !263

bb.ah:                                            ; preds = %bb.ag
  %i.ed = landingpad { ptr, i32 }
          catch ptr null
  %i.ee = extractvalue { ptr, i32 } %i.ed, 0
  tail call void @__clang_call_terminate(ptr %i.ee) #50
  unreachable

.from.199:                                        ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit63, %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit92.from.197, %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit92.from.195, %bb.aa, %bb.ab
  %.pn33.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %.from._ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit63 ], [ %i.dj, %bb.aa ], [ %i.dh, %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit92.from.197 ], [ %i.di, %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit92.from.195 ], [ %i.dj, %bb.ab ]
  %.7 = extractvalue { ptr, i32 } %.pn33.pn.pn.pn, 0
  br label %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49

.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49, %.from.199, %.from.200
  %.8 = phi ptr [ %i.ah, %.from.200 ], [ %.7, %.from.199 ], [ %.122, %_ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49 ]
  %i.ef = call ptr @__cxa_begin_catch(ptr %.8) #40 ; 0 uses
  call void @_ZN12async_simple4coro6detail11LazyPromiseIbE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(40) %.reload.addr218) #40
  invoke void @__cxa_end_catch()
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i unwind label %bb.ai

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i, %.thread23, %bb.h, %_ZN12async_simple4coro6detail11LazyPromiseIbE12return_valueIbEEvOT_Qsr3stdE16is_convertible_vIOTL0__S5_E.exit, %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49, %.thread, %bb.ag, %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  store ptr null, ptr %0, align 8
  store i8 4, ptr %index.addr, align 8
  %.sroa.0.0.copyload.i = load ptr, ptr %.reload.addr218, align 8, !tbaa !387 ; 2 uses
  %i.eg = load ptr, ptr %.sroa.0.0.copyload.i, align 8
  musttail call void %i.eg(ptr nonnull %.sroa.0.0.copyload.i)
  ret void

bb.ai:                                            ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIvLb0EED2Ev.exit49
  %i.eh = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %0, align 8
  store i8 4, ptr %index.addr, align 8
  resume { ptr, i32 } %i.eh

unreachable:                                      ; preds = %resume.entry
  unreachable
}

; Function Attrs: coro_only_destroy_when_complete inlinehint mustprogress nounwind uwtable
define internal void @_ZN7coro_io9sleep_forINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEN12async_simple4coro4LazyIbEET_.cleanup(ptr noundef nonnull align 8 dereferenceable(136) %0) #49 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr210 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.reload.addr212 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 128
  %index = load i8, ptr %index.addr, align 8
  switch i8 %index, label %unreachable [
    i8 0, label %AfterCoroSuspend
    i8 1, label %AfterCoroSuspend147
    i8 2, label %.from.AfterCoroSuspend151
    i8 3, label %.from.AfterCoroSuspend155
    i8 4, label %AfterCoroSuspend
  ], !prof !3079

AfterCoroSuspend147:                              ; preds = %resume.entry
  %.pr = load ptr, ptr %.reload.addr212, align 8, !tbaa !477 ; 3 uses
  %.not.i45 = icmp eq ptr %.pr, null
  br i1 %.not.i45, label %AfterCoroSuspend, label %bb.a

bb.a:                                             ; preds = %AfterCoroSuspend147
  %i.a = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  invoke void %i.b(ptr nonnull %.pr)
          to label %AfterCoroSuspend unwind label %bb.b, !inline_history !126

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #50
  unreachable

.from.AfterCoroSuspend151:                        ; preds = %resume.entry
  %i.e = load ptr, ptr %.reload.addr212, align 8, !tbaa !416 ; 3 uses
  %.not.i59 = icmp eq ptr %i.e, null
  br i1 %.not.i59, label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.from.AfterCoroSuspend151
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr nonnull %i.e)
          to label %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit unwind label %bb.d, !inline_history !263

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #50
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit: ; preds = %bb.c, %.from.AfterCoroSuspend151
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEE, i64 16), ptr %.reload.addr210, align 8, !tbaa !338
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1261 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i, label %_ZNKSt14default_deleteISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEEEclEPSG_.exit.i.i

_ZNKSt14default_deleteISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEEEclEPSG_.exit.i.i: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3anyESaIS9_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.k) #40, !inline_history !1273
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 56) #51, !inline_history !1273
  br label %_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i

_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEEEclEPSG_.exit.i.i, %_ZN12async_simple4coro6detail8LazyBaseIbLb0EED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12async_simple8ExecutorE, i64 16), ptr %.reload.addr210, align 8, !tbaa !338
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !364  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %AfterCoroSuspend, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !354
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #51, !inline_history !1274
  br label %AfterCoroSuspend

.from.AfterCoroSuspend155:                        ; preds = %resume.entry
  %i.r = load ptr, ptr %.reload.addr210, align 8, !tbaa !416 ; 3 uses
  %.not.i87 = icmp eq ptr %i.r, null
  br i1 %.not.i87, label %AfterCoroSuspend, label %bb.e

bb.e:                                             ; preds = %.from.AfterCoroSuspend155
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr nonnull %i.r)
          to label %AfterCoroSuspend unwind label %bb.f, !inline_history !263

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #50
  unreachable

AfterCoroSuspend:                                 ; preds = %_ZNSt10unique_ptrISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3anySt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEESt14default_deleteISG_EED2Ev.exit.i, %resume.entry, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %.from.AfterCoroSuspend155, %bb.e, %AfterCoroSuspend147, %bb.a, %resume.entry
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.y = load i8, ptr %i.w, align 8, !tbaa !1036  ; 2 uses
  %.not.i.i.i93 = icmp eq i8 %i.y, -1
  br i1 %.not.i.i.i93, label %CoroEnd, label %bb.g, !prof !366

bb.g:                                             ; preds = %AfterCoroSuspend
  %i.z = icmp ne i8 %i.y, 2
  %i.aa = load ptr, ptr %i.x, align 8
  %.not.i.i.i.i.i94 = icmp eq ptr %i.aa, null
  %or.cond.i.i.i95 = select i1 %i.z, i1 true, i1 %.not.i.i.i.i.i94
  br i1 %or.cond.i.i.i95, label %CoroEnd, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(9) %i.x) #40
  br label %CoroEnd

CoroEnd:                                          ; preds = %AfterCoroSuspend, %bb.g, %bb.h
  ret void

unreachable:                                      ; preds = %resume.entry
  unreachable
}

; Function Attrs: coro_only_destroy_when_complete mustprogress uwtable
define internal void @_Z11qps_watcherv.resume(ptr noundef nonnull align 8 dereferenceable(208) %0) #36 personality ptr @__gxx_personality_v0 {
resume.entry:
  %1 = alloca %"struct.coro_io::client_pool<coro_rpc::coro_rpc_client>::pool_config", align 16 ; 25 uses
  %.reload.addr166 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 10 uses
  %.reload.addr171 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 0
  br i1 %i.a, label %AfterCoroSuspend, label %AfterCoroSuspend136, !prof !10575

AfterCoroSuspend:                                 ; preds = %resume.entry
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %1, align 16, !tbaa !355
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1000, ptr %2, align 16, !tbaa !377
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 30000, ptr %3, align 8, !tbaa !377
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1000, ptr %4, align 16, !tbaa !377
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 30000, ptr %i.b, align 8, !tbaa !377
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.d = atomicrmw add ptr @_ZZN8coro_rpc15coro_rpc_client6config20get_global_client_idEvE3cid, i64 1 monotonic, align 8
  store i64 %i.d, ptr %i.c, align 16, !tbaa !376
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 30000, ptr %i.e, align 8, !tbaa !377
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 30000, ptr %i.f, align 16, !tbaa !377
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !361
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %i.i, align 16, !tbaa !365
  store i8 0, ptr %i.h, align 8, !tbaa !354
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !361
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 0, ptr %i.l, align 16, !tbaa !365
  store i8 0, ptr %i.k, align 8, !tbaa !354
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !361
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %i.o, align 16, !tbaa !365
  store i8 0, ptr %i.n, align 8, !tbaa !354
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i8 1, ptr %i.p, align 8, !tbaa !379
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 328
  store i8 0, ptr %i.q, align 8, !tbaa !380
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  store i64 300, ptr %i.r, align 16, !tbaa !449
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i64 9223372036854775807, ptr %i.s, align 8
  %i.t = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #40
  %i.u = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io17g_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.t)
          to label %bb.a unwind label %.body.from.144

bb.a:                                             ; preds = %AfterCoroSuspend
  %i.v = load atomic i8, ptr @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool acquire, align 8
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.b, label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, !prof !356

bb.b:                                             ; preds = %bb.a
  %i.x = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr noundef nonnull align 16 dereferenceable(352) %1, i64 48, i1 false)
  invoke void @_ZN8coro_rpc15coro_rpc_client6configC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(288) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 48), ptr noundef nonnull align 8 dereferenceable(288) %i.c)
          to label %bb.d unwind label %.body.from.

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 336), ptr noundef nonnull align 16 dereferenceable(16) %i.r, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 400), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 352), align 8, !tbaa !460
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 360), align 8, !tbaa !461
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 368), i8 0, i64 16, i1 false), !tbaa !354
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 384), align 8, !tbaa !462
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 392), i8 0, i64 16, i1 false), !tbaa !354
  store ptr %i.u, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 408), align 8, !tbaa !463
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 416), i8 0, i64 56, i1 false)
  %i.y = call i32 @__cxa_atexit(ptr nonnull @_ZN7coro_io12client_poolsIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEED2Ev, ptr nonnull @_ZZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr nonnull @__dso_handle) #40 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  br label %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit

.body.from.:                                      ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #40
  br label %.loopexit.split-lp.from..body

_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit: ; preds = %bb.d, %bb.b, %bb.a
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.c) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %i.aa = load atomic i64, ptr @working_echo seq_cst, align 8
  %.not11117 = icmp eq i64 %i.aa, 0
  br i1 %.not11117, label %bb.w, label %_Z11qps_watcherv.__await_suspend_wrapper__await.exit

_Z11qps_watcherv.__await_suspend_wrapper__await.exit: ; preds = %_ZN7coro_io14g_clients_poolIN8coro_rpc15coro_rpc_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, %_ZNSt12__shared_ptrIN7coro_io11client_poolIN8coro_rpc15coro_rpc_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit54
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %index.addr219.i165 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.spill.addr.i164 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.reload.addr218.i163 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %destroy.addr.i162 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZN7coro_io9sleep_forINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEN12async_simple4coro4LazyIbEET_.resume, ptr %.reload.addr, align 8
  store ptr @_ZN7coro_io9sleep_forINSt6chrono8durationIlSt5ratioILl1ELl1EEEEEEN12async_simple4coro4LazyIbEET_.cleanup, ptr %destroy.addr.i162, align 8
  store i64 1, ptr %.spill.addr.i164, align 8
  store i8 0, ptr %i.ad, align 8, !tbaa !1036
  store i8 0, ptr %index.addr219.i165, align 8
  store ptr %.reload.addr, ptr %.reload.addr166, align 8, !alias.scope !10576
  store i8 1, ptr %index.addr, align 8
  store ptr %0, ptr %.reload.addr218.i163, align 8, !tbaa !387
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !387
  store <2 x ptr> %i.ae, ptr %i.ab, align 8, !tbaa !387
  %i.af = load ptr, ptr %.reload.addr, align 8
  musttail call void %i.af(ptr nonnull %.reload.addr)
  ret void

.body.from.144:                                   ; preds = %AfterCoroSuspend
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp.from..body

.loopexit.split-lp.from..body:                    ; preds = %.body.from., %.body.from.144
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %.body.from.144 ], [ %i.z, %.body.from. ]
  call void @_ZN8coro_rpc15coro_rpc_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %i.c) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  br label %.loopexit.split-lp

bb.e:                                             ; preds = %.noexc22, %AfterCoroSuspend136
  %i.ah = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ai = load ptr, ptr %.reload.addr166, align 8, !tbaa !416 ; 3 uses
  %.not.i21 = icmp eq ptr %i.ai, null
  br i1 %.not.i21, label %.loopexit.split-lp, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  invoke void %i.ak(ptr nonnull %i.ai)
          to label %.loopexit.split-lp unwind label %bb.g, !inline_history !263

bb.g:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #50
  unreachable

AfterCoroSuspend136:                              ; preds = %resume.entry
  %i.an = load ptr, ptr %.reload.addr166, align 8, !tbaa !416
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNO12async_simple4coro6detail11LazyPromiseIbE6resultEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ao)
          to label %.noexc22 unwind label %bb.e   ; 0 uses

.noexc22:                                         ; preds = %AfterCoroSuspend136
  %i.aq = load ptr, ptr %.reload.addr166, align 8, !tbaa !416 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr %i.aq)
          to label %bb.h unwind label %bb.e, !inline_history !264

bb.h:                                             ; preds = %.noexc22
  %i.at = atomicrmw xchg ptr @qps, i64 0 seq_cst, align 8
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.12, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.from.155 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.h
  %i.av = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.at)
          to label %_ZNSolsEm.exit unwind label %.from.155 ; 2 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull @.str.13, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30 unwind label %.from.155 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30: ; preds = %_ZNSolsEm.exit
  %i.ax = load atomic i64, ptr @working_echo seq_cst, align 8
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i64 noundef %i.ax)
          to label %_ZNSolsEm.exit32 unwind label %.from.155 ; 3 uses

_ZNSolsEm.exit32:                                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !338
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 240
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !435 ; 6 uses
  %.not.i62 = icmp eq ptr %i.be, null
  br i1 %.not.i62, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.i:                                             ; preds = %_ZNSolsEm.exit32
  invoke void @_ZSt16__throw_bad_castv() #53
          to label %.noexc63 unwind label %.from.155

.noexc63:                                         ; preds = %bb.i
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %_ZNSolsEm.exit32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !441
  %.not1.i = icmp eq i8 %i.bg, 0
  br i1 %.not1.i, label %bb.j, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.from.

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.from.: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 67
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !354
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.be)
          to label %.noexc64 unwind label %.from.155

.noexc64:                                         ; preds = %bb.j
  %i.bj = load ptr, ptr %i.be, align 8, !tbaa !338
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = invoke noundef signext i8 %i.bl(ptr noundef nonnull align 8 dereferenceable(570) %i.be, i8 noundef signext 10)
end_hunk_2
