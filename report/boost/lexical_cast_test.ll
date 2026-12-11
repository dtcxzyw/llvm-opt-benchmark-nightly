Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/lexical_cast_test?download=true
inline.NumInlined: 4748
inline.NumDeleted: 1558
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z23test_conversion_to_boolv:bb.a
  %i.lp = extractvalue { ptr, i32 } %i.lo, 0
  call void @__clang_call_terminate(ptr %i.lp) #36
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEbbEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %5, align 1, !tbaa !105, !range !106, !noundef !107
  %i.b = load i8, ptr %6, align 1, !tbaa !105, !range !106, !noundef !107
  %i.c = icmp eq i8 %i.a, %i.b                    ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN5boost6detail12test_resultsEv.exit, !prof !55

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN5boost6detail12test_resultsEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !58
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !59
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #33 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  br label %_ZN5boost6detail12test_resultsEv.exit

bb.e:                                             ; preds = %bb.a
  %.not.i9 = icmp eq ptr %2, null
  br i1 %.not.i9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !39
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !68
  %i.n = or i32 %i.m, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.k, i32 noundef %i.n)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.g:                                             ; preds = %bb.e
  %i.o = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #33
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %2, i64 noundef %i.o) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f, %bb.g
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.303, i64 noundef 1) ; 0 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %3) ; 12 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.309, i64 noundef 9) ; 0 uses
  %.not.i10 = icmp eq ptr %0, null
  br i1 %.not.i10, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.u = getelementptr i8, ptr %i.t, i64 -24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !68
  %i.z = or i32 %i.y, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.w, i32 noundef %i.z)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.aa = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #33
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull %0, i64 noundef %i.aa) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.h, %bb.i
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.17, i64 noundef 1) ; 0 uses
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.320, i64 noundef 2) ; 0 uses
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.17, i64 noundef 1) ; 0 uses
  %.not.i12 = icmp eq ptr %1, null
  br i1 %.not.i12, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.af = load ptr, ptr %i.r, align 8, !tbaa !39
  %i.ag = getelementptr i8, ptr %i.af, i64 -24
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds i8, ptr %i.r, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !68
  %i.al = or i32 %i.ak, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ai, i32 noundef %i.al)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.am = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #33
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull %1, i64 noundef %i.am) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %bb.j, %bb.k
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.316, i64 noundef 4) ; 0 uses
  %i.ap = load i8, ptr %5, align 1, !tbaa !105, !range !106, !noundef !107
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.r, i1 noundef zeroext %i.aq) ; 4 uses
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull @.str.317, i64 noundef 2) ; 0 uses
  %i.at = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull @.str.320, i64 noundef 2) ; 0 uses
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull @.str.318, i64 noundef 2) ; 0 uses
  %i.av = load i8, ptr %6, align 1, !tbaa !105, !range !106, !noundef !107
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIbEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i1 noundef zeroext %i.aw) ; 8 uses
  %i.ay = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.319, i64 noundef 23) ; 0 uses
  %.not.i14 = icmp eq ptr %4, null
  br i1 %.not.i14, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !39
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.ax, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !68
  %i.bf = or i32 %i.be, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.bc, i32 noundef %i.bf)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.bg = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #33
  %i.bh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull %4, i64 noundef %i.bg) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15: ; preds = %bb.l, %bb.m
  %i.bi = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.307, i64 noundef 1) ; 0 uses
  %i.bj = load ptr, ptr %i.ax, align 8, !tbaa !39
  %i.bk = getelementptr i8, ptr %i.bj, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %i.ax, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 240
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !75 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i, label %bb.n, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15
  tail call void @_ZSt16__throw_bad_castv() #34
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !81
  %.not.i1.i.i = icmp eq i8 %i.bq, 0
  br i1 %.not.i1.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 67
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !27
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.p:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bo)
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !39
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = tail call noundef signext i8 %i.bv(ptr noundef nonnull align 8 dereferenceable(570) %i.bo, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.o, %bb.p
  %.0.i.i.i = phi i8 [ %i.bs, %bb.o ], [ %i.bw, %bb.p ]
  %i.bx = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i8 noundef signext %.0.i.i.i)
  %i.by = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bx) ; 0 uses
  %i.bz = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %bb.q, label %_ZN5boost6detail12test_resultsEv.exit17, !prof !55

bb.q:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.cb = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  %.not.i16 = icmp eq i32 %i.cb, 0
  br i1 %.not.i16, label %_ZN5boost6detail12test_resultsEv.exit17, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !58
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !59
  %i.cc = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #33 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  br label %_ZN5boost6detail12test_resultsEv.exit17

_ZN5boost6detail12test_resultsEv.exit17:          ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.q, %bb.r
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !82
  %i.ce = add nsw i32 %i.cd, 1
  store i32 %i.ce, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !82
  br label %_ZN5boost6detail12test_resultsEv.exit

_ZN5boost6detail12test_resultsEv.exit:            ; preds = %bb.d, %bb.c, %bb.b, %_ZN5boost6detail12test_resultsEv.exit17
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z25test_conversion_to_stringv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::detail::lcast::optimized_src_stream.46", align 8 ; 8 uses
  %1 = alloca %"class.boost::detail::lcast::optimized_src_stream.46", align 8 ; 8 uses
  %2 = alloca %"class.boost::detail::lcast_put_unsigned", align 8 ; 7 uses
  %3 = alloca %"class.boost::detail::lcast::optimized_src_stream.42", align 8 ; 6 uses
  %4 = alloca %"class.boost::detail::lcast::optimized_src_stream", align 8 ; 8 uses
  %5 = alloca %"class.boost::detail::lcast::optimized_src_stream", align 8 ; 8 uses
  %i.a = alloca [6 x i8], align 1                 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @__const._Z25test_conversion_to_stringv.buf, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store ptr %i.a, ptr %i.b, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !50, !alias.scope !340
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !53, !alias.scope !340
  store i8 0, ptr %i.e, align 8, !tbaa !27, !alias.scope !340
  %23 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #33
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %23)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET_RKT0_.exit unwind label %.body.i ; 0 uses

.body.i:                                          ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load ptr, ptr %6, align 8, !tbaa !54, !alias.scope !340 ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.e
  br i1 %i.j, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.body.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !27, !alias.scope !340
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #35
  br label %common.resume

