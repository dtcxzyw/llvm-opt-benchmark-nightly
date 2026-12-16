Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-impl-test?download=true
inline.NumInlined: 4856
inline.NumDeleted: 1078
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN27bigint_test_shift_left_Test8TestBodyEv:bb.a
  %i.fp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.am
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !73
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.al
  %.pn26 = phi { ptr, i32 } [ %i.fm, %bb.al ], [ %i.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %i.fn, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.az

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.ft = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !86 ; 2 uses
  %.not.i.i95 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i95, label %_ZNK7testing15AssertionResult15failure_messageEv.exit96, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !72
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit96

_ZNK7testing15AssertionResult15failure_messageEv.exit96: ; preds = %bb.ap, %bb.ao
  %i.fw = phi ptr [ %i.fv, %bb.ap ], [ @.str.5, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 77, ptr noundef %i.fw)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit96
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.fx = load ptr, ptr %12, align 8, !tbaa !88   ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i97, label %_ZN7testing7MessageD2Ev.exit99, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98: ; preds = %bb.ar
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !47
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(128) %i.fx) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit99

_ZN7testing7MessageD2Ev.exit99:                   ; preds = %bb.ar, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.aw

bb.as:                                            ; preds = %bb.an
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit102

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit96
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.aq
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #30
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn28 = phi { ptr, i32 } [ %i.gd, %bb.au ], [ %i.gc, %bb.at ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.ge = load ptr, ptr %12, align 8, !tbaa !88   ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %bb.av
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !47
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(128) %i.ge) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101, %bb.av, %bb.as
  %.pn28.pn = phi { ptr, i32 } [ %i.gb, %bb.as ], [ %.pn28, %bb.av ], [ %.pn28, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #30
  br label %bb.az

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZN7testing7MessageD2Ev.exit99
  %i.gi = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !86 ; 4 uses
  %.not.i.i103 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i103, label %_ZN7testing15AssertionResultD2Ev.exit107, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !72 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104: ; preds = %bb.ax
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !73
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104
  call void @_ZdlPvm(ptr noundef nonnull %i.gj, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit107

_ZN7testing15AssertionResultD2Ev.exit107:         ; preds = %bb.aw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.gp = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i108 = icmp eq ptr %i.gp, %i.d
  br i1 %.not.i.i.i108, label %_ZN3fmt3v126detail6bigintD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit107
  call void @free(ptr noundef %i.gp) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit

_ZN3fmt3v126detail6bigintD2Ev.exit:               ; preds = %_ZN7testing15AssertionResultD2Ev.exit107, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void

bb.az:                                            ; preds = %_ZN7testing7MessageD2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.pn28.pn.pn = phi { ptr, i32 } [ %.pn28.pn, %_ZN7testing7MessageD2Ev.exit102 ], [ %.pn26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ak, %bb.t, %bb.c
  %.pn28.pn.pn.pn = phi { ptr, i32 } [ %.pn28.pn.pn, %bb.az ], [ %i.u, %bb.c ], [ %.pn22.pn.pn, %bb.ak ], [ %.pn16.pn.pn, %bb.t ]
  %i.gq = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %i.gq, %i.d
  br i1 %.not.i.i.i110, label %_ZN3fmt3v126detail6bigintD2Ev.exit112, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @free(ptr noundef %i.gq) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit112

_ZN3fmt3v126detail6bigintD2Ev.exit112:            ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn28.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN25bigint_test_multiply_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 20 uses
  %2 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 25 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !62
  store i64 32, ptr %i.a, align 8, !tbaa !63
  store i32 66, ptr %i.d, align 8, !tbaa !89
  store i64 1, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 0, ptr %i.e, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !71
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @__cxa_allocate_exception(i64 16) #30 ; 4 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %i.j, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.j) #30
  br label %.body

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.e, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.k, %bb.e ] ; 2 uses
  %i.m = extractvalue { ptr, i32 } %eh.lpad-body, 0 ; 2 uses
  %i.n = extractvalue { ptr, i32 } %eh.lpad-body, 1 ; 2 uses
  %i.o = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI17assertion_failure) #30
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.body
  %i.q = call ptr @__cxa_begin_catch(ptr %i.m) #30 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.t

.critedge:                                        ; preds = %bb.b
  %i.r = load i64, ptr %i.h, align 8, !tbaa !71
  %i.s = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.r, ptr noundef nonnull @.str.47, i64 noundef 92)
          to label %bb.v unwind label %bb.t       ; 0 uses

bb.h:                                             ; preds = %.body
  %i.t = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.u = icmp eq i32 %i.n, %i.t
  %i.v = call ptr @__cxa_begin_catch(ptr %i.m) #30 ; 3 uses
  %31 = load i64, ptr %i.h, align 8, !tbaa !71    ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %32 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %31, ptr noundef nonnull @.str.44, i64 noundef 84)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.y = load ptr, ptr %i.x, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.l unwind label %bb.s       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !73
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.45)
          to label %bb.m unwind label %bb.q       ; 0 uses

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.v) #30
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.aj)
          to label %bb.n unwind label %bb.q       ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.46)
          to label %.invoke unwind label %bb.q    ; 0 uses

bb.o:                                             ; preds = %bb.h
  %33 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %31, ptr noundef nonnull @.str.43, i64 noundef 101)
          to label %.invoke unwind label %bb.p    ; 0 uses

.invoke:                                          ; preds = %bb.o, %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.ek

bb.q:                                             ; preds = %bb.i, %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.r:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.s:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.s
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !73
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.r ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %i.ap, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.u

bb.t:                                             ; preds = %.invoke, %.critedge, %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %bb.q
  %.pn49 = phi { ptr, i32 } [ %i.an, %bb.q ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ]
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.ek

bb.v:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.aw = load ptr, ptr %2, align 8, !tbaa !72
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 82, ptr noundef %i.aw)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ax = load ptr, ptr %4, align 8, !tbaa !88    ; 3 uses
  %.not.i.i104 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i104, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.y
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.z:                                             ; preds = %bb.v
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit107

bb.aa:                                            ; preds = %bb.w
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #30
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn55 = phi { ptr, i32 } [ %i.bd, %bb.ab ], [ %i.bc, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.be = load ptr, ptr %4, align 8, !tbaa !88    ; 3 uses
  %.not.i.i105 = icmp eq ptr %i.be, null
  br i1 %.not.i.i105, label %_ZN7testing7MessageD2Ev.exit107, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106: ; preds = %bb.ac
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(128) %i.be) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit107

