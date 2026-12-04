Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/ascii_test?download=true
inline.NumInlined: 1852
inline.NumDeleted: 400
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci:bb.a

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.182, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.g

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %bb.d, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %bb.a, %bb.e
  ret ptr null
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119AsciiIsFoo_All_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119AsciiIsFoo_All_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #20 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_119AsciiIsFoo_All_TestE, i64 16), ptr %i.a, align 8, !tbaa !13
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #19
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119AsciiIsFoo_All_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #19
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_119AsciiIsFoo_All_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %i.k = alloca i8, align 1                       ; 4 uses
  %i.l = alloca i8, align 1                       ; 4 uses
  %i.m = alloca i8, align 1                       ; 4 uses
  %i.n = alloca i8, align 1                       ; 4 uses
  %i.o = alloca i8, align 1                       ; 4 uses
  %1 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 9 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 9 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 9 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %17 = alloca %"class.testing::Message", align 8 ; 9 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %22 = alloca %"class.testing::Message", align 8 ; 9 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %27 = alloca %"class.testing::Message", align 8 ; 9 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %32 = alloca %"class.testing::Message", align 8 ; 9 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %36 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %37 = alloca %"class.testing::Message", align 8 ; 9 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %41 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %42 = alloca %"class.testing::Message", align 8 ; 9 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %46 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %47 = alloca %"class.testing::Message", align 8 ; 9 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %52 = alloca %"class.testing::Message", align 8 ; 9 uses
  %53 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %54 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %56 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %57 = alloca %"class.testing::Message", align 8 ; 9 uses
  %58 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %59 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %61 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %62 = alloca %"class.testing::Message", align 8 ; 9 uses
  %63 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %64 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %66 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %67 = alloca %"class.testing::Message", align 8 ; 9 uses
  %68 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %69 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %71 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %72 = alloca %"class.testing::Message", align 8 ; 9 uses
  %73 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %74 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %bb.b

.preheader1254:                                   ; preds = %bb.am
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  br label %bb.an

bb.b:                                             ; preds = %bb.a, %bb.am
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.am ] ; 4 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv to i32
  %i.ak = trunc i64 %indvars.iv to i8             ; 4 uses
  %i.al = and i32 %i.aj, 223
  %i.am = add nsw i32 %i.al, -65
  %or.cond408 = icmp ult i32 %i.am, 26
  %i.an = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv ; 2 uses
  br i1 %or.cond408, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !25  ; 2 uses
  %i.ap = trunc i8 %i.ao to i1
  %i.aq = and i8 %i.ao, 1
  store i8 %i.aq, ptr %1, align 8, !tbaa !35
  store ptr null, ptr %i.u, align 8, !tbaa !36
  store i8 1, ptr %i.v, align 8, !tbaa !38
  br i1 %i.ap, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ar = load ptr, ptr %2, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.as, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit unwind label %bb.m ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit:       ; preds = %bb.e
  %i.au = load ptr, ptr %2, align 8, !tbaa !40
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %i.ak, ptr %i.o, align 1, !tbaa !25
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !13
  %i.ax = getelementptr i8, ptr %i.aw, i64 -24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %i.av, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !41
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull %i.o, i64 noundef 1)
          to label %bb.h unwind label %bb.m       ; 0 uses

bb.g:                                             ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i8 noundef signext %i.ak)
          to label %bb.h unwind label %bb.m       ; 0 uses

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.be = load ptr, ptr %5, align 8, !tbaa !45
  %i.bf = load i64, ptr %i.w, align 8, !tbaa !46
  store i64 %i.bf, ptr %4, align 8
  store ptr %i.be, ptr %i.x, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 33, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %4)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  %i.bg = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.y
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.bi = load i64, ptr %i.y, align 8, !tbaa !25
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.bk = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %bb.s, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !13
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bk) #18, !inline_history !0
  br label %bb.s

bb.l:                                             ; preds = %bb.d
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit417

bb.m:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %bb.h
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414

bb.o:                                             ; preds = %bb.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.j
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn400 = phi { ptr, i32 } [ %i.bs, %bb.p ], [ %i.br, %bb.o ] ; 2 uses
  %i.bt = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.y
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412: ; preds = %bb.q
  %i.bv = load i64, ptr %i.y, align 8, !tbaa !25
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412, %bb.n
  %.pn400.pn = phi { ptr, i32 } [ %i.bq, %bb.n ], [ %.pn400, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412 ], [ %.pn400, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414, %bb.m
  %.pn400.pn.pn = phi { ptr, i32 } [ %.pn400.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414 ], [ %i.bp, %bb.m ] ; 2 uses
  %i.bx = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i415 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i415, label %_ZN7testing7MessageD2Ev.exit417, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416: ; preds = %bb.r
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !13
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(128) %i.bx) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit417

_ZN7testing7MessageD2Ev.exit417:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416, %bb.r, %bb.l
  %.pn400.pn.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.l ], [ %.pn400.pn.pn, %bb.r ], [ %.pn400.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.ka

bb.s:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %.pr = load ptr, ptr %i.u, align 8, !tbaa !47   ; 4 uses
  %.not.i.i.i418 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i418, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = load ptr, ptr %.pr, align 8, !tbaa !45  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !25
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %bb.c, %bb.s, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.am

bb.u:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.cg = load i8, ptr %i.an, align 1, !tbaa !25  ; 2 uses
  %i.ch = trunc i8 %i.cg to i1
  %i.ci = and i8 %i.cg, 1
  %i.cj = xor i8 %i.ci, 1
  store i8 %i.cj, ptr %6, align 8, !tbaa !35
  store ptr null, ptr %i.p, align 8, !tbaa !36
  store i8 1, ptr %i.q, align 8, !tbaa !38
  br i1 %i.ch, label %bb.v, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit443

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.w unwind label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.ck = load ptr, ptr %7, align 8, !tbaa !40
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cl, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit420 unwind label %bb.ae ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit420:    ; preds = %bb.w
  %i.cn = load ptr, ptr %7, align 8, !tbaa !40
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i8 %i.ak, ptr %i.n, align 1, !tbaa !25
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !13
  %i.cq = getelementptr i8, ptr %i.cp, i64 -24
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr %i.co, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !41
  %.not.i.i.i421 = icmp eq i64 %i.cu, 0
  br i1 %.not.i.i.i421, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit420
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull %i.n, i64 noundef 1)
          to label %bb.z unwind label %bb.ae      ; 0 uses

bb.y:                                             ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit420
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.co, i8 noundef signext %i.ak)
          to label %bb.z unwind label %bb.ae      ; 0 uses

bb.z:                                             ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.cx = load ptr, ptr %10, align 8, !tbaa !45
  %i.cy = load i64, ptr %i.r, align 8, !tbaa !46
  store i64 %i.cy, ptr %9, align 8
  store ptr %i.cx, ptr %i.s, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 35, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %9)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  %i.cz = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.t
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.ac
  %i.db = load i64, ptr %i.t, align 8, !tbaa !25
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.dd = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i430 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i430, label %bb.ak, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !13
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(128) %i.dd) #18, !inline_history !0
  br label %bb.ak

bb.ad:                                            ; preds = %bb.v
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit438

bb.ae:                                            ; preds = %bb.y, %bb.x, %bb.w
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.af:                                            ; preds = %bb.z
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

bb.ag:                                            ; preds = %bb.aa
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ab
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn394 = phi { ptr, i32 } [ %i.dl, %bb.ah ], [ %i.dk, %bb.ag ] ; 2 uses
  %i.dm = load ptr, ptr %10, align 8, !tbaa !45   ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.t
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433: ; preds = %bb.ai
  %i.do = load i64, ptr %i.t, align 8, !tbaa !25
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433, %bb.af
  %.pn394.pn = phi { ptr, i32 } [ %i.dj, %bb.af ], [ %.pn394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433 ], [ %.pn394, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435, %bb.ae
  %.pn394.pn.pn = phi { ptr, i32 } [ %.pn394.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435 ], [ %i.di, %bb.ae ] ; 2 uses
  %i.dq = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i436 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i436, label %_ZN7testing7MessageD2Ev.exit438, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i437

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i437: ; preds = %bb.aj
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !13
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(128) %i.dq) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit438

_ZN7testing7MessageD2Ev.exit438:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i437, %bb.aj, %bb.ad
  %.pn394.pn.pn.pn = phi { ptr, i32 } [ %i.dh, %bb.ad ], [ %.pn394.pn.pn, %bb.aj ], [ %.pn394.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i437 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.ka

bb.ak:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %.pr1175 = load ptr, ptr %i.p, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i439 = icmp eq ptr %.pr1175, null
  br i1 %.not.i.i.i439, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit443, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.du = load ptr, ptr %.pr1175, align 8, !tbaa !45 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.pr1175, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i441, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i440: ; preds = %bb.al
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !25
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i441

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i441: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i440
  call void @_ZdlPvm(ptr noundef nonnull %.pr1175, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit443

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit443: ; preds = %bb.u, %bb.ak, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.am

bb.am:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit443, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %.preheader1254, label %bb.b, !llvm.loop !64

.preheader1252:                                   ; preds = %bb.by
  %i.dz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.eg = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  br label %bb.bz

bb.an:                                            ; preds = %.preheader1254, %bb.by
  %indvars.iv1299 = phi i64 [ 0, %.preheader1254 ], [ %indvars.iv.next1300, %bb.by ] ; 3 uses
  %i.ej = trunc i64 %indvars.iv1299 to i8         ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1299
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !25  ; 2 uses
  %i.em = trunc i8 %i.el to i1
  %i.en = add i8 %i.ej, -48
  %i.eo = icmp ult i8 %i.en, 10
  %or.cond1218 = or i1 %i.eo, %i.em
  %i.ep = and i8 %i.el, 4                         ; 2 uses
  %.not1242 = icmp eq i8 %i.ep, 0                 ; 2 uses
  %.lobit1241 = lshr exact i8 %i.ep, 2            ; 2 uses
  br i1 %or.cond1218, label %bb.ao, label %bb.bg

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store i8 %.lobit1241, ptr %11, align 8, !tbaa !35
  store ptr null, ptr %i.ae, align 8, !tbaa !36
  store i8 1, ptr %i.af, align 8, !tbaa !38
  br i1 %.not1242, label %bb.ap, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit518

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.aq unwind label %bb.ax

bb.aq:                                            ; preds = %bb.ap
  %i.eq = load ptr, ptr %12, align 8, !tbaa !40
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit495 unwind label %bb.ay ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit495:    ; preds = %bb.aq
  %i.et = load ptr, ptr %12, align 8, !tbaa !40
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 %i.ej, ptr %i.m, align 1, !tbaa !25
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !13
  %i.ew = getelementptr i8, ptr %i.ev, i64 -24
  %i.ex = load i64, ptr %i.ew, align 8
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 %i.ex
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !41
  %.not.i.i.i496 = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i.i496, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit495
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noundef nonnull %i.m, i64 noundef 1)
          to label %bb.at unwind label %bb.ay     ; 0 uses

bb.as:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit495
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, i8 noundef signext %i.ej)
          to label %bb.at unwind label %bb.ay     ; 0 uses

