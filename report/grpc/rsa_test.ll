Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/rsa_test?download=true
inline.NumInlined: 5044
inline.NumDeleted: 1070
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_130RSATest_MissingParameters_Test8TestBodyEv:bb.a
  %.not.i.i356 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i356, label %_ZN7testing15AssertionResultD2Ev.exit360, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !968 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 16 ; 2 uses
  %i.qn = icmp eq ptr %i.ql, %i.qm
  br i1 %i.qn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i357: ; preds = %bb.gs
  %i.qo = load i64, ptr %i.qm, align 8, !tbaa !972
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.ql, i64 noundef %i.qp) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i357
  call void @_ZdlPvm(ptr noundef nonnull %i.qk, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit360

_ZN7testing15AssertionResultD2Ev.exit360:         ; preds = %bb.gr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %bb.gt

bb.gt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit281, %_ZN7testing15AssertionResultD2Ev.exit360
  %i.qq = phi ptr [ null, %_ZN7testing15AssertionResultD2Ev.exit281 ], [ %i.ob, %_ZN7testing15AssertionResultD2Ev.exit360 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %.not.i.i.i = icmp eq ptr %.sroa.0375.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.qr = ptrtoint ptr %.sroa.16.0 to i64
  %i.qs = sub i64 %i.qr, %i.hi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0375.0, i64 noundef %i.qs) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.gu, %bb.gt
  %.not.i = icmp eq ptr %i.qq, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.gv

bb.gv:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  invoke void @RSA_free(ptr noundef nonnull %i.qq)
          to label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.qt = landingpad { ptr, i32 }
          catch ptr null
  %i.qu = extractvalue { ptr, i32 } %i.qt, 0
  call void @__clang_call_terminate(ptr %i.qu) #32
  unreachable

_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.thread, %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.gx

bb.gx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit161, %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit
  %.sroa.21.0 = phi ptr [ %.sroa.21.3, %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit ], [ %.sroa.21.2, %_ZN7testing15AssertionResultD2Ev.exit161 ]
  %.sroa.0386.0 = phi ptr [ %.sroa.0386.3, %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit ], [ %.sroa.0386.2, %_ZN7testing15AssertionResultD2Ev.exit161 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %.not.i.i.i361 = icmp eq ptr %.sroa.0386.0, null
  br i1 %.not.i.i.i361, label %_ZNSt6vectorIhSaIhEED2Ev.exit362, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.qv = ptrtoint ptr %.sroa.21.0 to i64
  %i.qw = ptrtoint ptr %.sroa.0386.0 to i64
  %i.qx = sub i64 %i.qv, %i.qw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0386.0, i64 noundef %i.qx) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit362

_ZNSt6vectorIhSaIhEED2Ev.exit362:                 ; preds = %bb.gx, %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.gz

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNSt6vectorIhSaIhEED2Ev.exit362
  %i.qy = load ptr, ptr %1, align 8, !tbaa !1163  ; 2 uses
  %.not.i363 = icmp eq ptr %i.qy, null
  br i1 %.not.i363, label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit364, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  invoke void @RSA_free(ptr noundef nonnull %i.qy)
          to label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit364 unwind label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.qz = landingpad { ptr, i32 }
          catch ptr null
  %i.ra = extractvalue { ptr, i32 } %i.qz, 0
  call void @__clang_call_terminate(ptr %i.ra) #32
  unreachable

_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit364: ; preds = %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret void

bb.hc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit355, %bb.gg
  %.pn120.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn, %_ZN7testing7MessageD2Ev.exit355 ], [ %i.pl, %bb.gg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.gf, %bb.fp, %bb.fa, %_ZN7testing7MessageD2Ev.exit287, %bb.dx, %bb.dw, %bb.de
  %.pn120.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn, %bb.hc ], [ %.pn115.pn.pn.pn, %bb.gf ], [ %.pn109.pn.pn.pn, %bb.fp ], [ %.pn104.pn.pn.pn, %bb.fa ], [ %.pn99.pn.pn, %_ZN7testing7MessageD2Ev.exit287 ], [ %i.kg, %bb.dx ], [ %.pn94.pn.pn.pn, %bb.dw ], [ %.pn89.pn.pn.pn, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.co, %bb.bz
  %.pn120.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn, %bb.hd ], [ %.pn83.pn.pn.pn, %bb.co ], [ %.pn78.pn.pn.pn, %bb.bz ] ; 2 uses
  %.not.i.i.i365 = icmp eq ptr %.sroa.0375.0, null
  br i1 %.not.i.i.i365, label %_ZNSt6vectorIhSaIhEED2Ev.exit366, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.rb = ptrtoint ptr %.sroa.16.0 to i64
  %i.rc = ptrtoint ptr %.sroa.0375.0 to i64
  %i.rd = sub i64 %i.rb, %i.rc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0375.0, i64 noundef %i.rd) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit366

_ZNSt6vectorIhSaIhEED2Ev.exit366:                 ; preds = %bb.bj, %bb.he, %bb.hf, %_ZN7testing7MessageD2Ev.exit191
  %.pn120.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn74.pn.pn, %_ZN7testing7MessageD2Ev.exit191 ], [ %.pn120.pn.pn.pn.pn.pn, %bb.hf ], [ %i.ev, %bb.bj ], [ %.pn120.pn.pn.pn.pn.pn, %bb.he ]
  call void @_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #29
  br label %bb.hg

bb.hg:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit366, %bb.as
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit366 ], [ %i.dh, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.ar, %bb.aq
  %.sroa.21.1 = phi ptr [ %.sroa.21.3, %bb.hg ], [ %.sroa.21.2, %bb.ar ], [ %.sroa.21.2, %bb.aq ]
  %.sroa.0386.1 = phi ptr [ %.sroa.0386.3, %bb.hg ], [ %.sroa.0386.2, %bb.ar ], [ %.sroa.0386.2, %bb.aq ] ; 3 uses
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hg ], [ %i.dg, %bb.ar ], [ %.pn69.pn.pn.pn, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %.not.i.i.i367 = icmp eq ptr %.sroa.0386.1, null
  br i1 %.not.i.i.i367, label %_ZNSt6vectorIhSaIhEED2Ev.exit368, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.re = ptrtoint ptr %.sroa.21.1 to i64
  %i.rf = ptrtoint ptr %.sroa.0386.1 to i64
  %i.rg = sub i64 %i.re, %i.rf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0386.1, i64 noundef %i.rg) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit368

_ZNSt6vectorIhSaIhEED2Ev.exit368:                 ; preds = %bb.hi, %bb.hh, %bb.r
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hi ], [ %i.av, %bb.r ], [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.hj

bb.hj:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit368, %_ZN7testing7MessageD2Ev.exit145
  %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit368 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit145 ]
  call void @_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %.pn120.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121RSATest_Negative_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_121RSATest_Negative_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_121RSATest_Negative_TestE, i64 16), ptr %i.a, align 8, !tbaa !86
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #31
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121RSATest_Negative_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_121RSATest_Negative_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %2 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %3 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %4 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %5 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %6 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr.106", align 8 ; 5 uses
  %9 = alloca %"class.std::unique_ptr.50", align 8 ; 6 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %20 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %31 = alloca %"class.testing::Message", align 8 ; 7 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %41 = alloca %"class.testing::Message", align 8 ; 7 uses
  %42 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %44 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %45 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %46 = alloca %"class.testing::Message", align 8 ; 7 uses
  %47 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.std::unique_ptr.106", align 8 ; 7 uses
  %50 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %51 = alloca %"class.testing::Message", align 8 ; 7 uses
  %52 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %54 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %55 = alloca %"class.testing::Message", align 8 ; 7 uses
  %56 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %58 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %62 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %63 = alloca %"class.testing::Message", align 8 ; 7 uses
  %64 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %66 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %67 = alloca %"class.testing::Message", align 8 ; 7 uses
  %68 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %70 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %71 = alloca %"class.testing::Message", align 8 ; 7 uses
  %72 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %74 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %75 = alloca %"class.testing::Message", align 8 ; 7 uses
  %76 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %78 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %79 = alloca %"class.testing::Message", align 8 ; 7 uses
  %80 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %82 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %83 = alloca %"class.testing::Message", align 8 ; 7 uses
  %84 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %86 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %87 = alloca %"class.testing::Message", align 8 ; 7 uses
  %88 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %90 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %91 = alloca %"class.testing::Message", align 8 ; 7 uses
  %92 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %93 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.a = tail call ptr @RSA_private_key_from_bytes(ptr noundef nonnull @_ZN12_GLOBAL__N_15kKey1E, i64 noundef 608) ; 10 uses
  store ptr %i.a, ptr %9, align 8, !tbaa !1163
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.b = icmp ne ptr %i.a, null                   ; 2 uses
  %i.c = zext i1 %i.b to i8
  store i8 %i.c, ptr %10, align 8, !tbaa !1173
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !1174
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %13, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1170, ptr noundef %i.e)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #29
  %i.f = load ptr, ptr %13, align 8, !tbaa !968   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !972
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %i.k = load ptr, ptr %11, align 8, !tbaa !1176  ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !86
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(128) %i.k) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i320 = icmp eq ptr %i.o, null
  br i1 %.not.i.i320, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !968  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.s = load i64, ptr %i.q, align 8, !tbaa !972
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.lz

bb.h:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit326

bb.i:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323

bb.j:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.w, %bb.j ] ; 2 uses
  %i.y = load ptr, ptr %13, align 8, !tbaa !968   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321: ; preds = %bb.l
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !972
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.v, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %i.ad = load ptr, ptr %11, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i324 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i324, label %_ZN7testing7MessageD2Ev.exit326, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !86
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(128) %i.ad) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit326

_ZN7testing7MessageD2Ev.exit326:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.u, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ml

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.ah = invoke ptr @RSA_get0_n(ptr noundef nonnull %i.a)
          to label %bb.n unwind label %bb.s       ; 9 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2797)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !2797
  %i.ai = invoke ptr @BN_dup(ptr noundef %i.ah)
          to label %.noexc unwind label %bb.t, !noalias !2797 ; 4 uses

.noexc:                                           ; preds = %bb.n
  store ptr %i.ai, ptr %8, align 8, !tbaa !1340, !noalias !2797
  %.not.i = icmp eq ptr %i.ai, null
  %i.aj = ptrtoint ptr %i.ai to i64
  br i1 %.not.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.noexc
  invoke void @BN_set_negative(ptr noundef nonnull %i.ai, i32 noundef 1)
          to label %bb.p unwind label %bb.q, !noalias !2797

bb.p:                                             ; preds = %bb.o
  %i.ak = bitcast i64 %i.aj to b64
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #29, !noalias !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29, !noalias !2797
  br label %.body

bb.r:                                             ; preds = %bb.p, %.noexc
  %storemerge.i = phi b64 [ %i.ak, %bb.p ], [ 0, %.noexc ] ; 2 uses
  store b64 %storemerge.i, ptr %14, align 8, !tbaa !1340, !alias.scope !2797
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29, !noalias !2797
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.am = bitcast b64 %storemerge.i to ptr        ; 2 uses
  %i.an = icmp ne ptr %i.am, null                 ; 2 uses
  %i.ao = zext i1 %i.an to i8
  store i8 %i.ao, ptr %15, align 8, !tbaa !1173
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store ptr null, ptr %i.ap, align 8, !tbaa !1174
  br i1 %i.an, label %bb.af, label %bb.u

bb.s:                                             ; preds = %bb.m
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ml

bb.t:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.v unwind label %bb.aa

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.223, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.as = load ptr, ptr %18, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1173, ptr noundef %i.as)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #29
  %i.at = load ptr, ptr %18, align 8, !tbaa !968  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332: ; preds = %bb.y
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !972
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  %i.ay = load ptr, ptr %16, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i335 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i335, label %_ZN7testing7MessageD2Ev.exit337, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !86
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit337

_ZN7testing7MessageD2Ev.exit337:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  %i.bc = load ptr, ptr %i.ap, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i338 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i338, label %_ZN7testing15AssertionResultD2Ev.exit342, label %bb.z

bb.z:                                             ; preds = %_ZN7testing7MessageD2Ev.exit337
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !968 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i339: ; preds = %bb.z
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !972
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i339
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit342

_ZN7testing15AssertionResultD2Ev.exit342:         ; preds = %_ZN7testing7MessageD2Ev.exit337, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %bb.lw

bb.aa:                                            ; preds = %bb.u
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit348

bb.ab:                                            ; preds = %bb.v
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345

bb.ac:                                            ; preds = %bb.w
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #29
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn188 = phi { ptr, i32 } [ %i.bl, %bb.ad ], [ %i.bk, %bb.ac ] ; 2 uses
  %i.bm = load ptr, ptr %18, align 8, !tbaa !968  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343: ; preds = %bb.ae
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !972
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343, %bb.ab
  %.pn188.pn = phi { ptr, i32 } [ %i.bj, %bb.ab ], [ %.pn188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343 ], [ %.pn188, %bb.ae ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  %i.br = load ptr, ptr %16, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i346 = icmp eq ptr %i.br, null
  br i1 %.not.i.i346, label %_ZN7testing7MessageD2Ev.exit348, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !86
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(128) %i.br) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit348

