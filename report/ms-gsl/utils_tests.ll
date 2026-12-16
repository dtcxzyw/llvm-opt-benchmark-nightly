Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/utils_tests?download=true
inline.NumInlined: 1169
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN39utils_tests_static_cast_is_defined_Test8TestBodyEv:_ZN7testing15AssertionResultD2Ev.exit146
bb.bg:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i222, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %.pr397 = load ptr, ptr %i.eq, align 8          ; 4 uses
  %.not.i.i230 = icmp eq ptr %.pr397, null
  br i1 %.not.i.i230, label %_ZN7testing15AssertionResultD2Ev.exit234, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fo = load ptr, ptr %.pr397, align 8          ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.pr397, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i231: ; preds = %bb.bh
  %i.fr = load i64, ptr %i.fp, align 8
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i231
  call void @_ZdlPvm(ptr noundef nonnull %.pr397, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit234

_ZN7testing15AssertionResultD2Ev.exit234:         ; preds = %_ZN7testing15AssertionResultD2Ev.exit216, %bb.bg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.ft = fcmp ult double %i.ej, 0.000000e+00
  %i.fu = fcmp uge double %i.ej, f0x41E0000000000000
  %i.fv = fadd double %i.ej, f0x41E0000000000000
  %i.fw = fcmp ule double %i.fv, -1.000000e+00
  %.09.i235 = select i1 %i.ft, i1 %i.fw, i1 %i.fu ; 2 uses
  %i.fx = zext i1 %.09.i235 to i8
  store i8 %i.fx, ptr %21, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store ptr null, ptr %i.fy, align 8
  br i1 %.09.i235, label %.thread401, label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit234
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.fz = load ptr, ptr %24, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 157, ptr noundef %i.fz)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  %i.ga = load ptr, ptr %24, align 8              ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.bm
  %i.gd = load i64, ptr %i.gb, align 8
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.gf = load ptr, ptr %22, align 8              ; 3 uses
  %.not.i.i239 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i239, label %bb.bs, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8
  call void %i.gi(ptr noundef nonnull align 8 dereferenceable(128) %i.gf) #26, !inline_history !0
  br label %bb.bs

bb.bn:                                            ; preds = %bb.bi
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit247

bb.bo:                                            ; preds = %bb.bj
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

bb.bp:                                            ; preds = %bb.bk
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bl
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn86 = phi { ptr, i32 } [ %i.gm, %bb.bq ], [ %i.gl, %bb.bp ] ; 2 uses
  %i.gn = load ptr, ptr %24, align 8              ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242: ; preds = %bb.br
  %i.gq = load i64, ptr %i.go, align 8
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242, %bb.bo
  %.pn86.pn = phi { ptr, i32 } [ %i.gk, %bb.bo ], [ %.pn86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242 ], [ %.pn86, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.gs = load ptr, ptr %22, align 8              ; 3 uses
  %.not.i.i245 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i245, label %_ZN7testing7MessageD2Ev.exit247, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(128) %i.gs) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit247

_ZN7testing7MessageD2Ev.exit247:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, %bb.bn
  %.pn86.pn.pn = phi { ptr, i32 } [ %i.gj, %bb.bn ], [ %.pn86.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244 ], [ %.pn86.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i246 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.bu

bb.bs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %.pr400 = load ptr, ptr %i.fy, align 8          ; 4 uses
  %.not.i.i248 = icmp eq ptr %.pr400, null
  br i1 %.not.i.i248, label %.thread401, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gw = load ptr, ptr %.pr400, align 8          ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.pr400, i64 16 ; 2 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249: ; preds = %bb.bt
  %i.gz = load i64, ptr %i.gx, align 8
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.ha) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i249
  call void @_ZdlPvm(ptr noundef nonnull %.pr400, i64 noundef 32) #27
  br label %.thread401

.thread401:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit234, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  ret void

bb.bu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit158, %_ZN7testing7MessageD2Ev.exit176, %_ZN7testing7MessageD2Ev.exit229, %_ZN7testing7MessageD2Ev.exit247, %_ZN7testing7MessageD2Ev.exit211, %_ZN7testing7MessageD2Ev.exit193
  %.pn114.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn82.pn.pn, %_ZN7testing7MessageD2Ev.exit229 ], [ %.pn86.pn.pn, %_ZN7testing7MessageD2Ev.exit247 ], [ %.pn66.pn.pn, %_ZN7testing7MessageD2Ev.exit158 ], [ %.pn70.pn.pn, %_ZN7testing7MessageD2Ev.exit176 ], [ %.pn74.pn.pn, %_ZN7testing7MessageD2Ev.exit193 ], [ %.pn78.pn.pn, %_ZN7testing7MessageD2Ev.exit211 ]
  resume { ptr, i32 } %.pn114.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @nextafter(double noundef, double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN44utils_tests_narrow_exact_signed_minimum_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 16 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 16 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.b, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8
  %i.d = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %bb.ap

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.e

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.c
  %i.e = load i8, ptr %2, align 8, !range !13, !noundef !14
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.o, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.q

bb.f:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load ptr, ptr %i.j, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.h, %bb.g
  %i.l = phi ptr [ %i.k, %bb.h ], [ @.str.113, %bb.g ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 179, ptr noundef %i.l)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.m = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.m, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.j
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(128) %i.m) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.j, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.o

bb.k:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit70

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.r, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.t = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.t, null
  br i1 %.not.i.i68, label %_ZN7testing7MessageD2Ev.exit70, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %bb.n
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit70

_ZN7testing7MessageD2Ev.exit70:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69, %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.q, %bb.k ], [ %.pn, %bb.n ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #26
  br label %bb.q

bb.o:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 4 uses
  %.not.i.i71 = icmp eq ptr %i.y, null
  br i1 %.not.i.i71, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.ac = load i64, ptr %i.aa, align 8
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.o, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.ap

bb.q:                                             ; preds = %_ZN7testing7MessageD2Ev.exit70, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit70 ], [ %i.h, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.d
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.q ], [ %i.g, %bb.d ] ; 2 uses
  %.3 = extractvalue { ptr, i32 } %.pn.pn.pn.pn, 1
  %.314 = extractvalue { ptr, i32 } %.pn.pn.pn.pn, 0
  %i.ae = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.af = icmp eq i32 %.3, %i.ae
  %i.ag = call ptr @__cxa_begin_catch(ptr %.314) #26 ; 3 uses
  %17 = load i64, ptr %i.c, align 8               ; 2 uses
  br i1 %i.af, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.49, i64 noundef 10)
          to label %bb.t unwind label %bb.aa      ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %bb.u unwind label %bb.ab

bb.u:                                             ; preds = %bb.t
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.v unwind label %bb.ac      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.al = load ptr, ptr %5, align 8               ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.ao = load i64, ptr %i.am, align 8
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.aq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.50)
          to label %bb.w unwind label %bb.aa      ; 0 uses

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load ptr, ptr %i.ag, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = call noundef ptr %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #26
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.au)
          to label %bb.x unwind label %bb.aa      ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.51)
          to label %.invoke unwind label %bb.aa   ; 0 uses

bb.y:                                             ; preds = %bb.r
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.48, i64 noundef 10)
          to label %.invoke unwind label %bb.z    ; 0 uses

.invoke:                                          ; preds = %bb.y, %bb.x
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.as unwind label %bb.ci

bb.aa:                                            ; preds = %bb.s, %bb.x, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ab:                                            ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

bb.ac:                                            ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = load ptr, ptr %5, align 8               ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.ac
  %i.be = load i64, ptr %i.bc, align 8
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72, %bb.ab
  %.pn38 = phi { ptr, i32 } [ %i.az, %bb.ab ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72 ], [ %i.ba, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.ae

bb.ad:                                            ; preds = %.invoke
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %bb.aa
  %.pn40 = phi { ptr, i32 } [ %i.ay, %bb.aa ], [ %.pn38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ]
  invoke void @__cxa_end_catch()
          to label %bb.as unwind label %bb.ci

bb.af:                                            ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ag unwind label %bb.al

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !15)
  %i.bh = load ptr, ptr %1, align 8, !noalias !15
  %i.bi = load i64, ptr %i.c, align 8, !noalias !15 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.bj, ptr %8, align 8, !alias.scope !16
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.bk, align 8, !alias.scope !16
  store i8 0, ptr %i.bj, align 8, !alias.scope !16
  %i.bl = add i64 %i.bi, 556
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.bl)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bm = load i64, ptr %i.bk, align 8, !alias.scope !16
  %i.bn = add i64 %i.bm, -4611686018427387348
  %i.bo = icmp ult i64 %i.bn, 556
  br i1 %i.bo, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ah
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.52, i64 noundef 556)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.ai ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bq = load i64, ptr %i.bk, align 8, !alias.scope !16
  %i.br = sub i64 4611686018427387903, %i.bq
  %i.bs = icmp ult i64 %i.br, %i.bi
  br i1 %i.bs, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #28
          to label %.cont.i.i unwind label %bb.ai

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.bh, i64 noundef %i.bi)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.ai ; 0 uses

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.ag
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = load ptr, ptr %8, align 8, !alias.scope !16 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.bj
  br i1 %i.bw, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.bx = load ptr, ptr %8, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 180, ptr noundef %i.bx)
          to label %bb.aj unwind label %bb.am

bb.aj:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ak unwind label %bb.an

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  %i.by = load ptr, ptr %8, align 8               ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bj
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.ak
  %i.ca = load i64, ptr %i.bj, align 8
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.cc = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i.i78 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i78, label %_ZN7testing7MessageD2Ev.exit80, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(128) %i.cc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit80

_ZN7testing7MessageD2Ev.exit80:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ap

bb.al:                                            ; preds = %bb.af
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit86

bb.am:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.an:                                            ; preds = %bb.aj
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn44 = phi { ptr, i32 } [ %i.ci, %bb.an ], [ %i.ch, %bb.am ] ; 2 uses
  %i.cj = load ptr, ptr %8, align 8               ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bj
  br i1 %i.ck, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ao, %bb.ai
  %.sink = phi ptr [ %i.bv, %bb.ai ], [ %i.cj, %bb.ao ]
  %.pn44.pn.ph = phi { ptr, i32 } [ %i.bu, %bb.ai ], [ %.pn44, %bb.ao ]
  %i.cl = load i64, ptr %i.bj, align 8
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cm) #27
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ao, %bb.ai
  %.pn44.pn = phi { ptr, i32 } [ %i.bu, %bb.ai ], [ %.pn44, %bb.ao ], [ %.pn44.pn.ph, %.body.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.cn = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %.body
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85, %.body, %bb.al
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.cg, %bb.al ], [ %.pn44.pn, %.body ], [ %.pn44.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.as

bb.ap:                                            ; preds = %bb.b, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit80
  %i.cr = load ptr, ptr %1, align 8               ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.b
  br i1 %i.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ap
  %i.ct = load i64, ptr %i.b, align 8
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.cw, ptr %9, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.cx, align 8
  %i.cy = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  br i1 %i.cy, label %bb.ar, label %bb.cf

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIllTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.au

_ZN7testing8internal8EqHelper7CompareIllTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ar
  %i.cz = load i8, ptr %10, align 8, !range !13, !noundef !14
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.be, label %bb.av

bb.as:                                            ; preds = %bb.ad, %bb.ae, %bb.z, %_ZN7testing7MessageD2Ev.exit86
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %_ZN7testing7MessageD2Ev.exit86 ], [ %i.ax, %bb.z ], [ %.pn40, %bb.ae ], [ %i.bg, %bb.ad ]
  %i.db = load ptr, ptr %1, align 8               ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.b
  br i1 %i.dc, label %_ZN7testing8internal14TrueWithStringD2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89: ; preds = %bb.as
  %i.dd = load i64, ptr %i.b, align 8
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit91

_ZN7testing8internal14TrueWithStringD2Ev.exit91:  ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.ch

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.df = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.bh

bb.au:                                            ; preds = %bb.ar
  %i.dg = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.bg

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIllTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.di = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not.i.i92 = icmp eq ptr %i.di, null
  br i1 %.not.i.i92, label %_ZNK7testing15AssertionResult15failure_messageEv.exit93, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dj = load ptr, ptr %i.di, align 8
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit93

_ZNK7testing15AssertionResult15failure_messageEv.exit93: ; preds = %bb.ax, %bb.aw
  %i.dk = phi ptr [ %i.dj, %bb.ax ], [ @.str.113, %bb.aw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 185, ptr noundef %i.dk)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.dl = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i94 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i94, label %_ZN7testing7MessageD2Ev.exit96, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95: ; preds = %bb.az
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(128) %i.dl) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit96

_ZN7testing7MessageD2Ev.exit96:                   ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.be

bb.ba:                                            ; preds = %bb.av
  %i.dp = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit99

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  %i.dq = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.dr = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn49 = phi { ptr, i32 } [ %i.dr, %bb.bc ], [ %i.dq, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.ds = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i97, label %_ZN7testing7MessageD2Ev.exit99, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98: ; preds = %bb.bd
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit99

_ZN7testing7MessageD2Ev.exit99:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98, %bb.bd, %bb.ba
  %.pn49.pn = phi { ptr, i32 } [ %i.dp, %bb.ba ], [ %.pn49, %bb.bd ], [ %.pn49, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #26
  br label %bb.bg

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIllTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit96
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8            ; 4 uses
  %.not.i.i100 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i100, label %_ZN7testing15AssertionResultD2Ev.exit104, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i101: ; preds = %bb.bf
  %i.eb = load i64, ptr %i.dz, align 8
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i101
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit104

_ZN7testing15AssertionResultD2Ev.exit104:         ; preds = %bb.be, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.cf

bb.bg:                                            ; preds = %_ZN7testing7MessageD2Ev.exit99, %bb.au
  %.pn49.pn.pn = phi { ptr, i32 } [ %.pn49.pn, %_ZN7testing7MessageD2Ev.exit99 ], [ %i.dg, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.at
  %.pn49.pn.pn.pn = phi { ptr, i32 } [ %.pn49.pn.pn, %bb.bg ], [ %i.df, %bb.at ] ; 2 uses
  %.14 = extractvalue { ptr, i32 } %.pn49.pn.pn.pn, 1
  %.1425 = extractvalue { ptr, i32 } %.pn49.pn.pn.pn, 0
  %i.ed = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.ee = icmp eq i32 %.14, %i.ed
  %i.ef = call ptr @__cxa_begin_catch(ptr %.1425) #26 ; 3 uses
  %20 = load i64, ptr %i.cx, align 8              ; 2 uses
  br i1 %i.ee, label %bb.bi, label %bb.bo

bb.bi:                                            ; preds = %bb.bh
  %21 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %20, ptr noundef nonnull @.str.49, i64 noundef 10)
          to label %bb.bj unwind label %bb.bq     ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -8
  %i.ei = load ptr, ptr %i.eh, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %i.ei)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %bb.bj
  %i.ej = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.bl unwind label %bb.bs     ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.ek = load ptr, ptr %13, align 8              ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %bb.bl
  %i.en = load i64, ptr %i.el, align 8
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.ep = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.50)
          to label %bb.bm unwind label %bb.bq     ; 0 uses

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %i.eq = load ptr, ptr %i.ef, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = call noundef ptr %i.es(ptr noundef nonnull align 8 dereferenceable(8) %i.ef) #26
  %i.eu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.et)
          to label %bb.bn unwind label %bb.bq     ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  %i.ev = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.51)
          to label %.invoke183 unwind label %bb.bq ; 0 uses

bb.bo:                                            ; preds = %bb.bh
  %22 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %20, ptr noundef nonnull @.str.48, i64 noundef 10)
          to label %.invoke183 unwind label %bb.bp ; 0 uses

.invoke183:                                       ; preds = %bb.bo, %bb.bn
  invoke void @__cxa_end_catch()
          to label %bb.bv unwind label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cg unwind label %bb.ci

bb.bq:                                            ; preds = %bb.bi, %bb.bn, %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.br:                                            ; preds = %bb.bj
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

bb.bs:                                            ; preds = %bb.bk
  %i.ez = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fa = load ptr, ptr %13, align 8              ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %bb.bs
  %i.fd = load i64, ptr %i.fb, align 8
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108, %bb.br
  %.pn54 = phi { ptr, i32 } [ %i.ey, %bb.br ], [ %i.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108 ], [ %i.ez, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.bu

bb.bt:                                            ; preds = %.invoke183
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %bb.bq
  %.pn56 = phi { ptr, i32 } [ %i.ex, %bb.bq ], [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ]
  invoke void @__cxa_end_catch()
          to label %bb.cg unwind label %bb.ci

bb.bv:                                            ; preds = %.invoke183
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bw unwind label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %i.fg = load ptr, ptr %9, align 8, !noalias !17
  %i.fh = load i64, ptr %i.cx, align 8, !noalias !17 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  store ptr %i.fi, ptr %16, align 8, !alias.scope !18
  %i.fj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i64 0, ptr %i.fj, align 8, !alias.scope !18
  store i8 0, ptr %i.fi, align 8, !alias.scope !18
  %i.fk = add i64 %i.fh, 557
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef %i.fk)
          to label %bb.bx unwind label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.fl = load i64, ptr %i.fj, align 8, !alias.scope !18
  %i.fm = add i64 %i.fl, -4611686018427387347
  %i.fn = icmp ult i64 %i.fm, 557
  br i1 %i.fn, label %.invoke.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i114: ; preds = %bb.bx
  %i.fo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.54, i64 noundef 557)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i115 unwind label %bb.by ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i114
  %i.fp = load i64, ptr %i.fj, align 8, !alias.scope !18
  %i.fq = sub i64 4611686018427387903, %i.fp
  %i.fr = icmp ult i64 %i.fq, %i.fh
  br i1 %i.fr, label %.invoke.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i116

.invoke.i.i117:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i115, %bb.bx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.126) #28
          to label %.cont.i.i118 unwind label %bb.by

.cont.i.i118:                                     ; preds = %.invoke.i.i117
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i115
  %i.fs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.fg, i64 noundef %i.fh)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit121 unwind label %bb.by ; 0 uses

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i116, %.invoke.i.i117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i114, %bb.bw
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fu = load ptr, ptr %16, align 8, !alias.scope !18 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.fi
  br i1 %i.fv, label %.body119, label %.body119.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit121: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i116
  %i.fw = load ptr, ptr %16, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 186, ptr noundef %i.fw)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit121
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #26
  %i.fx = load ptr, ptr %16, align 8              ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.fi
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.ca
  %i.fz = load i64, ptr %i.fi, align 8
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.gb = load ptr, ptr %14, align 8              ; 3 uses
  %.not.i.i125 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i125, label %_ZN7testing7MessageD2Ev.exit127, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr noundef nonnull align 8 dereferenceable(128) %i.gb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit127

_ZN7testing7MessageD2Ev.exit127:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.cf

bb.cb:                                            ; preds = %bb.bv
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit133

bb.cc:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit121
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz
  %i.gh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #26
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.pn60 = phi { ptr, i32 } [ %i.gh, %bb.cd ], [ %i.gg, %bb.cc ] ; 2 uses
  %i.gi = load ptr, ptr %16, align 8              ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.fi
  br i1 %i.gj, label %.body119, label %.body119.sink.split

.body119.sink.split:                              ; preds = %bb.ce, %bb.by
  %.sink186 = phi ptr [ %i.fu, %bb.by ], [ %i.gi, %bb.ce ]
  %.pn60.pn.ph = phi { ptr, i32 } [ %i.ft, %bb.by ], [ %.pn60, %bb.ce ]
  %i.gk = load i64, ptr %i.fi, align 8
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %.sink186, i64 noundef %i.gl) #27
  br label %.body119