_ZN7testing7MessageD2Ev.exit107:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106, %bb.ac, %bb.z
  %.pn55.pn = phi { ptr, i32 } [ %i.bb, %bb.z ], [ %.pn55, %bb.ac ], [ %.pn55, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i106 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  %i.bi = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.g
  br i1 %i.bj, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bk = load i64, ptr %i.g, align 8, !tbaa !73
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZN3fmt3v129to_stringINS0_6detail6bigintETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asIS5_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(172) %1)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !71, !noalias !338
  %i.bo = icmp eq i64 %i.bn, 2
  br i1 %i.bo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i: ; preds = %bb.ad
  %i.bp = load ptr, ptr %7, align 8, !tbaa !72, !noalias !338
  %i.bq = load i16, ptr %i.bp, align 1
  %i.br = icmp ne i16 %i.bq, 12852
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ah

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, %bb.ad
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 1 dereferenceable(3) @.str.8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ah

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.bu = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !73
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %i.bz = load i8, ptr %6, align 8, !tbaa !83, !range !84, !noundef !85
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.ar, label %bb.ai

bb.ae:                                            ; preds = %bb.p, %bb.u, %bb.t, %_ZN7testing7MessageD2Ev.exit107
  %.pn55.pn.pn = phi { ptr, i32 } [ %.pn55.pn, %_ZN7testing7MessageD2Ev.exit107 ], [ %i.am, %bb.p ], [ %.pn49, %bb.u ], [ %i.av, %bb.t ]
  %i.cb = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.g
  br i1 %i.cc, label %_ZN7testing8internal14TrueWithStringD2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116: ; preds = %bb.ae
  %i.cd = load i64, ptr %i.g, align 8, !tbaa !73
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit118

_ZN7testing8internal14TrueWithStringD2Ev.exit118: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.ei

bb.af:                                            ; preds = %bb.bn, %bb.av
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.ag:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

bb.ah:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.ah
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !73
end_hunk_0
begin_hunk_1_@_ZN25bigint_test_multiply_Test8TestBodyEv:bb.a
bb.dr:                                            ; preds = %_ZN3fmt3v126detail6bigintmLIoEERS2_T_.exit
  %i.rc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

bb.ds:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i319, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i322
  %i.rd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.re = load ptr, ptr %28, align 8, !tbaa !72   ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.rg = icmp eq ptr %i.re, %i.rf
  br i1 %i.rg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328: ; preds = %bb.ds
  %i.rh = load i64, ptr %i.rf, align 8, !tbaa !73
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.re, i64 noundef %i.ri) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328, %bb.dr
  %.pn89 = phi { ptr, i32 } [ %i.rc, %bb.dr ], [ %i.rd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328 ], [ %i.rd, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  br label %bb.eg

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.du unwind label %bb.dy

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  %i.rj = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !86 ; 2 uses
  %.not.i.i331 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i331, label %_ZNK7testing15AssertionResult15failure_messageEv.exit332, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !72
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit332

_ZNK7testing15AssertionResult15failure_messageEv.exit332: ; preds = %bb.dv, %bb.du
  %i.rm = phi ptr [ %i.rl, %bb.dv ], [ @.str.5, %bb.du ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %30, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 104, ptr noundef %i.rm)
          to label %bb.dw unwind label %bb.dz

bb.dw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit332
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %30, ptr noundef nonnull align 8 dereferenceable(8) %29)
          to label %bb.dx unwind label %bb.ea

bb.dx:                                            ; preds = %bb.dw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  %i.rn = load ptr, ptr %29, align 8, !tbaa !88   ; 3 uses
  %.not.i.i333 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i333, label %_ZN7testing7MessageD2Ev.exit335, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334: ; preds = %bb.dx
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !47
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8
  call void %i.rq(ptr noundef nonnull align 8 dereferenceable(128) %i.rn) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit335

_ZN7testing7MessageD2Ev.exit335:                  ; preds = %bb.dx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i334
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br label %bb.ec

bb.dy:                                            ; preds = %bb.dt
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit338