_ZN7testing7MessageD2Ev.exit348:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345, %bb.aa
  %.pn188.pn.pn = phi { ptr, i32 } [ %i.bi, %bb.aa ], [ %.pn188.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit345 ], [ %.pn188.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i347 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %bb.mk

bb.af:                                            ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  %i.bv = invoke ptr @RSA_get0_e(ptr noundef nonnull %i.a)
          to label %bb.ag unwind label %bb.al     ; 9 uses

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !2798
  %i.bw = invoke ptr @BN_dup(ptr noundef %i.bv)
          to label %.noexc356 unwind label %bb.am, !noalias !2798 ; 4 uses

.noexc356:                                        ; preds = %bb.ag
  store ptr %i.bw, ptr %7, align 8, !tbaa !1340, !noalias !2798
  %.not.i354 = icmp eq ptr %i.bw, null
  %i.bx = ptrtoint ptr %i.bw to i64
  br i1 %.not.i354, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %.noexc356
  invoke void @BN_set_negative(ptr noundef nonnull %i.bw, i32 noundef 1)
          to label %bb.ai unwind label %bb.aj, !noalias !2798

bb.ai:                                            ; preds = %bb.ah
  %i.by = bitcast i64 %i.bx to b64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #29, !noalias !2798
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !2798
  br label %.body357

bb.ak:                                            ; preds = %bb.ai, %.noexc356
  %storemerge.i355 = phi b64 [ %i.by, %bb.ai ], [ 0, %.noexc356 ] ; 2 uses
  store b64 %storemerge.i355, ptr %19, align 8, !tbaa !1340, !alias.scope !2798
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !2798
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  %i.ca = bitcast b64 %storemerge.i355 to ptr
  %i.cb = icmp ne ptr %i.ca, null                 ; 2 uses
  %i.cc = zext i1 %i.cb to i8
  store i8 %i.cc, ptr %20, align 8, !tbaa !1173
  %i.cd = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store ptr null, ptr %i.cd, align 8, !tbaa !1174
  br i1 %i.cb, label %bb.ay, label %bb.an

bb.al:                                            ; preds = %bb.af
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.mk

bb.am:                                            ; preds = %bb.ag
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body357

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.224, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  %i.cg = load ptr, ptr %23, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1176, ptr noundef %i.cg)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #29
  %i.ch = load ptr, ptr %23, align 8, !tbaa !968  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360: ; preds = %bb.ar
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !972
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i360
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.cm = load ptr, ptr %21, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i363 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i363, label %_ZN7testing7MessageD2Ev.exit365, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !86
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit365

_ZN7testing7MessageD2Ev.exit365:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit362, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  %i.cq = load ptr, ptr %i.cd, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i366 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i366, label %_ZN7testing15AssertionResultD2Ev.exit370, label %bb.as

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit365
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !968 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i368, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i367: ; preds = %bb.as
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !972
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i368

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i368: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i367
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit370

_ZN7testing15AssertionResultD2Ev.exit370:         ; preds = %_ZN7testing7MessageD2Ev.exit365, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i368
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %bb.lt

bb.at:                                            ; preds = %bb.an
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit376

bb.au:                                            ; preds = %bb.ao
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

bb.av:                                            ; preds = %bb.ap
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #29
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn192 = phi { ptr, i32 } [ %i.cz, %bb.aw ], [ %i.cy, %bb.av ] ; 2 uses
  %i.da = load ptr, ptr %23, align 8, !tbaa !968  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371: ; preds = %bb.ax
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !972
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371, %bb.au
  %.pn192.pn = phi { ptr, i32 } [ %i.cx, %bb.au ], [ %.pn192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371 ], [ %.pn192, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.df = load ptr, ptr %21, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i374 = icmp eq ptr %i.df, null
  br i1 %.not.i.i374, label %_ZN7testing7MessageD2Ev.exit376, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !86
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(128) %i.df) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit376

_ZN7testing7MessageD2Ev.exit376:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, %bb.at
  %.pn192.pn.pn = phi { ptr, i32 } [ %i.cw, %bb.at ], [ %.pn192.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373 ], [ %.pn192.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i375 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %bb.mj

bb.ay:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %i.dj = invoke ptr @RSA_get0_d(ptr noundef nonnull %i.a)
          to label %bb.az unwind label %bb.be     ; 8 uses

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !2799
  %i.dk = invoke ptr @BN_dup(ptr noundef %i.dj)
          to label %.noexc384 unwind label %bb.bf, !noalias !2799 ; 4 uses

.noexc384:                                        ; preds = %bb.az
  store ptr %i.dk, ptr %6, align 8, !tbaa !1340, !noalias !2799
  %.not.i382 = icmp eq ptr %i.dk, null
  %i.dl = ptrtoint ptr %i.dk to i64
  br i1 %.not.i382, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %.noexc384
  invoke void @BN_set_negative(ptr noundef nonnull %i.dk, i32 noundef 1)
          to label %bb.bb unwind label %bb.bc, !noalias !2799

bb.bb:                                            ; preds = %bb.ba
  %i.dm = bitcast i64 %i.dl to b64
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #29, !noalias !2799
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !2799
  br label %.body385

bb.bd:                                            ; preds = %bb.bb, %.noexc384
  %storemerge.i383 = phi b64 [ %i.dm, %bb.bb ], [ 0, %.noexc384 ] ; 2 uses
  store b64 %storemerge.i383, ptr %24, align 8, !tbaa !1340, !alias.scope !2799
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !2799
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  %i.do = bitcast b64 %storemerge.i383 to ptr
  %i.dp = icmp ne ptr %i.do, null                 ; 2 uses
  %i.dq = zext i1 %i.dp to i8
  store i8 %i.dq, ptr %25, align 8, !tbaa !1173
  %i.dr = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store ptr null, ptr %i.dr, align 8, !tbaa !1174
  br i1 %i.dp, label %bb.br, label %bb.bg

bb.be:                                            ; preds = %bb.ay
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.mj

bb.bf:                                            ; preds = %bb.az
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body385

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull @.str.225, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.bi unwind label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.du = load ptr, ptr %28, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1179, ptr noundef %i.du)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bk unwind label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #29
  %i.dv = load ptr, ptr %28, align 8, !tbaa !968  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %bb.bk
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !972
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  %i.ea = load ptr, ptr %26, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i391 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i391, label %_ZN7testing7MessageD2Ev.exit393, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !86
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.ea) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit393

_ZN7testing7MessageD2Ev.exit393:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  %i.ee = load ptr, ptr %i.dr, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i394 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i394, label %_ZN7testing15AssertionResultD2Ev.exit398, label %bb.bl

bb.bl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit393
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !968 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i395: ; preds = %bb.bl
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !972
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i395
  call void @_ZdlPvm(ptr noundef nonnull %i.ee, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit398

_ZN7testing15AssertionResultD2Ev.exit398:         ; preds = %_ZN7testing7MessageD2Ev.exit393, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i396
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %bb.lq

bb.bm:                                            ; preds = %bb.bg
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit404

bb.bn:                                            ; preds = %bb.bh
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

bb.bo:                                            ; preds = %bb.bi
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bj
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #29
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn196 = phi { ptr, i32 } [ %i.en, %bb.bp ], [ %i.em, %bb.bo ] ; 2 uses
  %i.eo = load ptr, ptr %28, align 8, !tbaa !968  ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399: ; preds = %bb.bq
  %i.er = load i64, ptr %i.ep, align 8, !tbaa !972
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399, %bb.bn
  %.pn196.pn = phi { ptr, i32 } [ %i.el, %bb.bn ], [ %.pn196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399 ], [ %.pn196, %bb.bq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  %i.et = load ptr, ptr %26, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i402 = icmp eq ptr %i.et, null
  br i1 %.not.i.i402, label %_ZN7testing7MessageD2Ev.exit404, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !86
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(128) %i.et) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit404

_ZN7testing7MessageD2Ev.exit404:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, %bb.bm
  %.pn196.pn.pn = phi { ptr, i32 } [ %i.ek, %bb.bm ], [ %.pn196.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401 ], [ %.pn196.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i403 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %bb.mi

bb.br:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  %i.ex = invoke ptr @RSA_get0_p(ptr noundef nonnull %i.a)
          to label %bb.bs unwind label %bb.bx     ; 8 uses

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2800)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !2800
  %i.ey = invoke ptr @BN_dup(ptr noundef %i.ex)
          to label %.noexc412 unwind label %bb.by, !noalias !2800 ; 4 uses

.noexc412:                                        ; preds = %bb.bs
  store ptr %i.ey, ptr %5, align 8, !tbaa !1340, !noalias !2800
  %.not.i410 = icmp eq ptr %i.ey, null
  %i.ez = ptrtoint ptr %i.ey to i64
  br i1 %.not.i410, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.noexc412
  invoke void @BN_set_negative(ptr noundef nonnull %i.ey, i32 noundef 1)
          to label %bb.bu unwind label %bb.bv, !noalias !2800

bb.bu:                                            ; preds = %bb.bt
  %i.fa = bitcast i64 %i.ez to b64
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #29, !noalias !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !2800
  br label %.body413

bb.bw:                                            ; preds = %bb.bu, %.noexc412
  %storemerge.i411 = phi b64 [ %i.fa, %bb.bu ], [ 0, %.noexc412 ] ; 2 uses
  store b64 %storemerge.i411, ptr %29, align 8, !tbaa !1340, !alias.scope !2800
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !2800
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  %i.fc = bitcast b64 %storemerge.i411 to ptr
  %i.fd = icmp ne ptr %i.fc, null                 ; 2 uses
  %i.fe = zext i1 %i.fd to i8
  store i8 %i.fe, ptr %30, align 8, !tbaa !1173
  %i.ff = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  store ptr null, ptr %i.ff, align 8, !tbaa !1174
  br i1 %i.fd, label %bb.ck, label %bb.bz

bb.bx:                                            ; preds = %bb.br
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.mi

bb.by:                                            ; preds = %bb.bs
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body413

bb.bz:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.ca unwind label %bb.cf

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.cb unwind label %bb.cg

bb.cb:                                            ; preds = %bb.ca
  %i.fi = load ptr, ptr %33, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1182, ptr noundef %i.fi)
          to label %bb.cc unwind label %bb.ch

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cd unwind label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #29
  %i.fj = load ptr, ptr %33, align 8, !tbaa !968  ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416: ; preds = %bb.cd
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !972
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  %i.fo = load ptr, ptr %31, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i419 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i419, label %_ZN7testing7MessageD2Ev.exit421, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i420

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i420: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !86
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(128) %i.fo) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit421

_ZN7testing7MessageD2Ev.exit421:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i420
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  %i.fs = load ptr, ptr %i.ff, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i422 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i422, label %.thread982, label %bb.ce

bb.ce:                                            ; preds = %_ZN7testing7MessageD2Ev.exit421
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !968 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i423

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i423: ; preds = %bb.ce
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !972
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i424

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i424: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i423
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef 32) #31
  br label %.thread982

.thread982:                                       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i424, %_ZN7testing7MessageD2Ev.exit421
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit728

bb.cf:                                            ; preds = %bb.bz
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit432

bb.cg:                                            ; preds = %bb.ca
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