.body119:                                         ; preds = %.body119.sink.split, %bb.ce, %bb.by
  %.pn60.pn = phi { ptr, i32 } [ %i.ft, %bb.by ], [ %.pn60, %bb.ce ], [ %.pn60.pn.ph, %.body119.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.gm = load ptr, ptr %14, align 8              ; 3 uses
  %.not.i.i131 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i131, label %_ZN7testing7MessageD2Ev.exit133, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132: ; preds = %.body119
  %i.gn = load ptr, ptr %i.gm, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit133

_ZN7testing7MessageD2Ev.exit133:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %.body119, %bb.cb
  %.pn60.pn.pn = phi { ptr, i32 } [ %i.gf, %bb.cb ], [ %.pn60.pn, %.body119 ], [ %.pn60.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.cg

bb.cf:                                            ; preds = %bb.aq, %_ZN7testing15AssertionResultD2Ev.exit104, %_ZN7testing7MessageD2Ev.exit127
  %i.gq = load ptr, ptr %9, align 8               ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.cw
  br i1 %i.gr, label %_ZN7testing8internal14TrueWithStringD2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134: ; preds = %bb.cf
  %i.gs = load i64, ptr %i.cw, align 8
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit136

_ZN7testing8internal14TrueWithStringD2Ev.exit136: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  ret void

bb.cg:                                            ; preds = %bb.bt, %bb.bu, %bb.bp, %_ZN7testing7MessageD2Ev.exit133
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn, %_ZN7testing7MessageD2Ev.exit133 ], [ %i.ew, %bb.bp ], [ %.pn56, %bb.bu ], [ %i.ff, %bb.bt ]
  %i.gu = load ptr, ptr %9, align 8               ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.cw
  br i1 %i.gv, label %_ZN7testing8internal14TrueWithStringD2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137: ; preds = %bb.cg
  %i.gw = load i64, ptr %i.cw, align 8
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit139

_ZN7testing8internal14TrueWithStringD2Ev.exit139: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.ch

bb.ch:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit139, %_ZN7testing8internal14TrueWithStringD2Ev.exit91
  %.pn60.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit139 ], [ %.pn44.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit91 ]
  resume { ptr, i32 } %.pn60.pn.pn.pn.pn

bb.ci:                                            ; preds = %bb.bu, %bb.bp, %bb.ae, %bb.z
  %i.gy = landingpad { ptr, i32 }
          catch ptr null
  %i.gz = extractvalue { ptr, i32 } %i.gy, 0
  call void @__clang_call_terminate(ptr %i.gz) #29
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #0

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #11

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load i8, ptr %i.e, align 1
  %i.g = icmp eq i8 %i.f, 42
  %.idx.i = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 0, ptr %i.c, align 4
  %i.i = call ptr @__cxa_demangle(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.j = load i32, ptr %i.c, align 4
  %i.k = icmp eq i32 %i.j, 0
  %i.l = select i1 %i.k, ptr %i.i, ptr %i.h       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.m, ptr %2, align 8
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.120) #28
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.o, ptr %i.b, align 8
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %2, align 8
  %i.r = load i64, ptr %i.b, align 8
  store i64 %i.r, ptr %i.m, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.l, align 1
  store i8 %i.t, ptr %i.s, align 1
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.u = load i64, ptr %i.b, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8
  %i.w = load ptr, ptr %2, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @free(ptr noundef %i.i) #26
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.y, ptr %3, align 8
  %i.z = load ptr, ptr %2, align 8                ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.aa, ptr %i.a, align 8
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.e
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.j   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.ac, ptr %3, align 8
  %i.ad = load i64, ptr %i.a, align 8
  store i64 %i.ad, ptr %i.y, align 8
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc13 ], [ %i.y, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i11
  %i.af = load i8, ptr %i.z, align 1
  store i8 %i.af, ptr %i.ae, align 1
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i11
  %i.ag = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %3, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %3, align 8               ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.y
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = load ptr, ptr %2, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.m
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.m, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  ret void

bb.j:                                             ; preds = %.noexc.i12
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

bb.k:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.aw = load i64, ptr %i.y, align 8
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.j ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ], [ %i.at, %bb.k ]
  %i.ay = load ptr, ptr %2, align 8               ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.m
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ba = load i64, ptr %i.m, align 8
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23utils_tests_narrow_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.testing::Message", align 8 ; 7 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %25 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.testing::Message", align 8 ; 7 uses
  %28 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %29 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.testing::Message", align 8 ; 7 uses
  %32 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %33 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.testing::Message", align 8 ; 7 uses
  %40 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %41 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %43 = alloca %"class.testing::Message", align 8 ; 7 uses
  %44 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %45 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %47 = alloca %"class.testing::Message", align 8 ; 7 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.testing::Message", align 8 ; 7 uses
  %52 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %53 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %57 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %63 = alloca %"class.testing::Message", align 8 ; 7 uses
  %64 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %65 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.testing::Message", align 8 ; 7 uses
  %68 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.b, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8
  %i.d = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.e = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.e, align 8
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.g = extractvalue { ptr, i32 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i32 } %i.f, 1        ; 2 uses
  %i.i = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = call ptr @__cxa_begin_catch(ptr %i.g) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.r

.critedge:                                        ; preds = %bb.b
  %i.l = load i64, ptr %i.c, align 8
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.l, ptr noundef nonnull @.str.59, i64 noundef 99)
          to label %bb.t unwind label %bb.r       ; 0 uses

bb.f:                                             ; preds = %bb.d
  %i.n = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.o = icmp eq i32 %i.h, %i.n
  %i.p = call ptr @__cxa_begin_catch(ptr %i.g) #26 ; 3 uses
  %69 = load i64, ptr %i.c, align 8               ; 2 uses
  br i1 %i.o, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %70 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %69, ptr noundef nonnull @.str.58, i64 noundef 91)
          to label %bb.h unwind label %bb.o       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -8
  %i.s = load ptr, ptr %i.r, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.u = load ptr, ptr %2, align 8                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit599, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i597

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i597: ; preds = %bb.j
  %i.x = load i64, ptr %i.v, align 8
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit599

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit599: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i597
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.50)
          to label %bb.k unwind label %bb.o       ; 0 uses

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit599
  %i.aa = load ptr, ptr %i.p, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #26
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.ad)
          to label %bb.l unwind label %bb.o       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.51)
          to label %.invoke.a unwind label %bb.o  ; 0 uses

bb.m:                                             ; preds = %bb.f
  %71 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %69, ptr noundef nonnull @.str.57, i64 noundef 108)
          to label %.invoke.a unwind label %bb.n  ; 0 uses

.invoke.a:                                        ; preds = %bb.m, %bb.l
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ab unwind label %bb.qk

bb.o:                                             ; preds = %bb.g, %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit599
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602

bb.q:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %2, align 8               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600: ; preds = %bb.q
  %i.an = load i64, ptr %i.al, align 8
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600, %bb.p
  %.pn331 = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i600 ], [ %i.aj, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.s

bb.r:                                             ; preds = %.invoke.a, %.critedge, %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602, %bb.o
  %.pn333 = phi { ptr, i32 } [ %i.ah, %bb.o ], [ %.pn331, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit602 ]
  invoke void @__cxa_end_catch()
          to label %bb.ab unwind label %bb.qk

bb.t:                                             ; preds = %.invoke.a, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.aq = load ptr, ptr %1, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 196, ptr noundef %i.aq)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ar = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i603 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i603, label %_ZN7testing7MessageD2Ev.exit605, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i604

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i604: ; preds = %bb.w
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(128) %i.ar) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit605

_ZN7testing7MessageD2Ev.exit605:                  ; preds = %bb.w, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i604
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.x:                                             ; preds = %bb.t
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit608

bb.y:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn339 = phi { ptr, i32 } [ %i.ax, %bb.z ], [ %i.aw, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ay = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i.i606 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i606, label %_ZN7testing7MessageD2Ev.exit608, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607: ; preds = %bb.aa
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit608

_ZN7testing7MessageD2Ev.exit608:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607, %bb.aa, %bb.x
  %.pn339.pn = phi { ptr, i32 } [ %i.av, %bb.x ], [ %.pn339, %bb.aa ], [ %.pn339, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.e, %_ZN7testing7MessageD2Ev.exit605
  %i.bc = load ptr, ptr %1, align 8               ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.b
  br i1 %i.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.be = load i64, ptr %i.b, align 8
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.ab:                                            ; preds = %bb.n, %bb.s, %bb.r, %_ZN7testing7MessageD2Ev.exit608
  %.pn339.pn.pn = phi { ptr, i32 } [ %.pn339.pn, %_ZN7testing7MessageD2Ev.exit608 ], [ %i.ag, %bb.n ], [ %.pn333, %bb.s ], [ %i.ap, %bb.r ]
  %i.bg = load ptr, ptr %1, align 8               ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.b
  br i1 %i.bh, label %_ZN7testing8internal14TrueWithStringD2Ev.exit611, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609: ; preds = %bb.ab
  %i.bi = load i64, ptr %i.b, align 8
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit611

_ZN7testing8internal14TrueWithStringD2Ev.exit611: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.qj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.bl, ptr %5, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.bm, align 8
  %i.bn = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  br i1 %i.bn, label %bb.ad, label %.critedge560

bb.ad:                                            ; preds = %bb.ac
  %i.bo = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.bo, align 8
  invoke void @__cxa_throw(ptr nonnull %i.bo, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc663 unwind label %bb.ae

.noexc663:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0      ; 2 uses
  %i.br = extractvalue { ptr, i32 } %i.bp, 1      ; 2 uses
  %i.bs = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.bt = icmp eq i32 %i.br, %i.bs
  br i1 %i.bt, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bu = call ptr @__cxa_begin_catch(ptr %i.bq) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit665 unwind label %bb.as

.critedge560:                                     ; preds = %bb.ac
  %i.bv = load i64, ptr %i.bm, align 8
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %i.bv, ptr noundef nonnull @.str.65, i64 noundef 113)
          to label %bb.au unwind label %bb.as     ; 0 uses

bb.ag:                                            ; preds = %bb.ae
  %i.bx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.by = icmp eq i32 %i.br, %i.bx
  %i.bz = call ptr @__cxa_begin_catch(ptr %i.bq) #26 ; 3 uses
  %72 = load i64, ptr %i.bm, align 8              ; 2 uses
  br i1 %i.by, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %bb.ag
  %73 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %72, ptr noundef nonnull @.str.64, i64 noundef 105)
          to label %bb.ai unwind label %bb.ap     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %i.cc)
          to label %bb.aj unwind label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  %i.cd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.ak unwind label %bb.ar     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.ce = load ptr, ptr %6, align 8               ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666: ; preds = %bb.ak
  %i.ch = load i64, ptr %i.cf, align 8
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.50)
          to label %bb.al unwind label %bb.ap     ; 0 uses

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668
  %i.ck = load ptr, ptr %i.bz, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = call noundef ptr %i.cm(ptr noundef nonnull align 8 dereferenceable(8) %i.bz) #26
  %i.co = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.cn)
          to label %bb.am unwind label %bb.ap     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.cp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.51)
          to label %.invoke1287 unwind label %bb.ap ; 0 uses

bb.an:                                            ; preds = %bb.ag
  %74 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef %72, ptr noundef nonnull @.str.63, i64 noundef 122)
          to label %.invoke1287 unwind label %bb.ao ; 0 uses

.invoke1287:                                      ; preds = %bb.an, %bb.am
  invoke void @__cxa_end_catch()
          to label %bb.au unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.be unwind label %bb.qk

bb.ap:                                            ; preds = %bb.ah, %bb.am, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.aq:                                            ; preds = %bb.ai
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

bb.ar:                                            ; preds = %bb.aj
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %6, align 8               ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669: ; preds = %bb.ar
  %i.cx = load i64, ptr %i.cv, align 8
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669, %bb.aq
  %.pn355 = phi { ptr, i32 } [ %i.cs, %bb.aq ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669 ], [ %i.ct, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.at

bb.as:                                            ; preds = %.invoke1287, %.critedge560, %bb.af
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, %bb.ap
  %.pn357 = phi { ptr, i32 } [ %i.cr, %bb.ap ], [ %.pn355, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671 ]
  invoke void @__cxa_end_catch()
          to label %bb.be unwind label %bb.qk

bb.au:                                            ; preds = %.invoke1287, %.critedge560
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.av unwind label %bb.ay

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.da = load ptr, ptr %5, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 205, ptr noundef %i.da)
          to label %bb.aw unwind label %bb.az

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.db = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i672 = icmp eq ptr %i.db, null
  br i1 %.not.i.i672, label %_ZN7testing7MessageD2Ev.exit674, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673: ; preds = %bb.ax
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(128) %i.db) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit674

_ZN7testing7MessageD2Ev.exit674:                  ; preds = %bb.ax, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit665

bb.ay:                                            ; preds = %bb.au
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit677

bb.az:                                            ; preds = %bb.av
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn363 = phi { ptr, i32 } [ %i.dh, %bb.ba ], [ %i.dg, %bb.az ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.di = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i675 = icmp eq ptr %i.di, null
  br i1 %.not.i.i675, label %_ZN7testing7MessageD2Ev.exit677, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676: ; preds = %bb.bb
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  call void %i.dl(ptr noundef nonnull align 8 dereferenceable(128) %i.di) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit677

_ZN7testing7MessageD2Ev.exit677:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676, %bb.bb, %bb.ay
  %.pn363.pn = phi { ptr, i32 } [ %i.df, %bb.ay ], [ %.pn363, %bb.bb ], [ %.pn363, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.be

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit665: ; preds = %bb.af, %_ZN7testing7MessageD2Ev.exit674
  %i.dm = load ptr, ptr %5, align 8               ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.bl
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i679, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i678

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i678: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit665
  %i.do = load i64, ptr %i.bl, align 8
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i679

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i679: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit665, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i678
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, i8 0, i64 16, i1 false)
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.dr, ptr %9, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.ds, align 8
  %i.dt = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i679
  br i1 %i.dt, label %bb.bd, label %.critedge562

bb.bd:                                            ; preds = %bb.bc
  %i.du = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.du, align 8
  invoke void @__cxa_throw(ptr nonnull %i.du, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc681 unwind label %bb.bf

.noexc681:                                        ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.ao, %bb.at, %bb.as, %_ZN7testing7MessageD2Ev.exit677
  %.pn363.pn.pn = phi { ptr, i32 } [ %.pn363.pn, %_ZN7testing7MessageD2Ev.exit677 ], [ %i.cq, %bb.ao ], [ %.pn357, %bb.at ], [ %i.cz, %bb.as ]
  %i.dv = load ptr, ptr %5, align 8               ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.bl
  br i1 %i.dw, label %_ZN7testing8internal14TrueWithStringD2Ev.exit685, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683: ; preds = %bb.be
  %i.dx = load i64, ptr %i.bl, align 8
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit685

_ZN7testing8internal14TrueWithStringD2Ev.exit685: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.qj

bb.bf:                                            ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i679
  %i.dz = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0      ; 2 uses
  %i.eb = extractvalue { ptr, i32 } %i.dz, 1      ; 2 uses
  %i.ec = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.ed = icmp eq i32 %i.eb, %i.ec
  br i1 %i.ed, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ee = call ptr @__cxa_begin_catch(ptr %i.ea) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit687 unwind label %bb.bt

.critedge562:                                     ; preds = %bb.bc
  %i.ef = load i64, ptr %i.ds, align 8
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %i.ef, ptr noundef nonnull @.str.68, i64 noundef 111)
          to label %bb.bv unwind label %bb.bt     ; 0 uses

bb.bh:                                            ; preds = %bb.bf
  %i.eh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.ei = icmp eq i32 %i.eb, %i.eh
  %i.ej = call ptr @__cxa_begin_catch(ptr %i.ea) #26 ; 3 uses
  %75 = load i64, ptr %i.ds, align 8              ; 2 uses
  br i1 %i.ei, label %bb.bi, label %bb.bo

bb.bi:                                            ; preds = %bb.bh
  %76 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %75, ptr noundef nonnull @.str.67, i64 noundef 103)
          to label %bb.bj unwind label %bb.bq     ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -8
  %i.em = load ptr, ptr %i.el, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %bb.bj
  %i.en = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.bl unwind label %bb.bs     ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.eo = load ptr, ptr %10, align 8              ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.eq = icmp eq ptr %i.eo, %i.ep
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688: ; preds = %bb.bl
  %i.er = load i64, ptr %i.ep, align 8
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.es) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i688
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.et = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.50)
          to label %bb.bm unwind label %bb.bq     ; 0 uses

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690
  %i.eu = load ptr, ptr %i.ej, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call noundef ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %i.ej) #26
  %i.ey = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.ex)
          to label %bb.bn unwind label %bb.bq     ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  %i.ez = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.51)
          to label %.invoke1288 unwind label %bb.bq ; 0 uses

bb.bo:                                            ; preds = %bb.bh
  %77 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef %75, ptr noundef nonnull @.str.66, i64 noundef 120)
          to label %.invoke1288 unwind label %bb.bp ; 0 uses

.invoke1288:                                      ; preds = %bb.bo, %bb.bn
  invoke void @__cxa_end_catch()
          to label %bb.bv unwind label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.qk

bb.bq:                                            ; preds = %bb.bi, %bb.bn, %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit690
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.br:                                            ; preds = %bb.bj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693

bb.bs:                                            ; preds = %bb.bk
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fe = load ptr, ptr %10, align 8              ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i691

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i691: ; preds = %bb.bs
  %i.fh = load i64, ptr %i.ff, align 8
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i691, %bb.br
  %.pn367 = phi { ptr, i32 } [ %i.fc, %bb.br ], [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i691 ], [ %i.fd, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.bu

bb.bt:                                            ; preds = %.invoke1288, %.critedge562, %bb.bg
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693, %bb.bq
  %.pn369 = phi { ptr, i32 } [ %i.fb, %bb.bq ], [ %.pn367, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693 ]
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.qk

bb.bv:                                            ; preds = %.invoke1288, %.critedge562
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bw unwind label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.fk = load ptr, ptr %9, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 206, ptr noundef %i.fk)
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.by unwind label %bb.cb

bb.by:                                            ; preds = %bb.bx
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.fl = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i694 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i694, label %_ZN7testing7MessageD2Ev.exit696, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i695

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i695: ; preds = %bb.by
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(128) %i.fl) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit696

_ZN7testing7MessageD2Ev.exit696:                  ; preds = %bb.by, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i695
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit687

bb.bz:                                            ; preds = %bb.bv
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit699

bb.ca:                                            ; preds = %bb.bw
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bx
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #26
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.pn375 = phi { ptr, i32 } [ %i.fr, %bb.cb ], [ %i.fq, %bb.ca ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.fs = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i697 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i697, label %_ZN7testing7MessageD2Ev.exit699, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698: ; preds = %bb.cc
  %i.ft = load ptr, ptr %i.fs, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(128) %i.fs) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit699

_ZN7testing7MessageD2Ev.exit699:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698, %bb.cc, %bb.bz
  %.pn375.pn = phi { ptr, i32 } [ %i.fp, %bb.bz ], [ %.pn375, %bb.cc ], [ %.pn375, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit687: ; preds = %bb.bg, %_ZN7testing7MessageD2Ev.exit696
  %i.fw = load ptr, ptr %9, align 8               ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.dr
  br i1 %i.fx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i701, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i700

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i700: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit687
  %i.fy = load i64, ptr %i.dr, align 8
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i701

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i701: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit687, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i700
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.ga = getelementptr inbounds nuw i8, ptr %13, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ga, i8 0, i64 16, i1 false)
  %i.gb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  store ptr %i.gb, ptr %13, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 0, ptr %i.gc, align 8
  %i.gd = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.cd unwind label %bb.cg

bb.cd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i701
  br i1 %i.gd, label %bb.ce, label %.critedge564

bb.ce:                                            ; preds = %bb.cd
  %i.ge = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ge, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ge, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc703 unwind label %bb.cg

.noexc703:                                        ; preds = %bb.ce
  unreachable

bb.cf:                                            ; preds = %bb.bp, %bb.bu, %bb.bt, %_ZN7testing7MessageD2Ev.exit699
  %.pn375.pn.pn = phi { ptr, i32 } [ %.pn375.pn, %_ZN7testing7MessageD2Ev.exit699 ], [ %i.fa, %bb.bp ], [ %.pn369, %bb.bu ], [ %i.fj, %bb.bt ]
  %i.gf = load ptr, ptr %9, align 8               ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.dr
  br i1 %i.gg, label %_ZN7testing8internal14TrueWithStringD2Ev.exit707, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i705

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i705: ; preds = %bb.cf
  %i.gh = load i64, ptr %i.dr, align 8
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit707

_ZN7testing8internal14TrueWithStringD2Ev.exit707: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i705
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.qj

bb.cg:                                            ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i701
  %i.gj = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0      ; 2 uses
  %i.gl = extractvalue { ptr, i32 } %i.gj, 1      ; 2 uses
  %i.gm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.gn = icmp eq i32 %i.gl, %i.gm
  br i1 %i.gn, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.go = call ptr @__cxa_begin_catch(ptr %i.gk) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit709 unwind label %bb.cu

