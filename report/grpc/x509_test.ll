Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/x509_test?download=true
inline.NumInlined: 25168
inline.NumDeleted: 3785
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN12_GLOBAL__N_119X509Test_Print_Test8TestBodyEv:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.go, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit170

_ZN7testing15AssertionResultD2Ev.exit170:         ; preds = %bb.cl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.co

bb.cn:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90, %_ZN7testing7MessageD2Ev.exit87
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.cr

bb.co:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit170, %_ZN7testing15AssertionResultD2Ev.exit144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.gu = invoke i32 @BIO_free(ptr noundef nonnull %i.ar)
          to label %bb.cr unwind label %bb.cp     ; 0 uses

bb.cp:                                            ; preds = %bb.co
  %i.gv = landingpad { ptr, i32 }
          catch ptr null
  %i.gw = extractvalue { ptr, i32 } %i.gv, 0
  call void @__clang_call_terminate(ptr %i.gw) #26
  unreachable

bb.cq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit

bb.cr:                                            ; preds = %bb.co, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  invoke void @X509_free(ptr noundef nonnull %i.f)
          to label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.gx = landingpad { ptr, i32 }
          catch ptr null
  %i.gy = extractvalue { ptr, i32 } %i.gx, 0
  call void @__clang_call_terminate(ptr %i.gy) #26
  unreachable

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.cq, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.ct:                                            ; preds = %_ZN7testing7MessageD2Ev.exit165, %bb.cb
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %_ZN7testing7MessageD2Ev.exit165 ], [ %i.fx, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ca
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn, %bb.ct ], [ %.pn51.pn.pn.pn, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.bl, %bb.ax, %_ZN7testing7MessageD2Ev.exit98
  %.pn56.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn, %bb.cu ], [ %.pn47.pn.pn, %bb.bl ], [ %.pn42.pn.pn.pn, %bb.ax ], [ %.pn38.pn.pn, %_ZN7testing7MessageD2Ev.exit98 ]
  call void @_ZNSt10unique_ptrI6bio_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.t
  %.pn56.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn.pn, %bb.cv ], [ %i.av, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %_ZN7testing7MessageD2Ev.exit76
  %.pn56.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn.pn.pn, %bb.cw ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit76 ]
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %common.resume
}

declare i32 @X509_print_ex(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #0

declare i32 @ERR_peek_error() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperEQFailureISt17basic_string_viewIcSt11char_traitsIcEEA2211_cEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(2211) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZN7testing13PrintToStringISt17basic_string_viewIcSt11char_traitsIcEEEENSt7__cxx1112basic_stringIcS3_SaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !2862
  store ptr %4, ptr %i.a, align 8, !tbaa !101, !noalias !2862
  invoke void @_ZN7testing13PrintToStringIPKvEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !2862
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.e = load i64, ptr %i.c, align 8, !tbaa !51
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.g = load ptr, ptr %5, align 8, !tbaa !50     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !51
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.d:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !50     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.e
  %i.q = load i64, ptr %i.o, align 8, !tbaa !51
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.d
  %.pn = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.s = load ptr, ptr %5, align 8, !tbaa !50     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !51
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_120X509Test_AddExt_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_120X509Test_AddExt_TestE, i64 16), ptr %i.a, align 8, !tbaa !54
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120X509Test_AddExt_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.82", align 8 ; 27 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 19 uses
  %6 = alloca %"class.std::unique_ptr.294", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.std::unique_ptr.294", align 8 ; 6 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::unique_ptr.281", align 8 ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.std::unique_ptr.281", align 8 ; 6 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.std::vector.448", align 8  ; 6 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %24 = alloca %"class.testing::Message", align 8 ; 7 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %27 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %28 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %32 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %33 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %34 = alloca %"class.testing::Message", align 8 ; 7 uses
  %35 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %36 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %37 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %38 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.l = alloca i32, align 4                      ; 6 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %39 = alloca %"class.testing::Message", align 8 ; 7 uses
  %40 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %41 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %42 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %43 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.n = alloca i32, align 4                      ; 6 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %44 = alloca %"class.testing::Message", align 8 ; 7 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %46 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %47 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %48 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.p = alloca i32, align 4                      ; 6 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %49 = alloca %"class.testing::Message", align 8 ; 7 uses
  %50 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %51 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %52 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %53 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.r = alloca i32, align 4                      ; 6 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %57 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %58 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.t = alloca i32, align 4                      ; 6 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %62 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %63 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.v = alloca i32, align 4                      ; 6 uses
  %i.w = alloca i32, align 4                      ; 5 uses
  %64 = alloca %"class.testing::Message", align 8 ; 7 uses
  %65 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %66 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %67 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %68 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.x = alloca i32, align 4                      ; 6 uses
  %i.y = alloca i32, align 4                      ; 5 uses
  %69 = alloca %"class.testing::Message", align 8 ; 7 uses
  %70 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %71 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %72 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %73 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.z = alloca i32, align 4                      ; 6 uses
  %i.aa = alloca i32, align 4                     ; 5 uses
  %74 = alloca %"class.testing::Message", align 8 ; 7 uses
  %75 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %76 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %77 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %78 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.ab = alloca i32, align 4                     ; 6 uses
  %i.ac = alloca i32, align 4                     ; 5 uses
  %79 = alloca %"class.testing::Message", align 8 ; 7 uses
  %80 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %81 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %82 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %83 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.ad = alloca i32, align 4                     ; 6 uses
  %i.ae = alloca i32, align 4                     ; 5 uses
  %84 = alloca %"class.testing::Message", align 8 ; 7 uses
  %85 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %86 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %87 = alloca [1 x %struct.Extension], align 8   ; 9 uses
  %88 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.af = alloca i32, align 4                     ; 6 uses
  %i.ag = alloca i32, align 4                     ; 5 uses
  %89 = alloca %"class.testing::Message", align 8 ; 7 uses
  %90 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %91 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %92 = alloca [2 x %struct.Extension], align 8   ; 14 uses
  %93 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.ah = alloca i32, align 4                     ; 6 uses
  %i.ai = alloca i32, align 4                     ; 5 uses
  %94 = alloca %"class.testing::Message", align 8 ; 7 uses
  %95 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %96 = alloca %"class.std::vector.448", align 8  ; 9 uses
  %97 = alloca [3 x %struct.Extension], align 8   ; 20 uses
  %98 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.aj = alloca i32, align 4                     ; 6 uses
  %i.ak = alloca i32, align 4                     ; 5 uses
  %99 = alloca %"class.testing::Message", align 8 ; 7 uses
  %100 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %101 = alloca %"class.std::vector.448", align 8 ; 9 uses
  %102 = alloca [2 x %struct.Extension], align 8  ; 14 uses
  %103 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.al = alloca i32, align 4                     ; 6 uses
  %i.am = alloca i32, align 4                     ; 5 uses
  %104 = alloca %"class.testing::Message", align 8 ; 7 uses
  %105 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %106 = alloca %"class.std::vector.448", align 8 ; 9 uses
  %107 = alloca [1 x %struct.Extension], align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.an = tail call ptr @X509_new()               ; 6 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ao = icmp ne ptr %i.an, null                 ; 2 uses
  %i.ap = zext i1 %i.ao to i8
  store i8 %i.ap, ptr %2, align 8, !tbaa !77
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.aq, align 8, !tbaa !78
  br i1 %i.ao, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.568, ptr noundef nonnull @.str.164, ptr noundef nonnull @.str.165)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ar = load ptr, ptr %5, align 8, !tbaa !50
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 5522, ptr noundef %i.ar)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #25
  %i.as = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.av = load i64, ptr %i.at, align 8, !tbaa !51
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.ax = load ptr, ptr %3, align 8, !tbaa !80    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEv:bb.a
bb.ir:                                            ; preds = %bb.ih
  %i.wg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %56) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit850

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit850: ; preds = %bb.ir, %bb.iq
  %.pn248 = phi { ptr, i32 } [ %i.wg, %bb.ir ], [ %i.wf, %bb.iq ]
  call void @_ZdlPvm(ptr noundef nonnull %i.vh, i64 noundef 3) #27
  br label %.loopexit1549

.loopexit1549:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit850, %bb.ip
  %.pn248.pn = phi { ptr, i32 } [ %i.we, %bb.ip ], [ %.pn248, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit850 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #25
  br label %bb.se

bb.is:                                            ; preds = %bb.in, %bb.im, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit845
  %i.wh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  br label %bb.jm

bb.it:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit848
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.iu unwind label %bb.iy

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #25
  %i.wi = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !90 ; 2 uses
  %.not.i.i851 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i851, label %_ZNK7testing15AssertionResult15failure_messageEv.exit852, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit852

_ZNK7testing15AssertionResult15failure_messageEv.exit852: ; preds = %bb.iv, %bb.iu
  %i.wl = phi ptr [ %i.wk, %bb.iv ], [ @.str.193, %bb.iu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %60, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5622, ptr noundef %i.wl)
          to label %bb.iw unwind label %bb.iz

bb.iw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit852
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.ix unwind label %bb.ja

bb.ix:                                            ; preds = %bb.iw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #25
  %i.wm = load ptr, ptr %59, align 8, !tbaa !80   ; 3 uses
  %.not.i.i853 = icmp eq ptr %i.wm, null
  br i1 %.not.i.i853, label %_ZN7testing7MessageD2Ev.exit855, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i854

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i854: ; preds = %bb.ix
  %i.wn = load ptr, ptr %i.wm, align 8, !tbaa !54
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wp = load ptr, ptr %i.wo, align 8
  call void %i.wp(ptr noundef nonnull align 8 dereferenceable(128) %i.wm) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit855

_ZN7testing7MessageD2Ev.exit855:                  ; preds = %bb.ix, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i854
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #25
  br label %bb.jc

bb.iy:                                            ; preds = %bb.it
  %i.wq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit858

bb.iz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit852
  %i.wr = landingpad { ptr, i32 }
          cleanup
  br label %bb.jb

bb.ja:                                            ; preds = %bb.iw
  %i.ws = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #25
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %.pn251 = phi { ptr, i32 } [ %i.ws, %bb.ja ], [ %i.wr, %bb.iz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #25
  %i.wt = load ptr, ptr %59, align 8, !tbaa !80   ; 3 uses
  %.not.i.i856 = icmp eq ptr %i.wt, null
  br i1 %.not.i.i856, label %_ZN7testing7MessageD2Ev.exit858, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i857

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i857: ; preds = %bb.jb
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !54
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %i.ww = load ptr, ptr %i.wv, align 8
  call void %i.ww(ptr noundef nonnull align 8 dereferenceable(128) %i.wt) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit858

_ZN7testing7MessageD2Ev.exit858:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i857, %bb.jb, %bb.iy
  %.pn251.pn = phi { ptr, i32 } [ %i.wq, %bb.iy ], [ %.pn251, %bb.jb ], [ %.pn251, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i857 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #25
  br label %bb.jm

bb.jc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit848, %_ZN7testing7MessageD2Ev.exit855
  %i.wx = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !90 ; 4 uses
  %.not.i.i859 = icmp eq ptr %i.wy, null
  br i1 %.not.i.i859, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i865, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !50 ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wy, i64 16 ; 2 uses
  %i.xb = icmp eq ptr %i.wz, %i.xa
  br i1 %i.xb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i861, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i860

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i860: ; preds = %bb.jd
  %i.xc = load i64, ptr %i.xa, align 8, !tbaa !51
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.wz, i64 noundef %i.xd) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i861

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i861: ; preds = %bb.jd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i860
  call void @_ZdlPvm(ptr noundef nonnull %i.wy, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i865

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i865: ; preds = %bb.jc, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i861
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #25
  store i32 82, ptr %62, align 8, !tbaa !2952
  %i.xe = getelementptr inbounds nuw i8, ptr %62, i64 4
  store i8 1, ptr %i.xe, align 4, !tbaa !677
  %i.xf = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %bb.je unwind label %bb.jn     ; 5 uses

bb.je:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i865
  %i.xg = getelementptr inbounds nuw i8, ptr %62, i64 8
  store ptr %i.xf, ptr %i.xg, align 8, !tbaa !630
  %i.xh = getelementptr inbounds nuw i8, ptr %62, i64 16
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xf, i64 3 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %62, i64 24
  store ptr %i.xi, ptr %i.xj, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.xf, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.xi, ptr %i.xh, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr %62, i64 1)
          to label %bb.jf unwind label %bb.jo

bb.jf:                                            ; preds = %bb.je
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %61)
          to label %bb.jg unwind label %bb.jp

bb.jg:                                            ; preds = %bb.jf
  %i.xk = load ptr, ptr %61, align 8, !tbaa !680  ; 5 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i870 = icmp eq ptr %i.xk, %i.xm
  br i1 %.not5.i.i.i870, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i880, label %.lr.ph.i.i.i871

.lr.ph.i.i.i871:                                  ; preds = %bb.jg, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876
  %.06.i.i.i872 = phi ptr [ %i.xs, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876 ], [ %i.xk, %bb.jg ] ; 3 uses
  %i.xn = getelementptr i8, ptr %.06.i.i.i872, i64 8
  %.0.val.i.i.i873 = load ptr, ptr %i.xn, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i874 = icmp eq ptr %.0.val.i.i.i873, null
  br i1 %.not.i.i.i.i.i.i.i.i874, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876, label %bb.jh

bb.jh:                                            ; preds = %.lr.ph.i.i.i871
  %i.xo = getelementptr i8, ptr %.06.i.i.i872, i64 24
  %.0.val4.i.i.i875 = load ptr, ptr %i.xo, align 8
  %i.xp = ptrtoint ptr %.0.val4.i.i.i875 to i64
  %i.xq = ptrtoint ptr %.0.val.i.i.i873 to i64
  %i.xr = sub i64 %i.xp, %i.xq
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i873, i64 noundef %i.xr) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876: ; preds = %bb.jh, %.lr.ph.i.i.i871
  %i.xs = getelementptr inbounds nuw i8, ptr %.06.i.i.i872, i64 32 ; 2 uses
  %.not.i.i.i877 = icmp eq ptr %i.xs, %i.xm
  br i1 %.not.i.i.i877, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i880, label %.lr.ph.i.i.i871, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i880: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i876, %bb.jg
  %.not.i.i2.i882 = icmp eq ptr %i.xk, null
  br i1 %.not.i.i2.i882, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit886, label %bb.ji

