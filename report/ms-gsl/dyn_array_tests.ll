Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/dyn_array_tests?download=true
inline.NumInlined: 2502
inline.NumDeleted: 778
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN37dyn_array_tests_count_value_ctor_Test8TestBodyEv:bb.a
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.i = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i101 = icmp eq ptr %i.i, null
  br i1 %.not.i.i101, label %_ZN7testing7MessageD2Ev.exit103, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102: ; preds = %bb.g
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit103

_ZN7testing7MessageD2Ev.exit103:                  ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit106

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn51 = phi { ptr, i32 } [ %i.o, %bb.j ], [ %i.n, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.p = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i104 = icmp eq ptr %i.p, null
  br i1 %.not.i.i104, label %_ZN7testing7MessageD2Ev.exit106, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105: ; preds = %bb.k
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(128) %i.p) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit106

_ZN7testing7MessageD2Ev.exit106:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105, %bb.k, %bb.h
  %.pn51.pn = phi { ptr, i32 } [ %i.m, %bb.h ], [ %.pn51, %bb.k ], [ %.pn51, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.o

bb.l:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit103
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8              ; 4 uses
  %.not.i.i107 = icmp eq ptr %i.u, null
  br i1 %.not.i.i107, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108: ; preds = %bb.m
  %i.y = load i64, ptr %i.w, align 8
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i108
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef 32) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit unwind label %bb.p

_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit: ; preds = %bb.n
  %i.aa = load i8, ptr %4, align 8, !range !7, !noundef !8
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.z, label %bb.q

bb.o:                                             ; preds = %_ZN7testing7MessageD2Ev.exit106, %bb.b
  %.pn51.pn.pn = phi { ptr, i32 } [ %.pn51.pn, %_ZN7testing7MessageD2Ev.exit106 ], [ %i.d, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267

bb.p:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.q:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not.i.i114 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i114, label %_ZNK7testing15AssertionResult15failure_messageEv.exit115, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = load ptr, ptr %i.ae, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit115

_ZNK7testing15AssertionResult15failure_messageEv.exit115: ; preds = %bb.s, %bb.r
  %i.ag = phi ptr [ %i.af, %bb.s ], [ @.str.156, %bb.r ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 74, ptr noundef %i.ag)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit115
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ah = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i116 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i116, label %_ZN7testing7MessageD2Ev.exit118, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117: ; preds = %bb.u
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(128) %i.ah) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit118

_ZN7testing7MessageD2Ev.exit118:                  ; preds = %bb.u, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.z

bb.v:                                             ; preds = %bb.q
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit121

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit115
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn57 = phi { ptr, i32 } [ %i.an, %bb.x ], [ %i.am, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ao = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i119, label %_ZN7testing7MessageD2Ev.exit121, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %bb.y
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit121

_ZN7testing7MessageD2Ev.exit121:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120, %bb.y, %bb.v
  %.pn57.pn = phi { ptr, i32 } [ %i.al, %bb.v ], [ %.pn57, %bb.y ], [ %.pn57, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.ab

bb.z:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit118
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8            ; 4 uses
  %.not.i.i122 = icmp eq ptr %i.at, null
  br i1 %.not.i.i122, label %.lr.ph.split.i.preheader.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123: ; preds = %bb.aa
  %i.ax = load i64, ptr %i.av, align 8
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i123
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 32) #29
  br label %.lr.ph.split.i.preheader.i.i.i

.lr.ph.split.i.preheader.i.i.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.az = load i8, ptr %i.a, align 1, !noalias !29
  %.not59.i.i.i.i = icmp eq i8 %i.az, 99
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !29
  %.not60.i.i.i.i = icmp eq i8 %i.bb, 99
  br i1 %.not60.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !noalias !29
  %.not61.i.i.i.i = icmp eq i8 %i.bd, 99
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bf = load i8, ptr %i.be, align 1, !noalias !29
  %.not62.i.i.i.i = icmp eq i8 %i.bf, 99
  br i1 %.not62.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !29
  %.not59.i.i.i.i.1 = icmp eq i8 %i.bh, 99
  br i1 %.not59.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !29
  %.not60.i.i.i.i.1 = icmp eq i8 %i.bj, 99
  br i1 %.not60.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !29
  %.not61.i.i.i.i.1 = icmp eq i8 %i.bl, 99
  br i1 %.not61.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !29
  %.not62.i.i.i.i.1 = icmp eq i8 %i.bn, 99
  br i1 %.not62.i.i.i.i.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !29
  %.not57.i.i.i.i = icmp eq i8 %i.bp, 99
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.br = load i8, ptr %i.bq, align 1, !noalias !29
  %.not58.i.i.i.i = icmp eq i8 %i.br, 99
  br i1 %.not58.i.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit150, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

bb.ab:                                            ; preds = %_ZN7testing7MessageD2Ev.exit121, %bb.p
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit121 ], [ %i.ac, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  store i8 0, ptr %7, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.bt = load ptr, ptr %10, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 75, ptr noundef %i.bt)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  %i.bu = load ptr, ptr %10, align 8              ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.af
  %i.bx = load i64, ptr %i.bv, align 8
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.bz = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i137 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i137, label %bb.al, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(128) %i.bz) #28, !inline_history !0
  br label %bb.al

bb.ag:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ah:                                            ; preds = %bb.ac
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.ai:                                            ; preds = %bb.ad
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn61 = phi { ptr, i32 } [ %i.cg, %bb.aj ], [ %i.cf, %bb.ai ] ; 2 uses
  %i.ch = load ptr, ptr %10, align 8              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %bb.ak
  %i.ck = load i64, ptr %i.ci, align 8
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140, %bb.ah
  %.pn61.pn = phi { ptr, i32 } [ %i.ce, %bb.ah ], [ %.pn61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140 ], [ %.pn61, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cm = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i143 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i143, label %bb.an, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #28, !inline_history !0
  br label %bb.an

bb.al:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i138, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.pr = load ptr, ptr %i.bs, align 8             ; 4 uses
  %.not.i.i146 = icmp eq ptr %.pr, null
  br i1 %.not.i.i146, label %_ZN7testing15AssertionResultD2Ev.exit150, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cq = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i147: ; preds = %bb.am
  %i.ct = load i64, ptr %i.cr, align 8
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cu) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i147
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit150

_ZN7testing15AssertionResultD2Ev.exit150:         ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %bb.al, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.cv = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #30
          to label %.lr.ph.i.i.preheader unwind label %bb.ao ; 16 uses

.lr.ph.i.i.preheader:                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit150
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store <4 x i32> splat (i32 42), ptr %i.cv, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <4 x i32> splat (i32 42), ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store i32 42, ptr %i.cy, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 36
  store i32 42, ptr %i.cz, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit172 unwind label %bb.ap