bb.ch:                                            ; preds = %bb.cb
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cc
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #29
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pn200 = phi { ptr, i32 } [ %i.gb, %bb.ci ], [ %i.ga, %bb.ch ] ; 2 uses
  %i.gc = load ptr, ptr %33, align 8, !tbaa !968  ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.cj
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !972
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427, %bb.cg
  %.pn200.pn = phi { ptr, i32 } [ %i.fz, %bb.cg ], [ %.pn200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427 ], [ %.pn200, %bb.cj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  %i.gh = load ptr, ptr %31, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i430 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i430, label %_ZN7testing7MessageD2Ev.exit432, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !86
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8
  call void %i.gk(ptr noundef nonnull align 8 dereferenceable(128) %i.gh) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit432

_ZN7testing7MessageD2Ev.exit432:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, %bb.cf
  %.pn200.pn.pn = phi { ptr, i32 } [ %i.fy, %bb.cf ], [ %.pn200.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429 ], [ %.pn200.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %bb.mh

bb.ck:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  %i.gl = invoke ptr @RSA_get0_q(ptr noundef nonnull %i.a)
          to label %bb.cl unwind label %bb.cq     ; 8 uses

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2801)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !2801
  %i.gm = invoke ptr @BN_dup(ptr noundef %i.gl)
          to label %.noexc440 unwind label %bb.cr, !noalias !2801 ; 4 uses

.noexc440:                                        ; preds = %bb.cl
  store ptr %i.gm, ptr %4, align 8, !tbaa !1340, !noalias !2801
  %.not.i438 = icmp eq ptr %i.gm, null
  %i.gn = ptrtoint ptr %i.gm to i64
  br i1 %.not.i438, label %bb.cp, label %bb.cm

bb.cm:                                            ; preds = %.noexc440
  invoke void @BN_set_negative(ptr noundef nonnull %i.gm, i32 noundef 1)
          to label %bb.cn unwind label %bb.co, !noalias !2801

bb.cn:                                            ; preds = %bb.cm
  %i.go = bitcast i64 %i.gn to b64
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #29, !noalias !2801
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !2801
  br label %.body441

bb.cp:                                            ; preds = %bb.cn, %.noexc440
  %storemerge.i439 = phi b64 [ %i.go, %bb.cn ], [ 0, %.noexc440 ] ; 2 uses
  store b64 %storemerge.i439, ptr %34, align 8, !tbaa !1340, !alias.scope !2801
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !2801
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  %i.gq = bitcast b64 %storemerge.i439 to ptr
  %i.gr = icmp ne ptr %i.gq, null                 ; 2 uses
  %i.gs = zext i1 %i.gr to i8
  store i8 %i.gs, ptr %35, align 8, !tbaa !1173
  %i.gt = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  store ptr null, ptr %i.gt, align 8, !tbaa !1174
  br i1 %i.gr, label %bb.dd, label %bb.cs

bb.cq:                                            ; preds = %bb.ck
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.mh

bb.cr:                                            ; preds = %bb.cl
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body441

bb.cs:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.ct unwind label %bb.cy

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.cu unwind label %bb.cz

bb.cu:                                            ; preds = %bb.ct
  %i.gw = load ptr, ptr %38, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %37, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1185, ptr noundef %i.gw)
          to label %bb.cv unwind label %bb.da

bb.cv:                                            ; preds = %bb.cu
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.cw unwind label %bb.db

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #29
  %i.gx = load ptr, ptr %38, align 8, !tbaa !968  ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444: ; preds = %bb.cw
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !972
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #29
  %i.hc = load ptr, ptr %36, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i447 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i447, label %_ZN7testing7MessageD2Ev.exit449, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i448

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i448: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !86
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(128) %i.hc) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit449

_ZN7testing7MessageD2Ev.exit449:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i448
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  %i.hg = load ptr, ptr %i.gt, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i450 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i450, label %.thread980, label %bb.cx

bb.cx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit449
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !968 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i451: ; preds = %bb.cx
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !972
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i452

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i452: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i451
  call void @_ZdlPvm(ptr noundef nonnull %i.hg, i64 noundef 32) #31
  br label %.thread980

.thread980:                                       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i452, %_ZN7testing7MessageD2Ev.exit449
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %bb.ln

bb.cy:                                            ; preds = %bb.cs
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit460

bb.cz:                                            ; preds = %bb.ct
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457

bb.da:                                            ; preds = %bb.cu
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.db:                                            ; preds = %bb.cv
  %i.hp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #29
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.pn204 = phi { ptr, i32 } [ %i.hp, %bb.db ], [ %i.ho, %bb.da ] ; 2 uses
  %i.hq = load ptr, ptr %38, align 8, !tbaa !968  ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455: ; preds = %bb.dc
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !972
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455, %bb.cz
  %.pn204.pn = phi { ptr, i32 } [ %i.hn, %bb.cz ], [ %.pn204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455 ], [ %.pn204, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #29
  %i.hv = load ptr, ptr %36, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i458 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i458, label %_ZN7testing7MessageD2Ev.exit460, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i459

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i459: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !86
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(128) %i.hv) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit460

_ZN7testing7MessageD2Ev.exit460:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457, %bb.cy
  %.pn204.pn.pn = phi { ptr, i32 } [ %i.hm, %bb.cy ], [ %.pn204.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit457 ], [ %.pn204.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i459 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %bb.mg

bb.dd:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  %i.hz = invoke ptr @RSA_get0_dmp1(ptr noundef nonnull %i.a)
          to label %bb.de unwind label %bb.dj     ; 8 uses

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2802)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !2802
  %i.ia = invoke ptr @BN_dup(ptr noundef %i.hz)
          to label %.noexc468 unwind label %bb.dk, !noalias !2802 ; 4 uses

.noexc468:                                        ; preds = %bb.de
  store ptr %i.ia, ptr %3, align 8, !tbaa !1340, !noalias !2802
  %.not.i466 = icmp eq ptr %i.ia, null
  %i.ib = ptrtoint ptr %i.ia to i64
  br i1 %.not.i466, label %bb.di, label %bb.df

bb.df:                                            ; preds = %.noexc468
  invoke void @BN_set_negative(ptr noundef nonnull %i.ia, i32 noundef 1)
          to label %bb.dg unwind label %bb.dh, !noalias !2802

bb.dg:                                            ; preds = %bb.df
  %i.ic = bitcast i64 %i.ib to b64
  br label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #29, !noalias !2802
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !2802
  br label %.body469

bb.di:                                            ; preds = %bb.dg, %.noexc468
  %storemerge.i467 = phi b64 [ %i.ic, %bb.dg ], [ 0, %.noexc468 ] ; 2 uses
  store b64 %storemerge.i467, ptr %39, align 8, !tbaa !1340, !alias.scope !2802
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #29
  %i.ie = bitcast b64 %storemerge.i467 to ptr     ; 2 uses
  %i.if = icmp ne ptr %i.ie, null                 ; 2 uses
  %i.ig = zext i1 %i.if to i8
  store i8 %i.ig, ptr %40, align 8, !tbaa !1173
  %i.ih = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  store ptr null, ptr %i.ih, align 8, !tbaa !1174
  br i1 %i.if, label %bb.dw, label %bb.dl

bb.dj:                                            ; preds = %bb.dd
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.mg

bb.dk:                                            ; preds = %bb.de
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %.body469

bb.dl:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dm unwind label %bb.dr

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.dn unwind label %bb.ds

bb.dn:                                            ; preds = %bb.dm
  %i.ik = load ptr, ptr %43, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1188, ptr noundef %i.ik)
          to label %bb.do unwind label %bb.dt

bb.do:                                            ; preds = %bb.dn
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dp unwind label %bb.du

bb.dp:                                            ; preds = %bb.do
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #29
  %i.il = load ptr, ptr %43, align 8, !tbaa !968  ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472: ; preds = %bb.dp
  %i.io = load i64, ptr %i.im, align 8, !tbaa !972
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.ip) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  %i.iq = load ptr, ptr %41, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i475 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i475, label %_ZN7testing7MessageD2Ev.exit477, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i476

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i476: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !86
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(128) %i.iq) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit477

_ZN7testing7MessageD2Ev.exit477:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i476
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  %i.iu = load ptr, ptr %i.ih, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i478 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i478, label %.thread974, label %bb.dq

bb.dq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit477
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !968 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i479: ; preds = %bb.dq
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !972
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i480

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i480: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i479
  call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef 32) #31
  br label %.thread974

.thread974:                                       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i480, %_ZN7testing7MessageD2Ev.exit477
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  br label %bb.lk

bb.dr:                                            ; preds = %bb.dl
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit488

bb.ds:                                            ; preds = %bb.dm
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

bb.dt:                                            ; preds = %bb.dn
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.du:                                            ; preds = %bb.do
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #29
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.pn208 = phi { ptr, i32 } [ %i.jd, %bb.du ], [ %i.jc, %bb.dt ] ; 2 uses
  %i.je = load ptr, ptr %43, align 8, !tbaa !968  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.jg = icmp eq ptr %i.je, %i.jf
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %bb.dv
  %i.jh = load i64, ptr %i.jf, align 8, !tbaa !972
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.ji) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483, %bb.ds
  %.pn208.pn = phi { ptr, i32 } [ %i.jb, %bb.ds ], [ %.pn208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483 ], [ %.pn208, %bb.dv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  %i.jj = load ptr, ptr %41, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i486 = icmp eq ptr %i.jj, null
  br i1 %.not.i.i486, label %_ZN7testing7MessageD2Ev.exit488, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i487

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i487: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !86
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(128) %i.jj) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit488

_ZN7testing7MessageD2Ev.exit488:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, %bb.dr
  %.pn208.pn.pn = phi { ptr, i32 } [ %i.ja, %bb.dr ], [ %.pn208.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485 ], [ %.pn208.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i487 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %40) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  br label %bb.mf

bb.dw:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  %i.jn = invoke ptr @RSA_get0_dmq1(ptr noundef nonnull %i.a)
          to label %bb.dx unwind label %bb.ec     ; 8 uses

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2803)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !2803
  %i.jo = invoke ptr @BN_dup(ptr noundef %i.jn)
          to label %.noexc496 unwind label %bb.ed, !noalias !2803 ; 4 uses

.noexc496:                                        ; preds = %bb.dx
  store ptr %i.jo, ptr %2, align 8, !tbaa !1340, !noalias !2803
  %.not.i494 = icmp eq ptr %i.jo, null
  %i.jp = ptrtoint ptr %i.jo to i64
  br i1 %.not.i494, label %bb.eb, label %bb.dy

bb.dy:                                            ; preds = %.noexc496
  invoke void @BN_set_negative(ptr noundef nonnull %i.jo, i32 noundef 1)
          to label %bb.dz unwind label %bb.ea, !noalias !2803

bb.dz:                                            ; preds = %bb.dy
  %i.jq = bitcast i64 %i.jp to b64
  br label %bb.eb

bb.ea:                                            ; preds = %bb.dy
  %i.jr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #29, !noalias !2803
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !2803
  br label %.body497

bb.eb:                                            ; preds = %bb.dz, %.noexc496
  %storemerge.i495 = phi b64 [ %i.jq, %bb.dz ], [ 0, %.noexc496 ] ; 2 uses
  store b64 %storemerge.i495, ptr %44, align 8, !tbaa !1340, !alias.scope !2803
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !2803
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #29
  %i.js = bitcast b64 %storemerge.i495 to ptr     ; 2 uses
  %i.jt = icmp ne ptr %i.js, null                 ; 2 uses
  %i.ju = zext i1 %i.jt to i8
  store i8 %i.ju, ptr %45, align 8, !tbaa !1173
  %i.jv = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  store ptr null, ptr %i.jv, align 8, !tbaa !1174
  br i1 %i.jt, label %bb.ep, label %bb.ee

bb.ec:                                            ; preds = %bb.dw
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %bb.mf

bb.ed:                                            ; preds = %bb.dx
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %.body497

bb.ee:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %bb.ef unwind label %bb.ek

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %48, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.eg unwind label %bb.el

bb.eg:                                            ; preds = %bb.ef
  %i.jy = load ptr, ptr %48, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %47, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1191, ptr noundef %i.jy)
          to label %bb.eh unwind label %bb.em

bb.eh:                                            ; preds = %bb.eg
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %47, ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %bb.ei unwind label %bb.en

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #29
  %i.jz = load ptr, ptr %48, align 8, !tbaa !968  ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500: ; preds = %bb.ei
  %i.kc = load i64, ptr %i.ka, align 8, !tbaa !972
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  %i.ke = load ptr, ptr %46, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i503 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i503, label %_ZN7testing7MessageD2Ev.exit505, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i504

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i504: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !86
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.kh = load ptr, ptr %i.kg, align 8
  call void %i.kh(ptr noundef nonnull align 8 dereferenceable(128) %i.ke) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit505

_ZN7testing7MessageD2Ev.exit505:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i504
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  %i.ki = load ptr, ptr %i.jv, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i506 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i506, label %.thread976, label %bb.ej

bb.ej:                                            ; preds = %_ZN7testing7MessageD2Ev.exit505
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !968 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 16 ; 2 uses
  %i.kl = icmp eq ptr %i.kj, %i.kk
  br i1 %i.kl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i508, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i507: ; preds = %bb.ej
  %i.km = load i64, ptr %i.kk, align 8, !tbaa !972
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.kn) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i508

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i508: ; preds = %bb.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i507
  call void @_ZdlPvm(ptr noundef nonnull %i.ki, i64 noundef 32) #31
  br label %.thread976

.thread976:                                       ; preds = %_ZN7testing7MessageD2Ev.exit505, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i508
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  br label %bb.li

bb.ek:                                            ; preds = %bb.ee
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit516

bb.el:                                            ; preds = %bb.ef
  %i.kp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513