common.resume:                                    ; preds = %.body.i74, %.body.i67, %.body.i60, %.body.i52, %.body.i45, %.body.i32, %.body.i24, %.body.i17, %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i53, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %.pn13.pn.pn, %bb.ad ], [ %i.ed, %.body.i67 ], [ %i.h, %.body.i ], [ %i.x, %.body.i17 ], [ %i.an, %.body.i24 ], [ %i.bl, %.body.i32 ], [ %i.cn, %.body.i45 ], [ %i.dd, %.body.i52 ], [ %i.dq, %.body.i60 ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18 ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i25 ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33 ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46 ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i53 ], [ %i.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i61 ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68 ], [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i75 ], [ %i.eq, %.body.i74 ]
  resume { ptr, i32 } %common.resume.op

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET_RKT0_.exit: ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbT_PKcSC_SC_iSC_RKT0_RKT1_(ptr noundef nonnull @.str.144, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.2, i32 noundef 240, ptr noundef nonnull @__PRETTY_FUNCTION__._Z25test_conversion_to_stringv, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.b unwind label %bb.p       ; 0 uses

bb.b:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET_RKT0_.exit
  %i.n = load ptr, ptr %6, align 8, !tbaa !54     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.e
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.p = load i64, ptr %i.e, align 8, !tbaa !27
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.r, ptr %7, align 8, !tbaa !50, !alias.scope !341
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !53, !alias.scope !341
  store i8 0, ptr %i.r, align 8, !tbaa !27, !alias.scope !341
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33, !noalias !341
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.t, align 8, !tbaa !84, !noalias !341
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i8 65, ptr %5, align 8, !tbaa !27, !noalias !341
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 1
  store ptr %i.v, ptr %i.u, align 8, !tbaa !85, !noalias !341
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %5, i64 noundef 1)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit unwind label %.body.i17 ; 0 uses

.body.i17:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %7, align 8, !tbaa !54, !alias.scope !341 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.r
  br i1 %i.z, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18: ; preds = %.body.i17
  %i.aa = load i64, ptr %i.r, align 8, !tbaa !27, !alias.scope !341
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !341
  %i.ac = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEA2_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbT_PKcSC_SC_iSC_RKT0_RKT1_(ptr noundef nonnull @.str.146, ptr noundef nonnull @.str.147, ptr noundef nonnull @.str.2, i32 noundef 241, ptr noundef nonnull @__PRETTY_FUNCTION__._Z25test_conversion_to_stringv, ptr noundef nonnull align 1 dereferenceable(2) @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.q       ; 0 uses

bb.c:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit
  %i.ad = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.r
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.c
  %i.af = load i64, ptr %i.r, align 8, !tbaa !27
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  store ptr %i.ah, ptr %8, align 8, !tbaa !50, !alias.scope !342
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.ai, align 8, !tbaa !53, !alias.scope !342
  store i8 0, ptr %i.ah, align 8, !tbaa !27, !alias.scope !342
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33, !noalias !342
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %4, ptr %i.aj, align 8, !tbaa !84, !noalias !342
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 32, ptr %4, align 8, !tbaa !27, !noalias !342
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 1
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !85, !noalias !342
  %i.am = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %4, i64 noundef 1)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit28 unwind label %.body.i24 ; 0 uses

.body.i24:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %8, align 8, !tbaa !54, !alias.scope !342 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.ah
  br i1 %i.ap, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i25: ; preds = %.body.i24
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !27, !alias.scope !342
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33, !noalias !342
  %i.as = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEA2_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbT_PKcSC_SC_iSC_RKT0_RKT1_(ptr noundef nonnull @.str.148, ptr noundef nonnull @.str.149, ptr noundef nonnull @.str.2, i32 noundef 242, ptr noundef nonnull @__PRETTY_FUNCTION__._Z25test_conversion_to_stringv, ptr noundef nonnull align 1 dereferenceable(2) @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.d unwind label %bb.r       ; 0 uses

bb.d:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_RKT0_.exit28
  %i.at = load ptr, ptr %8, align 8, !tbaa !54    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.ah
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.d
  %i.av = load i64, ptr %i.ah, align 8, !tbaa !27
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !50, !alias.scope !343
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.ay, align 8, !tbaa !53, !alias.scope !343
  store i8 0, ptr %i.ax, align 8, !tbaa !27, !alias.scope !343
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33, !noalias !343
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %3, ptr %i.az, align 8, !tbaa !31, !noalias !343
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 21 ; 4 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !32, !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33, !noalias !343
  store i32 123, ptr %2, align 8, !tbaa !34, !noalias !343
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !35, !noalias !343
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 48, ptr %i.bd, align 8, !tbaa !36, !noalias !343
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 48, ptr %i.be, align 4, !tbaa !37, !noalias !343
  %i.bf = invoke noundef ptr @_ZN5boost6detail18lcast_put_unsignedISt11char_traitsIcEjcE7convertEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE11try_convertERKiRS7_.exit.i.i unwind label %.body.i32 ; 3 uses

_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE11try_convertERKiRS7_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33, !noalias !343
  store ptr %i.bf, ptr %i.az, align 8, !tbaa !31, !noalias !343
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !32, !noalias !343
  %i.bg = load i64, ptr %i.ay, align 8, !tbaa !53, !alias.scope !343
  %i.bh = ptrtoint ptr %i.bb to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %i.bg, ptr noundef %i.bf, i64 noundef %i.bj)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEET_RKT0_.exit unwind label %.body.i32 ; 0 uses

.body.i32:                                        ; preds = %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE11try_convertERKiRS7_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %9, align 8, !tbaa !54, !alias.scope !343 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.ax
  br i1 %i.bn, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33: ; preds = %.body.i32
  %i.bo = load i64, ptr %i.ax, align 8, !tbaa !27, !alias.scope !343
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEET_RKT0_.exit: ; preds = %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE11try_convertERKiRS7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33, !noalias !343
  %i.bq = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEA4_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbT_PKcSC_SC_iSC_RKT0_RKT1_(ptr noundef nonnull @.str.150, ptr noundef nonnull @.str.151, ptr noundef nonnull @.str.2, i32 noundef 243, ptr noundef nonnull @__PRETTY_FUNCTION__._Z25test_conversion_to_stringv, ptr noundef nonnull align 1 dereferenceable(4) @.str.41, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.e unwind label %bb.s       ; 0 uses

bb.e:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEET_RKT0_.exit
  %i.br = load ptr, ptr %9, align 8, !tbaa !54    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.ax
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %bb.e
  %i.bt = load i64, ptr %i.ax, align 8, !tbaa !27
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
end_hunk_0
begin_hunk_1_@_Z28test_conversion_from_wstringv:bb.a
  %i.eu = icmp eq i64 %.pre6.i.i160, 0
  br i1 %i.eu, label %_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166, label %bb.ad

bb.ad:                                            ; preds = %.noexc163
  %i.ev = getelementptr inbounds nuw i8, ptr %.pre7.i.i161, i64 %.idx.i.i.i165
  %i.ew = getelementptr inbounds i8, ptr %i.ev, i64 -4 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !93 ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 49
  %i.ez = and i32 %i.ex, -2
  %i.fa = icmp eq i32 %i.ez, 48
  br i1 %i.fa, label %bb.ae, label %_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166

bb.ae:                                            ; preds = %bb.ad
  %i.fb = icmp eq i64 %.pre6.i.i160, 1
  br i1 %i.fb, label %_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fc = load i32, ptr %.pre7.i.i161, align 4, !tbaa !93 ; 2 uses
  %i.fd = icmp ne i32 %i.fc, 43
  %i.fe = icmp ne i32 %i.fc, 45
  %brmerge.i.i.i.i167 = or i1 %i.ey, %i.fe
  %or.cond.i.i.i.i168 = and i1 %i.fd, %brmerge.i.i.i.i167
  %spec.select.idx.i.i.i169 = select i1 %or.cond.i.i.i.i168, i64 0, i64 4 ; 2 uses
  %i.ff = add nsw i64 %.idx.i.i.i165, -4
  %.not18.i.i.i.i170 = icmp eq i64 %spec.select.idx.i.i.i169, %i.ff
  br i1 %.not18.i.i.i.i170, label %_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177, label %.lr.ph.i.preheader.i.i.i171

.lr.ph.i.preheader.i.i.i171:                      ; preds = %bb.af
  %spec.select.i.i.i172 = getelementptr inbounds nuw i8, ptr %.pre7.i.i161, i64 %spec.select.idx.i.i.i169
  br label %.lr.ph.i.i.i.i173

.lr.ph.i.i.i.i173:                                ; preds = %bb.ag, %.lr.ph.i.preheader.i.i.i171
  %i.fg = phi ptr [ %i.fj, %bb.ag ], [ %spec.select.i.i.i172, %.lr.ph.i.preheader.i.i.i171 ] ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !93
  %i.fi = icmp eq i32 %i.fh, 48
  br i1 %i.fi, label %bb.ag, label %_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i173
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 4 ; 2 uses
  %.not.i.i.i.i174 = icmp eq ptr %i.fj, %i.ew
  br i1 %.not.i.i.i.i174, label %_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177, label %.lr.ph.i.i.i.i173, !llvm.loop !1

_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166: ; preds = %.lr.ph.i.i.i.i173, %bb.ad, %.noexc163
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #33
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %0, align 8, !tbaa !39
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZTINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE, ptr %i.fk, align 8, !tbaa !44
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZTIb, ptr %i.fl, align 8, !tbaa !45
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) #34
          to label %bb.ah unwind label %.body175

