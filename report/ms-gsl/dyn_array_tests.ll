Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/dyn_array_tests?download=true
inline.NumInlined: 2502
inline.NumDeleted: 778
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN33dyn_array_tests_inputit_ctor_Test8TestBodyEv:.lr.ph.i.preheader.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.bf = load i8, ptr %i.be, align 1, !noalias !37
  %.not61.i.i.i.i = icmp eq i8 %i.bf, 99
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %.check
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
  br i1 %.not62.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.br = load i8, ptr %i.bq, align 1, !noalias !37
  %.not57.i.i.i.i = icmp eq i8 %i.br, 99
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i"
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !37
  %.not58.i.i.i.i = icmp eq i8 %i.bt, 99
  br i1 %.not58.i.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147"

bb.ab:                                            ; preds = %_ZN7testing7MessageD2Ev.exit83, %bb.p
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %_ZN7testing7MessageD2Ev.exit83 ], [ %i.ae, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit115

"_ZSt6all_ofIN3gsl7details18dyn_array_iteratorIcEEZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EbT_S6_T0_.exit.thread147": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %.check, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %.lr.ph.split.i.i.i.i.preheader, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN33dyn_array_tests_inputit_ctor_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i"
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
  %19 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %19, align 8, !alias.scope !51
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %i.f, align 8, !alias.scope !51
  store ptr %i.e, ptr %2, align 8, !alias.scope !52
  %20 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 10, ptr %20, align 8, !alias.scope !52
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 10, ptr %i.g, align 8, !alias.scope !52
  invoke void @_ZN3gsl9dyn_arrayIcSaIcEEC2INS_7details18dyn_array_iteratorIKcEETnNSt9enable_ifIXsr7details15is_fwd_iteratorIT_EE5valueEbE4typeELb1EEES9_S9_RKS1_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator.66") align 8 %1, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator.66") align 8 %2, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %_ZNK3gsl9dyn_arrayIcSaIcEE3endEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp ne i64 %i.i, 0                      ; 2 uses
  %i.k = zext i1 %i.j to i8
  store i8 %i.k, ptr %5, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr null, ptr %i.l, align 8
  br i1 %i.j, label %.thread, label %bb.c

bb.b:                                             ; preds = %_ZNK3gsl9dyn_arrayIcSaIcEE3endEv.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit116

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %8, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 98, ptr noundef %i.n)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  %i.o = load ptr, ptr %8, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.r = load i64, ptr %i.p, align 8
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.t = load ptr, ptr %6, align 8                ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.m, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #28, !inline_history !0
  br label %bb.m

bb.h:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit56

bb.i:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

bb.j:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.z, %bb.j ] ; 2 uses
  %i.ab = load ptr, ptr %8, align 8               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.l
  %i.ae = load i64, ptr %i.ac, align 8
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ag = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i54, label %_ZN7testing7MessageD2Ev.exit56, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit56

_ZN7testing7MessageD2Ev.exit56:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.cb

bb.m:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %.pr = load ptr, ptr %i.l, align 8              ; 4 uses
  %.not.i.i57 = icmp eq ptr %.pr, null
  br i1 %.not.i.i57, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = load ptr, ptr %.pr, align 8             ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.an = load i64, ptr %i.al, align 8
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #29
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ap = load i64, ptr %i.h, align 8             ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 10, ptr %i.b, align 8
  %i.aq = icmp eq i64 %i.ap, 10
  br i1 %i.aq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.thread
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.q

bb.p:                                             ; preds = %.thread
  invoke void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.q

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.ar = load i8, ptr %9, align 8, !range !7, !noundef !8
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.aa, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.af

bb.r:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i.i59 = icmp eq ptr %i.av, null
  br i1 %.not.i.i59, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aw = load ptr, ptr %i.av, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %bb.s
  %i.ax = phi ptr [ %i.aw, %bb.t ], [ @.str.156, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 99, ptr noundef %i.ax)