bb.dz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit332
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.ea:                                            ; preds = %bb.dw
  %i.rt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #30
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %.pn91 = phi { ptr, i32 } [ %i.rt, %bb.ea ], [ %i.rs, %bb.dz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  %i.ru = load ptr, ptr %29, align 8, !tbaa !88   ; 3 uses
  %.not.i.i336 = icmp eq ptr %i.ru, null
  br i1 %.not.i.i336, label %_ZN7testing7MessageD2Ev.exit338, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337: ; preds = %bb.eb
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !47
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8
  call void %i.rx(ptr noundef nonnull align 8 dereferenceable(128) %i.ru) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit338

_ZN7testing7MessageD2Ev.exit338:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337, %bb.eb, %bb.dy
  %.pn91.pn = phi { ptr, i32 } [ %i.rr, %bb.dy ], [ %.pn91, %bb.eb ], [ %.pn91, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #30
  br label %bb.eg

bb.ec:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327, %_ZN7testing7MessageD2Ev.exit335
  %i.ry = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !86 ; 4 uses
  %.not.i.i339 = icmp eq ptr %i.rz, null
  br i1 %.not.i.i339, label %_ZN7testing15AssertionResultD2Ev.exit343, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !72 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i340

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i340: ; preds = %bb.ed
  %i.sd = load i64, ptr %i.sb, align 8, !tbaa !73
  %i.se = add i64 %i.sd, 1
  call void @_ZdlPvm(ptr noundef %i.sa, i64 noundef %i.se) #31
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i340
  call void @_ZdlPvm(ptr noundef nonnull %i.rz, i64 noundef 32) #31
  br label %_ZN7testing15AssertionResultD2Ev.exit343

_ZN7testing15AssertionResultD2Ev.exit343:         ; preds = %bb.ec, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  %i.sf = load ptr, ptr %18, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i344 = icmp eq ptr %i.sf, %i.js
  br i1 %.not.i.i.i344, label %_ZN3fmt3v126detail6bigintD2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit343
  call void @free(ptr noundef %i.sf) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit

_ZN3fmt3v126detail6bigintD2Ev.exit:               ; preds = %_ZN7testing15AssertionResultD2Ev.exit343, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.sg = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i346 = icmp eq ptr %i.sg, %i.d
  br i1 %.not.i.i.i346, label %_ZN3fmt3v126detail6bigintD2Ev.exit348, label %bb.ef

bb.ef:                                            ; preds = %_ZN3fmt3v126detail6bigintD2Ev.exit
  call void @free(ptr noundef %i.sg) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit348

_ZN3fmt3v126detail6bigintD2Ev.exit348:            ; preds = %_ZN3fmt3v126detail6bigintD2Ev.exit, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void

bb.eg:                                            ; preds = %_ZN7testing7MessageD2Ev.exit338, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330
  %.pn91.pn.pn = phi { ptr, i32 } [ %.pn91.pn, %_ZN7testing7MessageD2Ev.exit338 ], [ %.pn89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dq, %bb.eg, %bb.cx
  %.pn91.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn85.pn.pn, %bb.dq ], [ %.pn79.pn.pn, %bb.cx ], [ %.pn91.pn.pn, %bb.eg ], [ %lpad.loopexit.split-lp483, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.sh = load ptr, ptr %18, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i349 = icmp eq ptr %i.sh, %i.js
  br i1 %.not.i.i.i349, label %.body217, label %bb.eh

bb.eh:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.sh) #30
  br label %.body217

.body217:                                         ; preds = %bb.eh, %.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.ei

bb.ei:                                            ; preds = %.body217, %bb.ce, %bb.bp, %bb.ax, %bb.af, %_ZN7testing8internal14TrueWithStringD2Ev.exit118
  %.pn91.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn91.pn.pn.pn.pn.pn, %.body217 ], [ %.pn73.pn.pn, %bb.ce ], [ %i.cf, %bb.af ], [ %.pn67.pn.pn, %bb.bp ], [ %.pn61.pn.pn, %bb.ax ], [ %.pn55.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit118 ]
  %i.si = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i352 = icmp eq ptr %i.si, %i.d
  br i1 %.not.i.i.i352, label %_ZN3fmt3v126detail6bigintD2Ev.exit354, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @free(ptr noundef %i.si) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit354

_ZN3fmt3v126detail6bigintD2Ev.exit354:            ; preds = %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn91.pn.pn.pn.pn.pn.pn.pn

bb.ek:                                            ; preds = %bb.u, %bb.p
  %i.sj = landingpad { ptr, i32 }
          catch ptr null
  %i.sk = extractvalue { ptr, i32 } %i.sj, 0
  call void @__clang_call_terminate(ptr %i.sk) #33
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #9

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #30 ; 0 uses
  tail call void @_ZSt9terminatev() #33
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !345  ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !73
  %i.g = icmp eq i8 %i.f, 42
  %.idx.i = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i32 0, ptr %i.c, align 4, !tbaa !89
  %i.i = call ptr @__cxa_demangle(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.j = load i32, ptr %i.c, align 4, !tbaa !89
  %i.k = icmp eq i32 %i.j, 0
  %i.l = select i1 %i.k, ptr %i.i, ptr %i.h       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !98
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.230) #32
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.o, ptr %i.b, align 8, !tbaa !99
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !72
  %i.r = load i64, ptr %i.b, align 8, !tbaa !99
  store i64 %i.r, ptr %i.m, align 8, !tbaa !73
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.l, align 1, !tbaa !73
  store i8 %i.t, ptr %i.s, align 1, !tbaa !73
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.u = load i64, ptr %i.b, align 8, !tbaa !99   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !71
  %i.w = load ptr, ptr %2, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @free(ptr noundef %i.i) #30
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !98
  %i.z = load ptr, ptr %2, align 8, !tbaa !72     ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !71  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !99
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.e
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.j   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.ac, ptr %3, align 8, !tbaa !72
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !99
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !73
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc13 ], [ %i.y, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i11
  %i.af = load i8, ptr %i.z, align 1, !tbaa !73
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !73
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i11
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !99  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !71
  %i.ai = load ptr, ptr %3, align 8, !tbaa !72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.y
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8, !tbaa !73
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.m
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !73
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  ret void

bb.j:                                             ; preds = %.noexc.i12
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

bb.k:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !73
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.j ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ], [ %i.at, %bb.k ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.m
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !73
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(172) ptr @_ZN3fmt3v126detail6bigintmLIoEERS2_T_(ptr noundef nonnull align 8 dereferenceable(172) %0, i128 noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail6bigint12assign_pow10Ei:bb.a
  %i.d = icmp eq i32 %1, 0
  br i1 %i.d, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.e = load ptr, ptr %0, align 8, !tbaa !62
  store i32 1, ptr %i.e, align 4, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !63
  %.not8.i.not.i = icmp eq i64 %i.g, 0
  br i1 %.not8.i.not.i, label %bb.g, label %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !61
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(172) %0, i64 noundef 1), !inline_history !10
  %.pre.i.i.i.i = load i64, ptr %i.f, align 8, !tbaa !63
  %i.j = icmp ne i64 %.pre.i.i.i.i, 0
  %i.k = zext i1 %i.j to i64
  br label %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit

_ZN3fmt3v126detail6bigintaSIiEEvT_.exit:          ; preds = %bb.f, %bb.g
  %i.l = phi i64 [ 1, %bb.f ], [ %i.k, %bb.g ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %i.n, align 8, !tbaa !67
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.o = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 true) ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !62
  store i32 5, ptr %i.p, align 4, !tbaa !89
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !63
  %.not8.i.not.i11 = icmp eq i64 %i.r, 0
  br i1 %.not8.i.not.i11, label %bb.i, label %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit13

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !61
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(172) %0, i64 noundef 1), !inline_history !10
  %.pre.i.i.i.i12 = load i64, ptr %i.q, align 8, !tbaa !63
  %i.u = icmp ne i64 %.pre.i.i.i.i12, 0
  %i.v = zext i1 %i.u to i64
  br label %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit13