bb.an:                                            ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144
  %.pn61.pn.pn = phi { ptr, i32 } [ %i.cd, %bb.ag ], [ %.pn61.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.pn61.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i144 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit150
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267

_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit172: ; preds = %.lr.ph.i.i.preheader
  %i.db = load i8, ptr %11, align 8, !range !7, !noundef !8
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %bb.az, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph.i.i.preheader
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.aq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit172
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.df = load ptr, ptr %i.de, align 8            ; 2 uses
  %.not.i.i173 = icmp eq ptr %i.df, null
  br i1 %.not.i.i173, label %_ZNK7testing15AssertionResult15failure_messageEv.exit174, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dg = load ptr, ptr %i.df, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit174

_ZNK7testing15AssertionResult15failure_messageEv.exit174: ; preds = %bb.as, %bb.ar
  %i.dh = phi ptr [ %i.dg, %bb.as ], [ @.str.156, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 79, ptr noundef %i.dh)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit174
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.di = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i.i175 = icmp eq ptr %i.di, null
  br i1 %.not.i.i175, label %_ZN7testing7MessageD2Ev.exit177, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176: ; preds = %bb.au
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(128) %i.di) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit177

_ZN7testing7MessageD2Ev.exit177:                  ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit180

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit174
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn73 = phi { ptr, i32 } [ %i.do, %bb.ax ], [ %i.dn, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dp = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i.i178 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i178, label %_ZN7testing7MessageD2Ev.exit180, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i179

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i179: ; preds = %bb.ay
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(128) %i.dp) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit180

_ZN7testing7MessageD2Ev.exit180:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i179, %bb.ay, %bb.av
  %.pn73.pn = phi { ptr, i32 } [ %i.dm, %bb.av ], [ %.pn73, %bb.ay ], [ %.pn73, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i179 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  br label %bb.bc

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit172, %_ZN7testing7MessageD2Ev.exit177
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.du = load ptr, ptr %i.dt, align 8            ; 4 uses
  %.not.i.i181 = icmp eq ptr %i.du, null
  br i1 %.not.i.i181, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182: ; preds = %bb.ba
  %i.dy = load i64, ptr %i.dw, align 8
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182
  call void @_ZdlPvm(ptr noundef nonnull %i.du, i64 noundef 32) #29
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit unwind label %bb.bd

_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit: ; preds = %bb.bb
  %i.ea = load i8, ptr %14, align 8, !range !7, !noundef !8
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.bn, label %bb.be

bb.bc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit180, %bb.ap
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %_ZN7testing7MessageD2Ev.exit180 ], [ %i.dd, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265

bb.bd:                                            ; preds = %bb.bb
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.be:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bf unwind label %bb.bj

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %.not.i.i189 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i189, label %_ZNK7testing15AssertionResult15failure_messageEv.exit190, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ef = load ptr, ptr %i.ee, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit190

_ZNK7testing15AssertionResult15failure_messageEv.exit190: ; preds = %bb.bg, %bb.bf
  %i.eg = phi ptr [ %i.ef, %bb.bg ], [ @.str.156, %bb.bf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 80, ptr noundef %i.eg)
          to label %bb.bh unwind label %bb.bk

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit190
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bi unwind label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.eh = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i191 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i191, label %_ZN7testing7MessageD2Ev.exit193, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192: ; preds = %bb.bi
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit193

_ZN7testing7MessageD2Ev.exit193:                  ; preds = %bb.bi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bn

bb.bj:                                            ; preds = %bb.be
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit196

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit190
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bh
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn79 = phi { ptr, i32 } [ %i.en, %bb.bl ], [ %i.em, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.eo = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i194 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i194, label %_ZN7testing7MessageD2Ev.exit196, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i195

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i195: ; preds = %bb.bm
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(128) %i.eo) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit196

_ZN7testing7MessageD2Ev.exit196:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i195, %bb.bm, %bb.bj
  %.pn79.pn = phi { ptr, i32 } [ %i.el, %bb.bj ], [ %.pn79, %bb.bm ], [ %.pn79, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i195 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #28
  br label %bb.bp

bb.bn:                                            ; preds = %_ZN7testing8internal11CmpHelperNEIPiDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit193
  %i.es = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.et = load ptr, ptr %i.es, align 8            ; 4 uses
  %.not.i.i197 = icmp eq ptr %i.et, null
  br i1 %.not.i.i197, label %.lr.ph.split.i.preheader.i.i.i234, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.eu = load ptr, ptr %i.et, align 8            ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198: ; preds = %bb.bo
  %i.ex = load i64, ptr %i.ev, align 8
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i198
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef 32) #29
  br label %.lr.ph.split.i.preheader.i.i.i234

.lr.ph.split.i.preheader.i.i.i234:                ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i199, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.ez = load i32, ptr %i.cv, align 4, !noalias !30
  %.not59.i.i.i.i237 = icmp eq i32 %i.ez, 42
  br i1 %.not59.i.i.i.i237, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i234
  %i.fa = load i32, ptr %i.cw, align 4, !noalias !30
  %.not60.i.i.i.i238 = icmp eq i32 %i.fa, 42
  br i1 %.not60.i.i.i.i238, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i"
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.fc = load i32, ptr %i.fb, align 4, !noalias !30
  %.not61.i.i.i.i239 = icmp eq i32 %i.fc, 42
  br i1 %.not61.i.i.i.i239, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i"
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.fe = load i32, ptr %i.fd, align 4, !noalias !30
  %.not62.i.i.i.i240 = icmp eq i32 %i.fe, 42
  br i1 %.not62.i.i.i.i240, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i"
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.fg = load i32, ptr %i.ff, align 4, !noalias !30
  %.not59.i.i.i.i237.1 = icmp eq i32 %i.fg, 42
  br i1 %.not59.i.i.i.i237.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit.i.i.i.i.1"
  %i.fh = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %i.fi = load i32, ptr %i.fh, align 4, !noalias !30
  %.not60.i.i.i.i238.1 = icmp eq i32 %i.fi, 42
  br i1 %.not60.i.i.i.i238.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i.1"
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.fk = load i32, ptr %i.fj, align 4, !noalias !30
  %.not61.i.i.i.i239.1 = icmp eq i32 %i.fk, 42
  br i1 %.not61.i.i.i.i239.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i.1"
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cv, i64 28
  %i.fm = load i32, ptr %i.fl, align 4, !noalias !30
  %.not62.i.i.i.i240.1 = icmp eq i32 %i.fm, 42
  br i1 %.not62.i.i.i.i240.1, label %_ZN3gsl7details18dyn_array_iteratorIiEppEv.exit10.i.i.i.i.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIiEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i.1"
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.fo = load i32, ptr %i.fn, align 4, !noalias !30
  %.not57.i.i.i.i227 = icmp eq i32 %i.fo, 42
  br i1 %.not57.i.i.i.i227, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIiEppEv.exit10.i.i.i.i.1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cv, i64 36
  %i.fq = load i32, ptr %i.fp, align 4, !noalias !30
  %.not58.i.i.i.i222 = icmp eq i32 %i.fq, 42
  br i1 %.not58.i.i.i.i222, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

bb.bp:                                            ; preds = %_ZN7testing7MessageD2Ev.exit196, %bb.bd
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %_ZN7testing7MessageD2Ev.exit196 ], [ %i.ec, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i234, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIiEppEv.exit10.i.i.i.i.1
  store i8 0, ptr %17, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr null, ptr %i.fr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bq unwind label %bb.bu

bb.bq:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.br unwind label %bb.bv

bb.br:                                            ; preds = %bb.bq
  %i.fs = load ptr, ptr %20, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 81, ptr noundef %i.fs)
          to label %bb.bs unwind label %bb.bw

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bt unwind label %bb.bx

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  %i.ft = load ptr, ptr %20, align 8              ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245: ; preds = %bb.bt
  %i.fw = load i64, ptr %i.fu, align 8
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.fy = load ptr, ptr %18, align 8              ; 3 uses
  %.not.i.i248 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i248, label %bb.bz, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(128) %i.fy) #28, !inline_history !0
  br label %bb.bz