end_hunk_0
begin_hunk_1_@_ZN30dyn_array_tests_range_for_Test8TestBodyEv:_ZN3gsl9dyn_arrayIcSaIcEE3endEv.exit
  %i.bj = load i8, ptr %i.e, align 1, !noalias !118
  %.not59.i.i.i.i = icmp eq i8 %i.bj, 114
  br i1 %.not59.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i": ; preds = %.lr.ph.split.i.i.i.i.preheader
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !118
  %.not60.i.i.i.i = icmp eq i8 %i.bl, 114
  br i1 %.not60.i.i.i.i, label %.check, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

.check:                                           ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i"
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !118
  %.not61.i.i.i.i = icmp eq i8 %i.bn, 114
  br i1 %.not61.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i": ; preds = %.check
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
  br i1 %.not62.i.i.i.i.1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1"
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bz = load i8, ptr %i.by, align 1, !noalias !118
  %.not57.i.i.i.i = icmp eq i8 %i.bz, 114
  br i1 %.not57.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i"
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !118
  %.not58.i.i.i.i = icmp eq i8 %i.cb, 114
  br i1 %.not58.i.i.i.i, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i"

"_ZSt11find_if_notIN3gsl7details18dyn_array_iteratorIcEEZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0ET_S6_S6_T0_.exit.i": ; preds = %.lr.ph.split.i.i.i.i.preheader, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i", %.check, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit3.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit6.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit9.i.i.i.i.1", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit18.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN30dyn_array_tests_range_for_Test8TestBodyEvE3$_0EclIN3gsl7details18dyn_array_iteratorIcEEEEbT_.exit15.i.i.i.i"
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
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit

_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit: ; preds = %.lr.ph19.preheader.i, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit
  %.0516 = phi i8 [ 97, %.lr.ph19.preheader.i ], [ %i.v, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit ] ; 3 uses
  %.sroa.6.0515 = phi i64 [ 0, %.lr.ph19.preheader.i ], [ %i.au, %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.6.0515
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  store i8 %i.u, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.v = add nuw nsw i8 %.0516, 1
  store i8 %.0516, ptr %i.b, align 1
  %i.w = icmp eq i8 %i.u, %.0516
  br i1 %i.w, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.c

bb.b:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.62, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.c

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.x = load i8, ptr %7, align 8, !range !7, !noundef !8
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.m, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.o

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.aa = load ptr, ptr %i.s, align 8             ; 2 uses
  %.not.i.i131 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i131, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.ac = phi ptr [ %i.ab, %bb.f ], [ @.str.156, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 148, ptr noundef %i.ac)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ad = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i132 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i132, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(128) %i.ad) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit135

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn99 = phi { ptr, i32 } [ %i.aj, %bb.k ], [ %i.ai, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ak = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i.i133 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i133, label %_ZN7testing7MessageD2Ev.exit135, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134: ; preds = %bb.l
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(128) %i.ak) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit135

_ZN7testing7MessageD2Ev.exit135:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134, %bb.l, %bb.i
  %.pn99.pn = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %.pn99, %bb.l ], [ %.pn99, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i134 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  br label %bb.o

bb.m:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ao = load ptr, ptr %i.s, align 8             ; 4 uses
  %.not.i.i136 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i136, label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.as = load i64, ptr %i.aq, align 8
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 32) #29
  br label %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit

_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit:  ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.au = add nuw nsw i64 %.sroa.6.0515, 1        ; 2 uses
  %.not = icmp eq i64 %i.au, 26
  br i1 %.not, label %bb.p, label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit

bb.o:                                             ; preds = %_ZN7testing7MessageD2Ev.exit135, %bb.c
  %.pn99.pn.pn = phi { ptr, i32 } [ %.pn99.pn, %_ZN7testing7MessageD2Ev.exit135 ], [ %i.z, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit343

bb.p:                                             ; preds = %_ZN3gsl7details18dyn_array_iteratorIcEppEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i8 97, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.o, ptr %5, align 8
  %.sroa.2366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 26, ptr %.sroa.2366.0..sroa_idx, align 8
  %.sroa.3367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 26, ptr %.sroa.3367.0..sroa_idx, align 8
  store ptr %i.o, ptr %6, align 8
  %.sroa.2369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %.sroa.2369.0..sroa_idx, align 8
  %.sroa.3370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 26, ptr %.sroa.3370.0..sroa_idx, align 8
  invoke void @_ZSt9__find_ifIN3gsl7details18dyn_array_iteratorIcEEN9__gnu_cxx5__ops16_Iter_equals_valIKcEEET_S9_S9_T0_St26random_access_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.gsl::details::dyn_array_iterator") align 8 %11, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %6, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %5, ptr nonnull align 1 dereferenceable(1) %i.c)
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store ptr %i.o, ptr %12, align 8, !alias.scope !129
  %38 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %38, align 8, !alias.scope !129
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 26, ptr %i.av, align 8, !alias.scope !129
  %i.aw = load ptr, ptr %11, align 8, !noalias !130
  %i.ax = icmp eq ptr %i.aw, %i.o
  br i1 %i.ax, label %bb.s, label %bb.r, !prof !10

bb.r:                                             ; preds = %bb.q
  call void @_ZN3gsl7details9terminateEv() #31, !noalias !130
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !130
  %i.ba = icmp eq i64 %i.az, 26
  br i1 %i.ba, label %_ZNK3gsl7details18dyn_array_iteratorIcEeqERKS2_.exit.i.i, label %bb.t, !prof !10

bb.t:                                             ; preds = %bb.s
  call void @_ZN3gsl7details9terminateEv() #31, !noalias !130
  unreachable

_ZNK3gsl7details18dyn_array_iteratorIcEeqERKS2_.exit.i.i: ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !130
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEeqERKS2_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit unwind label %bb.x

bb.v:                                             ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEeqERKS2_.exit.i.i
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN3gsl7details18dyn_array_iteratorIcEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.64, ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit unwind label %bb.x

_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.be = load i8, ptr %10, align 8, !range !7, !noundef !8
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.ai, label %bb.z

bb.w:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.x ], [ %i.bg, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.at

bb.z:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.aa unwind label %bb.ae

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not.i.i148 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i148, label %_ZNK7testing15AssertionResult15failure_messageEv.exit149, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bk = load ptr, ptr %i.bj, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit149

_ZNK7testing15AssertionResult15failure_messageEv.exit149: ; preds = %bb.ab, %bb.aa
  %i.bl = phi ptr [ %i.bk, %bb.ab ], [ @.str.156, %bb.aa ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 149, ptr noundef %i.bl)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit149
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.bm = load ptr, ptr %13, align 8              ; 3 uses
  %.not.i.i150 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i150, label %_ZN7testing7MessageD2Ev.exit152, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151: ; preds = %bb.ad
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(128) %i.bm) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit152

_ZN7testing7MessageD2Ev.exit152:                  ; preds = %bb.ad, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.ai

bb.ae:                                            ; preds = %bb.z
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit155

bb.af:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit149
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn53 = phi { ptr, i32 } [ %i.bs, %bb.ag ], [ %i.br, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.bt = load ptr, ptr %13, align 8              ; 3 uses
  %.not.i.i153 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i153, label %_ZN7testing7MessageD2Ev.exit155, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154: ; preds = %bb.ah
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(128) %i.bt) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit155