.critedge564:                                     ; preds = %bb.cd
  %i.gp = load i64, ptr %i.gc, align 8
  %i.gq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef %i.gp, ptr noundef nonnull @.str.71, i64 noundef 103)
          to label %bb.cw unwind label %bb.cu     ; 0 uses

bb.ci:                                            ; preds = %bb.cg
  %i.gr = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.gs = icmp eq i32 %i.gl, %i.gr
  %i.gt = call ptr @__cxa_begin_catch(ptr %i.gk) #26 ; 3 uses
  %78 = load i64, ptr %i.gc, align 8              ; 2 uses
  br i1 %i.gs, label %bb.cj, label %bb.cp

bb.cj:                                            ; preds = %bb.ci
  %79 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef %78, ptr noundef nonnull @.str.70, i64 noundef 95)
          to label %bb.ck unwind label %bb.cr     ; 0 uses

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = getelementptr inbounds i8, ptr %i.gu, i64 -8
  %i.gw = load ptr, ptr %i.gv, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.gw)
          to label %bb.cl unwind label %bb.cs

bb.cl:                                            ; preds = %bb.ck
  %i.gx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.cm unwind label %bb.ct     ; 0 uses

bb.cm:                                            ; preds = %bb.cl
  %i.gy = load ptr, ptr %14, align 8              ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710: ; preds = %bb.cm
  %i.hb = load i64, ptr %i.gz, align 8
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.hd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.50)
          to label %bb.cn unwind label %bb.cr     ; 0 uses

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712
  %i.he = load ptr, ptr %i.gt, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call noundef ptr %i.hg(ptr noundef nonnull align 8 dereferenceable(8) %i.gt) #26
  %i.hi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.hh)
          to label %bb.co unwind label %bb.cr     ; 0 uses

bb.co:                                            ; preds = %bb.cn
  %i.hj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.51)
          to label %.invoke1289 unwind label %bb.cr ; 0 uses

bb.cp:                                            ; preds = %bb.ci
  %80 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef %78, ptr noundef nonnull @.str.69, i64 noundef 112)
          to label %.invoke1289 unwind label %bb.cq ; 0 uses

.invoke1289:                                      ; preds = %bb.cp, %bb.co
  invoke void @__cxa_end_catch()
          to label %bb.cw unwind label %bb.cu

bb.cq:                                            ; preds = %bb.cp
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.de unwind label %bb.qk

bb.cr:                                            ; preds = %bb.cj, %bb.co, %bb.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %bb.ck
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715

bb.ct:                                            ; preds = %bb.cl
  %i.hn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ho = load ptr, ptr %14, align 8              ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713: ; preds = %bb.ct
  %i.hr = load i64, ptr %i.hp, align 8
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715: ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713, %bb.cs
  %.pn379 = phi { ptr, i32 } [ %i.hm, %bb.cs ], [ %i.hn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713 ], [ %i.hn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.cv

bb.cu:                                            ; preds = %.invoke1289, %.critedge564, %bb.ch
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715, %bb.cr
  %.pn381 = phi { ptr, i32 } [ %i.hl, %bb.cr ], [ %.pn379, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit715 ]
  invoke void @__cxa_end_catch()
          to label %bb.de unwind label %bb.qk

bb.cw:                                            ; preds = %.invoke1289, %.critedge564
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.cx unwind label %bb.da

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.hu = load ptr, ptr %13, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 209, ptr noundef %i.hu)
          to label %bb.cy unwind label %bb.db

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.cz unwind label %bb.dc

bb.cz:                                            ; preds = %bb.cy
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.hv = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i716 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i716, label %_ZN7testing7MessageD2Ev.exit718, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717: ; preds = %bb.cz
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(128) %i.hv) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit718

_ZN7testing7MessageD2Ev.exit718:                  ; preds = %bb.cz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i717
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit709

bb.da:                                            ; preds = %bb.cw
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit721

bb.db:                                            ; preds = %bb.cx
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.dc:                                            ; preds = %bb.cy
  %i.ib = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #26
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %.pn387 = phi { ptr, i32 } [ %i.ib, %bb.dc ], [ %i.ia, %bb.db ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.ic = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i.i719 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i719, label %_ZN7testing7MessageD2Ev.exit721, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i720

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i720: ; preds = %bb.dd
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(128) %i.ic) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit721

_ZN7testing7MessageD2Ev.exit721:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i720, %bb.dd, %bb.da
  %.pn387.pn = phi { ptr, i32 } [ %i.hz, %bb.da ], [ %.pn387, %bb.dd ], [ %.pn387, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i720 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.de

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit709: ; preds = %bb.ch, %_ZN7testing7MessageD2Ev.exit718
  %i.ig = load ptr, ptr %13, align 8              ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.gb
  br i1 %i.ih, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i723, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit709
  %i.ii = load i64, ptr %i.gb, align 8
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i723

bb.de:                                            ; preds = %bb.cq, %bb.cv, %bb.cu, %_ZN7testing7MessageD2Ev.exit721
  %.pn387.pn.pn = phi { ptr, i32 } [ %.pn387.pn, %_ZN7testing7MessageD2Ev.exit721 ], [ %i.hk, %bb.cq ], [ %.pn381, %bb.cv ], [ %i.ht, %bb.cu ]
  %i.ik = load ptr, ptr %13, align 8              ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.gb
  br i1 %i.il, label %_ZN7testing8internal14TrueWithStringD2Ev.exit727, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i725

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i725: ; preds = %bb.de
  %i.im = load i64, ptr %i.gb, align 8
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit727

_ZN7testing8internal14TrueWithStringD2Ev.exit727: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i725
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.qj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i723: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit709, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.io = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.io, i8 0, i64 16, i1 false)
  %i.ip = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  store ptr %i.ip, ptr %17, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store i64 0, ptr %i.iq, align 8
  %i.ir = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.df unwind label %bb.dh

bb.df:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i723
  br i1 %i.ir, label %bb.dg, label %.critedge566

bb.dg:                                            ; preds = %bb.df
  %i.is = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.is, align 8
  invoke void @__cxa_throw(ptr nonnull %i.is, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc745 unwind label %bb.dh

.noexc745:                                        ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i723
  %i.it = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.iu = extractvalue { ptr, i32 } %i.it, 0      ; 2 uses
  %i.iv = extractvalue { ptr, i32 } %i.it, 1      ; 2 uses
  %i.iw = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.ix = icmp eq i32 %i.iv, %i.iw
  br i1 %i.ix, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.iy = call ptr @__cxa_begin_catch(ptr %i.iu) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit747 unwind label %bb.dv

.critedge566:                                     ; preds = %bb.df
  %i.iz = load i64, ptr %i.iq, align 8
  %i.ja = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef %i.iz, ptr noundef nonnull @.str.75, i64 noundef 138)
          to label %bb.dx unwind label %bb.dv     ; 0 uses

bb.dj:                                            ; preds = %bb.dh
  %i.jb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.jc = icmp eq i32 %i.iv, %i.jb
  %i.jd = call ptr @__cxa_begin_catch(ptr %i.iu) #26 ; 3 uses
  %81 = load i64, ptr %i.iq, align 8              ; 2 uses
  br i1 %i.jc, label %bb.dk, label %bb.dq

bb.dk:                                            ; preds = %bb.dj
  %82 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef %81, ptr noundef nonnull @.str.74, i64 noundef 130)
          to label %bb.dl unwind label %bb.ds     ; 0 uses

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 -8
  %i.jg = load ptr, ptr %i.jf, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %i.jg)
          to label %bb.dm unwind label %bb.dt

bb.dm:                                            ; preds = %bb.dl
  %i.jh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.dn unwind label %bb.du     ; 0 uses

bb.dn:                                            ; preds = %bb.dm
  %i.ji = load ptr, ptr %18, align 8              ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748: ; preds = %bb.dn
  %i.jl = load i64, ptr %i.jj, align 8
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i748
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.jn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.50)
          to label %bb.do unwind label %bb.ds     ; 0 uses

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750
  %i.jo = load ptr, ptr %i.jd, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8
  %i.jr = call noundef ptr %i.jq(ptr noundef nonnull align 8 dereferenceable(8) %i.jd) #26
  %i.js = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef %i.jr)
          to label %bb.dp unwind label %bb.ds     ; 0 uses

bb.dp:                                            ; preds = %bb.do
  %i.jt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.51)
          to label %.invoke1290 unwind label %bb.ds ; 0 uses

bb.dq:                                            ; preds = %bb.dj
  %83 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef %81, ptr noundef nonnull @.str.73, i64 noundef 147)
          to label %.invoke1290 unwind label %bb.dr ; 0 uses

.invoke1290:                                      ; preds = %bb.dq, %bb.dp
  invoke void @__cxa_end_catch()
          to label %bb.dx unwind label %bb.dv

bb.dr:                                            ; preds = %bb.dq
  %i.ju = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ef unwind label %bb.qk

bb.ds:                                            ; preds = %bb.dk, %bb.dp, %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit750
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dt:                                            ; preds = %bb.dl
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753

bb.du:                                            ; preds = %bb.dm
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = load ptr, ptr %18, align 8              ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ka = icmp eq ptr %i.jy, %i.jz
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751: ; preds = %bb.du
  %i.kb = load i64, ptr %i.jz, align 8
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751, %bb.dt
  %.pn395 = phi { ptr, i32 } [ %i.jw, %bb.dt ], [ %i.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i751 ], [ %i.jx, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.dw

bb.dv:                                            ; preds = %.invoke1290, %.critedge566, %bb.di
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753, %bb.ds
  %.pn397 = phi { ptr, i32 } [ %i.jv, %bb.ds ], [ %.pn395, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit753 ]
  invoke void @__cxa_end_catch()
          to label %bb.ef unwind label %bb.qk

bb.dx:                                            ; preds = %.invoke1290, %.critedge566
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.dy unwind label %bb.eb

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  %i.ke = load ptr, ptr %17, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 213, ptr noundef %i.ke)
          to label %bb.dz unwind label %bb.ec

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.ea unwind label %bb.ed

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.kf = load ptr, ptr %19, align 8              ; 3 uses
  %.not.i.i754 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i754, label %_ZN7testing7MessageD2Ev.exit756, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i755

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i755: ; preds = %bb.ea
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(128) %i.kf) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit756

_ZN7testing7MessageD2Ev.exit756:                  ; preds = %bb.ea, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i755
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit747

bb.eb:                                            ; preds = %bb.dx
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit759

bb.ec:                                            ; preds = %bb.dy
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dz
  %i.kl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.pn403 = phi { ptr, i32 } [ %i.kl, %bb.ed ], [ %i.kk, %bb.ec ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.km = load ptr, ptr %19, align 8              ; 3 uses
  %.not.i.i757 = icmp eq ptr %i.km, null
  br i1 %.not.i.i757, label %_ZN7testing7MessageD2Ev.exit759, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i758

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i758: ; preds = %bb.ee
  %i.kn = load ptr, ptr %i.km, align 8
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8
  call void %i.kp(ptr noundef nonnull align 8 dereferenceable(128) %i.km) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit759

_ZN7testing7MessageD2Ev.exit759:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i758, %bb.ee, %bb.eb
  %.pn403.pn = phi { ptr, i32 } [ %i.kj, %bb.eb ], [ %.pn403, %bb.ee ], [ %.pn403, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i758 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.ef

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit747: ; preds = %bb.di, %_ZN7testing7MessageD2Ev.exit756
  %i.kq = load ptr, ptr %17, align 8              ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.ip
  br i1 %i.kr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i761, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i760

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i760: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit747
  %i.ks = load i64, ptr %i.ip, align 8
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i761

bb.ef:                                            ; preds = %bb.dr, %bb.dw, %bb.dv, %_ZN7testing7MessageD2Ev.exit759
  %.pn403.pn.pn = phi { ptr, i32 } [ %.pn403.pn, %_ZN7testing7MessageD2Ev.exit759 ], [ %i.ju, %bb.dr ], [ %.pn397, %bb.dw ], [ %i.kd, %bb.dv ]
  %i.ku = load ptr, ptr %17, align 8              ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ip
  br i1 %i.kv, label %_ZN7testing8internal14TrueWithStringD2Ev.exit765, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i763

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i763: ; preds = %bb.ef
  %i.kw = load i64, ptr %i.ip, align 8
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.kx) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit765

_ZN7testing8internal14TrueWithStringD2Ev.exit765: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i763
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.qj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i761: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit747, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i760
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.ky = getelementptr inbounds nuw i8, ptr %21, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ky, i8 0, i64 16, i1 false)
  %i.kz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  store ptr %i.kz, ptr %21, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store i64 0, ptr %i.la, align 8
  %i.lb = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.eg unwind label %bb.ei

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i761
  br i1 %i.lb, label %bb.eh, label %.critedge568

bb.eh:                                            ; preds = %bb.eg
  %i.lc = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.lc, align 8
  invoke void @__cxa_throw(ptr nonnull %i.lc, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc817 unwind label %bb.ei

.noexc817:                                        ; preds = %bb.eh
  unreachable

bb.ei:                                            ; preds = %bb.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i761
  %i.ld = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.le = extractvalue { ptr, i32 } %i.ld, 0      ; 2 uses
  %i.lf = extractvalue { ptr, i32 } %i.ld, 1      ; 2 uses
  %i.lg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.lh = icmp eq i32 %i.lf, %i.lg
  br i1 %i.lh, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.li = call ptr @__cxa_begin_catch(ptr %i.le) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit819 unwind label %bb.ew

.critedge568:                                     ; preds = %bb.eg
  %i.lj = load i64, ptr %i.la, align 8
  %i.lk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %i.lj, ptr noundef nonnull @.str.81, i64 noundef 101)
          to label %bb.ey unwind label %bb.ew     ; 0 uses

bb.ek:                                            ; preds = %bb.ei
  %i.ll = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.lm = icmp eq i32 %i.lf, %i.ll
  %i.ln = call ptr @__cxa_begin_catch(ptr %i.le) #26 ; 3 uses
  %84 = load i64, ptr %i.la, align 8              ; 2 uses
  br i1 %i.lm, label %bb.el, label %bb.er

bb.el:                                            ; preds = %bb.ek
  %85 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %84, ptr noundef nonnull @.str.80, i64 noundef 93)
          to label %bb.em unwind label %bb.et     ; 0 uses

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = getelementptr inbounds i8, ptr %i.lo, i64 -8
  %i.lq = load ptr, ptr %i.lp, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %i.lq)
          to label %bb.en unwind label %bb.eu

bb.en:                                            ; preds = %bb.em
  %i.lr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.eo unwind label %bb.ev     ; 0 uses

bb.eo:                                            ; preds = %bb.en
  %i.ls = load ptr, ptr %22, align 8              ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.lu = icmp eq ptr %i.ls, %i.lt
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit822, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i820

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i820: ; preds = %bb.eo
  %i.lv = load i64, ptr %i.lt, align 8
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit822

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit822: ; preds = %bb.eo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i820
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.lx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.50)
          to label %bb.ep unwind label %bb.et     ; 0 uses

bb.ep:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit822
  %i.ly = load ptr, ptr %i.ln, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8
  %i.mb = call noundef ptr %i.ma(ptr noundef nonnull align 8 dereferenceable(8) %i.ln) #26
  %i.mc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef %i.mb)
          to label %bb.eq unwind label %bb.et     ; 0 uses

bb.eq:                                            ; preds = %bb.ep
  %i.md = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.51)
          to label %.invoke1291 unwind label %bb.et ; 0 uses

bb.er:                                            ; preds = %bb.ek
  %86 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %84, ptr noundef nonnull @.str.79, i64 noundef 110)
          to label %.invoke1291 unwind label %bb.es ; 0 uses

.invoke1291:                                      ; preds = %bb.er, %bb.eq
  invoke void @__cxa_end_catch()
          to label %bb.ey unwind label %bb.ew

bb.es:                                            ; preds = %bb.er
  %i.me = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fi unwind label %bb.qk

bb.et:                                            ; preds = %bb.el, %bb.eq, %bb.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit822
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.eu:                                            ; preds = %bb.em
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825

bb.ev:                                            ; preds = %bb.en
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mi = load ptr, ptr %22, align 8              ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i823

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i823: ; preds = %bb.ev
  %i.ml = load i64, ptr %i.mj, align 8
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i823, %bb.eu
  %.pn419 = phi { ptr, i32 } [ %i.mg, %bb.eu ], [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i823 ], [ %i.mh, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  br label %bb.ex

bb.ew:                                            ; preds = %.invoke1291, %.critedge568, %bb.ej
  %i.mn = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.ex:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825, %bb.et
  %.pn421 = phi { ptr, i32 } [ %i.mf, %bb.et ], [ %.pn419, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit825 ]
  invoke void @__cxa_end_catch()
          to label %bb.fi unwind label %bb.qk

bb.ey:                                            ; preds = %.invoke1291, %.critedge568
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ez unwind label %bb.fc

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  %i.mo = load ptr, ptr %21, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 218, ptr noundef %i.mo)
          to label %bb.fa unwind label %bb.fd

bb.fa:                                            ; preds = %bb.ez
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.fb unwind label %bb.fe

bb.fb:                                            ; preds = %bb.fa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.mp = load ptr, ptr %23, align 8              ; 3 uses
  %.not.i.i826 = icmp eq ptr %i.mp, null
  br i1 %.not.i.i826, label %_ZN7testing7MessageD2Ev.exit828, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i827

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i827: ; preds = %bb.fb
  %i.mq = load ptr, ptr %i.mp, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8
  call void %i.ms(ptr noundef nonnull align 8 dereferenceable(128) %i.mp) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit828

_ZN7testing7MessageD2Ev.exit828:                  ; preds = %bb.fb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i827
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit819

bb.fc:                                            ; preds = %bb.ey
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit831

bb.fd:                                            ; preds = %bb.ez
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.fe:                                            ; preds = %bb.fa
  %i.mv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #26
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.pn427 = phi { ptr, i32 } [ %i.mv, %bb.fe ], [ %i.mu, %bb.fd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.mw = load ptr, ptr %23, align 8              ; 3 uses
  %.not.i.i829 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i829, label %_ZN7testing7MessageD2Ev.exit831, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i830

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i830: ; preds = %bb.ff
  %i.mx = load ptr, ptr %i.mw, align 8
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load ptr, ptr %i.my, align 8
  call void %i.mz(ptr noundef nonnull align 8 dereferenceable(128) %i.mw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit831

_ZN7testing7MessageD2Ev.exit831:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i830, %bb.ff, %bb.fc
  %.pn427.pn = phi { ptr, i32 } [ %i.mt, %bb.fc ], [ %.pn427, %bb.ff ], [ %.pn427, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i830 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %bb.fi

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit819: ; preds = %bb.ej, %_ZN7testing7MessageD2Ev.exit828
  %i.na = load ptr, ptr %21, align 8              ; 2 uses
  %i.nb = icmp eq ptr %i.na, %i.kz
  br i1 %i.nb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i833, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i832

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i832: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit819
  %i.nc = load i64, ptr %i.kz, align 8
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.na, i64 noundef %i.nd) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i833

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i833: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit819, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i832
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  %i.ne = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ne, i8 0, i64 16, i1 false)
  %i.nf = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 5 uses
  store ptr %i.nf, ptr %25, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  store i64 0, ptr %i.ng, align 8
  %i.nh = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.fg unwind label %bb.fj

bb.fg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i833
  br i1 %i.nh, label %bb.fh, label %.critedge570

bb.fh:                                            ; preds = %bb.fg
  %i.ni = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ni, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ni, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc835 unwind label %bb.fj

.noexc835:                                        ; preds = %bb.fh
  unreachable

bb.fi:                                            ; preds = %bb.es, %bb.ex, %bb.ew, %_ZN7testing7MessageD2Ev.exit831
  %.pn427.pn.pn = phi { ptr, i32 } [ %.pn427.pn, %_ZN7testing7MessageD2Ev.exit831 ], [ %i.me, %bb.es ], [ %.pn421, %bb.ex ], [ %i.mn, %bb.ew ]
  %i.nj = load ptr, ptr %21, align 8              ; 2 uses
  %i.nk = icmp eq ptr %i.nj, %i.kz
  br i1 %i.nk, label %_ZN7testing8internal14TrueWithStringD2Ev.exit838, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836: ; preds = %bb.fi
  %i.nl = load i64, ptr %i.kz, align 8
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.nj, i64 noundef %i.nm) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit838

