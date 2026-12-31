Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/main?download=true
inline.NumInlined: 42269
inline.NumDeleted: 15916
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN7easylog8record_tlsItEERS0_RKT_:bb.a
  %.022.i.i.ph = select i1 %i.g, i32 3, i32 %.    ; 2 uses
  %i.i = add nsw i32 %.022.i.i.ph, -1
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %.lr.ph.i9.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.l, %.lr.ph.i9.i ], [ %i.c, %.lr.ph.preheader.i.i ] ; 4 uses
  %.01819.i.i = phi i32 [ %i.w, %.lr.ph.i9.i ], [ %i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.j = urem i32 %.020.i.i, 100
  %i.k = shl nuw nsw i32 %i.j, 1
  %i.l = udiv i32 %.020.i.i, 100                  ; 3 uses
  %i.m = zext nneg i32 %i.k to i64
  %i.n = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !407
  %i.q = zext i32 %.01819.i.i to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.q
  store i8 %i.p, ptr %i.r, align 1, !tbaa !407
  %i.s = load i8, ptr %i.n, align 2, !tbaa !407
  %i.t = add i32 %.01819.i.i, -1
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !407
  %i.w = add i32 %.01819.i.i, -2
  %i.x = icmp samesign ugt i32 %.020.i.i, 9999
  br i1 %i.x, label %.lr.ph.i9.i, label %._crit_edge.i.i, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %.lr.ph.i9.i
  %i.y = zext nneg i32 %.022.i.i.ph to i64        ; 2 uses
  %i.z = icmp samesign ugt i32 %.020.i.i, 999
  br i1 %i.z, label %._crit_edge.i.i.thread, label %._crit_edge.i.i.thread7

._crit_edge.i.i.thread:                           ; preds = %.lr.ph.i.i, %._crit_edge.i.i
  %.0.lcssa.i.i6 = phi i32 [ %i.l, %._crit_edge.i.i ], [ %i.c, %.lr.ph.i.i ]
  %i.aa = phi i64 [ %i.y, %._crit_edge.i.i ], [ 2, %.lr.ph.i.i ]
  %i.ab = shl nuw nsw i32 %.0.lcssa.i.i6, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !407
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !407
  %i.ah = load i8, ptr %i.ad, align 2, !tbaa !407
  br label %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit

._crit_edge.i.i.thread7:                          ; preds = %bb.b, %._crit_edge.i.i
  %.0.lcssa.i.i9 = phi i32 [ %i.l, %._crit_edge.i.i ], [ %i.c, %bb.b ]
  %i.ai = phi i64 [ %i.y, %._crit_edge.i.i ], [ 1, %bb.b ]
  %i.aj = trunc nuw nsw i32 %.0.lcssa.i.i9 to i8
  %i.ak = or disjoint i8 %i.aj, 48
  br label %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit

_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit: ; preds = %bb.a, %._crit_edge.i.i.thread7, %._crit_edge.i.i.thread
  %.sink96 = phi i8 [ 48, %bb.a ], [ %i.ah, %._crit_edge.i.i.thread ], [ %i.ak, %._crit_edge.i.i.thread7 ] ; 2 uses
  %.sink = phi i64 [ 1, %bb.a ], [ %i.aa, %._crit_edge.i.i.thread ], [ %i.ai, %._crit_edge.i.i.thread7 ] ; 5 uses
  store i8 %.sink96, ptr %i.a, align 16, !tbaa !407
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !414 ; 5 uses
  %i.ao = sub i64 9223372036854775807, %i.an
  %i.ap = icmp ult i64 %i.ao, %.sink
  br i1 %i.ap, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.c:                                             ; preds = %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.945) #56
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit
  %i.aq = add i64 %i.an, %.sink                   ; 3 uses
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !413 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.au = icmp ult i64 %i.an, 16
  tail call void @llvm.assume(i1 %i.au)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.av = load i64, ptr %i.as, align 8, !tbaa !407
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aw = phi i64 [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.aq, %i.aw
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.an ; 2 uses
  %cond.i.i = icmp eq i64 %.sink, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 %.sink96, ptr %i.ax, align 1, !tbaa !407
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 16 %i.a, i64 %.sink, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.al, i64 noundef %i.an, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %.sink)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.e, %bb.f, %bb.g
  store i64 %i.aq, ptr %i.am, align 8, !tbaa !414
  %i.ay = load ptr, ptr %i.al, align 8, !tbaa !413
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq
  store i8 0, ptr %i.az, align 1, !tbaa !407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !413  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !407
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !413  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !407
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 6 uses
  %3 = alloca %"class.async_simple::coro::detail::LazyBase", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.242", align 1 ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %"struct.coro_io::client_pool<cinatra::coro_http_client>::private_construct_token", align 1 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %8 = alloca %"class.std::function.1407", align 8 ; 15 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::function.1407", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_regex", align 8 ; 12 uses
  %15 = alloca %"class.easylog::record_t", align 8 ; 14 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %17 = alloca %"class.std::function.1407", align 8 ; 15 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::function.1407", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_regex", align 8 ; 12 uses
  %24 = alloca %"class.easylog::record_t", align 8 ; 14 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.cmdline::parser", align 8  ; 27 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %43 = alloca %struct.bench_config, align 8      ; 18 uses
  %44 = alloca %"class.easylog::record_t", align 8 ; 11 uses
  %45 = alloca %"struct.refvalue::meta_string", align 8 ; 6 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::shared_ptr.86", align 8 ; 10 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %50 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %52 = alloca %"class.async_simple::Future", align 8 ; 4 uses
  %53 = alloca %"class.std::shared_ptr.203", align 8 ; 7 uses
  %54 = alloca %"struct.coro_io::client_pool<cinatra::coro_http_client>::pool_config", align 16 ; 35 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %56 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %57 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %58 = alloca %"class.ylt::metric::basic_static_counter", align 8 ; 11 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %61 = alloca %"class.ylt::metric::basic_static_counter", align 8 ; 11 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %64 = alloca %class.anon.240, align 8           ; 11 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %65 = alloca %"class.easylog::record_t", align 8 ; 11 uses
  %66 = alloca %"struct.refvalue::meta_string.253", align 8 ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %67 = alloca %"class.easylog::record_t", align 8 ; 11 uses
  %68 = alloca %"struct.refvalue::meta_string.253", align 8 ; 6 uses
  %i.d = load atomic i8, ptr @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i163, !prof !386

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #53
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i163, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7easylog6loggerILm0EEC2Ev(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7easylog6loggerILm0EED2Ev, ptr nonnull @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i163

common.resume:                                    ; preds = %bb.ms, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %.pn145.pn.pn.pn.pn.pn, %bb.ms ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #53
  br label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i163: ; preds = %bb.a, %bb.b, %bb.d
  store atomic i32 3, ptr @_ZZN7easylog6loggerILm0EE8instanceEvE8instance seq_cst, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #53
  %i.i = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  store i32 0, ptr %i.i, align 8, !tbaa !421
  %i.j = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !420
  %i.k = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %i.i, ptr %i.k, align 8, !tbaa !422
  %i.l = getelementptr inbounds nuw i8, ptr %27, i64 32
  store ptr %i.i, ptr %i.l, align 8, !tbaa !423
  %i.m = getelementptr inbounds nuw i8, ptr %27, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %27, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %27, i64 88 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i8 0, i64 32, i1 false), !tbaa !407
  store ptr %i.o, ptr %i.n, align 8, !tbaa !415
  %i.p = getelementptr inbounds nuw i8, ptr %27, i64 80
  store i64 0, ptr %i.p, align 8, !tbaa !414
  store i8 0, ptr %i.o, align 8, !tbaa !407
  %i.q = getelementptr inbounds nuw i8, ptr %27, i64 104
  %i.r = getelementptr inbounds nuw i8, ptr %27, i64 120 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !415
  %i.s = getelementptr inbounds nuw i8, ptr %27, i64 112
  store i64 0, ptr %i.s, align 8, !tbaa !414
  store i8 0, ptr %i.r, align 8, !tbaa !407
  %i.t = getelementptr inbounds nuw i8, ptr %27, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i8 0, i64 48, i1 false), !tbaa !478
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #53
  %i.u = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.u, ptr %28, align 8, !tbaa !415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.u, ptr noundef nonnull align 1 dereferenceable(3) @.str.882, i64 3, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 3, ptr %i.v, align 8, !tbaa !414
  %i.w = getelementptr inbounds nuw i8, ptr %28, i64 19
  store i8 0, ptr %i.w, align 1, !tbaa !407
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #53
  %i.x = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 6 uses
  store ptr %i.x, ptr %29, align 8, !tbaa !415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.x, ptr noundef nonnull align 1 dereferenceable(3) @.str.882, i64 3, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 3, ptr %i.y, align 8, !tbaa !414
  %i.z = getelementptr inbounds nuw i8, ptr %29, i64 19
  store i8 0, ptr %i.z, align 1, !tbaa !407
  %i.aa = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.aa, ptr %30, align 8, !tbaa !415
  %i.ab = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #57
          to label %bb.f unwind label %bb.s       ; 3 uses

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i163
  store ptr %i.ab, ptr %30, align 8, !tbaa !413
  store i64 29, ptr %i.aa, align 8, !tbaa !407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.ab, ptr noundef nonnull align 1 dereferenceable(29) @.str.900, i64 29, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 29, ptr %i.ac, align 8, !tbaa !414
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 29
  store i8 0, ptr %i.ad, align 1, !tbaa !407
  invoke void @_ZN7cmdline6parser3addINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS7_cS9_bT_(ptr noundef nonnull align 8 dereferenceable(184) %27, ptr noundef nonnull align 8 dereferenceable(32) %28, i8 noundef signext 117, ptr noundef nonnull align 8 dereferenceable(32) %29, i1 noundef zeroext false, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.g unwind label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %30, align 8, !tbaa !413  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.aa
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !407
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ai = load ptr, ptr %29, align 8, !tbaa !413  ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.x
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ak = load i64, ptr %i.x, align 8, !tbaa !407
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #53
  %i.am = load ptr, ptr %28, align 8, !tbaa !413  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.u
  br i1 %i.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %i.ao = load i64, ptr %i.u, align 8, !tbaa !407
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #55
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #53
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #53
  %i.aq = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.aq, ptr %31, align 8, !tbaa !415
  store i64 7954883473732559204, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 8, ptr %i.ar, align 8, !tbaa !414
  %i.as = getelementptr inbounds nuw i8, ptr %31, i64 24
  store i8 0, ptr %i.as, align 8, !tbaa !407
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #53
  %i.at = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  store ptr %i.at, ptr %32, align 8, !tbaa !415
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.at, ptr noundef nonnull align 1 dereferenceable(11) @.str.901, i64 11, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 11, ptr %i.au, align 8, !tbaa !414
  %i.av = getelementptr inbounds nuw i8, ptr %32, i64 27
  store i8 0, ptr %i.av, align 1, !tbaa !407
  invoke void @_ZN7cmdline6parser3addImNS_14default_readerImEEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcSB_bT_T0_(ptr noundef nonnull align 8 dereferenceable(184) %27, ptr noundef nonnull align 8 dereferenceable(32) %31, i8 noundef signext 108, ptr noundef nonnull align 8 dereferenceable(32) %32, i1 noundef zeroext false, i64 noundef 0)
          to label %_ZN7cmdline6parser3addImEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcS9_bT_.exit unwind label %bb.u

_ZN7cmdline6parser3addImEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcS9_bT_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174
  %i.aw = load ptr, ptr %32, align 8, !tbaa !413  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.at
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %_ZN7cmdline6parser3addImEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcS9_bT_.exit
  %i.ay = load i64, ptr %i.at, align 8, !tbaa !407
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %_ZN7cmdline6parser3addImEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcS9_bT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #53
  %i.ba = load ptr, ptr %31, align 8, !tbaa !413  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.aq
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195
  %i.bc = load i64, ptr %i.aq, align 8, !tbaa !407
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #53
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #53
  %i.be = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 5 uses
  %i.bf = invoke noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #57
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i208 unwind label %bb.v ; 3 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i200
  store ptr %i.bf, ptr %33, align 8, !tbaa !413
  store i64 18, ptr %i.be, align 8, !tbaa !407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.bf, ptr noundef nonnull align 1 dereferenceable(18) @.str.883, i64 18, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 18, ptr %i.bg, align 8, !tbaa !414
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 18
  store i8 0, ptr %i.bh, align 1, !tbaa !407
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #53
  %i.bi = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 5 uses
  %i.bj = invoke noalias noundef nonnull dereferenceable(29) ptr @_Znwm(i64 noundef 29) #57
end_hunk_0
begin_hunk_1_@main:bb.a
  %.pn43.pn.pn123 = phi { ptr, i32 } [ %.pn43.pn121, %_ZNSt14_Function_baseD2Ev.exit157 ], [ %i.yh, %bb.fd ] ; 2 uses
  %i.ahm = load ptr, ptr %7, align 8, !tbaa !413  ; 2 uses
  %i.ahn = icmp eq ptr %i.ahm, %i.xb
  br i1 %i.ahn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %bb.hv
  %i.aho = load i64, ptr %i.xb, align 8, !tbaa !407
  %i.ahp = add i64 %i.aho, 1
  call void @_ZdlPvm(ptr noundef %i.ahm, i64 noundef %i.ahp) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %bb.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #53
  %i.ahq = load ptr, ptr %26, align 8, !tbaa !413 ; 2 uses
  %i.ahr = icmp eq ptr %i.ahq, %i.wp
  br i1 %i.ahr, label %.body11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154: ; preds = %_ZNSt14_Function_baseD2Ev.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.ahs = load ptr, ptr %26, align 8, !tbaa !413 ; 2 uses
  %i.aht = icmp eq ptr %i.ahs, %i.wp
  br i1 %i.aht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154
  %i.ahu = load i64, ptr %i.wp, align 8, !tbaa !407
  %i.ahv = add i64 %i.ahu, 1
  call void @_ZdlPvm(ptr noundef %i.ahs, i64 noundef %i.ahv) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440
  %i.ahw = load ptr, ptr %25, align 8, !tbaa !413 ; 2 uses
  %i.ahx = icmp eq ptr %i.ahw, %i.mq
  br i1 %i.ahx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %i.ahy = load i64, ptr %i.mq, align 8, !tbaa !407
  %i.ahz = add i64 %i.ahy, 1
  call void @_ZdlPvm(ptr noundef %i.ahw, i64 noundef %i.ahz) #55
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128

bb.hw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i13, %.noexc6.i14, %.noexc.i15
  %i.aia = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  %i.aib = load i64, ptr %i.wp, align 8, !tbaa !407
  %i.aic = add i64 %i.aib, 1
  call void @_ZdlPvm(ptr noundef %i.ahq, i64 noundef %i.aic) #55
  br label %.body11

.body11:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130, %bb.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %.pn441 = phi { ptr, i32 } [ %.pn43.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ], [ %i.aia, %bb.hw ], [ %.pn43.pn.pn123, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130 ], [ %.pn43.pn.pn123, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160 ] ; 2 uses
  %i.aid = load ptr, ptr %25, align 8, !tbaa !413 ; 2 uses
  %i.aie = icmp eq ptr %i.aid, %i.mq
  br i1 %i.aie, label %.body445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %.body11
  %i.aif = load i64, ptr %i.mq, align 8, !tbaa !407
  %i.aig = add i64 %i.aif, 1
  call void @_ZdlPvm(ptr noundef %i.aid, i64 noundef %i.aig) #55
  br label %.body445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  %i.aih = load ptr, ptr %51, align 8, !tbaa !413 ; 2 uses
  %i.aii = icmp eq ptr %i.aih, %i.mm
  br i1 %i.aii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128
  %i.aij = load i64, ptr %i.mm, align 8, !tbaa !407
  %i.aik = add i64 %i.aij, 1
  call void @_ZdlPvm(ptr noundef %i.aih, i64 noundef %i.aik) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447
  %i.ail = load ptr, ptr %47, align 8, !tbaa !3711 ; 2 uses
  br i1 %i.ei, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449
  %i.aim = call { i32, ptr } @_ZN7cinatra16coro_http_server10sync_startEv(ptr noundef nonnull align 8 dereferenceable(1256) %i.ail) #53 ; 0 uses
  br label %_ZN12async_simple6FutureISt10error_codeED2Ev.exit

.body445:                                         ; preds = %.body11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133
  %i.ain = load ptr, ptr %51, align 8, !tbaa !413 ; 2 uses
  %i.aio = icmp eq ptr %i.ain, %i.mm
  br i1 %i.aio, label %.body398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %.body445
  %i.aip = load i64, ptr %i.mm, align 8, !tbaa !407
  %i.aiq = add i64 %i.aip, 1
  call void @_ZdlPvm(ptr noundef %i.ain, i64 noundef %i.aiq) #55
  br label %.body398

bb.hy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449
  invoke void @_ZN7cinatra16coro_http_server11async_startEv(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::Future") align 8 %52, ptr noundef nonnull align 8 dereferenceable(1256) %i.ail)
          to label %bb.hz unwind label %bb.ig

bb.hz:                                            ; preds = %bb.hy
  %i.air = load ptr, ptr %52, align 8, !tbaa !513 ; 5 uses
  %.not.i453 = icmp eq ptr %i.air, null
  br i1 %.not.i453, label %_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 1
  %i.ait = atomicrmw add ptr %i.ais, i8 -1 acq_rel, align 1
  %.not.i.i454 = icmp eq i8 %i.ait, 1
  br i1 %.not.i.i454, label %bb.ib, label %_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i

bb.ib:                                            ; preds = %bb.ia
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.air, i64 8 ; 2 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.air, i64 24
  %i.aiw = load i8, ptr %i.aiv, align 8, !tbaa !514 ; 2 uses
  %.not.i.i.i455 = icmp eq i8 %i.aiw, -1
  br i1 %.not.i.i.i455, label %_ZN12async_simple11FutureStateISt10error_codeED2Ev.exit.i, label %bb.ic, !prof !454

bb.ic:                                            ; preds = %bb.ib
  %i.aix = icmp ne i8 %i.aiw, 2
  %i.aiy = load ptr, ptr %i.aiu, align 8
  %.not.i.i.i.i.i = icmp eq ptr %i.aiy, null
  %or.cond.i.i.i = select i1 %i.aix, i1 true, i1 %.not.i.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN12async_simple11FutureStateISt10error_codeED2Ev.exit.i, label %bb.id

bb.id:                                            ; preds = %bb.ic
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aiu) #53
  br label %_ZN12async_simple11FutureStateISt10error_codeED2Ev.exit.i

_ZN12async_simple11FutureStateISt10error_codeED2Ev.exit.i: ; preds = %bb.id, %bb.ic, %bb.ib
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(89) %i.air, i64 noundef 96) #55
  br label %_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i