bb.bu:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIiEEZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.bv:                                            ; preds = %bb.bq
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

bb.bw:                                            ; preds = %bb.br
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bx:                                            ; preds = %bb.bs
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.pn83 = phi { ptr, i32 } [ %i.gf, %bb.bx ], [ %i.ge, %bb.bw ] ; 2 uses
  %i.gg = load ptr, ptr %20, align 8              ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.by
  %i.gj = load i64, ptr %i.gh, align 8
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %bb.bv
  %.pn83.pn = phi { ptr, i32 } [ %i.gd, %bb.bv ], [ %.pn83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ], [ %.pn83, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.gl = load ptr, ptr %18, align 8              ; 3 uses
  %.not.i.i254 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i254, label %bb.cb, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253
  %i.gm = load ptr, ptr %i.gl, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #28, !inline_history !0
  br label %bb.cb

bb.bz:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %.pr318 = load ptr, ptr %i.fr, align 8          ; 4 uses
  %.not.i.i257 = icmp eq ptr %.pr318, null
  br i1 %.not.i.i257, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gp = load ptr, ptr %.pr318, align 8          ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.pr318, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258: ; preds = %bb.ca
  %i.gs = load i64, ptr %i.gq, align 8
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i258
  call void @_ZdlPvm(ptr noundef nonnull %.pr318, i64 noundef 32) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_count_value_ctor_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIiEEEEbT_.exit18.i.i.i.i", %bb.bz, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i259
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 40) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 10) #29
  ret void

bb.cb:                                            ; preds = %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255
  %.pn83.pn.pn = phi { ptr, i32 } [ %i.gc, %bb.bu ], [ %.pn83.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253 ], [ %.pn83.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i255 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265

_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265: ; preds = %bb.cb, %bb.bp, %bb.bc
  %.pn83.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn83.pn.pn, %bb.cb ], [ %.pn79.pn.pn, %bb.bp ], [ %.pn73.pn.pn, %bb.bc ]
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 40) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit267: ; preds = %bb.ao, %_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265, %bb.an, %bb.ab, %bb.o
  %.pn83.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.da, %bb.ao ], [ %.pn61.pn.pn, %bb.an ], [ %.pn57.pn.pn, %bb.ab ], [ %.pn51.pn.pn, %bb.o ], [ %.pn83.pn.pn.pn.pn, %_ZN3gsl7details14dyn_array_baseIiSaIiEED2Ev.exit265 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 10) #29
  resume { ptr, i32 } %.pn83.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN33dyn_array_tests_inputit_ctor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.i.preheader.i:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 99, i64 10, i1 false)
  %i.b = invoke noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30
          to label %.lr.ph.i.i.preheader unwind label %bb.a ; 13 uses

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.preheader.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 99, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.b

bb.a:                                             ; preds = %.lr.ph.i.preheader.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit117

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.lr.ph.i.i.preheader
  %i.d = load i8, ptr %1, align 8, !range !7, !noundef !8
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.l, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.preheader
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.c:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i62 = icmp eq ptr %i.h, null
  br i1 %.not.i.i62, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.e, %bb.d
end_hunk_0
begin_hunk_1_@_ZN33dyn_array_tests_inputit_ctor_Test8TestBodyEv:.lr.ph.i.preheader.i
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.k = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.k, null
  br i1 %.not.i.i63, label %_ZN7testing7MessageD2Ev.exit65, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.g
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(128) %i.k) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit65

_ZN7testing7MessageD2Ev.exit65:                   ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit68

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn33 = phi { ptr, i32 } [ %i.q, %bb.j ], [ %i.p, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.r = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i66 = icmp eq ptr %i.r, null
  br i1 %.not.i.i66, label %_ZN7testing7MessageD2Ev.exit68, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67: ; preds = %bb.k
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(128) %i.r) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit68

_ZN7testing7MessageD2Ev.exit68:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67, %bb.k, %bb.h
  %.pn33.pn = phi { ptr, i32 } [ %i.o, %bb.h ], [ %.pn33, %bb.k ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.o

bb.l:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit65
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 4 uses
  %.not.i.i69 = icmp eq ptr %i.w, null
  br i1 %.not.i.i69, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70: ; preds = %bb.m
  %i.aa = load i64, ptr %i.y, align 8
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i70
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 32) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit unwind label %bb.p

_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit: ; preds = %bb.n
  %i.ac = load i8, ptr %4, align 8, !range !7, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.z, label %bb.q

bb.o:                                             ; preds = %_ZN7testing7MessageD2Ev.exit68, %bb.b
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit68 ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115

bb.p:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.q:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i76, label %_ZNK7testing15AssertionResult15failure_messageEv.exit77, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = load ptr, ptr %i.ag, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit77

_ZNK7testing15AssertionResult15failure_messageEv.exit77: ; preds = %bb.s, %bb.r
  %i.ai = phi ptr [ %i.ah, %bb.s ], [ @.str.156, %bb.r ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 90, ptr noundef %i.ai)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit77
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.aj = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i78 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i78, label %_ZN7testing7MessageD2Ev.exit80, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.u
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(128) %i.aj) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit80

_ZN7testing7MessageD2Ev.exit80:                   ; preds = %bb.u, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.z

bb.v:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit83

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit77
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn39 = phi { ptr, i32 } [ %i.ap, %bb.x ], [ %i.ao, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.aq = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i81, label %_ZN7testing7MessageD2Ev.exit83, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.y
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit83

_ZN7testing7MessageD2Ev.exit83:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, %bb.y, %bb.v
  %.pn39.pn = phi { ptr, i32 } [ %i.an, %bb.v ], [ %.pn39, %bb.y ], [ %.pn39, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.ab

bb.z:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIPcDnEENS_15AssertionResultEPKcS5_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit80
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 4 uses
  %.not.i.i84 = icmp eq ptr %i.av, null
  br i1 %.not.i.i84, label %_ZN7testing15AssertionResultD2Ev.exit88, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i85: ; preds = %bb.aa
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i85
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit88

_ZN7testing15AssertionResultD2Ev.exit88:          ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bb = load i8, ptr %i.b, align 1, !noalias !37
  %.not59.i.i.i.i = icmp eq i8 %i.bb, 99
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %_ZN7testing15AssertionResultD2Ev.exit88
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !noalias !37
  %.not60.i.i.i.i = icmp eq i8 %i.bd, 99
  br i1 %.not60.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bf = load i8, ptr %i.be, align 1, !noalias !37
  %.not61.i.i.i.i = icmp eq i8 %i.bf, 99
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !37
  %.not62.i.i.i.i = icmp eq i8 %i.bh, 99
  br i1 %.not62.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bj = load i8, ptr %i.bi, align 1, !noalias !37
  %.not59.i.i.i.i.1 = icmp eq i8 %i.bj, 99
  br i1 %.not59.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !37
  %.not60.i.i.i.i.1 = icmp eq i8 %i.bl, 99
  br i1 %.not60.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !37
  %.not61.i.i.i.i.1 = icmp eq i8 %i.bn, 99
  br i1 %.not61.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !37
  %.not62.i.i.i.i.1 = icmp eq i8 %i.bp, 99
  br i1 %.not62.i.i.i.i.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.br = load i8, ptr %i.bq, align 1, !noalias !37
  %.not57.i.i.i.i = icmp eq i8 %i.br, 99
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !37
  %.not58.i.i.i.i = icmp eq i8 %i.bt, 99
  br i1 %.not58.i.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

bb.ab:                                            ; preds = %_ZN7testing7MessageD2Ev.exit83, %bb.p
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %_ZN7testing7MessageD2Ev.exit83 ], [ %i.ae, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115

"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %_ZN7testing15AssertionResultD2Ev.exit88, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  store i8 0, ptr %7, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ac unwind label %bb.ag

bb.ac:                                            ; preds = %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.bv = load ptr, ptr %10, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 91, ptr noundef %i.bv)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  %i.bw = load ptr, ptr %10, align 8              ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.af
  %i.bz = load i64, ptr %i.bx, align 8
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cb = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i99 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i99, label %bb.al, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(128) %i.cb) #28, !inline_history !0
  br label %bb.al