_ZN3fmt3v126detail6bigintaSIiEEvT_.exit13:        ; preds = %bb.h, %bb.i
  %i.w = phi i64 [ 1, %bb.h ], [ %i.v, %bb.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 0, ptr %i.y, align 8, !tbaa !67
  %.not15 = icmp eq i32 %i.o, 31
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit13
  %.014 = lshr i32 1073741824, %i.o
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit
  %.016 = phi i32 [ %.014, %.lr.ph ], [ %.0, %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit ] ; 2 uses
  tail call void @_ZN3fmt3v126detail6bigint6squareEv(ptr noundef nonnull align 8 dereferenceable(172) %0)
  %i.aa = and i32 %.016, %1
  %.not10 = icmp eq i32 %i.aa, 0
  br i1 %.not10, label %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = load i64, ptr %i.x, align 8, !tbaa !90  ; 7 uses
  %.not14.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not14.i.i, label %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k
  %i.ac = load ptr, ptr %0, align 8, !tbaa !62    ; 4 uses
  %xtraiter = and i64 %i.ab, 1
  %i.ad = icmp eq i64 %i.ab, 1
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.ab, -2
  br label %bb.l

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.013.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bb, %._crit_edge.i.i.unr-lcssa ]
  %.01112.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ba, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod22 = trunc i64 %i.ab to i1
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.013.i.i.epil.init ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !89
  %i.ag = zext i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 5
  %i.ai = add nuw nsw i64 %i.ah, %.01112.i.i.epil.init ; 2 uses
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !89
  %i.ak = lshr i64 %i.ai, 32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.ba, %._crit_edge.i.i.unr-lcssa ], [ %i.ak, %.epil.preheader ] ; 2 uses
  %i.al = trunc nuw nsw i64 %.lcssa to i32
  %.not.i.i = icmp eq i64 %.lcssa, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit, label %bb.m

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.new
  %.013.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.bb, %bb.l ] ; 3 uses
  %.01112.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ba, %bb.l ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.l ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.013.i.i ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !89
  %i.ao = zext i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 5
  %i.aq = add nuw nsw i64 %i.ap, %.01112.i.i      ; 2 uses
  %i.ar = trunc i64 %i.aq to i32
  store i32 %i.ar, ptr %i.am, align 4, !tbaa !89
  %i.as = lshr i64 %i.aq, 32
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %.013.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !89
  %i.aw = zext i32 %i.av to i64
  %i.ax = mul nuw nsw i64 %i.aw, 5
  %i.ay = add nuw nsw i64 %i.ax, %i.as            ; 2 uses
  %i.az = trunc i64 %i.ay to i32
  store i32 %i.az, ptr %i.au, align 4, !tbaa !89
  %i.ba = lshr i64 %i.ay, 32                      ; 3 uses
  %i.bb = add nuw i64 %.013.i.i, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.l, !llvm.loop !3

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.bc = add i64 %i.ab, 1                        ; 3 uses
  %i.bd = load i64, ptr %i.q, align 8, !tbaa !63
  %i.be = icmp ugt i64 %i.bc, %i.bd
  br i1 %i.be, label %bb.n, label %_ZN3fmt3v126detail6bufferIjE9push_backERKj.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bf = load ptr, ptr %i.z, align 8, !tbaa !61
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(172) %0, i64 noundef %i.bc), !inline_history !4
  %.pre.i.i.i = load i64, ptr %i.x, align 8, !tbaa !90 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !62
  br label %_ZN3fmt3v126detail6bufferIjE9push_backERKj.exit.i.i

_ZN3fmt3v126detail6bufferIjE9push_backERKj.exit.i.i: ; preds = %bb.n, %bb.m
  %i.bg = phi ptr [ %i.ac, %bb.m ], [ %.pre.i, %bb.n ]
  %.pre-phi.i.i.i = phi i64 [ %i.bc, %bb.m ], [ %.pre2.i.i.i, %bb.n ]
  %i.bh = phi i64 [ %i.ab, %bb.m ], [ %.pre.i.i.i, %bb.n ]
  store i64 %.pre-phi.i.i.i, ptr %i.x, align 8, !tbaa !90
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bh
  store i32 %i.al, ptr %i.bi, align 4, !tbaa !89
  br label %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit

_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit:       ; preds = %_ZN3fmt3v126detail6bufferIjE9push_backERKj.exit.i.i, %._crit_edge.i.i, %bb.k, %bb.j
  %.0 = lshr i32 %.016, 1                         ; 2 uses
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %._crit_edge, label %bb.j, !llvm.loop !376

._crit_edge:                                      ; preds = %_ZN3fmt3v126detail6bigintmLIiEERS2_T_.exit, %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit13
  %i.bj = tail call noundef nonnull align 8 dereferenceable(172) ptr @_ZN3fmt3v126detail6bigintlSEi(ptr noundef nonnull align 8 dereferenceable(172) %0, i32 noundef %1) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %_ZN3fmt3v126detail6bigintaSIiEEvT_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN43bigint_test_divmod_assign_zero_divisor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 13 uses
  %2 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %3 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %8 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !62
  store i64 32, ptr %i.a, align 8, !tbaa !63
  store i32 0, ptr %i.d, align 8, !tbaa !89
  store i64 1, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 0, ptr %i.e, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !71
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.k, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  store ptr %i.m, ptr %3, align 8, !tbaa !62
  store i64 32, ptr %i.j, align 8, !tbaa !63
  store i32 0, ptr %i.m, align 8, !tbaa !89
  store i64 1, ptr %i.l, align 8, !tbaa !90
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i32 0, ptr %i.n, align 8, !tbaa !67
  %i.o = invoke noundef i32 @_ZN3fmt3v126detail6bigint13divmod_assignERKS2_(ptr noundef nonnull align 8 dereferenceable(172) %3, ptr noundef nonnull align 8 dereferenceable(172) %1)
          to label %bb.d unwind label %bb.g       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %3, align 8, !tbaa !62     ; 2 uses
  %.not.i.i.i81 = icmp eq ptr %i.p, %i.m
  br i1 %.not.i.i.i81, label %_ZN3fmt3v126detail6bigintD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef %i.p) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit

_ZN3fmt3v126detail6bigintD2Ev.exit:               ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.critedge

bb.f:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.s = load ptr, ptr %3, align 8, !tbaa !62     ; 2 uses
  %.not.i.i.i83 = icmp eq ptr %i.s, %i.m
  br i1 %.not.i.i.i83, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.s) #30
  br label %.body

.body:                                            ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.i

bb.i:                                             ; preds = %.body, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.r, %.body ], [ %i.q, %bb.f ] ; 2 uses
  %.120 = extractvalue { ptr, i32 } %.pn.pn, 1    ; 2 uses
  %.122 = extractvalue { ptr, i32 } %.pn.pn, 0    ; 2 uses
  %i.t = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI17assertion_failure) #30
  %i.u = icmp eq i32 %.120, %i.t
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = call ptr @__cxa_begin_catch(ptr %.122) #30 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.w

.critedge:                                        ; preds = %bb.b, %_ZN3fmt3v126detail6bigintD2Ev.exit
  %i.w = load i64, ptr %i.h, align 8, !tbaa !71
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.w, ptr noundef nonnull @.str.75, i64 noundef 115)
          to label %bb.y unwind label %bb.w       ; 0 uses