bb.at:                                            ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.au unwind label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.fd = load ptr, ptr %15, align 8, !tbaa !45
  %i.fe = load i64, ptr %i.ag, align 8, !tbaa !46
  store i64 %i.fe, ptr %14, align 8
  store ptr %i.fd, ptr %i.ah, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 47, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %14)
          to label %bb.av unwind label %bb.ba

bb.av:                                            ; preds = %bb.au
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.aw unwind label %bb.bb

bb.aw:                                            ; preds = %bb.av
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #18
  %i.ff = load ptr, ptr %15, align 8, !tbaa !45   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ai
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit504, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i502

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i502: ; preds = %bb.aw
  %i.fh = load i64, ptr %i.ai, align 8, !tbaa !25
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit504

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit504: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i502
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.fj = load ptr, ptr %12, align 8, !tbaa !40   ; 3 uses
  %.not.i.i505 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i505, label %bb.be, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit504
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !13
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(128) %i.fj) #18, !inline_history !0
  br label %bb.be

bb.ax:                                            ; preds = %bb.ap
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit513

bb.ay:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.az:                                            ; preds = %bb.at
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510

bb.ba:                                            ; preds = %bb.au
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.av
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #18
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn374 = phi { ptr, i32 } [ %i.fr, %bb.bb ], [ %i.fq, %bb.ba ] ; 2 uses
  %i.fs = load ptr, ptr %15, align 8, !tbaa !45   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.ai
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i508

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i508: ; preds = %bb.bc
  %i.fu = load i64, ptr %i.ai, align 8, !tbaa !25
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i508, %bb.az
  %.pn374.pn = phi { ptr, i32 } [ %i.fp, %bb.az ], [ %.pn374, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i508 ], [ %.pn374, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.bd

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510, %bb.ay
  %.pn374.pn.pn = phi { ptr, i32 } [ %.pn374.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit510 ], [ %i.fo, %bb.ay ] ; 2 uses
  %i.fw = load ptr, ptr %12, align 8, !tbaa !40   ; 3 uses
  %.not.i.i511 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i511, label %_ZN7testing7MessageD2Ev.exit513, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i512

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i512: ; preds = %bb.bd
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !13
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  call void %i.fz(ptr noundef nonnull align 8 dereferenceable(128) %i.fw) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit513

_ZN7testing7MessageD2Ev.exit513:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i512, %bb.bd, %bb.ax
  %.pn374.pn.pn.pn = phi { ptr, i32 } [ %i.fn, %bb.ax ], [ %.pn374.pn.pn, %bb.bd ], [ %.pn374.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i512 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.ka

bb.be:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i506, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit504
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %.pr1178 = load ptr, ptr %i.ae, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i514 = icmp eq ptr %.pr1178, null
  br i1 %.not.i.i.i514, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit518, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ga = load ptr, ptr %.pr1178, align 8, !tbaa !45 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.pr1178, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i516, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i515

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i515: ; preds = %bb.bf
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !25
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i516

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i516: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i515
  call void @_ZdlPvm(ptr noundef nonnull %.pr1178, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit518

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit518: ; preds = %bb.ao, %bb.be, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i516
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.by

bb.bg:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.gf = xor i8 %.lobit1241, 1
  store i8 %i.gf, ptr %16, align 8, !tbaa !35
  store ptr null, ptr %i.z, align 8, !tbaa !36
  store i8 1, ptr %i.aa, align 8, !tbaa !38
  br i1 %.not1242, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit543, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bi unwind label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  %i.gg = load ptr, ptr %17, align 8, !tbaa !40
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit520 unwind label %bb.bq ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit520:    ; preds = %bb.bi
  %i.gj = load ptr, ptr %17, align 8, !tbaa !40
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 %i.ej, ptr %i.l, align 1, !tbaa !25
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !13
  %i.gm = getelementptr i8, ptr %i.gl, i64 -24
  %i.gn = load i64, ptr %i.gm, align 8
  %i.go = getelementptr inbounds i8, ptr %i.gk, i64 %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !41
  %.not.i.i.i521 = icmp eq i64 %i.gq, 0
  br i1 %.not.i.i.i521, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit520
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, ptr noundef nonnull %i.l, i64 noundef 1)
          to label %bb.bl unwind label %bb.bq     ; 0 uses

bb.bk:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit520
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, i8 noundef signext %i.ej)
          to label %bb.bl unwind label %bb.bq     ; 0 uses

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.bm unwind label %bb.br

bb.bm:                                            ; preds = %bb.bl
  %i.gt = load ptr, ptr %20, align 8, !tbaa !45
  %i.gu = load i64, ptr %i.ab, align 8, !tbaa !46
  store i64 %i.gu, ptr %19, align 8
  store ptr %i.gt, ptr %i.ac, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 49, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %19)
          to label %bb.bn unwind label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bo unwind label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #18
  %i.gv = load ptr, ptr %20, align 8, !tbaa !45   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.ad
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i527

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i527: ; preds = %bb.bo
  %i.gx = load i64, ptr %i.ad, align 8, !tbaa !25
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i527
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.gz = load ptr, ptr %17, align 8, !tbaa !40   ; 3 uses
  %.not.i.i530 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i530, label %bb.bw, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i531

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i531: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !13
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(128) %i.gz) #18, !inline_history !0
  br label %bb.bw

bb.bp:                                            ; preds = %bb.bh
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit538

bb.bq:                                            ; preds = %bb.bk, %bb.bj, %bb.bi
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.br:                                            ; preds = %bb.bl
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535

bb.bs:                                            ; preds = %bb.bm
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bn
  %i.hh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #18
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn368 = phi { ptr, i32 } [ %i.hh, %bb.bt ], [ %i.hg, %bb.bs ] ; 2 uses
  %i.hi = load ptr, ptr %20, align 8, !tbaa !45   ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.ad
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i533

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i533: ; preds = %bb.bu
  %i.hk = load i64, ptr %i.ad, align 8, !tbaa !25
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i533, %bb.br
  %.pn368.pn = phi { ptr, i32 } [ %i.hf, %bb.br ], [ %.pn368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i533 ], [ %.pn368, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535, %bb.bq
  %.pn368.pn.pn = phi { ptr, i32 } [ %.pn368.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535 ], [ %i.he, %bb.bq ] ; 2 uses
  %i.hm = load ptr, ptr %17, align 8, !tbaa !40   ; 3 uses
  %.not.i.i536 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i536, label %_ZN7testing7MessageD2Ev.exit538, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i537

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i537: ; preds = %bb.bv
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !13
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(128) %i.hm) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit538

_ZN7testing7MessageD2Ev.exit538:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i537, %bb.bv, %bb.bp
  %.pn368.pn.pn.pn = phi { ptr, i32 } [ %i.hd, %bb.bp ], [ %.pn368.pn.pn, %bb.bv ], [ %.pn368.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i537 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.ka

bb.bw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %.pr1181 = load ptr, ptr %i.z, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i539 = icmp eq ptr %.pr1181, null
  br i1 %.not.i.i.i539, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit543, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hq = load ptr, ptr %.pr1181, align 8, !tbaa !45 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.pr1181, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i541, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i540

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i540: ; preds = %bb.bx
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !25
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i541

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i541: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i540
  call void @_ZdlPvm(ptr noundef nonnull %.pr1181, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit543

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit543: ; preds = %bb.bg, %bb.bw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i541
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.by

bb.by:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit543, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit518
  %indvars.iv.next1300 = add nuw nsw i64 %indvars.iv1299, 1 ; 2 uses
  %exitcond1302.not = icmp eq i64 %indvars.iv.next1300, 256
  br i1 %exitcond1302.not, label %.preheader1252, label %bb.an, !llvm.loop !65

.preheader1251:                                   ; preds = %bb.dl
  %i.hv = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.hx = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ic = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  br label %bb.dm

bb.bz:                                            ; preds = %.preheader1252, %bb.dl
  %indvars.iv1303 = phi i64 [ 0, %.preheader1252 ], [ %indvars.iv.next1304, %bb.dl ] ; 7 uses
  %i.if = trunc i64 %indvars.iv1303 to i8         ; 4 uses
  %.not = icmp eq i64 %indvars.iv1303, 0
  br i1 %.not, label %bb.ct, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %memchr.bounds = icmp samesign ugt i64 %indvars.iv1303, 63
  %i.ig = shl nuw i64 1, %indvars.iv1303
  %i.ih = and i64 %i.ig, 4294983169
  %memchr.bits = icmp eq i64 %i.ih, 0
  %memchr353.not = select i1 %memchr.bounds, i1 true, i1 %memchr.bits
  br i1 %memchr353.not, label %bb.ct, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  %i.ii = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1303
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !25
  %i.ik = and i8 %i.ij, 8                         ; 2 uses
  %.not1236 = icmp eq i8 %i.ik, 0
  %.lobit1235 = lshr exact i8 %i.ik, 3
  store i8 %.lobit1235, ptr %21, align 8, !tbaa !35
  store ptr null, ptr %i.dz, align 8, !tbaa !36
  store i8 1, ptr %i.ea, align 8, !tbaa !38
  br i1 %.not1236, label %bb.cc, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit568

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  %i.il = load ptr, ptr %22, align 8, !tbaa !40
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit545 unwind label %bb.cl ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit545:    ; preds = %bb.cd
  %i.io = load ptr, ptr %22, align 8, !tbaa !40
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 %i.if, ptr %i.k, align 1, !tbaa !25
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !13
  %i.ir = getelementptr i8, ptr %i.iq, i64 -24
  %i.is = load i64, ptr %i.ir, align 8
  %i.it = getelementptr inbounds i8, ptr %i.ip, i64 %i.is
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !41
  %.not.i.i.i546 = icmp eq i64 %i.iv, 0
  br i1 %.not.i.i.i546, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit545
  %i.iw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull %i.k, i64 noundef 1)
          to label %bb.cg unwind label %bb.cl     ; 0 uses

bb.cf:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit545
  %i.ix = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, i8 noundef signext %i.if)
          to label %bb.cg unwind label %bb.cl     ; 0 uses

bb.cg:                                            ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.ch unwind label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.iy = load ptr, ptr %25, align 8, !tbaa !45
  %i.iz = load i64, ptr %i.eb, align 8, !tbaa !46
  store i64 %i.iz, ptr %24, align 8
  store ptr %i.iy, ptr %i.ec, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 54, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %24)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.cj unwind label %bb.co

bb.cj:                                            ; preds = %bb.ci
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #18
  %i.ja = load ptr, ptr %25, align 8, !tbaa !45   ; 2 uses
  %i.jb = icmp eq ptr %i.ja, %i.ed
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit554, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i552

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i552: ; preds = %bb.cj
  %i.jc = load i64, ptr %i.ed, align 8, !tbaa !25
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.jd) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit554

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit554: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i552
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  %i.je = load ptr, ptr %22, align 8, !tbaa !40   ; 3 uses
  %.not.i.i555 = icmp eq ptr %i.je, null
  br i1 %.not.i.i555, label %bb.cr, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit554
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !13
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8
  call void %i.jh(ptr noundef nonnull align 8 dereferenceable(128) %i.je) #18, !inline_history !0
  br label %bb.cr

bb.ck:                                            ; preds = %bb.cc
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit563

bb.cl:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.cm:                                            ; preds = %bb.cg
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560