_ZN7testing8internal14TrueWithStringD2Ev.exit838: ; preds = %bb.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i836
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.qj

bb.fj:                                            ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i833
  %i.nn = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.no = extractvalue { ptr, i32 } %i.nn, 0      ; 2 uses
  %i.np = extractvalue { ptr, i32 } %i.nn, 1      ; 2 uses
  %i.nq = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.nr = icmp eq i32 %i.np, %i.nq
  br i1 %i.nr, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.ns = call ptr @__cxa_begin_catch(ptr %i.no) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit840 unwind label %bb.fx

.critedge570:                                     ; preds = %bb.fg
  %i.nt = load i64, ptr %i.ng, align 8
  %i.nu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %i.nt, ptr noundef nonnull @.str.84, i64 noundef 111)
          to label %bb.fz unwind label %bb.fx     ; 0 uses

bb.fl:                                            ; preds = %bb.fj
  %i.nv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.nw = icmp eq i32 %i.np, %i.nv
  %i.nx = call ptr @__cxa_begin_catch(ptr %i.no) #26 ; 3 uses
  %87 = load i64, ptr %i.ng, align 8              ; 2 uses
  br i1 %i.nw, label %bb.fm, label %bb.fs

bb.fm:                                            ; preds = %bb.fl
  %88 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %87, ptr noundef nonnull @.str.83, i64 noundef 103)
          to label %bb.fn unwind label %bb.fu     ; 0 uses

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  %i.ny = load ptr, ptr %i.nx, align 8
  %i.nz = getelementptr inbounds i8, ptr %i.ny, i64 -8
  %i.oa = load ptr, ptr %i.nz, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %26, ptr noundef nonnull align 8 dereferenceable(16) %i.oa)
          to label %bb.fo unwind label %bb.fv

bb.fo:                                            ; preds = %bb.fn
  %i.ob = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.fp unwind label %bb.fw     ; 0 uses

bb.fp:                                            ; preds = %bb.fo
  %i.oc = load ptr, ptr %26, align 8              ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.oe = icmp eq ptr %i.oc, %i.od
  br i1 %i.oe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i841

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i841: ; preds = %bb.fp
  %i.of = load i64, ptr %i.od, align 8
  %i.og = add i64 %i.of, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.og) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i841
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.oh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.50)
          to label %bb.fq unwind label %bb.fu     ; 0 uses

bb.fq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843
  %i.oi = load ptr, ptr %i.nx, align 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = load ptr, ptr %i.oj, align 8
  %i.ol = call noundef ptr %i.ok(ptr noundef nonnull align 8 dereferenceable(8) %i.nx) #26
  %i.om = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef %i.ol)
          to label %bb.fr unwind label %bb.fu     ; 0 uses

bb.fr:                                            ; preds = %bb.fq
  %i.on = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.51)
          to label %.invoke1292 unwind label %bb.fu ; 0 uses

bb.fs:                                            ; preds = %bb.fl
  %89 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %87, ptr noundef nonnull @.str.82, i64 noundef 120)
          to label %.invoke1292 unwind label %bb.ft ; 0 uses

.invoke1292:                                      ; preds = %bb.fs, %bb.fr
  invoke void @__cxa_end_catch()
          to label %bb.fz unwind label %bb.fx

bb.ft:                                            ; preds = %bb.fs
  %i.oo = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.gj unwind label %bb.qk

bb.fu:                                            ; preds = %bb.fm, %bb.fr, %bb.fq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit843
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fv:                                            ; preds = %bb.fn
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846

bb.fw:                                            ; preds = %bb.fo
  %i.or = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.os = load ptr, ptr %26, align 8              ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ou = icmp eq ptr %i.os, %i.ot
  br i1 %i.ou, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i844

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i844: ; preds = %bb.fw
  %i.ov = load i64, ptr %i.ot, align 8
  %i.ow = add i64 %i.ov, 1
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ow) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846: ; preds = %bb.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i844, %bb.fv
  %.pn431 = phi { ptr, i32 } [ %i.oq, %bb.fv ], [ %i.or, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i844 ], [ %i.or, %bb.fw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  br label %bb.fy

bb.fx:                                            ; preds = %.invoke1292, %.critedge570, %bb.fk
  %i.ox = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.fy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846, %bb.fu
  %.pn433 = phi { ptr, i32 } [ %i.op, %bb.fu ], [ %.pn431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit846 ]
  invoke void @__cxa_end_catch()
          to label %bb.gj unwind label %bb.qk

bb.fz:                                            ; preds = %.invoke1292, %.critedge570
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.ga unwind label %bb.gd

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  %i.oy = load ptr, ptr %25, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %28, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 219, ptr noundef %i.oy)
          to label %bb.gb unwind label %bb.ge

bb.gb:                                            ; preds = %bb.ga
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %27)
          to label %bb.gc unwind label %bb.gf

bb.gc:                                            ; preds = %bb.gb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  %i.oz = load ptr, ptr %27, align 8              ; 3 uses
  %.not.i.i847 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i847, label %_ZN7testing7MessageD2Ev.exit849, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i848

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i848: ; preds = %bb.gc
  %i.pa = load ptr, ptr %i.oz, align 8
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.pc = load ptr, ptr %i.pb, align 8
  call void %i.pc(ptr noundef nonnull align 8 dereferenceable(128) %i.oz) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit849

_ZN7testing7MessageD2Ev.exit849:                  ; preds = %bb.gc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i848
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit840

bb.gd:                                            ; preds = %bb.fz
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit852

bb.ge:                                            ; preds = %bb.ga
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %bb.gg

bb.gf:                                            ; preds = %bb.gb
  %i.pf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #26
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.ge
  %.pn439 = phi { ptr, i32 } [ %i.pf, %bb.gf ], [ %i.pe, %bb.ge ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  %i.pg = load ptr, ptr %27, align 8              ; 3 uses
  %.not.i.i850 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i850, label %_ZN7testing7MessageD2Ev.exit852, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i851

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i851: ; preds = %bb.gg
  %i.ph = load ptr, ptr %i.pg, align 8
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8
  call void %i.pj(ptr noundef nonnull align 8 dereferenceable(128) %i.pg) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit852

_ZN7testing7MessageD2Ev.exit852:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i851, %bb.gg, %bb.gd
  %.pn439.pn = phi { ptr, i32 } [ %i.pd, %bb.gd ], [ %.pn439, %bb.gg ], [ %.pn439, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i851 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br label %bb.gj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit840: ; preds = %bb.fk, %_ZN7testing7MessageD2Ev.exit849
  %i.pk = load ptr, ptr %25, align 8              ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.nf
  br i1 %i.pl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i854, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i853

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i853: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit840
  %i.pm = load i64, ptr %i.nf, align 8
  %i.pn = add i64 %i.pm, 1
  call void @_ZdlPvm(ptr noundef %i.pk, i64 noundef %i.pn) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i854

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i854: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit840, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i853
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  %i.po = getelementptr inbounds nuw i8, ptr %29, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.po, i8 0, i64 16, i1 false)
  %i.pp = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 5 uses
  store ptr %i.pp, ptr %29, align 8
  %i.pq = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  store i64 0, ptr %i.pq, align 8
  %i.pr = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.gh unwind label %bb.gk

bb.gh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i854
  br i1 %i.pr, label %bb.gi, label %.critedge572

bb.gi:                                            ; preds = %bb.gh
  %i.ps = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ps, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ps, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc856 unwind label %bb.gk

.noexc856:                                        ; preds = %bb.gi
  unreachable

bb.gj:                                            ; preds = %bb.ft, %bb.fy, %bb.fx, %_ZN7testing7MessageD2Ev.exit852
  %.pn439.pn.pn = phi { ptr, i32 } [ %.pn439.pn, %_ZN7testing7MessageD2Ev.exit852 ], [ %i.oo, %bb.ft ], [ %.pn433, %bb.fy ], [ %i.ox, %bb.fx ]
  %i.pt = load ptr, ptr %25, align 8              ; 2 uses
  %i.pu = icmp eq ptr %i.pt, %i.nf
  br i1 %i.pu, label %_ZN7testing8internal14TrueWithStringD2Ev.exit860, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i858

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i858: ; preds = %bb.gj
  %i.pv = load i64, ptr %i.nf, align 8
  %i.pw = add i64 %i.pv, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.pw) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit860

_ZN7testing8internal14TrueWithStringD2Ev.exit860: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i858
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.qj

bb.gk:                                            ; preds = %bb.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i854
  %i.px = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.py = extractvalue { ptr, i32 } %i.px, 0      ; 2 uses
  %i.pz = extractvalue { ptr, i32 } %i.px, 1      ; 2 uses
  %i.qa = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.qb = icmp eq i32 %i.pz, %i.qa
  br i1 %i.qb, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.qc = call ptr @__cxa_begin_catch(ptr %i.py) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit862 unwind label %bb.gy

.critedge572:                                     ; preds = %bb.gh
  %i.qd = load i64, ptr %i.pq, align 8
  %i.qe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef 0, i64 noundef %i.qd, ptr noundef nonnull @.str.87, i64 noundef 111)
          to label %bb.ha unwind label %bb.gy     ; 0 uses

bb.gm:                                            ; preds = %bb.gk
  %i.qf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.qg = icmp eq i32 %i.pz, %i.qf
  %i.qh = call ptr @__cxa_begin_catch(ptr %i.py) #26 ; 3 uses
  %90 = load i64, ptr %i.pq, align 8              ; 2 uses
  br i1 %i.qg, label %bb.gn, label %bb.gt

bb.gn:                                            ; preds = %bb.gm
  %91 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef 0, i64 noundef %90, ptr noundef nonnull @.str.86, i64 noundef 103)
          to label %bb.go unwind label %bb.gv     ; 0 uses

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  %i.qi = load ptr, ptr %i.qh, align 8
  %i.qj = getelementptr inbounds i8, ptr %i.qi, i64 -8
  %i.qk = load ptr, ptr %i.qj, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(16) %i.qk)
          to label %bb.gp unwind label %bb.gw

bb.gp:                                            ; preds = %bb.go
  %i.ql = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.gq unwind label %bb.gx     ; 0 uses

bb.gq:                                            ; preds = %bb.gp
  %i.qm = load ptr, ptr %30, align 8              ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.qo = icmp eq ptr %i.qm, %i.qn
  br i1 %i.qo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863: ; preds = %bb.gq
  %i.qp = load i64, ptr %i.qn, align 8
  %i.qq = add i64 %i.qp, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865: ; preds = %bb.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i863
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.qr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.50)
          to label %bb.gr unwind label %bb.gv     ; 0 uses

bb.gr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865
  %i.qs = load ptr, ptr %i.qh, align 8
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8
  %i.qv = call noundef ptr %i.qu(ptr noundef nonnull align 8 dereferenceable(8) %i.qh) #26
  %i.qw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef %i.qv)
          to label %bb.gs unwind label %bb.gv     ; 0 uses

bb.gs:                                            ; preds = %bb.gr
  %i.qx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.51)
          to label %.invoke1293 unwind label %bb.gv ; 0 uses

bb.gt:                                            ; preds = %bb.gm
  %92 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef 0, i64 noundef %90, ptr noundef nonnull @.str.85, i64 noundef 120)
          to label %.invoke1293 unwind label %bb.gu ; 0 uses

.invoke1293:                                      ; preds = %bb.gt, %bb.gs
  invoke void @__cxa_end_catch()
          to label %bb.ha unwind label %bb.gy

bb.gu:                                            ; preds = %bb.gt
  %i.qy = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.hk unwind label %bb.qk

bb.gv:                                            ; preds = %bb.gn, %bb.gs, %bb.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit865
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.gw:                                            ; preds = %bb.go
  %i.ra = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868

bb.gx:                                            ; preds = %bb.gp
  %i.rb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rc = load ptr, ptr %30, align 8              ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.re = icmp eq ptr %i.rc, %i.rd
  br i1 %i.re, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i866

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i866: ; preds = %bb.gx
  %i.rf = load i64, ptr %i.rd, align 8
  %i.rg = add i64 %i.rf, 1
  call void @_ZdlPvm(ptr noundef %i.rc, i64 noundef %i.rg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i866, %bb.gw
  %.pn443 = phi { ptr, i32 } [ %i.ra, %bb.gw ], [ %i.rb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i866 ], [ %i.rb, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  br label %bb.gz

bb.gy:                                            ; preds = %.invoke1293, %.critedge572, %bb.gl
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %bb.hk

bb.gz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868, %bb.gv
  %.pn445 = phi { ptr, i32 } [ %i.qz, %bb.gv ], [ %.pn443, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit868 ]
  invoke void @__cxa_end_catch()
          to label %bb.hk unwind label %bb.qk

bb.ha:                                            ; preds = %.invoke1293, %.critedge572
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.hb unwind label %bb.he

bb.hb:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #26
  %i.ri = load ptr, ptr %29, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 220, ptr noundef %i.ri)
          to label %bb.hc unwind label %bb.hf

bb.hc:                                            ; preds = %bb.hb
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.hd unwind label %bb.hg

bb.hd:                                            ; preds = %bb.hc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.rj = load ptr, ptr %31, align 8              ; 3 uses
  %.not.i.i869 = icmp eq ptr %i.rj, null
  br i1 %.not.i.i869, label %_ZN7testing7MessageD2Ev.exit871, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870: ; preds = %bb.hd
  %i.rk = load ptr, ptr %i.rj, align 8
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8
  call void %i.rm(ptr noundef nonnull align 8 dereferenceable(128) %i.rj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit871

_ZN7testing7MessageD2Ev.exit871:                  ; preds = %bb.hd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i870
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit862

bb.he:                                            ; preds = %bb.ha
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit874

bb.hf:                                            ; preds = %bb.hb
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hg:                                            ; preds = %bb.hc
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #26
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.pn451 = phi { ptr, i32 } [ %i.rp, %bb.hg ], [ %i.ro, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.rq = load ptr, ptr %31, align 8              ; 3 uses
  %.not.i.i872 = icmp eq ptr %i.rq, null
  br i1 %.not.i.i872, label %_ZN7testing7MessageD2Ev.exit874, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i873

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i873: ; preds = %bb.hh
  %i.rr = load ptr, ptr %i.rq, align 8
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8
  call void %i.rt(ptr noundef nonnull align 8 dereferenceable(128) %i.rq) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit874

_ZN7testing7MessageD2Ev.exit874:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i873, %bb.hh, %bb.he
  %.pn451.pn = phi { ptr, i32 } [ %i.rn, %bb.he ], [ %.pn451, %bb.hh ], [ %.pn451, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i873 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  br label %bb.hk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit862: ; preds = %bb.gl, %_ZN7testing7MessageD2Ev.exit871
  %i.ru = load ptr, ptr %29, align 8              ; 2 uses
  %i.rv = icmp eq ptr %i.ru, %i.pp
  br i1 %i.rv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i876, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i875

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i875: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit862
  %i.rw = load i64, ptr %i.pp, align 8
  %i.rx = add i64 %i.rw, 1
  call void @_ZdlPvm(ptr noundef %i.ru, i64 noundef %i.rx) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i876

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i876: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit862, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i875
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  %i.ry = getelementptr inbounds nuw i8, ptr %33, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ry, i8 0, i64 16, i1 false)
  %i.rz = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 5 uses
  store ptr %i.rz, ptr %33, align 8
  %i.sa = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  store i64 0, ptr %i.sa, align 8
  %i.sb = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.hi unwind label %bb.hl

bb.hi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i876
  br i1 %i.sb, label %bb.hj, label %.critedge574

bb.hj:                                            ; preds = %bb.hi
  %i.sc = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.sc, align 8
  invoke void @__cxa_throw(ptr nonnull %i.sc, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc878 unwind label %bb.hl

.noexc878:                                        ; preds = %bb.hj
  unreachable

bb.hk:                                            ; preds = %bb.gu, %bb.gz, %bb.gy, %_ZN7testing7MessageD2Ev.exit874
  %.pn451.pn.pn = phi { ptr, i32 } [ %.pn451.pn, %_ZN7testing7MessageD2Ev.exit874 ], [ %i.qy, %bb.gu ], [ %.pn445, %bb.gz ], [ %i.rh, %bb.gy ]
  %i.sd = load ptr, ptr %29, align 8              ; 2 uses
  %i.se = icmp eq ptr %i.sd, %i.pp
  br i1 %i.se, label %_ZN7testing8internal14TrueWithStringD2Ev.exit882, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i880

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i880: ; preds = %bb.hk
  %i.sf = load i64, ptr %i.pp, align 8
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sd, i64 noundef %i.sg) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit882

_ZN7testing8internal14TrueWithStringD2Ev.exit882: ; preds = %bb.hk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i880
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %bb.qj

bb.hl:                                            ; preds = %bb.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i876
  %i.sh = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.si = extractvalue { ptr, i32 } %i.sh, 0      ; 2 uses
  %i.sj = extractvalue { ptr, i32 } %i.sh, 1      ; 2 uses
  %i.sk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.sl = icmp eq i32 %i.sj, %i.sk
  br i1 %i.sl, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.sm = call ptr @__cxa_begin_catch(ptr %i.si) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit884 unwind label %bb.hz

.critedge574:                                     ; preds = %bb.hi
  %i.sn = load i64, ptr %i.sa, align 8
  %i.so = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef 0, i64 noundef %i.sn, ptr noundef nonnull @.str.90, i64 noundef 111)
          to label %bb.ib unwind label %bb.hz     ; 0 uses

bb.hn:                                            ; preds = %bb.hl
  %i.sp = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.sq = icmp eq i32 %i.sj, %i.sp
  %i.sr = call ptr @__cxa_begin_catch(ptr %i.si) #26 ; 3 uses
  %93 = load i64, ptr %i.sa, align 8              ; 2 uses
  br i1 %i.sq, label %bb.ho, label %bb.hu

bb.ho:                                            ; preds = %bb.hn
  %94 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef 0, i64 noundef %93, ptr noundef nonnull @.str.89, i64 noundef 103)
          to label %bb.hp unwind label %bb.hw     ; 0 uses

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #26
  %i.ss = load ptr, ptr %i.sr, align 8
  %i.st = getelementptr inbounds i8, ptr %i.ss, i64 -8
  %i.su = load ptr, ptr %i.st, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(16) %i.su)
          to label %bb.hq unwind label %bb.hx

bb.hq:                                            ; preds = %bb.hp
  %i.sv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.hr unwind label %bb.hy     ; 0 uses

bb.hr:                                            ; preds = %bb.hq
  %i.sw = load ptr, ptr %34, align 8              ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885: ; preds = %bb.hr
  %i.sz = load i64, ptr %i.sx, align 8
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887: ; preds = %bb.hr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  %i.tb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.50)
          to label %bb.hs unwind label %bb.hw     ; 0 uses

bb.hs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887
  %i.tc = load ptr, ptr %i.sr, align 8
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 16
  %i.te = load ptr, ptr %i.td, align 8
  %i.tf = call noundef ptr %i.te(ptr noundef nonnull align 8 dereferenceable(8) %i.sr) #26
  %i.tg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef %i.tf)
          to label %bb.ht unwind label %bb.hw     ; 0 uses

bb.ht:                                            ; preds = %bb.hs
  %i.th = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.51)
          to label %.invoke1294 unwind label %bb.hw ; 0 uses

bb.hu:                                            ; preds = %bb.hn
  %95 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef 0, i64 noundef %93, ptr noundef nonnull @.str.88, i64 noundef 120)
          to label %.invoke1294 unwind label %bb.hv ; 0 uses

.invoke1294:                                      ; preds = %bb.hu, %bb.ht
  invoke void @__cxa_end_catch()
          to label %bb.ib unwind label %bb.hz

bb.hv:                                            ; preds = %bb.hu
  %i.ti = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.il unwind label %bb.qk

bb.hw:                                            ; preds = %bb.ho, %bb.ht, %bb.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887
  %i.tj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ia

bb.hx:                                            ; preds = %bb.hp
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890