bb.k:                                             ; preds = %bb.i
  %i.y = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.z = icmp eq i32 %.120, %i.y
  %i.aa = call ptr @__cxa_begin_catch(ptr %.122) #30 ; 3 uses
  %12 = load i64, ptr %i.h, align 8, !tbaa !71    ; 2 uses
  br i1 %i.z, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %13 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %12, ptr noundef nonnull @.str.74, i64 noundef 107)
          to label %bb.m unwind label %bb.t       ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !47
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ad = load ptr, ptr %i.ac, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.ad)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.o unwind label %bb.v       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.af = load ptr, ptr %4, align 8, !tbaa !72    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !73
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.45)
          to label %bb.p unwind label %bb.t       ; 0 uses

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call noundef ptr %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #30
  %i.ap = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.ao)
          to label %bb.q unwind label %bb.t       ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.aq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.46)
          to label %.invoke unwind label %bb.t    ; 0 uses

bb.r:                                             ; preds = %bb.k
  %14 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %12, ptr noundef nonnull @.str.73, i64 noundef 124)
          to label %.invoke unwind label %bb.s    ; 0 uses

.invoke:                                          ; preds = %bb.r, %bb.q
  invoke void @__cxa_end_catch()
          to label %bb.y unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ak unwind label %bb.bq

bb.t:                                             ; preds = %bb.l, %bb.q, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.u:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

bb.v:                                             ; preds = %bb.n
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %4, align 8, !tbaa !72    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.v
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !73
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86, %bb.u
  %.pn42 = phi { ptr, i32 } [ %i.at, %bb.u ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86 ], [ %i.au, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.x

bb.w:                                             ; preds = %.invoke, %.critedge, %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %bb.t
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.t ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88 ]
  invoke void @__cxa_end_catch()
          to label %bb.ak unwind label %bb.bq

bb.y:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.bb = load ptr, ptr %2, align 8, !tbaa !72
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 127, ptr noundef %i.bb)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bc = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %.not.i.i89 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i89, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ab
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(128) %i.bc) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.ac:                                            ; preds = %bb.y
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit92

bb.ad:                                            ; preds = %bb.z
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #30
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn50 = phi { ptr, i32 } [ %i.bi, %bb.ae ], [ %i.bh, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.bj = load ptr, ptr %5, align 8, !tbaa !88    ; 3 uses
  %.not.i.i90 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i90, label %_ZN7testing7MessageD2Ev.exit92, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.af
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit92

_ZN7testing7MessageD2Ev.exit92:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, %bb.af, %bb.ac
  %.pn50.pn = phi { ptr, i32 } [ %i.bg, %bb.ac ], [ %.pn50, %bb.af ], [ %.pn50, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.ak

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.j, %_ZN7testing7MessageD2Ev.exit
  %i.bn = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.g
  br i1 %i.bo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bp = load i64, ptr %i.g, align 8, !tbaa !73
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, i8 0, i64 16, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.bs, ptr %7, align 8, !tbaa !98
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.bt, align 8, !tbaa !71
  %i.bu = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  br i1 %i.bu, label %bb.ah, label %.critedge71

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.bw, align 8, !tbaa !61
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.by, ptr %8, align 8, !tbaa !62
  store i64 32, ptr %i.bv, align 8, !tbaa !63
  store i32 42, ptr %i.by, align 8, !tbaa !89
  store i64 1, ptr %i.bx, align 8, !tbaa !90
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i32 0, ptr %i.bz, align 8, !tbaa !67
  %i.ca = invoke noundef i32 @_ZN3fmt3v126detail6bigint13divmod_assignERKS2_(ptr noundef nonnull align 8 dereferenceable(172) %8, ptr noundef nonnull align 8 dereferenceable(172) %1)
          to label %bb.ai unwind label %bb.am     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.cb = load ptr, ptr %8, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i104 = icmp eq ptr %i.cb, %i.by
  br i1 %.not.i.i.i104, label %_ZN3fmt3v126detail6bigintD2Ev.exit106, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef %i.cb) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit106

_ZN3fmt3v126detail6bigintD2Ev.exit106:            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.critedge71

bb.ak:                                            ; preds = %bb.s, %bb.x, %bb.w, %_ZN7testing7MessageD2Ev.exit92
  %.pn50.pn.pn = phi { ptr, i32 } [ %.pn50.pn, %_ZN7testing7MessageD2Ev.exit92 ], [ %i.ar, %bb.s ], [ %.pn44, %bb.x ], [ %i.ba, %bb.w ]
  %i.cc = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.g
  br i1 %i.cd, label %_ZN7testing8internal14TrueWithStringD2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107: ; preds = %bb.ak
  %i.ce = load i64, ptr %i.g, align 8, !tbaa !73
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit109

_ZN7testing8internal14TrueWithStringD2Ev.exit109: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.bo

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cg = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ao

bb.am:                                            ; preds = %bb.ah
  %i.ch = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.ci = load ptr, ptr %8, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %i.ci, %i.by
  br i1 %.not.i.i.i110, label %.body101, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @free(ptr noundef %i.ci) #30
  br label %.body101

.body101:                                         ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.ao

bb.ao:                                            ; preds = %.body101, %bb.al
  %.pn54.pn = phi { ptr, i32 } [ %i.ch, %.body101 ], [ %i.cg, %bb.al ] ; 2 uses
  %.10 = extractvalue { ptr, i32 } %.pn54.pn, 1   ; 2 uses
  %.1031 = extractvalue { ptr, i32 } %.pn54.pn, 0 ; 2 uses
  %i.cj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI17assertion_failure) #30
  %i.ck = icmp eq i32 %.10, %i.cj
  br i1 %i.ck, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cl = call ptr @__cxa_begin_catch(ptr %.1031) #30 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit113 unwind label %bb.bc

.critedge71:                                      ; preds = %bb.ag, %_ZN3fmt3v126detail6bigintD2Ev.exit106
  %i.cm = load i64, ptr %i.bt, align 8, !tbaa !71
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %i.cm, ptr noundef nonnull @.str.78, i64 noundef 116)
          to label %bb.be unwind label %bb.bc     ; 0 uses

bb.aq:                                            ; preds = %bb.ao
  %i.co = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.cp = icmp eq i32 %.10, %i.co
  %i.cq = call ptr @__cxa_begin_catch(ptr %.1031) #30 ; 3 uses
  %15 = load i64, ptr %i.bt, align 8, !tbaa !71   ; 2 uses
  br i1 %i.cp, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %bb.aq
  %16 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %15, ptr noundef nonnull @.str.77, i64 noundef 108)
          to label %bb.as unwind label %bb.az     ; 0 uses

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !47
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -8
  %i.ct = load ptr, ptr %i.cs, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %i.ct)
          to label %bb.at unwind label %bb.ba