bb.cn:                                            ; preds = %bb.ch
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.ci
  %i.jm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #18
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn361 = phi { ptr, i32 } [ %i.jm, %bb.co ], [ %i.jl, %bb.cn ] ; 2 uses
  %i.jn = load ptr, ptr %25, align 8, !tbaa !45   ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.ed
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558: ; preds = %bb.cp
  %i.jp = load i64, ptr %i.ed, align 8, !tbaa !25
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jq) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558, %bb.cm
  %.pn361.pn = phi { ptr, i32 } [ %i.jk, %bb.cm ], [ %.pn361, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i558 ], [ %.pn361, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  br label %bb.cq

bb.cq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560, %bb.cl
  %.pn361.pn.pn = phi { ptr, i32 } [ %.pn361.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit560 ], [ %i.jj, %bb.cl ] ; 2 uses
  %i.jr = load ptr, ptr %22, align 8, !tbaa !40   ; 3 uses
  %.not.i.i561 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i561, label %_ZN7testing7MessageD2Ev.exit563, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i562

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i562: ; preds = %bb.cq
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !13
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8
  call void %i.ju(ptr noundef nonnull align 8 dereferenceable(128) %i.jr) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit563

_ZN7testing7MessageD2Ev.exit563:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i562, %bb.cq, %bb.ck
  %.pn361.pn.pn.pn = phi { ptr, i32 } [ %i.ji, %bb.ck ], [ %.pn361.pn.pn, %bb.cq ], [ %.pn361.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i562 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %21) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.ka

bb.cr:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit554
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  %.pr1184 = load ptr, ptr %i.dz, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i564 = icmp eq ptr %.pr1184, null
  br i1 %.not.i.i.i564, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit568, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.jv = load ptr, ptr %.pr1184, align 8, !tbaa !45 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.pr1184, i64 16 ; 2 uses
  %i.jx = icmp eq ptr %i.jv, %i.jw
  br i1 %i.jx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i566, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i565

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i565: ; preds = %bb.cs
  %i.jy = load i64, ptr %i.jw, align 8, !tbaa !25
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jz) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i566

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i566: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i565
  call void @_ZdlPvm(ptr noundef nonnull %.pr1184, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit568

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit568: ; preds = %bb.cb, %bb.cr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i566
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.dl

bb.ct:                                            ; preds = %bb.bz, %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  %i.ka = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1303
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !25
  %i.kc = and i8 %i.kb, 8                         ; 2 uses
  %.not1237 = icmp eq i8 %i.kc, 0
  %.lobit1238 = lshr exact i8 %i.kc, 3
  %i.kd = xor i8 %.lobit1238, 1
  store i8 %i.kd, ptr %26, align 8, !tbaa !35
  store ptr null, ptr %i.ee, align 8, !tbaa !36
  store i8 1, ptr %i.ef, align 8, !tbaa !38
  br i1 %.not1237, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit593, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.cv unwind label %bb.dc

bb.cv:                                            ; preds = %bb.cu
  %i.ke = load ptr, ptr %27, align 8, !tbaa !40
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  %i.kg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kf, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit570 unwind label %bb.dd ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit570:    ; preds = %bb.cv
  %i.kh = load ptr, ptr %27, align 8, !tbaa !40
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i8 %i.if, ptr %i.j, align 1, !tbaa !25
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !13
  %i.kk = getelementptr i8, ptr %i.kj, i64 -24
  %i.kl = load i64, ptr %i.kk, align 8
  %i.km = getelementptr inbounds i8, ptr %i.ki, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !41
  %.not.i.i.i571 = icmp eq i64 %i.ko, 0
  br i1 %.not.i.i.i571, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit570
  %i.kp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, ptr noundef nonnull %i.j, i64 noundef 1)
          to label %bb.cy unwind label %bb.dd     ; 0 uses

bb.cx:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit570
  %i.kq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, i8 noundef signext %i.if)
          to label %bb.cy unwind label %bb.dd     ; 0 uses

bb.cy:                                            ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.cz unwind label %bb.de

bb.cz:                                            ; preds = %bb.cy
  %i.kr = load ptr, ptr %30, align 8, !tbaa !45
  %i.ks = load i64, ptr %i.eg, align 8, !tbaa !46
  store i64 %i.ks, ptr %29, align 8
  store ptr %i.kr, ptr %i.eh, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %28, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 56, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %29)
          to label %bb.da unwind label %bb.df

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.db unwind label %bb.dg

bb.db:                                            ; preds = %bb.da
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #18
  %i.kt = load ptr, ptr %30, align 8, !tbaa !45   ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.ei
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577: ; preds = %bb.db
  %i.kv = load i64, ptr %i.ei, align 8, !tbaa !25
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i577
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  %i.kx = load ptr, ptr %27, align 8, !tbaa !40   ; 3 uses
  %.not.i.i580 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i580, label %bb.dj, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !13
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(128) %i.kx) #18, !inline_history !0
  br label %bb.dj

bb.dc:                                            ; preds = %bb.cu
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit588

bb.dd:                                            ; preds = %bb.cx, %bb.cw, %bb.cv
  %i.lc = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.de:                                            ; preds = %bb.cy
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585

bb.df:                                            ; preds = %bb.cz
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dg:                                            ; preds = %bb.da
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #18
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pn355 = phi { ptr, i32 } [ %i.lf, %bb.dg ], [ %i.le, %bb.df ] ; 2 uses
  %i.lg = load ptr, ptr %30, align 8, !tbaa !45   ; 2 uses
  %i.lh = icmp eq ptr %i.lg, %i.ei
  br i1 %i.lh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583: ; preds = %bb.dh
  %i.li = load i64, ptr %i.ei, align 8, !tbaa !25
  %i.lj = add i64 %i.li, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lj) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583, %bb.de
  %.pn355.pn = phi { ptr, i32 } [ %i.ld, %bb.de ], [ %.pn355, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i583 ], [ %.pn355, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  br label %bb.di

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585, %bb.dd
  %.pn355.pn.pn = phi { ptr, i32 } [ %.pn355.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585 ], [ %i.lc, %bb.dd ] ; 2 uses
  %i.lk = load ptr, ptr %27, align 8, !tbaa !40   ; 3 uses
  %.not.i.i586 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i586, label %_ZN7testing7MessageD2Ev.exit588, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i587

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i587: ; preds = %bb.di
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !13
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8
  call void %i.ln(ptr noundef nonnull align 8 dereferenceable(128) %i.lk) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit588

_ZN7testing7MessageD2Ev.exit588:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i587, %bb.di, %bb.dc
  %.pn355.pn.pn.pn = phi { ptr, i32 } [ %i.lb, %bb.dc ], [ %.pn355.pn.pn, %bb.di ], [ %.pn355.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i587 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %26) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  br label %bb.ka

bb.dj:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i581, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit579
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  %.pr1187 = load ptr, ptr %i.ee, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i589 = icmp eq ptr %.pr1187, null
  br i1 %.not.i.i.i589, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit593, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.lo = load ptr, ptr %.pr1187, align 8, !tbaa !45 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.pr1187, i64 16 ; 2 uses
  %i.lq = icmp eq ptr %i.lo, %i.lp
  br i1 %i.lq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i590

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i590: ; preds = %bb.dk
  %i.lr = load i64, ptr %i.lp, align 8, !tbaa !25
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.ls) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i591

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i591: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i590
  call void @_ZdlPvm(ptr noundef nonnull %.pr1187, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit593

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit593: ; preds = %bb.ct, %bb.dj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i591
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #18
  br label %bb.dl

bb.dl:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit593, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit568
  %indvars.iv.next1304 = add nuw nsw i64 %indvars.iv1303, 1 ; 2 uses
  %exitcond1306.not = icmp eq i64 %indvars.iv.next1304, 256
  br i1 %exitcond1306.not, label %.preheader1251, label %bb.bz, !llvm.loop !66

.preheader1249:                                   ; preds = %bb.ew
  %i.lt = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.lv = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.lw = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.lx = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 4 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %46, i64 16
  %i.ma = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.mb = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.mc = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 4 uses
  br label %bb.ex

bb.dm:                                            ; preds = %.preheader1251, %bb.ew
  %indvars.iv1307 = phi i64 [ 0, %.preheader1251 ], [ %indvars.iv.next1308, %bb.ew ] ; 3 uses
  %i.md = trunc i64 %indvars.iv1307 to i8         ; 5 uses
  %i.me = add i8 %i.md, -32
  %i.mf = icmp ult i8 %i.me, 95
  %i.mg = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1307
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !25  ; 2 uses
  %i.mi = and i8 %i.mh, 12
  %or.cond1220.not = icmp eq i8 %i.mi, 0
  %or.cond = select i1 %i.mf, i1 %or.cond1220.not, i1 false
  %i.mj = and i8 %i.mh, 16                        ; 2 uses
  %.not1232 = icmp eq i8 %i.mj, 0                 ; 2 uses
  %.lobit1231 = lshr exact i8 %i.mj, 4            ; 2 uses
  br i1 %or.cond, label %bb.dn, label %._crit_edge

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  store i8 %.lobit1231, ptr %31, align 8, !tbaa !35
  store ptr null, ptr %i.ia, align 8, !tbaa !36
  store i8 1, ptr %i.ib, align 8, !tbaa !38
  br i1 %.not1232, label %bb.do, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit668

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.dp unwind label %bb.dw

bb.dp:                                            ; preds = %bb.do
  %i.mk = load ptr, ptr %32, align 8, !tbaa !40
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %i.mm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ml, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit645 unwind label %bb.dx ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit645:    ; preds = %bb.dp
  %i.mn = load ptr, ptr %32, align 8, !tbaa !40
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 %i.md, ptr %i.i, align 1, !tbaa !25
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !13
  %i.mq = getelementptr i8, ptr %i.mp, i64 -24
  %i.mr = load i64, ptr %i.mq, align 8
  %i.ms = getelementptr inbounds i8, ptr %i.mo, i64 %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !41
  %.not.i.i.i646 = icmp eq i64 %i.mu, 0
  br i1 %.not.i.i.i646, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit645
  %i.mv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull %i.i, i64 noundef 1)
          to label %bb.ds unwind label %bb.dx     ; 0 uses

bb.dr:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit645
  %i.mw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, i8 noundef signext %i.md)
          to label %bb.ds unwind label %bb.dx     ; 0 uses

bb.ds:                                            ; preds = %bb.dq, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.dt unwind label %bb.dy

bb.dt:                                            ; preds = %bb.ds
  %i.mx = load ptr, ptr %35, align 8, !tbaa !45
  %i.my = load i64, ptr %i.ic, align 8, !tbaa !46
  store i64 %i.my, ptr %34, align 8
  store ptr %i.mx, ptr %i.id, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %33, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 69, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %34)
          to label %bb.du unwind label %bb.dz

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.dv unwind label %bb.ea

bb.dv:                                            ; preds = %bb.du
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #18
  %i.mz = load ptr, ptr %35, align 8, !tbaa !45   ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.ie
  br i1 %i.na, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652: ; preds = %bb.dv
  %i.nb = load i64, ptr %i.ie, align 8, !tbaa !25
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nc) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  %i.nd = load ptr, ptr %32, align 8, !tbaa !40   ; 3 uses
  %.not.i.i655 = icmp eq ptr %i.nd, null
  br i1 %.not.i.i655, label %bb.ed, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !13
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.ng = load ptr, ptr %i.nf, align 8
  call void %i.ng(ptr noundef nonnull align 8 dereferenceable(128) %i.nd) #18, !inline_history !0
  br label %bb.ed