bb.em:                                            ; preds = %bb.eg
  %i.kq = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.en:                                            ; preds = %bb.eh
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #29
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %.pn212 = phi { ptr, i32 } [ %i.kr, %bb.en ], [ %i.kq, %bb.em ] ; 2 uses
  %i.ks = load ptr, ptr %48, align 8, !tbaa !968  ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.ku = icmp eq ptr %i.ks, %i.kt
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511: ; preds = %bb.eo
  %i.kv = load i64, ptr %i.kt, align 8, !tbaa !972
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513: ; preds = %bb.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511, %bb.el
  %.pn212.pn = phi { ptr, i32 } [ %i.kp, %bb.el ], [ %.pn212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511 ], [ %.pn212, %bb.eo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  %i.kx = load ptr, ptr %46, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i514 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i514, label %_ZN7testing7MessageD2Ev.exit516, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !86
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(128) %i.kx) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit516

_ZN7testing7MessageD2Ev.exit516:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513, %bb.ek
  %.pn212.pn.pn = phi { ptr, i32 } [ %i.ko, %bb.ek ], [ %.pn212.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513 ], [ %.pn212.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i515 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  br label %bb.me

bb.ep:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  %i.lb = invoke ptr @RSA_get0_iqmp(ptr noundef nonnull %i.a)
          to label %bb.eq unwind label %bb.ev     ; 8 uses

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2804)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29, !noalias !2804
  %i.lc = invoke ptr @BN_dup(ptr noundef %i.lb)
          to label %.noexc524 unwind label %bb.ew, !noalias !2804 ; 4 uses

.noexc524:                                        ; preds = %bb.eq
  store ptr %i.lc, ptr %1, align 8, !tbaa !1340, !noalias !2804
  %.not.i522 = icmp eq ptr %i.lc, null
  %i.ld = ptrtoint ptr %i.lc to i64
  br i1 %.not.i522, label %bb.eu, label %bb.er

bb.er:                                            ; preds = %.noexc524
  invoke void @BN_set_negative(ptr noundef nonnull %i.lc, i32 noundef 1)
          to label %bb.es unwind label %bb.et, !noalias !2804

bb.es:                                            ; preds = %bb.er
  %i.le = bitcast i64 %i.ld to b64
  br label %bb.eu

bb.et:                                            ; preds = %bb.er
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #29, !noalias !2804
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29, !noalias !2804
  br label %.body525

bb.eu:                                            ; preds = %bb.es, %.noexc524
  %storemerge.i523 = phi b64 [ %i.le, %bb.es ], [ 0, %.noexc524 ] ; 2 uses
  store b64 %storemerge.i523, ptr %49, align 8, !tbaa !1340, !alias.scope !2804
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29, !noalias !2804
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #29
  %i.lg = bitcast b64 %storemerge.i523 to ptr
  %i.lh = icmp ne ptr %i.lg, null                 ; 2 uses
  %i.li = zext i1 %i.lh to i8
  store i8 %i.li, ptr %50, align 8, !tbaa !1173
  %i.lj = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  store ptr null, ptr %i.lj, align 8, !tbaa !1174
  br i1 %i.lh, label %bb.fi, label %bb.ex

bb.ev:                                            ; preds = %bb.ep
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.ew:                                            ; preds = %bb.eq
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %.body525

bb.ex:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %bb.ey unwind label %bb.fd

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %53, ptr noundef nonnull align 8 dereferenceable(16) %50, ptr noundef nonnull @.str.230, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49)
          to label %bb.ez unwind label %bb.fe

bb.ez:                                            ; preds = %bb.ey
  %i.lm = load ptr, ptr %53, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %52, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1194, ptr noundef %i.lm)
          to label %bb.fa unwind label %bb.ff

bb.fa:                                            ; preds = %bb.ez
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %bb.fb unwind label %bb.fg

bb.fb:                                            ; preds = %bb.fa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #29
  %i.ln = load ptr, ptr %53, align 8, !tbaa !968  ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528: ; preds = %bb.fb
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !972
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #29
  %i.ls = load ptr, ptr %51, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i531 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i531, label %_ZN7testing7MessageD2Ev.exit533, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i532

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i532: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !86
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8
  call void %i.lv(ptr noundef nonnull align 8 dereferenceable(128) %i.ls) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit533

_ZN7testing7MessageD2Ev.exit533:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit530, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i532
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #29
  %i.lw = load ptr, ptr %i.lj, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i534 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i534, label %.thread969, label %bb.fc

bb.fc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit533
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !968 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i536, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i535: ; preds = %bb.fc
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !972
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i536

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i536: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i535
  call void @_ZdlPvm(ptr noundef nonnull %i.lw, i64 noundef 32) #31
  br label %.thread969

.thread969:                                       ; preds = %_ZN7testing7MessageD2Ev.exit533, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i536
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  br label %bb.lf

bb.fd:                                            ; preds = %bb.ex
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit544

bb.fe:                                            ; preds = %bb.ey
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541

bb.ff:                                            ; preds = %bb.ez
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fg:                                            ; preds = %bb.fa
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #29
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %.pn216 = phi { ptr, i32 } [ %i.mf, %bb.fg ], [ %i.me, %bb.ff ] ; 2 uses
  %i.mg = load ptr, ptr %53, align 8, !tbaa !968  ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.mi = icmp eq ptr %i.mg, %i.mh
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539: ; preds = %bb.fh
  %i.mj = load i64, ptr %i.mh, align 8, !tbaa !972
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mg, i64 noundef %i.mk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539, %bb.fe
  %.pn216.pn = phi { ptr, i32 } [ %i.md, %bb.fe ], [ %.pn216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539 ], [ %.pn216, %bb.fh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #29
  %i.ml = load ptr, ptr %51, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i542 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i542, label %_ZN7testing7MessageD2Ev.exit544, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !86
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8
  call void %i.mo(ptr noundef nonnull align 8 dereferenceable(128) %i.ml) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit544

_ZN7testing7MessageD2Ev.exit544:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541, %bb.fd
  %.pn216.pn.pn = phi { ptr, i32 } [ %i.mc, %bb.fd ], [ %.pn216.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit541 ], [ %.pn216.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  br label %bb.md

bb.fi:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #29
  %i.mp = invoke ptr @RSA_new_public_key(ptr noundef nonnull %i.am, ptr noundef %i.bv)
          to label %bb.fj unwind label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %.not = icmp eq ptr %i.mp, null                 ; 2 uses
  %i.mq = zext i1 %.not to i8
  store i8 %i.mq, ptr %54, align 8, !tbaa !1173
  %i.mr = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  store ptr null, ptr %i.mr, align 8, !tbaa !1174
  br i1 %.not, label %_ZN7testing15AssertionResultD2Ev.exit566, label %bb.fl

bb.fk:                                            ; preds = %bb.fi
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.fm unwind label %bb.fq

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %57, ptr noundef nonnull align 8 dereferenceable(16) %54, ptr noundef nonnull @.str.231, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.fn unwind label %bb.fr

bb.fn:                                            ; preds = %bb.fm
  %i.mt = load ptr, ptr %57, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %56, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1196, ptr noundef %i.mt)
          to label %bb.fo unwind label %bb.fs

bb.fo:                                            ; preds = %bb.fn
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %56, ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.fp unwind label %bb.ft

bb.fp:                                            ; preds = %bb.fo
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #29
  %i.mu = load ptr, ptr %57, align 8, !tbaa !968  ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.mw = icmp eq ptr %i.mu, %i.mv
  br i1 %i.mw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550: ; preds = %bb.fp
  %i.mx = load i64, ptr %i.mv, align 8, !tbaa !972
  %i.my = add i64 %i.mx, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.my) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i550
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #29
  %i.mz = load ptr, ptr %55, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i553 = icmp eq ptr %i.mz, null
  br i1 %.not.i.i553, label %bb.fv, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i554

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i554: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !86
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.nc = load ptr, ptr %i.nb, align 8
  call void %i.nc(ptr noundef nonnull align 8 dereferenceable(128) %i.mz) #29, !call_target !1183, !inline_history !31
  br label %bb.fv

bb.fq:                                            ; preds = %bb.fl
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit561

bb.fr:                                            ; preds = %bb.fm
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558

bb.fs:                                            ; preds = %bb.fn
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.ft:                                            ; preds = %bb.fo
  %i.ng = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #29
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %.pn220 = phi { ptr, i32 } [ %i.ng, %bb.ft ], [ %i.nf, %bb.fs ] ; 2 uses
  %i.nh = load ptr, ptr %57, align 8, !tbaa !968  ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.nj = icmp eq ptr %i.nh, %i.ni
  br i1 %i.nj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556: ; preds = %bb.fu
  %i.nk = load i64, ptr %i.ni, align 8, !tbaa !972
  %i.nl = add i64 %i.nk, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556, %bb.fr
  %.pn220.pn = phi { ptr, i32 } [ %i.ne, %bb.fr ], [ %.pn220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i556 ], [ %.pn220, %bb.fu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #29
  %i.nm = load ptr, ptr %55, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i559 = icmp eq ptr %i.nm, null
  br i1 %.not.i.i559, label %_ZN7testing7MessageD2Ev.exit561, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !86
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.np = load ptr, ptr %i.no, align 8
  call void %i.np(ptr noundef nonnull align 8 dereferenceable(128) %i.nm) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit561

_ZN7testing7MessageD2Ev.exit561:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558, %bb.fq
  %.pn220.pn.pn = phi { ptr, i32 } [ %i.nd, %bb.fq ], [ %.pn220.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit558 ], [ %.pn220.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %54) #29
  br label %bb.fy

bb.fv:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i554, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit552
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #29
  %.pr = load ptr, ptr %i.mr, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i562 = icmp eq ptr %.pr, null
  br i1 %.not.i.i562, label %_ZN7testing15AssertionResultD2Ev.exit566, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.nq = load ptr, ptr %.pr, align 8, !tbaa !968 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.ns = icmp eq ptr %i.nq, %i.nr
  br i1 %i.ns, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563: ; preds = %bb.fw
  %i.nt = load i64, ptr %i.nr, align 8, !tbaa !972
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nq, i64 noundef %i.nu) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564: ; preds = %bb.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit566

_ZN7testing15AssertionResultD2Ev.exit566:         ; preds = %bb.fj, %bb.fv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #29
  %94 = load ptr, ptr %19, align 8, !tbaa !1340   ; 2 uses
  %i.nv = invoke ptr @RSA_new_public_key(ptr noundef %i.ah, ptr noundef %94)
          to label %bb.fx unwind label %bb.fz

bb.fx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit566
  %.not225 = icmp eq ptr %i.nv, null              ; 2 uses
  %i.nw = zext i1 %.not225 to i8
  store i8 %i.nw, ptr %58, align 8, !tbaa !1173
  %i.nx = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  store ptr null, ptr %i.nx, align 8, !tbaa !1174
  br i1 %.not225, label %_ZN7testing15AssertionResultD2Ev.exit583, label %bb.ga

bb.fy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit561, %bb.fk
  %.pn220.pn.pn.pn = phi { ptr, i32 } [ %.pn220.pn.pn, %_ZN7testing7MessageD2Ev.exit561 ], [ %i.ms, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #29
  br label %bb.md

bb.fz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit566
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %bb.gn

bb.ga:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.gb unwind label %bb.gf

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %61, ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.232, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.gc unwind label %bb.gg

bb.gc:                                            ; preds = %bb.gb
  %i.nz = load ptr, ptr %61, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %60, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1197, ptr noundef %i.nz)
          to label %bb.gd unwind label %bb.gh

bb.gd:                                            ; preds = %bb.gc
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.ge unwind label %bb.gi

bb.ge:                                            ; preds = %bb.gd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #29
  %i.oa = load ptr, ptr %61, align 8, !tbaa !968  ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.oc = icmp eq ptr %i.oa, %i.ob
  br i1 %i.oc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567: ; preds = %bb.ge
  %i.od = load i64, ptr %i.ob, align 8, !tbaa !972
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.oe) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569: ; preds = %bb.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  %i.of = load ptr, ptr %59, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i570 = icmp eq ptr %i.of, null
  br i1 %.not.i.i570, label %bb.gk, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i571

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !86
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  %i.oi = load ptr, ptr %i.oh, align 8
  call void %i.oi(ptr noundef nonnull align 8 dereferenceable(128) %i.of) #29, !call_target !1183, !inline_history !31
  br label %bb.gk

bb.gf:                                            ; preds = %bb.ga
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit578

bb.gg:                                            ; preds = %bb.gb
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575

