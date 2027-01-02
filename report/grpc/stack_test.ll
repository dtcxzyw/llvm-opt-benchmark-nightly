Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/stack_test?download=true
inline.NumInlined: 2519
inline.NumDeleted: 491
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_123StackTest_IsSorted_Test8TestBodyEv:bb.a
  %i.rw = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 2 uses
  %i.rx = icmp eq ptr %i.rv, %i.rw
  br i1 %i.rx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457: ; preds = %bb.gy
  %i.ry = load i64, ptr %i.rw, align 8, !tbaa !45
  %i.rz = add i64 %i.ry, 1
  call void @_ZdlPvm(ptr noundef %i.rv, i64 noundef %i.rz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  %i.sa = load ptr, ptr %62, align 8, !tbaa !47   ; 3 uses
  %.not.i460 = icmp eq ptr %i.sa, null
  br i1 %.not.i460, label %bb.he, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i461

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i461: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !16
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8
  call void %i.sd(ptr noundef nonnull align 8 dereferenceable(128) %i.sa) #21, !call_target !56, !inline_history !0
  br label %bb.he

bb.gz:                                            ; preds = %bb.gu
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit468

bb.ha:                                            ; preds = %bb.gv
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465

bb.hb:                                            ; preds = %bb.gw
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %bb.hd

bb.hc:                                            ; preds = %bb.gx
  %i.sh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %63) #21
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.pn144 = phi { ptr, i32 } [ %i.sh, %bb.hc ], [ %i.sg, %bb.hb ] ; 2 uses
  %i.si = load ptr, ptr %64, align 8, !tbaa !44   ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 2 uses
  %i.sk = icmp eq ptr %i.si, %i.sj
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463: ; preds = %bb.hd
  %i.sl = load i64, ptr %i.sj, align 8, !tbaa !45
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465: ; preds = %bb.hd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463, %bb.ha
  %.pn144.pn = phi { ptr, i32 } [ %i.sf, %bb.ha ], [ %.pn144, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i463 ], [ %.pn144, %bb.hd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  %i.sn = load ptr, ptr %62, align 8, !tbaa !47   ; 3 uses
  %.not.i466 = icmp eq ptr %i.sn, null
  br i1 %.not.i466, label %_ZN7testing7MessageD2Ev.exit468, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i467

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !16
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8
  call void %i.sq(ptr noundef nonnull align 8 dereferenceable(128) %i.sn) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit468

_ZN7testing7MessageD2Ev.exit468:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i467, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465, %bb.gz
  %.pn144.pn.pn = phi { ptr, i32 } [ %i.se, %bb.gz ], [ %.pn144.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit465 ], [ %.pn144.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i467 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %61) #21
  br label %bb.hj

bb.he:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i461, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  %.pr519 = load ptr, ptr %i.rs, align 8, !tbaa !57 ; 4 uses
  %.not.i469 = icmp eq ptr %.pr519, null
  br i1 %.not.i469, label %_ZN7testing15AssertionResultD2Ev.exit473, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.sr = load ptr, ptr %.pr519, align 8, !tbaa !44 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %.pr519, i64 16 ; 2 uses
  %i.st = icmp eq ptr %i.sr, %i.ss
  br i1 %i.st, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i471, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i470: ; preds = %bb.hf
  %i.su = load i64, ptr %i.ss, align 8, !tbaa !45
  %i.sv = add i64 %i.su, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.sv) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i471

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i471: ; preds = %bb.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i470
  call void @_ZdlPvm(ptr noundef nonnull %.pr519, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit473

_ZN7testing15AssertionResultD2Ev.exit473:         ; preds = %_Z21sk_TEST_INT_is_sortedPK17stack_st_TEST_INT.exit456, %bb.he, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i471
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit475

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit475: ; preds = %_ZN7testing15AssertionResultD2Ev.exit473, %_ZN7testing15AssertionResultD2Ev.exit218, %_ZN7testing15AssertionResultD2Ev.exit243, %_ZN7testing15AssertionResultD2Ev.exit291, %_ZN7testing15AssertionResultD2Ev.exit318
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.hg

bb.hg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit475
  %i.sw = load ptr, ptr %1, align 8, !tbaa !29    ; 2 uses
  %.not.i476 = icmp eq ptr %i.sw, null
  br i1 %.not.i476, label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.sw, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI17stack_st_TEST_INTvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.sx = landingpad { ptr, i32 }
          catch ptr null
  %i.sy = extractvalue { ptr, i32 } %i.sx, 0
  call void @__clang_call_terminate(ptr %i.sy) #22
  unreachable

_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.hg, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void

bb.hj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit468, %bb.gt
  %.pn144.pn.pn.pn = phi { ptr, i32 } [ %.pn144.pn.pn, %_ZN7testing7MessageD2Ev.exit468 ], [ %i.rt, %bb.gt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.gs, %bb.ge, %bb.fq, %bb.fc, %bb.eo, %bb.ea, %bb.dz, %bb.dl, %_ZN7testing7MessageD2Ev.exit297, %bb.ci, %bb.bu, %_ZN7testing7MessageD2Ev.exit224
  %.pn144.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn144.pn.pn.pn, %bb.hj ], [ %i.lh, %bb.ea ], [ %.pn138.pn.pn.pn, %bb.gs ], [ %.pn133.pn.pn.pn, %bb.ge ], [ %.pn128.pn.pn.pn, %bb.fq ], [ %.pn123.pn.pn.pn, %bb.fc ], [ %.pn117.pn.pn.pn, %bb.eo ], [ %.pn112.pn.pn.pn, %bb.dz ], [ %.pn106.pn.pn.pn, %bb.dl ], [ %.pn102.pn.pn, %_ZN7testing7MessageD2Ev.exit297 ], [ %.pn88.pn.pn, %_ZN7testing7MessageD2Ev.exit224 ], [ %.pn97.pn.pn.pn, %bb.ci ], [ %.pn92.pn.pn.pn, %bb.bu ]
  call void @_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #21
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.as
  %.pn144.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn144.pn.pn.pn.pn, %bb.hk ], [ %i.dd, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.ar, %bb.ab, %bb.aa, %_ZN7testing7MessageD2Ev.exit166
  %.pn144.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn144.pn.pn.pn.pn.pn, %bb.hl ], [ %.pn83.pn.pn.pn, %bb.ar ], [ %i.bs, %bb.ab ], [ %.pn78.pn.pn.pn, %bb.aa ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit166 ]
  call void @_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %.pn144.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119StackTest_Sort_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119StackTest_Sort_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_119StackTest_Sort_TestE, i64 16), ptr %i.a, align 8, !tbaa !16
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #23
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119StackTest_Sort_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_119StackTest_Sort_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %4 = alloca %"class.testing::ScopedTrace", align 1 ; 8 uses
  %5 = alloca %"class.std::vector", align 8       ; 16 uses
  %6 = alloca %"class.testing::ScopedTrace", align 1 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %17 = alloca %"class.std::unique_ptr.37", align 8 ; 3 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::vector", align 8      ; 12 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %23 = alloca %"class.testing::Message", align 8 ; 7 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 0, ptr %i.b, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZN7testing11ScopedTraceC2ImEEPKciRKT_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull @.str.2, i32 noundef 492, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt6vectorIiSaIiEED2Ev.exit218
  %.034383 = phi i32 [ 0, %bb.b ], [ %i.jf, %_ZNSt6vectorIiSaIiEED2Ev.exit218 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.q = load i64, ptr %i.b, align 8, !tbaa !66   ; 5 uses
  %i.r = icmp ugt i64 %i.q, 2305843009213693951
  br i1 %i.r, label %bb.d, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.66) #25
          to label %.noexc unwind label %.loopexit.split-lp272.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit: ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !60
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit
  %i.s = shl nuw nsw i64 %i.q, 2
  %i.t = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #24
          to label %.noexc109 unwind label %.loopexit.split-lp272.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc109:                                        ; preds = %bb.e
  store ptr %i.t, ptr %5, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.q
  store ptr %i.u, ptr %i.c, align 8, !tbaa !64
  store i32 0, ptr %i.t, align 4, !tbaa !58
  %i.v = getelementptr i8, ptr %i.t, i64 4        ; 3 uses
  %i.w = add nsw i64 %i.q, -1                     ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit:     ; preds = %.noexc109
  %.idx = shl nuw nsw i64 %i.w, 2                 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.v, i8 0, i64 %.idx, i1 false), !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit, %.noexc109, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit
  %i.z = phi ptr [ %i.t, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit ], [ %i.t, %.noexc109 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit ] ; 2 uses
  %.0 = phi ptr [ %i.y, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit ], [ %i.v, %.noexc109 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit ] ; 2 uses
  store ptr %.0, ptr %i.d, align 8, !tbaa !65
  %i.aa = ptrtoint ptr %.0 to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = invoke i32 @RAND_bytes(ptr noundef %i.z, i64 noundef %i.ac)
          to label %bb.f unwind label %bb.l       ; 0 uses

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.e, ptr %3, align 8, !tbaa !69
  %i.ae = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %i.af = load i64, ptr %i.f, align 8, !tbaa !70  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.af, ptr %i.a, align 8, !tbaa !66
  %i.ag = icmp ugt i64 %i.af, 15
  br i1 %i.ag, label %.noexc110, label %._crit_edge