bb.dw:                                            ; preds = %bb.do
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit663

bb.dx:                                            ; preds = %bb.dr, %bb.dq, %bb.dp
  %i.ni = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.dy:                                            ; preds = %bb.ds
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

bb.dz:                                            ; preds = %bb.dt
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.ea:                                            ; preds = %bb.du
  %i.nl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #18
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %.pn327 = phi { ptr, i32 } [ %i.nl, %bb.ea ], [ %i.nk, %bb.dz ] ; 2 uses
  %i.nm = load ptr, ptr %35, align 8, !tbaa !45   ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.ie
  br i1 %i.nn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658: ; preds = %bb.eb
  %i.no = load i64, ptr %i.ie, align 8, !tbaa !25
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660: ; preds = %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658, %bb.dy
  %.pn327.pn = phi { ptr, i32 } [ %i.nj, %bb.dy ], [ %.pn327, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658 ], [ %.pn327, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  br label %bb.ec

bb.ec:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, %bb.dx
  %.pn327.pn.pn = phi { ptr, i32 } [ %.pn327.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660 ], [ %i.ni, %bb.dx ] ; 2 uses
  %i.nq = load ptr, ptr %32, align 8, !tbaa !40   ; 3 uses
  %.not.i.i661 = icmp eq ptr %i.nq, null
  br i1 %.not.i.i661, label %_ZN7testing7MessageD2Ev.exit663, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662: ; preds = %bb.ec
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !13
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8
  call void %i.nt(ptr noundef nonnull align 8 dereferenceable(128) %i.nq) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit663

_ZN7testing7MessageD2Ev.exit663:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662, %bb.ec, %bb.dw
  %.pn327.pn.pn.pn = phi { ptr, i32 } [ %i.nh, %bb.dw ], [ %.pn327.pn.pn, %bb.ec ], [ %.pn327.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i662 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %31) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  br label %bb.ka

bb.ed:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  %.pr1190 = load ptr, ptr %i.ia, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i664 = icmp eq ptr %.pr1190, null
  br i1 %.not.i.i.i664, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit668, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.nu = load ptr, ptr %.pr1190, align 8, !tbaa !45 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.pr1190, i64 16 ; 2 uses
  %i.nw = icmp eq ptr %i.nu, %i.nv
  br i1 %i.nw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i666, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665: ; preds = %bb.ee
  %i.nx = load i64, ptr %i.nv, align 8, !tbaa !25
  %i.ny = add i64 %i.nx, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.ny) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i666

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i666: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665
  call void @_ZdlPvm(ptr noundef nonnull %.pr1190, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit668

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit668: ; preds = %bb.dn, %bb.ed, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i666
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  br label %bb.ew

._crit_edge:                                      ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #18
  %i.nz = xor i8 %.lobit1231, 1
  store i8 %i.nz, ptr %36, align 8, !tbaa !35
  store ptr null, ptr %i.hv, align 8, !tbaa !36
  store i8 1, ptr %i.hw, align 8, !tbaa !38
  br i1 %.not1232, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit693, label %bb.ef

bb.ef:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.eg unwind label %bb.en

bb.eg:                                            ; preds = %bb.ef
  %i.oa = load ptr, ptr %37, align 8, !tbaa !40
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ob, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit670 unwind label %bb.eo ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit670:    ; preds = %bb.eg
  %i.od = load ptr, ptr %37, align 8, !tbaa !40
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.md, ptr %i.h, align 1, !tbaa !25
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !13
  %i.og = getelementptr i8, ptr %i.of, i64 -24
  %i.oh = load i64, ptr %i.og, align 8
  %i.oi = getelementptr inbounds i8, ptr %i.oe, i64 %i.oh
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !41
  %.not.i.i.i671 = icmp eq i64 %i.ok, 0
  br i1 %.not.i.i.i671, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit670
  %i.ol = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oe, ptr noundef nonnull %i.h, i64 noundef 1)
          to label %bb.ej unwind label %bb.eo     ; 0 uses

bb.ei:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit670
  %i.om = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.oe, i8 noundef signext %i.md)
          to label %bb.ej unwind label %bb.eo     ; 0 uses

bb.ej:                                            ; preds = %bb.eh, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.ek unwind label %bb.ep

bb.ek:                                            ; preds = %bb.ej
  %i.on = load ptr, ptr %40, align 8, !tbaa !45
  %i.oo = load i64, ptr %i.hx, align 8, !tbaa !46
  store i64 %i.oo, ptr %39, align 8
  store ptr %i.on, ptr %i.hy, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %38, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 71, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %39)
          to label %bb.el unwind label %bb.eq

bb.el:                                            ; preds = %bb.ek
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %38, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.em unwind label %bb.er

bb.em:                                            ; preds = %bb.el
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #18
  %i.op = load ptr, ptr %40, align 8, !tbaa !45   ; 2 uses
  %i.oq = icmp eq ptr %i.op, %i.hz
  br i1 %i.oq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit679, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i677

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i677: ; preds = %bb.em
  %i.or = load i64, ptr %i.hz, align 8, !tbaa !25
  %i.os = add i64 %i.or, 1
  call void @_ZdlPvm(ptr noundef %i.op, i64 noundef %i.os) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit679

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit679: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i677
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  %i.ot = load ptr, ptr %37, align 8, !tbaa !40   ; 3 uses
  %.not.i.i680 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i680, label %bb.eu, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit679
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !13
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load ptr, ptr %i.ov, align 8
  call void %i.ow(ptr noundef nonnull align 8 dereferenceable(128) %i.ot) #18, !inline_history !0
  br label %bb.eu

bb.en:                                            ; preds = %bb.ef
  %i.ox = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit688

bb.eo:                                            ; preds = %bb.ei, %bb.eh, %bb.eg
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.ep:                                            ; preds = %bb.ej
  %i.oz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685

bb.eq:                                            ; preds = %bb.ek
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.el
  %i.pb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %38) #18
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn333 = phi { ptr, i32 } [ %i.pb, %bb.er ], [ %i.pa, %bb.eq ] ; 2 uses
  %i.pc = load ptr, ptr %40, align 8, !tbaa !45   ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.hz
  br i1 %i.pd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683: ; preds = %bb.es
  %i.pe = load i64, ptr %i.hz, align 8, !tbaa !25
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683, %bb.ep
  %.pn333.pn = phi { ptr, i32 } [ %i.oz, %bb.ep ], [ %.pn333, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683 ], [ %.pn333, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  br label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685, %bb.eo
  %.pn333.pn.pn = phi { ptr, i32 } [ %.pn333.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685 ], [ %i.oy, %bb.eo ] ; 2 uses
  %i.pg = load ptr, ptr %37, align 8, !tbaa !40   ; 3 uses
  %.not.i.i686 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i686, label %_ZN7testing7MessageD2Ev.exit688, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i687

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i687: ; preds = %bb.et
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !13
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8
  call void %i.pj(ptr noundef nonnull align 8 dereferenceable(128) %i.pg) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit688

_ZN7testing7MessageD2Ev.exit688:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i687, %bb.et, %bb.en
  %.pn333.pn.pn.pn = phi { ptr, i32 } [ %i.ox, %bb.en ], [ %.pn333.pn.pn, %bb.et ], [ %.pn333.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i687 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %36) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  br label %bb.ka

bb.eu:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit679
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #18
  %.pr1193 = load ptr, ptr %i.hv, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i689 = icmp eq ptr %.pr1193, null
  br i1 %.not.i.i.i689, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit693, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.pk = load ptr, ptr %.pr1193, align 8, !tbaa !45 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %.pr1193, i64 16 ; 2 uses
  %i.pm = icmp eq ptr %i.pk, %i.pl
  br i1 %i.pm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i691, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i690

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i690: ; preds = %bb.ev
  %i.pn = load i64, ptr %i.pl, align 8, !tbaa !25
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.po) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i691

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i691: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i690
  call void @_ZdlPvm(ptr noundef nonnull %.pr1193, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit693

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit693: ; preds = %._crit_edge, %bb.eu, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i691
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  br label %bb.ew

bb.ew:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit693, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit668
  %indvars.iv.next1308 = add nuw nsw i64 %indvars.iv1307, 1 ; 2 uses
  %exitcond1310.not = icmp eq i64 %indvars.iv.next1308, 256
  br i1 %exitcond1310.not, label %.preheader1249, label %bb.dm, !llvm.loop !67

.preheader1248:                                   ; preds = %bb.gi
  %i.pp = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.ps = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.pt = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 4 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.pw = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.px = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.py = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 4 uses
  br label %bb.gj

bb.ex:                                            ; preds = %.preheader1249, %bb.gi
  %indvars.iv1311 = phi i64 [ 0, %.preheader1249 ], [ %indvars.iv.next1312, %bb.gi ] ; 3 uses
  %i.pz = trunc i64 %indvars.iv1311 to i8         ; 5 uses
  %i.qa = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1311 ; 2 uses
  switch i8 %i.pz, label %bb.fq [
    i8 32, label %bb.ey
    i8 9, label %bb.ey
  ]

bb.ey:                                            ; preds = %bb.ex, %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #18
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !25
  %i.qc = and i8 %i.qb, 32                        ; 2 uses
  %.not1228 = icmp eq i8 %i.qc, 0
  %.lobit1227 = lshr exact i8 %i.qc, 5
  store i8 %.lobit1227, ptr %41, align 8, !tbaa !35
  store ptr null, ptr %i.lt, align 8, !tbaa !36
  store i8 1, ptr %i.lu, align 8, !tbaa !38
  br i1 %.not1228, label %bb.ez, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit718

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.fa unwind label %bb.fh

bb.fa:                                            ; preds = %bb.ez
  %i.qd = load ptr, ptr %42, align 8, !tbaa !40
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qe, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit695 unwind label %bb.fi ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit695:    ; preds = %bb.fa
  %i.qg = load ptr, ptr %42, align 8, !tbaa !40
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 %i.pz, ptr %i.g, align 1, !tbaa !25
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !13
  %i.qj = getelementptr i8, ptr %i.qi, i64 -24
  %i.qk = load i64, ptr %i.qj, align 8
  %i.ql = getelementptr inbounds i8, ptr %i.qh, i64 %i.qk
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !41
  %.not.i.i.i696 = icmp eq i64 %i.qn, 0
  br i1 %.not.i.i.i696, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit695
  %i.qo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.qh, ptr noundef nonnull %i.g, i64 noundef 1)
          to label %bb.fd unwind label %bb.fi     ; 0 uses

bb.fc:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit695
  %i.qp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.qh, i8 noundef signext %i.pz)
          to label %bb.fd unwind label %bb.fi     ; 0 uses

bb.fd:                                            ; preds = %bb.fb, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %45, ptr noundef nonnull align 8 dereferenceable(16) %41, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.fe unwind label %bb.fj