bb.ji:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i880
  %i.xt = getelementptr inbounds nuw i8, ptr %61, i64 16
  %.val1.i883 = load ptr, ptr %i.xt, align 8, !tbaa !682
  %i.xu = ptrtoint ptr %.val1.i883 to i64
  %i.xv = ptrtoint ptr %i.xk to i64
  %i.xw = sub i64 %i.xu, %i.xv
  call void @_ZdlPvm(ptr noundef nonnull %i.xk, i64 noundef %i.xw) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit886

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit886: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i880, %bb.ji
  call void @_ZdlPvm(ptr noundef nonnull %i.xf, i64 noundef 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #25
  store i32 0, ptr %i.v, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #25
  %i.xx = load ptr, ptr %6, align 8, !tbaa !594   ; 3 uses
  %i.xy = invoke i32 @X509_add1_ext_i2d(ptr noundef %i.pn, i32 noundef 87, ptr noundef %i.xx, i32 noundef 1, i64 noundef 3)
          to label %bb.jj unwind label %bb.jq     ; 2 uses

bb.jj:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit886
  store i32 %i.xy, ptr %i.w, align 4, !tbaa !94
  %i.xz = load i32, ptr %i.v, align 4, !tbaa !94, !noalias !2960
  %i.ya = icmp eq i32 %i.xz, %i.xy
  br i1 %i.ya, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit889 unwind label %bb.jq

bb.jl:                                            ; preds = %bb.jj
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %63, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.973, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit889 unwind label %bb.jq

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit889: ; preds = %bb.jk, %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  %i.yb = load i8, ptr %63, align 8, !tbaa !77, !range !92, !noundef !93
  %i.yc = trunc nuw i8 %i.yb to i1
  br i1 %i.yc, label %bb.ka, label %bb.jr

bb.jm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit858, %bb.is
  %.pn251.pn.pn = phi { ptr, i32 } [ %.pn251.pn, %_ZN7testing7MessageD2Ev.exit858 ], [ %i.wh, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #25
  br label %bb.se

bb.jn:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i865
  %i.yd = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1548

bb.jo:                                            ; preds = %bb.je
  %i.ye = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit891

bb.jp:                                            ; preds = %bb.jf
  %i.yf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %61) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit891

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit891: ; preds = %bb.jp, %bb.jo
  %.pn255 = phi { ptr, i32 } [ %i.yf, %bb.jp ], [ %i.ye, %bb.jo ]
  call void @_ZdlPvm(ptr noundef nonnull %i.xf, i64 noundef 3) #27
  br label %.loopexit1548

.loopexit1548:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit891, %bb.jn
  %.pn255.pn = phi { ptr, i32 } [ %i.yd, %bb.jn ], [ %.pn255, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit891 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #25
  br label %bb.se

bb.jq:                                            ; preds = %bb.jl, %bb.jk, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit886
  %i.yg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  br label %bb.kk

bb.jr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit889
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.js unwind label %bb.jw

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #25
  %i.yh = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.yi = load ptr, ptr %i.yh, align 8, !tbaa !90 ; 2 uses
  %.not.i.i892 = icmp eq ptr %i.yi, null
  br i1 %.not.i.i892, label %_ZNK7testing15AssertionResult15failure_messageEv.exit893, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit893

_ZNK7testing15AssertionResult15failure_messageEv.exit893: ; preds = %bb.jt, %bb.js
  %i.yk = phi ptr [ %i.yj, %bb.jt ], [ @.str.193, %bb.js ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %65, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5628, ptr noundef %i.yk)
          to label %bb.ju unwind label %bb.jx

bb.ju:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit893
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %65, ptr noundef nonnull align 8 dereferenceable(8) %64)
          to label %bb.jv unwind label %bb.jy

bb.jv:                                            ; preds = %bb.ju
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #25
  %i.yl = load ptr, ptr %64, align 8, !tbaa !80   ; 3 uses
  %.not.i.i894 = icmp eq ptr %i.yl, null
  br i1 %.not.i.i894, label %_ZN7testing7MessageD2Ev.exit896, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895: ; preds = %bb.jv
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !54
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 8
  %i.yo = load ptr, ptr %i.yn, align 8
  call void %i.yo(ptr noundef nonnull align 8 dereferenceable(128) %i.yl) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit896

_ZN7testing7MessageD2Ev.exit896:                  ; preds = %bb.jv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #25
  br label %bb.ka

bb.jw:                                            ; preds = %bb.jr
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit899

bb.jx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit893
  %i.yq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jy:                                            ; preds = %bb.ju
  %i.yr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #25
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.pn258 = phi { ptr, i32 } [ %i.yr, %bb.jy ], [ %i.yq, %bb.jx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #25
  %i.ys = load ptr, ptr %64, align 8, !tbaa !80   ; 3 uses
  %.not.i.i897 = icmp eq ptr %i.ys, null
  br i1 %.not.i.i897, label %_ZN7testing7MessageD2Ev.exit899, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i898

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i898: ; preds = %bb.jz
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !54
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 8
  %i.yv = load ptr, ptr %i.yu, align 8
  call void %i.yv(ptr noundef nonnull align 8 dereferenceable(128) %i.ys) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit899

_ZN7testing7MessageD2Ev.exit899:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i898, %bb.jz, %bb.jw
  %.pn258.pn = phi { ptr, i32 } [ %i.yp, %bb.jw ], [ %.pn258, %bb.jz ], [ %.pn258, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i898 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #25
  br label %bb.kk

bb.ka:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit889, %_ZN7testing7MessageD2Ev.exit896
  %i.yw = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !90 ; 4 uses
  %.not.i.i900 = icmp eq ptr %i.yx, null
  br i1 %.not.i.i900, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i906, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !50 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yx, i64 16 ; 2 uses
  %i.za = icmp eq ptr %i.yy, %i.yz
  br i1 %i.za, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i902, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901: ; preds = %bb.kb
  %i.zb = load i64, ptr %i.yz, align 8, !tbaa !51
  %i.zc = add i64 %i.zb, 1
  call void @_ZdlPvm(ptr noundef %i.yy, i64 noundef %i.zc) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i902

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i902: ; preds = %bb.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901
  call void @_ZdlPvm(ptr noundef nonnull %i.yx, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i906

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i906: ; preds = %bb.ka, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i902
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #25
  store i32 82, ptr %67, align 8, !tbaa !2952
  %i.zd = getelementptr inbounds nuw i8, ptr %67, i64 4
  store i8 1, ptr %i.zd, align 4, !tbaa !677
  %i.ze = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %bb.kc unwind label %bb.kl     ; 5 uses

bb.kc:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i906
  %i.zf = getelementptr inbounds nuw i8, ptr %67, i64 8
  store ptr %i.ze, ptr %i.zf, align 8, !tbaa !630
  %i.zg = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.zh = getelementptr inbounds nuw i8, ptr %i.ze, i64 3 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %67, i64 24
  store ptr %i.zh, ptr %i.zi, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ze, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.zh, ptr %i.zg, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr %67, i64 1)
          to label %bb.kd unwind label %bb.km

bb.kd:                                            ; preds = %bb.kc
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %66)
          to label %bb.ke unwind label %bb.kn

bb.ke:                                            ; preds = %bb.kd
  %i.zj = load ptr, ptr %66, align 8, !tbaa !680  ; 5 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i911 = icmp eq ptr %i.zj, %i.zl
  br i1 %.not5.i.i.i911, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i921, label %.lr.ph.i.i.i912

.lr.ph.i.i.i912:                                  ; preds = %bb.ke, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i917
  %.06.i.i.i913 = phi ptr [ %i.zr, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i917 ], [ %i.zj, %bb.ke ] ; 3 uses
  %i.zm = getelementptr i8, ptr %.06.i.i.i913, i64 8
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEv:bb.a
bb.ko:                                            ; preds = %bb.kj, %bb.ki, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit927
  %i.aae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  br label %bb.li

bb.kp:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit930
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %bb.kq unwind label %bb.ku

bb.kq:                                            ; preds = %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #25
  %i.aaf = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !90 ; 2 uses
  %.not.i.i933 = icmp eq ptr %i.aag, null
  br i1 %.not.i.i933, label %_ZNK7testing15AssertionResult15failure_messageEv.exit934, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit934

_ZNK7testing15AssertionResult15failure_messageEv.exit934: ; preds = %bb.kr, %bb.kq
  %i.aai = phi ptr [ %i.aah, %bb.kr ], [ @.str.193, %bb.kq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %70, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5634, ptr noundef %i.aai)
          to label %bb.ks unwind label %bb.kv

bb.ks:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit934
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %70, ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %bb.kt unwind label %bb.kw

bb.kt:                                            ; preds = %bb.ks
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %70) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #25
  %i.aaj = load ptr, ptr %69, align 8, !tbaa !80  ; 3 uses
  %.not.i.i935 = icmp eq ptr %i.aaj, null
  br i1 %.not.i.i935, label %_ZN7testing7MessageD2Ev.exit937, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936: ; preds = %bb.kt
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !54
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8
  %i.aam = load ptr, ptr %i.aal, align 8
  call void %i.aam(ptr noundef nonnull align 8 dereferenceable(128) %i.aaj) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit937

_ZN7testing7MessageD2Ev.exit937:                  ; preds = %bb.kt, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i936
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25
  br label %bb.ky

bb.ku:                                            ; preds = %bb.kp
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit940

bb.kv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit934
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %bb.kx

bb.kw:                                            ; preds = %bb.ks
  %i.aap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %70) #25
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kv
  %.pn265 = phi { ptr, i32 } [ %i.aap, %bb.kw ], [ %i.aao, %bb.kv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #25
  %i.aaq = load ptr, ptr %69, align 8, !tbaa !80  ; 3 uses
  %.not.i.i938 = icmp eq ptr %i.aaq, null
  br i1 %.not.i.i938, label %_ZN7testing7MessageD2Ev.exit940, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i939

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i939: ; preds = %bb.kx
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !54
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 8
  %i.aat = load ptr, ptr %i.aas, align 8
  call void %i.aat(ptr noundef nonnull align 8 dereferenceable(128) %i.aaq) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit940

_ZN7testing7MessageD2Ev.exit940:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i939, %bb.kx, %bb.ku
  %.pn265.pn = phi { ptr, i32 } [ %i.aan, %bb.ku ], [ %.pn265, %bb.kx ], [ %.pn265, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i939 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %68) #25
  br label %bb.li

bb.ky:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit930, %_ZN7testing7MessageD2Ev.exit937
  %i.aau = getelementptr inbounds nuw i8, ptr %68, i64 8
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !90 ; 4 uses
  %.not.i.i941 = icmp eq ptr %i.aav, null
  br i1 %.not.i.i941, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i947, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !50 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aav, i64 16 ; 2 uses
  %i.aay = icmp eq ptr %i.aaw, %i.aax
  br i1 %i.aay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i942

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i942: ; preds = %bb.kz
  %i.aaz = load i64, ptr %i.aax, align 8, !tbaa !51
  %i.aba = add i64 %i.aaz, 1
  call void @_ZdlPvm(ptr noundef %i.aaw, i64 noundef %i.aba) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943: ; preds = %bb.kz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i942
  call void @_ZdlPvm(ptr noundef nonnull %i.aav, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i947

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i947: ; preds = %bb.ky, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #25
  store i32 82, ptr %72, align 8, !tbaa !2952
  %i.abb = getelementptr inbounds nuw i8, ptr %72, i64 4
  store i8 1, ptr %i.abb, align 4, !tbaa !677
  %i.abc = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i953 unwind label %.thread1525 ; 6 uses

.thread1525:                                      ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i947
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1545

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i953: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i947
  %i.abe = getelementptr inbounds nuw i8, ptr %72, i64 8
  store ptr %i.abc, ptr %i.abe, align 8, !tbaa !630
  %i.abf = getelementptr inbounds nuw i8, ptr %72, i64 16
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abc, i64 3 ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %72, i64 24
  store ptr %i.abg, ptr %i.abh, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.abc, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.abg, ptr %i.abf, align 8, !tbaa !632
  %i.abi = getelementptr inbounds nuw i8, ptr %72, i64 32
  store i32 87, ptr %i.abi, align 8, !tbaa !2952
  %i.abj = getelementptr inbounds nuw i8, ptr %72, i64 36
  store i8 1, ptr %i.abj, align 4, !tbaa !677
  %i.abk = invoke noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #28
          to label %bb.la unwind label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit979 ; 5 uses

bb.la:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i953
  %i.abl = getelementptr inbounds nuw i8, ptr %72, i64 40
  store ptr %i.abk, ptr %i.abl, align 8, !tbaa !630
  %i.abm = getelementptr inbounds nuw i8, ptr %72, i64 48
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abk, i64 2 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %72, i64 56
  store ptr %i.abn, ptr %i.abo, align 8, !tbaa !631
  %i.abp = load i16, ptr %i.bu, align 1
  store i16 %i.abp, ptr %i.abk, align 1
  store ptr %i.abn, ptr %i.abm, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %71, ptr %72, i64 2)
          to label %bb.lb unwind label %bb.lj

bb.lb:                                            ; preds = %bb.la
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %71)
          to label %bb.lc unwind label %bb.lk