.noexc110:                                        ; preds = %bb.g
  %i.ah = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc111 unwind label %bb.n  ; 2 uses

.noexc111:                                        ; preds = %.noexc110
  store ptr %i.ah, ptr %3, align 8, !tbaa !44
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !66
  store i64 %i.ai, ptr %i.e, align 8, !tbaa !45
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %.noexc111
  %i.aj = phi ptr [ %i.ah, %.noexc111 ], [ %i.e, %bb.g ] ; 2 uses
  switch i64 %i.af, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.h:                                             ; preds = %._crit_edge
  %i.ak = load i8, ptr %i.ae, align 1, !tbaa !45
  store i8 %i.ak, ptr %i.aj, align 1, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.i:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %i.ae, i64 %i.af, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge, %bb.i, %bb.h
  %i.al = load i64, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  store i64 %i.al, ptr %i.g, align 8, !tbaa !70
  %i.am = load ptr, ptr %3, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 0, ptr %i.an, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull @.str.2, i32 noundef 498, ptr noundef nonnull align 8 %3)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ao = load ptr, ptr %3, align 8, !tbaa !44    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.e
  br i1 %i.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.aq = load i64, ptr %i.e, align 8, !tbaa !45
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %3, align 8, !tbaa !44    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.e
  br i1 %i.au, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.k
  %i.av = load i64, ptr %i.e, align 8, !tbaa !45
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #23
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ax = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.h
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.az = load i64, ptr %i.h, align 8, !tbaa !45
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.bb = invoke noundef ptr @OPENSSL_sk_new(ptr noundef nonnull @_ZN12_GLOBAL__N_17compareEPKPKiS3_)
          to label %_Z15sk_TEST_INT_newPFiPKPKiS2_E.exit unwind label %bb.o ; 8 uses