bb.ah:                                            ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166
  unreachable

.body175:                                         ; preds = %_ZN5boost10conversion6detail19try_lexical_convertIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEEbRKT0_RT_.exit.i166
  %i.fm = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null                          ; 2 uses
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #33
  %i.fn = load ptr, ptr %13, align 8, !tbaa !149  ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.eo
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i181

_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177: ; preds = %bb.ag, %bb.af, %bb.ae
  %i.fp = icmp eq ptr %.pre7.i.i161, %i.eo
  br i1 %i.fp, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i179, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i178

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i179: ; preds = %_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177
  %i.fq = icmp ult i64 %.pre6.i.i160, 4
  call void @llvm.assume(i1 %i.fq)
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit180

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i178: ; preds = %_ZN5boost12lexical_castIbNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEET_RKT0_.exit177
  %i.fr = load i64, ptr %i.eo, align 8, !tbaa !27
  %i.fs = shl i64 %i.fr, 2
  %i.ft = add i64 %i.fs, 4
  call void @_ZdlPvm(ptr noundef %.pre7.i.i161, i64 noundef %i.ft) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit180

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit180: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i179, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.2, i32 noundef 342, ptr noundef nonnull @__PRETTY_FUNCTION__._Z28test_conversion_from_wstringv)
          to label %bb.ap unwind label %bb.am

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit158
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.2, i32 noundef 340, ptr noundef nonnull @__PRETTY_FUNCTION__._Z28test_conversion_from_wstringv)
          to label %.noexc.i162 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.av unwind label %bb.aw

bb.ak:                                            ; preds = %bb.ac
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.av unwind label %bb.aw

bb.al:                                            ; preds = %.noexc.i162
  %i.fw = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i181: ; preds = %.body175
  %i.fx = load i64, ptr %i.eo, align 8, !tbaa !27
  %i.fy = shl i64 %i.fx, 2
  %i.fz = add i64 %i.fy, 4
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fz) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183: ; preds = %.body175, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i181, %bb.al
  %.pn42 = phi { ptr, i32 } [ %i.fw, %bb.al ], [ %i.fm, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i181 ], [ %i.fm, %.body175 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  br label %bb.an

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit180
  %i.ga = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost16bad_lexical_castE
          catch ptr null
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183
  %.pn44 = phi { ptr, i32 } [ %i.ga, %bb.am ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit183 ] ; 2 uses
  %.10 = extractvalue { ptr, i32 } %.pn44, 1
  %.1023 = extractvalue { ptr, i32 } %.pn44, 0
  %i.gb = icmp eq i32 %.10, %i.bc
  %i.gc = call ptr @__cxa_begin_catch(ptr %.1023) #33 ; 0 uses
  br i1 %i.gb, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.gd = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.sink.split unwind label %bb.au ; 0 uses

.sink.split:                                      ; preds = %bb.ao, %bb.as
  call void @__cxa_end_catch()
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit180
  %i.ge = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %bb.aq, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, !prof !55

bb.aq:                                            ; preds = %bb.ap
  %i.gg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  %.not.i.i = icmp eq i32 %i.gg, 0
  br i1 %.not.i.i, label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !58
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !59
  %i.gh = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #33 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #33
  br label %_ZN5boost6detail9test_implEPKcS2_iS2_b.exit

_ZN5boost6detail9test_implEPKcS2_iS2_b.exit:      ; preds = %bb.ap, %bb.aq, %bb.ar
  ret void

bb.as:                                            ; preds = %bb.an
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.2, i32 noundef 342, ptr noundef nonnull @__PRETTY_FUNCTION__._Z28test_conversion_from_wstringv)
          to label %.sink.split unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.av unwind label %bb.aw

bb.au:                                            ; preds = %bb.ao
  %i.gj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.ak, %bb.ab, %bb.q, %bb.at, %bb.aj, %bb.aa, %bb.p, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit155, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit152, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit69
  %.pn46 = phi { ptr, i32 } [ %i.fv, %bb.ak ], [ %i.gi, %bb.at ], [ %i.dx, %bb.ab ], [ %i.fu, %bb.aj ], [ %i.ed, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit155 ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit152 ], [ %i.cl, %bb.q ], [ %i.dw, %bb.aa ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit69 ], [ %i.ck, %bb.p ], [ %i.gj, %bb.au ]
  resume { ptr, i32 } %.pn46

bb.aw:                                            ; preds = %bb.au, %bb.at, %bb.ak, %bb.aj, %bb.ab, %bb.aa, %bb.q, %bb.p
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  %i.gl = extractvalue { ptr, i32 } %i.gk, 0
  call void @__clang_call_terminate(ptr %i.gl) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z26test_conversion_to_wstringv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %1 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %2 = alloca %"class.boost::detail::lcast::optimized_src_stream.55", align 8 ; 8 uses
  %3 = alloca %"class.boost::detail::lcast::optimized_src_stream.55", align 8 ; 8 uses
  %4 = alloca %"class.boost::detail::lcast_put_unsigned.86", align 8 ; 7 uses
  %5 = alloca %"class.boost::detail::lcast::optimized_src_stream.85", align 8 ; 6 uses
  %i.b = alloca [6 x i32], align 16               ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 10 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 10 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %16 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %18 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %20 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z26test_conversion_to_wstringv.buf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !146, !alias.scope !402
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !148, !alias.scope !402
  store i32 0, ptr %i.g, align 8, !tbaa !93, !alias.scope !402
  %23 = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.b) #37
  %i.i = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEmmPKwm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.b, i64 noundef %23)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPwEET_RKT0_.exit unwind label %.body.i ; 0 uses