_ZN7testing7MessageD2Ev.exit155:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154, %bb.ah, %bb.ae
  %.pn53.pn = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %.pn53, %bb.ah ], [ %.pn53, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i154 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #28
  br label %bb.at

bb.ai:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3gsl7details18dyn_array_iteratorIcEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit, %_ZN7testing7MessageD2Ev.exit152
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.by = load ptr, ptr %i.bx, align 8            ; 4 uses
  %.not.i.i156 = icmp eq ptr %i.by, null
  br i1 %.not.i.i156, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157: ; preds = %bb.aj
  %i.cc = load i64, ptr %i.ca, align 8
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef 32) #29
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i8 99, ptr %i.d, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.o, ptr %3, align 8
  %.sroa.2360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 26, ptr %.sroa.2360.0..sroa_idx, align 8
  %.sroa.3361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 26, ptr %.sroa.3361.0..sroa_idx, align 8
  store ptr %i.o, ptr %4, align 8
  %.sroa.2363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %.sroa.2363.0..sroa_idx, align 8
  %.sroa.3364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 26, ptr %.sroa.3364.0..sroa_idx, align 8
  invoke void @_ZSt9__find_ifIN3gsl7details18dyn_array_iteratorIcEEN9__gnu_cxx5__ops16_Iter_equals_valIKcEEET_S9_S9_T0_St26random_access_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.gsl::details::dyn_array_iterator") align 8 %15, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %4, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %3, ptr nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.al unwind label %bb.au

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %.sroa.0461.0.copyload = load ptr, ptr %15, align 8
  %.sroa.2462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %.sroa.2462.0.copyload = load i64, ptr %.sroa.2462.0..sroa_idx, align 8 ; 3 uses
  %.sroa.3463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %.sroa.0461.0.copyload, %i.o
  br i1 %i.ce, label %bb.an, label %bb.am, !prof !10

bb.am:                                            ; preds = %bb.al
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.an:                                            ; preds = %bb.al
  %.sroa.3463.0.copyload = load i64, ptr %.sroa.3463.0..sroa_idx, align 8
  %i.cf = icmp eq i64 %.sroa.3463.0.copyload, 26
  br i1 %i.cf, label %bb.ap, label %bb.ao, !prof !10

bb.ao:                                            ; preds = %bb.an
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.cg = icmp slt i64 %.sroa.2462.0.copyload, 0
  br i1 %i.cg, label %bb.aq, label %_ZSt8distanceIN3gsl7details18dyn_array_iteratorIcEEENSt15iterator_traitsIT_E15difference_typeES5_S5_.exit110

bb.aq:                                            ; preds = %bb.ap
  %i.ch = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ch, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ch, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #32
          to label %.noexc175 unwind label %bb.av

.noexc175:                                        ; preds = %bb.aq
  unreachable

_ZSt8distanceIN3gsl7details18dyn_array_iteratorIcEEENSt15iterator_traitsIT_E15difference_typeES5_S5_.exit110: ; preds = %bb.ap
  store i64 %.sroa.2462.0.copyload, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store i32 2, ptr %i.f, align 4
  %i.ci = icmp eq i64 %.sroa.2462.0.copyload, 2
  br i1 %i.ci, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZSt8distanceIN3gsl7details18dyn_array_iteratorIcEEENSt15iterator_traitsIT_E15difference_typeES5_S5_.exit110
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.aw