bb.fe:                                            ; preds = %bb.fd
  %i.qq = load ptr, ptr %45, align 8, !tbaa !45
  %i.qr = load i64, ptr %i.lv, align 8, !tbaa !46
  store i64 %i.qr, ptr %44, align 8
  store ptr %i.qq, ptr %i.lw, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %43, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 77, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %44)
          to label %bb.ff unwind label %bb.fk

bb.ff:                                            ; preds = %bb.fe
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.fg unwind label %bb.fl

bb.fg:                                            ; preds = %bb.ff
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #18
  %i.qs = load ptr, ptr %45, align 8, !tbaa !45   ; 2 uses
  %i.qt = icmp eq ptr %i.qs, %i.lx
  br i1 %i.qt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit704, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702: ; preds = %bb.fg
  %i.qu = load i64, ptr %i.lx, align 8, !tbaa !25
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qv) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit704

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit704: ; preds = %bb.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i702
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  %i.qw = load ptr, ptr %42, align 8, !tbaa !40   ; 3 uses
  %.not.i.i705 = icmp eq ptr %i.qw, null
  br i1 %.not.i.i705, label %bb.fo, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit704
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !13
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8
  call void %i.qz(ptr noundef nonnull align 8 dereferenceable(128) %i.qw) #18, !inline_history !0
  br label %bb.fo

bb.fh:                                            ; preds = %bb.ez
  %i.ra = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit713

bb.fi:                                            ; preds = %bb.fc, %bb.fb, %bb.fa
  %i.rb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fj:                                            ; preds = %bb.fd
  %i.rc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710

bb.fk:                                            ; preds = %bb.fe
  %i.rd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.fl:                                            ; preds = %bb.ff
  %i.re = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #18
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.pn320 = phi { ptr, i32 } [ %i.re, %bb.fl ], [ %i.rd, %bb.fk ] ; 2 uses
  %i.rf = load ptr, ptr %45, align 8, !tbaa !45   ; 2 uses
  %i.rg = icmp eq ptr %i.rf, %i.lx
  br i1 %i.rg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i708

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i708: ; preds = %bb.fm
  %i.rh = load i64, ptr %i.lx, align 8, !tbaa !25
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.rf, i64 noundef %i.ri) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710: ; preds = %bb.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i708, %bb.fj
  %.pn320.pn = phi { ptr, i32 } [ %i.rc, %bb.fj ], [ %.pn320, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i708 ], [ %.pn320, %bb.fm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  br label %bb.fn

bb.fn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710, %bb.fi
  %.pn320.pn.pn = phi { ptr, i32 } [ %.pn320.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit710 ], [ %i.rb, %bb.fi ] ; 2 uses
  %i.rj = load ptr, ptr %42, align 8, !tbaa !40   ; 3 uses
  %.not.i.i711 = icmp eq ptr %i.rj, null
  br i1 %.not.i.i711, label %_ZN7testing7MessageD2Ev.exit713, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i712

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i712: ; preds = %bb.fn
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !13
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8
  call void %i.rm(ptr noundef nonnull align 8 dereferenceable(128) %i.rj) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit713

_ZN7testing7MessageD2Ev.exit713:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i712, %bb.fn, %bb.fh
  %.pn320.pn.pn.pn = phi { ptr, i32 } [ %i.ra, %bb.fh ], [ %.pn320.pn.pn, %bb.fn ], [ %.pn320.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i712 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %41) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  br label %bb.ka

bb.fo:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i706, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit704
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  %.pr1196 = load ptr, ptr %i.lt, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i714 = icmp eq ptr %.pr1196, null
  br i1 %.not.i.i.i714, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit718, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.rn = load ptr, ptr %.pr1196, align 8, !tbaa !45 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %.pr1196, i64 16 ; 2 uses
  %i.rp = icmp eq ptr %i.rn, %i.ro
  br i1 %i.rp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i716, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i715

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i715: ; preds = %bb.fp
  %i.rq = load i64, ptr %i.ro, align 8, !tbaa !25
  %i.rr = add i64 %i.rq, 1
  call void @_ZdlPvm(ptr noundef %i.rn, i64 noundef %i.rr) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i716

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i716: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i715
  call void @_ZdlPvm(ptr noundef nonnull %.pr1196, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit718

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit718: ; preds = %bb.ey, %bb.fo, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i716
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #18
  br label %bb.gi

bb.fq:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #18
  %i.rs = load i8, ptr %i.qa, align 1, !tbaa !25
  %i.rt = and i8 %i.rs, 32                        ; 2 uses
  %.not1229 = icmp eq i8 %i.rt, 0
  %.lobit1230 = lshr exact i8 %i.rt, 5
  %i.ru = xor i8 %.lobit1230, 1
  store i8 %i.ru, ptr %46, align 8, !tbaa !35
  store ptr null, ptr %i.ly, align 8, !tbaa !36
  store i8 1, ptr %i.lz, align 8, !tbaa !38
  br i1 %.not1229, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit743, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.fs unwind label %bb.fz

bb.fs:                                            ; preds = %bb.fr
  %i.rv = load ptr, ptr %47, align 8, !tbaa !40
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %i.rx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rw, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit720 unwind label %bb.ga ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit720:    ; preds = %bb.fs
  %i.ry = load ptr, ptr %47, align 8, !tbaa !40
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 %i.pz, ptr %i.f, align 1, !tbaa !25
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !13
  %i.sb = getelementptr i8, ptr %i.sa, i64 -24
  %i.sc = load i64, ptr %i.sb, align 8
  %i.sd = getelementptr inbounds i8, ptr %i.rz, i64 %i.sc
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !41
  %.not.i.i.i721 = icmp eq i64 %i.sf, 0
  br i1 %.not.i.i.i721, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit720
  %i.sg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.rz, ptr noundef nonnull %i.f, i64 noundef 1)
          to label %bb.fv unwind label %bb.ga     ; 0 uses

bb.fu:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit720
  %i.sh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.rz, i8 noundef signext %i.pz)
          to label %bb.fv unwind label %bb.ga     ; 0 uses

bb.fv:                                            ; preds = %bb.ft, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(16) %46, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.fw unwind label %bb.gb

bb.fw:                                            ; preds = %bb.fv
  %i.si = load ptr, ptr %50, align 8, !tbaa !45
  %i.sj = load i64, ptr %i.ma, align 8, !tbaa !46
  store i64 %i.sj, ptr %49, align 8
  store ptr %i.si, ptr %i.mb, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 79, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %49)
          to label %bb.fx unwind label %bb.gc

bb.fx:                                            ; preds = %bb.fw
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.fy unwind label %bb.gd

bb.fy:                                            ; preds = %bb.fx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #18
  %i.sk = load ptr, ptr %50, align 8, !tbaa !45   ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.mc
  br i1 %i.sl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit729, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i727

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i727: ; preds = %bb.fy
  %i.sm = load i64, ptr %i.mc, align 8, !tbaa !25
  %i.sn = add i64 %i.sm, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.sn) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit729

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit729: ; preds = %bb.fy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i727
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  %i.so = load ptr, ptr %47, align 8, !tbaa !40   ; 3 uses
  %.not.i.i730 = icmp eq ptr %i.so, null
  br i1 %.not.i.i730, label %bb.gg, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i731

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i731: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit729
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !13
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8
  call void %i.sr(ptr noundef nonnull align 8 dereferenceable(128) %i.so) #18, !inline_history !0
  br label %bb.gg

bb.fz:                                            ; preds = %bb.fr
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit738

bb.ga:                                            ; preds = %bb.fu, %bb.ft, %bb.fs
  %i.st = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.gb:                                            ; preds = %bb.fv
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735

bb.gc:                                            ; preds = %bb.fw
  %i.sv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ge

bb.gd:                                            ; preds = %bb.fx
  %i.sw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #18
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %.pn314 = phi { ptr, i32 } [ %i.sw, %bb.gd ], [ %i.sv, %bb.gc ] ; 2 uses
  %i.sx = load ptr, ptr %50, align 8, !tbaa !45   ; 2 uses
  %i.sy = icmp eq ptr %i.sx, %i.mc
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733: ; preds = %bb.ge
  %i.sz = load i64, ptr %i.mc, align 8, !tbaa !25
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.ta) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735: ; preds = %bb.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733, %bb.gb
  %.pn314.pn = phi { ptr, i32 } [ %i.su, %bb.gb ], [ %.pn314, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733 ], [ %.pn314, %bb.ge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  br label %bb.gf

bb.gf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735, %bb.ga
  %.pn314.pn.pn = phi { ptr, i32 } [ %.pn314.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735 ], [ %i.st, %bb.ga ] ; 2 uses
  %i.tb = load ptr, ptr %47, align 8, !tbaa !40   ; 3 uses
  %.not.i.i736 = icmp eq ptr %i.tb, null
  br i1 %.not.i.i736, label %_ZN7testing7MessageD2Ev.exit738, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737: ; preds = %bb.gf
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !13
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.te = load ptr, ptr %i.td, align 8
  call void %i.te(ptr noundef nonnull align 8 dereferenceable(128) %i.tb) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit738

_ZN7testing7MessageD2Ev.exit738:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737, %bb.gf, %bb.fz
  %.pn314.pn.pn.pn = phi { ptr, i32 } [ %i.ss, %bb.fz ], [ %.pn314.pn.pn, %bb.gf ], [ %.pn314.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i737 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %46) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %bb.ka

bb.gg:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i731, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit729
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  %.pr1199 = load ptr, ptr %i.ly, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i739 = icmp eq ptr %.pr1199, null
  br i1 %.not.i.i.i739, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit743, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.tf = load ptr, ptr %.pr1199, align 8, !tbaa !45 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %.pr1199, i64 16 ; 2 uses
  %i.th = icmp eq ptr %i.tf, %i.tg
  br i1 %i.th, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i741, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i740

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i740: ; preds = %bb.gh
  %i.ti = load i64, ptr %i.tg, align 8, !tbaa !25
  %i.tj = add i64 %i.ti, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.tj) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i741

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i741: ; preds = %bb.gh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i740
  call void @_ZdlPvm(ptr noundef nonnull %.pr1199, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit743

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit743: ; preds = %bb.fq, %bb.gg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i741
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %bb.gi

bb.gi:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit743, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit718
  %indvars.iv.next1312 = add nuw nsw i64 %indvars.iv1311, 1 ; 2 uses
  %exitcond1314.not = icmp eq i64 %indvars.iv.next1312, 256
  br i1 %exitcond1314.not, label %.preheader1248, label %bb.ex, !llvm.loop !68

.preheader1247:                                   ; preds = %bb.hu
  %i.tk = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %66, i64 16
  %i.tm = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.tn = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.to = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 4 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %61, i64 16
  %i.tr = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.ts = getelementptr inbounds nuw i8, ptr %64, i64 8
  %i.tt = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 4 uses
  br label %bb.hv

bb.gj:                                            ; preds = %.preheader1248, %bb.hu
  %indvars.iv1315 = phi i64 [ 0, %.preheader1248 ], [ %indvars.iv.next1316, %bb.hu ] ; 5 uses
  %i.tu = trunc i64 %indvars.iv1315 to i8         ; 4 uses
  %i.tv = icmp samesign ult i64 %indvars.iv1315, 32
  %i.tw = icmp eq i64 %indvars.iv1315, 127
  %or.cond14 = or i1 %i.tv, %i.tw
  %i.tx = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1315 ; 2 uses
  br i1 %or.cond14, label %bb.gk, label %bb.hc

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #18
  %i.ty = load i8, ptr %i.tx, align 1, !tbaa !25
  %i.tz = and i8 %i.ty, 64                        ; 2 uses
  %.not1225 = icmp eq i8 %i.tz, 0
  %.lobit1224 = lshr exact i8 %i.tz, 6
  store i8 %.lobit1224, ptr %51, align 8, !tbaa !35
  store ptr null, ptr %i.pu, align 8, !tbaa !36
  store i8 1, ptr %i.pv, align 8, !tbaa !38
  br i1 %.not1225, label %bb.gl, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit768

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gm unwind label %bb.gt

bb.gm:                                            ; preds = %bb.gl
  %i.ua = load ptr, ptr %52, align 8, !tbaa !40
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 16
  %i.uc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ub, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit745 unwind label %bb.gu ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit745:    ; preds = %bb.gm
  %i.ud = load ptr, ptr %52, align 8, !tbaa !40
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %i.tu, ptr %i.e, align 1, !tbaa !25
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !13
  %i.ug = getelementptr i8, ptr %i.uf, i64 -24
  %i.uh = load i64, ptr %i.ug, align 8
  %i.ui = getelementptr inbounds i8, ptr %i.ue, i64 %i.uh
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !41
  %.not.i.i.i746 = icmp eq i64 %i.uk, 0
  br i1 %.not.i.i.i746, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit745
  %i.ul = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, ptr noundef nonnull %i.e, i64 noundef 1)
          to label %bb.gp unwind label %bb.gu     ; 0 uses