.body.i:                                          ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = load ptr, ptr %6, align 8, !tbaa !149, !alias.scope !402 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.g
  br i1 %i.l, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %.body.i
  %i.m = load i64, ptr %i.g, align 8, !tbaa !27, !alias.scope !402
  %i.n = shl i64 %i.m, 2
  %i.o = add i64 %i.n, 4
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #35
  br label %common.resume

common.resume:                                    ; preds = %.body.i85, %.body.i77, %.body.i69, %.body.i54, %.body.i46, %.body.i37, %.body.i29, %.body.i17, %.body.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i86, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i78, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i70, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i56, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i47, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i38, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i30, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i18, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i, %bb.bb
  %common.resume.op = phi { ptr, i32 } [ %.pn13.pn.pn, %bb.bb ], [ %i.hc, %.body.i77 ], [ %i.j, %.body.i ], [ %i.as, %.body.i17 ], [ %i.ce, %.body.i29 ], [ %i.dc, %.body.i37 ], [ %eh.lpad-body.i, %.body.i46 ], [ %eh.lpad-body.i55, %.body.i54 ], [ %i.gh, %.body.i69 ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i18 ], [ %i.ce, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i30 ], [ %i.dc, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i38 ], [ %eh.lpad-body.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i47 ], [ %eh.lpad-body.i55, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i56 ], [ %i.gh, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i70 ], [ %i.hc, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i78 ], [ %i.hx, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i86 ], [ %i.hx, %.body.i85 ]
  resume { ptr, i32 } %common.resume.op

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPwEET_RKT0_.exit: ; preds = %bb.a
  %i.p = load i64, ptr %i.h, align 8, !tbaa !148  ; 3 uses
  %i.q = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.b) #37
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.b, label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

bb.b:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPwEET_RKT0_.exit
  %i.s = icmp eq i64 %i.p, 0
  br i1 %i.s, label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %6, align 8, !tbaa !149
  %i.u = call i32 @wmemcmp(ptr noundef %i.t, ptr noundef nonnull %i.b, i64 noundef %i.p) #37
  %i.v = icmp eq i32 %i.u, 0
  br label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit: ; preds = %bb.c, %bb.b, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPwEET_RKT0_.exit
  %i.w = phi i1 [ false, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPwEET_RKT0_.exit ], [ %i.v, %bb.c ], [ true, %bb.b ]
  %i.x = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.2, i32 noundef 352, ptr noundef nonnull @__PRETTY_FUNCTION__._Z26test_conversion_to_wstringv, i1 noundef zeroext %i.w)
          to label %bb.d unwind label %bb.am      ; 0 uses

bb.d:                                             ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.y = load ptr, ptr %6, align 8, !tbaa !149    ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.g
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.aa = load i64, ptr %i.g, align 8, !tbaa !27
  %i.ab = shl i64 %i.aa, 2
  %i.ac = add i64 %i.ab, 4
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.ad, ptr %7, align 8, !tbaa !146, !alias.scope !403
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !148, !alias.scope !403
  store i32 0, ptr %i.ad, align 8, !tbaa !93, !alias.scope !403
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33, !noalias !403
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  store ptr %5, ptr %i.af, align 8, !tbaa !135, !noalias !403
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 4 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !136, !noalias !403
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33, !noalias !403
  store i32 123, ptr %4, align 8, !tbaa !138, !noalias !403
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !139, !noalias !403
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 48, ptr %i.aj, align 8, !tbaa !140, !noalias !403
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 48, ptr %i.ak, align 4, !tbaa !141, !noalias !403
  %i.al = invoke noundef ptr @_ZN5boost6detail18lcast_put_unsignedISt11char_traitsIwEjwE7convertEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiE11try_convertERKiRS7_.exit.i.i unwind label %.body.i17 ; 3 uses

_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiE11try_convertERKiRS7_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33, !noalias !403
  store ptr %i.al, ptr %i.af, align 8, !tbaa !135, !noalias !403
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !136, !noalias !403
  %i.am = load i64, ptr %i.ae, align 8, !tbaa !148, !alias.scope !403
  %i.an = ptrtoint ptr %i.ah to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2
  %i.ar = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEmmPKwm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.am, ptr noundef %i.al, i64 noundef %i.aq)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiEET_RKT0_.exit unwind label %.body.i17 ; 0 uses

.body.i17:                                        ; preds = %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiE11try_convertERKiRS7_.exit.i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %7, align 8, !tbaa !149, !alias.scope !403 ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.ad
  br i1 %i.au, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i18

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i18: ; preds = %.body.i17
  %i.av = load i64, ptr %i.ad, align 8, !tbaa !27, !alias.scope !403
  %i.aw = shl i64 %i.av, 2
  %i.ax = add i64 %i.aw, 4
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiEET_RKT0_.exit: ; preds = %_ZN5boost6detail22lexical_converter_implINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiE11try_convertERKiRS7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33, !noalias !403
  %i.ay = load i64, ptr %i.ae, align 8, !tbaa !148
  %i.az = icmp eq i64 %i.ay, 3
  br i1 %i.az, label %bb.e, label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit21

bb.e:                                             ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiEET_RKT0_.exit
  %i.ba = load ptr, ptr %7, align 8, !tbaa !149
  %i.bb = call i32 @wmemcmp(ptr noundef %i.ba, ptr noundef nonnull @.str.180, i64 noundef 3) #37
  %i.bc = icmp eq i32 %i.bb, 0
  br label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit21

_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit21: ; preds = %bb.e, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiEET_RKT0_.exit
  %i.bd = phi i1 [ false, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEiEET_RKT0_.exit ], [ %i.bc, %bb.e ]
  %i.be = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.2, i32 noundef 353, ptr noundef nonnull @__PRETTY_FUNCTION__._Z26test_conversion_to_wstringv, i1 noundef zeroext %i.bd)
          to label %bb.f unwind label %bb.an      ; 0 uses

bb.f:                                             ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit21
  %i.bf = load ptr, ptr %7, align 8, !tbaa !149   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ad
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i22: ; preds = %bb.f
  %i.bh = load i64, ptr %i.ad, align 8, !tbaa !27
  %i.bi = shl i64 %i.bh, 2
  %i.bj = add i64 %i.bi, 4
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store double 1.230000e+00, ptr %i.c, align 8, !tbaa !101
  call void @_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEdEET_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.10") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !148
  %i.bm = icmp eq i64 %i.bl, 4
  br i1 %i.bm, label %bb.g, label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit25

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24
  %i.bn = load ptr, ptr %8, align 8, !tbaa !149
  %i.bo = call i32 @wmemcmp(ptr noundef %i.bn, ptr noundef nonnull @.str.189, i64 noundef 4) #37
  %i.bp = icmp eq i32 %i.bo, 0
  br label %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit25

_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit25: ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24
  %i.bq = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit24 ], [ %i.bp, %bb.g ]
  %i.br = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.2, i32 noundef 354, ptr noundef nonnull @__PRETTY_FUNCTION__._Z26test_conversion_to_wstringv, i1 noundef zeroext %i.bq)
          to label %bb.h unwind label %bb.ao      ; 0 uses