bb.lc:                                            ; preds = %bb.lb
  %i.abq = load ptr, ptr %71, align 8, !tbaa !680 ; 5 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i958 = icmp eq ptr %i.abq, %i.abs
  br i1 %.not5.i.i.i958, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i968, label %.lr.ph.i.i.i959

.lr.ph.i.i.i959:                                  ; preds = %bb.lc, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964
  %.06.i.i.i960 = phi ptr [ %i.aby, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964 ], [ %i.abq, %bb.lc ] ; 3 uses
  %i.abt = getelementptr i8, ptr %.06.i.i.i960, i64 8
  %.0.val.i.i.i961 = load ptr, ptr %i.abt, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i962 = icmp eq ptr %.0.val.i.i.i961, null
  br i1 %.not.i.i.i.i.i.i.i.i962, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964, label %bb.ld

bb.ld:                                            ; preds = %.lr.ph.i.i.i959
  %i.abu = getelementptr i8, ptr %.06.i.i.i960, i64 24
  %.0.val4.i.i.i963 = load ptr, ptr %i.abu, align 8
  %i.abv = ptrtoint ptr %.0.val4.i.i.i963 to i64
  %i.abw = ptrtoint ptr %.0.val.i.i.i961 to i64
  %i.abx = sub i64 %i.abv, %i.abw
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i961, i64 noundef %i.abx) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964: ; preds = %bb.ld, %.lr.ph.i.i.i959
  %i.aby = getelementptr inbounds nuw i8, ptr %.06.i.i.i960, i64 32 ; 2 uses
  %.not.i.i.i965 = icmp eq ptr %i.aby, %i.abs
  br i1 %.not.i.i.i965, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i968, label %.lr.ph.i.i.i959, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i968: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i964, %bb.lc
  %.not.i.i2.i970 = icmp eq ptr %i.abq, null
  br i1 %.not.i.i2.i970, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit974.1, label %bb.le

bb.le:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i968
  %i.abz = getelementptr inbounds nuw i8, ptr %71, i64 16
  %.val1.i971 = load ptr, ptr %i.abz, align 8, !tbaa !682
  %i.aca = ptrtoint ptr %.val1.i971 to i64
  %i.acb = ptrtoint ptr %i.abq to i64
  %i.acc = sub i64 %i.aca, %i.acb
  call void @_ZdlPvm(ptr noundef nonnull %i.abq, i64 noundef %i.acc) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit974.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit974.1: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i968, %bb.le
  call void @_ZdlPvm(ptr noundef nonnull %i.abk, i64 noundef 2) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.abc, i64 noundef 3) #27
  %.pre = load ptr, ptr %1, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #25
  store i32 1, ptr %i.z, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #25
  %i.acd = invoke i32 @X509_add1_ext_i2d(ptr noundef %.pre, i32 noundef 87, ptr noundef null, i32 noundef 0, i64 noundef 5)
          to label %bb.lf unwind label %bb.ll     ; 2 uses

bb.lf:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit974.1
  store i32 %i.acd, ptr %i.aa, align 4, !tbaa !94
  %i.ace = load i32, ptr %i.z, align 4, !tbaa !94, !noalias !2962
  %i.acf = icmp eq i32 %i.ace, %i.acd
  br i1 %i.acf, label %bb.lg, label %bb.lh

bb.lg:                                            ; preds = %bb.lf
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %73)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit977 unwind label %bb.ll

bb.lh:                                            ; preds = %bb.lf
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %73, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.972, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.aa)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit977 unwind label %bb.ll

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit977: ; preds = %bb.lg, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  %i.acg = load i8, ptr %73, align 8, !tbaa !77, !range !92, !noundef !93
  %i.ach = trunc nuw i8 %i.acg to i1
  br i1 %i.ach, label %bb.lv, label %bb.lm

bb.li:                                            ; preds = %_ZN7testing7MessageD2Ev.exit940, %bb.ko
  %.pn265.pn.pn = phi { ptr, i32 } [ %.pn265.pn, %_ZN7testing7MessageD2Ev.exit940 ], [ %i.aae, %bb.ko ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #25
  br label %bb.se

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit979: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i953
  %i.aci = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.abc, i64 noundef 3) #27
  br label %.loopexit1545

bb.lj:                                            ; preds = %bb.la
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit981.1

bb.lk:                                            ; preds = %bb.lb
  %i.ack = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %71) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit981.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit981.1: ; preds = %bb.lk, %bb.lj
  %.pn269 = phi { ptr, i32 } [ %i.ack, %bb.lk ], [ %i.acj, %bb.lj ]
  call void @_ZdlPvm(ptr noundef nonnull %i.abk, i64 noundef 2) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.abc, i64 noundef 3) #27
  br label %.loopexit1545

.loopexit1545:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit979, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit981.1, %.thread1525
  %.pn269.pn = phi { ptr, i32 } [ %.pn269, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit981.1 ], [ %i.abd, %.thread1525 ], [ %i.aci, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit979 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #25
  br label %bb.se

bb.ll:                                            ; preds = %bb.lh, %bb.lg, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit974.1
  %i.acl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  br label %bb.mf

bb.lm:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit977
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %74)
          to label %bb.ln unwind label %bb.lr

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #25
  %i.acm = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !90 ; 2 uses
  %.not.i.i982 = icmp eq ptr %i.acn, null
  br i1 %.not.i.i982, label %_ZNK7testing15AssertionResult15failure_messageEv.exit983, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.aco = load ptr, ptr %i.acn, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit983

_ZNK7testing15AssertionResult15failure_messageEv.exit983: ; preds = %bb.lo, %bb.ln
  %i.acp = phi ptr [ %i.aco, %bb.lo ], [ @.str.193, %bb.ln ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %75, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5640, ptr noundef %i.acp)
          to label %bb.lp unwind label %bb.ls

bb.lp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit983
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %75, ptr noundef nonnull align 8 dereferenceable(8) %74)
          to label %bb.lq unwind label %bb.lt

bb.lq:                                            ; preds = %bb.lp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %75) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #25
  %i.acq = load ptr, ptr %74, align 8, !tbaa !80  ; 3 uses
  %.not.i.i984 = icmp eq ptr %i.acq, null
  br i1 %.not.i.i984, label %_ZN7testing7MessageD2Ev.exit986, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985: ; preds = %bb.lq
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !54
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 8
  %i.act = load ptr, ptr %i.acs, align 8
  call void %i.act(ptr noundef nonnull align 8 dereferenceable(128) %i.acq) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit986

_ZN7testing7MessageD2Ev.exit986:                  ; preds = %bb.lq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #25
  br label %bb.lv

bb.lr:                                            ; preds = %bb.lm
  %i.acu = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit989

bb.ls:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit983
  %i.acv = landingpad { ptr, i32 }
          cleanup
  br label %bb.lu

bb.lt:                                            ; preds = %bb.lp
  %i.acw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %75) #25
  br label %bb.lu

bb.lu:                                            ; preds = %bb.lt, %bb.ls
  %.pn272 = phi { ptr, i32 } [ %i.acw, %bb.lt ], [ %i.acv, %bb.ls ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #25
  %i.acx = load ptr, ptr %74, align 8, !tbaa !80  ; 3 uses
  %.not.i.i987 = icmp eq ptr %i.acx, null
  br i1 %.not.i.i987, label %_ZN7testing7MessageD2Ev.exit989, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i988

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i988: ; preds = %bb.lu
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !54
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.ada = load ptr, ptr %i.acz, align 8
  call void %i.ada(ptr noundef nonnull align 8 dereferenceable(128) %i.acx) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit989

_ZN7testing7MessageD2Ev.exit989:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i988, %bb.lu, %bb.lr
  %.pn272.pn = phi { ptr, i32 } [ %i.acu, %bb.lr ], [ %.pn272, %bb.lu ], [ %.pn272, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i988 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %73) #25
  br label %bb.mf

bb.lv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit977, %_ZN7testing7MessageD2Ev.exit986
  %i.adb = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !90 ; 4 uses
  %.not.i.i990 = icmp eq ptr %i.adc, null
  br i1 %.not.i.i990, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i996, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !50 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adc, i64 16 ; 2 uses
  %i.adf = icmp eq ptr %i.add, %i.ade
  br i1 %i.adf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i992, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i991

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i991: ; preds = %bb.lw
  %i.adg = load i64, ptr %i.ade, align 8, !tbaa !51
  %i.adh = add i64 %i.adg, 1
  call void @_ZdlPvm(ptr noundef %i.add, i64 noundef %i.adh) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i992

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i992: ; preds = %bb.lw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i991
  call void @_ZdlPvm(ptr noundef nonnull %i.adc, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i996

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i996: ; preds = %bb.lv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i992
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #25
  store i32 82, ptr %77, align 8, !tbaa !2952
  %i.adi = getelementptr inbounds nuw i8, ptr %77, i64 4
  store i8 1, ptr %i.adi, align 4, !tbaa !677
  %i.adj = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %bb.lx unwind label %bb.mg     ; 5 uses

bb.lx:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i996
  %i.adk = getelementptr inbounds nuw i8, ptr %77, i64 8
  store ptr %i.adj, ptr %i.adk, align 8, !tbaa !630
  %i.adl = getelementptr inbounds nuw i8, ptr %77, i64 16
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adj, i64 3 ; 2 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %77, i64 24
  store ptr %i.adm, ptr %i.adn, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.adj, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.adm, ptr %i.adl, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %76, ptr %77, i64 1)
          to label %bb.ly unwind label %bb.mh

bb.ly:                                            ; preds = %bb.lx
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %76)
          to label %bb.lz unwind label %bb.mi