_Z15sk_TEST_INT_newPFiPKPKiS2_E.exit:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.bc = icmp ne ptr %i.bb, null                 ; 2 uses
  %i.bd = zext i1 %i.bc to i8
  store i8 %i.bd, ptr %8, align 8, !tbaa !39
  store ptr null, ptr %i.i, align 8, !tbaa !40
  br i1 %i.bc, label %bb.aa, label %bb.p

.loopexit.split-lp272.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d
  %lpad.loopexit.split-lp526 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit227

bb.l:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.m:                                             ; preds = %bb.f
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.n:                                             ; preds = %.noexc110
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.n ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5 ], [ %i.as, %bb.k ] ; 2 uses
  %i.bh = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.h
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %.body
  %i.bj = load i64, ptr %i.h, align 8, !tbaa !45
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.m
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.m ], [ %eh.lpad-body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.cf

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226

bb.p:                                             ; preds = %_Z15sk_TEST_INT_newPFiPKPKiS2_E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.bm = load ptr, ptr %11, align 8, !tbaa !44
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 502, ptr noundef %i.bm)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.t unwind label %bb.y

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  %i.bn = load ptr, ptr %11, align 8, !tbaa !44   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.t
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !45
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.bs = load ptr, ptr %9, align 8, !tbaa !47    ; 3 uses
  %.not.i = icmp eq ptr %i.bs, null
  br i1 %.not.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(128) %i.bs) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.bw = load ptr, ptr %i.i, align 8, !tbaa !57  ; 4 uses
  %.not.i121 = icmp eq ptr %i.bw, null
  br i1 %.not.i121, label %.thread258, label %bb.u

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !44 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.u
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !45
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef 32) #23
  br label %.thread258

.thread258:                                       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit220

bb.v:                                             ; preds = %bb.p
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread

bb.w:                                             ; preds = %bb.q
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

bb.x:                                             ; preds = %bb.r
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.s
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn69 = phi { ptr, i32 } [ %i.cf, %bb.y ], [ %i.ce, %bb.x ] ; 2 uses
  %i.cg = load ptr, ptr %11, align 8, !tbaa !44   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.z
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !45
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122, %bb.w
  %.pn69.pn = phi { ptr, i32 } [ %i.cd, %bb.w ], [ %.pn69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122 ], [ %.pn69, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.cl = load ptr, ptr %9, align 8, !tbaa !47    ; 3 uses
  %.not.i125 = icmp eq ptr %i.cl, null
  br i1 %.not.i125, label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i126

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(128) %i.cl) #21, !call_target !56, !inline_history !0
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread: ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i126
  %.pn69.pn.pn = phi { ptr, i32 } [ %i.cc, %bb.v ], [ %.pn69.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ], [ %.pn69.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226

bb.aa:                                            ; preds = %_Z15sk_TEST_INT_newPFiPKPKiS2_E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.cp = load ptr, ptr %5, align 8, !tbaa !60    ; 2 uses
  %i.cq = load ptr, ptr %i.d, align 8, !tbaa !60  ; 2 uses
  %.not263376 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not263376, label %.critedge102, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa, %bb.ba
  %.sroa.0242.0377 = phi ptr [ %i.fi, %bb.ba ], [ %i.cp, %bb.aa ] ; 2 uses
  %i.cr = load i32, ptr %.sroa.0242.0377, align 4, !tbaa !58
  %i.cs = invoke ptr @OPENSSL_malloc(i64 noundef 4)
          to label %.noexc134 unwind label %.loopexit.split-lp267.loopexit.split-lp, !noalias !315 ; 5 uses

.noexc134:                                        ; preds = %.lr.ph
  %.not.i133 = icmp eq ptr %i.cs, null
  br i1 %.not.i133, label %.thread482, label %25

.thread482:                                       ; preds = %.noexc134
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  store i8 0, ptr %12, align 8, !tbaa !39
  store ptr null, ptr %i.j, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ab unwind label %bb.ag

25:                                               ; preds = %.noexc134
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !58, !noalias !315
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  store i8 1, ptr %12, align 8, !tbaa !39
  store ptr null, ptr %i.j, align 8, !tbaa !40
  %26 = ptrtoint ptr %i.cs to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  store i64 %26, ptr %17, align 8, !tbaa !60
  %27 = invoke i64 @OPENSSL_sk_push(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.cs)
          to label %.noexc158 unwind label %bb.an

bb.ab:                                            ; preds = %.thread482
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.ct = load ptr, ptr %15, align 8, !tbaa !44
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 505, ptr noundef %i.ct)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ae unwind label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #21
  %i.cu = load ptr, ptr %15, align 8, !tbaa !44   ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.ae
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !45
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.cz = load ptr, ptr %13, align 8, !tbaa !47   ; 3 uses
  %.not.i138 = icmp eq ptr %i.cz, null
  br i1 %.not.i138, label %_ZN7testing7MessageD2Ev.exit140, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i139

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !16
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(128) %i.cz) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit140

