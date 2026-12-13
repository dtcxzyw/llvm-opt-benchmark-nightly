Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/dyn_array_tests?download=true
inline.NumInlined: 2502
inline.NumDeleted: 778
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN79dyn_array_tests_random_access_iterator_arithmetic_accepts_negative_offsets_Test8TestBodyEv:bb.a
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(128) %i.gb) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit143

_ZN7testing7MessageD2Ev.exit143:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142, %.body129, %bb.bn
  %.pn60.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.bn ], [ %.pn60.pn, %.body129 ], [ %.pn60.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.bu

bb.br:                                            ; preds = %bb.ar, %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit114, %_ZN7testing7MessageD2Ev.exit137
  %i.gf = phi i1 [ false, %bb.ar ], [ %i.do, %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit114 ], [ false, %_ZN7testing7MessageD2Ev.exit137 ]
  %i.gg = load ptr, ptr %9, align 8               ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.dk
  br i1 %i.gh, label %_ZN7testing8internal14TrueWithStringD2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144: ; preds = %bb.br
  %i.gi = load i64, ptr %i.dk, align 8
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #29
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit146

_ZN7testing8internal14TrueWithStringD2Ev.exit146: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 100, ptr %i.d, align 1
  br i1 %i.gf, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit146
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit149 unwind label %bb.bv

bb.bt:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit146
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.133, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit149 unwind label %bb.bv

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit149: ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.gk = load i8, ptr %14, align 8, !range !7, !noundef !8
  %i.gl = trunc nuw i8 %i.gk to i1
  br i1 %i.gl, label %bb.cf, label %bb.bw

bb.bu:                                            ; preds = %bb.bf, %bb.bg, %bb.bb, %_ZN7testing7MessageD2Ev.exit143
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn, %_ZN7testing7MessageD2Ev.exit143 ], [ %i.el, %bb.bb ], [ %.pn56, %bb.bg ], [ %i.eu, %bb.bf ]
  %i.gm = load ptr, ptr %9, align 8               ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.dk
  br i1 %i.gn, label %_ZN7testing8internal14TrueWithStringD2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150: ; preds = %bb.bu
  %i.go = load i64, ptr %i.dk, align 8
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #29
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit152

_ZN7testing8internal14TrueWithStringD2Ev.exit152: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit168

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  %i.gq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.ch

bb.bw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit149
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bx unwind label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.gr = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8            ; 2 uses
  %.not.i.i153 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i153, label %_ZNK7testing15AssertionResult15failure_messageEv.exit154, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.gt = load ptr, ptr %i.gs, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit154

_ZNK7testing15AssertionResult15failure_messageEv.exit154: ; preds = %bb.by, %bb.bx
  %i.gu = phi ptr [ %i.gt, %bb.by ], [ @.str.156, %bb.bx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 622, ptr noundef %i.gu)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit154
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.gv = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i155 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i155, label %_ZN7testing7MessageD2Ev.exit157, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i156

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i156: ; preds = %bb.ca
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(128) %i.gv) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit157

_ZN7testing7MessageD2Ev.exit157:                  ; preds = %bb.ca, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.cf

bb.cb:                                            ; preds = %bb.bw
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit160

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit154
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz
  %i.hb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.pn65 = phi { ptr, i32 } [ %i.hb, %bb.cd ], [ %i.ha, %bb.cc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.hc = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i158 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i158, label %_ZN7testing7MessageD2Ev.exit160, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159: ; preds = %bb.ce
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(128) %i.hc) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit160

_ZN7testing7MessageD2Ev.exit160:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159, %bb.ce, %bb.cb
  %.pn65.pn = phi { ptr, i32 } [ %i.gz, %bb.cb ], [ %.pn65, %bb.ce ], [ %.pn65, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #28
  br label %bb.ch

bb.cf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit149, %_ZN7testing7MessageD2Ev.exit157
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8            ; 4 uses
  %.not.i.i161 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i161, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hi = load ptr, ptr %i.hh, align 8            ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162: ; preds = %bb.cg
  %i.hl = load i64, ptr %i.hj, align 8
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i162
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef 32) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %bb.cf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #29
  ret void