bb.gh:                                            ; preds = %bb.gc
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gd
  %i.om = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #29
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %.pn226 = phi { ptr, i32 } [ %i.om, %bb.gi ], [ %i.ol, %bb.gh ] ; 2 uses
  %i.on = load ptr, ptr %61, align 8, !tbaa !968  ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.op = icmp eq ptr %i.on, %i.oo
  br i1 %i.op, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573: ; preds = %bb.gj
  %i.oq = load i64, ptr %i.oo, align 8, !tbaa !972
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.on, i64 noundef %i.or) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573, %bb.gg
  %.pn226.pn = phi { ptr, i32 } [ %i.ok, %bb.gg ], [ %.pn226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573 ], [ %.pn226, %bb.gj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  %i.os = load ptr, ptr %59, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i576 = icmp eq ptr %i.os, null
  br i1 %.not.i.i576, label %_ZN7testing7MessageD2Ev.exit578, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !86
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8
  call void %i.ov(ptr noundef nonnull align 8 dereferenceable(128) %i.os) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit578

_ZN7testing7MessageD2Ev.exit578:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, %bb.gf
  %.pn226.pn.pn = phi { ptr, i32 } [ %i.oj, %bb.gf ], [ %.pn226.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575 ], [ %.pn226.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i577 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #29
  br label %bb.gn

bb.gk:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i571, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit569
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #29
  %.pr746 = load ptr, ptr %i.nx, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i579 = icmp eq ptr %.pr746, null
  br i1 %.not.i.i579, label %_ZN7testing15AssertionResultD2Ev.exit583, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.ow = load ptr, ptr %.pr746, align 8, !tbaa !968 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %.pr746, i64 16 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i580

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i580: ; preds = %bb.gl
  %i.oz = load i64, ptr %i.ox, align 8, !tbaa !972
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581: ; preds = %bb.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i580
  call void @_ZdlPvm(ptr noundef nonnull %.pr746, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit583

_ZN7testing15AssertionResultD2Ev.exit583:         ; preds = %bb.fx, %bb.gk, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #29
  %95 = load ptr, ptr %14, align 8, !tbaa !1340
  %i.pb = invoke ptr @RSA_new_private_key(ptr noundef %95, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.gm unwind label %bb.go

bb.gm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit583
  %.not231 = icmp eq ptr %i.pb, null              ; 2 uses
  %i.pc = zext i1 %.not231 to i8
  store i8 %i.pc, ptr %62, align 8, !tbaa !1173
  %i.pd = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  store ptr null, ptr %i.pd, align 8, !tbaa !1174
  br i1 %.not231, label %_ZN7testing15AssertionResultD2Ev.exit600, label %bb.gp

bb.gn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit578, %bb.fz
  %.pn226.pn.pn.pn = phi { ptr, i32 } [ %.pn226.pn.pn, %_ZN7testing7MessageD2Ev.exit578 ], [ %i.ny, %bb.fz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #29
  br label %bb.md

bb.go:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit583
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %bb.hc

bb.gp:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.gq unwind label %bb.gu

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65, ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull @.str.233, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.gr unwind label %bb.gv

bb.gr:                                            ; preds = %bb.gq
  %i.pf = load ptr, ptr %65, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1198, ptr noundef %i.pf)
          to label %bb.gs unwind label %bb.gw

bb.gs:                                            ; preds = %bb.gr
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.gt unwind label %bb.gx

bb.gt:                                            ; preds = %bb.gs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #29
  %i.pg = load ptr, ptr %65, align 8, !tbaa !968  ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.pi = icmp eq ptr %i.pg, %i.ph
  br i1 %i.pi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584: ; preds = %bb.gt
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !972
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586: ; preds = %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  %i.pl = load ptr, ptr %63, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i587 = icmp eq ptr %i.pl, null
  br i1 %.not.i.i587, label %bb.gz, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i588

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i588: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !86
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load ptr, ptr %i.pn, align 8
  call void %i.po(ptr noundef nonnull align 8 dereferenceable(128) %i.pl) #29, !call_target !1183, !inline_history !31
  br label %bb.gz

bb.gu:                                            ; preds = %bb.gp
  %i.pp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit595

bb.gv:                                            ; preds = %bb.gq
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

bb.gw:                                            ; preds = %bb.gr
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gs
  %i.ps = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #29
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %.pn232 = phi { ptr, i32 } [ %i.ps, %bb.gx ], [ %i.pr, %bb.gw ] ; 2 uses
  %i.pt = load ptr, ptr %65, align 8, !tbaa !968  ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.pv = icmp eq ptr %i.pt, %i.pu
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590: ; preds = %bb.gy
  %i.pw = load i64, ptr %i.pu, align 8, !tbaa !972
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.px) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590, %bb.gv
  %.pn232.pn = phi { ptr, i32 } [ %i.pq, %bb.gv ], [ %.pn232, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590 ], [ %.pn232, %bb.gy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  %i.py = load ptr, ptr %63, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i593 = icmp eq ptr %i.py, null
  br i1 %.not.i.i593, label %_ZN7testing7MessageD2Ev.exit595, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !86
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load ptr, ptr %i.qa, align 8
  call void %i.qb(ptr noundef nonnull align 8 dereferenceable(128) %i.py) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit595

_ZN7testing7MessageD2Ev.exit595:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592, %bb.gu
  %.pn232.pn.pn = phi { ptr, i32 } [ %i.pp, %bb.gu ], [ %.pn232.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592 ], [ %.pn232.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #29
  br label %bb.hc

bb.gz:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i588, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #29
  %.pr749 = load ptr, ptr %i.pd, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i596 = icmp eq ptr %.pr749, null
  br i1 %.not.i.i596, label %_ZN7testing15AssertionResultD2Ev.exit600, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.qc = load ptr, ptr %.pr749, align 8, !tbaa !968 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %.pr749, i64 16 ; 2 uses
  %i.qe = icmp eq ptr %i.qc, %i.qd
  br i1 %i.qe, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i598, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i597

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i597: ; preds = %bb.ha
  %i.qf = load i64, ptr %i.qd, align 8, !tbaa !972
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qg) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i598

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i598: ; preds = %bb.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i597
  call void @_ZdlPvm(ptr noundef nonnull %.pr749, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit600

_ZN7testing15AssertionResultD2Ev.exit600:         ; preds = %bb.gm, %bb.gz, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i598
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #29
  %i.qh = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %94, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.hb unwind label %bb.hd

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit600
  %.not237 = icmp eq ptr %i.qh, null              ; 2 uses
  %i.qi = zext i1 %.not237 to i8
  store i8 %i.qi, ptr %66, align 8, !tbaa !1173
  %i.qj = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  store ptr null, ptr %i.qj, align 8, !tbaa !1174
  br i1 %.not237, label %_ZN7testing15AssertionResultD2Ev.exit617, label %bb.he

bb.hc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit595, %bb.go
  %.pn232.pn.pn.pn = phi { ptr, i32 } [ %.pn232.pn.pn, %_ZN7testing7MessageD2Ev.exit595 ], [ %i.pe, %bb.go ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #29
  br label %bb.md

bb.hd:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit600
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.hr

bb.he:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.hf unwind label %bb.hj

bb.hf:                                            ; preds = %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %69, ptr noundef nonnull align 8 dereferenceable(16) %66, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.hg unwind label %bb.hk

bb.hg:                                            ; preds = %bb.hf
  %i.ql = load ptr, ptr %69, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1199, ptr noundef %i.ql)
          to label %bb.hh unwind label %bb.hl

bb.hh:                                            ; preds = %bb.hg
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %68, ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.hi unwind label %bb.hm

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #29
  %i.qm = load ptr, ptr %69, align 8, !tbaa !968  ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.qo = icmp eq ptr %i.qm, %i.qn
  br i1 %i.qo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601: ; preds = %bb.hi
  %i.qp = load i64, ptr %i.qn, align 8, !tbaa !972
  %i.qq = add i64 %i.qp, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603: ; preds = %bb.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  %i.qr = load ptr, ptr %67, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i604 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i604, label %bb.ho, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i605

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i605: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !86
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8
  call void %i.qu(ptr noundef nonnull align 8 dereferenceable(128) %i.qr) #29, !call_target !1183, !inline_history !31
  br label %bb.ho

bb.hj:                                            ; preds = %bb.he
  %i.qv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit612

bb.hk:                                            ; preds = %bb.hf
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609

bb.hl:                                            ; preds = %bb.hg
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hn

bb.hm:                                            ; preds = %bb.hh
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #29
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %.pn238 = phi { ptr, i32 } [ %i.qy, %bb.hm ], [ %i.qx, %bb.hl ] ; 2 uses
  %i.qz = load ptr, ptr %69, align 8, !tbaa !968  ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.rb = icmp eq ptr %i.qz, %i.ra
  br i1 %i.rb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607: ; preds = %bb.hn
  %i.rc = load i64, ptr %i.ra, align 8, !tbaa !972
  %i.rd = add i64 %i.rc, 1
  call void @_ZdlPvm(ptr noundef %i.qz, i64 noundef %i.rd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609: ; preds = %bb.hn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607, %bb.hk
  %.pn238.pn = phi { ptr, i32 } [ %i.qw, %bb.hk ], [ %.pn238, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i607 ], [ %.pn238, %bb.hn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  %i.re = load ptr, ptr %67, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i610 = icmp eq ptr %i.re, null
  br i1 %.not.i.i610, label %_ZN7testing7MessageD2Ev.exit612, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !86
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rh = load ptr, ptr %i.rg, align 8
  call void %i.rh(ptr noundef nonnull align 8 dereferenceable(128) %i.re) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit612

_ZN7testing7MessageD2Ev.exit612:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609, %bb.hj
  %.pn238.pn.pn = phi { ptr, i32 } [ %i.qv, %bb.hj ], [ %.pn238.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit609 ], [ %.pn238.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %66) #29
  br label %bb.hr

bb.ho:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i605, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  %.pr752 = load ptr, ptr %i.qj, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i613 = icmp eq ptr %.pr752, null
  br i1 %.not.i.i613, label %_ZN7testing15AssertionResultD2Ev.exit617, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.ri = load ptr, ptr %.pr752, align 8, !tbaa !968 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.pr752, i64 16 ; 2 uses
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614: ; preds = %bb.hp
  %i.rl = load i64, ptr %i.rj, align 8, !tbaa !972
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.ri, i64 noundef %i.rm) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615: ; preds = %bb.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614
  call void @_ZdlPvm(ptr noundef nonnull %.pr752, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit617

_ZN7testing15AssertionResultD2Ev.exit617:         ; preds = %bb.hb, %bb.ho, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #29
  %96 = load ptr, ptr %24, align 8, !tbaa !1340
  %i.rn = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %96, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.hq unwind label %bb.hs

bb.hq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit617
  %.not243 = icmp eq ptr %i.rn, null              ; 2 uses
  %i.ro = zext i1 %.not243 to i8
  store i8 %i.ro, ptr %70, align 8, !tbaa !1173
  %i.rp = getelementptr inbounds nuw i8, ptr %70, i64 8 ; 2 uses
  store ptr null, ptr %i.rp, align 8, !tbaa !1174
  br i1 %.not243, label %_ZN7testing15AssertionResultD2Ev.exit634, label %bb.ht

bb.hr:                                            ; preds = %_ZN7testing7MessageD2Ev.exit612, %bb.hd
  %.pn238.pn.pn.pn = phi { ptr, i32 } [ %.pn238.pn.pn, %_ZN7testing7MessageD2Ev.exit612 ], [ %i.qk, %bb.hd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  br label %bb.md

bb.hs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit617
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ig

bb.ht:                                            ; preds = %bb.hq
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %71)
          to label %bb.hu unwind label %bb.hy

bb.hu:                                            ; preds = %bb.ht
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr noundef nonnull align 8 dereferenceable(16) %70, ptr noundef nonnull @.str.235, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.hv unwind label %bb.hz

bb.hv:                                            ; preds = %bb.hu
  %i.rr = load ptr, ptr %73, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %72, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1200, ptr noundef %i.rr)
          to label %bb.hw unwind label %bb.ia

bb.hw:                                            ; preds = %bb.hv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %72, ptr noundef nonnull align 8 dereferenceable(8) %71)
          to label %bb.hx unwind label %bb.ib

bb.hx:                                            ; preds = %bb.hw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %72) #29
  %i.rs = load ptr, ptr %73, align 8, !tbaa !968  ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.ru = icmp eq ptr %i.rs, %i.rt
  br i1 %i.ru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618: ; preds = %bb.hx
  %i.rv = load i64, ptr %i.rt, align 8, !tbaa !972
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620: ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  %i.rx = load ptr, ptr %71, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i621 = icmp eq ptr %i.rx, null
  br i1 %.not.i.i621, label %bb.id, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !86
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load ptr, ptr %i.rz, align 8
  call void %i.sa(ptr noundef nonnull align 8 dereferenceable(128) %i.rx) #29, !call_target !1183, !inline_history !31
  br label %bb.id

bb.hy:                                            ; preds = %bb.ht
  %i.sb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit629

bb.hz:                                            ; preds = %bb.hu
  %i.sc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626

bb.ia:                                            ; preds = %bb.hv
  %i.sd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ic

bb.ib:                                            ; preds = %bb.hw
  %i.se = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %72) #29
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %.pn244 = phi { ptr, i32 } [ %i.se, %bb.ib ], [ %i.sd, %bb.ia ] ; 2 uses
  %i.sf = load ptr, ptr %73, align 8, !tbaa !968  ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.sh = icmp eq ptr %i.sf, %i.sg
  br i1 %i.sh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624: ; preds = %bb.ic
  %i.si = load i64, ptr %i.sg, align 8, !tbaa !972
  %i.sj = add i64 %i.si, 1
  call void @_ZdlPvm(ptr noundef %i.sf, i64 noundef %i.sj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626: ; preds = %bb.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624, %bb.hz
  %.pn244.pn = phi { ptr, i32 } [ %i.sc, %bb.hz ], [ %.pn244, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624 ], [ %.pn244, %bb.ic ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  %i.sk = load ptr, ptr %71, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i627 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i627, label %_ZN7testing7MessageD2Ev.exit629, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i628

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i628: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !86
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit629

_ZN7testing7MessageD2Ev.exit629:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i628, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, %bb.hy
  %.pn244.pn.pn = phi { ptr, i32 } [ %i.sb, %bb.hy ], [ %.pn244.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ %.pn244.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i628 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %70) #29
  br label %bb.ig

bb.id:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  %.pr755 = load ptr, ptr %i.rp, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i630 = icmp eq ptr %.pr755, null
  br i1 %.not.i.i630, label %_ZN7testing15AssertionResultD2Ev.exit634, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.so = load ptr, ptr %.pr755, align 8, !tbaa !968 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.pr755, i64 16 ; 2 uses
  %i.sq = icmp eq ptr %i.so, %i.sp
  br i1 %i.sq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i631

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i631: ; preds = %bb.ie
  %i.sr = load i64, ptr %i.sp, align 8, !tbaa !972
  %i.ss = add i64 %i.sr, 1
  call void @_ZdlPvm(ptr noundef %i.so, i64 noundef %i.ss) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i632

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i632: ; preds = %bb.ie, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i631
  call void @_ZdlPvm(ptr noundef nonnull %.pr755, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit634

_ZN7testing15AssertionResultD2Ev.exit634:         ; preds = %bb.hq, %bb.id, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i632
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #29
  %97 = load ptr, ptr %29, align 8, !tbaa !1340
  %i.st = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %97, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.if unwind label %bb.ih

bb.if:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit634
  %.not249 = icmp eq ptr %i.st, null              ; 2 uses
  %i.su = zext i1 %.not249 to i8
  store i8 %i.su, ptr %74, align 8, !tbaa !1173
  %i.sv = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 2 uses
  store ptr null, ptr %i.sv, align 8, !tbaa !1174
  br i1 %.not249, label %_ZN7testing15AssertionResultD2Ev.exit651, label %bb.ii

bb.ig:                                            ; preds = %_ZN7testing7MessageD2Ev.exit629, %bb.hs
  %.pn244.pn.pn.pn = phi { ptr, i32 } [ %.pn244.pn.pn, %_ZN7testing7MessageD2Ev.exit629 ], [ %i.rq, %bb.hs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %bb.md

bb.ih:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit634
  %i.sw = landingpad { ptr, i32 }
          cleanup
  br label %bb.iv

bb.ii:                                            ; preds = %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %75)
          to label %bb.ij unwind label %bb.in

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %77, ptr noundef nonnull align 8 dereferenceable(16) %74, ptr noundef nonnull @.str.236, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.ik unwind label %bb.io

bb.ik:                                            ; preds = %bb.ij
  %i.sx = load ptr, ptr %77, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %76, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1201, ptr noundef %i.sx)
          to label %bb.il unwind label %bb.ip

bb.il:                                            ; preds = %bb.ik
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %76, ptr noundef nonnull align 8 dereferenceable(8) %75)
          to label %bb.im unwind label %bb.iq

bb.im:                                            ; preds = %bb.il
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %76) #29
  %i.sy = load ptr, ptr %77, align 8, !tbaa !968  ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 2 uses
  %i.ta = icmp eq ptr %i.sy, %i.sz
  br i1 %i.ta, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635: ; preds = %bb.im
  %i.tb = load i64, ptr %i.sz, align 8, !tbaa !972
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637: ; preds = %bb.im, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #29
  %i.td = load ptr, ptr %75, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i638 = icmp eq ptr %i.td, null
  br i1 %.not.i.i638, label %bb.is, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i639

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !86
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8
  call void %i.tg(ptr noundef nonnull align 8 dereferenceable(128) %i.td) #29, !call_target !1183, !inline_history !31
  br label %bb.is

bb.in:                                            ; preds = %bb.ii
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit646

bb.io:                                            ; preds = %bb.ij
  %i.ti = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643

bb.ip:                                            ; preds = %bb.ik
  %i.tj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ir

bb.iq:                                            ; preds = %bb.il
  %i.tk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %76) #29
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %bb.ip
  %.pn250 = phi { ptr, i32 } [ %i.tk, %bb.iq ], [ %i.tj, %bb.ip ] ; 2 uses
  %i.tl = load ptr, ptr %77, align 8, !tbaa !968  ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 2 uses
  %i.tn = icmp eq ptr %i.tl, %i.tm
  br i1 %i.tn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641: ; preds = %bb.ir
  %i.to = load i64, ptr %i.tm, align 8, !tbaa !972
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.tp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643: ; preds = %bb.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641, %bb.io
  %.pn250.pn = phi { ptr, i32 } [ %i.ti, %bb.io ], [ %.pn250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641 ], [ %.pn250, %bb.ir ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #29
  %i.tq = load ptr, ptr %75, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i644 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i644, label %_ZN7testing7MessageD2Ev.exit646, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !86
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8
  call void %i.tt(ptr noundef nonnull align 8 dereferenceable(128) %i.tq) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit646

_ZN7testing7MessageD2Ev.exit646:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643, %bb.in
  %.pn250.pn.pn = phi { ptr, i32 } [ %i.th, %bb.in ], [ %.pn250.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643 ], [ %.pn250.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %74) #29
  br label %bb.iv

bb.is:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i639, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #29
  %.pr758 = load ptr, ptr %i.sv, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i647 = icmp eq ptr %.pr758, null
  br i1 %.not.i.i647, label %_ZN7testing15AssertionResultD2Ev.exit651, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.tu = load ptr, ptr %.pr758, align 8, !tbaa !968 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.pr758, i64 16 ; 2 uses
  %i.tw = icmp eq ptr %i.tu, %i.tv
  br i1 %i.tw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648: ; preds = %bb.it
  %i.tx = load i64, ptr %i.tv, align 8, !tbaa !972
  %i.ty = add i64 %i.tx, 1
  call void @_ZdlPvm(ptr noundef %i.tu, i64 noundef %i.ty) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649: ; preds = %bb.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648
  call void @_ZdlPvm(ptr noundef nonnull %.pr758, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit651

_ZN7testing15AssertionResultD2Ev.exit651:         ; preds = %bb.if, %bb.is, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #29
  %98 = load ptr, ptr %34, align 8, !tbaa !1340
  %i.tz = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %98, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.iu unwind label %bb.iw

bb.iu:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit651
  %.not255 = icmp eq ptr %i.tz, null              ; 2 uses
  %i.ua = zext i1 %.not255 to i8
  store i8 %i.ua, ptr %78, align 8, !tbaa !1173
  %i.ub = getelementptr inbounds nuw i8, ptr %78, i64 8 ; 2 uses
  store ptr null, ptr %i.ub, align 8, !tbaa !1174
  br i1 %.not255, label %_ZN7testing15AssertionResultD2Ev.exit668, label %bb.ix

bb.iv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit646, %bb.ih
  %.pn250.pn.pn.pn = phi { ptr, i32 } [ %.pn250.pn.pn, %_ZN7testing7MessageD2Ev.exit646 ], [ %i.sw, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #29
  br label %bb.md

bb.iw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit651
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %bb.jk

bb.ix:                                            ; preds = %bb.iu
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %79)
          to label %bb.iy unwind label %bb.jc

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %81, ptr noundef nonnull align 8 dereferenceable(16) %78, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.iz unwind label %bb.jd

bb.iz:                                            ; preds = %bb.iy
  %i.ud = load ptr, ptr %81, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %80, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1202, ptr noundef %i.ud)
          to label %bb.ja unwind label %bb.je

bb.ja:                                            ; preds = %bb.iz
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %80, ptr noundef nonnull align 8 dereferenceable(8) %79)
          to label %bb.jb unwind label %bb.jf

bb.jb:                                            ; preds = %bb.ja
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %80) #29
  %i.ue = load ptr, ptr %81, align 8, !tbaa !968  ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %81, i64 16 ; 2 uses
  %i.ug = icmp eq ptr %i.ue, %i.uf
  br i1 %i.ug, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652: ; preds = %bb.jb
  %i.uh = load i64, ptr %i.uf, align 8, !tbaa !972
  %i.ui = add i64 %i.uh, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.ui) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654: ; preds = %bb.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #29
  %i.uj = load ptr, ptr %79, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i655 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i655, label %bb.jh, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !86
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.um = load ptr, ptr %i.ul, align 8
  call void %i.um(ptr noundef nonnull align 8 dereferenceable(128) %i.uj) #29, !call_target !1183, !inline_history !31
  br label %bb.jh