bb.ag:                                            ; preds = %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ah:                                            ; preds = %bb.ac
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.ai:                                            ; preds = %bb.ad
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn43 = phi { ptr, i32 } [ %i.ci, %bb.aj ], [ %i.ch, %bb.ai ] ; 2 uses
  %i.cj = load ptr, ptr %10, align 8              ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.ak
  %i.cm = load i64, ptr %i.ck, align 8
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.ah
  %.pn43.pn = phi { ptr, i32 } [ %i.cg, %bb.ah ], [ %.pn43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %.pn43, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.co = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i105 = icmp eq ptr %i.co, null
  br i1 %.not.i.i105, label %bb.an, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(128) %i.co) #28, !inline_history !0
  br label %bb.an

bb.al:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.pr = load ptr, ptr %i.bu, align 8             ; 4 uses
  %.not.i.i108 = icmp eq ptr %.pr, null
  br i1 %.not.i.i108, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cs = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i109: ; preds = %bb.am
  %i.cv = load i64, ptr %i.ct, align 8
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i109
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %bb.al, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 10) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 10) #29
  ret void

bb.an:                                            ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106
  %.pn43.pn.pn = phi { ptr, i32 } [ %i.cf, %bb.ag ], [ %.pn43.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ], [ %.pn43.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115: ; preds = %bb.an, %bb.ab, %bb.o
  %.pn43.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn, %bb.an ], [ %.pn39.pn.pn, %bb.ab ], [ %.pn33.pn.pn, %bb.o ]
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 10) #29
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit117

_ZNSt6vectorIcSaIcEED2Ev.exit117:                 ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115, %bb.a
  %.pn43.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn.pn, %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115 ], [ %i.c, %bb.a ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 10) #29
  resume { ptr, i32 } %.pn43.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN30dyn_array_tests_copy_ctor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZNK3gsl9dyn_arrayIcSaIcEE3endEv.exit.i:
  %1 = alloca %"class.gsl::details::dyn_array_iterator.66", align 8 ; 6 uses
  %2 = alloca %"class.gsl::details::dyn_array_iterator.66", align 8 ; 6 uses
  %3 = alloca %"class.gsl::dyn_array", align 8    ; 9 uses
  %4 = alloca %"class.std::allocator", align 1    ; 4 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.e, i8 99, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.e, ptr %1, align 8, !alias.scope !51
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.f, align 8, !alias.scope !51
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %i.g, align 8, !alias.scope !51
  store ptr %i.e, ptr %2, align 8, !alias.scope !52
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 10, ptr %i.h, align 8, !alias.scope !52
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 10, ptr %i.i, align 8, !alias.scope !52
  invoke void @_ZN3gsl9dyn_arrayIcSaIcEEC2INS_7details18dyn_array_iteratorIKcEETnNSt9enable_ifIXsr7details15is_fwd_iteratorIT_EE5valueEbE4typeELb1EEES9_S9_RKS1_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator.66") align 8 %1, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator.66") align 8 %2, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZNK3gsl9dyn_arrayIcSaIcEE3endEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.m = zext i1 %i.l to i8
  store i8 %i.m, ptr %5, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr null, ptr %i.n, align 8
end_hunk_1
begin_hunk_2_@_ZN30dyn_array_tests_iterators_Test8TestBodyEv:_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit
_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit118: ; preds = %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit84.preheader, %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101
  %.sroa.7370.0452 = phi i64 [ 0, %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit84.preheader ], [ %i.bi, %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.7370.0452 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 114, ptr %i.b, align 1
  %i.aj = load i8, ptr %i.ai, align 1, !noalias !107
  %i.ak = icmp eq i8 %i.aj, 114
  br i1 %i.ak, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit118
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit121 unwind label %bb.s

bb.r:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit118
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit121 unwind label %bb.s

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit121: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.al = load i8, ptr %4, align 8, !range !7, !noundef !8
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.ac, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.ae

bb.t:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit121
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ao = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i122, label %_ZNK7testing15AssertionResult15failure_messageEv.exit123, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ap = load ptr, ptr %i.ao, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit123

_ZNK7testing15AssertionResult15failure_messageEv.exit123: ; preds = %bb.v, %bb.u
  %i.aq = phi ptr [ %i.ap, %bb.v ], [ @.str.156, %bb.u ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 124, ptr noundef %i.aq)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit123
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ar = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i124 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i124, label %_ZN7testing7MessageD2Ev.exit126, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125: ; preds = %bb.x
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(128) %i.ar) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit126

_ZN7testing7MessageD2Ev.exit126:                  ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ac

bb.y:                                             ; preds = %bb.t
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit129