bb.h:                                             ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit25
  %i.bs = load ptr, ptr %8, align 8, !tbaa !149   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i26: ; preds = %bb.h
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !27
  %i.bw = shl i64 %i.bv, 2
  %i.bx = add i64 %i.bw, 4
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bx) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit28: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store ptr %i.by, ptr %9, align 8, !tbaa !146, !alias.scope !404
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.bz, align 8, !tbaa !148, !alias.scope !404
  store i32 0, ptr %i.by, align 8, !tbaa !93, !alias.scope !404
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33, !noalias !404
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %3, ptr %i.ca, align 8, !tbaa !406, !noalias !404
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 49, ptr %3, align 8, !tbaa !93, !noalias !404
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 4
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !407, !noalias !404
  %i.cd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEmmPKwm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %3, i64 noundef 1)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEbEET_RKT0_.exit unwind label %.body.i29 ; 0 uses

.body.i29:                                        ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit28
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = load ptr, ptr %9, align 8, !tbaa !149, !alias.scope !404 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.by
  br i1 %i.cg, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i30

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i30: ; preds = %.body.i29
  %i.ch = load i64, ptr %i.by, align 8, !tbaa !27, !alias.scope !404
  %i.ci = shl i64 %i.ch, 2
  %i.cj = add i64 %i.ci, 4
end_hunk_1
begin_hunk_2_@_Z15test_wallocatorv:._crit_edge.i.i
  %i.dk = icmp eq i32 %i.dj, 0
  br label %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit56

_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit56: ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEEENS2_IwS4_SaIwEEEEET_RKT0_.exit, %bb.m, %bb.n
  %i.dl = phi i1 [ false, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEEENS2_IwS4_SaIwEEEEET_RKT0_.exit ], [ %i.dk, %bb.n ], [ true, %bb.m ]
  %i.dm = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.269, ptr noundef nonnull @.str.2, i32 noundef 457, ptr noundef nonnull @__PRETTY_FUNCTION__._Z15test_wallocatorv, i1 noundef zeroext %i.dl)
          to label %bb.o unwind label %bb.u       ; 0 uses

bb.o:                                             ; preds = %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit56
  %i.dn = load ptr, ptr %7, align 8, !tbaa !177   ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.cx
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i57: ; preds = %bb.o
  %i.dp = load i64, ptr %i.cx, align 8, !tbaa !27
  %i.dq = shl i64 %i.dp, 2
  %i.dr = add i64 %i.dq, 4
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit59: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i57
  %i.ds = load ptr, ptr %8, align 8, !tbaa !149   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.cu
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit59
  %i.du = load i64, ptr %i.cu, align 8, !tbaa !27
  %i.dv = shl i64 %i.du, 2
  %i.dw = add i64 %i.dv, 4
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit59, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.dx = load ptr, ptr %2, align 8, !tbaa !177   ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.a
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit62
  %i.dz = load i64, ptr %i.a, align 8, !tbaa !27
  %i.ea = shl i64 %i.dz, 2
  %i.eb = add i64 %i.ea, 4
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit62, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = load ptr, ptr %3, align 8, !tbaa !149   ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.e
  br i1 %i.ef, label %.body22, label %.body22.sink.split

.body22.sink.split:                               ; preds = %bb.q, %.body.i
  %.sink = phi ptr [ %i.k, %.body.i ], [ %i.ee, %bb.q ]
  %.pn.ph = phi { ptr, i32 } [ %i.j, %.body.i ], [ %i.ed, %bb.q ]
  %i.eg = load i64, ptr %i.e, align 8, !tbaa !27
  %i.eh = shl i64 %i.eg, 2
  %i.ei = add i64 %i.eh, 4
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ei) #35
  br label %.body22

.body22:                                          ; preds = %.body22.sink.split, %bb.q, %.body.i
  %.pn = phi { ptr, i32 } [ %i.j, %.body.i ], [ %i.ed, %bb.q ], [ %.pn.ph, %.body22.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %.body

bb.r:                                             ; preds = %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %4, align 8, !tbaa !177   ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.y
  br i1 %i.el, label %.body25, label %.body25.sink.split

.body25.sink.split:                               ; preds = %bb.r, %.body.i24
  %.sink129 = phi ptr [ %i.ae, %.body.i24 ], [ %i.ek, %bb.r ]
  %.pn10.ph = phi { ptr, i32 } [ %i.ad, %.body.i24 ], [ %i.ej, %bb.r ]
  %i.em = load i64, ptr %i.y, align 8, !tbaa !27
  %i.en = shl i64 %i.em, 2
  %i.eo = add i64 %i.en, 4
  call void @_ZdlPvm(ptr noundef %.sink129, i64 noundef %i.eo) #35
  br label %.body25

.body25:                                          ; preds = %.body25.sink.split, %bb.r, %.body.i24
  %.pn10 = phi { ptr, i32 } [ %i.ad, %.body.i24 ], [ %i.ej, %bb.r ], [ %.pn10.ph, %.body25.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %.body

bb.s:                                             ; preds = %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS6_.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = load ptr, ptr %5, align 8, !tbaa !177   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.av
  br i1 %i.er, label %.body32, label %.body32.sink.split

.body32.sink.split:                               ; preds = %bb.s, %.body.i27
  %.sink133 = phi ptr [ %i.bl, %.body.i27 ], [ %i.eq, %bb.s ]
  %.pn12.ph = phi { ptr, i32 } [ %i.bk, %.body.i27 ], [ %i.ep, %bb.s ]
  %i.es = load i64, ptr %i.av, align 8, !tbaa !27
  %i.et = shl i64 %i.es, 2
  %i.eu = add i64 %i.et, 4
  call void @_ZdlPvm(ptr noundef %.sink133, i64 noundef %i.eu) #35
  br label %.body32

.body32:                                          ; preds = %.body32.sink.split, %bb.s, %.body.i27
  %.pn12 = phi { ptr, i32 } [ %i.bk, %.body.i27 ], [ %i.ep, %bb.s ], [ %.pn12.ph, %.body32.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.body

bb.t:                                             ; preds = %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit43
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %6, align 8, !tbaa !177   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.bz
  br i1 %i.ex, label %.body41, label %.body41.sink.split

.body41.sink.split:                               ; preds = %bb.t, %.body.i37
  %.sink137 = phi ptr [ %i.cd, %.body.i37 ], [ %i.ew, %bb.t ]
  %.pn14.ph = phi { ptr, i32 } [ %i.cc, %.body.i37 ], [ %i.ev, %bb.t ]
  %i.ey = load i64, ptr %i.bz, align 8, !tbaa !27
  %i.ez = shl i64 %i.ey, 2
  %i.fa = add i64 %i.ez, 4
  call void @_ZdlPvm(ptr noundef %.sink137, i64 noundef %i.fa) #35
  br label %.body41

.body41:                                          ; preds = %.body41.sink.split, %bb.t, %.body.i37
  %.pn14 = phi { ptr, i32 } [ %i.cc, %.body.i37 ], [ %i.ev, %bb.t ], [ %.pn14.ph, %.body41.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %.body

bb.u:                                             ; preds = %_ZSteqIwSt11char_traitsIwE12my_allocatorIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESB_.exit56
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fc = load ptr, ptr %7, align 8, !tbaa !177   ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.cx
  br i1 %i.fd, label %.body54, label %.body54.sink.split

.body54.sink.split:                               ; preds = %bb.u, %.body.i50
  %.sink141 = phi ptr [ %i.db, %.body.i50 ], [ %i.fc, %bb.u ]
  %.pn16.ph = phi { ptr, i32 } [ %i.da, %.body.i50 ], [ %i.fb, %bb.u ]
  %i.fe = load i64, ptr %i.cx, align 8, !tbaa !27
  %i.ff = shl i64 %i.fe, 2
  %i.fg = add i64 %i.ff, 4
  call void @_ZdlPvm(ptr noundef %.sink141, i64 noundef %i.fg) #35
  br label %.body54

.body54:                                          ; preds = %.body54.sink.split, %bb.u, %.body.i50
  %.pn16 = phi { ptr, i32 } [ %i.da, %.body.i50 ], [ %i.fb, %bb.u ], [ %.pn16.ph, %.body54.sink.split ]
  %i.fh = load ptr, ptr %8, align 8, !tbaa !149   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.cu
  br i1 %i.fi, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i81: ; preds = %.body54
  %i.fj = load i64, ptr %i.cu, align 8, !tbaa !27
  %i.fk = shl i64 %i.fj, 2
  %i.fl = add i64 %i.fk, 4
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fl) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit83: ; preds = %.body54, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %.body

.body:                                            ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit83, %.body41, %.body32, %.body25, %.body22
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit83 ], [ %.pn14, %.body41 ], [ %.pn12, %.body32 ], [ %.pn10, %.body25 ], [ %.pn, %.body22 ], [ %i.ec, %bb.p ]
  %i.fm = load ptr, ptr %2, align 8, !tbaa !177   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.a
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i84: ; preds = %.body
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !27
  %i.fp = shl i64 %i.fo, 2
  %i.fq = add i64 %i.fp, 4
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEED2Ev.exit86: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwE12my_allocatorIwEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  resume { ptr, i32 } %.pn16.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z27test_char_types_conversionsv() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::bad_lexical_cast", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca [20 x i8], align 16               ; 19 uses
  %i.g = alloca [20 x i8], align 16               ; 10 uses
  %i.h = alloca [20 x i8], align 16               ; 10 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.i = alloca [20 x i32], align 16              ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string.10", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.f, ptr noundef nonnull align 16 dereferenceable(20) @__const._Z27test_char_types_conversionsv.sc_arr, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.g, ptr noundef nonnull align 16 dereferenceable(20) @__const._Z27test_char_types_conversionsv.sc_arr, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.h, ptr noundef nonnull align 16 dereferenceable(20) @__const._Z27test_char_types_conversionsv.sc_arr, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !474)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !50, !alias.scope !474
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !53, !alias.scope !474
  store i8 0, ptr %i.j, align 8, !tbaa !27, !alias.scope !474
  %9 = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(20) %i.f) #33, !noalias !474
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(20) %i.f, i64 noundef %9)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_cEET_RKT0_.exit unwind label %.body.i ; 0 uses