bb.hy:                                            ; preds = %bb.hq
  %i.tl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tm = load ptr, ptr %34, align 8              ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.to = icmp eq ptr %i.tm, %i.tn
  br i1 %i.to, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888: ; preds = %bb.hy
  %i.tp = load i64, ptr %i.tn, align 8
  %i.tq = add i64 %i.tp, 1
  call void @_ZdlPvm(ptr noundef %i.tm, i64 noundef %i.tq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888, %bb.hx
  %.pn455 = phi { ptr, i32 } [ %i.tk, %bb.hx ], [ %i.tl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i888 ], [ %i.tl, %bb.hy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %bb.ia

bb.hz:                                            ; preds = %.invoke1294, %.critedge574, %bb.hm
  %i.tr = landingpad { ptr, i32 }
          cleanup
  br label %bb.il

bb.ia:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890, %bb.hw
  %.pn457 = phi { ptr, i32 } [ %i.tj, %bb.hw ], [ %.pn455, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit890 ]
  invoke void @__cxa_end_catch()
          to label %bb.il unwind label %bb.qk

bb.ib:                                            ; preds = %.invoke1294, %.critedge574
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %bb.ic unwind label %bb.if

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #26
  %i.ts = load ptr, ptr %33, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %36, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 221, ptr noundef %i.ts)
          to label %bb.id unwind label %bb.ig

bb.id:                                            ; preds = %bb.ic
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull align 8 dereferenceable(8) %35)
          to label %bb.ie unwind label %bb.ih

bb.ie:                                            ; preds = %bb.id
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  %i.tt = load ptr, ptr %35, align 8              ; 3 uses
  %.not.i.i891 = icmp eq ptr %i.tt, null
  br i1 %.not.i.i891, label %_ZN7testing7MessageD2Ev.exit893, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i892

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i892: ; preds = %bb.ie
  %i.tu = load ptr, ptr %i.tt, align 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %i.tw = load ptr, ptr %i.tv, align 8
  call void %i.tw(ptr noundef nonnull align 8 dereferenceable(128) %i.tt) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit893

_ZN7testing7MessageD2Ev.exit893:                  ; preds = %bb.ie, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i892
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit884

bb.if:                                            ; preds = %bb.ib
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit896

bb.ig:                                            ; preds = %bb.ic
  %i.ty = landingpad { ptr, i32 }
          cleanup
  br label %bb.ii

bb.ih:                                            ; preds = %bb.id
  %i.tz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #26
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %.pn463 = phi { ptr, i32 } [ %i.tz, %bb.ih ], [ %i.ty, %bb.ig ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  %i.ua = load ptr, ptr %35, align 8              ; 3 uses
  %.not.i.i894 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i894, label %_ZN7testing7MessageD2Ev.exit896, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895: ; preds = %bb.ii
  %i.ub = load ptr, ptr %i.ua, align 8
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.ud = load ptr, ptr %i.uc, align 8
  call void %i.ud(ptr noundef nonnull align 8 dereferenceable(128) %i.ua) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit896

_ZN7testing7MessageD2Ev.exit896:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895, %bb.ii, %bb.if
  %.pn463.pn = phi { ptr, i32 } [ %i.tx, %bb.if ], [ %.pn463, %bb.ii ], [ %.pn463, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i895 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %bb.il

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit884: ; preds = %bb.hm, %_ZN7testing7MessageD2Ev.exit893
  %i.ue = load ptr, ptr %33, align 8              ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.rz
  br i1 %i.uf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i898, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i897

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i897: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit884
  %i.ug = load i64, ptr %i.rz, align 8
  %i.uh = add i64 %i.ug, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.uh) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i898

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i898: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit884, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i897
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #26
  %i.ui = getelementptr inbounds nuw i8, ptr %37, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ui, i8 0, i64 16, i1 false)
  %i.uj = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 5 uses
  store ptr %i.uj, ptr %37, align 8
  %i.uk = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  store i64 0, ptr %i.uk, align 8
  %i.ul = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ij unwind label %bb.im

bb.ij:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i898
  br i1 %i.ul, label %bb.ik, label %.critedge576

bb.ik:                                            ; preds = %bb.ij
  %i.um = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.um, align 8
  invoke void @__cxa_throw(ptr nonnull %i.um, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc900 unwind label %bb.im

.noexc900:                                        ; preds = %bb.ik
  unreachable

bb.il:                                            ; preds = %bb.hv, %bb.ia, %bb.hz, %_ZN7testing7MessageD2Ev.exit896
  %.pn463.pn.pn = phi { ptr, i32 } [ %.pn463.pn, %_ZN7testing7MessageD2Ev.exit896 ], [ %i.ti, %bb.hv ], [ %.pn457, %bb.ia ], [ %i.tr, %bb.hz ]
  %i.un = load ptr, ptr %33, align 8              ; 2 uses
  %i.uo = icmp eq ptr %i.un, %i.rz
  br i1 %i.uo, label %_ZN7testing8internal14TrueWithStringD2Ev.exit903, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i901

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i901: ; preds = %bb.il
  %i.up = load i64, ptr %i.rz, align 8
  %i.uq = add i64 %i.up, 1
  call void @_ZdlPvm(ptr noundef %i.un, i64 noundef %i.uq) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit903

_ZN7testing8internal14TrueWithStringD2Ev.exit903: ; preds = %bb.il, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i901
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %bb.qj

bb.im:                                            ; preds = %bb.ik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i898
  %i.ur = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.us = extractvalue { ptr, i32 } %i.ur, 0      ; 2 uses
  %i.ut = extractvalue { ptr, i32 } %i.ur, 1      ; 2 uses
  %i.uu = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.uv = icmp eq i32 %i.ut, %i.uu
  br i1 %i.uv, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %i.uw = call ptr @__cxa_begin_catch(ptr %i.us) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit905 unwind label %bb.ja

.critedge576:                                     ; preds = %bb.ij
  %i.ux = load i64, ptr %i.uk, align 8
  %i.uy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, i64 noundef 0, i64 noundef %i.ux, ptr noundef nonnull @.str.93, i64 noundef 132)
          to label %bb.jc unwind label %bb.ja     ; 0 uses

bb.io:                                            ; preds = %bb.im
  %i.uz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.va = icmp eq i32 %i.ut, %i.uz
  %i.vb = call ptr @__cxa_begin_catch(ptr %i.us) #26 ; 3 uses
  %96 = load i64, ptr %i.uk, align 8              ; 2 uses
  br i1 %i.va, label %bb.ip, label %bb.iv

bb.ip:                                            ; preds = %bb.io
  %97 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, i64 noundef 0, i64 noundef %96, ptr noundef nonnull @.str.92, i64 noundef 124)
          to label %bb.iq unwind label %bb.ix     ; 0 uses

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  %i.vc = load ptr, ptr %i.vb, align 8
  %i.vd = getelementptr inbounds i8, ptr %i.vc, i64 -8
  %i.ve = load ptr, ptr %i.vd, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(16) %i.ve)
          to label %bb.ir unwind label %bb.iy

bb.ir:                                            ; preds = %bb.iq
  %i.vf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %38)
          to label %bb.is unwind label %bb.iz     ; 0 uses

bb.is:                                            ; preds = %bb.ir
  %i.vg = load ptr, ptr %38, align 8              ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.vi = icmp eq ptr %i.vg, %i.vh
  br i1 %i.vi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit908, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i906

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i906: ; preds = %bb.is
  %i.vj = load i64, ptr %i.vh, align 8
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit908

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit908: ; preds = %bb.is, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i906
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  %i.vl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.50)
          to label %bb.it unwind label %bb.ix     ; 0 uses

bb.it:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit908
  %i.vm = load ptr, ptr %i.vb, align 8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  %i.vo = load ptr, ptr %i.vn, align 8
  %i.vp = call noundef ptr %i.vo(ptr noundef nonnull align 8 dereferenceable(8) %i.vb) #26
  %i.vq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef %i.vp)
          to label %bb.iu unwind label %bb.ix     ; 0 uses

bb.iu:                                            ; preds = %bb.it
  %i.vr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.51)
          to label %.invoke1295 unwind label %bb.ix ; 0 uses

bb.iv:                                            ; preds = %bb.io
  %98 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, i64 noundef 0, i64 noundef %96, ptr noundef nonnull @.str.91, i64 noundef 141)
          to label %.invoke1295 unwind label %bb.iw ; 0 uses

.invoke1295:                                      ; preds = %bb.iv, %bb.iu
  invoke void @__cxa_end_catch()
          to label %bb.jc unwind label %bb.ja

bb.iw:                                            ; preds = %bb.iv
  %i.vs = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.jm unwind label %bb.qk

bb.ix:                                            ; preds = %bb.ip, %bb.iu, %bb.it, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit908
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %bb.jb

bb.iy:                                            ; preds = %bb.iq
  %i.vu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911

bb.iz:                                            ; preds = %bb.ir
  %i.vv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vw = load ptr, ptr %38, align 8              ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.vy = icmp eq ptr %i.vw, %i.vx
  br i1 %i.vy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i909

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i909: ; preds = %bb.iz
  %i.vz = load i64, ptr %i.vx, align 8
  %i.wa = add i64 %i.vz, 1
  call void @_ZdlPvm(ptr noundef %i.vw, i64 noundef %i.wa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911: ; preds = %bb.iz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i909, %bb.iy
  %.pn467 = phi { ptr, i32 } [ %i.vu, %bb.iy ], [ %i.vv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i909 ], [ %i.vv, %bb.iz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %bb.jb

bb.ja:                                            ; preds = %.invoke1295, %.critedge576, %bb.in
  %i.wb = landingpad { ptr, i32 }
          cleanup
  br label %bb.jm

bb.jb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911, %bb.ix
  %.pn469 = phi { ptr, i32 } [ %i.vt, %bb.ix ], [ %.pn467, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit911 ]
  invoke void @__cxa_end_catch()
          to label %bb.jm unwind label %bb.qk

bb.jc:                                            ; preds = %.invoke1295, %.critedge576
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.jd unwind label %bb.jg

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  %i.wc = load ptr, ptr %37, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %40, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 222, ptr noundef %i.wc)
          to label %bb.je unwind label %bb.jh

bb.je:                                            ; preds = %bb.jd
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.jf unwind label %bb.ji

bb.jf:                                            ; preds = %bb.je
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  %i.wd = load ptr, ptr %39, align 8              ; 3 uses
  %.not.i.i912 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i912, label %_ZN7testing7MessageD2Ev.exit914, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i913

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i913: ; preds = %bb.jf
  %i.we = load ptr, ptr %i.wd, align 8
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 8
  %i.wg = load ptr, ptr %i.wf, align 8
  call void %i.wg(ptr noundef nonnull align 8 dereferenceable(128) %i.wd) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit914

_ZN7testing7MessageD2Ev.exit914:                  ; preds = %bb.jf, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i913
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit905

bb.jg:                                            ; preds = %bb.jc
  %i.wh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit917

bb.jh:                                            ; preds = %bb.jd
  %i.wi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.ji:                                            ; preds = %bb.je
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #26
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %bb.jh
  %.pn475 = phi { ptr, i32 } [ %i.wj, %bb.ji ], [ %i.wi, %bb.jh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  %i.wk = load ptr, ptr %39, align 8              ; 3 uses
  %.not.i.i915 = icmp eq ptr %i.wk, null
  br i1 %.not.i.i915, label %_ZN7testing7MessageD2Ev.exit917, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i916

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i916: ; preds = %bb.jj
  %i.wl = load ptr, ptr %i.wk, align 8
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 8
  %i.wn = load ptr, ptr %i.wm, align 8
  call void %i.wn(ptr noundef nonnull align 8 dereferenceable(128) %i.wk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit917

_ZN7testing7MessageD2Ev.exit917:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i916, %bb.jj, %bb.jg
  %.pn475.pn = phi { ptr, i32 } [ %i.wh, %bb.jg ], [ %.pn475, %bb.jj ], [ %.pn475, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i916 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.jm

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit905: ; preds = %bb.in, %_ZN7testing7MessageD2Ev.exit914
  %i.wo = load ptr, ptr %37, align 8              ; 2 uses
  %i.wp = icmp eq ptr %i.wo, %i.uj
  br i1 %i.wp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i919, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i918

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i918: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit905
  %i.wq = load i64, ptr %i.uj, align 8
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wo, i64 noundef %i.wr) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i919

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i919: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit905, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i918
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  %i.ws = getelementptr inbounds nuw i8, ptr %41, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ws, i8 0, i64 16, i1 false)
  %i.wt = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 5 uses
  store ptr %i.wt, ptr %41, align 8
  %i.wu = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  store i64 0, ptr %i.wu, align 8
  %i.wv = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.jk unwind label %bb.jn

bb.jk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i919
  br i1 %i.wv, label %bb.jl, label %.critedge578

bb.jl:                                            ; preds = %bb.jk
  %i.ww = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ww, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ww, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc921 unwind label %bb.jn

.noexc921:                                        ; preds = %bb.jl
  unreachable

bb.jm:                                            ; preds = %bb.iw, %bb.jb, %bb.ja, %_ZN7testing7MessageD2Ev.exit917
  %.pn475.pn.pn = phi { ptr, i32 } [ %.pn475.pn, %_ZN7testing7MessageD2Ev.exit917 ], [ %i.vs, %bb.iw ], [ %.pn469, %bb.jb ], [ %i.wb, %bb.ja ]
  %i.wx = load ptr, ptr %37, align 8              ; 2 uses
  %i.wy = icmp eq ptr %i.wx, %i.uj
  br i1 %i.wy, label %_ZN7testing8internal14TrueWithStringD2Ev.exit925, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i923

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i923: ; preds = %bb.jm
  %i.wz = load i64, ptr %i.uj, align 8
  %i.xa = add i64 %i.wz, 1
  call void @_ZdlPvm(ptr noundef %i.wx, i64 noundef %i.xa) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit925

_ZN7testing8internal14TrueWithStringD2Ev.exit925: ; preds = %bb.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i923
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  br label %bb.qj

bb.jn:                                            ; preds = %bb.jl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i919
  %i.xb = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.xc = extractvalue { ptr, i32 } %i.xb, 0      ; 2 uses
  %i.xd = extractvalue { ptr, i32 } %i.xb, 1      ; 2 uses
  %i.xe = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.xf = icmp eq i32 %i.xd, %i.xe
  br i1 %i.xf, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  %i.xg = call ptr @__cxa_begin_catch(ptr %i.xc) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit927 unwind label %bb.kb

.critedge578:                                     ; preds = %bb.jk
  %i.xh = load i64, ptr %i.wu, align 8
  %i.xi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef 0, i64 noundef %i.xh, ptr noundef nonnull @.str.96, i64 noundef 135)
          to label %bb.kd unwind label %bb.kb     ; 0 uses

bb.jp:                                            ; preds = %bb.jn
  %i.xj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.xk = icmp eq i32 %i.xd, %i.xj
  %i.xl = call ptr @__cxa_begin_catch(ptr %i.xc) #26 ; 3 uses
  %99 = load i64, ptr %i.wu, align 8              ; 2 uses
  br i1 %i.xk, label %bb.jq, label %bb.jw

bb.jq:                                            ; preds = %bb.jp
  %100 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef 0, i64 noundef %99, ptr noundef nonnull @.str.95, i64 noundef 127)
          to label %bb.jr unwind label %bb.jy     ; 0 uses

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  %i.xm = load ptr, ptr %i.xl, align 8
  %i.xn = getelementptr inbounds i8, ptr %i.xm, i64 -8
  %i.xo = load ptr, ptr %i.xn, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(16) %i.xo)
          to label %bb.js unwind label %bb.jz

bb.js:                                            ; preds = %bb.jr
  %i.xp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %bb.jt unwind label %bb.ka     ; 0 uses

bb.jt:                                            ; preds = %bb.js
  %i.xq = load ptr, ptr %42, align 8              ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.xs = icmp eq ptr %i.xq, %i.xr
  br i1 %i.xs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928: ; preds = %bb.jt
  %i.xt = load i64, ptr %i.xr, align 8
  %i.xu = add i64 %i.xt, 1
  call void @_ZdlPvm(ptr noundef %i.xq, i64 noundef %i.xu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930: ; preds = %bb.jt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.xv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @.str.50)
          to label %bb.ju unwind label %bb.jy     ; 0 uses

bb.ju:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930
  %i.xw = load ptr, ptr %i.xl, align 8
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  %i.xy = load ptr, ptr %i.xx, align 8
  %i.xz = call noundef ptr %i.xy(ptr noundef nonnull align 8 dereferenceable(8) %i.xl) #26
  %i.ya = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef %i.xz)
          to label %bb.jv unwind label %bb.jy     ; 0 uses

bb.jv:                                            ; preds = %bb.ju
  %i.yb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @.str.51)
          to label %.invoke1296 unwind label %bb.jy ; 0 uses

bb.jw:                                            ; preds = %bb.jp
  %101 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %41, i64 noundef 0, i64 noundef %99, ptr noundef nonnull @.str.94, i64 noundef 144)
          to label %.invoke1296 unwind label %bb.jx ; 0 uses

.invoke1296:                                      ; preds = %bb.jw, %bb.jv
  invoke void @__cxa_end_catch()
          to label %bb.kd unwind label %bb.kb

bb.jx:                                            ; preds = %bb.jw
  %i.yc = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.kn unwind label %bb.qk

bb.jy:                                            ; preds = %bb.jq, %bb.jv, %bb.ju, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930
  %i.yd = landingpad { ptr, i32 }
          cleanup
  br label %bb.kc

bb.jz:                                            ; preds = %bb.jr
  %i.ye = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933

bb.ka:                                            ; preds = %bb.js
  %i.yf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yg = load ptr, ptr %42, align 8              ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.yi = icmp eq ptr %i.yg, %i.yh
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i931

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i931: ; preds = %bb.ka
  %i.yj = load i64, ptr %i.yh, align 8
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %i.yg, i64 noundef %i.yk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933: ; preds = %bb.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i931, %bb.jz
  %.pn479 = phi { ptr, i32 } [ %i.ye, %bb.jz ], [ %i.yf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i931 ], [ %i.yf, %bb.ka ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.kc

bb.kb:                                            ; preds = %.invoke1296, %.critedge578, %bb.jo
  %i.yl = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.kc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933, %bb.jy
  %.pn481 = phi { ptr, i32 } [ %i.yd, %bb.jy ], [ %.pn479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit933 ]
  invoke void @__cxa_end_catch()
          to label %bb.kn unwind label %bb.qk

bb.kd:                                            ; preds = %.invoke1296, %.critedge578
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.ke unwind label %bb.kh

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  %i.ym = load ptr, ptr %41, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %44, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 223, ptr noundef %i.ym)
          to label %bb.kf unwind label %bb.ki

bb.kf:                                            ; preds = %bb.ke
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.kg unwind label %bb.kj

bb.kg:                                            ; preds = %bb.kf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  %i.yn = load ptr, ptr %43, align 8              ; 3 uses
  %.not.i.i934 = icmp eq ptr %i.yn, null
  br i1 %.not.i.i934, label %_ZN7testing7MessageD2Ev.exit936, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i935

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i935: ; preds = %bb.kg
  %i.yo = load ptr, ptr %i.yn, align 8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  %i.yq = load ptr, ptr %i.yp, align 8
  call void %i.yq(ptr noundef nonnull align 8 dereferenceable(128) %i.yn) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit936

_ZN7testing7MessageD2Ev.exit936:                  ; preds = %bb.kg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i935
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit927

bb.kh:                                            ; preds = %bb.kd
  %i.yr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit939

bb.ki:                                            ; preds = %bb.ke
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %bb.kk