bb.z:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit123
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn62 = phi { ptr, i32 } [ %i.ax, %bb.aa ], [ %i.aw, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ay = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i127 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i127, label %_ZN7testing7MessageD2Ev.exit129, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128: ; preds = %bb.ab
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit129

_ZN7testing7MessageD2Ev.exit129:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128, %bb.ab, %bb.y
  %.pn62.pn = phi { ptr, i32 } [ %i.av, %bb.y ], [ %.pn62, %bb.ab ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit121, %_ZN7testing7MessageD2Ev.exit126
  %i.bc = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not.i.i130 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i130, label %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i131: ; preds = %bb.ad
  %i.bg = load i64, ptr %i.be, align 8
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i131
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef 32) #29
  br label %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101

_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101:        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.bi = add nuw nsw i64 %.sroa.7370.0452, 1     ; 2 uses
  %.not446 = icmp eq i64 %i.bi, 10
  br i1 %.not446, label %.lr.ph.split.i.preheader.i.i.i, label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit118, !llvm.loop !83

bb.ae:                                            ; preds = %_ZN7testing7MessageD2Ev.exit129, %bb.s
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit129 ], [ %i.an, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit301

.lr.ph.split.i.preheader.i.i.i:                   ; preds = %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit101
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bj = load i8, ptr %i.e, align 1, !noalias !108
  %.not59.i.i.i.i = icmp eq i8 %i.bj, 114
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !108
  %.not60.i.i.i.i = icmp eq i8 %i.bl, 114
  br i1 %.not60.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !108
  %.not61.i.i.i.i = icmp eq i8 %i.bn, 114
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !108
  %.not62.i.i.i.i = icmp eq i8 %i.bp, 114
  br i1 %.not62.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.br = load i8, ptr %i.bq, align 1, !noalias !108
  %.not59.i.i.i.i.1 = icmp eq i8 %i.br, 114
  br i1 %.not59.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !108
  %.not60.i.i.i.i.1 = icmp eq i8 %i.bt, 114
  br i1 %.not60.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.bv = load i8, ptr %i.bu, align 1, !noalias !108
  %.not61.i.i.i.i.1 = icmp eq i8 %i.bv, 114
  br i1 %.not61.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 7
  %i.bx = load i8, ptr %i.bw, align 1, !noalias !108
  %.not62.i.i.i.i.1 = icmp eq i8 %i.bx, 114
  br i1 %.not62.i.i.i.i.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bz = load i8, ptr %i.by, align 1, !noalias !108
  %.not57.i.i.i.i = icmp eq i8 %i.bz, 114
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !108
  %.not58.i.i.i.i = icmp eq i8 %i.cb, 114
  br i1 %.not58.i.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit159, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  store i8 0, ptr %7, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.ag unwind label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.cd = load ptr, ptr %10, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 125, ptr noundef %i.cd)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  %i.ce = load ptr, ptr %10, align 8              ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ai
  %i.ch = load i64, ptr %i.cf, align 8
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cj = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i146 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i146, label %bb.ao, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(128) %i.cj) #28, !inline_history !0
  br label %bb.ao

bb.aj:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ak:                                            ; preds = %bb.af
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151

bb.al:                                            ; preds = %bb.ag
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn = phi { ptr, i32 } [ %i.cq, %bb.am ], [ %i.cp, %bb.al ] ; 2 uses
  %i.cr = load ptr, ptr %10, align 8              ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149: ; preds = %bb.an
  %i.cu = load i64, ptr %i.cs, align 8
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149, %bb.ak
  %.pn.pn = phi { ptr, i32 } [ %i.co, %bb.ak ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149 ], [ %.pn, %bb.an ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cw = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i152 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i152, label %bb.aq, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(128) %i.cw) #28, !inline_history !0
  br label %bb.aq

bb.ao:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.pr = load ptr, ptr %i.cc, align 8             ; 4 uses
  %.not.i.i155 = icmp eq ptr %.pr, null
  br i1 %.not.i.i155, label %_ZN7testing15AssertionResultD2Ev.exit159, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.da = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156: ; preds = %bb.ap
  %i.dd = load i64, ptr %i.db, align 8
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i157

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i157: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i156
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit159

_ZN7testing15AssertionResultD2Ev.exit159:         ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.df = invoke noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30
          to label %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit166 unwind label %bb.ar ; 16 uses

_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit166:        ; preds = %_ZN7testing15AssertionResultD2Ev.exit159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.df, i8 99, i64 10, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  br label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit177

bb.aq:                                            ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.aj ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit301

bb.ar:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit159
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit301