_ZN7testing7MessageD2Ev.exit140:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.dd = load ptr, ptr %i.j, align 8, !tbaa !57  ; 4 uses
  %.not.i141 = icmp eq ptr %i.dd, null
  br i1 %.not.i141, label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit189, label %bb.af

bb.af:                                            ; preds = %_ZN7testing7MessageD2Ev.exit140
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !44 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i142: ; preds = %bb.af
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !45
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i143

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i143: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i142
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef 32) #23
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit189

bb.ag:                                            ; preds = %.thread482
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %28

bb.ah:                                            ; preds = %bb.ab
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

bb.ai:                                            ; preds = %bb.ac
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ad
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #21
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn73 = phi { ptr, i32 } [ %i.dm, %bb.aj ], [ %i.dl, %bb.ai ] ; 2 uses
  %i.dn = load ptr, ptr %15, align 8, !tbaa !44   ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.ak
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !45
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146, %bb.ah
  %.pn73.pn = phi { ptr, i32 } [ %i.dk, %bb.ah ], [ %.pn73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146 ], [ %.pn73, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.ds = load ptr, ptr %13, align 8, !tbaa !47   ; 3 uses
  %.not.i149 = icmp eq ptr %i.ds, null
  br i1 %.not.i149, label %28, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i150

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !16
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #21, !call_target !56, !inline_history !0
  br label %28

.noexc158:                                        ; preds = %25
  %.not157.not = icmp eq i64 %27, 0
  br i1 %.not157.not, label %bb.al, label %.critedge108.thread

.critedge108.thread:                              ; preds = %.noexc158
  store ptr null, ptr %17, align 8, !tbaa !60
  br label %bb.ba

bb.al:                                            ; preds = %.noexc158
  store i8 0, ptr %16, align 8, !tbaa !39
  store ptr null, ptr %i.k, align 8, !tbaa !40
  invoke void @OPENSSL_free(ptr noundef nonnull %i.cs)
          to label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #22
  unreachable

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.al
  %.pre = load i8, ptr %16, align 8, !tbaa !39, !range !61
  %i.dy = trunc nuw i8 %.pre to i1
  br i1 %i.dy, label %.critedge108, label %bb.ao

bb.an:                                            ; preds = %25
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #21
  br label %.thread

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.ap unwind label %bb.au

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.ea = load ptr, ptr %20, align 8, !tbaa !44
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 506, ptr noundef %i.ea)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.as unwind label %bb.ax

bb.as:                                            ; preds = %bb.ar
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #21
  %i.eb = load ptr, ptr %20, align 8, !tbaa !44   ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ed = icmp eq ptr %i.eb, %i.ec
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %bb.as
  %i.ee = load i64, ptr %i.ec, align 8, !tbaa !45
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ef) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.eg = load ptr, ptr %18, align 8, !tbaa !47   ; 3 uses
  %.not.i163 = icmp eq ptr %i.eg, null
  br i1 %.not.i163, label %_ZN7testing7MessageD2Ev.exit165, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i164

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit165

_ZN7testing7MessageD2Ev.exit165:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  %i.ek = load ptr, ptr %i.k, align 8, !tbaa !57  ; 4 uses
  %.not.i166 = icmp eq ptr %i.ek, null
  br i1 %.not.i166, label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit172, label %bb.at

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit165
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !44 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i167: ; preds = %bb.at
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !45
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i168

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i168: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i167
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #23
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit172

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit172: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i168, %_ZN7testing7MessageD2Ev.exit165
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %bb.ca

bb.au:                                            ; preds = %bb.ao
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit178

bb.av:                                            ; preds = %bb.ap
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

bb.aw:                                            ; preds = %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.ar
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #21
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn77 = phi { ptr, i32 } [ %i.et, %bb.ax ], [ %i.es, %bb.aw ] ; 2 uses
  %i.eu = load ptr, ptr %20, align 8, !tbaa !44   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.ay
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !45
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173, %bb.av
  %.pn77.pn = phi { ptr, i32 } [ %i.er, %bb.av ], [ %.pn77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173 ], [ %.pn77, %bb.ay ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.ez = load ptr, ptr %18, align 8, !tbaa !47   ; 3 uses
  %.not.i176 = icmp eq ptr %i.ez, null
  br i1 %.not.i176, label %_ZN7testing7MessageD2Ev.exit178, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i177

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i177: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(128) %i.ez) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit178