bb.ch:                                            ; preds = %_ZN7testing7MessageD2Ev.exit160, %bb.bv
  %.pn65.pn.pn = phi { ptr, i32 } [ %.pn65.pn, %_ZN7testing7MessageD2Ev.exit160 ], [ %i.gq, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit168

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit168: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit103, %bb.as, %_ZN7testing8internal14TrueWithStringD2Ev.exit152, %bb.ch
  %.pn65.pn.pn.pn = phi { ptr, i32 } [ %.pn65.pn.pn, %bb.ch ], [ %.pn60.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit152 ], [ %.pn48.pn.pn, %bb.as ], [ %.pn43.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #29
  resume { ptr, i32 } %.pn65.pn.pn.pn

bb.ci:                                            ; preds = %bb.bg, %bb.bb, %bb.p, %bb.k
  %i.hn = landingpad { ptr, i32 }
          catch ptr null
  %i.ho = extractvalue { ptr, i32 } %i.hn, 0
  call void @__clang_call_terminate(ptr %i.ho) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN47dyn_array_tests_input_iterator_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 17 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::istream_iterator", align 8 ; 8 uses
  %4 = alloca %"class.gsl::dyn_array", align 8    ; 11 uses
  %5 = alloca %"class.std::istream_iterator", align 8 ; 3 uses
  %6 = alloca %"class.std::istream_iterator", align 8 ; 4 uses
  %7 = alloca %"class.std::allocator", align 1    ; 4 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.g, ptr %2, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.g, ptr noundef nonnull align 1 dereferenceable(7) @.str.136, i64 7, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.i, align 1
  invoke void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 8)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %2, align 8                ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.g, align 8
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr %1, ptr %3, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 3 uses
  store i8 1, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.p = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.o)
          to label %.noexc57 unwind label %bb.h   ; 2 uses

.noexc57:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.p, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8
  %i.w = and i32 %i.v, 5
  %.not1.i.i = icmp eq i32 %i.w, 0
  br i1 %.not1.i.i, label %.noexc57._ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit_crit_edge, label %bb.c

.noexc57._ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit_crit_edge: ; preds = %.noexc57
  %.pre = load ptr, ptr %3, align 8
  %.pre144 = load i8, ptr %i.n, align 1, !range !7
  %23 = zext nneg i8 %.pre144 to i16
  %24 = shl nuw nsw i16 %23, 8
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit

bb.c:                                             ; preds = %.noexc57
  store ptr null, ptr %3, align 8
  store i8 0, ptr %i.n, align 1
  br label %_ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit

_ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit: ; preds = %.noexc57._ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit_crit_edge, %bb.c
  %25 = phi i16 [ %24, %.noexc57._ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit_crit_edge ], [ 0, %bb.c ]
  %i.x = phi ptr [ %.pre, %.noexc57._ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit_crit_edge ], [ null, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr %i.x, ptr %5, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i8, ptr %i.o, align 8
  %26 = freeze i8 %i.z
  %27 = zext i8 %26 to i16
  %28 = or disjoint i16 %25, %27
  store i16 %28, ptr %i.y, align 8
  store ptr null, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i8 0, ptr %i.ab, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN3gsl9dyn_arrayIcSaIcEEC2ISt16istream_iteratorIccSt11char_traitsIcElETnNSt9enable_ifIXaantsr7details15is_fwd_iteratorIT_EE5valuesr7details11is_iteratorIS9_EE5valueEbE4typeELb1EEES9_S9_RKS1_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(16) %5, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(16) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  store i64 %i.ad, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 4, ptr %i.b, align 4
  %i.ae = icmp eq i64 %i.ad, 4
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.137, ptr noundef nonnull @.str.93, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.j

_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.af = load i8, ptr %8, align 8, !range !7, !noundef !8
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %.critedge, label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %2, align 8               ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.g
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.g
  %i.ak = load i64, ptr %i.g, align 8
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.cs

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.i:                                             ; preds = %_ZNSt16istream_iteratorIccSt11char_traitsIcElEC2ERSi.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142

bb.j:                                             ; preds = %bb.f, %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.aa

bb.k:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.m, %bb.l
  %i.as = phi ptr [ %i.ar, %bb.m ], [ @.str.156, %bb.l ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 633, ptr noundef %i.as)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.at = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.at, null
  br i1 %.not.i.i63, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(128) %i.at) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.o, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ax = load ptr, ptr %i.ap, align 8            ; 4 uses
  %.not.i.i64 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i64, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.bb = load i64, ptr %i.az, align 8
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.cm