bb.kj:                                            ; preds = %bb.kf
  %i.yt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #26
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.ki
  %.pn487 = phi { ptr, i32 } [ %i.yt, %bb.kj ], [ %i.ys, %bb.ki ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  %i.yu = load ptr, ptr %43, align 8              ; 3 uses
  %.not.i.i937 = icmp eq ptr %i.yu, null
  br i1 %.not.i.i937, label %_ZN7testing7MessageD2Ev.exit939, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i938

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i938: ; preds = %bb.kk
  %i.yv = load ptr, ptr %i.yu, align 8
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 8
  %i.yx = load ptr, ptr %i.yw, align 8
  call void %i.yx(ptr noundef nonnull align 8 dereferenceable(128) %i.yu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit939

_ZN7testing7MessageD2Ev.exit939:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i938, %bb.kk, %bb.kh
  %.pn487.pn = phi { ptr, i32 } [ %i.yr, %bb.kh ], [ %.pn487, %bb.kk ], [ %.pn487, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i938 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.kn

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit927: ; preds = %bb.jo, %_ZN7testing7MessageD2Ev.exit936
  %i.yy = load ptr, ptr %41, align 8              ; 2 uses
  %i.yz = icmp eq ptr %i.yy, %i.wt
  br i1 %i.yz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i941, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i940

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i940: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit927
  %i.za = load i64, ptr %i.wt, align 8
  %i.zb = add i64 %i.za, 1
  call void @_ZdlPvm(ptr noundef %i.yy, i64 noundef %i.zb) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i941

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i941: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit927, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i940
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  %i.zc = getelementptr inbounds nuw i8, ptr %45, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.zc, i8 0, i64 16, i1 false)
  %i.zd = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 5 uses
  store ptr %i.zd, ptr %45, align 8
  %i.ze = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  store i64 0, ptr %i.ze, align 8
  %i.zf = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.kl unwind label %bb.ko

bb.kl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i941
  br i1 %i.zf, label %bb.km, label %.critedge580

bb.km:                                            ; preds = %bb.kl
  %i.zg = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.zg, align 8
  invoke void @__cxa_throw(ptr nonnull %i.zg, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc943 unwind label %bb.ko

.noexc943:                                        ; preds = %bb.km
  unreachable

bb.kn:                                            ; preds = %bb.jx, %bb.kc, %bb.kb, %_ZN7testing7MessageD2Ev.exit939
  %.pn487.pn.pn = phi { ptr, i32 } [ %.pn487.pn, %_ZN7testing7MessageD2Ev.exit939 ], [ %i.yc, %bb.jx ], [ %.pn481, %bb.kc ], [ %i.yl, %bb.kb ]
  %i.zh = load ptr, ptr %41, align 8              ; 2 uses
  %i.zi = icmp eq ptr %i.zh, %i.wt
  br i1 %i.zi, label %_ZN7testing8internal14TrueWithStringD2Ev.exit947, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i945

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i945: ; preds = %bb.kn
  %i.zj = load i64, ptr %i.wt, align 8
  %i.zk = add i64 %i.zj, 1
  call void @_ZdlPvm(ptr noundef %i.zh, i64 noundef %i.zk) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit947

_ZN7testing8internal14TrueWithStringD2Ev.exit947: ; preds = %bb.kn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i945
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  br label %bb.qj

bb.ko:                                            ; preds = %bb.km, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i941
  %i.zl = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.zm = extractvalue { ptr, i32 } %i.zl, 0      ; 2 uses
  %i.zn = extractvalue { ptr, i32 } %i.zl, 1      ; 2 uses
  %i.zo = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.zp = icmp eq i32 %i.zn, %i.zo
  br i1 %i.zp, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %bb.ko
  %i.zq = call ptr @__cxa_begin_catch(ptr %i.zm) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit949 unwind label %bb.lc

.critedge580:                                     ; preds = %bb.kl
  %i.zr = load i64, ptr %i.ze, align 8
  %i.zs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %i.zr, ptr noundef nonnull @.str.99, i64 noundef 135)
          to label %bb.le unwind label %bb.lc     ; 0 uses

bb.kq:                                            ; preds = %bb.ko
  %i.zt = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.zu = icmp eq i32 %i.zn, %i.zt
  %i.zv = call ptr @__cxa_begin_catch(ptr %i.zm) #26 ; 3 uses
  %102 = load i64, ptr %i.ze, align 8             ; 2 uses
  br i1 %i.zu, label %bb.kr, label %bb.kx

bb.kr:                                            ; preds = %bb.kq
  %103 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %102, ptr noundef nonnull @.str.98, i64 noundef 127)
          to label %bb.ks unwind label %bb.kz     ; 0 uses

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  %i.zw = load ptr, ptr %i.zv, align 8
  %i.zx = getelementptr inbounds i8, ptr %i.zw, i64 -8
  %i.zy = load ptr, ptr %i.zx, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(16) %i.zy)
          to label %bb.kt unwind label %bb.la

bb.kt:                                            ; preds = %bb.ks
  %i.zz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.ku unwind label %bb.lb     ; 0 uses

bb.ku:                                            ; preds = %bb.kt
  %i.aaa = load ptr, ptr %46, align 8             ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.aac = icmp eq ptr %i.aaa, %i.aab
  br i1 %i.aac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950: ; preds = %bb.ku
  %i.aad = load i64, ptr %i.aab, align 8
  %i.aae = add i64 %i.aad, 1
  call void @_ZdlPvm(ptr noundef %i.aaa, i64 noundef %i.aae) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952: ; preds = %bb.ku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.aaf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.50)
          to label %bb.kv unwind label %bb.kz     ; 0 uses

bb.kv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952
  %i.aag = load ptr, ptr %i.zv, align 8
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 16
  %i.aai = load ptr, ptr %i.aah, align 8
  %i.aaj = call noundef ptr %i.aai(ptr noundef nonnull align 8 dereferenceable(8) %i.zv) #26
  %i.aak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef %i.aaj)
          to label %bb.kw unwind label %bb.kz     ; 0 uses

bb.kw:                                            ; preds = %bb.kv
  %i.aal = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.51)
          to label %.invoke1297 unwind label %bb.kz ; 0 uses

bb.kx:                                            ; preds = %bb.kq
  %104 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %102, ptr noundef nonnull @.str.97, i64 noundef 144)
          to label %.invoke1297 unwind label %bb.ky ; 0 uses

.invoke1297:                                      ; preds = %bb.kx, %bb.kw
  invoke void @__cxa_end_catch()
          to label %bb.le unwind label %bb.lc

bb.ky:                                            ; preds = %bb.kx
  %i.aam = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.lo unwind label %bb.qk

bb.kz:                                            ; preds = %bb.kr, %bb.kw, %bb.kv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %bb.ld

bb.la:                                            ; preds = %bb.ks
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955

bb.lb:                                            ; preds = %bb.kt
  %i.aap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aaq = load ptr, ptr %46, align 8             ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.aas = icmp eq ptr %i.aaq, %i.aar
  br i1 %i.aas, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953: ; preds = %bb.lb
  %i.aat = load i64, ptr %i.aar, align 8
  %i.aau = add i64 %i.aat, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aau) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955: ; preds = %bb.lb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953, %bb.la
  %.pn491 = phi { ptr, i32 } [ %i.aao, %bb.la ], [ %i.aap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953 ], [ %i.aap, %bb.lb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  br label %bb.ld

bb.lc:                                            ; preds = %.invoke1297, %.critedge580, %bb.kp
  %i.aav = landingpad { ptr, i32 }
          cleanup
  br label %bb.lo

bb.ld:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955, %bb.kz
  %.pn493 = phi { ptr, i32 } [ %i.aan, %bb.kz ], [ %.pn491, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955 ]
  invoke void @__cxa_end_catch()
          to label %bb.lo unwind label %bb.qk

bb.le:                                            ; preds = %.invoke1297, %.critedge580
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.lf unwind label %bb.li

bb.lf:                                            ; preds = %bb.le
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  %i.aaw = load ptr, ptr %45, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 224, ptr noundef %i.aaw)
          to label %bb.lg unwind label %bb.lj

bb.lg:                                            ; preds = %bb.lf
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.lh unwind label %bb.lk

bb.lh:                                            ; preds = %bb.lg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.aax = load ptr, ptr %47, align 8             ; 3 uses
  %.not.i.i956 = icmp eq ptr %i.aax, null
  br i1 %.not.i.i956, label %_ZN7testing7MessageD2Ev.exit958, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i957

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i957: ; preds = %bb.lh
  %i.aay = load ptr, ptr %i.aax, align 8
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 8
  %i.aba = load ptr, ptr %i.aaz, align 8
  call void %i.aba(ptr noundef nonnull align 8 dereferenceable(128) %i.aax) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit958

_ZN7testing7MessageD2Ev.exit958:                  ; preds = %bb.lh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i957
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit949

bb.li:                                            ; preds = %bb.le
  %i.abb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit961

bb.lj:                                            ; preds = %bb.lf
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ll

bb.lk:                                            ; preds = %bb.lg
  %i.abd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #26
  br label %bb.ll

bb.ll:                                            ; preds = %bb.lk, %bb.lj
  %.pn499 = phi { ptr, i32 } [ %i.abd, %bb.lk ], [ %i.abc, %bb.lj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.abe = load ptr, ptr %47, align 8             ; 3 uses
  %.not.i.i959 = icmp eq ptr %i.abe, null
  br i1 %.not.i.i959, label %_ZN7testing7MessageD2Ev.exit961, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i960

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i960: ; preds = %bb.ll
  %i.abf = load ptr, ptr %i.abe, align 8
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 8
  %i.abh = load ptr, ptr %i.abg, align 8
  call void %i.abh(ptr noundef nonnull align 8 dereferenceable(128) %i.abe) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit961

_ZN7testing7MessageD2Ev.exit961:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i960, %bb.ll, %bb.li
  %.pn499.pn = phi { ptr, i32 } [ %i.abb, %bb.li ], [ %.pn499, %bb.ll ], [ %.pn499, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i960 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.lo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit949: ; preds = %bb.kp, %_ZN7testing7MessageD2Ev.exit958
  %i.abi = load ptr, ptr %45, align 8             ; 2 uses
  %i.abj = icmp eq ptr %i.abi, %i.zd
  br i1 %i.abj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i963, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i962

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i962: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit949
  %i.abk = load i64, ptr %i.zd, align 8
  %i.abl = add i64 %i.abk, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abl) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i963

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i963: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit949, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i962
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  %i.abm = getelementptr inbounds nuw i8, ptr %49, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abm, i8 0, i64 16, i1 false)
  %i.abn = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 5 uses
  store ptr %i.abn, ptr %49, align 8
  %i.abo = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  store i64 0, ptr %i.abo, align 8
  %i.abp = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.lm unwind label %bb.lp

bb.lm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i963
  br i1 %i.abp, label %bb.ln, label %.critedge582

bb.ln:                                            ; preds = %bb.lm
  %i.abq = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.abq, align 8
  invoke void @__cxa_throw(ptr nonnull %i.abq, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.noexc965 unwind label %bb.lp

.noexc965:                                        ; preds = %bb.ln
  unreachable

bb.lo:                                            ; preds = %bb.ky, %bb.ld, %bb.lc, %_ZN7testing7MessageD2Ev.exit961
  %.pn499.pn.pn = phi { ptr, i32 } [ %.pn499.pn, %_ZN7testing7MessageD2Ev.exit961 ], [ %i.aam, %bb.ky ], [ %.pn493, %bb.ld ], [ %i.aav, %bb.lc ]
  %i.abr = load ptr, ptr %45, align 8             ; 2 uses
  %i.abs = icmp eq ptr %i.abr, %i.zd
  br i1 %i.abs, label %_ZN7testing8internal14TrueWithStringD2Ev.exit969, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i967

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i967: ; preds = %bb.lo
  %i.abt = load i64, ptr %i.zd, align 8
  %i.abu = add i64 %i.abt, 1
  call void @_ZdlPvm(ptr noundef %i.abr, i64 noundef %i.abu) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit969

_ZN7testing8internal14TrueWithStringD2Ev.exit969: ; preds = %bb.lo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i967
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %bb.qj

bb.lp:                                            ; preds = %bb.ln, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i963
  %i.abv = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.abw = extractvalue { ptr, i32 } %i.abv, 0    ; 2 uses
  %i.abx = extractvalue { ptr, i32 } %i.abv, 1    ; 2 uses
  %i.aby = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.abz = icmp eq i32 %i.abx, %i.aby
  br i1 %i.abz, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  %i.aca = call ptr @__cxa_begin_catch(ptr %i.abw) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit971 unwind label %bb.md

.critedge582:                                     ; preds = %bb.lm
  %i.acb = load i64, ptr %i.abo, align 8
  %i.acc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, i64 noundef 0, i64 noundef %i.acb, ptr noundef nonnull @.str.102, i64 noundef 136)
          to label %bb.mf unwind label %bb.md     ; 0 uses

bb.lr:                                            ; preds = %bb.lp
  %i.acd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.ace = icmp eq i32 %i.abx, %i.acd
  %i.acf = call ptr @__cxa_begin_catch(ptr %i.abw) #26 ; 3 uses
  %105 = load i64, ptr %i.abo, align 8            ; 2 uses
  br i1 %i.ace, label %bb.ls, label %bb.ly

bb.ls:                                            ; preds = %bb.lr
  %106 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, i64 noundef 0, i64 noundef %105, ptr noundef nonnull @.str.101, i64 noundef 128)
          to label %bb.lt unwind label %bb.ma     ; 0 uses

bb.lt:                                            ; preds = %bb.ls
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  %i.acg = load ptr, ptr %i.acf, align 8
  %i.ach = getelementptr inbounds i8, ptr %i.acg, i64 -8
  %i.aci = load ptr, ptr %i.ach, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr noundef nonnull align 8 dereferenceable(16) %i.aci)
          to label %bb.lu unwind label %bb.mb

bb.lu:                                            ; preds = %bb.lt
  %i.acj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %bb.lv unwind label %bb.mc     ; 0 uses

bb.lv:                                            ; preds = %bb.lu
  %i.ack = load ptr, ptr %50, align 8             ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.acm = icmp eq ptr %i.ack, %i.acl
  br i1 %i.acm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit974, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i972

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i972: ; preds = %bb.lv
  %i.acn = load i64, ptr %i.acl, align 8
  %i.aco = add i64 %i.acn, 1
  call void @_ZdlPvm(ptr noundef %i.ack, i64 noundef %i.aco) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit974

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit974: ; preds = %bb.lv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i972
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.acp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.50)
          to label %bb.lw unwind label %bb.ma     ; 0 uses

bb.lw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit974
  %i.acq = load ptr, ptr %i.acf, align 8
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 16
  %i.acs = load ptr, ptr %i.acr, align 8
  %i.act = call noundef ptr %i.acs(ptr noundef nonnull align 8 dereferenceable(8) %i.acf) #26
  %i.acu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef %i.act)
          to label %bb.lx unwind label %bb.ma     ; 0 uses

bb.lx:                                            ; preds = %bb.lw
  %i.acv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.51)
          to label %.invoke1298 unwind label %bb.ma ; 0 uses

bb.ly:                                            ; preds = %bb.lr
  %107 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, i64 noundef 0, i64 noundef %105, ptr noundef nonnull @.str.100, i64 noundef 145)
          to label %.invoke1298 unwind label %bb.lz ; 0 uses

.invoke1298:                                      ; preds = %bb.ly, %bb.lx
  invoke void @__cxa_end_catch()
          to label %bb.mf unwind label %bb.md

bb.lz:                                            ; preds = %bb.ly
  %i.acw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.mq unwind label %bb.qk

bb.ma:                                            ; preds = %bb.ls, %bb.lx, %bb.lw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit974
  %i.acx = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.mb:                                            ; preds = %bb.lt
  %i.acy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977

bb.mc:                                            ; preds = %bb.lu
  %i.acz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ada = load ptr, ptr %50, align 8             ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.adc = icmp eq ptr %i.ada, %i.adb
  br i1 %i.adc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i975

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i975: ; preds = %bb.mc
  %i.add = load i64, ptr %i.adb, align 8
  %i.ade = add i64 %i.add, 1
  call void @_ZdlPvm(ptr noundef %i.ada, i64 noundef %i.ade) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977: ; preds = %bb.mc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i975, %bb.mb
  %.pn503 = phi { ptr, i32 } [ %i.acy, %bb.mb ], [ %i.acz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i975 ], [ %i.acz, %bb.mc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  br label %bb.me

bb.md:                                            ; preds = %.invoke1298, %.critedge582, %bb.lq
  %i.adf = landingpad { ptr, i32 }
          cleanup
  br label %bb.mq

bb.me:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977, %bb.ma
  %.pn505 = phi { ptr, i32 } [ %i.acx, %bb.ma ], [ %.pn503, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit977 ]
  invoke void @__cxa_end_catch()
          to label %bb.mq unwind label %bb.qk

bb.mf:                                            ; preds = %.invoke1298, %.critedge582
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %bb.mg unwind label %bb.mj

bb.mg:                                            ; preds = %bb.mf
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  %i.adg = load ptr, ptr %49, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %52, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 225, ptr noundef %i.adg)
          to label %bb.mh unwind label %bb.mk

bb.mh:                                            ; preds = %bb.mg
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %bb.mi unwind label %bb.ml