bb.lz:                                            ; preds = %bb.ly
  %i.ado = load ptr, ptr %76, align 8, !tbaa !680 ; 5 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i1001 = icmp eq ptr %i.ado, %i.adq
  br i1 %.not5.i.i.i1001, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1011, label %.lr.ph.i.i.i1002

.lr.ph.i.i.i1002:                                 ; preds = %bb.lz, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007
  %.06.i.i.i1003 = phi ptr [ %i.adw, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007 ], [ %i.ado, %bb.lz ] ; 3 uses
  %i.adr = getelementptr i8, ptr %.06.i.i.i1003, i64 8
  %.0.val.i.i.i1004 = load ptr, ptr %i.adr, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i1005 = icmp eq ptr %.0.val.i.i.i1004, null
  br i1 %.not.i.i.i.i.i.i.i.i1005, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007, label %bb.ma

bb.ma:                                            ; preds = %.lr.ph.i.i.i1002
  %i.ads = getelementptr i8, ptr %.06.i.i.i1003, i64 24
  %.0.val4.i.i.i1006 = load ptr, ptr %i.ads, align 8
  %i.adt = ptrtoint ptr %.0.val4.i.i.i1006 to i64
  %i.adu = ptrtoint ptr %.0.val.i.i.i1004 to i64
  %i.adv = sub i64 %i.adt, %i.adu
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i1004, i64 noundef %i.adv) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007: ; preds = %bb.ma, %.lr.ph.i.i.i1002
  %i.adw = getelementptr inbounds nuw i8, ptr %.06.i.i.i1003, i64 32 ; 2 uses
  %.not.i.i.i1008 = icmp eq ptr %i.adw, %i.adq
  br i1 %.not.i.i.i1008, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1011, label %.lr.ph.i.i.i1002, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1011: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1007, %bb.lz
  %.not.i.i2.i1013 = icmp eq ptr %i.ado, null
  br i1 %.not.i.i2.i1013, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1017, label %bb.mb

bb.mb:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1011
  %i.adx = getelementptr inbounds nuw i8, ptr %76, i64 16
  %.val1.i1014 = load ptr, ptr %i.adx, align 8, !tbaa !682
  %i.ady = ptrtoint ptr %.val1.i1014 to i64
  %i.adz = ptrtoint ptr %i.ado to i64
  %i.aea = sub i64 %i.ady, %i.adz
  call void @_ZdlPvm(ptr noundef nonnull %i.ado, i64 noundef %i.aea) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1017

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1017: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1011, %bb.mb
  call void @_ZdlPvm(ptr noundef nonnull %i.adj, i64 noundef 3) #27
  %.pre1571 = load ptr, ptr %1, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #25
  store i32 1, ptr %i.ab, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #25
  %i.aeb = invoke i32 @X509_add1_ext_i2d(ptr noundef %.pre1571, i32 noundef 87, ptr noundef %i.xx, i32 noundef 1, i64 noundef 4)
          to label %bb.mc unwind label %bb.mj     ; 2 uses

bb.mc:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1017
  store i32 %i.aeb, ptr %i.ac, align 4, !tbaa !94
  %i.aec = load i32, ptr %i.ab, align 4, !tbaa !94, !noalias !2963
  %i.aed = icmp eq i32 %i.aec, %i.aeb
  br i1 %i.aed, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %78)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1020 unwind label %bb.mj

bb.me:                                            ; preds = %bb.mc
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %78, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.975, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 4 dereferenceable(4) %i.ac)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1020 unwind label %bb.mj

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1020: ; preds = %bb.md, %bb.me
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  %i.aee = load i8, ptr %78, align 8, !tbaa !77, !range !92, !noundef !93
  %i.aef = trunc nuw i8 %i.aee to i1
  br i1 %i.aef, label %bb.mt, label %bb.mk

bb.mf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit989, %bb.ll
  %.pn272.pn.pn = phi { ptr, i32 } [ %.pn272.pn, %_ZN7testing7MessageD2Ev.exit989 ], [ %i.acl, %bb.ll ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #25
  br label %bb.se

bb.mg:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i996
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1544

bb.mh:                                            ; preds = %bb.lx
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1022

bb.mi:                                            ; preds = %bb.ly
  %i.aei = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %76) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1022

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1022: ; preds = %bb.mi, %bb.mh
  %.pn276 = phi { ptr, i32 } [ %i.aei, %bb.mi ], [ %i.aeh, %bb.mh ]
  call void @_ZdlPvm(ptr noundef nonnull %i.adj, i64 noundef 3) #27
  br label %.loopexit1544

.loopexit1544:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1022, %bb.mg
  %.pn276.pn = phi { ptr, i32 } [ %i.aeg, %bb.mg ], [ %.pn276, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1022 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #25
  br label %bb.se

bb.mj:                                            ; preds = %bb.me, %bb.md, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1017
  %i.aej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  br label %bb.nd

bb.mk:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1020
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %79)
          to label %bb.ml unwind label %bb.mp

bb.ml:                                            ; preds = %bb.mk
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #25
  %i.aek = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !90 ; 2 uses
  %.not.i.i1023 = icmp eq ptr %i.ael, null
  br i1 %.not.i.i1023, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1024, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1024

_ZNK7testing15AssertionResult15failure_messageEv.exit1024: ; preds = %bb.mm, %bb.ml
  %i.aen = phi ptr [ %i.aem, %bb.mm ], [ @.str.193, %bb.ml ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %80, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5646, ptr noundef %i.aen)
          to label %bb.mn unwind label %bb.mq

bb.mn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1024
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %80, ptr noundef nonnull align 8 dereferenceable(8) %79)
          to label %bb.mo unwind label %bb.mr

bb.mo:                                            ; preds = %bb.mn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %80) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #25
  %i.aeo = load ptr, ptr %79, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1025 = icmp eq ptr %i.aeo, null
  br i1 %.not.i.i1025, label %_ZN7testing7MessageD2Ev.exit1027, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026: ; preds = %bb.mo
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !54
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.aer = load ptr, ptr %i.aeq, align 8
  call void %i.aer(ptr noundef nonnull align 8 dereferenceable(128) %i.aeo) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1027

_ZN7testing7MessageD2Ev.exit1027:                 ; preds = %bb.mo, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #25
  br label %bb.mt

bb.mp:                                            ; preds = %bb.mk
  %i.aes = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1030

bb.mq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1024
  %i.aet = landingpad { ptr, i32 }
          cleanup
  br label %bb.ms

bb.mr:                                            ; preds = %bb.mn
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %80) #25
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mr, %bb.mq
  %.pn279 = phi { ptr, i32 } [ %i.aeu, %bb.mr ], [ %i.aet, %bb.mq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #25
  %i.aev = load ptr, ptr %79, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1028 = icmp eq ptr %i.aev, null
  br i1 %.not.i.i1028, label %_ZN7testing7MessageD2Ev.exit1030, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1029

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1029: ; preds = %bb.ms
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !54
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = load ptr, ptr %i.aex, align 8
  call void %i.aey(ptr noundef nonnull align 8 dereferenceable(128) %i.aev) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1030

_ZN7testing7MessageD2Ev.exit1030:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1029, %bb.ms, %bb.mp
  %.pn279.pn = phi { ptr, i32 } [ %i.aes, %bb.mp ], [ %.pn279, %bb.ms ], [ %.pn279, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1029 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %78) #25
  br label %bb.nd

bb.mt:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1020, %_ZN7testing7MessageD2Ev.exit1027
  %i.aez = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !90 ; 4 uses
  %.not.i.i1031 = icmp eq ptr %i.afa, null
  br i1 %.not.i.i1031, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1037, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.afb = load ptr, ptr %i.afa, align 8, !tbaa !50 ; 2 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afa, i64 16 ; 2 uses
  %i.afd = icmp eq ptr %i.afb, %i.afc
  br i1 %i.afd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1033, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1032

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1032: ; preds = %bb.mu
  %i.afe = load i64, ptr %i.afc, align 8, !tbaa !51
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %i.afb, i64 noundef %i.aff) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1033

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1033: ; preds = %bb.mu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1032
  call void @_ZdlPvm(ptr noundef nonnull %i.afa, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1037

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1037: ; preds = %bb.mt, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1033
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #25
  store i32 82, ptr %82, align 8, !tbaa !2952
  %i.afg = getelementptr inbounds nuw i8, ptr %82, i64 4
  store i8 1, ptr %i.afg, align 4, !tbaa !677
  %i.afh = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1043 unwind label %.thread1527 ; 6 uses

.thread1527:                                      ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1037
  %i.afi = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1542

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1043: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1037
  %i.afj = getelementptr inbounds nuw i8, ptr %82, i64 8
  store ptr %i.afh, ptr %i.afj, align 8, !tbaa !630
  %i.afk = getelementptr inbounds nuw i8, ptr %82, i64 16
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afh, i64 3 ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %82, i64 24
  store ptr %i.afl, ptr %i.afm, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.afh, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.afl, ptr %i.afk, align 8, !tbaa !632
  %i.afn = getelementptr inbounds nuw i8, ptr %82, i64 32
  store i32 87, ptr %i.afn, align 8, !tbaa !2952
  %i.afo = getelementptr inbounds nuw i8, ptr %82, i64 36
  store i8 1, ptr %i.afo, align 4, !tbaa !677
  %i.afp = invoke noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #28
          to label %bb.mv unwind label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1069 ; 5 uses

bb.mv:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1043
  %i.afq = getelementptr inbounds nuw i8, ptr %82, i64 40
  store ptr %i.afp, ptr %i.afq, align 8, !tbaa !630
  %i.afr = getelementptr inbounds nuw i8, ptr %82, i64 48
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afp, i64 2 ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %82, i64 56
  store ptr %i.afs, ptr %i.aft, align 8, !tbaa !631
  %i.afu = load i16, ptr %i.bu, align 1
  store i16 %i.afu, ptr %i.afp, align 1
  store ptr %i.afs, ptr %i.afr, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %81, ptr %82, i64 2)
          to label %bb.mw unwind label %bb.ne

bb.mw:                                            ; preds = %bb.mv
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %81)
          to label %bb.mx unwind label %bb.nf

bb.mx:                                            ; preds = %bb.mw
  %i.afv = load ptr, ptr %81, align 8, !tbaa !680 ; 5 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i1048 = icmp eq ptr %i.afv, %i.afx
  br i1 %.not5.i.i.i1048, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1058, label %.lr.ph.i.i.i1049

.lr.ph.i.i.i1049:                                 ; preds = %bb.mx, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054
  %.06.i.i.i1050 = phi ptr [ %i.agd, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054 ], [ %i.afv, %bb.mx ] ; 3 uses
  %i.afy = getelementptr i8, ptr %.06.i.i.i1050, i64 8
  %.0.val.i.i.i1051 = load ptr, ptr %i.afy, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i1052 = icmp eq ptr %.0.val.i.i.i1051, null
  br i1 %.not.i.i.i.i.i.i.i.i1052, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054, label %bb.my

bb.my:                                            ; preds = %.lr.ph.i.i.i1049
  %i.afz = getelementptr i8, ptr %.06.i.i.i1050, i64 24
  %.0.val4.i.i.i1053 = load ptr, ptr %i.afz, align 8
  %i.aga = ptrtoint ptr %.0.val4.i.i.i1053 to i64
  %i.agb = ptrtoint ptr %.0.val.i.i.i1051 to i64
  %i.agc = sub i64 %i.aga, %i.agb
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i1051, i64 noundef %i.agc) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054: ; preds = %bb.my, %.lr.ph.i.i.i1049
  %i.agd = getelementptr inbounds nuw i8, ptr %.06.i.i.i1050, i64 32 ; 2 uses
  %.not.i.i.i1055 = icmp eq ptr %i.agd, %i.afx
  br i1 %.not.i.i.i1055, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1058, label %.lr.ph.i.i.i1049, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1058: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1054, %bb.mx
  %.not.i.i2.i1060 = icmp eq ptr %i.afv, null
  br i1 %.not.i.i2.i1060, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1064.1, label %bb.mz