bb.q:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit67

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn33 = phi { ptr, i32 } [ %i.bf, %bb.s ], [ %i.be, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.bg = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i.i65 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i65, label %_ZN7testing7MessageD2Ev.exit67, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66: ; preds = %bb.t
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.bg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit67

_ZN7testing7MessageD2Ev.exit67:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, %bb.t, %bb.q
  %.pn33.pn = phi { ptr, i32 } [ %i.bd, %bb.q ], [ %.pn33, %bb.t ], [ %.pn33, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  br label %bb.aa

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8            ; 4 uses
  %.not.i.i68 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i68, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.critedge
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69: ; preds = %bb.u
  %i.bp = load i64, ptr %i.bn, align 8
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i69
  call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef 32) #29
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i70, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.br = load i64, ptr %i.ac, align 8
  %.not = icmp eq i64 %i.br, 0
  br i1 %.not, label %bb.w, label %bb.x, !prof !9
end_hunk_0
begin_hunk_1_@_ZN47dyn_array_tests_input_iterator_constructor_Test8TestBodyEv:bb.a
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  br label %bb.co

bb.cb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  %i.fn = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8            ; 2 uses
  %.not.i.i126 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i126, label %_ZNK7testing15AssertionResult15failure_messageEv.exit127, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fp = load ptr, ptr %i.fo, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit127

_ZNK7testing15AssertionResult15failure_messageEv.exit127: ; preds = %bb.cd, %bb.cc
  %i.fq = phi ptr [ %i.fp, %bb.cd ], [ @.str.156, %bb.cc ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 637, ptr noundef %i.fq)
          to label %bb.ce unwind label %bb.ch

bb.ce:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit127
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.cf unwind label %bb.ci

bb.cf:                                            ; preds = %bb.ce
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.fr = load ptr, ptr %21, align 8              ; 3 uses
  %.not.i.i128 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i128, label %_ZN7testing7MessageD2Ev.exit130, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i129

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i129: ; preds = %bb.cf
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit130

_ZN7testing7MessageD2Ev.exit130:                  ; preds = %bb.cf, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.ck

bb.cg:                                            ; preds = %bb.cb
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit133

bb.ch:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit127
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ce
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #28
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pn49 = phi { ptr, i32 } [ %i.fx, %bb.ci ], [ %i.fw, %bb.ch ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %i.fy = load ptr, ptr %21, align 8              ; 3 uses
  %.not.i.i131 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i131, label %_ZN7testing7MessageD2Ev.exit133, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132: ; preds = %bb.cj
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dereferenceable(128) %i.fy) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit133

_ZN7testing7MessageD2Ev.exit133:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %bb.cj, %bb.cg
  %.pn49.pn = phi { ptr, i32 } [ %i.fv, %bb.cg ], [ %.pn49, %bb.cj ], [ %.pn49, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.co

bb.ck:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit125, %_ZN7testing7MessageD2Ev.exit130
  %i.gc = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8            ; 4 uses
  %.not.i.i134 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i134, label %_ZN7testing15AssertionResultD2Ev.exit138, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ge = load ptr, ptr %i.gd, align 8            ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135: ; preds = %bb.cl
  %i.gh = load i64, ptr %i.gf, align 8
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i135
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit138

_ZN7testing15AssertionResultD2Ev.exit138:         ; preds = %bb.ck, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit138
  %i.gj = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i = icmp eq ptr %i.gj, null
  br i1 %.not.i, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gk = load i64, ptr %i.ac, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.gj, i64 noundef %i.gk) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.gl = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.gl, ptr %1, align 8
  %i.gm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.gn = getelementptr i8, ptr %i.gl, i64 -24
  %i.go = load i64, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds i8, ptr %1, i64 %i.go
  store ptr %i.gm, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.gq, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.gs = load ptr, ptr %i.gr, align 8            ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i139: ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit
  %i.gv = load i64, ptr %i.gt, align 8
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gw) #29
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i139
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.gq, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gx) #28
  %i.gy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.gy, ptr %1, align 8
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.ha = getelementptr i8, ptr %i.gy, i64 -24
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds i8, ptr %1, i64 %i.hb
  store ptr %i.gz, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.he) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