_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit177: ; preds = %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit166, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit
  %.sroa.6328.0453 = phi i64 [ 0, %_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit166 ], [ %i.ei, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 %.sroa.6328.0453 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i8 99, ptr %i.c, align 1
  %i.dj = load i8, ptr %i.di, align 1, !noalias !109
  %i.dk = icmp eq i8 %i.dj, 99
  br i1 %i.dk, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit177
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit180 unwind label %bb.au

bb.at:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit177
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.47, ptr noundef nonnull align 1 dereferenceable(1) %i.di, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit180 unwind label %bb.au

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit180: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.dl = load i8, ptr %11, align 8, !range !7, !noundef !8
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.be, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.bg

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit180
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.do = load ptr, ptr %i.dg, align 8            ; 2 uses
  %.not.i.i181 = icmp eq ptr %i.do, null
  br i1 %.not.i.i181, label %_ZNK7testing15AssertionResult15failure_messageEv.exit182, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dp = load ptr, ptr %i.do, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit182

_ZNK7testing15AssertionResult15failure_messageEv.exit182: ; preds = %bb.ax, %bb.aw
  %i.dq = phi ptr [ %i.dp, %bb.ax ], [ @.str.156, %bb.aw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 128, ptr noundef %i.dq)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit182
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dr = load ptr, ptr %12, align 8              ; 3 uses
end_hunk_2
begin_hunk_3_@_ZN30dyn_array_tests_iterators_Test8TestBodyEv:_ZN3gsl9dyn_arrayIcSaIcEE5beginEv.exit
_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit216: ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit205.preheader, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233
  %.sroa.6.0455 = phi i64 [ 0, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit205.preheader ], [ %i.fk, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.ek = getelementptr inbounds nuw i8, ptr %i.df, i64 %.sroa.6.0455 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 114, ptr %i.d, align 1
  %i.el = load i8, ptr %i.ek, align 1, !noalias !110
  %i.em = icmp eq i8 %i.el, 114
  br i1 %i.em, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit216
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit219 unwind label %bb.bj

bb.bi:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit216
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %i.ek, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit219 unwind label %bb.bj

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit219: ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.en = load i8, ptr %14, align 8, !range !7, !noundef !8
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %bb.bt, label %bb.bk

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.bv

bb.bk:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit219
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.eq = load ptr, ptr %i.ej, align 8            ; 2 uses
  %.not.i.i220 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i220, label %_ZNK7testing15AssertionResult15failure_messageEv.exit221, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.er = load ptr, ptr %i.eq, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit221

_ZNK7testing15AssertionResult15failure_messageEv.exit221: ; preds = %bb.bm, %bb.bl
  %i.es = phi ptr [ %i.er, %bb.bm ], [ @.str.156, %bb.bl ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 130, ptr noundef %i.es)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit221
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.et = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i222 = icmp eq ptr %i.et, null
  br i1 %.not.i.i222, label %_ZN7testing7MessageD2Ev.exit224, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223: ; preds = %bb.bo
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(128) %i.et) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit224

_ZN7testing7MessageD2Ev.exit224:                  ; preds = %bb.bo, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bt

bb.bp:                                            ; preds = %bb.bk
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit227

bb.bq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit221
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.br:                                            ; preds = %bb.bn
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.pn50 = phi { ptr, i32 } [ %i.ez, %bb.br ], [ %i.ey, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.fa = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i225 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i225, label %_ZN7testing7MessageD2Ev.exit227, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226: ; preds = %bb.bs
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(128) %i.fa) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit227

_ZN7testing7MessageD2Ev.exit227:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226, %bb.bs, %bb.bp
  %.pn50.pn = phi { ptr, i32 } [ %i.ex, %bb.bp ], [ %.pn50, %bb.bs ], [ %.pn50, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #28
  br label %bb.bv

bb.bt:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit219, %_ZN7testing7MessageD2Ev.exit224
  %i.fe = load ptr, ptr %i.ej, align 8            ; 4 uses
  %.not.i.i228 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i228, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ff = load ptr, ptr %i.fe, align 8            ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229: ; preds = %bb.bu
  %i.fi = load i64, ptr %i.fg, align 8
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i229
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 32) #29
  br label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.fk = add nuw nsw i64 %.sroa.6.0455, 1        ; 2 uses
  %.not449 = icmp eq i64 %i.fk, 10
  br i1 %.not449, label %.lr.ph.split.i.preheader.i.i.i266, label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit216, !llvm.loop !99

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit227, %bb.bj
  %.pn50.pn.pn = phi { ptr, i32 } [ %.pn50.pn, %_ZN7testing7MessageD2Ev.exit227 ], [ %i.ep, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit299

.lr.ph.split.i.preheader.i.i.i266:                ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit233
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.fl = load i8, ptr %i.df, align 1, !noalias !111
  %.not59.i.i.i.i269 = icmp eq i8 %i.fl, 114
  br i1 %.not59.i.i.i.i269, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i266
  %i.fm = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  %i.fn = load i8, ptr %i.fm, align 1, !noalias !111
  %.not60.i.i.i.i270 = icmp eq i8 %i.fn, 114
  br i1 %.not60.i.i.i.i270, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.fo = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  %i.fp = load i8, ptr %i.fo, align 1, !noalias !111
  %.not61.i.i.i.i271 = icmp eq i8 %i.fp, 114
  br i1 %.not61.i.i.i.i271, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.fq = getelementptr inbounds nuw i8, ptr %i.df, i64 3
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !111
  %.not62.i.i.i.i272 = icmp eq i8 %i.fr, 114
  br i1 %.not62.i.i.i.i272, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.fs = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.ft = load i8, ptr %i.fs, align 1, !noalias !111
  %.not59.i.i.i.i269.1 = icmp eq i8 %i.ft, 114
  br i1 %.not59.i.i.i.i269.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.fu = getelementptr inbounds nuw i8, ptr %i.df, i64 5
  %i.fv = load i8, ptr %i.fu, align 1, !noalias !111
  %.not60.i.i.i.i270.1 = icmp eq i8 %i.fv, 114
  br i1 %.not60.i.i.i.i270.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.fw = getelementptr inbounds nuw i8, ptr %i.df, i64 6
  %i.fx = load i8, ptr %i.fw, align 1, !noalias !111
  %.not61.i.i.i.i271.1 = icmp eq i8 %i.fx, 114
  br i1 %.not61.i.i.i.i271.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.fy = getelementptr inbounds nuw i8, ptr %i.df, i64 7
  %i.fz = load i8, ptr %i.fy, align 1, !noalias !111
  %.not62.i.i.i.i272.1 = icmp eq i8 %i.fz, 114
  br i1 %.not62.i.i.i.i272.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i273.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i273.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.ga = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.gb = load i8, ptr %i.ga, align 1, !noalias !111
  %.not57.i.i.i.i259 = icmp eq i8 %i.gb, 114
  br i1 %.not57.i.i.i.i259, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i273.1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.df, i64 9
  %i.gd = load i8, ptr %i.gc, align 1, !noalias !111
  %.not58.i.i.i.i254 = icmp eq i8 %i.gd, 114
  br i1 %.not58.i.i.i.i254, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit297, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i266, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i273.1
  store i8 0, ptr %17, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr null, ptr %i.ge, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bw unwind label %bb.ca

bb.bw:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.gf = load ptr, ptr %20, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 131, ptr noundef %i.gf)
          to label %bb.by unwind label %bb.cc

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bz unwind label %bb.cd

bb.bz:                                            ; preds = %bb.by
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  %i.gg = load ptr, ptr %20, align 8              ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.bz
  %i.gj = load i64, ptr %i.gh, align 8
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.gl = load ptr, ptr %18, align 8              ; 3 uses
  %.not.i.i281 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i281, label %bb.cf, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.gm = load ptr, ptr %i.gl, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #28, !inline_history !0
  br label %bb.cf

bb.ca:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1ET_S6_S6_T0_.exit.i"
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cb:                                            ; preds = %bb.bw
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

bb.cc:                                            ; preds = %bb.bx
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %bb.by
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.pn45 = phi { ptr, i32 } [ %i.gs, %bb.cd ], [ %i.gr, %bb.cc ] ; 2 uses
  %i.gt = load ptr, ptr %20, align 8              ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %bb.ce
  %i.gw = load i64, ptr %i.gu, align 8
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284, %bb.cb
  %.pn45.pn = phi { ptr, i32 } [ %i.gq, %bb.cb ], [ %.pn45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284 ], [ %.pn45, %bb.ce ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.gy = load ptr, ptr %18, align 8              ; 3 uses
  %.not.i.i287 = icmp eq ptr %i.gy, null
  br i1 %.not.i.i287, label %bb.ch, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286
  %i.gz = load ptr, ptr %i.gy, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(128) %i.gy) #28, !inline_history !0
  br label %bb.ch

bb.cf:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %.pr442 = load ptr, ptr %i.ge, align 8          ; 4 uses
  %.not.i.i290 = icmp eq ptr %.pr442, null
  br i1 %.not.i.i290, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit297, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hc = load ptr, ptr %.pr442, align 8          ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.pr442, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291: ; preds = %bb.cg
  %i.hf = load i64, ptr %i.hd, align 8
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i291
  call void @_ZdlPvm(ptr noundef nonnull %.pr442, i64 noundef 32) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit297

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit297: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_iterators_Test8TestBodyEvE3$_1EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %bb.cf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef 10) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 10) #29
  ret void

bb.ch:                                            ; preds = %bb.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288
  %.pn45.pn.pn = phi { ptr, i32 } [ %i.gp, %bb.ca ], [ %.pn45.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286 ], [ %.pn45.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit299

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit299: ; preds = %bb.bv, %bb.bg, %bb.ch
  %.pn55.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn50.pn.pn, %bb.bv ], [ %.pn55.pn.pn, %bb.bg ], [ %.pn45.pn.pn, %bb.ch ]
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef 10) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit301

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit301: ; preds = %bb.ar, %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit299, %bb.ae, %bb.p, %bb.aq
  %.pn74.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.aq ], [ %.pn62.pn.pn, %bb.ae ], [ %i.dh, %bb.ar ], [ %.pn70.pn.pn, %bb.p ], [ %.pn55.pn.pn.pn.pn, %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit299 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 10) #29
  resume { ptr, i32 } %.pn74.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN30dyn_array_tests_range_for_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN3gsl9dyn_arrayIcSaIcEE3endEv.exit:
  %i.a = alloca i8, align 1                       ; 5 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30 ; 16 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.e, i8 99, i64 10, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit

_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit: ; preds = %_ZN3gsl9dyn_arrayIcSaIcEE3endEv.exit, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit
  %.sroa.6149.0185 = phi i64 [ 0, %_ZN3gsl9dyn_arrayIcSaIcEE3endEv.exit ], [ %i.ag, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.6149.0185
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  store i8 %i.h, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 99, ptr %i.b, align 1
  %i.i = icmp eq i8 %i.h, 99
  br i1 %i.i, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.c

bb.b:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.47, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.c

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.j = load i8, ptr %1, align 8, !range !7, !noundef !8
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.m, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.o

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
end_hunk_3
begin_hunk_4_@_ZN30dyn_array_tests_range_for_Test8TestBodyEv:_ZN3gsl9dyn_arrayIcSaIcEE3endEv.exit
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  store i8 %i.aj, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 114, ptr %i.d, align 1
  %i.ak = icmp eq i8 %i.aj, 114
  br i1 %i.ak, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit81
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit84 unwind label %bb.r

bb.q:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit81
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit84 unwind label %bb.r

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit84: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.al = load i8, ptr %4, align 8, !range !7, !noundef !8
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.ab, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.ad

bb.s:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit84
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.ao = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not.i.i85 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i85, label %_ZNK7testing15AssertionResult15failure_messageEv.exit86, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ap = load ptr, ptr %i.ao, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit86

_ZNK7testing15AssertionResult15failure_messageEv.exit86: ; preds = %bb.u, %bb.t
  %i.aq = phi ptr [ %i.ap, %bb.u ], [ @.str.156, %bb.t ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 139, ptr noundef %i.aq)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ar = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.w
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(128) %i.ar) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %bb.w, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ab

bb.x:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit92

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn31 = phi { ptr, i32 } [ %i.ax, %bb.z ], [ %i.aw, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ay = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i90 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i90, label %_ZN7testing7MessageD2Ev.exit92, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.aa
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit92

_ZN7testing7MessageD2Ev.exit92:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, %bb.aa, %bb.x
  %.pn31.pn = phi { ptr, i32 } [ %i.av, %bb.x ], [ %.pn31, %bb.aa ], [ %.pn31, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.ad

bb.ab:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit84, %_ZN7testing7MessageD2Ev.exit89
  %i.bc = load ptr, ptr %i.ah, align 8            ; 4 uses
  %.not.i.i93 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i93, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit98, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94: ; preds = %bb.ac
  %i.bg = load i64, ptr %i.be, align 8
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef 32) #29
  br label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit98

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit98: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.bi = add nuw nsw i64 %.sroa.6.0187, 1        ; 2 uses
  %.not184 = icmp eq i64 %i.bi, 10
  br i1 %.not184, label %.lr.ph.split.i.preheader.i.i.i, label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit81

bb.ad:                                            ; preds = %_ZN7testing7MessageD2Ev.exit92, %bb.r
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %_ZN7testing7MessageD2Ev.exit92 ], [ %i.an, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit122

.lr.ph.split.i.preheader.i.i.i:                   ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit98
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bj = load i8, ptr %i.e, align 1, !noalias !118
  %.not59.i.i.i.i = icmp eq i8 %i.bj, 114
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !118
  %.not60.i.i.i.i = icmp eq i8 %i.bl, 114
  br i1 %.not60.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !118
  %.not61.i.i.i.i = icmp eq i8 %i.bn, 114
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !118
  %.not62.i.i.i.i = icmp eq i8 %i.bp, 114
  br i1 %.not62.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.br = load i8, ptr %i.bq, align 1, !noalias !118
  %.not59.i.i.i.i.1 = icmp eq i8 %i.br, 114
  br i1 %.not59.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !118
  %.not60.i.i.i.i.1 = icmp eq i8 %i.bt, 114
  br i1 %.not60.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.bv = load i8, ptr %i.bu, align 1, !noalias !118
  %.not61.i.i.i.i.1 = icmp eq i8 %i.bv, 114
  br i1 %.not61.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 7
  %i.bx = load i8, ptr %i.bw, align 1, !noalias !118
  %.not62.i.i.i.i.1 = icmp eq i8 %i.bx, 114
  br i1 %.not62.i.i.i.i.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bz = load i8, ptr %i.by, align 1, !noalias !118
  %.not57.i.i.i.i = icmp eq i8 %i.bz, 114
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !118
  %.not58.i.i.i.i = icmp eq i8 %i.cb, 114
  br i1 %.not58.i.i.i.i, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  store i8 0, ptr %7, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr null, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.cd = load ptr, ptr %10, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 140, ptr noundef %i.cd)
          to label %bb.ag unwind label %bb.ak

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  %i.ce = load ptr, ptr %10, align 8              ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ah
  %i.ch = load i64, ptr %i.cf, align 8
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cj = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i106 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i106, label %bb.an, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(128) %i.cj) #28, !inline_history !0
  br label %bb.an

bb.ai:                                            ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.aj:                                            ; preds = %bb.ae
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

bb.ak:                                            ; preds = %bb.af
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.al:                                            ; preds = %bb.ag
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn26 = phi { ptr, i32 } [ %i.cq, %bb.al ], [ %i.cp, %bb.ak ] ; 2 uses
  %i.cr = load ptr, ptr %10, align 8              ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.am
  %i.cu = load i64, ptr %i.cs, align 8
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109, %bb.aj
  %.pn26.pn = phi { ptr, i32 } [ %i.co, %bb.aj ], [ %.pn26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109 ], [ %.pn26, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.cw = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i112 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i112, label %bb.ap, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(128) %i.cw) #28, !inline_history !0
  br label %bb.ap

bb.an:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.pr = load ptr, ptr %i.cc, align 8             ; 4 uses
  %.not.i.i115 = icmp eq ptr %.pr, null
  br i1 %.not.i.i115, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.da = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116: ; preds = %bb.ao
  %i.dd = load i64, ptr %i.db, align 8
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %bb.an, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 10) #29
  ret void

bb.ap:                                            ; preds = %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113
  %.pn26.pn.pn = phi { ptr, i32 } [ %i.cn, %bb.ai ], [ %.pn26.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %.pn26.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit122

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit122: ; preds = %bb.ad, %bb.o, %bb.ap
  %.pn37.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn37.pn.pn, %bb.o ], [ %.pn31.pn.pn, %bb.ad ], [ %.pn26.pn.pn, %bb.ap ]
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 10) #29
  resume { ptr, i32 } %.pn37.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN39dyn_array_tests_use_std_algorithms_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.lr.ph19.preheader.i:
  %1 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %2 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %3 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %4 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %5 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %6 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 6 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %11 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 8 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %12 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 7 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 8 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.gsl::details::dyn_array_iterator", align 8 ; 9 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %24 = alloca %"class.testing::Message", align 8 ; 7 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %27 = alloca %"class.testing::Message", align 8 ; 7 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.o = tail call noalias noundef nonnull dereferenceable(26) ptr @_Znwm(i64 noundef 26) #30 ; 19 uses
  store <16 x i8> <i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111, i8 112>, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <8 x i8> <i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120>, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i8 121, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 25
  store i8 122, ptr %i.r, align 1
end_hunk_4
begin_hunk_5_@_ZN39dyn_array_tests_use_std_algorithms_Test8TestBodyEv:.lr.ph19.preheader.i
  %.pn95.pn = phi { ptr, i32 } [ %i.jv, %bb.ft ], [ %.pn95, %bb.fw ], [ %.pn95, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #28
  br label %bb.fz

bb.fx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit327, %_ZN7testing7MessageD2Ev.exit332
  %i.kc = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8            ; 4 uses
  %.not.i.i336 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i336, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.ke = load ptr, ptr %i.kd, align 8            ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 16 ; 2 uses
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i337: ; preds = %bb.fy
  %i.kh = load i64, ptr %i.kf, align 8
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %i.ke, i64 noundef %i.ki) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338: ; preds = %bb.fy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i337
  call void @_ZdlPvm(ptr noundef nonnull %i.kd, i64 noundef 32) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %bb.fx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i338
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 26) #29
  ret void