_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i: ; preds = %_ZN12async_simple11FutureStateISt10error_codeED2Ev.exit.i, %bb.ia, %bb.hz
  %i.aiz = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %52, i64 24
  %i.ajb = load i8, ptr %i.aja, align 8, !tbaa !514 ; 2 uses
  %.not.i.i1.i = icmp eq i8 %i.ajb, -1
  br i1 %.not.i.i1.i, label %_ZN12async_simple6FutureISt10error_codeED2Ev.exit, label %bb.ie, !prof !454

bb.ie:                                            ; preds = %_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i
  %i.ajc = icmp ne i8 %i.ajb, 2
  %i.ajd = load ptr, ptr %i.aiz, align 8
  %.not.i.i.i.i2.i = icmp eq ptr %i.ajd, null
  %or.cond.i.i3.i = select i1 %i.ajc, i1 true, i1 %.not.i.i.i.i2.i
  br i1 %or.cond.i.i3.i, label %_ZN12async_simple6FutureISt10error_codeED2Ev.exit, label %bb.if

bb.if:                                            ; preds = %bb.ie
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aiz) #53
  br label %_ZN12async_simple6FutureISt10error_codeED2Ev.exit

_ZN12async_simple6FutureISt10error_codeED2Ev.exit: ; preds = %bb.if, %bb.ie, %_ZN12async_simple11FutureStateISt10error_codeE9detachOneEv.exit.i, %bb.hx
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #53
  %i.aje = load ptr, ptr %48, align 8, !tbaa !413 ; 2 uses
  %i.ajf = icmp eq ptr %i.aje, %i.kd
  br i1 %i.ajf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456: ; preds = %_ZN12async_simple6FutureISt10error_codeED2Ev.exit
  %i.ajg = load i64, ptr %i.kd, align 8, !tbaa !407
  %i.ajh = add i64 %i.ajg, 1
  call void @_ZdlPvm(ptr noundef %i.aje, i64 noundef %i.ajh) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458: ; preds = %_ZN12async_simple6FutureISt10error_codeED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #53
  br i1 %i.ei, label %bb.mj, label %bb.ii