bb.mi:                                            ; preds = %bb.mh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  %i.adh = load ptr, ptr %51, align 8             ; 3 uses
  %.not.i.i978 = icmp eq ptr %i.adh, null
  br i1 %.not.i.i978, label %_ZN7testing7MessageD2Ev.exit980, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i979

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i979: ; preds = %bb.mi
  %i.adi = load ptr, ptr %i.adh, align 8
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 8
  %i.adk = load ptr, ptr %i.adj, align 8
  call void %i.adk(ptr noundef nonnull align 8 dereferenceable(128) %i.adh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit980

_ZN7testing7MessageD2Ev.exit980:                  ; preds = %bb.mi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i979
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit971

bb.mj:                                            ; preds = %bb.mf
  %i.adl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit983

bb.mk:                                            ; preds = %bb.mg
  %i.adm = landingpad { ptr, i32 }
          cleanup
  br label %bb.mm

bb.ml:                                            ; preds = %bb.mh
  %i.adn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %52) #26
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ml, %bb.mk
  %.pn511 = phi { ptr, i32 } [ %i.adn, %bb.ml ], [ %i.adm, %bb.mk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  %i.ado = load ptr, ptr %51, align 8             ; 3 uses
  %.not.i.i981 = icmp eq ptr %i.ado, null
  br i1 %.not.i.i981, label %_ZN7testing7MessageD2Ev.exit983, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i982

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i982: ; preds = %bb.mm
  %i.adp = load ptr, ptr %i.ado, align 8
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.adr = load ptr, ptr %i.adq, align 8
  call void %i.adr(ptr noundef nonnull align 8 dereferenceable(128) %i.ado) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit983

_ZN7testing7MessageD2Ev.exit983:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i982, %bb.mm, %bb.mj
  %.pn511.pn = phi { ptr, i32 } [ %i.adl, %bb.mj ], [ %.pn511, %bb.mm ], [ %.pn511, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i982 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %bb.mq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit971: ; preds = %bb.lq, %_ZN7testing7MessageD2Ev.exit980
  %i.ads = load ptr, ptr %49, align 8             ; 2 uses
  %i.adt = icmp eq ptr %i.ads, %i.abn
  br i1 %i.adt, label %_ZN7testing8internal14TrueWithStringD2Ev.exit986, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i984

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i984: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit971
  %i.adu = load i64, ptr %i.abn, align 8
  %i.adv = add i64 %i.adu, 1
  call void @_ZdlPvm(ptr noundef %i.ads, i64 noundef %i.adv) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit986

_ZN7testing8internal14TrueWithStringD2Ev.exit986: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit971, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i984
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.adw = call double @ldexp(double noundef 1.000000e+00, i32 noundef 31) #26 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.adx = fcmp ugt double %i.adw, 0.000000e+00
  %i.ady = fcmp ogt double %i.adw, f0xC1E0000000000000
  %i.adz = fsub double f0x41E0000000000000, %i.adw
  %i.aea = fcmp ogt double %i.adz, -1.000000e+00
  %.09.i.i = select i1 %i.adx, i1 %i.aea, i1 %i.ady
  br i1 %.09.i.i, label %bb.mo, label %bb.mn

bb.mn:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit986
  %i.aeb = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.aeb, align 8
  call void @__cxa_throw(ptr nonnull %i.aeb, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
  unreachable

bb.mo:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit986
  %i.aec = fneg double %i.adw                     ; 2 uses
  %i.aed = fptosi double %i.aec to i32            ; 2 uses
  %i.aee = sitofp i32 %i.aed to double
  %i.aef = fcmp une double %i.aec, %i.aee
  br i1 %i.aef, label %bb.mp, label %_ZN3gsl6narrowIidTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit

bb.mp:                                            ; preds = %bb.mo
  %i.aeg = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.aeg, align 8
  call void @__cxa_throw(ptr nonnull %i.aeg, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
  unreachable

_ZN3gsl6narrowIidTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit: ; preds = %bb.mo
  %i.aeh = icmp eq i32 %i.aed, -2147483648        ; 2 uses
  %i.aei = zext i1 %i.aeh to i8
  store i8 %i.aei, ptr %53, align 8
  %i.aej = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 2 uses
  store ptr null, ptr %i.aej, align 8
  br i1 %i.aeh, label %.thread, label %bb.mr

bb.mq:                                            ; preds = %bb.lz, %bb.me, %bb.md, %_ZN7testing7MessageD2Ev.exit983
  %.pn511.pn.pn = phi { ptr, i32 } [ %.pn511.pn, %_ZN7testing7MessageD2Ev.exit983 ], [ %i.acw, %bb.lz ], [ %.pn505, %bb.me ], [ %i.adf, %bb.md ]
  %i.aek = load ptr, ptr %49, align 8             ; 2 uses
  %i.ael = icmp eq ptr %i.aek, %i.abn
  br i1 %i.ael, label %_ZN7testing8internal14TrueWithStringD2Ev.exit989, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i987

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i987: ; preds = %bb.mq
  %i.aem = load i64, ptr %i.abn, align 8
  %i.aen = add i64 %i.aem, 1
  call void @_ZdlPvm(ptr noundef %i.aek, i64 noundef %i.aen) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit989

_ZN7testing8internal14TrueWithStringD2Ev.exit989: ; preds = %bb.mq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i987
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  br label %bb.qj

bb.mr:                                            ; preds = %_ZN3gsl6narrowIidTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.ms unwind label %bb.mw

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #26
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %56, ptr noundef nonnull align 8 dereferenceable(16) %53, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7)
          to label %bb.mt unwind label %bb.mx

bb.mt:                                            ; preds = %bb.ms
  %i.aeo = load ptr, ptr %56, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %55, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 228, ptr noundef %i.aeo)
          to label %bb.mu unwind label %bb.my

bb.mu:                                            ; preds = %bb.mt
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %55, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.mv unwind label %bb.mz

bb.mv:                                            ; preds = %bb.mu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  %i.aep = load ptr, ptr %56, align 8             ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.aer = icmp eq ptr %i.aep, %i.aeq
  br i1 %i.aer, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit992, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i990

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i990: ; preds = %bb.mv
  %i.aes = load i64, ptr %i.aeq, align 8
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aep, i64 noundef %i.aet) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit992

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit992: ; preds = %bb.mv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i990
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.aeu = load ptr, ptr %54, align 8             ; 3 uses
  %.not.i.i993 = icmp eq ptr %i.aeu, null
  br i1 %.not.i.i993, label %bb.nb, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i994

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i994: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit992
  %i.aev = load ptr, ptr %i.aeu, align 8
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 8
  %i.aex = load ptr, ptr %i.aew, align 8
  call void %i.aex(ptr noundef nonnull align 8 dereferenceable(128) %i.aeu) #26, !inline_history !0
  br label %bb.nb

bb.mw:                                            ; preds = %bb.mr
  %i.aey = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1001

bb.mx:                                            ; preds = %bb.ms
  %i.aez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998

bb.my:                                            ; preds = %bb.mt
  %i.afa = landingpad { ptr, i32 }
          cleanup
  br label %bb.na

bb.mz:                                            ; preds = %bb.mu
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %bb.my
  %.pn515 = phi { ptr, i32 } [ %i.afb, %bb.mz ], [ %i.afa, %bb.my ] ; 2 uses
  %i.afc = load ptr, ptr %56, align 8             ; 2 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.afe = icmp eq ptr %i.afc, %i.afd
  br i1 %i.afe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i996

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i996: ; preds = %bb.na
  %i.aff = load i64, ptr %i.afd, align 8
  %i.afg = add i64 %i.aff, 1
  call void @_ZdlPvm(ptr noundef %i.afc, i64 noundef %i.afg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998: ; preds = %bb.na, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i996, %bb.mx
  %.pn515.pn = phi { ptr, i32 } [ %i.aez, %bb.mx ], [ %.pn515, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i996 ], [ %.pn515, %bb.na ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.afh = load ptr, ptr %54, align 8             ; 3 uses
  %.not.i.i999 = icmp eq ptr %i.afh, null
  br i1 %.not.i.i999, label %_ZN7testing7MessageD2Ev.exit1001, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1000

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1000: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998
  %i.afi = load ptr, ptr %i.afh, align 8
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  %i.afk = load ptr, ptr %i.afj, align 8
  call void %i.afk(ptr noundef nonnull align 8 dereferenceable(128) %i.afh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1001

_ZN7testing7MessageD2Ev.exit1001:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1000, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998, %bb.mw
  %.pn515.pn.pn = phi { ptr, i32 } [ %i.aey, %bb.mw ], [ %.pn515.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit998 ], [ %.pn515.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1000 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %bb.qj

bb.nb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i994, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit992
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  %.pr = load ptr, ptr %i.aej, align 8            ; 4 uses
  %.not.i.i1002 = icmp eq ptr %.pr, null
  br i1 %.not.i.i1002, label %.thread, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.afl = load ptr, ptr %.pr, align 8            ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.afn = icmp eq ptr %i.afl, %i.afm
  br i1 %i.afn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1004, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1003

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1003: ; preds = %bb.nc
  %i.afo = load i64, ptr %i.afm, align 8
  %i.afp = add i64 %i.afo, 1
  call void @_ZdlPvm(ptr noundef %i.afl, i64 noundef %i.afp) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1004

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1004: ; preds = %bb.nc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1003
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #27
  br label %.thread

.thread:                                          ; preds = %_ZN3gsl6narrowIidTnPNSt9enable_ifIXsr3std13is_arithmeticIT_EE5valueEvE4typeELPv0EEES2_T0_.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1004, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  %i.afq = getelementptr inbounds nuw i8, ptr %57, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afq, i8 0, i64 16, i1 false)
  %i.afr = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 5 uses
  store ptr %i.afr, ptr %57, align 8
  %i.afs = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 3 uses
  store i64 0, ptr %i.afs, align 8
  %i.aft = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.nd unwind label %bb.ng

bb.nd:                                            ; preds = %.thread
  br i1 %i.aft, label %bb.ne, label %.critedge584

bb.ne:                                            ; preds = %bb.nd
  %i.afu = fsub double -5.000000e-01, %i.adw      ; 5 uses
  %i.afv = fcmp ult double %i.afu, 0.000000e+00
  %i.afw = fcmp olt double %i.afu, f0x41E0000000000000
  %i.afx = fadd double %i.afu, f0x41E0000000000000
  %i.afy = fcmp ogt double %i.afx, -1.000000e+00
  %.09.i.i1007 = select i1 %i.afv, i1 %i.afy, i1 %i.afw
  br i1 %.09.i.i1007, label %bb.nf, label %.invoke1299

bb.nf:                                            ; preds = %bb.ne
  %i.afz = fptosi double %i.afu to i32
  %i.aga = sitofp i32 %i.afz to double
  %i.agb = fcmp une double %i.afu, %i.aga
  br i1 %i.agb, label %.invoke1299, label %.critedge584

.invoke1299:                                      ; preds = %bb.nf, %bb.ne
  %i.agc = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.agc, align 8
  invoke void @__cxa_throw(ptr nonnull %i.agc, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.cont unwind label %bb.ng

.cont:                                            ; preds = %.invoke1299
  unreachable

bb.ng:                                            ; preds = %.invoke1299, %.thread
  %i.agd = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.age = extractvalue { ptr, i32 } %i.agd, 0    ; 2 uses
  %i.agf = extractvalue { ptr, i32 } %i.agd, 1    ; 2 uses
  %i.agg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.agh = icmp eq i32 %i.agf, %i.agg
  br i1 %i.agh, label %bb.nh, label %bb.ni

bb.nh:                                            ; preds = %bb.ng
  %i.agi = call ptr @__cxa_begin_catch(ptr %i.age) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1012 unwind label %bb.nu

.critedge584:                                     ; preds = %bb.nf, %bb.nd
  %i.agj = load i64, ptr %i.afs, align 8
  %i.agk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %57, i64 noundef 0, i64 noundef %i.agj, ptr noundef nonnull @.str.106, i64 noundef 124)
          to label %bb.nw unwind label %bb.nu     ; 0 uses

bb.ni:                                            ; preds = %bb.ng
  %i.agl = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.agm = icmp eq i32 %i.agf, %i.agl
  %i.agn = call ptr @__cxa_begin_catch(ptr %i.age) #26 ; 3 uses
  %108 = load i64, ptr %i.afs, align 8            ; 2 uses
  br i1 %i.agm, label %bb.nj, label %bb.np

bb.nj:                                            ; preds = %bb.ni
  %109 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %57, i64 noundef 0, i64 noundef %108, ptr noundef nonnull @.str.105, i64 noundef 116)
          to label %bb.nk unwind label %bb.nr     ; 0 uses

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  %i.ago = load ptr, ptr %i.agn, align 8
  %i.agp = getelementptr inbounds i8, ptr %i.ago, i64 -8
  %i.agq = load ptr, ptr %i.agp, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(16) %i.agq)
          to label %bb.nl unwind label %bb.ns

bb.nl:                                            ; preds = %bb.nk
  %i.agr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %bb.nm unwind label %bb.nt     ; 0 uses

bb.nm:                                            ; preds = %bb.nl
  %i.ags = load ptr, ptr %58, align 8             ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.agu = icmp eq ptr %i.ags, %i.agt
  br i1 %i.agu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013: ; preds = %bb.nm
  %i.agv = load i64, ptr %i.agt, align 8
  %i.agw = add i64 %i.agv, 1
  call void @_ZdlPvm(ptr noundef %i.ags, i64 noundef %i.agw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015: ; preds = %bb.nm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1013
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.agx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull @.str.50)
          to label %bb.nn unwind label %bb.nr     ; 0 uses

bb.nn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015
  %i.agy = load ptr, ptr %i.agn, align 8
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 16
  %i.aha = load ptr, ptr %i.agz, align 8
  %i.ahb = call noundef ptr %i.aha(ptr noundef nonnull align 8 dereferenceable(8) %i.agn) #26
  %i.ahc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef %i.ahb)
          to label %bb.no unwind label %bb.nr     ; 0 uses

bb.no:                                            ; preds = %bb.nn
  %i.ahd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull @.str.51)
          to label %.invoke1300 unwind label %bb.nr ; 0 uses

bb.np:                                            ; preds = %bb.ni
  %110 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %57, i64 noundef 0, i64 noundef %108, ptr noundef nonnull @.str.104, i64 noundef 133)
          to label %.invoke1300 unwind label %bb.nq ; 0 uses

.invoke1300:                                      ; preds = %bb.np, %bb.no
  invoke void @__cxa_end_catch()
          to label %bb.nw unwind label %bb.nu

bb.nq:                                            ; preds = %bb.np
  %i.ahe = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.oh unwind label %bb.qk

bb.nr:                                            ; preds = %bb.nj, %bb.no, %bb.nn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1015
  %i.ahf = landingpad { ptr, i32 }
          cleanup
  br label %bb.nv

bb.ns:                                            ; preds = %bb.nk
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018

bb.nt:                                            ; preds = %bb.nl
  %i.ahh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahi = load ptr, ptr %58, align 8             ; 2 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahi, %i.ahj
  br i1 %i.ahk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016: ; preds = %bb.nt
  %i.ahl = load i64, ptr %i.ahj, align 8
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahi, i64 noundef %i.ahm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018: ; preds = %bb.nt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016, %bb.ns
  %.pn519 = phi { ptr, i32 } [ %i.ahg, %bb.ns ], [ %i.ahh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016 ], [ %i.ahh, %bb.nt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  br label %bb.nv

bb.nu:                                            ; preds = %.invoke1300, %.critedge584, %bb.nh
  %i.ahn = landingpad { ptr, i32 }
          cleanup
  br label %bb.oh

bb.nv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, %bb.nr
  %.pn521 = phi { ptr, i32 } [ %i.ahf, %bb.nr ], [ %.pn519, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018 ]
  invoke void @__cxa_end_catch()
          to label %bb.oh unwind label %bb.qk

bb.nw:                                            ; preds = %.invoke1300, %.critedge584
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.nx unwind label %bb.oa

bb.nx:                                            ; preds = %bb.nw
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  %i.aho = load ptr, ptr %57, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %60, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 229, ptr noundef %i.aho)
          to label %bb.ny unwind label %bb.ob

bb.ny:                                            ; preds = %bb.nx
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.nz unwind label %bb.oc

bb.nz:                                            ; preds = %bb.ny
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  %i.ahp = load ptr, ptr %59, align 8             ; 3 uses
  %.not.i.i1019 = icmp eq ptr %i.ahp, null
  br i1 %.not.i.i1019, label %_ZN7testing7MessageD2Ev.exit1021, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020: ; preds = %bb.nz
  %i.ahq = load ptr, ptr %i.ahp, align 8
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8
  call void %i.ahs(ptr noundef nonnull align 8 dereferenceable(128) %i.ahp) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1021

_ZN7testing7MessageD2Ev.exit1021:                 ; preds = %bb.nz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1012

bb.oa:                                            ; preds = %bb.nw
  %i.aht = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1024

bb.ob:                                            ; preds = %bb.nx
  %i.ahu = landingpad { ptr, i32 }
          cleanup
  br label %bb.od

bb.oc:                                            ; preds = %bb.ny
  %i.ahv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #26
  br label %bb.od

bb.od:                                            ; preds = %bb.oc, %bb.ob
  %.pn527 = phi { ptr, i32 } [ %i.ahv, %bb.oc ], [ %i.ahu, %bb.ob ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  %i.ahw = load ptr, ptr %59, align 8             ; 3 uses
  %.not.i.i1022 = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i1022, label %_ZN7testing7MessageD2Ev.exit1024, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1023

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1023: ; preds = %bb.od
  %i.ahx = load ptr, ptr %i.ahw, align 8
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 8
  %i.ahz = load ptr, ptr %i.ahy, align 8
  call void %i.ahz(ptr noundef nonnull align 8 dereferenceable(128) %i.ahw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1024

_ZN7testing7MessageD2Ev.exit1024:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1023, %bb.od, %bb.oa
  %.pn527.pn = phi { ptr, i32 } [ %i.aht, %bb.oa ], [ %.pn527, %bb.od ], [ %.pn527, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1023 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %bb.oh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1012: ; preds = %bb.nh, %_ZN7testing7MessageD2Ev.exit1021
  %i.aia = load ptr, ptr %57, align 8             ; 2 uses
  %i.aib = icmp eq ptr %i.aia, %i.afr
  br i1 %i.aib, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1026, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1025

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1025: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1012
  %i.aic = load i64, ptr %i.afr, align 8
  %i.aid = add i64 %i.aic, 1
  call void @_ZdlPvm(ptr noundef %i.aia, i64 noundef %i.aid) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1026

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1026: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1012, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1025
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  %i.aie = call double @ldexp(double noundef 1.000000e+00, i32 noundef 63) #26 ; 5 uses
  %i.aif = call double @ldexp(double noundef 1.000000e+00, i32 noundef 64) #26 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  %i.aig = getelementptr inbounds nuw i8, ptr %61, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aig, i8 0, i64 16, i1 false)
  %i.aih = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 5 uses
  store ptr %i.aih, ptr %61, align 8
  %i.aii = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 3 uses
  store i64 0, ptr %i.aii, align 8
  %i.aij = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.oe unwind label %bb.oi

bb.oe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1026
  br i1 %i.aij, label %bb.of, label %.critedge586

bb.of:                                            ; preds = %bb.oe
  %i.aik = fcmp ult double %i.aie, 0.000000e+00
  %i.ail = fcmp olt double %i.aie, f0x43E0000000000000
  %i.aim = fadd double %i.aie, f0x43E0000000000000
  %i.ain = fcmp ogt double %i.aim, -1.000000e+00
  %.09.i.i1028 = select i1 %i.aik, i1 %i.ain, i1 %i.ail
  br i1 %.09.i.i1028, label %bb.og, label %.invoke1301

bb.og:                                            ; preds = %bb.of
  %i.aio = fptosi double %i.aie to i64
  %i.aip = sitofp i64 %i.aio to double
  %i.aiq = fcmp une double %i.aie, %i.aip
  br i1 %i.aiq, label %.invoke1301, label %.critedge586

.invoke1301:                                      ; preds = %bb.og, %bb.of
  %i.air = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.air, align 8
  invoke void @__cxa_throw(ptr nonnull %i.air, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.cont1302 unwind label %bb.oi

.cont1302:                                        ; preds = %.invoke1301
  unreachable

bb.oh:                                            ; preds = %bb.nq, %bb.nv, %bb.nu, %_ZN7testing7MessageD2Ev.exit1024
  %.pn527.pn.pn = phi { ptr, i32 } [ %.pn527.pn, %_ZN7testing7MessageD2Ev.exit1024 ], [ %i.ahe, %bb.nq ], [ %.pn521, %bb.nv ], [ %i.ahn, %bb.nu ]
  %i.ais = load ptr, ptr %57, align 8             ; 2 uses
  %i.ait = icmp eq ptr %i.ais, %i.afr
  br i1 %i.ait, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1033, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031: ; preds = %bb.oh
  %i.aiu = load i64, ptr %i.afr, align 8
  %i.aiv = add i64 %i.aiu, 1
  call void @_ZdlPvm(ptr noundef %i.ais, i64 noundef %i.aiv) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1033

_ZN7testing8internal14TrueWithStringD2Ev.exit1033: ; preds = %bb.oh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  br label %bb.qj

bb.oi:                                            ; preds = %.invoke1301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1026
  %i.aiw = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aix = extractvalue { ptr, i32 } %i.aiw, 0    ; 2 uses
  %i.aiy = extractvalue { ptr, i32 } %i.aiw, 1    ; 2 uses
  %i.aiz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.aja = icmp eq i32 %i.aiy, %i.aiz
  br i1 %i.aja, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi
  %i.ajb = call ptr @__cxa_begin_catch(ptr %i.aix) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1035 unwind label %bb.ow

.critedge586:                                     ; preds = %bb.og, %bb.oe
  %i.ajc = load i64, ptr %i.aii, align 8
  %i.ajd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %61, i64 noundef 0, i64 noundef %i.ajc, ptr noundef nonnull @.str.109, i64 noundef 118)
          to label %bb.oy unwind label %bb.ow     ; 0 uses

bb.ok:                                            ; preds = %bb.oi
  %i.aje = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.ajf = icmp eq i32 %i.aiy, %i.aje
  %i.ajg = call ptr @__cxa_begin_catch(ptr %i.aix) #26 ; 3 uses
  %111 = load i64, ptr %i.aii, align 8            ; 2 uses
  br i1 %i.ajf, label %bb.ol, label %bb.or

bb.ol:                                            ; preds = %bb.ok
  %112 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %61, i64 noundef 0, i64 noundef %111, ptr noundef nonnull @.str.108, i64 noundef 110)
          to label %bb.om unwind label %bb.ot     ; 0 uses

bb.om:                                            ; preds = %bb.ol
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  %i.ajh = load ptr, ptr %i.ajg, align 8
  %i.aji = getelementptr inbounds i8, ptr %i.ajh, i64 -8
  %i.ajj = load ptr, ptr %i.aji, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %62, ptr noundef nonnull align 8 dereferenceable(16) %i.ajj)
          to label %bb.on unwind label %bb.ou

bb.on:                                            ; preds = %bb.om
  %i.ajk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(32) %62)
          to label %bb.oo unwind label %bb.ov     ; 0 uses

bb.oo:                                            ; preds = %bb.on
  %i.ajl = load ptr, ptr %62, align 8             ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.ajn = icmp eq ptr %i.ajl, %i.ajm
  br i1 %i.ajn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036: ; preds = %bb.oo
  %i.ajo = load i64, ptr %i.ajm, align 8
  %i.ajp = add i64 %i.ajo, 1
  call void @_ZdlPvm(ptr noundef %i.ajl, i64 noundef %i.ajp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038: ; preds = %bb.oo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1036
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  %i.ajq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.50)
          to label %bb.op unwind label %bb.ot     ; 0 uses