bb.fz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit335, %bb.fn
  %.pn95.pn.pn = phi { ptr, i32 } [ %.pn95.pn, %_ZN7testing7MessageD2Ev.exit335 ], [ %i.jm, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit343

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit343: ; preds = %bb.o, %bb.at, %bb.co, %bb.ey, %bb.fm, %bb.fz
  %.pn99.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn99.pn.pn, %bb.o ], [ %.pn53.pn.pn, %bb.at ], [ %.pn95.pn.pn, %bb.fz ], [ %.pn89.pn.pn, %bb.fm ], [ %.pn82.pn.pn.pn, %bb.ey ], [ %.pn65.pn.pn.pn, %bb.co ]
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 26) #29
  resume { ptr, i32 } %.pn99.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN54dyn_array_tests_custom_allocator_models_allocator_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i32, ptr @_ZL12AllocCounterI9NewocatorIcEE, align 4
  %i.b = add nsw i32 %i.a, 1
  store i32 %i.b, ptr @_ZL12AllocCounterI9NewocatorIcEE, align 4
  %i.c = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #33
  %i.d = load i32, ptr @_ZL14DeallocCounterI9NewocatorIcEE, align 4
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr @_ZL14DeallocCounterI9NewocatorIcEE, align 4
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN37dyn_array_tests_custom_allocator_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  store i32 0, ptr @_ZL14DeallocCounterI9NewocatorIcEE, align 4
  store i32 1, ptr @_ZL12AllocCounterI9NewocatorIcEE, align 4
  %i.c = tail call noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #33 ; 16 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, i8 99, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.b

_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.a
  %i.d = load i8, ptr %1, align 8, !range !7, !noundef !8
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.l, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.c:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.e, %bb.d
  %i.j = phi ptr [ %i.i, %bb.e ], [ @.str.156, %bb.d ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 513, ptr noundef %i.j)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.k = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i50 = icmp eq ptr %i.k, null
  br i1 %.not.i.i50, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(128) %i.k) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit53

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn26 = phi { ptr, i32 } [ %i.q, %bb.j ], [ %i.p, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.r = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i.i51 = icmp eq ptr %i.r, null
  br i1 %.not.i.i51, label %_ZN7testing7MessageD2Ev.exit53, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i52

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i52: ; preds = %bb.k
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(128) %i.r) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit53

_ZN7testing7MessageD2Ev.exit53:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i52, %bb.k, %bb.h
  %.pn26.pn = phi { ptr, i32 } [ %i.o, %bb.h ], [ %.pn26, %bb.k ], [ %.pn26, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i52 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  br label %bb.n

bb.l:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 4 uses
  %.not.i.i54 = icmp eq ptr %i.w, null
  br i1 %.not.i.i54, label %.lr.ph.split.i.preheader.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.m
  %i.aa = load i64, ptr %i.y, align 8
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 32) #29
  br label %.lr.ph.split.i.preheader.i.i.i

.lr.ph.split.i.preheader.i.i.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ac = load i8, ptr %i.c, align 1, !noalias !146
  %.not59.i.i.i.i = icmp eq i8 %i.ac, 99
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.preheader.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !146
  %.not60.i.i.i.i = icmp eq i8 %i.ae, 99
  br i1 %.not60.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !noalias !146
  %.not61.i.i.i.i = icmp eq i8 %i.ag, 99
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i"
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !146
  %.not62.i.i.i.i = icmp eq i8 %i.ai, 99
  br i1 %.not62.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ak = load i8, ptr %i.aj, align 1, !noalias !146
  %.not59.i.i.i.i.1 = icmp eq i8 %i.ak, 99
  br i1 %.not59.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1"
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.am = load i8, ptr %i.al, align 1, !noalias !146
  %.not60.i.i.i.i.1 = icmp eq i8 %i.am, 99
  br i1 %.not60.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1"
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.ao = load i8, ptr %i.an, align 1, !noalias !146
  %.not61.i.i.i.i.1 = icmp eq i8 %i.ao, 99
  br i1 %.not61.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1"
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !146
  %.not62.i.i.i.i.1 = icmp eq i8 %i.aq, 99
  br i1 %.not62.i.i.i.i.1, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1: ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = load i8, ptr %i.ar, align 1, !noalias !146
  %.not57.i.i.i.i = icmp eq i8 %i.as, 99
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.au = load i8, ptr %i.at, align 1, !noalias !146
  %.not58.i.i.i.i = icmp eq i8 %i.au, 99
  br i1 %.not58.i.i.i.i, label %.thread, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit53, %bb.b
  %.pn26.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %_ZN7testing7MessageD2Ev.exit53 ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %_ZN3gsl7details14dyn_array_baseIc9NewocatorIcEED2Ev.exit129

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.preheader.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit10.i.i.i.i.1
  store i8 0, ptr %4, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr null, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.aw = load ptr, ptr %7, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 515, ptr noundef %i.aw)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  %i.ax = load ptr, ptr %7, align 8               ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.ba = load i64, ptr %i.ay, align 8
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bc = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i62 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i62, label %bb.x, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(128) %i.bc) #28, !inline_history !0
  br label %bb.x

bb.s:                                             ; preds = %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.t:                                             ; preds = %bb.o
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

bb.u:                                             ; preds = %bb.p
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn30 = phi { ptr, i32 } [ %i.bj, %bb.v ], [ %i.bi, %bb.u ] ; 2 uses
  %i.bk = load ptr, ptr %7, align 8               ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %bb.w
  %i.bn = load i64, ptr %i.bl, align 8
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65, %bb.t
  %.pn30.pn = phi { ptr, i32 } [ %i.bh, %bb.t ], [ %.pn30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65 ], [ %.pn30, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bp = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i68, label %bb.z, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(128) %i.bp) #28, !inline_history !0
  br label %bb.z

bb.x:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %.pr = load ptr, ptr %i.av, align 8             ; 4 uses
  %.not.i.i71 = icmp eq ptr %.pr, null
  br i1 %.not.i.i71, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bt = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72: ; preds = %bb.y
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %.thread

.thread:                                          ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN37dyn_array_tests_custom_allocator_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i73, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  store i8 97, ptr %i.c, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  store i8 98, ptr %i.by, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ab

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %.thread
  %i.bz = load i8, ptr %8, align 8, !range !7, !noundef !8
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.al, label %bb.ac

bb.z:                                             ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69
  %.pn30.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.s ], [ %.pn30.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ], [ %.pn30.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIc9NewocatorIcEED2Ev.exit129

bb.aa:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit126
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3gsl7details14dyn_array_baseIc9NewocatorIcEED2Ev.exit129

bb.ab:                                            ; preds = %.thread
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ac:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i80, label %_ZNK7testing15AssertionResult15failure_messageEv.exit81, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = load ptr, ptr %i.ce, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit81

_ZNK7testing15AssertionResult15failure_messageEv.exit81: ; preds = %bb.ae, %bb.ad
  %i.cg = phi ptr [ %i.cf, %bb.ae ], [ @.str.156, %bb.ad ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 518, ptr noundef %i.cg)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ch = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.ch, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.ag
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(128) %i.ch) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.al

bb.ah:                                            ; preds = %bb.ac
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit87

bb.ai:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
end_hunk_5