bb.as:                                            ; preds = %_ZSt8distanceIN3gsl7details18dyn_array_iteratorIcEEENSt15iterator_traitsIT_E15difference_typeES5_S5_.exit110
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.66, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.aw

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.cj = load i8, ptr %16, align 8, !range !7, !noundef !8
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.bh, label %bb.ay

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit155, %bb.y
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn53.pn, %_ZN7testing7MessageD2Ev.exit155 ], [ %.pn, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit343

bb.au:                                            ; preds = %bb.ak
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.co

bb.av:                                            ; preds = %bb.aq
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.as, %bb.ar
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn57 = phi { ptr, i32 } [ %i.cn, %bb.aw ], [ %i.cm, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  br label %bb.br

bb.ay:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.az unwind label %bb.bd

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.co = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not.i.i179 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i179, label %_ZNK7testing15AssertionResult15failure_messageEv.exit180, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cq = load ptr, ptr %i.cp, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit180

_ZNK7testing15AssertionResult15failure_messageEv.exit180: ; preds = %bb.ba, %bb.az
  %i.cr = phi ptr [ %i.cq, %bb.ba ], [ @.str.156, %bb.az ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 152, ptr noundef %i.cr)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit180
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %i.cs = load ptr, ptr %17, align 8              ; 3 uses
  %.not.i.i181 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i181, label %_ZN7testing7MessageD2Ev.exit183, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182: ; preds = %bb.bc
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(128) %i.cs) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit183

_ZN7testing7MessageD2Ev.exit183:                  ; preds = %bb.bc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.bh

bb.bd:                                            ; preds = %bb.ay
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit186

bb.be:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit180
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bb
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #28
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pn59 = phi { ptr, i32 } [ %i.cy, %bb.bf ], [ %i.cx, %bb.be ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %i.cz = load ptr, ptr %17, align 8              ; 3 uses
  %.not.i.i184 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i184, label %_ZN7testing7MessageD2Ev.exit186, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.bg
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(128) %i.cz) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit186

_ZN7testing7MessageD2Ev.exit186:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, %bb.bg, %bb.bd
  %.pn59.pn = phi { ptr, i32 } [ %i.cw, %bb.bd ], [ %.pn59, %bb.bg ], [ %.pn59, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  br label %bb.br

bb.bh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit183
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.de = load ptr, ptr %i.dd, align 8            ; 4 uses
  %.not.i.i187 = icmp eq ptr %i.de, null
  br i1 %.not.i.i187, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.df = load ptr, ptr %i.de, align 8            ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188: ; preds = %bb.bi
  %i.di = load i64, ptr %i.dg, align 8
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef 32) #29
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  %.sroa.0473.0.copyload = load ptr, ptr %15, align 8
  %.sroa.2474.0.copyload = load i64, ptr %.sroa.2462.0..sroa_idx, align 8 ; 3 uses
  %i.dk = icmp eq ptr %i.o, %.sroa.0473.0.copyload
  br i1 %i.dk, label %bb.bl, label %bb.bk, !prof !10

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %.sroa.3475.0.copyload = load i64, ptr %.sroa.3463.0..sroa_idx, align 8
  %i.dl = icmp eq i64 %.sroa.3475.0.copyload, 26
  br i1 %i.dl, label %_ZN3gsl6narrowIlmTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit.i196, label %bb.bm, !prof !10

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

_ZN3gsl6narrowIlmTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit.i196: ; preds = %bb.bl
  %i.dm = icmp slt i64 %.sroa.2474.0.copyload, 0
  br i1 %i.dm, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZN3gsl6narrowIlmTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit.i196
  %i.dn = call ptr @__cxa_allocate_exception(i64 8) #28 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.dn, align 8
  invoke void @__cxa_throw(ptr nonnull %i.dn, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #32
          to label %.noexc198 unwind label %bb.bs

.noexc198:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %_ZN3gsl6narrowIlmTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit.i196
  %i.do = sub nsw i64 0, %.sroa.2474.0.copyload
  store i64 %i.do, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  store i32 -2, ptr %i.h, align 4
  %i.dp = icmp eq i64 %.sroa.2474.0.copyload, 2
  br i1 %i.dp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit202 unwind label %bb.bt

bb.bq:                                            ; preds = %bb.bo
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.67, ptr noundef nonnull @.str.68, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit202 unwind label %bb.bt

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit202: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  %i.dq = load i8, ptr %19, align 8, !range !7, !noundef !8
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.ce, label %bb.bv

bb.br:                                            ; preds = %_ZN7testing7MessageD2Ev.exit186, %bb.ax
  %.pn59.pn.pn = phi { ptr, i32 } [ %.pn59.pn, %_ZN7testing7MessageD2Ev.exit186 ], [ %.pn57, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.co

bb.bs:                                            ; preds = %bb.bn
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bq, %bb.bp
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn63 = phi { ptr, i32 } [ %i.dt, %bb.bt ], [ %i.ds, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  br label %bb.cn

bb.bv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit202
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bw unwind label %bb.ca

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.du = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not.i.i203 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i203, label %_ZNK7testing15AssertionResult15failure_messageEv.exit204, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.dw = load ptr, ptr %i.dv, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit204

_ZNK7testing15AssertionResult15failure_messageEv.exit204: ; preds = %bb.bx, %bb.bw
  %i.dx = phi ptr [ %i.dw, %bb.bx ], [ @.str.156, %bb.bw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 153, ptr noundef %i.dx)
          to label %bb.by unwind label %bb.cb

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %bb.by
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.dy = load ptr, ptr %20, align 8              ; 3 uses
  %.not.i.i205 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i205, label %_ZN7testing7MessageD2Ev.exit207, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206: ; preds = %bb.bz
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(128) %i.dy) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit207

_ZN7testing7MessageD2Ev.exit207:                  ; preds = %bb.bz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bv
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit210

bb.cb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.by
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #28
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.pn65 = phi { ptr, i32 } [ %i.ee, %bb.cc ], [ %i.ed, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.ef = load ptr, ptr %20, align 8              ; 3 uses
  %.not.i.i208 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i208, label %_ZN7testing7MessageD2Ev.exit210, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209: ; preds = %bb.cd
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(128) %i.ef) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit210

_ZN7testing7MessageD2Ev.exit210:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209, %bb.cd, %bb.ca
  %.pn65.pn = phi { ptr, i32 } [ %i.ec, %bb.ca ], [ %.pn65, %bb.cd ], [ %.pn65, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i209 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  br label %bb.cn

bb.ce:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit202, %_ZN7testing7MessageD2Ev.exit207
  %i.ej = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8            ; 4 uses
  %.not.i.i211 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i211, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212: ; preds = %bb.cf
  %i.eo = load i64, ptr %i.em, align 8
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #29
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #28
  store i8 106, ptr %i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %i.o, ptr %1, align 8
  %.sroa.2348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 26, ptr %.sroa.2348.0..sroa_idx, align 8
  %.sroa.3349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 26, ptr %.sroa.3349.0..sroa_idx, align 8
  store ptr %i.o, ptr %2, align 8
  %.sroa.2351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %.sroa.2351.0..sroa_idx, align 8
  %.sroa.3352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 26, ptr %.sroa.3352.0..sroa_idx, align 8
  invoke void @_ZSt13__lower_boundIN3gsl7details18dyn_array_iteratorIcEEcN9__gnu_cxx5__ops14_Iter_less_valEET_S7_S7_RKT0_T1_(ptr dead_on_unwind nonnull writable sret(%"class.gsl::details::dyn_array_iterator") align 8 %22, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %2, ptr noundef nonnull byval(%"class.gsl::details::dyn_array_iterator") align 8 %1, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
          to label %bb.ch unwind label %bb.cp

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  %i.eq = load ptr, ptr %22, align 8              ; 2 uses
  %.not.i225 = icmp eq ptr %i.eq, null
  br i1 %.not.i225, label %bb.ci, label %bb.cj, !prof !9

bb.ci:                                            ; preds = %bb.ch
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.er = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.es = load i64, ptr %i.er, align 8            ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = icmp ult i64 %i.es, %i.eu
  br i1 %i.ev, label %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit226, label %bb.ck, !prof !10

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit226: ; preds = %bb.cj
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.es ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #28
  store i8 106, ptr %i.j, align 1
  %i.ex = load i8, ptr %i.ew, align 1, !noalias !131
  %i.ey = icmp eq i8 %i.ex, 106
  br i1 %i.ey, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit226
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit229 unwind label %bb.cq

bb.cm:                                            ; preds = %_ZNK3gsl7details18dyn_array_iteratorIcEdeEv.exit226
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.69, ptr noundef nonnull align 1 dereferenceable(1) %i.ew, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit229 unwind label %bb.cq

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit229: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  %i.ez = load i8, ptr %23, align 8, !range !7, !noundef !8
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.da, label %bb.cr

bb.cn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit210, %bb.bu
  %.pn65.pn.pn = phi { ptr, i32 } [ %.pn65.pn, %_ZN7testing7MessageD2Ev.exit210 ], [ %.pn63, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.br, %bb.au
  %.pn65.pn.pn.pn = phi { ptr, i32 } [ %.pn65.pn.pn, %bb.cn ], [ %.pn59.pn.pn, %bb.br ], [ %i.cl, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit343

bb.cp:                                            ; preds = %bb.cg
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #28
  br label %bb.ey

bb.cq:                                            ; preds = %bb.cm, %bb.cl
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #28
  br label %bb.dk

bb.cr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit229
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cs unwind label %bb.cw

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %i.fd = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8            ; 2 uses
  %.not.i.i230 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i230, label %_ZNK7testing15AssertionResult15failure_messageEv.exit231, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ff = load ptr, ptr %i.fe, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit231

_ZNK7testing15AssertionResult15failure_messageEv.exit231: ; preds = %bb.ct, %bb.cs
  %i.fg = phi ptr [ %i.ff, %bb.ct ], [ @.str.156, %bb.cs ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %25, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 157, ptr noundef %i.fg)
          to label %bb.cu unwind label %bb.cx

bb.cu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit231
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cv unwind label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.fh = load ptr, ptr %24, align 8              ; 3 uses
  %.not.i.i232 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i232, label %_ZN7testing7MessageD2Ev.exit234, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233: ; preds = %bb.cv
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(128) %i.fh) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit234

_ZN7testing7MessageD2Ev.exit234:                  ; preds = %bb.cv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.da

bb.cw:                                            ; preds = %bb.cr
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit237

bb.cx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit231
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cu
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #28
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.pn70 = phi { ptr, i32 } [ %i.fn, %bb.cy ], [ %i.fm, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.fo = load ptr, ptr %24, align 8              ; 3 uses
  %.not.i.i235 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i235, label %_ZN7testing7MessageD2Ev.exit237, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236: ; preds = %bb.cz
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(128) %i.fo) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit237

_ZN7testing7MessageD2Ev.exit237:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236, %bb.cz, %bb.cw
  %.pn70.pn = phi { ptr, i32 } [ %i.fl, %bb.cw ], [ %.pn70, %bb.cz ], [ %.pn70, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #28
  br label %bb.dk

bb.da:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit229, %_ZN7testing7MessageD2Ev.exit234
  %i.fs = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8            ; 4 uses
  %.not.i.i238 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i238, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.fu = load ptr, ptr %i.ft, align 8            ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239: ; preds = %bb.db
  %i.fx = load i64, ptr %i.fv, align 8
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef 32) #29
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #28
  %.sroa.0491.0.copyload = load ptr, ptr %22, align 8
  %.sroa.2492.0.copyload = load i64, ptr %i.er, align 8 ; 3 uses
  %i.fz = icmp eq ptr %.sroa.0491.0.copyload, %i.o
  br i1 %i.fz, label %bb.de, label %bb.dd, !prof !10

bb.dd:                                            ; preds = %bb.dc
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.de:                                            ; preds = %bb.dc
  %.sroa.3493.0.copyload = load i64, ptr %i.et, align 8
  %i.ga = icmp eq i64 %.sroa.3493.0.copyload, 26
  br i1 %i.ga, label %bb.dg, label %bb.df, !prof !10

bb.df:                                            ; preds = %bb.de
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.dg:                                            ; preds = %bb.de
  %i.gb = icmp slt i64 %.sroa.2492.0.copyload, 0
  br i1 %i.gb, label %bb.dh, label %_ZSt8distanceIN3gsl7details18dyn_array_iteratorIcEEENSt15iterator_traitsIT_E15difference_typeES5_S5_.exit108

bb.dh:                                            ; preds = %bb.dg
end_hunk_1
