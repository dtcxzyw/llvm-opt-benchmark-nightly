Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_test?download=true
inline.NumInlined: 17636
inline.NumDeleted: 3833
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZN12_GLOBAL__N_134CordTest_CordMemoryUsageBTree_Test8TestBodyEv:bb.a
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit418.3 unwind label %bb.hk

_ZN4absl12lts_202605264CordD2Ev.exit418.3:        ; preds = %bb.hn, %_ZN4absl12lts_202605264CordD2Ev.exit418.2
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  %i.vi = load i8, ptr %22, align 8, !tbaa !78
  %i.vj = trunc i8 %i.vi to i1
  br i1 %i.vj, label %bb.ho, label %_ZN4absl12lts_202605264CordD2Ev.exit419

bb.ho:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit418.3
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit419 unwind label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.vk = landingpad { ptr, i32 }
          catch ptr null
  %i.vl = extractvalue { ptr, i32 } %i.vk, 0
  call void @__clang_call_terminate(ptr %i.vl) #42
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit419:          ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit418.3, %bb.ho
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  br label %bb.hq

bb.hq:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit419, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit
  %i.vm = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.vn = load i8, ptr %i.vm, align 16, !tbaa !78
  %i.vo = trunc i8 %i.vn to i1
  br i1 %i.vo, label %bb.hr, label %_ZN4absl12lts_202605264CordD2Ev.exit420

bb.hr:                                            ; preds = %bb.hq
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vm)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit420 unwind label %bb.hs

bb.hs:                                            ; preds = %bb.hv, %bb.hu, %bb.ht, %bb.hr
  %i.vp = landingpad { ptr, i32 }
          catch ptr null
  %i.vq = extractvalue { ptr, i32 } %i.vp, 0
  call void @__clang_call_terminate(ptr %i.vq) #42
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit420:          ; preds = %bb.hq, %bb.hr
  %i.vr = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.vs = load i8, ptr %i.vr, align 16, !tbaa !78
  %i.vt = trunc i8 %i.vs to i1
  br i1 %i.vt, label %bb.ht, label %_ZN4absl12lts_202605264CordD2Ev.exit420.1

bb.ht:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit420
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vr)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit420.1 unwind label %bb.hs

_ZN4absl12lts_202605264CordD2Ev.exit420.1:        ; preds = %bb.ht, %_ZN4absl12lts_202605264CordD2Ev.exit420
  %i.vu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.vv = load i8, ptr %i.vu, align 16, !tbaa !78
  %i.vw = trunc i8 %i.vv to i1
  br i1 %i.vw, label %bb.hu, label %_ZN4absl12lts_202605264CordD2Ev.exit420.2

bb.hu:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit420.1
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.vu)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit420.2 unwind label %bb.hs

_ZN4absl12lts_202605264CordD2Ev.exit420.2:        ; preds = %bb.hu, %_ZN4absl12lts_202605264CordD2Ev.exit420.1
  %i.vx = load i8, ptr %10, align 16, !tbaa !78
  %i.vy = trunc i8 %i.vx to i1
  br i1 %i.vy, label %bb.hv, label %_ZN4absl12lts_202605264CordD2Ev.exit420.3

bb.hv:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit420.2
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit420.3 unwind label %bb.hs

_ZN4absl12lts_202605264CordD2Ev.exit420.3:        ; preds = %bb.hv, %_ZN4absl12lts_202605264CordD2Ev.exit420.2
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  %i.vz = load i8, ptr %9, align 8, !tbaa !78
  %i.wa = trunc i8 %i.vz to i1
  br i1 %i.wa, label %bb.hw, label %_ZN4absl12lts_202605264CordD2Ev.exit421

bb.hw:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit420.3
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit421 unwind label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #42
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit421:          ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit420.3, %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  ret void

bb.hy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit411, %bb.gv
  %.pn140.pn.pn = phi { ptr, i32 } [ %.pn140.pn, %_ZN7testing7MessageD2Ev.exit411 ], [ %.pn138, %bb.gv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.gs, %bb.ga, %bb.fi
  %.pn140.pn.pn.pn = phi { ptr, i32 } [ %.pn140.pn.pn, %bb.hy ], [ %.pn134.pn.pn, %bb.gs ], [ %.pn128.pn.pn, %bb.ga ], [ %i.rd, %bb.fi ]
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #38
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.fh
  %.pn140.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn140.pn.pn.pn, %bb.hz ], [ %i.rc, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #38
  br label %.loopexit427.loopexit

.loopexit427.loopexit:                            ; preds = %bb.ds, %bb.ek, %bb.fg, %bb.ia, %bb.cy
  %.pn147 = phi { ptr, i32 } [ %i.mv, %bb.cy ], [ %.pn140.pn.pn.pn.pn, %bb.ia ], [ %.pn122.pn.pn, %bb.fg ], [ %.pn116.pn.pn, %bb.ek ], [ %.pn110.pn.pn, %bb.ds ]
  %i.wd = getelementptr inbounds nuw i8, ptr %23, i64 48
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.wd) #38
  %i.we = getelementptr inbounds nuw i8, ptr %23, i64 32
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.we) #38
  %i.wf = getelementptr inbounds nuw i8, ptr %23, i64 16
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.wf) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #38
  br label %.loopexit427