.body.i:                                          ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !54, !alias.scope !474 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.j
  br i1 %i.o, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.body.i
  %i.p = load i64, ptr %i.j, align 8, !tbaa !27, !alias.scope !474
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #35
  br label %common.resume

common.resume:                                    ; preds = %.body.i49, %.body.i33, %.body.i17, %.body.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ak, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %.pn11.pn, %bb.ak ], [ %i.ci, %.body.i33 ], [ %i.m, %.body.i ], [ %i.ax, %.body.i17 ], [ %i.gh, %bb.ab ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18 ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34 ], [ %i.et, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i ], [ %i.et, %.body.i49 ]
  resume { ptr, i32 } %common.resume.op

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_cEET_RKT0_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !50
  %i.s = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store i64 %i.s, ptr %i.e, align 8, !tbaa !116
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_cEET_RKT0_.exit
  %i.u = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc unwind label %bb.ac    ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.u, ptr %2, align 8, !tbaa !54
  %i.v = load i64, ptr %i.e, align 8, !tbaa !116
  store i64 %i.v, ptr %i.r, align 8, !tbaa !27
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_cEET_RKT0_.exit
  %i.w = phi ptr [ %i.u, %.noexc ], [ %i.r, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_cEET_RKT0_.exit ] ; 2 uses
  switch i64 %i.s, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.f, align 16, !tbaa !27
  store i8 %i.x, ptr %i.w, align 1, !tbaa !27
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr nonnull align 16 %i.f, i64 %i.s, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.y = load i64, ptr %i.e, align 8, !tbaa !116  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.y, ptr %i.z, align 8, !tbaa !53
  %i.aa = load ptr, ptr %2, align 8, !tbaa !54
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  %i.ac = load i64, ptr %i.k, align 8, !tbaa !53  ; 3 uses
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !53
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.e:                                             ; preds = %bb.d
  %i.af = icmp eq i64 %i.ac, 0
  br i1 %i.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %2, align 8, !tbaa !54
  %i.ah = load ptr, ptr %1, align 8, !tbaa !54
  %bcmp.i = call i32 @bcmp(ptr %i.ah, ptr %i.ag, i64 %i.ac)
  %i.ai = icmp eq i32 %bcmp.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.aj = phi i1 [ false, %bb.d ], [ %i.ai, %bb.f ], [ true, %bb.e ]
  %i.ak = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.270, ptr noundef nonnull @.str.2, i32 noundef 468, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.aj)
          to label %bb.g unwind label %bb.ad      ; 0 uses

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.al = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.r
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.an = load i64, ptr %i.r, align 8, !tbaa !27
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  %i.ap = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.j
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load i64, ptr %i.j, align 8, !tbaa !27
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !475)
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.at, ptr %3, align 8, !tbaa !50, !alias.scope !475
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8, !tbaa !53, !alias.scope !475
  store i8 0, ptr %i.at, align 8, !tbaa !27, !alias.scope !475
  %i.av = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(20) %i.g) #33, !noalias !475
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(20) %i.g, i64 noundef %i.av)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_hEET_RKT0_.exit unwind label %.body.i17 ; 0 uses

.body.i17:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %3, align 8, !tbaa !54, !alias.scope !475 ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.at
  br i1 %i.az, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18: ; preds = %.body.i17
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !27, !alias.scope !475
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_hEET_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.bc, ptr %4, align 8, !tbaa !50
  %i.bd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  store i64 %i.bd, ptr %i.d, align 8, !tbaa !116
  %i.be = icmp ugt i64 %i.bd, 15
  br i1 %i.be, label %.noexc.i22, label %._crit_edge.i.i21

.noexc.i22:                                       ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_hEET_RKT0_.exit
  %i.bf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc23 unwind label %bb.ae  ; 2 uses

.noexc23:                                         ; preds = %.noexc.i22
  store ptr %i.bf, ptr %4, align 8, !tbaa !54
  %i.bg = load i64, ptr %i.d, align 8, !tbaa !116
  store i64 %i.bg, ptr %i.bc, align 8, !tbaa !27
  br label %._crit_edge.i.i21

