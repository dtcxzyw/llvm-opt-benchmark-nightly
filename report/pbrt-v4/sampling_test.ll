Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZN7testing13PrintToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15 unwind label %bb.t

_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15: ; preds = %bb.j
  %i.m = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.n = load ptr, ptr %7, align 8, !tbaa !41     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.q = load i64, ptr %i.o, align 8, !tbaa !47
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %i.s = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !47
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.z = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.z, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !36  ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !47
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.u
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !47
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.t
  %.pn = phi { ptr, i32 } [ %i.am, %bb.t ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.an, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.al, %bb.s ] ; 2 uses
  %i.at = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.v
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !47
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.aj, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN20Sampling_Linear_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.pstd::vector", align 8      ; 9 uses
  %8 = alloca %"class.std::function", align 8     ; 8 uses
  %9 = alloca %"class.pbrt::PiecewiseConstant1D", align 8 ; 16 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %11 = alloca %"class.testing::Message", align 8 ; 12 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %14 = alloca %"class.testing::Message", align 8 ; 12 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %17 = alloca %"class.testing::Message", align 8 ; 18 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.g = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #34 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.g, i8 0, i64 128, i1 false), !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 124
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  br label %bb.b

bb.a:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFffEZN20Sampling_Linear_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOf", ptr %i.l, align 8, !tbaa !73
  store ptr @"_ZNSt17_Function_handlerIFffEZN20Sampling_Linear_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation", ptr %i.k, align 8, !tbaa !74
  %i.m = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #30
  invoke void @_ZN4pbrt16Sample1DFunctionESt8functionIFffEEiiffN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::vector") align 8 %7, ptr nofree noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 1024, i32 noundef 65536, float noundef 0.000000e+00, float noundef 1.000000e+00, ptr %i.m)
          to label %bb.aw unwind label %bb.az

bb.b:                                             ; preds = %.noexc, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %.038.idx297 = phi i64 [ 0, %.noexc ], [ %.038.add, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ] ; 2 uses
  %.038.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN20Sampling_Linear_Test8TestBodyEv.ranges, i64 %.038.idx297 ; 2 uses
  %i.n = load i32, ptr %.038.ptr, align 8, !tbaa !25 ; 2 uses
  %i.o = sitofp i32 %i.n to float                 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.038.ptr, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !25
  %i.r = sitofp i32 %i.q to float                 ; 3 uses
  %i.s = icmp eq i32 %i.n, 0
  %i.t = fadd nnan float %i.o, %i.r
  %i.u = fmul nnan float %i.o, %i.o
  %i.v = fmul nnan float %i.r, %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4pbrt12SampleLinearEfff.exit
  %.037295 = phi i32 [ 0, %bb.b ], [ %i.ar, %_ZN4pbrt12SampleLinearEfff.exit ] ; 2 uses
  %i.w = uitofp nneg i32 %.037295 to double
  %i.x = fadd double %i.w, 5.000000e-01
  %i.y = fdiv double %i.x, 1.000000e+06
  %i.z = fptrunc double %i.y to float             ; 4 uses
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  %or.cond.i = and i1 %i.s, %i.aa
  br i1 %or.cond.i, label %_ZN4pbrt12SampleLinearEfff.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = fmul float %i.t, %i.z
  %i.ac = fsub float 1.000000e+00, %i.z
  %i.ad = fmul float %i.u, %i.ac
  %i.ae = fmul float %i.v, %i.z
  %i.af = fadd float %i.ae, %i.ad
  %i.ag = call noundef float @sqrtf(float noundef %i.af) #30
  %i.ah = fadd float %i.ag, %i.o
  %i.ai = fdiv float %i.ab, %i.ah                 ; 2 uses
  %i.aj = fcmp ogt float %i.ai, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.aj, float f0x3F7FFFFF, float %i.ai
  %i.ak = fmul float %.sroa.speculated.i, 3.200000e+01
  %i.al = fptosi float %i.ak to i32
  %i.am = call i32 @llvm.smin.i32(i32 %i.al, i32 31)
  %i.an = sext i32 %i.am to i64
  br label %_ZN4pbrt12SampleLinearEfff.exit