.loopexit427:                                     ; preds = %.preheader, %.body250, %.loopexit427.loopexit, %.body250.thread
  %.pn147.pn = phi { ptr, i32 } [ %i.jf, %.body250.thread ], [ %lpad.thr_comm.split-lp564, %.body250 ], [ %.pn147, %.loopexit427.loopexit ], [ %eh.lpad-body251561, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.bh, %bb.bz, %bb.ct, %.loopexit427, %bb.al, %bb.ag
  %.pn151.pn = phi { ptr, i32 } [ %.pn151, %bb.ag ], [ %.pn91.pn.pn, %bb.bh ], [ %.pn, %bb.al ], [ %.pn147.pn, %.loopexit427 ], [ %.pn103.pn.pn, %bb.ct ], [ %.pn97.pn.pn, %bb.bz ]
  %i.wg = getelementptr inbounds nuw i8, ptr %10, i64 48
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.wg) #38
  %i.wh = getelementptr inbounds nuw i8, ptr %10, i64 32
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.wh) #38
  %i.wi = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.wi) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #38
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader429, %.body, %.loopexit.loopexit, %.body.thread
  %.pn151.pn.pn = phi { ptr, i32 } [ %i.aa, %.body.thread ], [ %lpad.thr_comm.split-lp, %.body ], [ %.pn151.pn, %.loopexit.loopexit ], [ %eh.lpad-body552, %.preheader429 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  resume { ptr, i32 } %.pn151.pn.pn
}

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_10WarningTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135CordTest_TestHashFragmentation_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135CordTest_TestHashFragmentation_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_135CordTest_TestHashFragmentation_TestE, i64 16), ptr %i.a, align 8, !tbaa !73
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #40
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_135CordTest_TestHashFragmentation_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #38
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #40
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_135CordTest_TestHashFragmentation_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit:
  %1 = alloca %"class.std::initializer_list.537", align 8 ; 5 uses
  %2 = alloca %"class.std::vector.538", align 8   ; 9 uses
  %3 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %4 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %5 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %6 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %7 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %8 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %9 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %10 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %11 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %12 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %13 = alloca %"class.std::initializer_list.53", align 8 ; 5 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %18 = alloca [12 x %"class.absl::lts_20260526::Cord"], align 8 ; 43 uses
  %19 = alloca [2 x %"class.std::basic_string_view"], align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca [1 x %"class.std::basic_string_view"], align 8 ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca [2 x %"class.std::basic_string_view"], align 8 ; 8 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca [1 x %"class.std::basic_string_view"], align 8 ; 6 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca [2 x %"class.std::basic_string_view"], align 8 ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca [1 x %"class.std::basic_string_view"], align 8 ; 6 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca [1 x %"class.std::basic_string_view"], align 8 ; 6 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca [2 x %"class.std::basic_string_view"], align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca [1 x %"class.std::basic_string_view"], align 8 ; 6 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca [2 x %"class.std::basic_string_view"], align 8 ; 8 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %42 = alloca [3 x %"class.std::basic_string_view"], align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %44 = alloca %"class.testing::Message", align 8 ; 7 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %46 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  %i.a = load i8, ptr %14, align 8, !tbaa !111, !range !112, !noundef !113
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.j, label %bb.a

bb.a:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  %i.c = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.c, %bb.b
  %i.f = phi ptr [ %i.e, %bb.c ], [ @.str.57, %bb.b ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 2129, ptr noundef %i.f)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  %i.g = load ptr, ptr %15, align 8, !tbaa !116   ; 3 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.e
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(128) %i.g) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.e, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit142

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #38
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.l, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  %i.n = load ptr, ptr %15, align 8, !tbaa !116   ; 3 uses
  %.not.i.i140 = icmp eq ptr %i.n, null
  br i1 %.not.i.i140, label %_ZN7testing7MessageD2Ev.exit142, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141: ; preds = %bb.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(128) %i.n) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit142

_ZN7testing7MessageD2Ev.exit142:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141, %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %.pn, %bb.i ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i141 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  br label %bb.cl