_ZN7testing7MessageD2Ev.exit178:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i177, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %bb.au
  %.pn77.pn.pn = phi { ptr, i32 } [ %i.eq, %bb.au ], [ %.pn77.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %.pn77.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i177 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #21
  br label %.thread

.critedge108:                                     ; preds = %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit
  %.pr = load ptr, ptr %i.k, align 8, !tbaa !57   ; 4 uses
  %.not.i179 = icmp eq ptr %.pr, null
  br i1 %.not.i179, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.critedge108
  %i.fd = load ptr, ptr %.pr, align 8, !tbaa !44  ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i180: ; preds = %bb.az
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !45
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i181

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i181: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i180
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #23
  br label %bb.ba

bb.ba:                                            ; preds = %.critedge108.thread, %.critedge108, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0242.0377, i64 4 ; 2 uses
  %.not263 = icmp eq ptr %i.fi, %i.cq
  br i1 %.not263, label %.critedge102, label %.lr.ph

.thread:                                          ; preds = %bb.an, %_ZN7testing7MessageD2Ev.exit178
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %_ZN7testing7MessageD2Ev.exit178 ], [ %i.dz, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187

28:                                               ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i150
  %.pn73.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.ag ], [ %.pn73.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148 ], [ %.pn73.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i150 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit189: ; preds = %_ZN7testing7MessageD2Ev.exit140, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.ca

.critedge102:                                     ; preds = %bb.ba, %bb.aa
  invoke void @OPENSSL_sk_sort(ptr noundef nonnull %i.bb, ptr noundef nonnull @_Z25sk_TEST_INT_call_cmp_funcPFiPKPKvS2_ES0_S0_)
          to label %bb.bb unwind label %.loopexit.split-lp267.loopexit.split-lp

bb.bb:                                            ; preds = %.critedge102
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !60
  %i.fj = invoke i64 @OPENSSL_sk_num(ptr noundef nonnull %i.bb)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader:                                       ; preds = %bb.bb
  %.not264379 = icmp eq i64 %i.fj, 0
  br i1 %.not264379, label %._crit_edge382, label %.lr.ph381

._crit_edge382:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.preheader
  %i.fk = load ptr, ptr %5, align 8, !tbaa !60    ; 6 uses
  %i.fl = load ptr, ptr %i.d, align 8, !tbaa !60  ; 4 uses
  %.not194 = icmp eq ptr %i.fk, %i.fl
  br i1 %.not194, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge382
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.fk to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %i.fp = ashr exact i64 %i.fo, 2
  %i.fq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fp, i1 true)
  %i.fr = shl nuw nsw i64 %i.fq, 1
  %i.fs = xor i64 %i.fr, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.fk, ptr %i.fl, i64 noundef %i.fs)
          to label %.noexc195 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc195:                                        ; preds = %bb.bc
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.fk, ptr %i.fl)
          to label %.noexc195._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc195._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge: ; preds = %.noexc195
  %.pre404 = load ptr, ptr %i.d, align 8, !tbaa !65, !noalias !316
  %.pre405 = load ptr, ptr %5, align 8, !tbaa !63, !noalias !316
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit

.loopexit.split-lp267.loopexit.split-lp:          ; preds = %.lr.ph, %.critedge102
  %lpad.loopexit.split-lp523.a = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187

.lr.ph381:                                        ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.6.0380 = phi i64 [ %i.gs, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %.preheader ] ; 2 uses
  %i.ft = invoke noundef ptr @OPENSSL_sk_value(ptr noundef nonnull %i.bb, i64 noundef %.sroa.6.0380)
          to label %_ZNK4bssl8internal17StackIteratorImplI17stack_st_TEST_INTEdeEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK4bssl8internal17StackIteratorImplI17stack_st_TEST_INTEdeEv.exit: ; preds = %.lr.ph381
  %i.fu = load ptr, ptr %i.l, align 8, !tbaa !65  ; 4 uses
  %i.fv = load ptr, ptr %i.m, align 8, !tbaa !64
  %.not198 = icmp eq ptr %i.fu, %i.fv
  br i1 %.not198, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %_ZNK4bssl8internal17StackIteratorImplI17stack_st_TEST_INTEdeEv.exit
  %i.fw = load i32, ptr %i.ft, align 4, !tbaa !58
  store i32 %i.fw, ptr %i.fu, align 4, !tbaa !58
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  store ptr %i.fx, ptr %i.l, align 8, !tbaa !65
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.be:                                            ; preds = %_ZNK4bssl8internal17StackIteratorImplI17stack_st_TEST_INTEdeEv.exit
  %i.fy = load ptr, ptr %21, align 8, !tbaa !63   ; 4 uses
  %i.fz = ptrtoint ptr %i.fu to i64
  %i.ga = ptrtoint ptr %i.fy to i64               ; 2 uses
  %i.gb = sub i64 %i.fz, %i.ga                    ; 5 uses
  %i.gc = icmp eq i64 %i.gb, 9223372036854775804
  br i1 %i.gc, label %bb.bf, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.71) #25
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc200:                                        ; preds = %bb.bf
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.be
  %i.gd = ashr exact i64 %i.gb, 2                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.gd, i64 1)
  %i.ge = add nsw i64 %.sroa.speculated, %i.gd    ; 2 uses
  %i.gf = icmp ult i64 %i.ge, %i.gd
  %i.gg = call i64 @llvm.umin.i64(i64 %i.ge, i64 2305843009213693951)
  %i.gh = select i1 %i.gf, i64 2305843009213693951, i64 %i.gg ; 3 uses
  %.not.i199 = icmp ne i64 %i.gh, 0
  call void @llvm.assume(i1 %.not.i199)
  %i.gi = shl nuw nsw i64 %i.gh, 2
  %i.gj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gi) #24
          to label %.noexc201 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc201:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.gk = getelementptr inbounds i8, ptr %i.gj, i64 %i.gb ; 2 uses
  %i.gl = load i32, ptr %i.ft, align 4, !tbaa !58
  store i32 %i.gl, ptr %i.gk, align 4, !tbaa !58
  %i.gm = icmp sgt i64 %i.gb, 0
  br i1 %i.gm, label %bb.bg, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16