bb.go:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit745
  %i.um = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, i8 noundef signext %i.tu)
          to label %bb.gp unwind label %bb.gu     ; 0 uses

bb.gp:                                            ; preds = %bb.gn, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %55, ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.gq unwind label %bb.gv

bb.gq:                                            ; preds = %bb.gp
  %i.un = load ptr, ptr %55, align 8, !tbaa !45
  %i.uo = load i64, ptr %i.pw, align 8, !tbaa !46
  store i64 %i.uo, ptr %54, align 8
  store ptr %i.un, ptr %i.px, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 84, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %54)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gs unwind label %bb.gx

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #18
  %i.up = load ptr, ptr %55, align 8, !tbaa !45   ; 2 uses
  %i.uq = icmp eq ptr %i.up, %i.py
  br i1 %i.uq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752: ; preds = %bb.gs
  %i.ur = load i64, ptr %i.py, align 8, !tbaa !25
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.up, i64 noundef %i.us) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i752
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  %i.ut = load ptr, ptr %52, align 8, !tbaa !40   ; 3 uses
  %.not.i.i755 = icmp eq ptr %i.ut, null
  br i1 %.not.i.i755, label %bb.ha, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i756

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i756: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !13
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  %i.uw = load ptr, ptr %i.uv, align 8
  call void %i.uw(ptr noundef nonnull align 8 dereferenceable(128) %i.ut) #18, !inline_history !0
  br label %bb.ha

bb.gt:                                            ; preds = %bb.gl
  %i.ux = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit763

bb.gu:                                            ; preds = %bb.go, %bb.gn, %bb.gm
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.gv:                                            ; preds = %bb.gp
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760

bb.gw:                                            ; preds = %bb.gq
  %i.va = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gr
  %i.vb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #18
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %.pn307 = phi { ptr, i32 } [ %i.vb, %bb.gx ], [ %i.va, %bb.gw ] ; 2 uses
  %i.vc = load ptr, ptr %55, align 8, !tbaa !45   ; 2 uses
  %i.vd = icmp eq ptr %i.vc, %i.py
  br i1 %i.vd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i758

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i758: ; preds = %bb.gy
  %i.ve = load i64, ptr %i.py, align 8, !tbaa !25
  %i.vf = add i64 %i.ve, 1
  call void @_ZdlPvm(ptr noundef %i.vc, i64 noundef %i.vf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i758, %bb.gv
  %.pn307.pn = phi { ptr, i32 } [ %i.uz, %bb.gv ], [ %.pn307, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i758 ], [ %.pn307, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  br label %bb.gz

bb.gz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760, %bb.gu
  %.pn307.pn.pn = phi { ptr, i32 } [ %.pn307.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit760 ], [ %i.uy, %bb.gu ] ; 2 uses
  %i.vg = load ptr, ptr %52, align 8, !tbaa !40   ; 3 uses
  %.not.i.i761 = icmp eq ptr %i.vg, null
  br i1 %.not.i.i761, label %_ZN7testing7MessageD2Ev.exit763, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i762

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i762: ; preds = %bb.gz
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !13
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  %i.vj = load ptr, ptr %i.vi, align 8
  call void %i.vj(ptr noundef nonnull align 8 dereferenceable(128) %i.vg) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit763

_ZN7testing7MessageD2Ev.exit763:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i762, %bb.gz, %bb.gt
  %.pn307.pn.pn.pn = phi { ptr, i32 } [ %i.ux, %bb.gt ], [ %.pn307.pn.pn, %bb.gz ], [ %.pn307.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i762 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %51) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  br label %bb.ka

bb.ha:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i756, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit754
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  %.pr1202 = load ptr, ptr %i.pu, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i764 = icmp eq ptr %.pr1202, null
  br i1 %.not.i.i.i764, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit768, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.vk = load ptr, ptr %.pr1202, align 8, !tbaa !45 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %.pr1202, i64 16 ; 2 uses
  %i.vm = icmp eq ptr %i.vk, %i.vl
  br i1 %i.vm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i766, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i765

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i765: ; preds = %bb.hb
  %i.vn = load i64, ptr %i.vl, align 8, !tbaa !25
  %i.vo = add i64 %i.vn, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vo) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i766

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i766: ; preds = %bb.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i765
  call void @_ZdlPvm(ptr noundef nonnull %.pr1202, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit768

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit768: ; preds = %bb.gk, %bb.ha, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i766
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  br label %bb.hu

bb.hc:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #18
  %i.vp = load i8, ptr %i.tx, align 1, !tbaa !25
  %i.vq = and i8 %i.vp, 64                        ; 2 uses
  %.not1222 = icmp eq i8 %i.vq, 0
  %.lobit1223 = lshr exact i8 %i.vq, 6
  %i.vr = xor i8 %.lobit1223, 1
  store i8 %i.vr, ptr %56, align 8, !tbaa !35
  store ptr null, ptr %i.pp, align 8, !tbaa !36
  store i8 1, ptr %i.pq, align 8, !tbaa !38
  br i1 %.not1222, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit793, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.he unwind label %bb.hl

bb.he:                                            ; preds = %bb.hd
  %i.vs = load ptr, ptr %57, align 8, !tbaa !40
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  %i.vu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vt, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit770 unwind label %bb.hm ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit770:    ; preds = %bb.he
  %i.vv = load ptr, ptr %57, align 8, !tbaa !40
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.tu, ptr %i.d, align 1, !tbaa !25
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !13
  %i.vy = getelementptr i8, ptr %i.vx, i64 -24
  %i.vz = load i64, ptr %i.vy, align 8
  %i.wa = getelementptr inbounds i8, ptr %i.vw, i64 %i.vz
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 16
  %i.wc = load i64, ptr %i.wb, align 8, !tbaa !41
  %.not.i.i.i771 = icmp eq i64 %i.wc, 0
  br i1 %.not.i.i.i771, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit770
  %i.wd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vw, ptr noundef nonnull %i.d, i64 noundef 1)
          to label %bb.hh unwind label %bb.hm     ; 0 uses

bb.hg:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit770
  %i.we = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.vw, i8 noundef signext %i.tu)
          to label %bb.hh unwind label %bb.hm     ; 0 uses

bb.hh:                                            ; preds = %bb.hf, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %60, ptr noundef nonnull align 8 dereferenceable(16) %56, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.hi unwind label %bb.hn

bb.hi:                                            ; preds = %bb.hh
  %i.wf = load ptr, ptr %60, align 8, !tbaa !45
  %i.wg = load i64, ptr %i.pr, align 8, !tbaa !46
  store i64 %i.wg, ptr %59, align 8
  store ptr %i.wf, ptr %i.ps, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %58, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 86, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %59)
          to label %bb.hj unwind label %bb.ho

bb.hj:                                            ; preds = %bb.hi
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %58, ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.hk unwind label %bb.hp

bb.hk:                                            ; preds = %bb.hj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #18
  %i.wh = load ptr, ptr %60, align 8, !tbaa !45   ; 2 uses
  %i.wi = icmp eq ptr %i.wh, %i.pt
  br i1 %i.wi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit779, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777: ; preds = %bb.hk
  %i.wj = load i64, ptr %i.pt, align 8, !tbaa !25
  %i.wk = add i64 %i.wj, 1
  call void @_ZdlPvm(ptr noundef %i.wh, i64 noundef %i.wk) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit779

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit779: ; preds = %bb.hk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i777
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #18
  %i.wl = load ptr, ptr %57, align 8, !tbaa !40   ; 3 uses
  %.not.i.i780 = icmp eq ptr %i.wl, null
  br i1 %.not.i.i780, label %bb.hs, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i781

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i781: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit779
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !13
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wo = load ptr, ptr %i.wn, align 8
  call void %i.wo(ptr noundef nonnull align 8 dereferenceable(128) %i.wl) #18, !inline_history !0
  br label %bb.hs

bb.hl:                                            ; preds = %bb.hd
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit788

bb.hm:                                            ; preds = %bb.hg, %bb.hf, %bb.he
  %i.wq = landingpad { ptr, i32 }
          cleanup
  br label %bb.hr

bb.hn:                                            ; preds = %bb.hh
  %i.wr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785

bb.ho:                                            ; preds = %bb.hi
  %i.ws = landingpad { ptr, i32 }
          cleanup
  br label %bb.hq