bb.j:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !114  ; 4 uses
  %.not.i.i143 = icmp eq ptr %i.s, null
  br i1 %.not.i.i143, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !74   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.k
  %i.w = load i64, ptr %i.u, align 8, !tbaa !78
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 32) #40
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.j, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !78
  %i.y = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38
  %i.z = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 5 uses
  store ptr %i.z, ptr %20, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 600, i8 noundef signext 97)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.ao

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.aa = load ptr, ptr %20, align 8, !tbaa !74
  %i.ab = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !76
  store i64 %i.ac, ptr %19, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.aa, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #38
  %i.ae = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  store ptr %i.ae, ptr %21, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 600, i8 noundef signext 97)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit144 unwind label %bb.ap

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit144: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ag = load ptr, ptr %21, align 8, !tbaa !74
  %i.ah = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !76
  store i64 %i.ai, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.ag, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store ptr %19, ptr %13, align 8, !noalias !2993
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 2, ptr %i.ak, align 8, !noalias !2993
  invoke void @_ZN4absl12lts_2026052618MakeFragmentedCordISt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEEEENS0_4CordERKT_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Cord") align 8 %i.y, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %bb.l unwind label %bb.aq

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit144
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #38
  %i.am = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 5 uses
  store ptr %i.am, ptr %23, align 8, !tbaa !75
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef 1200, i8 noundef signext 97)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit147 unwind label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit147: ; preds = %bb.l
  %i.an = load ptr, ptr %23, align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !76
  store i64 %i.ap, ptr %22, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.an, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store ptr %22, ptr %12, align 8, !noalias !2994
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 1, ptr %i.ar, align 8, !noalias !2994
  invoke void @_ZN4absl12lts_2026052618MakeFragmentedCordISt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEEEENS0_4CordERKT_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Cord") align 8 %i.al, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.m unwind label %bb.as

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_135CordTest_TestHashFragmentation_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
          to label %_ZN4absl12lts_202605264CordD2Ev.exit.10 unwind label %bb.ac

_ZN4absl12lts_202605264CordD2Ev.exit.10:          ; preds = %bb.am, %_ZN4absl12lts_202605264CordD2Ev.exit.9
  %i.fv = load i8, ptr %18, align 8, !tbaa !78
  %i.fw = trunc i8 %i.fv to i1
  br i1 %i.fw, label %bb.an, label %_ZN4absl12lts_202605264CordD2Ev.exit.11

bb.an:                                            ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit.10
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit.11 unwind label %bb.ac

_ZN4absl12lts_202605264CordD2Ev.exit.11:          ; preds = %bb.an, %_ZN4absl12lts_202605264CordD2Ev.exit.10
  %i.fx = load ptr, ptr %43, align 8, !tbaa !74   ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.dn
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit.11
  %i.fz = load i64, ptr %i.dn, align 8, !tbaa !78
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit.11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #38
  %i.gb = load ptr, ptr %41, align 8, !tbaa !74   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.de
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gd = load i64, ptr %i.de, align 8, !tbaa !78
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  %i.gf = load ptr, ptr %39, align 8, !tbaa !74   ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.cx
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  %i.gh = load i64, ptr %i.cx, align 8, !tbaa !78
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #38
  %i.gj = load ptr, ptr %37, align 8, !tbaa !74   ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.co
  br i1 %i.gk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200
  %i.gl = load i64, ptr %i.co, align 8, !tbaa !78
  %i.gm = add i64 %i.gl, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gm) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  %i.gn = load ptr, ptr %35, align 8, !tbaa !74   ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.ch
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203
  %i.gp = load i64, ptr %i.ch, align 8, !tbaa !78
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gq) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  %i.gr = load ptr, ptr %33, align 8, !tbaa !74   ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.ca
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206
  %i.gt = load i64, ptr %i.ca, align 8, !tbaa !78
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gu) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #38
  %i.gv = load ptr, ptr %31, align 8, !tbaa !74   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.bs
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  %i.gx = load i64, ptr %i.bs, align 8, !tbaa !78
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #38
  %i.gz = load ptr, ptr %30, align 8, !tbaa !74   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.bn
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212
  %i.hb = load i64, ptr %i.bn, align 8, !tbaa !78
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  %i.hd = load ptr, ptr %28, align 8, !tbaa !74   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.bg
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.hf = load i64, ptr %i.bg, align 8, !tbaa !78
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  %i.hh = load ptr, ptr %26, align 8, !tbaa !74   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.ay
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218
  %i.hj = load i64, ptr %i.ay, align 8, !tbaa !78
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #38
  %i.hl = load ptr, ptr %25, align 8, !tbaa !74   ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.at
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.hn = load i64, ptr %i.at, align 8, !tbaa !78
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #38
  %i.hp = load ptr, ptr %23, align 8, !tbaa !74   ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.am
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %i.hr = load i64, ptr %i.am, align 8, !tbaa !78
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  %i.ht = load ptr, ptr %21, align 8, !tbaa !74   ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.ae
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227
  %i.hv = load i64, ptr %i.ae, align 8, !tbaa !78
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  %i.hx = load ptr, ptr %20, align 8, !tbaa !74   ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.z
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230
  %i.hz = load i64, ptr %i.z, align 8, !tbaa !78
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  %i.ib = load i8, ptr %17, align 8, !tbaa !111, !range !112, !noundef !113
  %i.ic = load i8, ptr %i.el, align 8, !tbaa !136, !range !112, !noundef !113
  %i.id = icmp eq i8 %i.ic, %i.ib
  br i1 %i.id, label %bb.ci, label %bb.by

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ie = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  br label %.preheader.preheader

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit144
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.ar:                                            ; preds = %bb.l
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit147
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.at:                                            ; preds = %bb.m
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit151
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit154
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.aw:                                            ; preds = %bb.n
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit158
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.ay:                                            ; preds = %bb.o
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit162
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit165
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bb:                                            ; preds = %bb.p
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit169
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bd:                                            ; preds = %bb.q
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit173
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bf:                                            ; preds = %bb.r
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit177
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bh:                                            ; preds = %bb.s
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit181
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bj:                                            ; preds = %bb.t
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit185
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %bb.u
  %i.jb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit189
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit304