bb.mz:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1058
  %i.age = getelementptr inbounds nuw i8, ptr %81, i64 16
  %.val1.i1061 = load ptr, ptr %i.age, align 8, !tbaa !682
  %i.agf = ptrtoint ptr %.val1.i1061 to i64
  %i.agg = ptrtoint ptr %i.afv to i64
  %i.agh = sub i64 %i.agf, %i.agg
  call void @_ZdlPvm(ptr noundef nonnull %i.afv, i64 noundef %i.agh) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1064.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1064.1: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1058, %bb.mz
  call void @_ZdlPvm(ptr noundef nonnull %i.afp, i64 noundef 2) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.afh, i64 noundef 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #25
  store i32 1, ptr %i.ad, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #25
  %108 = load ptr, ptr %1, align 8, !tbaa !67     ; 7 uses
  %i.agi = invoke i32 @X509_add1_ext_i2d(ptr noundef %108, i32 noundef 87, ptr noundef null, i32 noundef 0, i64 noundef 5)
          to label %bb.na unwind label %bb.ng     ; 2 uses

bb.na:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1064.1
  store i32 %i.agi, ptr %i.ae, align 4, !tbaa !94
  %i.agj = load i32, ptr %i.ad, align 4, !tbaa !94, !noalias !2964
  %i.agk = icmp eq i32 %i.agj, %i.agi
  br i1 %i.agk, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %bb.na
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %83)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1067 unwind label %bb.ng

bb.nc:                                            ; preds = %bb.na
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %83, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.972, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.ae)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1067 unwind label %bb.ng

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1067: ; preds = %bb.nb, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #25
  %i.agl = load i8, ptr %83, align 8, !tbaa !77, !range !92, !noundef !93
  %i.agm = trunc nuw i8 %i.agl to i1
  br i1 %i.agm, label %bb.nq, label %bb.nh

bb.nd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1030, %bb.mj
  %.pn279.pn.pn = phi { ptr, i32 } [ %.pn279.pn, %_ZN7testing7MessageD2Ev.exit1030 ], [ %i.aej, %bb.mj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #25
  br label %bb.se

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1069: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1043
  %i.agn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.afh, i64 noundef 3) #27
  br label %.loopexit1542

bb.ne:                                            ; preds = %bb.mv
  %i.ago = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1071.1

bb.nf:                                            ; preds = %bb.mw
  %i.agp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %81) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1071.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1071.1: ; preds = %bb.nf, %bb.ne
  %.pn283 = phi { ptr, i32 } [ %i.agp, %bb.nf ], [ %i.ago, %bb.ne ]
  call void @_ZdlPvm(ptr noundef nonnull %i.afp, i64 noundef 2) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.afh, i64 noundef 3) #27
  br label %.loopexit1542

.loopexit1542:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1069, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1071.1, %.thread1527
  %.pn283.pn = phi { ptr, i32 } [ %.pn283, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1071.1 ], [ %i.afi, %.thread1527 ], [ %i.agn, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1069 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #25
  br label %bb.se

bb.ng:                                            ; preds = %bb.nc, %bb.nb, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1064.1
  %i.agq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #25
  br label %bb.oa

bb.nh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1067
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %84)
          to label %bb.ni unwind label %bb.nm

bb.ni:                                            ; preds = %bb.nh
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #25
  %i.agr = getelementptr inbounds nuw i8, ptr %83, i64 8
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !90 ; 2 uses
  %.not.i.i1072 = icmp eq ptr %i.ags, null
  br i1 %.not.i.i1072, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1073, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1073

_ZNK7testing15AssertionResult15failure_messageEv.exit1073: ; preds = %bb.nj, %bb.ni
  %i.agu = phi ptr [ %i.agt, %bb.nj ], [ @.str.193, %bb.ni ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %85, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5652, ptr noundef %i.agu)
          to label %bb.nk unwind label %bb.nn

bb.nk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1073
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %85, ptr noundef nonnull align 8 dereferenceable(8) %84)
          to label %bb.nl unwind label %bb.no

bb.nl:                                            ; preds = %bb.nk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %85) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #25
  %i.agv = load ptr, ptr %84, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1074 = icmp eq ptr %i.agv, null
  br i1 %.not.i.i1074, label %_ZN7testing7MessageD2Ev.exit1076, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1075

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1075: ; preds = %bb.nl
  %i.agw = load ptr, ptr %i.agv, align 8, !tbaa !54
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 8
  %i.agy = load ptr, ptr %i.agx, align 8
  call void %i.agy(ptr noundef nonnull align 8 dereferenceable(128) %i.agv) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1076

_ZN7testing7MessageD2Ev.exit1076:                 ; preds = %bb.nl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1075
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #25
  br label %bb.nq

bb.nm:                                            ; preds = %bb.nh
  %i.agz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1079

bb.nn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1073
  %i.aha = landingpad { ptr, i32 }
          cleanup
  br label %bb.np

bb.no:                                            ; preds = %bb.nk
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %85) #25
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %bb.nn
  %.pn286 = phi { ptr, i32 } [ %i.ahb, %bb.no ], [ %i.aha, %bb.nn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #25
  %i.ahc = load ptr, ptr %84, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1077 = icmp eq ptr %i.ahc, null
  br i1 %.not.i.i1077, label %_ZN7testing7MessageD2Ev.exit1079, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1078

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1078: ; preds = %bb.np
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !54
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 8
  %i.ahf = load ptr, ptr %i.ahe, align 8
  call void %i.ahf(ptr noundef nonnull align 8 dereferenceable(128) %i.ahc) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1079

_ZN7testing7MessageD2Ev.exit1079:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1078, %bb.np, %bb.nm
  %.pn286.pn = phi { ptr, i32 } [ %i.agz, %bb.nm ], [ %.pn286, %bb.np ], [ %.pn286, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1078 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %83) #25
  br label %bb.oa

bb.nq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1067, %_ZN7testing7MessageD2Ev.exit1076
  %i.ahg = getelementptr inbounds nuw i8, ptr %83, i64 8
  %i.ahh = load ptr, ptr %i.ahg, align 8, !tbaa !90 ; 4 uses
  %.not.i.i1080 = icmp eq ptr %i.ahh, null
  br i1 %.not.i.i1080, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1086, label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.ahi = load ptr, ptr %i.ahh, align 8, !tbaa !50 ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahh, i64 16 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahi, %i.ahj
  br i1 %i.ahk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1082, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1081

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1081: ; preds = %bb.nr
  %i.ahl = load i64, ptr %i.ahj, align 8, !tbaa !51
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahi, i64 noundef %i.ahm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1082

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1082: ; preds = %bb.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1081
  call void @_ZdlPvm(ptr noundef nonnull %i.ahh, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1086

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1086: ; preds = %bb.nq, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1082
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #25
  store i32 82, ptr %87, align 8, !tbaa !2952
  %i.ahn = getelementptr inbounds nuw i8, ptr %87, i64 4
  store i8 1, ptr %i.ahn, align 4, !tbaa !677
  %i.aho = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %bb.ns unwind label %bb.ob     ; 5 uses

bb.ns:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1086
  %i.ahp = getelementptr inbounds nuw i8, ptr %87, i64 8
  store ptr %i.aho, ptr %i.ahp, align 8, !tbaa !630
  %i.ahq = getelementptr inbounds nuw i8, ptr %87, i64 16
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 3 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %87, i64 24
  store ptr %i.ahr, ptr %i.ahs, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aho, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.ahr, ptr %i.ahq, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %86, ptr %87, i64 1)
          to label %bb.nt unwind label %bb.oc

bb.nt:                                            ; preds = %bb.ns
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %86)
          to label %bb.nu unwind label %bb.od

bb.nu:                                            ; preds = %bb.nt
  %i.aht = load ptr, ptr %86, align 8, !tbaa !680 ; 5 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.ahv = load ptr, ptr %i.ahu, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i1091 = icmp eq ptr %i.aht, %i.ahv
  br i1 %.not5.i.i.i1091, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1101, label %.lr.ph.i.i.i1092

.lr.ph.i.i.i1092:                                 ; preds = %bb.nu, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097
  %.06.i.i.i1093 = phi ptr [ %i.aib, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097 ], [ %i.aht, %bb.nu ] ; 3 uses
  %i.ahw = getelementptr i8, ptr %.06.i.i.i1093, i64 8
  %.0.val.i.i.i1094 = load ptr, ptr %i.ahw, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i1095 = icmp eq ptr %.0.val.i.i.i1094, null
  br i1 %.not.i.i.i.i.i.i.i.i1095, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097, label %bb.nv

bb.nv:                                            ; preds = %.lr.ph.i.i.i1092
  %i.ahx = getelementptr i8, ptr %.06.i.i.i1093, i64 24
  %.0.val4.i.i.i1096 = load ptr, ptr %i.ahx, align 8
  %i.ahy = ptrtoint ptr %.0.val4.i.i.i1096 to i64
  %i.ahz = ptrtoint ptr %.0.val.i.i.i1094 to i64
  %i.aia = sub i64 %i.ahy, %i.ahz
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i1094, i64 noundef %i.aia) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097: ; preds = %bb.nv, %.lr.ph.i.i.i1092
  %i.aib = getelementptr inbounds nuw i8, ptr %.06.i.i.i1093, i64 32 ; 2 uses
  %.not.i.i.i1098 = icmp eq ptr %i.aib, %i.ahv
  br i1 %.not.i.i.i1098, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1101, label %.lr.ph.i.i.i1092, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1101: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1097, %bb.nu
  %.not.i.i2.i1103 = icmp eq ptr %i.aht, null
  br i1 %.not.i.i2.i1103, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1107, label %bb.nw

bb.nw:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1101
  %i.aic = getelementptr inbounds nuw i8, ptr %86, i64 16
  %.val1.i1104 = load ptr, ptr %i.aic, align 8, !tbaa !682
  %i.aid = ptrtoint ptr %.val1.i1104 to i64
  %i.aie = ptrtoint ptr %i.aht to i64
  %i.aif = sub i64 %i.aid, %i.aie
  call void @_ZdlPvm(ptr noundef nonnull %i.aht, i64 noundef %i.aif) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1107

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1107: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1101, %bb.nw
  call void @_ZdlPvm(ptr noundef nonnull %i.aho, i64 noundef 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #25
  store i32 1, ptr %i.af, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #25
  %109 = load ptr, ptr %6, align 8, !tbaa !594    ; 3 uses
  %i.aig = invoke i32 @X509_add1_ext_i2d(ptr noundef %108, i32 noundef 87, ptr noundef %109, i32 noundef 1, i64 noundef 1)
          to label %bb.nx unwind label %bb.oe     ; 2 uses

bb.nx:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1107
  store i32 %i.aig, ptr %i.ag, align 4, !tbaa !94
  %i.aih = load i32, ptr %i.af, align 4, !tbaa !94, !noalias !2965
  %i.aii = icmp eq i32 %i.aih, %i.aig
  br i1 %i.aii, label %bb.ny, label %bb.nz

bb.ny:                                            ; preds = %bb.nx
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %88)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1110 unwind label %bb.oe

bb.nz:                                            ; preds = %bb.nx
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %88, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.976, ptr noundef nonnull align 4 dereferenceable(4) %i.af, ptr noundef nonnull align 4 dereferenceable(4) %i.ag)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1110 unwind label %bb.oe

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1110: ; preds = %bb.ny, %bb.nz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #25
  %i.aij = load i8, ptr %88, align 8, !tbaa !77, !range !92, !noundef !93
  %i.aik = trunc nuw i8 %i.aij to i1
  br i1 %i.aik, label %bb.oo, label %bb.of

bb.oa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1079, %bb.ng
  %.pn286.pn.pn = phi { ptr, i32 } [ %.pn286.pn, %_ZN7testing7MessageD2Ev.exit1079 ], [ %i.agq, %bb.ng ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #25
  br label %bb.se

bb.ob:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1086
  %i.ail = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1541

bb.oc:                                            ; preds = %bb.ns
  %i.aim = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1112

bb.od:                                            ; preds = %bb.nt
  %i.ain = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %86) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1112

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1112: ; preds = %bb.od, %bb.oc
  %.pn290 = phi { ptr, i32 } [ %i.ain, %bb.od ], [ %i.aim, %bb.oc ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aho, i64 noundef 3) #27
  br label %.loopexit1541