bb.ig:                                            ; preds = %bb.bw, %bb.hy
  %i.aji = landingpad { ptr, i32 }
          cleanup
  br label %.body398

.body398:                                         ; preds = %.body445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN7cinatra16coro_http_serverESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i, %bb.ig
  %.pn117 = phi { ptr, i32 } [ %i.aji, %bb.ig ], [ %i.lt, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN7cinatra16coro_http_serverESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i ], [ %.pn441, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450 ], [ %.pn441, %.body445 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #53
  br label %bb.ih

bb.ih:                                            ; preds = %.body398, %bb.bv
  %.pn117.pn = phi { ptr, i32 } [ %.pn117, %.body398 ], [ %i.lk, %bb.bv ]
  %i.ajj = load ptr, ptr %48, align 8, !tbaa !413 ; 2 uses
  %i.ajk = icmp eq ptr %i.ajj, %i.kd
  br i1 %i.ajk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459: ; preds = %bb.ih
  %i.ajl = load i64, ptr %i.kd, align 8, !tbaa !407
  %i.ajm = add i64 %i.ajl, 1
  call void @_ZdlPvm(ptr noundef %i.ajj, i64 noundef %i.ajm) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461: ; preds = %bb.ih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #53
  br label %bb.mq

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #53
  %i.ajn = load ptr, ptr %43, align 8, !tbaa !413
  %i.ajo = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.ajp = load i64, ptr %i.ajo, align 8, !tbaa !414
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #53
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %54, align 16, !tbaa !408
  %69 = getelementptr inbounds nuw i8, ptr %54, i64 16
  store i64 1000, ptr %69, align 16, !tbaa !516
  %70 = getelementptr inbounds nuw i8, ptr %54, i64 24
  store i64 30000, ptr %70, align 8, !tbaa !516
  %71 = getelementptr inbounds nuw i8, ptr %54, i64 32
  store i64 1000, ptr %71, align 16, !tbaa !516
  %i.ajq = getelementptr inbounds nuw i8, ptr %54, i64 40
  store i64 30000, ptr %i.ajq, align 8, !tbaa !516
  %i.ajr = getelementptr inbounds nuw i8, ptr %54, i64 48
  %i.ajs = getelementptr inbounds nuw i8, ptr %54, i64 56
  store i8 0, ptr %i.ajs, align 8, !tbaa !519
  %i.ajt = getelementptr inbounds nuw i8, ptr %54, i64 72
  store i8 0, ptr %i.ajt, align 8, !tbaa !519
  %i.aju = getelementptr inbounds nuw i8, ptr %54, i64 80 ; 2 uses
  %i.ajv = getelementptr inbounds nuw i8, ptr %54, i64 96 ; 4 uses
  store ptr %i.ajv, ptr %i.aju, align 16, !tbaa !415
  %i.ajw = getelementptr inbounds nuw i8, ptr %54, i64 88
  store i64 0, ptr %i.ajw, align 8, !tbaa !414
  store i8 0, ptr %i.ajv, align 16, !tbaa !407
  %i.ajx = getelementptr inbounds nuw i8, ptr %54, i64 112
  store i64 0, ptr %i.ajx, align 16, !tbaa !524
  %i.ajy = getelementptr inbounds nuw i8, ptr %54, i64 120 ; 2 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %54, i64 136 ; 4 uses
  store ptr %i.ajz, ptr %i.ajy, align 8, !tbaa !415
  %i.aka = getelementptr inbounds nuw i8, ptr %54, i64 128
  store i64 0, ptr %i.aka, align 16, !tbaa !414
  store i8 0, ptr %i.ajz, align 8, !tbaa !407
  %i.akb = getelementptr inbounds nuw i8, ptr %54, i64 152 ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %54, i64 168 ; 4 uses
  store ptr %i.akc, ptr %i.akb, align 8, !tbaa !415
  %i.akd = getelementptr inbounds nuw i8, ptr %54, i64 160
  store i64 0, ptr %i.akd, align 16, !tbaa !414
  store i8 0, ptr %i.akc, align 8, !tbaa !407
  %i.ake = getelementptr inbounds nuw i8, ptr %54, i64 184 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %54, i64 200 ; 4 uses
  store ptr %i.akf, ptr %i.ake, align 8, !tbaa !415
  %i.akg = getelementptr inbounds nuw i8, ptr %54, i64 192
  store i64 0, ptr %i.akg, align 16, !tbaa !414
  store i8 0, ptr %i.akf, align 8, !tbaa !407
  %i.akh = getelementptr inbounds nuw i8, ptr %54, i64 216 ; 2 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %54, i64 232 ; 4 uses
  store ptr %i.aki, ptr %i.akh, align 8, !tbaa !415
  %i.akj = getelementptr inbounds nuw i8, ptr %54, i64 224
  store i64 0, ptr %i.akj, align 16, !tbaa !414
  store i8 0, ptr %i.aki, align 8, !tbaa !407
  %i.akk = getelementptr inbounds nuw i8, ptr %54, i64 248 ; 2 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %54, i64 264 ; 4 uses
  store ptr %i.akl, ptr %i.akk, align 8, !tbaa !415
  %i.akm = getelementptr inbounds nuw i8, ptr %54, i64 256
  store i64 0, ptr %i.akm, align 16, !tbaa !414
  store i8 0, ptr %i.akl, align 8, !tbaa !407
  %i.akn = getelementptr inbounds nuw i8, ptr %54, i64 280
  store i8 0, ptr %i.akn, align 8, !tbaa !525
  %i.ako = getelementptr inbounds nuw i8, ptr %54, i64 281
  store i8 0, ptr %i.ako, align 1, !tbaa !526
  %i.akp = getelementptr inbounds nuw i8, ptr %54, i64 288
  store i64 300, ptr %i.akp, align 16, !tbaa !528
  %i.akq = getelementptr inbounds nuw i8, ptr %54, i64 296
  store i64 9223372036854775807, ptr %i.akq, align 8
  %i.akr = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #53
  %i.aks = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io17g_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.akr)
          to label %bb.ij unwind label %bb.it

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.ajp, ptr %5, align 8, !noalias !3712
  %i.akt = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ajn, ptr %i.akt, align 8, !noalias !3712
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #53, !noalias !3712
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53, !noalias !3713
  invoke void @_ZNSt12__shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EEC2ISaIvEJNS5_23private_construct_tokenERSt17basic_string_viewIcSt11char_traitsIcEERKNS5_11pool_configERS4_EEESt20_Sp_alloc_shared_tagIT_EDpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %53, ptr nonnull %4, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(304) %54, ptr noundef nonnull align 8 dereferenceable(113) %i.aks)
          to label %bb.ik unwind label %bb.it

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53, !noalias !3713
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #53, !noalias !3712
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.aku = load ptr, ptr %i.akk, align 8, !tbaa !413 ; 2 uses
  %i.akv = icmp eq ptr %i.aku, %i.akl
  br i1 %i.akv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661: ; preds = %bb.ik
  %i.akw = load i64, ptr %i.akl, align 8, !tbaa !407
  %i.akx = add i64 %i.akw, 1
  call void @_ZdlPvm(ptr noundef %i.aku, i64 noundef %i.akx) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662: ; preds = %bb.ik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661
  %i.aky = load ptr, ptr %i.akh, align 8, !tbaa !413 ; 2 uses
  %i.akz = icmp eq ptr %i.aky, %i.aki
  br i1 %i.akz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i663: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662
  %i.ala = load i64, ptr %i.aki, align 8, !tbaa !407
  %i.alb = add i64 %i.ala, 1
  call void @_ZdlPvm(ptr noundef %i.aky, i64 noundef %i.alb) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i663
  %i.alc = load ptr, ptr %i.ake, align 8, !tbaa !413 ; 2 uses
  %i.ald = icmp eq ptr %i.alc, %i.akf
  br i1 %i.ald, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.ale = load i64, ptr %i.akf, align 8, !tbaa !407
  %i.alf = add i64 %i.ale, 1
  call void @_ZdlPvm(ptr noundef %i.alc, i64 noundef %i.alf) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.alg = load ptr, ptr %i.akb, align 8, !tbaa !413 ; 2 uses
  %i.alh = icmp eq ptr %i.alg, %i.akc
  br i1 %i.alh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %i.ali = load i64, ptr %i.akc, align 8, !tbaa !407
  %i.alj = add i64 %i.ali, 1
  call void @_ZdlPvm(ptr noundef %i.alg, i64 noundef %i.alj) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  %i.alk = load ptr, ptr %i.ajy, align 8, !tbaa !413 ; 2 uses
  %i.all = icmp eq ptr %i.alk, %i.ajz
  br i1 %i.all, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %i.alm = load i64, ptr %i.ajz, align 8, !tbaa !407
  %i.aln = add i64 %i.alm, 1
  call void @_ZdlPvm(ptr noundef %i.alk, i64 noundef %i.aln) #55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i
  %i.alo = load ptr, ptr %i.aju, align 16, !tbaa !413 ; 2 uses
  %i.alp = icmp eq ptr %i.alo, %i.ajv
  br i1 %i.alp, label %_ZN7cinatra16coro_http_client6configD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i
  %i.alq = load i64, ptr %i.ajv, align 16, !tbaa !407
  %i.alr = add i64 %i.alq, 1
  call void @_ZdlPvm(ptr noundef %i.alo, i64 noundef %i.alr) #55
  br label %_ZN7cinatra16coro_http_client6configD2Ev.exit