bb.bn:                                            ; preds = %bb.v
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt6vectorISt7variantIJPKN4absl12lts_202605264CordEEESaIS6_EED2Ev.exit1.i, %bb.bn
  %eh.lpad-body = phi { ptr, i32 } [ %i.jd, %bb.bn ], [ %i.ee, %_ZNSt6vectorISt7variantIJPKN4absl12lts_202605264CordEEESaIS6_EED2Ev.exit1.i ]
  %i.je = getelementptr inbounds nuw i8, ptr %18, i64 176
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.je) #38
  %i.jf = getelementptr inbounds nuw i8, ptr %18, i64 160
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jf) #38
  %i.jg = getelementptr inbounds nuw i8, ptr %18, i64 144
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jg) #38
  %i.jh = getelementptr inbounds nuw i8, ptr %18, i64 128
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jh) #38
  %i.ji = getelementptr inbounds nuw i8, ptr %18, i64 112
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ji) #38
  %i.jj = getelementptr inbounds nuw i8, ptr %18, i64 96
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jj) #38
  %i.jk = getelementptr inbounds nuw i8, ptr %18, i64 80
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jk) #38
  %i.jl = getelementptr inbounds nuw i8, ptr %18, i64 64
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jl) #38
  %i.jm = getelementptr inbounds nuw i8, ptr %18, i64 48
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jm) #38
  %i.jn = getelementptr inbounds nuw i8, ptr %18, i64 32
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jn) #38
  %i.jo = getelementptr inbounds nuw i8, ptr %18, i64 16
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.jo) #38
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #38
  br label %.loopexit304