.loopexit1541:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1112, %bb.ob
  %.pn290.pn = phi { ptr, i32 } [ %i.ail, %bb.ob ], [ %.pn290, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1112 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #25
  br label %bb.se

bb.oe:                                            ; preds = %bb.nz, %bb.ny, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1107
  %i.aio = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #25
  br label %bb.oy

bb.of:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1110
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %89)
          to label %bb.og unwind label %bb.ok

bb.og:                                            ; preds = %bb.of
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #25
  %i.aip = getelementptr inbounds nuw i8, ptr %88, i64 8
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !90 ; 2 uses
  %.not.i.i1113 = icmp eq ptr %i.aiq, null
  br i1 %.not.i.i1113, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1114, label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1114

_ZNK7testing15AssertionResult15failure_messageEv.exit1114: ; preds = %bb.oh, %bb.og
  %i.ais = phi ptr [ %i.air, %bb.oh ], [ @.str.193, %bb.og ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %90, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5658, ptr noundef %i.ais)
          to label %bb.oi unwind label %bb.ol

bb.oi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1114
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %90, ptr noundef nonnull align 8 dereferenceable(8) %89)
          to label %bb.oj unwind label %bb.om

bb.oj:                                            ; preds = %bb.oi
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %90) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #25
  %i.ait = load ptr, ptr %89, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1115 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i1115, label %_ZN7testing7MessageD2Ev.exit1117, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1116

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1116: ; preds = %bb.oj
  %i.aiu = load ptr, ptr %i.ait, align 8, !tbaa !54
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  %i.aiw = load ptr, ptr %i.aiv, align 8
  call void %i.aiw(ptr noundef nonnull align 8 dereferenceable(128) %i.ait) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1117

_ZN7testing7MessageD2Ev.exit1117:                 ; preds = %bb.oj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1116
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #25
  br label %bb.oo

bb.ok:                                            ; preds = %bb.of
  %i.aix = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1120

bb.ol:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1114
  %i.aiy = landingpad { ptr, i32 }
          cleanup
  br label %bb.on

bb.om:                                            ; preds = %bb.oi
  %i.aiz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %90) #25
  br label %bb.on

bb.on:                                            ; preds = %bb.om, %bb.ol
  %.pn293 = phi { ptr, i32 } [ %i.aiz, %bb.om ], [ %i.aiy, %bb.ol ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #25
  %i.aja = load ptr, ptr %89, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1118 = icmp eq ptr %i.aja, null
  br i1 %.not.i.i1118, label %_ZN7testing7MessageD2Ev.exit1120, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1119

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1119: ; preds = %bb.on
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !54
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ajb, i64 8
  %i.ajd = load ptr, ptr %i.ajc, align 8
  call void %i.ajd(ptr noundef nonnull align 8 dereferenceable(128) %i.aja) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1120

_ZN7testing7MessageD2Ev.exit1120:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1119, %bb.on, %bb.ok
  %.pn293.pn = phi { ptr, i32 } [ %i.aix, %bb.ok ], [ %.pn293, %bb.on ], [ %.pn293, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1119 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %88) #25
  br label %bb.oy

bb.oo:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1110, %_ZN7testing7MessageD2Ev.exit1117
  %i.aje = getelementptr inbounds nuw i8, ptr %88, i64 8
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !90 ; 4 uses
  %.not.i.i1121 = icmp eq ptr %i.ajf, null
  br i1 %.not.i.i1121, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1127, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.ajg = load ptr, ptr %i.ajf, align 8, !tbaa !50 ; 2 uses
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajf, i64 16 ; 2 uses
  %i.aji = icmp eq ptr %i.ajg, %i.ajh
  br i1 %i.aji, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1122: ; preds = %bb.op
  %i.ajj = load i64, ptr %i.ajh, align 8, !tbaa !51
  %i.ajk = add i64 %i.ajj, 1
  call void @_ZdlPvm(ptr noundef %i.ajg, i64 noundef %i.ajk) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1123

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1123: ; preds = %bb.op, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1122
  call void @_ZdlPvm(ptr noundef nonnull %i.ajf, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1127

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1127: ; preds = %bb.oo, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1123
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #25
  store i32 82, ptr %92, align 8, !tbaa !2952
  %i.ajl = getelementptr inbounds nuw i8, ptr %92, i64 4
  store i8 1, ptr %i.ajl, align 4, !tbaa !677
  %i.ajm = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1133 unwind label %.thread1529 ; 6 uses

.thread1529:                                      ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1127
  %i.ajn = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1539

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1133: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1127
  %i.ajo = getelementptr inbounds nuw i8, ptr %92, i64 8
  store ptr %i.ajm, ptr %i.ajo, align 8, !tbaa !630
  %i.ajp = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajm, i64 3 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %92, i64 24
  store ptr %i.ajq, ptr %i.ajr, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ajm, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.ajq, ptr %i.ajp, align 8, !tbaa !632
  %i.ajs = getelementptr inbounds nuw i8, ptr %92, i64 32
  store i32 87, ptr %i.ajs, align 8, !tbaa !2952
  %i.ajt = getelementptr inbounds nuw i8, ptr %92, i64 36
  store i8 1, ptr %i.ajt, align 4, !tbaa !677
  %i.aju = invoke noalias noundef nonnull dereferenceable(2) ptr @_Znwm(i64 noundef 2) #28
          to label %bb.oq unwind label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1159 ; 5 uses

bb.oq:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1133
  %i.ajv = getelementptr inbounds nuw i8, ptr %92, i64 40
  store ptr %i.aju, ptr %i.ajv, align 8, !tbaa !630
  %i.ajw = getelementptr inbounds nuw i8, ptr %92, i64 48
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aju, i64 2 ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %92, i64 56
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEv:bb.a
  br label %bb.qv

bb.qc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1212
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %99)
          to label %bb.qd unwind label %bb.qh

bb.qd:                                            ; preds = %bb.qc
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #25
  %i.ant = getelementptr inbounds nuw i8, ptr %98, i64 8
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !90 ; 2 uses
  %.not.i.i1217 = icmp eq ptr %i.anu, null
  br i1 %.not.i.i1217, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1218, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.anv = load ptr, ptr %i.anu, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1218

_ZNK7testing15AssertionResult15failure_messageEv.exit1218: ; preds = %bb.qe, %bb.qd
  %i.anw = phi ptr [ %i.anv, %bb.qe ], [ @.str.193, %bb.qd ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %100, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5672, ptr noundef %i.anw)
          to label %bb.qf unwind label %bb.qi

bb.qf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1218
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %100, ptr noundef nonnull align 8 dereferenceable(8) %99)
          to label %bb.qg unwind label %bb.qj

bb.qg:                                            ; preds = %bb.qf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %100) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #25
  %i.anx = load ptr, ptr %99, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1219 = icmp eq ptr %i.anx, null
  br i1 %.not.i.i1219, label %_ZN7testing7MessageD2Ev.exit1221, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1220

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1220: ; preds = %bb.qg
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !54
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  %i.aoa = load ptr, ptr %i.anz, align 8
  call void %i.aoa(ptr noundef nonnull align 8 dereferenceable(128) %i.anx) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1221

_ZN7testing7MessageD2Ev.exit1221:                 ; preds = %bb.qg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1220
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #25
  br label %bb.ql

bb.qh:                                            ; preds = %bb.qc
  %i.aob = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1224

bb.qi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1218
  %i.aoc = landingpad { ptr, i32 }
          cleanup
  br label %bb.qk

bb.qj:                                            ; preds = %bb.qf
  %i.aod = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %100) #25
  br label %bb.qk

bb.qk:                                            ; preds = %bb.qj, %bb.qi
  %.pn307 = phi { ptr, i32 } [ %i.aod, %bb.qj ], [ %i.aoc, %bb.qi ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #25
  %i.aoe = load ptr, ptr %99, align 8, !tbaa !80  ; 3 uses
  %.not.i.i1222 = icmp eq ptr %i.aoe, null
  br i1 %.not.i.i1222, label %_ZN7testing7MessageD2Ev.exit1224, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1223

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1223: ; preds = %bb.qk
  %i.aof = load ptr, ptr %i.aoe, align 8, !tbaa !54
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 8
  %i.aoh = load ptr, ptr %i.aog, align 8
  call void %i.aoh(ptr noundef nonnull align 8 dereferenceable(128) %i.aoe) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1224

_ZN7testing7MessageD2Ev.exit1224:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1223, %bb.qk, %bb.qh
  %.pn307.pn = phi { ptr, i32 } [ %i.aob, %bb.qh ], [ %.pn307, %bb.qk ], [ %.pn307, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1223 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %98) #25
  br label %bb.qv

bb.ql:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1212, %_ZN7testing7MessageD2Ev.exit1221
  %i.aoi = getelementptr inbounds nuw i8, ptr %98, i64 8
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !90 ; 4 uses
  %.not.i.i1225 = icmp eq ptr %i.aoj, null
  br i1 %.not.i.i1225, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1231, label %bb.qm

bb.qm:                                            ; preds = %bb.ql
  %i.aok = load ptr, ptr %i.aoj, align 8, !tbaa !50 ; 2 uses
  %i.aol = getelementptr inbounds nuw i8, ptr %i.aoj, i64 16 ; 2 uses
  %i.aom = icmp eq ptr %i.aok, %i.aol
  br i1 %i.aom, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1226: ; preds = %bb.qm
  %i.aon = load i64, ptr %i.aol, align 8, !tbaa !51
  %i.aoo = add i64 %i.aon, 1
  call void @_ZdlPvm(ptr noundef %i.aok, i64 noundef %i.aoo) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1227

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1227: ; preds = %bb.qm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1226
  call void @_ZdlPvm(ptr noundef nonnull %i.aoj, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1231

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1231: ; preds = %bb.ql, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1227
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #25
  store i32 82, ptr %102, align 8, !tbaa !2952
  %i.aop = getelementptr inbounds nuw i8, ptr %102, i64 4
  store i8 1, ptr %i.aop, align 4, !tbaa !677
  %i.aoq = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1237 unwind label %.thread1533 ; 6 uses

.thread1533:                                      ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1231
  %i.aor = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit1535

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1237: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1231
  %i.aos = getelementptr inbounds nuw i8, ptr %102, i64 8
  store ptr %i.aoq, ptr %i.aos, align 8, !tbaa !630
  %i.aot = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aoq, i64 3 ; 2 uses
  %i.aov = getelementptr inbounds nuw i8, ptr %102, i64 24
  store ptr %i.aou, ptr %i.aov, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aoq, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.aou, ptr %i.aot, align 8, !tbaa !632
  %i.aow = getelementptr inbounds nuw i8, ptr %102, i64 32
  store i32 87, ptr %i.aow, align 8, !tbaa !2952
  %i.aox = getelementptr inbounds nuw i8, ptr %102, i64 36
  store i8 0, ptr %i.aox, align 4, !tbaa !677
  %i.aoy = invoke noalias noundef nonnull dereferenceable(5) ptr @_Znwm(i64 noundef 5) #28
          to label %bb.qn unwind label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1263 ; 5 uses

bb.qn:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1237
  %i.aoz = getelementptr inbounds nuw i8, ptr %102, i64 40
  store ptr %i.aoy, ptr %i.aoz, align 8, !tbaa !630
  %i.apa = getelementptr inbounds nuw i8, ptr %102, i64 48
  %i.apb = getelementptr inbounds nuw i8, ptr %i.aoy, i64 5 ; 2 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %102, i64 56
  store ptr %i.apb, ptr %i.apc, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.aoy, ptr noundef nonnull align 1 dereferenceable(5) %i.da, i64 5, i1 false)
  store ptr %i.apb, ptr %i.apa, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %101, ptr %102, i64 2)
          to label %bb.qo unwind label %bb.qw

bb.qo:                                            ; preds = %bb.qn
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %101)
          to label %bb.qp unwind label %bb.qx