_ZN7cinatra16coro_http_client6configD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  %i.als = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !460 ; 9 uses
  %i.alu = icmp eq i64 %i.alt, 0
  %i.alv = zext i1 %i.alu to i8
  store i8 %i.alv, ptr %i.a, align 1, !tbaa !529
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #53
  %i.alw = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 10 uses
  store ptr %i.alw, ptr %55, align 8, !tbaa !415
  %i.alx = icmp ugt i64 %i.alt, 15
  br i1 %i.alx, label %bb.il, label %bb.in

bb.il:                                            ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit
  %i.aly = icmp slt i64 %i.alt, 0
  br i1 %i.aly, label %.noexc465, label %bb.im

.noexc465:                                        ; preds = %bb.il
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.944) #56
          to label %.noexc466 unwind label %bb.iu

.noexc466:                                        ; preds = %.noexc465
  unreachable

bb.im:                                            ; preds = %bb.il
  %i.alz = add nuw i64 %i.alt, 1                  ; 2 uses
  %i.ama = icmp slt i64 %i.alz, 0
  br i1 %i.ama, label %.noexc5, label %.thread7, !prof !454

.noexc5:                                          ; preds = %bb.im
  invoke void @_ZSt17__throw_bad_allocv() #56
          to label %.noexc467 unwind label %bb.iu