bb.at:                                            ; preds = %bb.as
  %i.cu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.au unwind label %bb.bb     ; 0 uses

bb.au:                                            ; preds = %bb.at
  %i.cv = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.au
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !73
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.da = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.45)
          to label %bb.av unwind label %bb.az     ; 0 uses

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %i.db = load ptr, ptr %i.cq, align 8, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call noundef ptr %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.cq) #30
  %i.df = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.de)
          to label %bb.aw unwind label %bb.az     ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.dg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.46)
          to label %.invoke164 unwind label %bb.az ; 0 uses

bb.ax:                                            ; preds = %bb.aq
  %17 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef %15, ptr noundef nonnull @.str.76, i64 noundef 125)
          to label %.invoke164 unwind label %bb.ay ; 0 uses

.invoke164:                                       ; preds = %bb.ax, %bb.aw
  invoke void @__cxa_end_catch()
          to label %bb.be unwind label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bn unwind label %bb.bq

bb.az:                                            ; preds = %bb.ar, %bb.aw, %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.ba:                                            ; preds = %bb.as
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

bb.bb:                                            ; preds = %bb.at
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = load ptr, ptr %9, align 8, !tbaa !72    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117: ; preds = %bb.bb
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !73
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117, %bb.ba
  %.pn57 = phi { ptr, i32 } [ %i.dj, %bb.ba ], [ %i.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i117 ], [ %i.dk, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.bd

bb.bc:                                            ; preds = %.invoke164, %.critedge71, %bb.ap
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119, %bb.az
  %.pn59 = phi { ptr, i32 } [ %i.di, %bb.az ], [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119 ]
  invoke void @__cxa_end_catch()
          to label %bb.bn unwind label %bb.bq

bb.be:                                            ; preds = %.invoke164, %.critedge71
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.bf unwind label %bb.bi

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.dr = load ptr, ptr %7, align 8, !tbaa !72
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 128, ptr noundef %i.dr)
          to label %bb.bg unwind label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.bh unwind label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.ds = load ptr, ptr %10, align 8, !tbaa !88   ; 3 uses
  %.not.i.i120 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i120, label %_ZN7testing7MessageD2Ev.exit122, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121: ; preds = %bb.bh
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !47
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit122

_ZN7testing7MessageD2Ev.exit122:                  ; preds = %bb.bh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit113

bb.bi:                                            ; preds = %bb.be
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit125