._crit_edge.i.i21:                                ; preds = %.noexc23, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_hEET_RKT0_.exit
  %i.bh = phi ptr [ %i.bf, %.noexc23 ], [ %i.bc, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_hEET_RKT0_.exit ] ; 2 uses
  switch i64 %i.bd, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i21
  %i.bi = load i8, ptr %i.f, align 16, !tbaa !27
  store i8 %i.bi, ptr %i.bh, align 1, !tbaa !27
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr nonnull align 16 %i.f, i64 %i.bd, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i21
  %i.bj = load i64, ptr %i.d, align 8, !tbaa !116 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !53
  %i.bl = load ptr, ptr %4, align 8, !tbaa !54
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 0, ptr %i.bm, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.bn = load i64, ptr %i.au, align 8, !tbaa !53 ; 3 uses
  %i.bo = load i64, ptr %i.bk, align 8, !tbaa !53
  %i.bp = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.k, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26

bb.k:                                             ; preds = %bb.j
  %i.bq = icmp eq i64 %i.bn, 0
  br i1 %i.bq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %4, align 8, !tbaa !54
  %i.bs = load ptr, ptr %3, align 8, !tbaa !54
  %bcmp.i25 = call i32 @bcmp(ptr %i.bs, ptr %i.br, i64 %i.bn)
  %i.bt = icmp eq i32 %bcmp.i25, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26: ; preds = %bb.j, %bb.k, %bb.l
  %i.bu = phi i1 [ false, %bb.j ], [ %i.bt, %bb.l ], [ true, %bb.k ]
  %i.bv = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.271, ptr noundef nonnull @.str.2, i32 noundef 469, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.bu)
          to label %bb.m unwind label %bb.af      ; 0 uses

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26
  %i.bw = load ptr, ptr %4, align 8, !tbaa !54    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.bc
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %bb.m
  %i.by = load i64, ptr %i.bc, align 8, !tbaa !27
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  %i.ca = load ptr, ptr %3, align 8, !tbaa !54    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.at
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  %i.cc = load i64, ptr %i.at, align 8, !tbaa !27
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.ce, ptr %5, align 8, !tbaa !50, !alias.scope !476
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.cf, align 8, !tbaa !53, !alias.scope !476
  store i8 0, ptr %i.ce, align 8, !tbaa !27, !alias.scope !476
  %i.cg = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(20) %i.h) #33, !noalias !476
  %i.ch = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(20) %i.h, i64 noundef %i.cg)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_aEET_RKT0_.exit unwind label %.body.i33 ; 0 uses

.body.i33:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %5, align 8, !tbaa !54, !alias.scope !476 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.ce
  br i1 %i.ck, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34: ; preds = %.body.i33
  %i.cl = load i64, ptr %i.ce, align 8, !tbaa !27, !alias.scope !476
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_aEET_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.cn, ptr %6, align 8, !tbaa !50
  %i.co = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #33 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i64 %i.co, ptr %i.c, align 8, !tbaa !116
  %i.cp = icmp ugt i64 %i.co, 15
  br i1 %i.cp, label %.noexc.i38, label %._crit_edge.i.i37

.noexc.i38:                                       ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_aEET_RKT0_.exit
  %i.cq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc39 unwind label %bb.ag  ; 2 uses

.noexc39:                                         ; preds = %.noexc.i38
  store ptr %i.cq, ptr %6, align 8, !tbaa !54
  %i.cr = load i64, ptr %i.c, align 8, !tbaa !116
  store i64 %i.cr, ptr %i.cn, align 8, !tbaa !27
  br label %._crit_edge.i.i37

._crit_edge.i.i37:                                ; preds = %.noexc39, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_aEET_RKT0_.exit
  %i.cs = phi ptr [ %i.cq, %.noexc39 ], [ %i.cn, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA20_aEET_RKT0_.exit ] ; 2 uses
  switch i64 %i.co, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i37
  %i.ct = load i8, ptr %i.f, align 16, !tbaa !27
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !27
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i37
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr nonnull align 16 %i.f, i64 %i.co, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i37
  %i.cu = load i64, ptr %i.c, align 8, !tbaa !116 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !53
  %i.cw = load ptr, ptr %6, align 8, !tbaa !54
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cu
  store i8 0, ptr %i.cx, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  %i.cy = load i64, ptr %i.cf, align 8, !tbaa !53 ; 3 uses
  %i.cz = load i64, ptr %i.cv, align 8, !tbaa !53
  %i.da = icmp eq i64 %i.cy, %i.cz
  br i1 %i.da, label %bb.q, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit42

bb.q:                                             ; preds = %bb.p
  %i.db = icmp eq i64 %i.cy, 0
  br i1 %i.db, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit42, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dc = load ptr, ptr %6, align 8, !tbaa !54
  %i.dd = load ptr, ptr %5, align 8, !tbaa !54
  %bcmp.i41 = call i32 @bcmp(ptr %i.dd, ptr %i.dc, i64 %i.cy)
  %i.de = icmp eq i32 %bcmp.i41, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit42

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit42: ; preds = %bb.p, %bb.q, %bb.r
  %i.df = phi i1 [ false, %bb.p ], [ %i.de, %bb.r ], [ true, %bb.q ]
  %i.dg = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.272, ptr noundef nonnull @.str.2, i32 noundef 470, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.df)
          to label %bb.s unwind label %bb.ah      ; 0 uses

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit42
  %i.dh = load ptr, ptr %6, align 8, !tbaa !54    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.cn
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.s
  %i.dj = load i64, ptr %i.cn, align 8, !tbaa !27
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.dl = load ptr, ptr %5, align 8, !tbaa !54    ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.ce
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %i.dn = load i64, ptr %i.ce, align 8, !tbaa !27
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.dp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.273, ptr noundef nonnull @.str.2, i32 noundef 472, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext true) ; 0 uses
  %i.dq = load i8, ptr %i.g, align 16, !tbaa !27
  %i.dr = load i8, ptr %i.f, align 16, !tbaa !27
  %i.ds = icmp eq i8 %i.dq, %i.dr
  %i.dt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.274, ptr noundef nonnull @.str.2, i32 noundef 473, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.ds) ; 0 uses
  %i.du = load i8, ptr %i.h, align 16, !tbaa !27
  %i.dv = load i8, ptr %i.f, align 16, !tbaa !27
  %i.dw = icmp eq i8 %i.du, %i.dv
  %i.dx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.275, ptr noundef nonnull @.str.2, i32 noundef 474, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.dw) ; 0 uses
  %i.dy = load i8, ptr %i.f, align 16, !tbaa !27
  %i.dz = load i8, ptr %i.g, align 16, !tbaa !27
  %i.ea = icmp eq i8 %i.dy, %i.dz
  %i.eb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.276, ptr noundef nonnull @.str.2, i32 noundef 476, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.ea) ; 0 uses
  %i.ec = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.277, ptr noundef nonnull @.str.2, i32 noundef 477, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext true) ; 0 uses
  %i.ed = load i8, ptr %i.h, align 16, !tbaa !27
  %i.ee = load i8, ptr %i.g, align 16, !tbaa !27
  %i.ef = icmp eq i8 %i.ed, %i.ee
  %i.eg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.2, i32 noundef 478, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.ef) ; 0 uses
  %i.eh = load i8, ptr %i.f, align 16, !tbaa !27
  %i.ei = load i8, ptr %i.h, align 16, !tbaa !27
  %i.ej = icmp eq i8 %i.eh, %i.ei
  %i.ek = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.279, ptr noundef nonnull @.str.2, i32 noundef 480, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.ej) ; 0 uses
  %i.el = load i8, ptr %i.g, align 16, !tbaa !27
  %i.em = load i8, ptr %i.h, align 16, !tbaa !27
  %i.en = icmp eq i8 %i.el, %i.em
  %i.eo = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.280, ptr noundef nonnull @.str.2, i32 noundef 481, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.en) ; 0 uses
  %i.ep = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.281, ptr noundef nonnull @.str.2, i32 noundef 482, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.i, ptr noundef nonnull align 16 dereferenceable(80) @__const._Z27test_char_types_conversionsv.wc_arr, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.eq, ptr %7, align 8, !tbaa !146, !alias.scope !477
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.er, align 8, !tbaa !148, !alias.scope !477
  store i32 0, ptr %i.eq, align 8, !tbaa !93, !alias.scope !477
  %10 = call noundef i64 @wcslen(ptr noundef nonnull align 4 dereferenceable(80) %i.i) #37, !noalias !477
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEmmPKwm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 4 dereferenceable(80) %i.i, i64 noundef %10)
          to label %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit unwind label %.body.i49 ; 0 uses