.loopexit304:                                     ; preds = %.body, %bb.bm
  %.pn108 = phi { ptr, i32 } [ %i.jc, %bb.bm ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.jp = phi i1 [ false, %bb.bm ], [ true, %.body ] ; 2 uses
  %i.jq = load ptr, ptr %43, align 8, !tbaa !74   ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.dn
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %.loopexit304
  %i.js = load i64, ptr %i.dn, align 8, !tbaa !78
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236: ; preds = %.loopexit304, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.bl
  %.pn108.pn = phi { ptr, i32 } [ %i.jb, %bb.bl ], [ %.pn108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %.pn108, %.loopexit304 ]
  %.1 = phi i1 [ false, %bb.bl ], [ %i.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234 ], [ %i.jp, %.loopexit304 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #38
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236, %bb.bk
  %.083 = phi ptr [ %i.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %i.dd, %bb.bk ] ; 2 uses
  %.pn108.pn.pn = phi { ptr, i32 } [ %.pn108.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ %i.ja, %bb.bk ] ; 2 uses
  %.2 = phi i1 [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ], [ false, %bb.bk ] ; 2 uses
  %i.ju = load ptr, ptr %41, align 8, !tbaa !74   ; 2 uses
  %i.jv = icmp eq ptr %i.ju, %i.de
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.bo
  %i.jw = load i64, ptr %i.de, align 8, !tbaa !78
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.ju, i64 noundef %i.jx) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237, %bb.bj
  %.184 = phi ptr [ %i.dd, %bb.bj ], [ %.083, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %.083, %bb.bo ]
  %.pn108.pn.pn.pn = phi { ptr, i32 } [ %i.iz, %bb.bj ], [ %.pn108.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %.pn108.pn.pn, %bb.bo ]
  %.3 = phi i1 [ false, %bb.bj ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237 ], [ %.2, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, %bb.bi
  %.285 = phi ptr [ %.184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ %i.cw, %bb.bi ] ; 2 uses
  %.pn108.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ %i.iy, %bb.bi ] ; 2 uses
  %.4 = phi i1 [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239 ], [ false, %bb.bi ] ; 2 uses
  %i.jy = load ptr, ptr %39, align 8, !tbaa !74   ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_135CordTest_TestHashFragmentation_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %.487 = phi ptr [ %.386, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ], [ %i.cn, %bb.bg ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ], [ %i.iw, %bb.bg ] ; 2 uses
  %.6 = phi i1 [ %.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ], [ false, %bb.bg ] ; 2 uses
  %i.kc = load ptr, ptr %37, align 8, !tbaa !74   ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.co
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %bb.bq
  %i.ke = load i64, ptr %i.co, align 8, !tbaa !78
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243, %bb.bf
  %.588 = phi ptr [ %i.cn, %bb.bf ], [ %.487, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243 ], [ %.487, %bb.bq ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.iv, %bb.bf ], [ %.pn108.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243 ], [ %.pn108.pn.pn.pn.pn.pn.pn, %bb.bq ]
  %.7 = phi i1 [ false, %bb.bf ], [ %.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243 ], [ %.6, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #38
  br label %bb.br

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, %bb.be
  %.689 = phi ptr [ %.588, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ], [ %i.cg, %bb.be ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ], [ %i.iu, %bb.be ] ; 2 uses
  %.8 = phi i1 [ %.7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245 ], [ false, %bb.be ] ; 2 uses
  %i.kg = load ptr, ptr %35, align 8, !tbaa !74   ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.ch
  br i1 %i.kh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %bb.br
  %i.ki = load i64, ptr %i.ch, align 8, !tbaa !78
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kj) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246, %bb.bd
  %.790 = phi ptr [ %i.cg, %bb.bd ], [ %.689, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %.689, %bb.br ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.it, %bb.bd ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn, %bb.br ]
  %.9 = phi i1 [ false, %bb.bd ], [ %.8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %.8, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %bb.bc
  %.891 = phi ptr [ %.790, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %i.bz, %bb.bc ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %i.is, %bb.bc ] ; 2 uses
  %.10 = phi i1 [ %.9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ false, %bb.bc ] ; 2 uses
  %i.kk = load ptr, ptr %33, align 8, !tbaa !74   ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.ca
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249: ; preds = %bb.bs
  %i.km = load i64, ptr %i.ca, align 8, !tbaa !78
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249, %bb.bb
  %.992 = phi ptr [ %i.bz, %bb.bb ], [ %.891, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249 ], [ %.891, %bb.bs ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ir, %bb.bb ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bs ]
  %.11 = phi i1 [ false, %bb.bb ], [ %.10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249 ], [ %.10, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #38
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, %bb.ba
  %.1093 = phi ptr [ %.992, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ %i.bm, %bb.ba ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ %i.iq, %bb.ba ] ; 2 uses
  %.12 = phi i1 [ %.11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ false, %bb.ba ] ; 2 uses
  %i.ko = load ptr, ptr %31, align 8, !tbaa !74   ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.bs
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %bb.bt
  %i.kq = load i64, ptr %i.bs, align 8, !tbaa !78
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252, %bb.az
  %.1194 = phi ptr [ %i.bm, %bb.az ], [ %.1093, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %.1093, %bb.bt ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ip, %bb.az ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bt ] ; 2 uses
  %.13 = phi i1 [ false, %bb.az ], [ %.12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252 ], [ %.12, %bb.bt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #38
  %i.ks = load ptr, ptr %30, align 8, !tbaa !74   ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.bn
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %i.ku = load i64, ptr %i.bn, align 8, !tbaa !78
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255, %bb.ay
  %.1295 = phi ptr [ %i.bm, %bb.ay ], [ %.1194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255 ], [ %.1194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.io, %bb.ay ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ]
  %.14 = phi i1 [ false, %bb.ay ], [ %.13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255 ], [ %.13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, %bb.ax
  %.1396 = phi ptr [ %.1295, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257 ], [ %i.bf, %bb.ax ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257 ], [ %i.in, %bb.ax ] ; 2 uses
  %.15 = phi i1 [ %.14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257 ], [ false, %bb.ax ] ; 2 uses
  %i.kw = load ptr, ptr %28, align 8, !tbaa !74   ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.bg
  br i1 %i.kx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258: ; preds = %bb.bu
  %i.ky = load i64, ptr %i.bg, align 8, !tbaa !78
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.kz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258, %bb.aw
  %.1497 = phi ptr [ %i.bf, %bb.aw ], [ %.1396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258 ], [ %.1396, %bb.bu ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.im, %bb.aw ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bu ]
  %.16 = phi i1 [ false, %bb.aw ], [ %.15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258 ], [ %.15, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, %bb.av
  %.1598 = phi ptr [ %.1497, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ], [ %i.as, %bb.av ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ], [ %i.il, %bb.av ] ; 2 uses
  %.17 = phi i1 [ %.16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ], [ false, %bb.av ] ; 2 uses
  %i.la = load ptr, ptr %26, align 8, !tbaa !74   ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.ay
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %bb.bv
  %i.lc = load i64, ptr %i.ay, align 8, !tbaa !78
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.la, i64 noundef %i.ld) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261, %bb.au
  %.1699 = phi ptr [ %i.as, %bb.au ], [ %.1598, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261 ], [ %.1598, %bb.bv ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ik, %bb.au ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bv ] ; 2 uses
  %.18 = phi i1 [ false, %bb.au ], [ %.17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261 ], [ %.17, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #38
  %i.le = load ptr, ptr %25, align 8, !tbaa !74   ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.at
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263
  %i.lg = load i64, ptr %i.at, align 8, !tbaa !78
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.lh) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264, %bb.at
  %.17100 = phi ptr [ %i.as, %bb.at ], [ %.1699, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %.1699, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ij, %bb.at ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ]
  %.19 = phi i1 [ false, %bb.at ], [ %.18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %.18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #38
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, %bb.as
  %.18101 = phi ptr [ %.17100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ %i.al, %bb.as ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ %i.ii, %bb.as ] ; 2 uses
  %.20 = phi i1 [ %.19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ false, %bb.as ] ; 2 uses
  %i.li = load ptr, ptr %23, align 8, !tbaa !74   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.am
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267: ; preds = %bb.bw
  %i.lk = load i64, ptr %i.am, align 8, !tbaa !78
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267, %bb.ar
  %.19102 = phi ptr [ %i.al, %bb.ar ], [ %.18101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267 ], [ %.18101, %bb.bw ]
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ih, %bb.ar ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bw ]
  %.21 = phi i1 [ false, %bb.ar ], [ %.20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i267 ], [ %.20, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #38
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, %bb.aq
  %.20103 = phi ptr [ %.19102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %i.y, %bb.aq ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %i.ig, %bb.aq ] ; 2 uses
  %.22 = phi i1 [ %.21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ false, %bb.aq ] ; 2 uses
  %i.lm = load ptr, ptr %21, align 8, !tbaa !74   ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.ae
  br i1 %i.ln, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %bb.bx
  %i.lo = load i64, ptr %i.ae, align 8, !tbaa !78
  %i.lp = add i64 %i.lo, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lp) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270, %bb.ap
  %.21104 = phi ptr [ %i.y, %bb.ap ], [ %.20103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ], [ %.20103, %bb.bx ] ; 2 uses
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.if, %bb.ap ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bx ] ; 2 uses
  %.23 = phi i1 [ false, %bb.ap ], [ %.22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ], [ %.22, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #38
  %i.lq = load ptr, ptr %20, align 8, !tbaa !74   ; 2 uses
  %i.lr = icmp eq ptr %i.lq, %i.z
  br i1 %i.lr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %i.ls = load i64, ptr %i.z, align 8, !tbaa !78
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lq, i64 noundef %i.lt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38
  %i.lu = icmp eq ptr %18, %.21104
  %or.cond = select i1 %.23, i1 true, i1 %i.lu
  br i1 %or.cond, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn383 = phi { ptr, i32 } [ %i.ie, %bb.ao ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275 ]
  %.22105382 = phi ptr [ %i.y, %bb.ao ], [ %.21104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.lv = phi ptr [ %i.lw, %.preheader ], [ %.22105382, %.preheader.preheader ]
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 -16 ; 3 uses
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.lw) #38
  %i.lx = icmp eq ptr %i.lw, %18
  br i1 %i.lx, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275
  %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn384 = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn383, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38
  br label %bb.ck

bb.by:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #38
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.bz unwind label %bb.cd

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #38
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %47, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.828, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38)
          to label %bb.ca unwind label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  %i.ly = load ptr, ptr %47, align 8, !tbaa !74
  %i.lz = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !76
  store i64 %i.ma, ptr %46, align 8
  %i.mb = getelementptr inbounds nuw i8, ptr %46, i64 8
  store ptr %i.ly, ptr %i.mb, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %45, i32 noundef 1, i64 63, ptr nonnull @.str.1, i32 noundef 2144, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %46)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #38
  %i.mc = load ptr, ptr %47, align 8, !tbaa !74   ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.me = icmp eq ptr %i.mc, %i.md
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.cc
  %i.mf = load i64, ptr %i.md, align 8, !tbaa !78
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mg) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #38
  %i.mh = load ptr, ptr %44, align 8, !tbaa !116  ; 3 uses
  %.not.i.i281 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i281, label %_ZN7testing7MessageD2Ev.exit283, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !73
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %i.mk = load ptr, ptr %i.mj, align 8
  call void %i.mk(ptr noundef nonnull align 8 dereferenceable(128) %i.mh) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit283

_ZN7testing7MessageD2Ev.exit283:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #38
  br label %bb.ci

bb.cd:                                            ; preds = %bb.by
  %i.ml = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit289

bb.ce:                                            ; preds = %bb.bz
  %i.mm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

bb.cf:                                            ; preds = %bb.ca
  %i.mn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cb
  %i.mo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #38
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn134 = phi { ptr, i32 } [ %i.mo, %bb.cg ], [ %i.mn, %bb.cf ] ; 2 uses
  %i.mp = load ptr, ptr %47, align 8, !tbaa !74   ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mp, %i.mq
  br i1 %i.mr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %bb.ch
  %i.ms = load i64, ptr %i.mq, align 8, !tbaa !78
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.mt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284, %bb.ce
  %.pn134.pn = phi { ptr, i32 } [ %i.mm, %bb.ce ], [ %.pn134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284 ], [ %.pn134, %bb.ch ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #38
  %i.mu = load ptr, ptr %44, align 8, !tbaa !116  ; 3 uses
  %.not.i.i287 = icmp eq ptr %i.mu, null
  br i1 %.not.i.i287, label %_ZN7testing7MessageD2Ev.exit289, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !73
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8
  call void %i.mx(ptr noundef nonnull align 8 dereferenceable(128) %i.mu) #38, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit289

_ZN7testing7MessageD2Ev.exit289:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, %bb.cd
  %.pn134.pn.pn = phi { ptr, i32 } [ %i.ml, %bb.cd ], [ %.pn134.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286 ], [ %.pn134.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i288 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #38
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %17) #38
  br label %bb.ck

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %_ZN7testing7MessageD2Ev.exit283
  %i.my = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !114 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.mz, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !74 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 16 ; 2 uses
  %i.nc = icmp eq ptr %i.na, %i.nb
  br i1 %i.nc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.cj
  %i.nd = load i64, ptr %i.nb, align 8, !tbaa !78
  %i.ne = add i64 %i.nd, 1
  call void @_ZdlPvm(ptr noundef %i.na, i64 noundef %i.ne) #40
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.mz, i64 noundef 32) #40
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %bb.ci, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  ret void

bb.ck:                                            ; preds = %_ZN7testing7MessageD2Ev.exit289, %.loopexit
  %.pn134.pn.pn.pn = phi { ptr, i32 } [ %.pn134.pn.pn, %_ZN7testing7MessageD2Ev.exit289 ], [ %.pn108.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn384, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %_ZN7testing7MessageD2Ev.exit142
  %.pn134.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn134.pn.pn.pn, %bb.ck ], [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit142 ]
  resume { ptr, i32 } %.pn134.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613hash_internal37VerifyTypeImplementsAbslHashCorrectlyISt6vectorISt7variantIJPKNS0_4CordEEESaIS8_EENS1_13DefaultEqualsEEEN7testing15AssertionResultERKT_T0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 13 uses
  %3 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 13 uses
  %4 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 13 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.testing::Message", align 8 ; 8 uses
  %18 = alloca %"class.testing::Message", align 8 ; 8 uses
  %19 = alloca %"class.testing::Message", align 8 ; 8 uses
  %20 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %21 = alloca %"class.testing::Message", align 8 ; 8 uses
  %22 = alloca %"class.testing::Message", align 8 ; 8 uses
  %23 = alloca %"class.testing::Message", align 8 ; 8 uses
  %24 = alloca %"class.testing::Message", align 8 ; 8 uses
  %25 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %26 = alloca %"class.testing::Message", align 8 ; 8 uses
  %27 = alloca %"class.testing::Message", align 8 ; 8 uses
  %28 = alloca %"class.testing::Message", align 8 ; 8 uses
  %29 = alloca %"class.testing::Message", align 8 ; 8 uses
  %30 = alloca %"class.testing::Message", align 8 ; 8 uses
  %31 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %32 = alloca %"class.testing::Message", align 8 ; 8 uses
  %33 = alloca %"class.testing::Message", align 8 ; 8 uses
  %34 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %35 = alloca %"class.testing::Message", align 8 ; 8 uses
  %36 = alloca %"struct.absl::lts_20260526::hash_internal::ExpandVisitor", align 1 ; 3 uses
  %37 = alloca %"class.testing::Message", align 8 ; 8 uses
  %38 = alloca %"class.testing::Message", align 8 ; 8 uses
  %39 = alloca %"struct.absl::lts_20260526::hash_internal::ExpandVisitor", align 1 ; 3 uses
  %40 = alloca %"class.testing::Message", align 8 ; 8 uses
  %41 = alloca %"class.testing::Message", align 8 ; 8 uses
  %42 = alloca %"class.testing::Message", align 8 ; 8 uses
  %43 = alloca %"class.testing::Message", align 8 ; 8 uses
  %44 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %45 = alloca %"class.testing::Message", align 8 ; 8 uses
  %46 = alloca %"class.testing::Message", align 8 ; 8 uses
  %47 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %48 = alloca %"class.testing::Message", align 8 ; 8 uses
  %49 = alloca %"class.testing::Message", align 8 ; 8 uses
  %50 = alloca %"class.testing::Message", align 8 ; 8 uses
  %51 = alloca %"struct.absl::lts_20260526::hash_internal::PrintVisitor", align 8 ; 4 uses
  %52 = alloca %"class.testing::Message", align 8 ; 8 uses
  %53 = alloca %"struct.absl::lts_20260526::hash_internal::ExpandVisitor", align 1 ; 3 uses
  %54 = alloca %"class.testing::Message", align 8 ; 8 uses
  %55 = alloca %"class.testing::Message", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %56 = alloca %"struct.absl::lts_20260526::hash_internal::ExpandVisitor", align 1 ; 3 uses
  %57 = alloca %"class.std::vector.543", align 8  ; 16 uses
  %58 = alloca %"class.std::optional.559", align 8 ; 17 uses
  %59 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 12 uses
  %60 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %61 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %62 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 15 uses
  %63 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 11 uses
  %64 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 10 uses
  %65 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 10 uses
  %68 = alloca %"class.testing::AssertionResult", align 8 ; 16 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %71 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 11 uses
  %72 = alloca %"class.absl::lts_20260526::hash_internal::SpyHashStateImpl", align 8 ; 14 uses
  %73 = alloca %"class.testing::AssertionResult", align 8 ; 14 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %76 = alloca %"class.testing::AssertionResult", align 8 ; 16 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %79 = alloca %"class.testing::AssertionResult", align 8 ; 16 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %57, i8 0, i64 24, i1 false), !tbaa !3230
  %i.c = load ptr, ptr %1, align 8, !tbaa !349    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !349  ; 2 uses
  %.not850873 = icmp eq ptr %i.c, %i.e
  br i1 %.not850873, label %.critedge172.thread, label %.lr.ph877

.lr.ph877:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %57, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %59, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %59, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %58, i64 32 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %59, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %59, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph877, %bb.aq
  %.0120875 = phi i64 [ 0, %.lr.ph877 ], [ %i.bw, %bb.aq ] ; 3 uses
  %.sroa.0827.0874 = phi ptr [ %i.c, %.lr.ph877 ], [ %i.fl, %bb.aq ] ; 4 uses
  %i.p = load ptr, ptr %57, align 8, !tbaa !3230  ; 2 uses
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !3230 ; 3 uses
  %.not854870 = icmp eq ptr %i.p, %i.q
  br i1 %.not854870, label %._crit_edge, label %.lr.ph872

.lr.ph872:                                        ; preds = %bb.b, %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836
  %.sroa.0823.0871 = phi ptr [ %i.ar, %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836 ], [ %i.p, %bb.b ] ; 4 uses
  %i.r = load ptr, ptr %.sroa.0823.0871, align 8, !tbaa !352
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !3232, !nonnull !113, !align !261
  %i.t = load ptr, ptr %.sroa.0827.0874, align 8, !tbaa !260 ; 4 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !260  ; 4 uses
  %i.v = load i128, ptr %i.t, align 8
  %i.w = load i128, ptr %i.u, align 8
  %i.x = icmp ne i128 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.thread839, label %bb.c

bb.c:                                             ; preds = %.lr.ph872
  %i.aa = load i8, ptr %i.u, align 1, !tbaa !78   ; 2 uses
  %i.ab = trunc i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !78
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !130
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.af = sext i8 %i.aa to i64
  %i.ag = lshr exact i64 %i.af, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit.i.i

_ZNK4absl12lts_202605264Cord4sizeEv.exit.i.i:     ; preds = %bb.e, %bb.d
  %i.ah = phi i64 [ %i.ae, %bb.d ], [ %i.ag, %bb.e ] ; 2 uses
  %i.ai = load i8, ptr %i.t, align 1, !tbaa !78   ; 2 uses
  %i.aj = trunc i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !78
  %i.am = load i64, ptr %i.al, align 8, !tbaa !130
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit9.i.i

bb.g:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit.i.i
  %i.an = sext i8 %i.ai to i64
  %i.ao = lshr exact i64 %i.an, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit9.i.i

_ZNK4absl12lts_202605264Cord4sizeEv.exit9.i.i:    ; preds = %bb.g, %bb.f
  %i.ap = phi i64 [ %i.am, %bb.f ], [ %i.ao, %bb.g ]
  %.not.i.i = icmp eq i64 %i.ap, %i.ah
  br i1 %.not.i.i, label %bb.h, label %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836

bb.h:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit9.i.i
  %i.aq = invoke noundef zeroext i1 @_ZNK4absl12lts_202605264Cord10EqualsImplERKS1_m(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 noundef %i.ah)
          to label %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit: ; preds = %bb.h
  br i1 %i.aq, label %.thread839, label %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836

_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836: ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit9.i.i, %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0823.0871, i64 24 ; 2 uses
  %.not854 = icmp eq ptr %i.ar, %i.q
  br i1 %.not854, label %._crit_edge.loopexit, label %.lr.ph872

._crit_edge.loopexit:                             ; preds = %_ZSt5visitIN4absl12lts_2026052613hash_internal9EqVisitorINS2_13DefaultEqualsEEEJRKSt7variantIJPKNS1_4CordEEESC_EENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.thread836
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !354
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.as = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.q, %bb.b ] ; 3 uses
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !355
  %.not = icmp eq ptr %i.as, %i.at
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !354
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  store ptr %i.av, ptr %i.f, align 8, !tbaa !354
end_hunk_2