bb.qp:                                            ; preds = %bb.qo
  %i.apd = load ptr, ptr %101, align 8, !tbaa !680 ; 5 uses
  %i.ape = getelementptr inbounds nuw i8, ptr %101, i64 8
  %i.apf = load ptr, ptr %i.ape, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i1242 = icmp eq ptr %i.apd, %i.apf
  br i1 %.not5.i.i.i1242, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1252, label %.lr.ph.i.i.i1243

.lr.ph.i.i.i1243:                                 ; preds = %bb.qp, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248
  %.06.i.i.i1244 = phi ptr [ %i.apl, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248 ], [ %i.apd, %bb.qp ] ; 3 uses
  %i.apg = getelementptr i8, ptr %.06.i.i.i1244, i64 8
  %.0.val.i.i.i1245 = load ptr, ptr %i.apg, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i1246 = icmp eq ptr %.0.val.i.i.i1245, null
  br i1 %.not.i.i.i.i.i.i.i.i1246, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248, label %bb.qq

bb.qq:                                            ; preds = %.lr.ph.i.i.i1243
  %i.aph = getelementptr i8, ptr %.06.i.i.i1244, i64 24
  %.0.val4.i.i.i1247 = load ptr, ptr %i.aph, align 8
  %i.api = ptrtoint ptr %.0.val4.i.i.i1247 to i64
  %i.apj = ptrtoint ptr %.0.val.i.i.i1245 to i64
  %i.apk = sub i64 %i.api, %i.apj
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i1245, i64 noundef %i.apk) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248: ; preds = %bb.qq, %.lr.ph.i.i.i1243
  %i.apl = getelementptr inbounds nuw i8, ptr %.06.i.i.i1244, i64 32 ; 2 uses
  %.not.i.i.i1249 = icmp eq ptr %i.apl, %i.apf
  br i1 %.not.i.i.i1249, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1252, label %.lr.ph.i.i.i1243, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1252: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1248, %bb.qp
  %.not.i.i2.i1254 = icmp eq ptr %i.apd, null
  br i1 %.not.i.i2.i1254, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1258.1, label %bb.qr

bb.qr:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1252
  %i.apm = getelementptr inbounds nuw i8, ptr %101, i64 16
  %.val1.i1255 = load ptr, ptr %i.apm, align 8, !tbaa !682
  %i.apn = ptrtoint ptr %.val1.i1255 to i64
  %i.apo = ptrtoint ptr %i.apd to i64
  %i.app = sub i64 %i.apn, %i.apo
  call void @_ZdlPvm(ptr noundef nonnull %i.apd, i64 noundef %i.app) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1258.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1258.1: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1252, %bb.qr
  call void @_ZdlPvm(ptr noundef nonnull %i.aoy, i64 noundef 5) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.aoq, i64 noundef 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #25
  store i32 1, ptr %i.al, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #25
  %i.apq = invoke i32 @X509_add1_ext_i2d(ptr noundef %108, i32 noundef 87, ptr noundef null, i32 noundef 0, i64 noundef 5)
          to label %bb.qs unwind label %bb.qy     ; 2 uses

bb.qs:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1258.1
  store i32 %i.apq, ptr %i.am, align 4, !tbaa !94
  %i.apr = load i32, ptr %i.al, align 4, !tbaa !94, !noalias !2968
  %i.aps = icmp eq i32 %i.apr, %i.apq
  br i1 %i.aps, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %103)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1261 unwind label %bb.qy

bb.qu:                                            ; preds = %bb.qs
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %103, ptr noundef nonnull @.str.237, ptr noundef nonnull @.str.972, ptr noundef nonnull align 4 dereferenceable(4) %i.al, ptr noundef nonnull align 4 dereferenceable(4) %i.am)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1261 unwind label %bb.qy

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1261: ; preds = %bb.qt, %bb.qu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #25
  %i.apt = load i8, ptr %103, align 8, !tbaa !77, !range !92, !noundef !93
  %i.apu = trunc nuw i8 %i.apt to i1
  br i1 %i.apu, label %bb.ri, label %bb.qz

bb.qv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1224, %bb.qb
  %.pn307.pn.pn = phi { ptr, i32 } [ %.pn307.pn, %_ZN7testing7MessageD2Ev.exit1224 ], [ %i.ans, %bb.qb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #25
  br label %bb.se

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1263: ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1237
  %i.apv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aoq, i64 noundef 3) #27
  br label %.loopexit1535

bb.qw:                                            ; preds = %bb.qn
  %i.apw = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1265.1

bb.qx:                                            ; preds = %bb.qo
  %i.apx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %101) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1265.1

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1265.1: ; preds = %bb.qx, %bb.qw
  %.pn311 = phi { ptr, i32 } [ %i.apx, %bb.qx ], [ %i.apw, %bb.qw ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aoy, i64 noundef 5) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.aoq, i64 noundef 3) #27
  br label %.loopexit1535

.loopexit1535:                                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1263, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1265.1, %.thread1533
  %.pn311.pn = phi { ptr, i32 } [ %.pn311, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1265.1 ], [ %i.aor, %.thread1533 ], [ %i.apv, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1263 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #25
  br label %bb.se

bb.qy:                                            ; preds = %bb.qu, %bb.qt, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1258.1
  %i.apy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #25
  br label %bb.sa

bb.qz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1261
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %104)
          to label %bb.ra unwind label %bb.re

bb.ra:                                            ; preds = %bb.qz
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #25
  %i.apz = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.aqa = load ptr, ptr %i.apz, align 8, !tbaa !90 ; 2 uses
  %.not.i.i1266 = icmp eq ptr %i.aqa, null
  br i1 %.not.i.i1266, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1267, label %bb.rb

bb.rb:                                            ; preds = %bb.ra
  %i.aqb = load ptr, ptr %i.aqa, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1267

_ZNK7testing15AssertionResult15failure_messageEv.exit1267: ; preds = %bb.rb, %bb.ra
  %i.aqc = phi ptr [ %i.aqb, %bb.rb ], [ @.str.193, %bb.ra ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %105, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 5676, ptr noundef %i.aqc)
          to label %bb.rc unwind label %bb.rf

bb.rc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1267
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %105, ptr noundef nonnull align 8 dereferenceable(8) %104)
          to label %bb.rd unwind label %bb.rg

bb.rd:                                            ; preds = %bb.rc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %105) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #25
  %i.aqd = load ptr, ptr %104, align 8, !tbaa !80 ; 3 uses
  %.not.i.i1268 = icmp eq ptr %i.aqd, null
  br i1 %.not.i.i1268, label %_ZN7testing7MessageD2Ev.exit1270, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1269

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1269: ; preds = %bb.rd
  %i.aqe = load ptr, ptr %i.aqd, align 8, !tbaa !54
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 8
  %i.aqg = load ptr, ptr %i.aqf, align 8
  call void %i.aqg(ptr noundef nonnull align 8 dereferenceable(128) %i.aqd) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1270

_ZN7testing7MessageD2Ev.exit1270:                 ; preds = %bb.rd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1269
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #25
  br label %bb.ri

bb.re:                                            ; preds = %bb.qz
  %i.aqh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1273

bb.rf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1267
  %i.aqi = landingpad { ptr, i32 }
          cleanup
  br label %bb.rh

bb.rg:                                            ; preds = %bb.rc
  %i.aqj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %105) #25
  br label %bb.rh

bb.rh:                                            ; preds = %bb.rg, %bb.rf
  %.pn314 = phi { ptr, i32 } [ %i.aqj, %bb.rg ], [ %i.aqi, %bb.rf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #25
  %i.aqk = load ptr, ptr %104, align 8, !tbaa !80 ; 3 uses
  %.not.i.i1271 = icmp eq ptr %i.aqk, null
  br i1 %.not.i.i1271, label %_ZN7testing7MessageD2Ev.exit1273, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1272

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1272: ; preds = %bb.rh
  %i.aql = load ptr, ptr %i.aqk, align 8, !tbaa !54
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 8
  %i.aqn = load ptr, ptr %i.aqm, align 8
  call void %i.aqn(ptr noundef nonnull align 8 dereferenceable(128) %i.aqk) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1273

_ZN7testing7MessageD2Ev.exit1273:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1272, %bb.rh, %bb.re
  %.pn314.pn = phi { ptr, i32 } [ %i.aqh, %bb.re ], [ %.pn314, %bb.rh ], [ %.pn314, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1272 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %103) #25
  br label %bb.sa

bb.ri:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit1261, %_ZN7testing7MessageD2Ev.exit1270
  %i.aqo = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.aqp = load ptr, ptr %i.aqo, align 8, !tbaa !90 ; 4 uses
  %.not.i.i1274 = icmp eq ptr %i.aqp, null
  br i1 %.not.i.i1274, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1280, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %i.aqq = load ptr, ptr %i.aqp, align 8, !tbaa !50 ; 2 uses
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqp, i64 16 ; 2 uses
  %i.aqs = icmp eq ptr %i.aqq, %i.aqr
  br i1 %i.aqs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1275: ; preds = %bb.rj
  %i.aqt = load i64, ptr %i.aqr, align 8, !tbaa !51
  %i.aqu = add i64 %i.aqt, 1
  call void @_ZdlPvm(ptr noundef %i.aqq, i64 noundef %i.aqu) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1276

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1276: ; preds = %bb.rj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1275
  call void @_ZdlPvm(ptr noundef nonnull %i.aqp, i64 noundef 32) #27
  br label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1280

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1280: ; preds = %bb.ri, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1276
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #25
  store i32 82, ptr %107, align 8, !tbaa !2952
  %i.aqv = getelementptr inbounds nuw i8, ptr %107, i64 4
  store i8 1, ptr %i.aqv, align 4, !tbaa !677
  %i.aqw = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #28
          to label %bb.rk unwind label %bb.sb     ; 5 uses

bb.rk:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1280
  %i.aqx = getelementptr inbounds nuw i8, ptr %107, i64 8
  store ptr %i.aqw, ptr %i.aqx, align 8, !tbaa !630
  %i.aqy = getelementptr inbounds nuw i8, ptr %107, i64 16
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqw, i64 3 ; 2 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %107, i64 24
  store ptr %i.aqz, ptr %i.ara, align 8, !tbaa !631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.aqw, ptr noundef nonnull align 1 dereferenceable(3) %i.fm, i64 3, i1 false)
  store ptr %i.aqz, ptr %i.aqy, align 8, !tbaa !632
  invoke fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EEC2ESt16initializer_listIS2_ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %106, ptr %107, i64 1)
          to label %bb.rl unwind label %bb.sc

bb.rl:                                            ; preds = %bb.rk
  invoke fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nonnull %1, ptr noundef nonnull align 8 dereferenceable(24) %106)
          to label %bb.rm unwind label %bb.sd

bb.rm:                                            ; preds = %bb.rl
  %i.arb = load ptr, ptr %106, align 8, !tbaa !680 ; 5 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %106, i64 8
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !681 ; 2 uses
  %.not5.i.i.i1285 = icmp eq ptr %i.arb, %i.ard
  br i1 %.not5.i.i.i1285, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1295, label %.lr.ph.i.i.i1286

.lr.ph.i.i.i1286:                                 ; preds = %bb.rm, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291
  %.06.i.i.i1287 = phi ptr [ %i.arj, %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291 ], [ %i.arb, %bb.rm ] ; 3 uses
  %i.are = getelementptr i8, ptr %.06.i.i.i1287, i64 8
  %.0.val.i.i.i1288 = load ptr, ptr %i.are, align 8, !tbaa !630 ; 3 uses
  %.not.i.i.i.i.i.i.i.i1289 = icmp eq ptr %.0.val.i.i.i1288, null
  br i1 %.not.i.i.i.i.i.i.i.i1289, label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291, label %bb.rn

bb.rn:                                            ; preds = %.lr.ph.i.i.i1286
  %i.arf = getelementptr i8, ptr %.06.i.i.i1287, i64 24
  %.0.val4.i.i.i1290 = load ptr, ptr %i.arf, align 8
  %i.arg = ptrtoint ptr %.0.val4.i.i.i1290 to i64
  %i.arh = ptrtoint ptr %.0.val.i.i.i1288 to i64
  %i.ari = sub i64 %i.arg, %i.arh
  call void @_ZdlPvm(ptr noundef nonnull %.0.val.i.i.i1288, i64 noundef %i.ari) #27
  br label %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291