_ZN4pbrt12SampleLinearEfff.exit:                  ; preds = %bb.d, %bb.c
  %.0.i = phi i64 [ %i.an, %bb.d ], [ 0, %bb.c ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.0.i ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !25
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !25
  %i.ar = add nuw nsw i32 %.037295, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, 1000000
  br i1 %exitcond.not, label %.preheader294, label %bb.c, !llvm.loop !286

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %_ZN7testing15AssertionResultD2Ev.exit137
  %.038.add = add nuw nsw i64 %.038.idx297, 8     ; 2 uses
  %.not = icmp eq i64 %.038.add, 40
  br i1 %.not, label %bb.a, label %bb.b

.preheader294:                                    ; preds = %_ZN4pbrt12SampleLinearEfff.exit, %_ZN7testing15AssertionResultD2Ev.exit137
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit137 ], [ 0, %_ZN4pbrt12SampleLinearEfff.exit ] ; 3 uses
  %i.as = trunc nuw nsw i64 %indvars.iv to i32
  %i.at = uitofp nneg i32 %i.as to float
  %i.au = fdiv float %i.at, 3.100000e+01          ; 2 uses
  %i.av = load i32, ptr %i.g, align 4, !tbaa !25
  %i.aw = sitofp i32 %i.av to float
  %i.ax = load i32, ptr %i.h, align 4, !tbaa !25
  %i.ay = sitofp i32 %i.ax to float
  %i.az = fsub nnan float 1.000000e+00, %i.au
  %i.ba = fmul float %i.az, %i.aw
  %i.bb = fmul float %i.au, %i.ay
  %i.bc = fadd float %i.ba, %i.bb
  %i.bd = fptosi float %i.bc to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.bf = sitofp i32 %i.bd to double              ; 2 uses
  %i.bg = fmul nnan double %i.bf, f0x3FEFAE147AE147AE
  store double %i.bg, ptr %i.a, align 8, !tbaa !63
  invoke void @_ZN7testing8internal11CmpHelperGEIidEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.198, ptr noundef nonnull @.str.199, ptr noundef nonnull align 4 dereferenceable(4) %i.be, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.preheader294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bh = load i8, ptr %1, align 8, !tbaa !33, !range !34, !noundef !35
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.u, label %bb.g

bb.f:                                             ; preds = %.preheader294
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.aa

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !36  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !41
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.i, %bb.h
  %i.bm = phi ptr [ %i.bl, %bb.i ], [ @.str.360, %bb.h ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 639, ptr noundef %i.bm)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.bn = load ptr, ptr %2, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.o

.noexc.i.i:                                       ; preds = %bb.l
  br i1 %i.bo, label %bb.m, label %_ZN7testing7MessageD2Ev.exit

bb.m:                                             ; preds = %.noexc.i.i
  %i.bp = load ptr, ptr %2, align 8, !tbaa !44    ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN7testing7MessageD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.bp) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.o:                                             ; preds = %bb.l
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #31
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.k, %.noexc.i.i, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.u

bb.p:                                             ; preds = %bb.g
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.q:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.r:                                             ; preds = %bb.j
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #30
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn112 = phi { ptr, i32 } [ %i.by, %bb.r ], [ %i.bx, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %.pn112.pn = phi { ptr, i32 } [ %.pn112, %bb.s ], [ %i.bw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #30
  br label %bb.aa

bb.u:                                             ; preds = %bb.e, %_ZN7testing7MessageD2Ev.exit
  %i.bz = load ptr, ptr %i.i, align 8, !tbaa !36
  %.not.i.i.i125 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i125, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i126 unwind label %bb.y

.noexc.i.i126:                                    ; preds = %bb.v
  br i1 %i.ca, label %bb.w, label %_ZN7testing15AssertionResultD2Ev.exit

bb.w:                                             ; preds = %.noexc.i.i126
  %i.cb = load ptr, ptr %i.i, align 8, !tbaa !36  ; 4 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !41 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.x
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !47
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

end_hunk_0