bb.bg:                                            ; preds = %.noexc201
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gj, ptr align 4 %i.fy, i64 %i.gb, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16: ; preds = %bb.bg, %.noexc201
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  %.not3 = icmp eq ptr %i.fy, null
  br i1 %.not3, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16
  %i.go = load ptr, ptr %i.m, align 8, !tbaa !64
  %i.gp = ptrtoint ptr %i.go to i64
  %i.gq = sub i64 %i.gp, %i.ga
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gq) #23
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit: ; preds = %bb.bh, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16
  store ptr %i.gj, ptr %21, align 8, !tbaa !63
  store ptr %i.gn, ptr %i.l, align 8, !tbaa !65
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gh
  store ptr %i.gr, ptr %i.m, align 8, !tbaa !64
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit, %bb.bd
  %i.gs = add nuw i64 %.sroa.6.0380, 1            ; 2 uses
  %.not264 = icmp eq i64 %i.gs, %i.fj
  br i1 %.not264, label %._crit_edge382, label %.lr.ph381

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit: ; preds = %.noexc195._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge, %._crit_edge382
  %i.gt = phi ptr [ %.pre405, %.noexc195._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge ], [ %i.fk, %._crit_edge382 ] ; 3 uses
  %i.gu = phi ptr [ %.pre404, %.noexc195._ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit_crit_edge ], [ %i.fk, %._crit_edge382 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.gv = ptrtoint ptr %i.gu to i64
  %i.gw = ptrtoint ptr %i.gt to i64
  %i.gx = sub i64 %i.gv, %i.gw                    ; 2 uses
  %i.gy = load ptr, ptr %i.l, align 8, !tbaa !65, !noalias !316
  %i.gz = load ptr, ptr %21, align 8, !tbaa !63, !noalias !316 ; 2 uses
  %i.ha = ptrtoint ptr %i.gy to i64
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = sub i64 %i.ha, %i.hb
  %i.hd = icmp eq i64 %i.gx, %i.hc
  br i1 %i.hd, label %bb.bi, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

bb.bi:                                            ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit
  %.not.not.i.i = icmp eq ptr %i.gu, %i.gt
  br i1 %.not.not.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i:    ; preds = %bb.bi
  %bcmp.i.i = call i32 @bcmp(ptr %i.gt, ptr %i.gz, i64 %i.gx), !noalias !316
  %.not9.i.i = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not9.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i, label %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread.i.i: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %bb.bi
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22)
          to label %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit unwind label %bb.bm

_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i: ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.i.i, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEvT_S7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21, !noalias !317
  invoke void @_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %.noexc230 unwind label %bb.bm, !noalias !317

.noexc230:                                        ; preds = %_ZSteqIiSaIiEEbRKSt6vectorIT_T0_ES6_.exit.thread6.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !317
  invoke void @_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIiSaIiEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i unwind label %bb.bk, !noalias !317

_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIiSaIiEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i: ; preds = %.noexc230
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.102, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageISt6vectorIiSaIiEES4_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit.i
  %i.he = load ptr, ptr %2, align 8, !tbaa !44, !noalias !317 ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.n
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i228: ; preds = %bb.bj
  %i.hg = load i64, ptr %i.n, align 8, !tbaa !45, !noalias !317
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !317
  %i.hi = load ptr, ptr %1, align 8, !tbaa !44, !noalias !317 ; 2 uses
  %i.hj = icmp eq ptr %i.hi, %i.o
  br i1 %i.hj, label %.noexc203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.hk = load i64, ptr %i.o, align 8, !tbaa !45, !noalias !317
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hl) #23
  br label %.noexc203

bb.bk:                                            ; preds = %.noexc230
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_119StackTest_Sort_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.bo unwind label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  %i.hz = load ptr, ptr %i.p, align 8, !tbaa !57  ; 2 uses
  %.not.i204 = icmp eq ptr %i.hz, null
  br i1 %.not.i204, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !44
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.bp, %bb.bo
  %i.ib = phi ptr [ %i.ia, %bb.bp ], [ @.str.69, %bb.bo ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 518, ptr noundef %i.ib)
          to label %bb.bq unwind label %bb.bt