.noexc467:                                        ; preds = %.noexc5
  unreachable

.thread7:                                         ; preds = %bb.im
  %i.amb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.alz) #57
          to label %.noexc468 unwind label %bb.iu ; 2 uses

.noexc468:                                        ; preds = %.thread7
  store ptr %i.amb, ptr %55, align 8, !tbaa !413
  store i64 %i.alt, ptr %i.alw, align 8, !tbaa !407
  br label %bb.ip

bb.in:                                            ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit
  switch i64 %i.alt, label %bb.ip [
    i64 0, label %bb.iq
    i64 1, label %bb.io
  ]

bb.io:                                            ; preds = %bb.in
  store i8 65, ptr %i.alw, align 8, !tbaa !407
  br label %bb.iq

bb.ip:                                            ; preds = %bb.in, %.noexc468
  %i.amc = phi ptr [ %i.amb, %.noexc468 ], [ %i.alw, %bb.in ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.amc, i8 65, i64 %i.alt, i1 false)
  br label %bb.iq

bb.iq:                                            ; preds = %bb.io, %bb.ip, %bb.in
  %i.amd = phi ptr [ %i.alw, %bb.in ], [ %i.amc, %bb.ip ], [ %i.alw, %bb.io ]
  %i.ame = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 2 uses
  store i64 %i.alt, ptr %i.ame, align 8, !tbaa !414
  %i.amf = getelementptr inbounds nuw i8, ptr %i.amd, i64 %i.alt
end_hunk_1