bb.jc:                                            ; preds = %bb.ix
  %i.un = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit663

bb.jd:                                            ; preds = %bb.iy
  %i.uo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

bb.je:                                            ; preds = %bb.iz
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.jf:                                            ; preds = %bb.ja
  %i.uq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %80) #29
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.je
  %.pn256 = phi { ptr, i32 } [ %i.uq, %bb.jf ], [ %i.up, %bb.je ] ; 2 uses
  %i.ur = load ptr, ptr %81, align 8, !tbaa !968  ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %81, i64 16 ; 2 uses
  %i.ut = icmp eq ptr %i.ur, %i.us
  br i1 %i.ut, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658: ; preds = %bb.jg
  %i.uu = load i64, ptr %i.us, align 8, !tbaa !972
  %i.uv = add i64 %i.uu, 1
  call void @_ZdlPvm(ptr noundef %i.ur, i64 noundef %i.uv) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660: ; preds = %bb.jg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658, %bb.jd
  %.pn256.pn = phi { ptr, i32 } [ %i.uo, %bb.jd ], [ %.pn256, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658 ], [ %.pn256, %bb.jg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #29
  %i.uw = load ptr, ptr %79, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i661 = icmp eq ptr %i.uw, null
  br i1 %.not.i.i661, label %_ZN7testing7MessageD2Ev.exit663, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !86
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  %i.uz = load ptr, ptr %i.uy, align 8
  call void %i.uz(ptr noundef nonnull align 8 dereferenceable(128) %i.uw) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit663

_ZN7testing7MessageD2Ev.exit663:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, %bb.jc
  %.pn256.pn.pn = phi { ptr, i32 } [ %i.un, %bb.jc ], [ %.pn256.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660 ], [ %.pn256.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %78) #29
  br label %bb.jk

bb.jh:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #29
  %.pr761 = load ptr, ptr %i.ub, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i664 = icmp eq ptr %.pr761, null
  br i1 %.not.i.i664, label %_ZN7testing15AssertionResultD2Ev.exit668, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.va = load ptr, ptr %.pr761, align 8, !tbaa !968 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %.pr761, i64 16 ; 2 uses
  %i.vc = icmp eq ptr %i.va, %i.vb
  br i1 %i.vc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i666, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i665: ; preds = %bb.ji
  %i.vd = load i64, ptr %i.vb, align 8, !tbaa !972
  %i.ve = add i64 %i.vd, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.ve) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i666

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i666: ; preds = %bb.ji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i665
  call void @_ZdlPvm(ptr noundef nonnull %.pr761, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit668

_ZN7testing15AssertionResultD2Ev.exit668:         ; preds = %bb.iu, %bb.jh, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i666
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #29
  %99 = load ptr, ptr %39, align 8, !tbaa !1340   ; 2 uses
  %i.vf = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %99, ptr noundef %i.jn, ptr noundef %i.lb)
          to label %bb.jj unwind label %bb.jl

bb.jj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit668
  %.not261 = icmp eq ptr %i.vf, null              ; 2 uses
  %i.vg = zext i1 %.not261 to i8
  store i8 %i.vg, ptr %82, align 8, !tbaa !1173
  %i.vh = getelementptr inbounds nuw i8, ptr %82, i64 8 ; 2 uses
  store ptr null, ptr %i.vh, align 8, !tbaa !1174
  br i1 %.not261, label %_ZN7testing15AssertionResultD2Ev.exit685, label %bb.jm

bb.jk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit663, %bb.iw
  %.pn256.pn.pn.pn = phi { ptr, i32 } [ %.pn256.pn.pn, %_ZN7testing7MessageD2Ev.exit663 ], [ %i.uc, %bb.iw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #29
  br label %bb.md

bb.jl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit668
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jm:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %83)
          to label %bb.jn unwind label %bb.jr

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %85, ptr noundef nonnull align 8 dereferenceable(16) %82, ptr noundef nonnull @.str.238, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.jo unwind label %bb.js