bb.bq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %bb.bq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.ic = load ptr, ptr %23, align 8, !tbaa !47   ; 3 uses
  %.not.i205 = icmp eq ptr %i.ic, null
  br i1 %.not.i205, label %_ZN7testing7MessageD2Ev.exit207, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206: ; preds = %bb.br
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit207

_ZN7testing7MessageD2Ev.exit207:                  ; preds = %bb.br, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %.critedge104

bb.bs:                                            ; preds = %bb.bn
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit210

bb.bt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bq
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #21
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.pn84 = phi { ptr, i32 } [ %i.ii, %bb.bu ], [ %i.ih, %bb.bt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  %i.ij = load ptr, ptr %23, align 8, !tbaa !47   ; 3 uses
  %.not.i208 = icmp eq ptr %i.ij, null
  br i1 %.not.i208, label %_ZN7testing7MessageD2Ev.exit210, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i209

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i209: ; preds = %bb.bv
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !16
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load ptr, ptr %i.il, align 8
  call void %i.im(ptr noundef nonnull align 8 dereferenceable(128) %i.ij) #21, !call_target !56, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit210

_ZN7testing7MessageD2Ev.exit210:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i209, %bb.bv, %bb.bs
  %.pn84.pn = phi { ptr, i32 } [ %i.ig, %bb.bs ], [ %.pn84, %bb.bv ], [ %.pn84, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i209 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #21
  br label %.body231

.critedge104:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit, %_ZN7testing7MessageD2Ev.exit207
  %i.in = load ptr, ptr %i.p, align 8, !tbaa !57  ; 4 uses
  %.not.i211 = icmp eq ptr %i.in, null
  br i1 %.not.i211, label %_ZN7testing15AssertionResultD2Ev.exit215, label %bb.bw

bb.bw:                                            ; preds = %.critedge104
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !44 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i212: ; preds = %bb.bw
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !45
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i213

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i213: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i212
  call void @_ZdlPvm(ptr noundef nonnull %i.in, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit215

_ZN7testing15AssertionResultD2Ev.exit215:         ; preds = %.critedge104, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.it = load ptr, ptr %21, align 8, !tbaa !63   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.bx

bb.bx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit215
  %i.iu = load ptr, ptr %i.m, align 8, !tbaa !64
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = ptrtoint ptr %i.it to i64
  %i.ix = sub i64 %i.iv, %i.iw
  call void @_ZdlPvm(ptr noundef nonnull %i.it, i64 noundef %i.ix) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN7testing15AssertionResultD2Ev.exit215, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.bb, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI17stack_st_TEST_INTvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #22
  unreachable

_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ja = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i217 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i.i217, label %_ZNSt6vectorIiSaIiEED2Ev.exit218, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit
  %i.jb = load ptr, ptr %i.c, align 8, !tbaa !64
  %i.jc = ptrtoint ptr %i.jb to i64
  %i.jd = ptrtoint ptr %i.ja to i64
  %i.je = sub i64 %i.jc, %i.jd
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef %i.je) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit218

_ZNSt6vectorIiSaIiEED2Ev.exit218:                 ; preds = %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.jf = add nuw nsw i32 %.034383, 1             ; 2 uses
  %exitcond = icmp eq i32 %i.jf, 500
  br i1 %exitcond, label %bb.ci, label %bb.c, !llvm.loop !313

bb.ca:                                            ; preds = %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit172, %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit189
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.bb, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI17stack_st_TEST_INTvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit220 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jg = landingpad { ptr, i32 }
          catch ptr null
  %i.jh = extractvalue { ptr, i32 } %i.jg, 0
  call void @__clang_call_terminate(ptr %i.jh) #22
  unreachable

_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit220: ; preds = %.thread258, %bb.ca
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ji = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %.not.i.i.i221 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i.i221, label %_ZNSt6vectorIiSaIiEED2Ev.exit222, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit220
  %i.jj = load ptr, ptr %i.c, align 8, !tbaa !64
  %i.jk = ptrtoint ptr %i.jj to i64
  %i.jl = ptrtoint ptr %i.ji to i64
  %i.jm = sub i64 %i.jk, %i.jl
  call void @_ZdlPvm(ptr noundef nonnull %i.ji, i64 noundef %i.jm) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit222

_ZNSt6vectorIiSaIiEED2Ev.exit222:                 ; preds = %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit220, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %.loopexit278

.body231:                                         ; preds = %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %_ZN7testing7MessageD2Ev.exit210
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %_ZN7testing7MessageD2Ev.exit210 ], [ %i.hy, %bb.bm ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body231
  %.pn88.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %.body231 ], [ %lpad.loopexit.split-lp529, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.jn = load ptr, ptr %21, align 8, !tbaa !63   ; 3 uses
  %.not.i.i.i223 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i223, label %_ZNSt6vectorIiSaIiEED2Ev.exit224, label %bb.cd

bb.cd:                                            ; preds = %.loopexit.split-lp
  %i.jo = load ptr, ptr %i.m, align 8, !tbaa !64
  %i.jp = ptrtoint ptr %i.jo to i64
  %i.jq = ptrtoint ptr %i.jn to i64
  %i.jr = sub i64 %i.jp, %i.jq
  call void @_ZdlPvm(ptr noundef nonnull %i.jn, i64 noundef %i.jr) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit224

_ZNSt6vectorIiSaIiEED2Ev.exit224:                 ; preds = %.loopexit.split-lp, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187

_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187: ; preds = %.loopexit.split-lp267.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit224, %.thread, %28
  %.pn88.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit224 ], [ %.pn73.pn.pn, %28 ], [ %.pn77.pn.pn.pn, %.thread ], [ %lpad.loopexit.split-lp523.a, %.loopexit.split-lp267.loopexit.split-lp ]
  invoke void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.bb, ptr noundef nonnull @_ZZN4bssl8internal11DeleterImplI17stack_st_TEST_INTvE4FreeEPS2_ENUlPFvPvES5_E_8__invokeES7_S5_, ptr noundef null)
          to label %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226 unwind label %bb.ce