bb.bj:                                            ; preds = %bb.bf
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bg
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #30
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.pn65 = phi { ptr, i32 } [ %i.dy, %bb.bk ], [ %i.dx, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.dz = load ptr, ptr %10, align 8, !tbaa !88   ; 3 uses
  %.not.i.i123 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i123, label %_ZN7testing7MessageD2Ev.exit125, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124: ; preds = %bb.bl
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !47
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit125

_ZN7testing7MessageD2Ev.exit125:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124, %bb.bl, %bb.bi
  %.pn65.pn = phi { ptr, i32 } [ %i.dw, %bb.bi ], [ %.pn65, %bb.bl ], [ %.pn65, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.bn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit113: ; preds = %bb.ap, %_ZN7testing7MessageD2Ev.exit122
  %i.ed = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.bs
  br i1 %i.ee, label %_ZN7testing8internal14TrueWithStringD2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit113
  %i.ef = load i64, ptr %i.bs, align 8, !tbaa !73
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit128

_ZN7testing8internal14TrueWithStringD2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %i.eh = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.eh, %i.d
  br i1 %.not.i.i.i129, label %_ZN3fmt3v126detail6bigintD2Ev.exit131, label %bb.bm

bb.bm:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit128
  call void @free(ptr noundef %i.eh) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit131

_ZN3fmt3v126detail6bigintD2Ev.exit131:            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit128, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void

bb.bn:                                            ; preds = %bb.ay, %bb.bd, %bb.bc, %_ZN7testing7MessageD2Ev.exit125
  %.pn65.pn.pn = phi { ptr, i32 } [ %.pn65.pn, %_ZN7testing7MessageD2Ev.exit125 ], [ %i.dh, %bb.ay ], [ %.pn59, %bb.bd ], [ %i.dq, %bb.bc ]
  %i.ei = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.bs
  br i1 %i.ej, label %_ZN7testing8internal14TrueWithStringD2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132: ; preds = %bb.bn
  %i.ek = load i64, ptr %i.bs, align 8, !tbaa !73
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit134

_ZN7testing8internal14TrueWithStringD2Ev.exit134: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit134, %_ZN7testing8internal14TrueWithStringD2Ev.exit109
  %.pn65.pn.pn.pn = phi { ptr, i32 } [ %.pn65.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit134 ], [ %.pn50.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit109 ]
  %i.em = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i135 = icmp eq ptr %i.em, %i.d
  br i1 %.not.i.i.i135, label %_ZN3fmt3v126detail6bigintD2Ev.exit137, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @free(ptr noundef %i.em) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit137

_ZN3fmt3v126detail6bigintD2Ev.exit137:            ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn65.pn.pn.pn

bb.bq:                                            ; preds = %bb.bd, %bb.ay, %bb.x, %bb.s
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN3fmt3v126detail6bigint13divmod_assignERKS2_(ptr noundef nonnull align 8 dereferenceable(172) %0, ptr noundef nonnull align 8 dereferenceable(172) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull @.str.5)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.d
  %.sink = phi ptr [ %i.ae, %bb.k ], [ %i.a, %bb.d ]
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.b, %bb.d ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #30
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.e:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !90   ; 2 uses
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !67
  %i.h = add nsw i32 %i.g, %i.e                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !90   ; 3 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !67
  %i.n = add nsw i32 %i.m, %i.k                   ; 2 uses
  %.not.i = icmp eq i32 %i.h, %i.n
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp sgt i32 %i.h, %i.n
  br i1 %i.o, label %.select.unfold_crit_edge, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit

.select.unfold_crit_edge:                         ; preds = %bb.f
  %.pre = load ptr, ptr %1, align 8, !tbaa !62
  br label %select.unfold

bb.g:                                             ; preds = %bb.e
  %i.p = sub nsw i32 %i.e, %i.k
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.p, i32 0)
  %i.q = load ptr, ptr %0, align 8
  %i.r = load ptr, ptr %1, align 8                ; 3 uses
  %sext.i = shl i64 %i.d, 32
  %i.s = ashr exact i64 %sext.i, 32               ; 3 uses
  %i.t = zext nneg i32 %spec.store.select.i to i64 ; 3 uses
  %sext55.i = shl i64 %i.j, 32
  %i.u = ashr exact i64 %sext55.i, 32             ; 2 uses
  %smin = tail call i64 @llvm.smin.i64(i64 %i.s, i64 %i.t)
  %.not35.not.i74 = icmp sgt i64 %i.s, %i.t
  br i1 %.not35.not.i74, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %.lr.ph
  %.not35.not.i = icmp sgt i64 %indvars.iv.next.i, %i.t
  br i1 %.not35.not.i, label %.lr.ph, label %._crit_edge, !llvm.loop !1

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %indvars.iv.i76 = phi i64 [ %indvars.iv.next.i, %bb.h ], [ %i.s, %bb.g ]
  %indvars.iv45.i75 = phi i64 [ %indvars.iv.next46.i, %bb.h ], [ %i.u, %bb.g ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i76, -1 ; 3 uses
  %indvars.iv.next46.i = add nsw i64 %indvars.iv45.i75, -1 ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !89   ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.r, i64 %indvars.iv.next46.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !89   ; 2 uses
  %.not37.i = icmp eq i32 %i.w, %i.y
  br i1 %.not37.i, label %bb.h, label %.loopexit.i, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.h, %bb.g
  %indvars.iv45.i.lcssa = phi i64 [ %i.u, %bb.g ], [ %indvars.iv.next46.i, %bb.h ]
  %or.cond.not = icmp slt i64 %smin, %indvars.iv45.i.lcssa
  br i1 %or.cond.not, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit, label %select.unfold

.loopexit.i:                                      ; preds = %.lr.ph
  %i.z = icmp ugt i32 %i.w, %i.y
  br i1 %i.z, label %select.unfold, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit

select.unfold:                                    ; preds = %.select.unfold_crit_edge, %.loopexit.i, %._crit_edge
  %i.aa = phi ptr [ %.pre, %.select.unfold_crit_edge ], [ %i.r, %.loopexit.i ], [ %i.r, %._crit_edge ]
  %i.ab = getelementptr [4 x i8], ptr %i.aa, i64 %i.j
  %i.ac = getelementptr i8, ptr %i.ab, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !89
  %.not11 = icmp eq i32 %i.ad, 0
  br i1 %.not11, label %bb.i, label %bb.l

bb.i:                                             ; preds = %select.unfold
  %i.ae = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull @.str.5)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.ae, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.l:                                             ; preds = %select.unfold
  tail call void @_ZN3fmt3v126detail6bigint5alignERKS2_(ptr noundef nonnull align 8 dereferenceable(172) %0, ptr noundef nonnull align 8 dereferenceable(172) %1)
  br label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26

_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26: ; preds = %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge, %bb.l
  %.0 = phi i32 [ 0, %bb.l ], [ %i.ag, %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge ]
  tail call void @_ZN3fmt3v126detail6bigint16subtract_alignedERKS2_(ptr noundef nonnull align 8 dereferenceable(172) %0, ptr noundef nonnull align 8 dereferenceable(172) %1)
  %i.ag = add nuw nsw i32 %.0, 1                  ; 4 uses
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !90  ; 2 uses
  %i.ai = trunc i64 %i.ah to i32                  ; 2 uses
  %i.aj = load i32, ptr %i.f, align 8, !tbaa !67
  %i.ak = add nsw i32 %i.aj, %i.ai                ; 2 uses
  %i.al = load i64, ptr %i.i, align 8, !tbaa !90  ; 2 uses
  %i.am = trunc i64 %i.al to i32                  ; 2 uses
  %i.an = load i32, ptr %i.l, align 8, !tbaa !67
  %i.ao = add nsw i32 %i.an, %i.am                ; 2 uses
  %.not.i13 = icmp eq i32 %i.ak, %i.ao
  br i1 %.not.i13, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26
  %i.ap = icmp sgt i32 %i.ak, %i.ao
  br i1 %i.ap, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit

bb.n:                                             ; preds = %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26
  %i.aq = sub nsw i32 %i.ai, %i.am
  %spec.store.select.i15 = tail call i32 @llvm.smax.i32(i32 %i.aq, i32 0)
  %i.ar = load ptr, ptr %0, align 8
  %i.as = load ptr, ptr %1, align 8
  %sext.i16 = shl i64 %i.ah, 32
  %i.at = ashr exact i64 %sext.i16, 32            ; 3 uses
  %i.au = zext nneg i32 %spec.store.select.i15 to i64 ; 3 uses
  %sext55.i17 = shl i64 %i.al, 32
  %i.av = ashr exact i64 %sext55.i17, 32          ; 2 uses
  %smin51 = tail call i64 @llvm.smin.i64(i64 %i.at, i64 %i.au)
  %.not35.not.i2077 = icmp sgt i64 %i.at, %i.au
  br i1 %.not35.not.i2077, label %.lr.ph81, label %._crit_edge82

bb.o:                                             ; preds = %.lr.ph81
  %.not35.not.i20 = icmp sgt i64 %indvars.iv.next.i22, %i.au
  br i1 %.not35.not.i20, label %.lr.ph81, label %._crit_edge82, !llvm.loop !1

.lr.ph81:                                         ; preds = %bb.n, %bb.o
  %indvars.iv.i1979 = phi i64 [ %indvars.iv.next.i22, %bb.o ], [ %i.at, %bb.n ]
  %indvars.iv45.i1878 = phi i64 [ %indvars.iv.next46.i23, %bb.o ], [ %i.av, %bb.n ]
  %indvars.iv.next.i22 = add nsw i64 %indvars.iv.i1979, -1 ; 3 uses
  %indvars.iv.next46.i23 = add nsw i64 %indvars.iv45.i1878, -1 ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next.i22
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !89 ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.as, i64 %indvars.iv.next46.i23
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !89 ; 2 uses
  %.not37.i24 = icmp eq i32 %i.ax, %i.az
  br i1 %.not37.i24, label %bb.o, label %.loopexit.i25, !llvm.loop !1

._crit_edge82:                                    ; preds = %bb.o, %bb.n
  %indvars.iv45.i18.lcssa = phi i64 [ %i.av, %bb.n ], [ %indvars.iv.next46.i23, %bb.o ]
  %or.cond.not42 = icmp slt i64 %smin51, %indvars.iv45.i18.lcssa
  br i1 %or.cond.not42, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge

.loopexit.i25:                                    ; preds = %.lr.ph81
  %i.ba = icmp ugt i32 %i.ax, %i.az
  br i1 %i.ba, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge, label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit

_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26.backedge: ; preds = %.loopexit.i25, %bb.m, %._crit_edge82
  br label %_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit26, !llvm.loop !377

_ZN3fmt3v126detail7compareERKNS1_6bigintES4_.exit: ; preds = %._crit_edge82, %.loopexit.i25, %bb.m, %._crit_edge, %bb.f, %.loopexit.i
  %.010 = phi i32 [ 0, %bb.f ], [ 0, %.loopexit.i ], [ 0, %._crit_edge ], [ %i.ag, %bb.m ], [ %i.ag, %.loopexit.i25 ], [ %i.ag, %._crit_edge82 ]
  ret i32 %.010
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN35bigint_test_divmod_assign_self_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 11 uses
  %2 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !62
  store i64 32, ptr %i.a, align 8, !tbaa !63
  store i32 100, ptr %i.d, align 8, !tbaa !89
  store i64 1, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 0, ptr %i.e, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !71
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.j = call ptr @__cxa_allocate_exception(i64 16) #30 ; 4 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %i.j, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.j) #30
  br label %.body

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr @_ZTI17assertion_failure
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.e, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.k, %bb.e ] ; 2 uses
  %i.m = extractvalue { ptr, i32 } %eh.lpad-body, 0 ; 2 uses
  %i.n = extractvalue { ptr, i32 } %eh.lpad-body, 1 ; 2 uses
  %i.o = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTI17assertion_failure) #30
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.body
  %i.q = call ptr @__cxa_begin_catch(ptr %i.m) #30 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.t