bb.hp:                                            ; preds = %bb.hj
  %i.wt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #18
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.pn301 = phi { ptr, i32 } [ %i.wt, %bb.hp ], [ %i.ws, %bb.ho ] ; 2 uses
  %i.wu = load ptr, ptr %60, align 8, !tbaa !45   ; 2 uses
  %i.wv = icmp eq ptr %i.wu, %i.pt
  br i1 %i.wv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783: ; preds = %bb.hq
  %i.ww = load i64, ptr %i.pt, align 8, !tbaa !25
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wu, i64 noundef %i.wx) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785: ; preds = %bb.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783, %bb.hn
  %.pn301.pn = phi { ptr, i32 } [ %i.wr, %bb.hn ], [ %.pn301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i783 ], [ %.pn301, %bb.hq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #18
  br label %bb.hr

bb.hr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785, %bb.hm
  %.pn301.pn.pn = phi { ptr, i32 } [ %.pn301.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit785 ], [ %i.wq, %bb.hm ] ; 2 uses
  %i.wy = load ptr, ptr %57, align 8, !tbaa !40   ; 3 uses
  %.not.i.i786 = icmp eq ptr %i.wy, null
  br i1 %.not.i.i786, label %_ZN7testing7MessageD2Ev.exit788, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i787

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i787: ; preds = %bb.hr
  %i.wz = load ptr, ptr %i.wy, align 8, !tbaa !13
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %i.xb = load ptr, ptr %i.xa, align 8
  call void %i.xb(ptr noundef nonnull align 8 dereferenceable(128) %i.wy) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit788

_ZN7testing7MessageD2Ev.exit788:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i787, %bb.hr, %bb.hl
  %.pn301.pn.pn.pn = phi { ptr, i32 } [ %i.wp, %bb.hl ], [ %.pn301.pn.pn, %bb.hr ], [ %.pn301.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i787 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %56) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #18
  br label %bb.ka

bb.hs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i781, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit779
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #18
  %.pr1205 = load ptr, ptr %i.pp, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i789 = icmp eq ptr %.pr1205, null
  br i1 %.not.i.i.i789, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit793, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.xc = load ptr, ptr %.pr1205, align 8, !tbaa !45 ; 2 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %.pr1205, i64 16 ; 2 uses
  %i.xe = icmp eq ptr %i.xc, %i.xd
  br i1 %i.xe, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i791, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i790

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i790: ; preds = %bb.ht
  %i.xf = load i64, ptr %i.xd, align 8, !tbaa !25
  %i.xg = add i64 %i.xf, 1
  call void @_ZdlPvm(ptr noundef %i.xc, i64 noundef %i.xg) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i791

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i791: ; preds = %bb.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i790
  call void @_ZdlPvm(ptr noundef nonnull %.pr1205, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit793

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit793: ; preds = %bb.hc, %bb.hs, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i791
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #18
  br label %bb.hu

bb.hu:                                            ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit793, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit768
  %indvars.iv.next1316 = add nuw nsw i64 %indvars.iv1315, 1 ; 2 uses
  %exitcond1318.not = icmp eq i64 %indvars.iv.next1316, 256
  br i1 %exitcond1318.not, label %.preheader1247, label %bb.gj, !llvm.loop !69

.preheader1246:                                   ; preds = %bb.jg
  %i.xh = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %71, i64 16
  %i.xj = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.xk = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.xl = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 4 uses
  br label %bb.ji

bb.hv:                                            ; preds = %.preheader1247, %bb.jg
  %indvars.iv1319 = phi i64 [ 0, %.preheader1247 ], [ %indvars.iv.next1320, %bb.jg ] ; 4 uses
  %i.xm = trunc i64 %indvars.iv1319 to i8         ; 6 uses
  %i.xn = add i8 %i.xm, -48
  %i.xo = icmp ult i8 %i.xn, 10
  br i1 %i.xo, label %bb.hw, label %switch.early.test

switch.early.test:                                ; preds = %bb.hv
  switch i8 %i.xm, label %bb.io [
    i8 102, label %bb.hw
    i8 101, label %bb.hw
    i8 100, label %bb.hw
    i8 99, label %bb.hw
    i8 98, label %bb.hw
    i8 97, label %bb.hw
    i8 70, label %bb.hw
    i8 69, label %bb.hw
    i8 68, label %bb.hw
    i8 67, label %bb.hw
    i8 66, label %bb.hw
    i8 65, label %bb.hw
  ]

bb.hw:                                            ; preds = %bb.hv, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #18
  %i.xp = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv1319
  %i.xq = load i8, ptr %i.xp, align 1, !tbaa !25  ; 2 uses
  %i.xr = icmp slt i8 %i.xq, 0
  %.lobit1221 = lshr i8 %i.xq, 7
  store i8 %.lobit1221, ptr %61, align 8, !tbaa !35
  store ptr null, ptr %i.tp, align 8, !tbaa !36
  store i8 1, ptr %i.tq, align 8, !tbaa !38
  br i1 %i.xr, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit818, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %62)
          to label %bb.hy unwind label %bb.if

bb.hy:                                            ; preds = %bb.hx
  %i.xs = load ptr, ptr %62, align 8, !tbaa !40
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 16
  %i.xu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xt, ptr noundef nonnull @.str.25, i64 noundef 12)
          to label %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit795 unwind label %bb.ig ; 0 uses

_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit795:    ; preds = %bb.hy
  %i.xv = load ptr, ptr %62, align 8, !tbaa !40
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.xm, ptr %i.c, align 1, !tbaa !25
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !13
  %i.xy = getelementptr i8, ptr %i.xx, i64 -24
  %i.xz = load i64, ptr %i.xy, align 8
  %i.ya = getelementptr inbounds i8, ptr %i.xw, i64 %i.xz
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 16
  %i.yc = load i64, ptr %i.yb, align 8, !tbaa !41
  %.not.i.i.i796 = icmp eq i64 %i.yc, 0
  br i1 %.not.i.i.i796, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit795
  %i.yd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xw, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %bb.ib unwind label %bb.ig     ; 0 uses

bb.ia:                                            ; preds = %_ZN7testing7MessagelsIA13_cEERS0_RKT_.exit795
  %i.ye = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.xw, i8 noundef signext %i.xm)
          to label %bb.ib unwind label %bb.ig     ; 0 uses

bb.ib:                                            ; preds = %bb.hz, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65, ptr noundef nonnull align 8 dereferenceable(16) %61, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.ic unwind label %bb.ih

bb.ic:                                            ; preds = %bb.ib
  %i.yf = load ptr, ptr %65, align 8, !tbaa !45
  %i.yg = load i64, ptr %i.tr, align 8, !tbaa !46
  store i64 %i.yg, ptr %64, align 8
  store ptr %i.yf, ptr %i.ts, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %63, i32 noundef 1, i64 64, ptr nonnull @.str.2, i32 noundef 92, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %64)
          to label %bb.id unwind label %bb.ii

bb.id:                                            ; preds = %bb.ic
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %63, ptr noundef nonnull align 8 dereferenceable(8) %62)
          to label %bb.ie unwind label %bb.ij

bb.ie:                                            ; preds = %bb.id
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %63) #18
  %i.yh = load ptr, ptr %65, align 8, !tbaa !45   ; 2 uses
  %i.yi = icmp eq ptr %i.yh, %i.tt
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802: ; preds = %bb.ie
  %i.yj = load i64, ptr %i.tt, align 8, !tbaa !25
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %i.yh, i64 noundef %i.yk) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804: ; preds = %bb.ie, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i802
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #18
  %i.yl = load ptr, ptr %62, align 8, !tbaa !40   ; 3 uses
  %.not.i.i805 = icmp eq ptr %i.yl, null
  br i1 %.not.i.i805, label %bb.im, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i806

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i806: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !13
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 8
  %i.yo = load ptr, ptr %i.yn, align 8
  call void %i.yo(ptr noundef nonnull align 8 dereferenceable(128) %i.yl) #18, !inline_history !0
  br label %bb.im

bb.if:                                            ; preds = %bb.hx
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit813

bb.ig:                                            ; preds = %bb.ia, %bb.hz, %bb.hy
  %i.yq = landingpad { ptr, i32 }
          cleanup
  br label %bb.il

bb.ih:                                            ; preds = %bb.ib
  %i.yr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810

bb.ii:                                            ; preds = %bb.ic
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %bb.ik

bb.ij:                                            ; preds = %bb.id
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %63) #18
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %.pn294 = phi { ptr, i32 } [ %i.yt, %bb.ij ], [ %i.ys, %bb.ii ] ; 2 uses
  %i.yu = load ptr, ptr %65, align 8, !tbaa !45   ; 2 uses
  %i.yv = icmp eq ptr %i.yu, %i.tt
  br i1 %i.yv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i808

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i808: ; preds = %bb.ik
  %i.yw = load i64, ptr %i.tt, align 8, !tbaa !25
  %i.yx = add i64 %i.yw, 1
  call void @_ZdlPvm(ptr noundef %i.yu, i64 noundef %i.yx) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810: ; preds = %bb.ik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i808, %bb.ih
  %.pn294.pn = phi { ptr, i32 } [ %i.yr, %bb.ih ], [ %.pn294, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i808 ], [ %.pn294, %bb.ik ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #18
  br label %bb.il

bb.il:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810, %bb.ig
  %.pn294.pn.pn = phi { ptr, i32 } [ %.pn294.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit810 ], [ %i.yq, %bb.ig ] ; 2 uses
  %i.yy = load ptr, ptr %62, align 8, !tbaa !40   ; 3 uses
  %.not.i.i811 = icmp eq ptr %i.yy, null
  br i1 %.not.i.i811, label %_ZN7testing7MessageD2Ev.exit813, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i812

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i812: ; preds = %bb.il
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !13
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zb = load ptr, ptr %i.za, align 8
  call void %i.zb(ptr noundef nonnull align 8 dereferenceable(128) %i.yy) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit813

_ZN7testing7MessageD2Ev.exit813:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i812, %bb.il, %bb.if
  %.pn294.pn.pn.pn = phi { ptr, i32 } [ %i.yp, %bb.if ], [ %.pn294.pn.pn, %bb.il ], [ %.pn294.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i812 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %61) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #18
  br label %bb.ka

bb.im:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i806, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit804
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #18
  %.pr1208 = load ptr, ptr %i.tp, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i814 = icmp eq ptr %.pr1208, null
  br i1 %.not.i.i.i814, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit818, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.zc = load ptr, ptr %.pr1208, align 8, !tbaa !45 ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %.pr1208, i64 16 ; 2 uses
  %i.ze = icmp eq ptr %i.zc, %i.zd
  br i1 %i.ze, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i816, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i815

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i815: ; preds = %bb.in
  %i.zf = load i64, ptr %i.zd, align 8, !tbaa !25
  %i.zg = add i64 %i.zf, 1
  call void @_ZdlPvm(ptr noundef %i.zc, i64 noundef %i.zg) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i816

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i816: ; preds = %bb.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i815
  call void @_ZdlPvm(ptr noundef nonnull %.pr1208, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit818

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit818: ; preds = %bb.hw, %bb.im, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i816
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #18
  br label %bb.jg

bb.io:                                            ; preds = %switch.early.test
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_127AsciiIsFoo_SameAsIsFoo_Test8TestBodyEv:bb.a
  %25 = alloca %"class.testing::Message", align 8 ; 8 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.z = alloca i8, align 1                       ; 4 uses
  %i.aa = alloca i8, align 1                      ; 4 uses
  %28 = alloca %"class.testing::Message", align 8 ; 8 uses
  %29 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.ab = alloca i8, align 1                      ; 4 uses
  %i.ac = alloca i8, align 1                      ; 4 uses
  %31 = alloca %"class.testing::Message", align 8 ; 8 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %33 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.ad = alloca i8, align 1                      ; 4 uses
  %i.ae = alloca i8, align 1                      ; 4 uses
  %34 = alloca %"class.testing::Message", align 8 ; 8 uses
  %35 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %36 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.af = alloca i8, align 1                      ; 4 uses
  %i.ag = alloca i8, align 1                      ; 4 uses
  %37 = alloca %"class.testing::Message", align 8 ; 8 uses
  %38 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.ah = alloca i8, align 1                      ; 4 uses
  %i.ai = alloca i8, align 1                      ; 4 uses
  %40 = alloca %"class.testing::Message", align 8 ; 8 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %43 = alloca %"class.testing::Message", align 8 ; 8 uses
  %44 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %45 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %46 = alloca %"class.testing::Message", align 8 ; 7 uses
  %47 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %48 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.aj = tail call ptr @setlocale(i32 noundef 0, ptr noundef nonnull @.str.55) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.ak = icmp ne ptr %i.aj, null                 ; 2 uses
  %i.al = zext i1 %i.ak to i8
  store i8 %i.al, ptr %1, align 8, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.am, align 8, !tbaa !36
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 1, ptr %i.an, align 8, !tbaa !38
  br i1 %i.ak, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ao = load ptr, ptr %5, align 8, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !46
  store i64 %i.aq, ptr %4, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.ao, ptr %i.ar, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, i64 64, ptr nonnull @.str.2, i32 noundef 133, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %4)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  %i.as = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.av = load i64, ptr %i.at, align 8, !tbaa !25
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ax = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !13
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !47 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !25
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.ix

bb.h:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit129

bb.i:                                             ; preds = %bb.c
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

bb.j:                                             ; preds = %bb.d
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.k ], [ %i.bj, %bb.j ] ; 2 uses
  %i.bl = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.l
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !25
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.bi, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.bq = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i127 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i127, label %_ZN7testing7MessageD2Ev.exit129, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.bq) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit129