_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291: ; preds = %bb.rn, %.lr.ph.i.i.i1286
  %i.arj = getelementptr inbounds nuw i8, ptr %.06.i.i.i1287, i64 32 ; 2 uses
  %.not.i.i.i1292 = icmp eq ptr %i.arj, %i.ard
  br i1 %.not.i.i.i1292, label %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1295, label %.lr.ph.i.i.i1286, !llvm.loop !29

_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1295: ; preds = %_ZSt8_DestroyIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionEvPT_.exit.i.i.i1291, %bb.rm
  %.not.i.i2.i1297 = icmp eq ptr %i.arb, null
  br i1 %.not.i.i2.i1297, label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1301, label %bb.ro

bb.ro:                                            ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1295
  %i.ark = getelementptr inbounds nuw i8, ptr %106, i64 16
  %.val1.i1298 = load ptr, ptr %i.ark, align 8, !tbaa !682
  %i.arl = ptrtoint ptr %.val1.i1298 to i64
  %i.arm = ptrtoint ptr %i.arb to i64
  %i.arn = sub i64 %i.arl, %i.arm
  call void @_ZdlPvm(ptr noundef nonnull %i.arb, i64 noundef %i.arn) #27
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1301

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1301: ; preds = %_ZSt8_DestroyIPZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionS2_EvT_S4_RSaIT0_E.exit.i1295, %bb.ro
  call void @_ZdlPvm(ptr noundef nonnull %i.aqw, i64 noundef 3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25
  %i.aro = load ptr, ptr %18, align 8, !tbaa !584 ; 2 uses
  %.not.i = icmp eq ptr %i.aro, null
  br i1 %.not.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.rp

bb.rp:                                            ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1301
  invoke void @ASN1_STRING_free(ptr noundef nonnull %i.aro)
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit unwind label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  %i.arp = landingpad { ptr, i32 }
          catch ptr null
  %i.arq = extractvalue { ptr, i32 } %i.arp, 0
  call void @__clang_call_terminate(ptr %i.arq) #26
  unreachable

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1301, %bb.rp
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef 3) #27
  %i.arr = load ptr, ptr %14, align 8, !tbaa !584 ; 2 uses
  %.not.i1304 = icmp eq ptr %i.arr, null
  br i1 %.not.i1304, label %_ZNSt6vectorIhSaIhEED2Ev.exit1308, label %bb.rr

bb.rr:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  invoke void @ASN1_STRING_free(ptr noundef nonnull %i.arr)
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit1308 unwind label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  %i.ars = landingpad { ptr, i32 }
          catch ptr null
  %i.art = extractvalue { ptr, i32 } %i.ars, 0
  call void @__clang_call_terminate(ptr %i.art) #26
  unreachable

_ZNSt6vectorIhSaIhEED2Ev.exit1308:                ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.rr
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef 2) #27
  %.not.i1309 = icmp eq ptr %i.akn, null
  br i1 %.not.i1309, label %_ZNSt6vectorIhSaIhEED2Ev.exit1312, label %bb.rt

bb.rt:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1308
  invoke void @BASIC_CONSTRAINTS_free(ptr noundef nonnull %i.akn)
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit1312 unwind label %bb.ru

bb.ru:                                            ; preds = %bb.rt
  %i.aru = landingpad { ptr, i32 }
          catch ptr null
  %i.arv = extractvalue { ptr, i32 } %i.aru, 0
  call void @__clang_call_terminate(ptr %i.arv) #26
  unreachable

_ZNSt6vectorIhSaIhEED2Ev.exit1312:                ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1308, %bb.rt
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef 5) #27
  %.not.i1313 = icmp eq ptr %109, null
  br i1 %.not.i1313, label %bb.rx, label %bb.rv

bb.rv:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1312
  invoke void @BASIC_CONSTRAINTS_free(ptr noundef nonnull %109)
          to label %bb.rx unwind label %bb.rw

bb.rw:                                            ; preds = %bb.rv
  %i.arw = landingpad { ptr, i32 }
          catch ptr null
  %i.arx = extractvalue { ptr, i32 } %i.arw, 0
  call void @__clang_call_terminate(ptr %i.arx) #26
  unreachable

bb.rx:                                            ; preds = %bb.rv, %_ZNSt6vectorIhSaIhEED2Ev.exit1312
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 2) #27
  %.not.i1318 = icmp eq ptr %108, null
  br i1 %.not.i1318, label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  invoke void @X509_free(ptr noundef nonnull %108)
          to label %_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.ary = landingpad { ptr, i32 }
          catch ptr null
  %i.arz = extractvalue { ptr, i32 } %i.ary, 0
  call void @__clang_call_terminate(ptr %i.arz) #26
  unreachable

_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %.thread1779, %bb.rx, %bb.ry
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void

bb.sa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1273, %bb.qy
  %.pn314.pn.pn = phi { ptr, i32 } [ %.pn314.pn, %_ZN7testing7MessageD2Ev.exit1273 ], [ %i.apy, %bb.qy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #25
  br label %bb.se

bb.sb:                                            ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i1280
  %i.asa = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

bb.sc:                                            ; preds = %bb.rk
  %i.asb = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1320

bb.sd:                                            ; preds = %bb.rl
  %i.asc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZNSt6vectorIZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvE9ExtensionSaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %106) #25
  br label %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1320

_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1320: ; preds = %bb.sd, %bb.sc
  %.pn318 = phi { ptr, i32 } [ %i.asc, %bb.sd ], [ %i.asb, %bb.sc ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aqw, i64 noundef 3) #27
  br label %.loopexit

.loopexit:                                        ; preds = %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1320, %bb.sb
  %.pn318.pn = phi { ptr, i32 } [ %i.asa, %bb.sb ], [ %.pn318, %_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvEN9ExtensionD2Ev.exit1320 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25
  br label %bb.se

bb.se:                                            ; preds = %.loopexit, %bb.sa, %.loopexit1535, %bb.qv, %.loopexit1537, %bb.pv, %.loopexit1539, %bb.oy, %.loopexit1541, %bb.oa, %.loopexit1542, %bb.nd, %.loopexit1544, %bb.mf, %.loopexit1545, %bb.li, %.loopexit1547, %bb.kk, %.loopexit1548, %bb.jm, %.loopexit1549, %bb.io, %.loopexit1550, %bb.hr, %.loopexit1552, %bb.gu, %.loopexit1554, %bb.fx, %.loopexit1556, %bb.fa, %.loopexit1558, %bb.ed, %.loopexit1560, %bb.df, %bb.ck, %bb.cj
  %.pn318.pn.pn = phi { ptr, i32 } [ %.pn318.pn, %.loopexit ], [ %.pn314.pn.pn, %bb.sa ], [ %.pn311.pn, %.loopexit1535 ], [ %.pn307.pn.pn, %bb.qv ], [ %.pn304.pn, %.loopexit1537 ], [ %.pn300.pn.pn, %bb.pv ], [ %.pn297.pn, %.loopexit1539 ], [ %.pn293.pn.pn, %bb.oy ], [ %.pn290.pn, %.loopexit1541 ], [ %.pn286.pn.pn, %bb.oa ], [ %.pn283.pn, %.loopexit1542 ], [ %.pn279.pn.pn, %bb.nd ], [ %.pn276.pn, %.loopexit1544 ], [ %.pn272.pn.pn, %bb.mf ], [ %.pn269.pn, %.loopexit1545 ], [ %.pn265.pn.pn, %bb.li ], [ %.pn262.pn, %.loopexit1547 ], [ %.pn258.pn.pn, %bb.kk ], [ %.pn255.pn, %.loopexit1548 ], [ %.pn251.pn.pn, %bb.jm ], [ %.pn248.pn, %.loopexit1549 ], [ %.pn244.pn.pn, %bb.io ], [ %.pn241.pn, %.loopexit1550 ], [ %.pn237.pn.pn, %bb.hr ], [ %.pn234.pn, %.loopexit1552 ], [ %.pn230.pn.pn, %bb.gu ], [ %.pn227.pn, %.loopexit1554 ], [ %.pn223.pn.pn, %bb.fx ], [ %.pn220.pn, %.loopexit1556 ], [ %.pn216.pn.pn, %bb.fa ], [ %.pn213.pn, %.loopexit1558 ], [ %.pn209.pn.pn, %bb.ed ], [ %.pn206.pn, %.loopexit1560 ], [ %.pn202.pn.pn, %bb.df ], [ %i.gx, %bb.ck ], [ %.pn198.pn.pn, %bb.cj ]
  call void @_ZNSt10unique_ptrI14asn1_string_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1323

_ZNSt6vectorIhSaIhEED2Ev.exit1323:                ; preds = %bb.se, %bb.bt
  %.pn318.pn.pn.pn = phi { ptr, i32 } [ %.pn318.pn.pn, %bb.se ], [ %i.fu, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef 3) #27
  br label %.body508

.body508:                                         ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1323, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i507, %bb.bs
  %.pn318.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn194.pn.pn, %bb.bs ], [ %.pn318.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit1323 ], [ %i.fn, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i507 ]
  call void @_ZNSt10unique_ptrI14asn1_string_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1326

_ZNSt6vectorIhSaIhEED2Ev.exit1326:                ; preds = %.body508, %bb.bb
  %.pn318.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn318.pn.pn.pn.pn.pn, %.body508 ], [ %i.eo, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef 2) #27
  br label %.body487

.body487:                                         ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1326, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i486, %bb.ba
  %.pn318.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn190.pn.pn, %bb.ba ], [ %.pn318.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit1326 ], [ %i.eh, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i486 ]
  call void @_ZNSt10unique_ptrI20BASIC_CONSTRAINTS_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1329

_ZNSt6vectorIhSaIhEED2Ev.exit1329:                ; preds = %.body487, %bb.aj
  %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn318.pn.pn.pn.pn.pn.pn.pn.pn, %.body487 ], [ %i.di, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef 5) #27
  br label %.body466

.body466:                                         ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1329, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i465, %bb.ai
  %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn186.pn.pn, %bb.ai ], [ %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit1329 ], [ %i.db, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i465 ]
  call void @_ZNSt10unique_ptrI20BASIC_CONSTRAINTS_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit1332

_ZNSt6vectorIhSaIhEED2Ev.exit1332:                ; preds = %.body466, %bb.r
  %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body466 ], [ %i.cc, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef 2) #27
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit1332, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i, %_ZN7testing7MessageD2Ev.exit445
  %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit445 ], [ %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit1332 ], [ %i.bv, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i ]
  call void @_ZNSt10unique_ptrI7x509_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn318.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

declare ptr @d2i_BASIC_CONSTRAINTS(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare ptr @d2i_ASN1_OCTET_STRING(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN12_GLOBAL__N_120X509Test_AddExt_Test8TestBodyEvENK3$_0clERKSt6vectorIZNS0_8TestBodyEvE9ExtensionSaIS3_EE"(ptr nofree readonly captures(none) %.0.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca i64, align 8                      ; 11 uses
  %4 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %12 = alloca %struct.Bytes, align 8             ; 6 uses
  %13 = alloca %struct.Bytes, align 8             ; 6 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.g = load ptr, ptr %.0.val, align 8, !tbaa !67
  %i.h = tail call i32 @X509_get_ext_count(ptr noundef %i.g)
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  store i64 %i.i, ptr %i.a, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %.val52 = load ptr, ptr %0, align 8, !tbaa !680
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val53 = load ptr, ptr %i.j, align 8, !tbaa !681
  %i.k = ptrtoint ptr %.val53 to i64
  %i.l = ptrtoint ptr %.val52 to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 5                   ; 2 uses
  store i64 %i.n, ptr %i.b, align 8, !tbaa !48
  %i.o = icmp eq i64 %i.n, %i.i
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.978, ptr noundef nonnull @.str.979, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.p = load i8, ptr %1, align 8, !tbaa !77, !range !92, !noundef !93
  %i.q = trunc nuw i8 %i.p to i1                  ; 2 uses
  br i1 %i.q, label %bb.m, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !90   ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.u = phi ptr [ %i.t, %bb.f ], [ @.str.193, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 5530, ptr noundef %i.u)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.v = load ptr, ptr %2, align 8, !tbaa !80     ; 3 uses
  %.not.i.i57 = icmp eq ptr %i.v, null
  br i1 %.not.i.i57, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(128) %i.v) #25, !call_target !89, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.m
end_hunk_3