.critedge:                                        ; preds = %bb.b
  %i.r = load i64, ptr %i.h, align 8, !tbaa !71
  %i.s = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.r, ptr noundef nonnull @.str.83, i64 noundef 104)
          to label %bb.v unwind label %bb.t       ; 0 uses

bb.h:                                             ; preds = %.body
  %i.t = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #30
  %i.u = icmp eq i32 %i.n, %i.t
  %i.v = call ptr @__cxa_begin_catch(ptr %i.m) #30 ; 3 uses
  %6 = load i64, ptr %i.h, align 8, !tbaa !71     ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %7 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %6, ptr noundef nonnull @.str.82, i64 noundef 96)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.y = load ptr, ptr %i.x, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.l unwind label %bb.s       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !73
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.45)
          to label %bb.m unwind label %bb.q       ; 0 uses

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.v) #30
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.aj)
          to label %bb.n unwind label %bb.q       ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.46)
          to label %.invoke unwind label %bb.q    ; 0 uses

bb.o:                                             ; preds = %bb.h
  %8 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %6, ptr noundef nonnull @.str.81, i64 noundef 113)
          to label %.invoke unwind label %bb.p    ; 0 uses

.invoke:                                          ; preds = %bb.o, %bb.n
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.ag

bb.q:                                             ; preds = %bb.i, %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.r:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

bb.s:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !72    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %bb.s
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !73
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.r ], [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32 ], [ %i.ap, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.u

bb.t:                                             ; preds = %.invoke, %.critedge, %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %bb.q
  %.pn20 = phi { ptr, i32 } [ %i.an, %bb.q ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ]
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.ag

bb.v:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.aw = load ptr, ptr %2, align 8, !tbaa !72
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 133, ptr noundef %i.aw)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ax = load ptr, ptr %4, align 8, !tbaa !88    ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i35, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.y
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.z:                                             ; preds = %bb.v
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit38

bb.aa:                                            ; preds = %bb.w
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #30
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn26 = phi { ptr, i32 } [ %i.bd, %bb.ab ], [ %i.bc, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.be = load ptr, ptr %4, align 8, !tbaa !88    ; 3 uses
  %.not.i.i36 = icmp eq ptr %i.be, null
  br i1 %.not.i.i36, label %_ZN7testing7MessageD2Ev.exit38, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i37

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i37: ; preds = %bb.ac
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(128) %i.be) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit38

_ZN7testing7MessageD2Ev.exit38:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i37, %bb.ac, %bb.z
  %.pn26.pn = phi { ptr, i32 } [ %i.bb, %bb.z ], [ %.pn26, %bb.ac ], [ %.pn26, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  %i.bi = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.g
  br i1 %i.bj, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bk = load i64, ptr %i.g, align 8, !tbaa !73
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.bm = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i39 = icmp eq ptr %i.bm, %i.d
  br i1 %.not.i.i.i39, label %_ZN3fmt3v126detail6bigintD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  call void @free(ptr noundef %i.bm) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit

_ZN3fmt3v126detail6bigintD2Ev.exit:               ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void

bb.ae:                                            ; preds = %bb.p, %bb.u, %bb.t, %_ZN7testing7MessageD2Ev.exit38
  %.pn26.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %_ZN7testing7MessageD2Ev.exit38 ], [ %i.am, %bb.p ], [ %.pn20, %bb.u ], [ %i.av, %bb.t ]
  %i.bn = load ptr, ptr %2, align 8, !tbaa !72    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.g
  br i1 %i.bo, label %_ZN7testing8internal14TrueWithStringD2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41: ; preds = %bb.ae
  %i.bp = load i64, ptr %i.g, align 8, !tbaa !73
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #31
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit43

_ZN7testing8internal14TrueWithStringD2Ev.exit43:  ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.br = load ptr, ptr %1, align 8, !tbaa !62    ; 2 uses
  %.not.i.i.i44 = icmp eq ptr %i.br, %i.d
  br i1 %.not.i.i.i44, label %_ZN3fmt3v126detail6bigintD2Ev.exit46, label %bb.af

bb.af:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit43
  call void @free(ptr noundef %i.br) #30
  br label %_ZN3fmt3v126detail6bigintD2Ev.exit46

_ZN3fmt3v126detail6bigintD2Ev.exit46:             ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit43, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn26.pn.pn

bb.ag:                                            ; preds = %bb.u, %bb.p
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN40bigint_test_divmod_assign_unaligned_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 13 uses
  %2 = alloca %"class.fmt::v12::detail::bigint", align 8 ; 13 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.d, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !62
  store i64 32, ptr %i.c, align 8, !tbaa !63
  store i64 1, ptr %i.e, align 8, !tbaa !90
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i32 10, ptr %i.g, align 8, !tbaa !67
  store i32 44040192, ptr %i.f, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm, ptr %i.i, align 8, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !62
  store i64 32, ptr %i.h, align 8, !tbaa !63
end_hunk_2