.body.i49:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = load ptr, ptr %7, align 8, !tbaa !149, !alias.scope !477 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.eq
  br i1 %i.ev, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %.body.i49
  %i.ew = load i64, ptr %i.eq, align 8, !tbaa !27, !alias.scope !477
  %i.ex = shl i64 %i.ew, 2
  %i.ey = add i64 %i.ex, 4
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #35
  br label %common.resume

_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.ez = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ez, ptr %8, align 8, !tbaa !146
  %i.fa = call noundef i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.i) #37 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 %i.fa, ptr %i.b, align 8, !tbaa !116
  %i.fb = icmp ugt i64 %i.fa, 3
  br i1 %i.fb, label %.noexc.i51, label %._crit_edge.i.i50

.noexc.i51:                                       ; preds = %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit
  %i.fc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc52 unwind label %bb.ai  ; 2 uses

.noexc52:                                         ; preds = %.noexc.i51
  store ptr %i.fc, ptr %8, align 8, !tbaa !149
  %i.fd = load i64, ptr %i.b, align 8, !tbaa !116 ; 2 uses
  store i64 %i.fd, ptr %i.ez, align 8, !tbaa !27
  br label %._crit_edge.i.i50

._crit_edge.i.i50:                                ; preds = %.noexc52, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit
  %i.fe = phi i64 [ %i.fd, %.noexc52 ], [ %i.fa, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit ] ; 2 uses
  %i.ff = phi ptr [ %i.fc, %.noexc52 ], [ %i.ez, %_ZN5boost12lexical_castINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEA20_wEET_RKT0_.exit ] ; 4 uses
  switch i64 %i.fa, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i50
  %i.fg = load i32, ptr %i.i, align 16, !tbaa !93
  store i32 %i.fg, ptr %i.ff, align 4, !tbaa !93
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i50
  %i.fh = call ptr @wmemcpy(ptr noundef %i.ff, ptr noundef nonnull %i.i, i64 noundef %i.fa) #33 ; 0 uses
  %.pre6.i.i = load i64, ptr %i.b, align 8, !tbaa !116
  %.pre7.i.i = load ptr, ptr %8, align 8, !tbaa !149
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i50
  %i.fi = phi ptr [ %i.ff, %._crit_edge.i.i50 ], [ %i.ff, %bb.t ], [ %.pre7.i.i, %bb.u ] ; 2 uses
  %i.fj = phi i64 [ %i.fe, %._crit_edge.i.i50 ], [ %i.fe, %bb.t ], [ %.pre6.i.i, %bb.u ] ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.fj, ptr %i.fk, align 8, !tbaa !148
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fj
  store i32 0, ptr %i.fl, align 4, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  %i.fm = load i64, ptr %i.er, align 8, !tbaa !148
  %i.fn = icmp eq i64 %i.fm, %i.fj
  br i1 %i.fn, label %bb.w, label %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.w:                                             ; preds = %bb.v
  %i.fo = icmp eq i64 %i.fj, 0
  br i1 %i.fo, label %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fp = load ptr, ptr %7, align 8, !tbaa !149
  %i.fq = call i32 @wmemcmp(ptr noundef %i.fp, ptr noundef nonnull %i.fi, i64 noundef %i.fj) #37
  %i.fr = icmp eq i32 %i.fq, 0
  br label %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.v, %bb.w, %bb.x
  %i.fs = phi i1 [ false, %bb.v ], [ %i.fr, %bb.x ], [ true, %bb.w ]
  %i.ft = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.282, ptr noundef nonnull @.str.2, i32 noundef 487, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.fs)
          to label %bb.y unwind label %bb.aj      ; 0 uses

bb.y:                                             ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.fu = load ptr, ptr %8, align 8, !tbaa !149   ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.ez
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.y
  %i.fw = load i64, ptr %i.ez, align 8, !tbaa !27
  %i.fx = shl i64 %i.fw, 2
  %i.fy = add i64 %i.fx, 4
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  %i.fz = load ptr, ptr %7, align 8, !tbaa !149   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.eq
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.gb = load i64, ptr %i.eq, align 8, !tbaa !27
  %i.gc = shl i64 %i.gb, 2
  %i.gd = add i64 %i.gc, 4
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #35
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i32 0, ptr %i.a, align 4, !tbaa !93
  %i.ge = call noundef zeroext i1 @_ZN5boost6detail22lexical_converter_implIwwE11try_convertERKwRw(ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.ge, label %_ZN5boost12lexical_castIwwEET_RKT0_.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit55
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #33
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost16bad_lexical_castE, i64 16), ptr %0, align 8, !tbaa !39
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZTIw, ptr %i.gf, align 8, !tbaa !44
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZTIw, ptr %i.gg, align 8, !tbaa !45
  invoke void @_ZN5boost15throw_exceptionINS_16bad_lexical_castEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(24) %0) #34
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #33
  br label %common.resume

_ZN5boost12lexical_castIwwEET_RKT0_.exit:         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit55
  %i.gi = load i32, ptr %i.a, align 4, !tbaa !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  %i.gj = load i32, ptr %i.i, align 16, !tbaa !93
  %i.gk = icmp eq i32 %i.gi, %i.gj
  %i.gl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.283, ptr noundef nonnull @.str.2, i32 noundef 488, ptr noundef nonnull @__PRETTY_FUNCTION__._Z27test_char_types_conversionsv, i1 noundef zeroext %i.gk) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  ret void

bb.ac:                                            ; preds = %.noexc.i
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.r
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.ad
  %i.gq = load i64, ptr %i.r, align 8, !tbaa !27
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.gm, %bb.ac ], [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %i.gn, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  %i.gs = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.j
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  %i.gu = load i64, ptr %i.j, align 8, !tbaa !27
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.ak

bb.ae:                                            ; preds = %.noexc.i22
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit26
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %4, align 8, !tbaa !54    ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.bc
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.af
  %i.ha = load i64, ptr %i.bc, align 8, !tbaa !27
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.ae
end_hunk_2