bb.op:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038
  %i.ajr = load ptr, ptr %i.ajg, align 8
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 16
  %i.ajt = load ptr, ptr %i.ajs, align 8
  %i.aju = call noundef ptr %i.ajt(ptr noundef nonnull align 8 dereferenceable(8) %i.ajg) #26
  %i.ajv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef %i.aju)
          to label %bb.oq unwind label %bb.ot     ; 0 uses

bb.oq:                                            ; preds = %bb.op
  %i.ajw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull @.str.51)
          to label %.invoke1303 unwind label %bb.ot ; 0 uses

bb.or:                                            ; preds = %bb.ok
  %113 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %61, i64 noundef 0, i64 noundef %111, ptr noundef nonnull @.str.107, i64 noundef 127)
          to label %.invoke1303 unwind label %bb.os ; 0 uses

.invoke1303:                                      ; preds = %bb.or, %bb.oq
  invoke void @__cxa_end_catch()
          to label %bb.oy unwind label %bb.ow

bb.os:                                            ; preds = %bb.or
  %i.ajx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.pj unwind label %bb.qk

bb.ot:                                            ; preds = %bb.ol, %bb.oq, %bb.op, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1038
  %i.ajy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ox

bb.ou:                                            ; preds = %bb.om
  %i.ajz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041

bb.ov:                                            ; preds = %bb.on
  %i.aka = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.akb = load ptr, ptr %62, align 8             ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.akd = icmp eq ptr %i.akb, %i.akc
  br i1 %i.akd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039: ; preds = %bb.ov
  %i.ake = load i64, ptr %i.akc, align 8
  %i.akf = add i64 %i.ake, 1
  call void @_ZdlPvm(ptr noundef %i.akb, i64 noundef %i.akf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041: ; preds = %bb.ov, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039, %bb.ou
  %.pn531 = phi { ptr, i32 } [ %i.ajz, %bb.ou ], [ %i.aka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1039 ], [ %i.aka, %bb.ov ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %bb.ox

bb.ow:                                            ; preds = %.invoke1303, %.critedge586, %bb.oj
  %i.akg = landingpad { ptr, i32 }
          cleanup
  br label %bb.pj

bb.ox:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041, %bb.ot
  %.pn533 = phi { ptr, i32 } [ %i.ajy, %bb.ot ], [ %.pn531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041 ]
  invoke void @__cxa_end_catch()
          to label %bb.pj unwind label %bb.qk

bb.oy:                                            ; preds = %.invoke1303, %.critedge586
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.oz unwind label %bb.pc

bb.oz:                                            ; preds = %bb.oy
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  %i.akh = load ptr, ptr %61, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 233, ptr noundef %i.akh)
          to label %bb.pa unwind label %bb.pd

bb.pa:                                            ; preds = %bb.oz
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.pb unwind label %bb.pe

bb.pb:                                            ; preds = %bb.pa
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.aki = load ptr, ptr %63, align 8             ; 3 uses
  %.not.i.i1042 = icmp eq ptr %i.aki, null
  br i1 %.not.i.i1042, label %_ZN7testing7MessageD2Ev.exit1044, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1043

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1043: ; preds = %bb.pb
  %i.akj = load ptr, ptr %i.aki, align 8
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 8
  %i.akl = load ptr, ptr %i.akk, align 8
  call void %i.akl(ptr noundef nonnull align 8 dereferenceable(128) %i.aki) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1044

_ZN7testing7MessageD2Ev.exit1044:                 ; preds = %bb.pb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1043
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1035

bb.pc:                                            ; preds = %bb.oy
  %i.akm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1047

bb.pd:                                            ; preds = %bb.oz
  %i.akn = landingpad { ptr, i32 }
          cleanup
  br label %bb.pf

bb.pe:                                            ; preds = %bb.pa
  %i.ako = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  br label %bb.pf

bb.pf:                                            ; preds = %bb.pe, %bb.pd
  %.pn539 = phi { ptr, i32 } [ %i.ako, %bb.pe ], [ %i.akn, %bb.pd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.akp = load ptr, ptr %63, align 8             ; 3 uses
  %.not.i.i1045 = icmp eq ptr %i.akp, null
  br i1 %.not.i.i1045, label %_ZN7testing7MessageD2Ev.exit1047, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1046

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1046: ; preds = %bb.pf
  %i.akq = load ptr, ptr %i.akp, align 8
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akq, i64 8
  %i.aks = load ptr, ptr %i.akr, align 8
  call void %i.aks(ptr noundef nonnull align 8 dereferenceable(128) %i.akp) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1047

_ZN7testing7MessageD2Ev.exit1047:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1046, %bb.pf, %bb.pc
  %.pn539.pn = phi { ptr, i32 } [ %i.akm, %bb.pc ], [ %.pn539, %bb.pf ], [ %.pn539, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1046 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  br label %bb.pj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1035: ; preds = %bb.oj, %_ZN7testing7MessageD2Ev.exit1044
  %i.akt = load ptr, ptr %61, align 8             ; 2 uses
  %i.aku = icmp eq ptr %i.akt, %i.aih
  br i1 %i.aku, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1049, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1048

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1048: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1035
  %i.akv = load i64, ptr %i.aih, align 8
  %i.akw = add i64 %i.akv, 1
  call void @_ZdlPvm(ptr noundef %i.akt, i64 noundef %i.akw) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1049

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1049: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1035, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1048
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  %i.akx = getelementptr inbounds nuw i8, ptr %65, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.akx, i8 0, i64 16, i1 false)
  %i.aky = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 5 uses
  store ptr %i.aky, ptr %65, align 8
  %i.akz = getelementptr inbounds nuw i8, ptr %65, i64 8 ; 3 uses
  store i64 0, ptr %i.akz, align 8
  %i.ala = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.pg unwind label %bb.pk

bb.pg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1049
  br i1 %i.ala, label %bb.ph, label %.critedge588

bb.ph:                                            ; preds = %bb.pg
  %i.alb = fcmp ult double %i.aif, 0.000000e+00
  %i.alc = fcmp olt double %i.aif, f0x43F0000000000000
  %i.ald = fcmp ogt double %i.aif, -1.000000e+00
  %.08.i.i = select i1 %i.alb, i1 %i.ald, i1 %i.alc
  br i1 %.08.i.i, label %bb.pi, label %.invoke1304

bb.pi:                                            ; preds = %bb.ph
  %i.ale = fptoui double %i.aif to i64
  %i.alf = uitofp i64 %i.ale to double
  %i.alg = fcmp une double %i.aif, %i.alf
  %i.alh = fcmp olt double %i.aif, 0.000000e+00
  %or.cond.i = or i1 %i.alh, %i.alg
  br i1 %or.cond.i, label %.invoke1304, label %.critedge588

.invoke1304:                                      ; preds = %bb.pi, %bb.ph
  %i.ali = call ptr @__cxa_allocate_exception(i64 8) #26 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gsl15narrowing_errorE, i64 16), ptr %i.ali, align 8
  invoke void @__cxa_throw(ptr nonnull %i.ali, ptr nonnull @_ZTIN3gsl15narrowing_errorE, ptr nonnull @_ZNSt9exceptionD2Ev) #28
          to label %.cont1305 unwind label %bb.pk

.cont1305:                                        ; preds = %.invoke1304
  unreachable

bb.pj:                                            ; preds = %bb.os, %bb.ox, %bb.ow, %_ZN7testing7MessageD2Ev.exit1047
  %.pn539.pn.pn = phi { ptr, i32 } [ %.pn539.pn, %_ZN7testing7MessageD2Ev.exit1047 ], [ %i.ajx, %bb.os ], [ %.pn533, %bb.ox ], [ %i.akg, %bb.ow ]
  %i.alj = load ptr, ptr %61, align 8             ; 2 uses
  %i.alk = icmp eq ptr %i.alj, %i.aih
  br i1 %i.alk, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1055, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1053

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1053: ; preds = %bb.pj
  %i.all = load i64, ptr %i.aih, align 8
  %i.alm = add i64 %i.all, 1
  call void @_ZdlPvm(ptr noundef %i.alj, i64 noundef %i.alm) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1055

_ZN7testing8internal14TrueWithStringD2Ev.exit1055: ; preds = %bb.pj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1053
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  br label %bb.qj

bb.pk:                                            ; preds = %.invoke1304, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1049
  %i.aln = landingpad { ptr, i32 }
          catch ptr @_ZTIN3gsl15narrowing_errorE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.alo = extractvalue { ptr, i32 } %i.aln, 0    ; 2 uses
  %i.alp = extractvalue { ptr, i32 } %i.aln, 1    ; 2 uses
  %i.alq = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gsl15narrowing_errorE) #26
  %i.alr = icmp eq i32 %i.alp, %i.alq
  br i1 %i.alr, label %bb.pl, label %bb.pm

bb.pl:                                            ; preds = %bb.pk
  %i.als = call ptr @__cxa_begin_catch(ptr %i.alo) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1057 unwind label %bb.py

.critedge588:                                     ; preds = %bb.pi, %bb.pg
  %i.alt = load i64, ptr %i.akz, align 8
  %i.alu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %65, i64 noundef 0, i64 noundef %i.alt, ptr noundef nonnull @.str.112, i64 noundef 120)
          to label %bb.qa unwind label %bb.py     ; 0 uses

bb.pm:                                            ; preds = %bb.pk
  %i.alv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.alw = icmp eq i32 %i.alp, %i.alv
  %i.alx = call ptr @__cxa_begin_catch(ptr %i.alo) #26 ; 3 uses
  %114 = load i64, ptr %i.akz, align 8            ; 2 uses
  br i1 %i.alw, label %bb.pn, label %bb.pt

bb.pn:                                            ; preds = %bb.pm
  %115 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %65, i64 noundef 0, i64 noundef %114, ptr noundef nonnull @.str.111, i64 noundef 112)
          to label %bb.po unwind label %bb.pv     ; 0 uses

bb.po:                                            ; preds = %bb.pn
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  %i.aly = load ptr, ptr %i.alx, align 8
  %i.alz = getelementptr inbounds i8, ptr %i.aly, i64 -8
  %i.ama = load ptr, ptr %i.alz, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 8 dereferenceable(16) %i.ama)
          to label %bb.pp unwind label %bb.pw

bb.pp:                                            ; preds = %bb.po
  %i.amb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull align 8 dereferenceable(32) %66)
          to label %bb.pq unwind label %bb.px     ; 0 uses

bb.pq:                                            ; preds = %bb.pp
  %i.amc = load ptr, ptr %66, align 8             ; 2 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.ame = icmp eq ptr %i.amc, %i.amd
  br i1 %i.ame, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1060, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1058

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1058: ; preds = %bb.pq
  %i.amf = load i64, ptr %i.amd, align 8
  %i.amg = add i64 %i.amf, 1
  call void @_ZdlPvm(ptr noundef %i.amc, i64 noundef %i.amg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1060

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1060: ; preds = %bb.pq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1058
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  %i.amh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull @.str.50)
          to label %bb.pr unwind label %bb.pv     ; 0 uses

bb.pr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1060
  %i.ami = load ptr, ptr %i.alx, align 8
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 16
  %i.amk = load ptr, ptr %i.amj, align 8
  %i.aml = call noundef ptr %i.amk(ptr noundef nonnull align 8 dereferenceable(8) %i.alx) #26
  %i.amm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef %i.aml)
          to label %bb.ps unwind label %bb.pv     ; 0 uses

bb.ps:                                            ; preds = %bb.pr
  %i.amn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull @.str.51)
          to label %.invoke1306 unwind label %bb.pv ; 0 uses

bb.pt:                                            ; preds = %bb.pm
  %116 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %65, i64 noundef 0, i64 noundef %114, ptr noundef nonnull @.str.110, i64 noundef 129)
          to label %.invoke1306 unwind label %bb.pu ; 0 uses

.invoke1306:                                      ; preds = %bb.pt, %bb.ps
  invoke void @__cxa_end_catch()
          to label %bb.qa unwind label %bb.py

bb.pu:                                            ; preds = %bb.pt
  %i.amo = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.qi unwind label %bb.qk

bb.pv:                                            ; preds = %bb.pn, %bb.ps, %bb.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1060
  %i.amp = landingpad { ptr, i32 }
          cleanup
  br label %bb.pz

bb.pw:                                            ; preds = %bb.po
  %i.amq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063

bb.px:                                            ; preds = %bb.pp
  %i.amr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ams = load ptr, ptr %66, align 8             ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.amu = icmp eq ptr %i.ams, %i.amt
  br i1 %i.amu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1061

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1061: ; preds = %bb.px
  %i.amv = load i64, ptr %i.amt, align 8
  %i.amw = add i64 %i.amv, 1
  call void @_ZdlPvm(ptr noundef %i.ams, i64 noundef %i.amw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063: ; preds = %bb.px, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1061, %bb.pw
  %.pn543 = phi { ptr, i32 } [ %i.amq, %bb.pw ], [ %i.amr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1061 ], [ %i.amr, %bb.px ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  br label %bb.pz

bb.py:                                            ; preds = %.invoke1306, %.critedge588, %bb.pl
  %i.amx = landingpad { ptr, i32 }
          cleanup
  br label %bb.qi

bb.pz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063, %bb.pv
  %.pn545 = phi { ptr, i32 } [ %i.amp, %bb.pv ], [ %.pn543, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1063 ]
  invoke void @__cxa_end_catch()
          to label %bb.qi unwind label %bb.qk

bb.qa:                                            ; preds = %.invoke1306, %.critedge588
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.qb unwind label %bb.qe

bb.qb:                                            ; preds = %bb.qa
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #26
  %i.amy = load ptr, ptr %65, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 234, ptr noundef %i.amy)
          to label %bb.qc unwind label %bb.qf

bb.qc:                                            ; preds = %bb.qb
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %68, ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.qd unwind label %bb.qg

bb.qd:                                            ; preds = %bb.qc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #26
  %i.amz = load ptr, ptr %67, align 8             ; 3 uses
  %.not.i.i1064 = icmp eq ptr %i.amz, null
  br i1 %.not.i.i1064, label %_ZN7testing7MessageD2Ev.exit1066, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1065

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1065: ; preds = %bb.qd
  %i.ana = load ptr, ptr %i.amz, align 8
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 8
  %i.anc = load ptr, ptr %i.anb, align 8
  call void %i.anc(ptr noundef nonnull align 8 dereferenceable(128) %i.amz) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1066

_ZN7testing7MessageD2Ev.exit1066:                 ; preds = %bb.qd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1065
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1057

bb.qe:                                            ; preds = %bb.qa
  %i.and = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1069

bb.qf:                                            ; preds = %bb.qb
  %i.ane = landingpad { ptr, i32 }
          cleanup
  br label %bb.qh

bb.qg:                                            ; preds = %bb.qc
  %i.anf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #26
  br label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %.pn551 = phi { ptr, i32 } [ %i.anf, %bb.qg ], [ %i.ane, %bb.qf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #26
  %i.ang = load ptr, ptr %67, align 8             ; 3 uses
  %.not.i.i1067 = icmp eq ptr %i.ang, null
  br i1 %.not.i.i1067, label %_ZN7testing7MessageD2Ev.exit1069, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1068

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1068: ; preds = %bb.qh
  %i.anh = load ptr, ptr %i.ang, align 8
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 8
  %i.anj = load ptr, ptr %i.ani, align 8
  call void %i.anj(ptr noundef nonnull align 8 dereferenceable(128) %i.ang) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1069

_ZN7testing7MessageD2Ev.exit1069:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1068, %bb.qh, %bb.qe
  %.pn551.pn = phi { ptr, i32 } [ %i.and, %bb.qe ], [ %.pn551, %bb.qh ], [ %.pn551, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1068 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  br label %bb.qi

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1057: ; preds = %bb.pl, %_ZN7testing7MessageD2Ev.exit1066
  %i.ank = load ptr, ptr %65, align 8             ; 2 uses
  %i.anl = icmp eq ptr %i.ank, %i.aky
  br i1 %i.anl, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1072, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1070

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1070: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1057
  %i.anm = load i64, ptr %i.aky, align 8
  %i.ann = add i64 %i.anm, 1
  call void @_ZdlPvm(ptr noundef %i.ank, i64 noundef %i.ann) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1072

_ZN7testing8internal14TrueWithStringD2Ev.exit1072: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit1057, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1070
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  ret void

bb.qi:                                            ; preds = %bb.pu, %bb.pz, %bb.py, %_ZN7testing7MessageD2Ev.exit1069
  %.pn551.pn.pn = phi { ptr, i32 } [ %.pn551.pn, %_ZN7testing7MessageD2Ev.exit1069 ], [ %i.amo, %bb.pu ], [ %.pn545, %bb.pz ], [ %i.amx, %bb.py ]
  %i.ano = load ptr, ptr %65, align 8             ; 2 uses
  %i.anp = icmp eq ptr %i.ano, %i.aky
  br i1 %i.anp, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1075, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1073

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1073: ; preds = %bb.qi
  %i.anq = load i64, ptr %i.aky, align 8
  %i.anr = add i64 %i.anq, 1
  call void @_ZdlPvm(ptr noundef %i.ano, i64 noundef %i.anr) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1075

_ZN7testing8internal14TrueWithStringD2Ev.exit1075: ; preds = %bb.qi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1073
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br label %bb.qj

bb.qj:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit685, %_ZN7testing8internal14TrueWithStringD2Ev.exit707, %_ZN7testing8internal14TrueWithStringD2Ev.exit727, %_ZN7testing8internal14TrueWithStringD2Ev.exit765, %_ZN7testing8internal14TrueWithStringD2Ev.exit838, %_ZN7testing8internal14TrueWithStringD2Ev.exit860, %_ZN7testing8internal14TrueWithStringD2Ev.exit882, %_ZN7testing8internal14TrueWithStringD2Ev.exit903, %_ZN7testing8internal14TrueWithStringD2Ev.exit925, %_ZN7testing8internal14TrueWithStringD2Ev.exit947, %_ZN7testing8internal14TrueWithStringD2Ev.exit969, %_ZN7testing8internal14TrueWithStringD2Ev.exit989, %_ZN7testing8internal14TrueWithStringD2Ev.exit1055, %_ZN7testing8internal14TrueWithStringD2Ev.exit1075, %_ZN7testing8internal14TrueWithStringD2Ev.exit1033, %_ZN7testing7MessageD2Ev.exit1001, %_ZN7testing8internal14TrueWithStringD2Ev.exit611
  %.pn551.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn539.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit1055 ], [ %.pn339.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit611 ], [ %.pn551.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit1075 ], [ %.pn511.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit989 ], [ %.pn499.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit969 ], [ %.pn487.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit947 ], [ %.pn475.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit925 ], [ %.pn463.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit903 ], [ %.pn451.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit882 ], [ %.pn439.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit860 ], [ %.pn427.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit838 ], [ %.pn375.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit707 ], [ %.pn363.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit685 ], [ %.pn515.pn.pn, %_ZN7testing7MessageD2Ev.exit1001 ], [ %.pn403.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit765 ], [ %.pn527.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit1033 ], [ %.pn387.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit727 ]
  resume { ptr, i32 } %.pn551.pn.pn.pn.pn.pn.pn

bb.qk:                                            ; preds = %bb.pz, %bb.pu, %bb.ox, %bb.os, %bb.nv, %bb.nq, %bb.me, %bb.lz, %bb.ld, %bb.ky, %bb.kc, %bb.jx, %bb.jb, %bb.iw, %bb.ia, %bb.hv, %bb.gz, %bb.gu, %bb.fy, %bb.ft, %bb.ex, %bb.es, %bb.dw, %bb.dr, %bb.cv, %bb.cq, %bb.bu, %bb.bp, %bb.at, %bb.ao, %bb.s, %bb.n
  %i.ans = landingpad { ptr, i32 }
          catch ptr null
  %i.ant = extractvalue { ptr, i32 } %i.ans, 0
  call void @__clang_call_terminate(ptr %i.ant) #29
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN51utils_tests_sanity_check_for_gsl_index_typedef_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN31utils_tests_finally_lambda_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN36utils_tests_finally_lambda_move_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN44utils_tests_finally_const_lvalue_lambda_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN46utils_tests_finally_mutable_lvalue_lambda_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