bb.jo:                                            ; preds = %bb.jn
  %i.vj = load ptr, ptr %85, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %84, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1203, ptr noundef %i.vj)
          to label %bb.jp unwind label %bb.jt

bb.jp:                                            ; preds = %bb.jo
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %84, ptr noundef nonnull align 8 dereferenceable(8) %83)
          to label %bb.jq unwind label %bb.ju

bb.jq:                                            ; preds = %bb.jp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %84) #29
  %i.vk = load ptr, ptr %85, align 8, !tbaa !968  ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 2 uses
  %i.vm = icmp eq ptr %i.vk, %i.vl
  br i1 %i.vm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669: ; preds = %bb.jq
  %i.vn = load i64, ptr %i.vl, align 8, !tbaa !972
  %i.vo = add i64 %i.vn, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671: ; preds = %bb.jq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #29
  %i.vp = load ptr, ptr %83, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i672 = icmp eq ptr %i.vp, null
  br i1 %.not.i.i672, label %bb.jw, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !86
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  %i.vs = load ptr, ptr %i.vr, align 8
  call void %i.vs(ptr noundef nonnull align 8 dereferenceable(128) %i.vp) #29, !call_target !1183, !inline_history !31
  br label %bb.jw

bb.jr:                                            ; preds = %bb.jm
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit680

bb.js:                                            ; preds = %bb.jn
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677

bb.jt:                                            ; preds = %bb.jo
  %i.vv = landingpad { ptr, i32 }
          cleanup
  br label %bb.jv

bb.ju:                                            ; preds = %bb.jp
  %i.vw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %84) #29
  br label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.jt
  %.pn262 = phi { ptr, i32 } [ %i.vw, %bb.ju ], [ %i.vv, %bb.jt ] ; 2 uses
  %i.vx = load ptr, ptr %85, align 8, !tbaa !968  ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 2 uses
  %i.vz = icmp eq ptr %i.vx, %i.vy
  br i1 %i.vz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675: ; preds = %bb.jv
  %i.wa = load i64, ptr %i.vy, align 8, !tbaa !972
  %i.wb = add i64 %i.wa, 1
  call void @_ZdlPvm(ptr noundef %i.vx, i64 noundef %i.wb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677: ; preds = %bb.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675, %bb.js
  %.pn262.pn = phi { ptr, i32 } [ %i.vu, %bb.js ], [ %.pn262, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675 ], [ %.pn262, %bb.jv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #29
  %i.wc = load ptr, ptr %83, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i678 = icmp eq ptr %i.wc, null
  br i1 %.not.i.i678, label %_ZN7testing7MessageD2Ev.exit680, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i679

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i679: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !86
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load ptr, ptr %i.we, align 8
  call void %i.wf(ptr noundef nonnull align 8 dereferenceable(128) %i.wc) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit680

_ZN7testing7MessageD2Ev.exit680:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i679, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677, %bb.jr
  %.pn262.pn.pn = phi { ptr, i32 } [ %i.vt, %bb.jr ], [ %.pn262.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677 ], [ %.pn262.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i679 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %82) #29
  br label %bb.jz

bb.jw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #29
  %.pr764 = load ptr, ptr %i.vh, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i681 = icmp eq ptr %.pr764, null
  br i1 %.not.i.i681, label %_ZN7testing15AssertionResultD2Ev.exit685, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.wg = load ptr, ptr %.pr764, align 8, !tbaa !968 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %.pr764, i64 16 ; 2 uses
  %i.wi = icmp eq ptr %i.wg, %i.wh
  br i1 %i.wi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i683, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i682

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i682: ; preds = %bb.jx
  %i.wj = load i64, ptr %i.wh, align 8, !tbaa !972
  %i.wk = add i64 %i.wj, 1
  call void @_ZdlPvm(ptr noundef %i.wg, i64 noundef %i.wk) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i683

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i683: ; preds = %bb.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i682
  call void @_ZdlPvm(ptr noundef nonnull %.pr764, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit685

_ZN7testing15AssertionResultD2Ev.exit685:         ; preds = %bb.jj, %bb.jw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i683
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #29
  %100 = load ptr, ptr %44, align 8, !tbaa !1340  ; 3 uses
  %i.wl = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %100, ptr noundef %i.lb)
          to label %bb.jy unwind label %bb.ka

bb.jy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit685
  %.not267 = icmp eq ptr %i.wl, null              ; 2 uses
  %i.wm = zext i1 %.not267 to i8
  store i8 %i.wm, ptr %86, align 8, !tbaa !1173
  %i.wn = getelementptr inbounds nuw i8, ptr %86, i64 8 ; 2 uses
  store ptr null, ptr %i.wn, align 8, !tbaa !1174
  br i1 %.not267, label %_ZN7testing15AssertionResultD2Ev.exit702, label %bb.kb

bb.jz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit680, %bb.jl
  %.pn262.pn.pn.pn = phi { ptr, i32 } [ %.pn262.pn.pn, %_ZN7testing7MessageD2Ev.exit680 ], [ %i.vi, %bb.jl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #29
  br label %bb.md

bb.ka:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit685
  %i.wo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ko

bb.kb:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %87)
          to label %bb.kc unwind label %bb.kg

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %89, ptr noundef nonnull align 8 dereferenceable(16) %86, ptr noundef nonnull @.str.239, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.kd unwind label %bb.kh

bb.kd:                                            ; preds = %bb.kc
  %i.wp = load ptr, ptr %89, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %88, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1204, ptr noundef %i.wp)
          to label %bb.ke unwind label %bb.ki

bb.ke:                                            ; preds = %bb.kd
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull align 8 dereferenceable(8) %87)
          to label %bb.kf unwind label %bb.kj

bb.kf:                                            ; preds = %bb.ke
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %88) #29
  %i.wq = load ptr, ptr %89, align 8, !tbaa !968  ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 2 uses
  %i.ws = icmp eq ptr %i.wq, %i.wr
  br i1 %i.ws, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i686

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i686: ; preds = %bb.kf
  %i.wt = load i64, ptr %i.wr, align 8, !tbaa !972
  %i.wu = add i64 %i.wt, 1
  call void @_ZdlPvm(ptr noundef %i.wq, i64 noundef %i.wu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688: ; preds = %bb.kf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i686
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #29
  %i.wv = load ptr, ptr %87, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i689 = icmp eq ptr %i.wv, null
  br i1 %.not.i.i689, label %bb.kl, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !86
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 8
  %i.wy = load ptr, ptr %i.wx, align 8
  call void %i.wy(ptr noundef nonnull align 8 dereferenceable(128) %i.wv) #29, !call_target !1183, !inline_history !31
  br label %bb.kl

bb.kg:                                            ; preds = %bb.kb
  %i.wz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit697

bb.kh:                                            ; preds = %bb.kc
  %i.xa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694

bb.ki:                                            ; preds = %bb.kd
  %i.xb = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

bb.kj:                                            ; preds = %bb.ke
  %i.xc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %88) #29
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.ki
  %.pn268 = phi { ptr, i32 } [ %i.xc, %bb.kj ], [ %i.xb, %bb.ki ] ; 2 uses
  %i.xd = load ptr, ptr %89, align 8, !tbaa !968  ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 2 uses
  %i.xf = icmp eq ptr %i.xd, %i.xe
  br i1 %i.xf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692: ; preds = %bb.kk
  %i.xg = load i64, ptr %i.xe, align 8, !tbaa !972
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xd, i64 noundef %i.xh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694: ; preds = %bb.kk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692, %bb.kh
  %.pn268.pn = phi { ptr, i32 } [ %i.xa, %bb.kh ], [ %.pn268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i692 ], [ %.pn268, %bb.kk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #29
  %i.xi = load ptr, ptr %87, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i695 = icmp eq ptr %i.xi, null
  br i1 %.not.i.i695, label %_ZN7testing7MessageD2Ev.exit697, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i696

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i696: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !86
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xl = load ptr, ptr %i.xk, align 8
  call void %i.xl(ptr noundef nonnull align 8 dereferenceable(128) %i.xi) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit697

_ZN7testing7MessageD2Ev.exit697:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i696, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694, %bb.kg
  %.pn268.pn.pn = phi { ptr, i32 } [ %i.wz, %bb.kg ], [ %.pn268.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit694 ], [ %.pn268.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i696 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %86) #29
  br label %bb.ko

bb.kl:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #29
  %.pr767 = load ptr, ptr %i.wn, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i698 = icmp eq ptr %.pr767, null
  br i1 %.not.i.i698, label %_ZN7testing15AssertionResultD2Ev.exit702, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.xm = load ptr, ptr %.pr767, align 8, !tbaa !968 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %.pr767, i64 16 ; 2 uses
  %i.xo = icmp eq ptr %i.xm, %i.xn
  br i1 %i.xo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i700, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i699

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i699: ; preds = %bb.km
  %i.xp = load i64, ptr %i.xn, align 8, !tbaa !972
  %i.xq = add i64 %i.xp, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xq) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i700

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i700: ; preds = %bb.km, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i699
  call void @_ZdlPvm(ptr noundef nonnull %.pr767, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit702

_ZN7testing15AssertionResultD2Ev.exit702:         ; preds = %bb.jy, %bb.kl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i700
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #29
  %101 = load ptr, ptr %49, align 8, !tbaa !1340  ; 3 uses
  %i.xr = invoke ptr @RSA_new_private_key(ptr noundef %i.ah, ptr noundef %i.bv, ptr noundef %i.dj, ptr noundef %i.ex, ptr noundef %i.gl, ptr noundef %i.hz, ptr noundef %i.jn, ptr noundef %101)
          to label %bb.kn unwind label %bb.kp

bb.kn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit702
  %.not273 = icmp eq ptr %i.xr, null              ; 2 uses
  %i.xs = zext i1 %.not273 to i8
  store i8 %i.xs, ptr %90, align 8, !tbaa !1173
  %i.xt = getelementptr inbounds nuw i8, ptr %90, i64 8 ; 2 uses
  store ptr null, ptr %i.xt, align 8, !tbaa !1174
  br i1 %.not273, label %bb.lc, label %bb.kq

bb.ko:                                            ; preds = %_ZN7testing7MessageD2Ev.exit697, %bb.ka
  %.pn268.pn.pn.pn = phi { ptr, i32 } [ %.pn268.pn.pn, %_ZN7testing7MessageD2Ev.exit697 ], [ %i.wo, %bb.ka ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #29
  br label %bb.md

bb.kp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit702
  %i.xu = landingpad { ptr, i32 }
          cleanup
  br label %bb.mc

bb.kq:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #29
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.kr unwind label %bb.kv

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #29
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %93, ptr noundef nonnull align 8 dereferenceable(16) %90, ptr noundef nonnull @.str.240, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48)
          to label %bb.ks unwind label %bb.kw

bb.ks:                                            ; preds = %bb.kr
  %i.xv = load ptr, ptr %93, align 8, !tbaa !968
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %92, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1205, ptr noundef %i.xv)
          to label %bb.kt unwind label %bb.kx

bb.kt:                                            ; preds = %bb.ks
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %92, ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.ku unwind label %bb.ky

bb.ku:                                            ; preds = %bb.kt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %92) #29
  %i.xw = load ptr, ptr %93, align 8, !tbaa !968  ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 2 uses
  %i.xy = icmp eq ptr %i.xw, %i.xx
  br i1 %i.xy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit705, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i703

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i703: ; preds = %bb.ku
  %i.xz = load i64, ptr %i.xx, align 8, !tbaa !972
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.ya) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit705

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit705: ; preds = %bb.ku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i703
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #29
  %i.yb = load ptr, ptr %91, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i706 = icmp eq ptr %i.yb, null
  br i1 %.not.i.i706, label %bb.la, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i707

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i707: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit705
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !86
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 8
  %i.ye = load ptr, ptr %i.yd, align 8
  call void %i.ye(ptr noundef nonnull align 8 dereferenceable(128) %i.yb) #29, !call_target !1183, !inline_history !31
  br label %bb.la

bb.kv:                                            ; preds = %bb.kq
  %i.yf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit714

bb.kw:                                            ; preds = %bb.kr
  %i.yg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711

bb.kx:                                            ; preds = %bb.ks
  %i.yh = landingpad { ptr, i32 }
          cleanup
  br label %bb.kz