_ZN7testing7MessageD2Ev.exit129:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.iy

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN7testing15AssertionResultD2Ev.exit360
  %indvars.iv = phi i64 [ 0, %bb.m ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit360 ] ; 4 uses
  %i.ch = trunc nuw nsw i64 %indvars.iv to i32    ; 11 uses
  %i.ci = trunc i64 %indvars.iv to i8             ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #18
  %i.cj = call i32 @isalpha(i32 noundef %i.ch) #21
  %i.ck = icmp ne i32 %i.cj, 0
  %i.cl = zext i1 %i.ck to i8                     ; 2 uses
  store i8 %i.cl, ptr %i.n, align 1, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #18
  %i.cm = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %indvars.iv
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !25  ; 7 uses
  %i.co = and i8 %i.cn, 1                         ; 2 uses
  store i8 %i.co, ptr %i.o, align 1, !tbaa !49
  %i.cp = icmp eq i8 %i.co, %i.cl
  br i1 %i.cp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.p:                                             ; preds = %bb.n
  call void @_ZN7testing8internal18CmpHelperEQFailureIbbEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.o)
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #18
  %i.cq = load i8, ptr %6, align 8, !tbaa !35, !range !50, !noundef !51
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.ae, label %bb.q

bb.q:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.r unwind label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.cs = load ptr, ptr %7, align 8, !tbaa !40
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 %i.ci, ptr %i.m, align 1, !tbaa !25
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !13
  %i.cv = getelementptr i8, ptr %i.cu, i64 -24
  %i.cw = load i64, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds i8, ptr %i.ct, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !41
  %.not.i.i.i135 = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i135, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.da = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, ptr noundef nonnull %i.m, i64 noundef 1)
          to label %bb.u unwind label %bb.z       ; 0 uses

bb.t:                                             ; preds = %bb.r
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, i8 noundef signext %i.ci)
          to label %bb.u unwind label %bb.z       ; 0 uses

bb.u:                                             ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.dc = load ptr, ptr %i.bu, align 8, !tbaa !47 ; 2 uses
  %.not.i.i137 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i137, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !45
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.v, %bb.u
  %i.de = phi ptr [ %i.dd, %bb.v ], [ @.str.73, %bb.u ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 138, ptr noundef %i.de)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.df = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i138 = icmp eq ptr %i.df, null
  br i1 %.not.i.i138, label %_ZN7testing7MessageD2Ev.exit140, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i139

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i139: ; preds = %bb.x
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !13
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(128) %i.df) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit140

_ZN7testing7MessageD2Ev.exit140:                  ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.ae

bb.y:                                             ; preds = %bb.q
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit143

bb.z:                                             ; preds = %bb.t, %bb.s
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.aa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn70 = phi { ptr, i32 } [ %i.dm, %bb.ab ], [ %i.dl, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z
  %.pn70.pn = phi { ptr, i32 } [ %.pn70, %bb.ac ], [ %i.dk, %bb.z ] ; 2 uses
  %i.dn = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i141 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i141, label %_ZN7testing7MessageD2Ev.exit143, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142: ; preds = %bb.ad
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !13
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(128) %i.dn) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit143

_ZN7testing7MessageD2Ev.exit143:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142, %bb.ad, %bb.y
  %.pn70.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.y ], [ %.pn70.pn, %bb.ad ], [ %.pn70.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i142 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.iy

bb.ae:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit140
  %i.dr = load ptr, ptr %i.bu, align 8, !tbaa !47 ; 4 uses
  %.not.i.i144 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i144, label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit145, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !45 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.af
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !25
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef 32) #19
  br label %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit145

_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit145: ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
  %i.dx = load i8, ptr %9, align 8, !tbaa !35, !range !50, !noundef !51
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.au, label %bb.ag

bb.ag:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIbbTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit145
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ah unwind label %bb.ao

bb.ah:                                            ; preds = %bb.ag
  %i.dz = load ptr, ptr %10, align 8, !tbaa !40
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 %i.ci, ptr %i.l, align 1, !tbaa !25
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !13
  %i.ec = getelementptr i8, ptr %i.eb, i64 -24
  %i.ed = load i64, ptr %i.ec, align 8
  %i.ee = getelementptr inbounds i8, ptr %i.ea, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !41
  %.not.i.i.i146 = icmp eq i64 %i.eg, 0
  br i1 %.not.i.i.i146, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef nonnull %i.l, i64 noundef 1)
          to label %bb.ak unwind label %bb.ap     ; 0 uses

bb.aj:                                            ; preds = %bb.ah
  %i.ei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, i8 noundef signext %i.ci)
          to label %bb.ak unwind label %bb.ap     ; 0 uses

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.ej = load ptr, ptr %i.bv, align 8, !tbaa !47 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_119AsciiToFoo_All_Test8TestBodyEv:bb.a
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %1 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.k = alloca i8, align 1                       ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.m = alloca i8, align 1                       ; 4 uses
  %i.n = alloca i8, align 1                       ; 4 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.o = alloca i8, align 1                       ; 4 uses
  %i.p = alloca i8, align 1                       ; 4 uses
  %19 = alloca %"class.testing::Message", align 8 ; 8 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.q = alloca i8, align 1                       ; 4 uses
  %i.r = alloca i8, align 1                       ; 4 uses
  %22 = alloca %"class.testing::Message", align 8 ; 8 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.s = tail call ptr @setlocale(i32 noundef 0, ptr noundef nonnull @.str.55) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.t = icmp ne ptr %i.s, null                   ; 2 uses
  %i.u = zext i1 %i.t to i8
  store i8 %i.u, ptr %1, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.v, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 1, ptr %i.w, align 8, !tbaa !38
  br i1 %i.t, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %5, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !46
  store i64 %i.z, ptr %4, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.x, ptr %i.aa, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, i64 64, ptr nonnull @.str.2, i32 noundef 163, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %4)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  %i.ab = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !25
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ag = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.ak = load ptr, ptr %i.v, align 8, !tbaa !47  ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !45 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !25
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 32) #19
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.el

bb.h:                                             ; preds = %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit86

bb.i:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

bb.j:                                             ; preds = %bb.d
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.at, %bb.k ], [ %i.as, %bb.j ] ; 2 uses
  %i.au = load ptr, ptr %5, align 8, !tbaa !45    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.l
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !25
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81 ], [ %.pn, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.az = load ptr, ptr %2, align 8, !tbaa !40    ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.az, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !13
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.aq, %bb.h ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %bb.em

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN7testing15AssertionResultD2Ev.exit190
  %indvars.iv = phi i64 [ 0, %bb.m ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit190 ] ; 8 uses
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bk = trunc i64 %indvars.iv to i8             ; 18 uses
  %i.bl = add i8 %i.bk, -97
  %i.bm = icmp ult i8 %i.bl, 26
  %i.bn = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal8kToUpperE, i64 %indvars.iv ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.ah

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !25  ; 3 uses
  store i8 %i.bo, ptr %i.g, align 1, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  %i.bp = trunc i64 %indvars.iv to i32
  %i.bq = add i32 %i.bp, -32                      ; 2 uses
  store i32 %i.bq, ptr %i.h, align 4, !tbaa !58
  %i.br = sext i8 %i.bo to i32
  %i.bs = icmp eq i32 %i.bq, %i.br
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
  br label %_ZN7testing8internal8EqHelper7CompareIciTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.q:                                             ; preds = %bb.o
  call void @_ZN7testing8internal18CmpHelperEQFailureIciEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.75, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br label %_ZN7testing8internal8EqHelper7CompareIciTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIciTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  %i.bt = load i8, ptr %6, align 8, !tbaa !35, !range !50, !noundef !51
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.af, label %bb.r

bb.r:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIciTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.bv = load ptr, ptr %7, align 8, !tbaa !40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 %i.bk, ptr %i.f, align 1, !tbaa !25
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !13
  %i.by = getelementptr i8, ptr %i.bx, i64 -24
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !41
  %.not.i.i.i92 = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i.i92, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr noundef nonnull %i.f, i64 noundef 1)
          to label %bb.v unwind label %bb.aa      ; 0 uses

bb.u:                                             ; preds = %bb.s
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, i8 noundef signext %i.bk)
          to label %bb.v unwind label %bb.aa      ; 0 uses

bb.v:                                             ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.cf = load ptr, ptr %i.bf, align 8, !tbaa !47 ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i94, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !45
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.w, %bb.v
  %i.ch = phi ptr [ %i.cg, %bb.w ], [ @.str.73, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 169, ptr noundef %i.ch)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.ci = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.y
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(128) %i.ci) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.af

bb.z:                                             ; preds = %bb.r
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit100

bb.aa:                                            ; preds = %bb.u, %bb.t
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #18
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn59 = phi { ptr, i32 } [ %i.cp, %bb.ac ], [ %i.co, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.aa
  %.pn59.pn = phi { ptr, i32 } [ %.pn59, %bb.ad ], [ %i.cn, %bb.aa ] ; 2 uses
  %i.cq = load ptr, ptr %7, align 8, !tbaa !40    ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit100, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99: ; preds = %bb.ae
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !13
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(128) %i.cq) #18, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit100

_ZN7testing7MessageD2Ev.exit100:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99, %bb.ae, %bb.z
  %.pn59.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.z ], [ %.pn59.pn, %bb.ae ], [ %.pn59.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.em

bb.af:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIciTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit97
  %i.cu = load ptr, ptr %i.bf, align 8, !tbaa !47 ; 4 uses
  %.not.i.i101 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i101, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !45 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ag
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !25
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #19
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef 32) #19
  br label %.thread

.thread:                                          ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.bu

bb.ah:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.da = load i8, ptr %i.bn, align 1, !tbaa !25  ; 4 uses
  store i8 %i.da, ptr %i.i, align 1, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  store i8 %i.bk, ptr %i.j, align 1, !tbaa !25
  %i.db = icmp eq i8 %i.da, %i.bk
  br i1 %i.db, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9)
  br label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.aj:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.76, ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  br label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %i.dc = load i8, ptr %9, align 8, !tbaa !35, !range !50, !noundef !51
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.ay, label %bb.ak

bb.ak:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.al unwind label %bb.as

bb.al:                                            ; preds = %bb.ak
end_hunk_2