bb.ce:                                            ; preds = %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187
  %i.js = landingpad { ptr, i32 }
          catch ptr null
  %i.jt = extractvalue { ptr, i32 } %i.js, 0
  call void @__clang_call_terminate(ptr %i.jt) #22
  unreachable

_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226: ; preds = %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187, %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread, %bb.o
  %.pn88.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bl, %bb.o ], [ %.pn69.pn.pn, %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187.thread ], [ %.pn88.pn.pn.pn, %_ZNSt10unique_ptrIiN4bssl8internal7DeleterEED2Ev.exit187 ]
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %6) #21
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %.pn88.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn.pn.pn, %_ZNSt10unique_ptrI17stack_st_TEST_INTN4bssl8internal7DeleterEED2Ev.exit226 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.l
  %.pn88.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn.pn.pn.pn, %bb.cf ], [ %i.be, %bb.l ] ; 2 uses
  %i.ju = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit227, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jv = load ptr, ptr %i.c, align 8, !tbaa !64
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = ptrtoint ptr %i.ju to i64
  %i.jy = sub i64 %i.jw, %i.jx
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef %i.jy) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit227

_ZNSt6vectorIiSaIiEED2Ev.exit227:                 ; preds = %.loopexit.split-lp272.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cg, %bb.ch
  %.pn88.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn.pn.pn.pn.pn, %bb.cg ], [ %.pn88.pn.pn.pn.pn.pn.pn, %bb.ch ], [ %lpad.loopexit.split-lp526, %.loopexit.split-lp272.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  resume { ptr, i32 } %.pn88.pn.pn.pn.pn.pn.pn.pn

bb.ci:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit218
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.jz = load i64, ptr %i.b, align 8, !tbaa !66
  %i.ka = add i64 %i.jz, 1                        ; 2 uses
  store i64 %i.ka, ptr %i.b, align 8, !tbaa !66
  %i.kb = icmp ult i64 %i.ka, 100
  br i1 %i.kb, label %bb.b, label %.loopexit278, !llvm.loop !314

.loopexit278:                                     ; preds = %bb.ci, %_ZNSt6vectorIiSaIiEED2Ev.exit222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret void
}

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  invoke void @_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a)
          to label %_ZN7testing8internal21UniversalTersePrinterISt6vectorIiSaIiEEE5PrintERKS4_PSo.exit unwind label %bb.e

_ZN7testing8internal21UniversalTersePrinterISt6vectorIiSaIiEEE5PrintERKS4_PSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !69, !alias.scope !324
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !70, !alias.scope !324
  store i8 0, ptr %i.b, align 8, !tbaa !45, !alias.scope !324
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72, !noalias !324 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !324 ; 2 uses
  %i.h = icmp ugt ptr %i.e, %i.g
  %.08.i.i.i = select i1 %i.h, ptr %i.e, ptr %i.g ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt6vectorIiSaIiEEE5PrintERKS4_PSo.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73, !noalias !324 ; 2 uses
  %i.k = ptrtoint ptr %.08.i.i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.j, i64 noundef %i.m)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !44, !alias.scope !324 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.r = load i64, ptr %i.b, align 8, !tbaa !45, !alias.scope !324
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #23
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt6vectorIiSaIiEEE5PrintERKS4_PSo.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.u = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !16
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.w = getelementptr i8, ptr %i.u, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x
  store ptr %i.v, ptr %i.y, align 8, !tbaa !16
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.z, ptr %i.a, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aa, align 8, !tbaa !16
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !44 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !45
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #23
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #21
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ai, ptr %2, align 8, !tbaa !16
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ak = getelementptr i8, ptr %i.ai, i64 -24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds i8, ptr %2, i64 %i.al
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.an, align 8, !tbaa !75
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ao) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.o, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 123, ptr %i.e, align 1, !tbaa !45
  %i.f = load ptr, ptr %1, align 8, !tbaa !16
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %1, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !325
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.e, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 123) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.n = load ptr, ptr %0, align 8, !tbaa !60     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !60   ; 2 uses
end_hunk_1