bb.ky:                                            ; preds = %bb.kt
  %i.yi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %92) #29
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx
  %.pn274 = phi { ptr, i32 } [ %i.yi, %bb.ky ], [ %i.yh, %bb.kx ] ; 2 uses
  %i.yj = load ptr, ptr %93, align 8, !tbaa !968  ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 2 uses
  %i.yl = icmp eq ptr %i.yj, %i.yk
  br i1 %i.yl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709: ; preds = %bb.kz
  %i.ym = load i64, ptr %i.yk, align 8, !tbaa !972
  %i.yn = add i64 %i.ym, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.yn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711: ; preds = %bb.kz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709, %bb.kw
  %.pn274.pn = phi { ptr, i32 } [ %i.yg, %bb.kw ], [ %.pn274, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i709 ], [ %.pn274, %bb.kz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #29
  %i.yo = load ptr, ptr %91, align 8, !tbaa !1176 ; 3 uses
  %.not.i.i712 = icmp eq ptr %i.yo, null
  br i1 %.not.i.i712, label %_ZN7testing7MessageD2Ev.exit714, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !86
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 8
  %i.yr = load ptr, ptr %i.yq, align 8
  call void %i.yr(ptr noundef nonnull align 8 dereferenceable(128) %i.yo) #29, !call_target !1183, !inline_history !31
  br label %_ZN7testing7MessageD2Ev.exit714

_ZN7testing7MessageD2Ev.exit714:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711, %bb.kv
  %.pn274.pn.pn = phi { ptr, i32 } [ %i.yf, %bb.kv ], [ %.pn274.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit711 ], [ %.pn274.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i713 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #29
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %90) #29
  br label %bb.mc

bb.la:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i707, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit705
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #29
  %.pr770 = load ptr, ptr %i.xt, align 8, !tbaa !1184 ; 4 uses
  %.not.i.i715 = icmp eq ptr %.pr770, null
  br i1 %.not.i.i715, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.ys = load ptr, ptr %.pr770, align 8, !tbaa !968 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %.pr770, i64 16 ; 2 uses
  %i.yu = icmp eq ptr %i.ys, %i.yt
  br i1 %i.yu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716: ; preds = %bb.lb
  %i.yv = load i64, ptr %i.yt, align 8, !tbaa !972
  %i.yw = add i64 %i.yv, 1
  call void @_ZdlPvm(ptr noundef %i.ys, i64 noundef %i.yw) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717: ; preds = %bb.lb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i716
  call void @_ZdlPvm(ptr noundef nonnull %.pr770, i64 noundef 32) #31
  br label %bb.lc

bb.lc:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717, %bb.la, %bb.kn
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #29
  %.not.i720 = icmp eq ptr %101, null
  br i1 %.not.i720, label %102, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  invoke void @BN_free(ptr noundef nonnull %101)
          to label %102 unwind label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.yx = landingpad { ptr, i32 }
          catch ptr null
  %i.yy = extractvalue { ptr, i32 } %i.yx, 0
  call void @__clang_call_terminate(ptr %i.yy) #32
  unreachable

102:                                              ; preds = %bb.ld, %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  %.not.i721 = icmp eq ptr %100, null
  br i1 %.not.i721, label %bb.lh, label %bb.lf

bb.lf:                                            ; preds = %.thread969, %102
  %.pre965973 = phi ptr [ %i.js, %.thread969 ], [ %100, %102 ]
  invoke void @BN_free(ptr noundef nonnull %.pre965973)
          to label %._ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit722_crit_edge unwind label %bb.lg

._ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit722_crit_edge: ; preds = %bb.lf
  %.pre773.pre = load ptr, ptr %39, align 8, !tbaa !1340
  br label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  %i.yz = landingpad { ptr, i32 }
          catch ptr null
  %i.za = extractvalue { ptr, i32 } %i.yz, 0
  call void @__clang_call_terminate(ptr %i.za) #32
  unreachable

bb.lh:                                            ; preds = %102, %._ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit722_crit_edge
  %.pre773 = phi ptr [ %.pre773.pre, %._ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit722_crit_edge ], [ %99, %102 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  %.not.i723 = icmp eq ptr %.pre773, null
  br i1 %.not.i723, label %bb.lk, label %bb.li

bb.li:                                            ; preds = %.thread976, %bb.lh
  %.pre773979 = phi ptr [ %i.ie, %.thread976 ], [ %.pre773, %bb.lh ]
  invoke void @BN_free(ptr noundef nonnull %.pre773979)
          to label %bb.lk unwind label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.zb = landingpad { ptr, i32 }
          catch ptr null
  %i.zc = extractvalue { ptr, i32 } %i.zb, 0
  call void @__clang_call_terminate(ptr %i.zc) #32
  unreachable

bb.lk:                                            ; preds = %bb.li, %bb.lh, %.thread974
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #29
  %.pre774 = load ptr, ptr %34, align 8, !tbaa !1340 ; 2 uses
  %.not.i725 = icmp eq ptr %.pre774, null
  br i1 %.not.i725, label %bb.ln, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  invoke void @BN_free(ptr noundef nonnull %.pre774)
          to label %bb.ln unwind label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.zd = landingpad { ptr, i32 }
          catch ptr null
  %i.ze = extractvalue { ptr, i32 } %i.zd, 0
  call void @__clang_call_terminate(ptr %i.ze) #32
  unreachable

bb.ln:                                            ; preds = %bb.ll, %bb.lk, %.thread980
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  %.pre775 = load ptr, ptr %29, align 8, !tbaa !1340 ; 2 uses
  %.not.i727 = icmp eq ptr %.pre775, null
  br i1 %.not.i727, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit728, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  invoke void @BN_free(ptr noundef nonnull %.pre775)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit728 unwind label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.zf = landingpad { ptr, i32 }
          catch ptr null
  %i.zg = extractvalue { ptr, i32 } %i.zf, 0
  call void @__clang_call_terminate(ptr %i.zg) #32
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit728: ; preds = %.thread982, %bb.ln, %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %bb.lq

bb.lq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit398, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit728
  %i.zh = load ptr, ptr %24, align 8, !tbaa !1340 ; 2 uses
  %.not.i729 = icmp eq ptr %i.zh, null
  br i1 %.not.i729, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit730, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  invoke void @BN_free(ptr noundef nonnull %i.zh)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit730 unwind label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.zi = landingpad { ptr, i32 }
          catch ptr null
  %i.zj = extractvalue { ptr, i32 } %i.zi, 0
  call void @__clang_call_terminate(ptr %i.zj) #32
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit730: ; preds = %bb.lq, %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.lt

bb.lt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit370, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit730
  %i.zk = load ptr, ptr %19, align 8, !tbaa !1340 ; 2 uses
  %.not.i731 = icmp eq ptr %i.zk, null
  br i1 %.not.i731, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit732, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  invoke void @BN_free(ptr noundef nonnull %i.zk)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit732 unwind label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.zl = landingpad { ptr, i32 }
          catch ptr null
  %i.zm = extractvalue { ptr, i32 } %i.zl, 0
  call void @__clang_call_terminate(ptr %i.zm) #32
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit732: ; preds = %bb.lt, %bb.lu
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.lw

bb.lw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit342, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit732
  %i.zn = load ptr, ptr %14, align 8, !tbaa !1340 ; 2 uses
  %.not.i733 = icmp eq ptr %i.zn, null
  br i1 %.not.i733, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit734, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  invoke void @BN_free(ptr noundef nonnull %i.zn)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit734 unwind label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.zo = landingpad { ptr, i32 }
          catch ptr null
  %i.zp = extractvalue { ptr, i32 } %i.zo, 0
  call void @__clang_call_terminate(ptr %i.zp) #32
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit734: ; preds = %bb.lw, %bb.lx
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.lz

bb.lz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit734
  %i.zq = load ptr, ptr %9, align 8, !tbaa !1163  ; 2 uses
  %.not.i735 = icmp eq ptr %i.zq, null
  br i1 %.not.i735, label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  invoke void @RSA_free(ptr noundef nonnull %i.zq)
          to label %_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.zr = landingpad { ptr, i32 }
          catch ptr null
  %i.zs = extractvalue { ptr, i32 } %i.zr, 0
  call void @__clang_call_terminate(ptr %i.zs) #32
  unreachable

_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.lz, %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  ret void

bb.mc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit714, %bb.kp
  %.pn274.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn, %_ZN7testing7MessageD2Ev.exit714 ], [ %i.xu, %bb.kp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #29
  br label %bb.md

bb.md:                                            ; preds = %bb.mc, %bb.ko, %bb.jz, %bb.jk, %bb.iv, %bb.ig, %bb.hr, %bb.hc, %bb.gn, %bb.fy, %_ZN7testing7MessageD2Ev.exit544
  %.pn274.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn, %bb.mc ], [ %.pn268.pn.pn.pn, %bb.ko ], [ %.pn262.pn.pn.pn, %bb.jz ], [ %.pn256.pn.pn.pn, %bb.jk ], [ %.pn250.pn.pn.pn, %bb.iv ], [ %.pn244.pn.pn.pn, %bb.ig ], [ %.pn238.pn.pn.pn, %bb.hr ], [ %.pn232.pn.pn.pn, %bb.hc ], [ %.pn226.pn.pn.pn, %bb.gn ], [ %.pn220.pn.pn.pn, %bb.fy ], [ %.pn216.pn.pn, %_ZN7testing7MessageD2Ev.exit544 ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %49) #29
  br label %.body525

.body525:                                         ; preds = %bb.ew, %bb.et, %bb.md
  %.pn274.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn, %bb.md ], [ %i.ll, %bb.ew ], [ %i.lf, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  br label %bb.me

bb.me:                                            ; preds = %bb.ev, %.body525, %_ZN7testing7MessageD2Ev.exit516
  %.pn274.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn212.pn.pn, %_ZN7testing7MessageD2Ev.exit516 ], [ %.pn274.pn.pn.pn.pn.pn, %.body525 ], [ %i.lk, %bb.ev ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #29
  br label %.body497

.body497:                                         ; preds = %bb.ed, %bb.ea, %bb.me
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn, %bb.me ], [ %i.jx, %bb.ed ], [ %i.jr, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  br label %bb.mf

bb.mf:                                            ; preds = %bb.ec, %.body497, %_ZN7testing7MessageD2Ev.exit488
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn208.pn.pn, %_ZN7testing7MessageD2Ev.exit488 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn, %.body497 ], [ %i.jw, %bb.ec ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #29
  br label %.body469

.body469:                                         ; preds = %bb.dk, %bb.dh, %bb.mf
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mf ], [ %i.ij, %bb.dk ], [ %i.id, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #29
  br label %bb.mg

bb.mg:                                            ; preds = %bb.dj, %.body469, %_ZN7testing7MessageD2Ev.exit460
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn204.pn.pn, %_ZN7testing7MessageD2Ev.exit460 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body469 ], [ %i.ii, %bb.dj ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #29
  br label %.body441

.body441:                                         ; preds = %bb.cr, %bb.co, %bb.mg
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mg ], [ %i.gv, %bb.cr ], [ %i.gp, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  br label %bb.mh

bb.mh:                                            ; preds = %bb.cq, %.body441, %_ZN7testing7MessageD2Ev.exit432
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn, %_ZN7testing7MessageD2Ev.exit432 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body441 ], [ %i.gu, %bb.cq ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #29
  br label %.body413

.body413:                                         ; preds = %bb.by, %bb.bv, %bb.mh
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mh ], [ %i.fh, %bb.by ], [ %i.fb, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %bb.mi

bb.mi:                                            ; preds = %bb.bx, %.body413, %_ZN7testing7MessageD2Ev.exit404
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn196.pn.pn, %_ZN7testing7MessageD2Ev.exit404 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body413 ], [ %i.fg, %bb.bx ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #29
  br label %.body385

.body385:                                         ; preds = %bb.bf, %bb.bc, %bb.mi
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mi ], [ %i.dt, %bb.bf ], [ %i.dn, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.mj

bb.mj:                                            ; preds = %bb.be, %.body385, %_ZN7testing7MessageD2Ev.exit376
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn192.pn.pn, %_ZN7testing7MessageD2Ev.exit376 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body385 ], [ %i.ds, %bb.be ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #29
  br label %.body357

.body357:                                         ; preds = %bb.am, %bb.aj, %bb.mj
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mj ], [ %i.cf, %bb.am ], [ %i.bz, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.mk

bb.mk:                                            ; preds = %bb.al, %.body357, %_ZN7testing7MessageD2Ev.exit348
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn188.pn.pn, %_ZN7testing7MessageD2Ev.exit348 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body357 ], [ %i.ce, %bb.al ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #29
  br label %.body

.body:                                            ; preds = %bb.t, %bb.q, %bb.mk
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mk ], [ %i.ar, %bb.t ], [ %i.al, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.ml

bb.ml:                                            ; preds = %bb.s, %.body, %_ZN7testing7MessageD2Ev.exit326
  %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit326 ], [ %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.aq, %bb.s ]
  call void @_ZNSt10unique_ptrI6rsa_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  resume { ptr, i32 } %.pn274.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @BN_set_negative(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119RSATest_LargeE_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119RSATest_LargeE_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_119RSATest_LargeE_TestE, i64 16), ptr %i.a, align 8, !tbaa !86
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #31
  resume { ptr, i32 } %i.b
end_hunk_0