bb.co:                                            ; preds = %_ZN7testing7MessageD2Ev.exit133, %bb.ca
  %.pn49.pn.pn = phi { ptr, i32 } [ %.pn49.pn, %_ZN7testing7MessageD2Ev.exit133 ], [ %i.fm, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.bz, %bb.bi, %bb.ar, %bb.aa
  %.pn49.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn, %bb.co ], [ %.pn45.pn.pn, %bb.bz ], [ %.pn41.pn.pn, %bb.bi ], [ %.pn37.pn.pn, %bb.ar ], [ %.pn33.pn.pn, %bb.aa ] ; 2 uses
  %i.hf = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i141 = icmp eq ptr %i.hf, null
  br i1 %.not.i141, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.hg = load i64, ptr %i.ac, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef %i.hg) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142: ; preds = %bb.cq, %bb.cp, %bb.i
  %.pn49.pn.pn.pn.pn = phi { ptr, i32 } [ %i.an, %bb.i ], [ %.pn49.pn.pn.pn, %bb.cp ], [ %.pn49.pn.pn.pn, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.cr

bb.cr:                                            ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142, %bb.h
  %.pn49.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn.pn.pn, %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit142 ], [ %i.am, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %1) #28
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %.pn49.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn.pn.pn.pn, %bb.cr ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn49.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3gsl9dyn_arrayIcSaIcEEC2ISt16istream_iteratorIccSt11char_traitsIcElETnNSt9enable_ifIXaantsr7details15is_fwd_iteratorIT_EE5valuesr7details11is_iteratorIS9_EE5valueEbE4typeELb1EEES9_S9_RKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(16) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::istream_iterator", align 8 ; 5 uses
  %5 = alloca %"class.std::istream_iterator", align 8 ; 5 uses
  %6 = alloca %"class.std::vector", align 8       ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.e = load i8, ptr %i.d, align 1, !range !7, !noundef !8
  %i.f = load ptr, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.j = load i8, ptr %i.i, align 1, !range !7, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %4, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %7 = freeze i8 %i.c
  %8 = zext i8 %7 to i16
  %9 = zext nneg i8 %i.e to i16
  %10 = shl nuw nsw i16 %9, 8
  %11 = or disjoint i16 %10, %8
  store i16 %11, ptr %i.k, align 8
  store ptr %i.f, ptr %5, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %12 = freeze i8 %i.h
  %13 = zext i8 %12 to i16
  %14 = zext nneg i8 %i.j to i16
  %15 = shl nuw nsw i16 %14, 8
  %16 = or disjoint i16 %15, %13
  store i16 %16, ptr %i.l, align 8
  invoke void @_ZNSt6vectorIcSaIcEE19_M_range_initializeISt16istream_iteratorIccSt11char_traitsIcElEEEvT_S7_St18input_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(16) %4, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(16) %5)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %.body, label %.body.sink.split

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = load ptr, ptr %6, align 8                ; 9 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = sub i64 %i.r, %i.s                       ; 10 uses
  %i.u = load ptr, ptr %0, align 8
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.v, i1 %i.y, i1 false, !prof !10
  br i1 %i.z, label %bb.e, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.p, %i.q
  br i1 %.not.i, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp slt i64 %i.t, 0
  br i1 %i.aa, label %bb.g, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i:   ; preds = %bb.f
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #30
          to label %iter.check unwind label %bb.i ; 6 uses

iter.check:                                       ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i
  store ptr %i.ab, ptr %0, align 8
  store i64 %i.t, ptr %i.w, align 8
  %min.iters.check = icmp ult i64 %i.t, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %i.t, 32
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.t, 24
  %n.vec = and i64 %i.t, 9223372036854775776      ; 5 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 %n.vec
  %i.ae = getelementptr i8, ptr %i.q, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ab, i64 %index ; 2 uses
  %next.gep30 = getelementptr i8, ptr %i.q, i64 %index ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep30, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep30, align 1
  %wide.load31 = load <16 x i8>, ptr %i.af, align 1
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1
  store <16 x i8> %wide.load31, ptr %i.ag, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !256

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !259

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %i.t, 9223372036854775800    ; 4 uses
  %i.ai = getelementptr i8, ptr %i.ab, i64 %n.vec32
  %i.aj = getelementptr i8, ptr %i.q, i64 %n.vec32
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index33 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next37, %vec.epilog.vector.body ] ; 3 uses
  %next.gep34 = getelementptr i8, ptr %i.ab, i64 %index33
  %next.gep35 = getelementptr i8, ptr %i.q, i64 %index33
  %wide.load36 = load <8 x i8>, ptr %next.gep35, align 1
  store <8 x i8> %wide.load36, ptr %next.gep34, align 1
  %index.next37 = add nuw i64 %index33, 8         ; 2 uses
  %i.ak = icmp eq i64 %index.next37, %n.vec32
  br i1 %i.ak, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !257

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n38 = icmp eq i64 %i.t, %n.vec32
  br i1 %cmp.n38, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.ph = phi ptr [ %i.ab, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  %.sroa.04.08.i.ph = phi ptr [ %i.q, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.sroa.04.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.al = load i8, ptr %.sroa.04.08.i, align 1
  store i8 %i.al, ptr %.09.i, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.09.i, i64 1
  %.not.i7 = icmp eq ptr %i.am, %i.p
  br i1 %.not.i7, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %.lr.ph.i, !llvm.loop !258

_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit: ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.e
  %.not.i.i.i8 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i8, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ar) #29
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void

bb.i:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i, %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i10, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.i, %bb.b
  %.sink26 = phi ptr [ %i.n, %bb.b ], [ %i.at, %bb.i ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %i.m, %bb.b ], [ %i.as, %bb.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %.sink26 to i64
  %i.ay = sub i64 %i.aw, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %.sink26, i64 noundef %i.ay) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.i, %bb.b
  %.pn = phi { ptr, i32 } [ %i.m, %bb.b ], [ %i.as, %bb.i ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.az = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i13 = icmp eq ptr %i.az, null
  br i1 %.not.i13, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.body
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load i64, ptr %i.ba, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef %i.bb) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %.body, %bb.j
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #7 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN40dyn_array_tests_contract_violations_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %1 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %5 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %9 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = alloca ptr, align 8                      ; 11 uses
  %13 = alloca %"class.testing::Matcher", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
end_hunk_1
