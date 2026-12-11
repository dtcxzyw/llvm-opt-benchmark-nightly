Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math_test?download=true
inline.NumInlined: 3804
inline.NumDeleted: 865
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN7testing8internal11CmpHelperLEIffEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
  %i.m = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.n = load ptr, ptr %7, align 8, !tbaa !26     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.s = load ptr, ptr %6, align 8, !tbaa !26     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.z = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.z, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !21  ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !32
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIffEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.u
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !32
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.t
  %.pn = phi { ptr, i32 } [ %i.am, %bb.t ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.an, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.al, %bb.s ] ; 2 uses
  %i.at = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.v
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !32
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.aj, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN26Math_GaussianIntegral_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 11 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @__const._ZN26Math_GaussianIntegral_Test8TestBodyEv.muSigma, i64 %indvars.iv ; 2 uses
  %i.d = load float, ptr %i.c, align 8, !tbaa !37 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !37 ; 5 uses
  %i.g = fmul float %i.f, f0x40C90FDB
  %i.h = fmul float %i.f, %i.g
  %i.i = fmul float %i.f, 2.000000e+00
  %i.j = fmul float %i.f, %i.i
  %i.k = fmul float %i.f, f0x3FB504F3
  %i.l = insertelement <2 x float> poison, float %i.d, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = insertelement <2 x float> poison, float %i.k, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.d

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond71.not, label %bb.b, label %.preheader, !llvm.loop !98

bb.d:                                             ; preds = %.preheader, %_ZN7testing15AssertionResultD2Ev.exit
  %.02867 = phi i32 [ 0, %.preheader ], [ %i.eo, %_ZN7testing15AssertionResultD2Ev.exit ]
  %.sroa.053.066 = phi i64 [ -8846114313915602277, %.preheader ], [ %.sroa.053.1, %_ZN7testing15AssertionResultD2Ev.exit ] ; 2 uses
  %i.p = mul i64 %.sroa.053.066, 6364136223846793005
  %i.q = add i64 %i.p, -2720673578348880933       ; 2 uses
  %i.r = insertelement <2 x i64> poison, i64 %.sroa.053.066, i64 0
  %i.s = insertelement <2 x i64> %i.r, i64 %i.q, i64 1 ; 3 uses
  %i.t = lshr <2 x i64> %i.s, splat (i64 45)
  %i.u = lshr <2 x i64> %i.s, splat (i64 27)
  %i.v = xor <2 x i64> %i.t, %i.u
  %i.w = trunc <2 x i64> %i.v to <2 x i32>        ; 2 uses
  %i.x = lshr <2 x i64> %i.s, splat (i64 59)
  %i.y = trunc nuw nsw <2 x i64> %i.x to <2 x i32>
  %i.z = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.w, <2 x i32> %i.w, <2 x i32> %i.y)
  %i.aa = uitofp <2 x i32> %i.z to <2 x float>
  %i.ab = fmul nnan <2 x float> %i.aa, splat (float f0x2F800000) ; 2 uses
  %i.ac = fcmp olt <2 x float> %i.ab, splat (float f0x3F7FFFFF)
  %i.ad = select <2 x i1> %i.ac, <2 x float> %i.ab, <2 x float> splat (float f0x3F7FFFFF)
  %i.ae = fadd <2 x float> %i.ad, splat (float 5.000000e+00) ; 4 uses
  %5 = extractelement <2 x float> %i.ae, i64 0
  %6 = extractelement <2 x float> %i.ae, i64 1
  %7 = fcmp ogt float %5, %6
  %8 = insertelement <2 x i1> poison, i1 %7, i64 0
  %i.af = shufflevector <2 x i1> %8, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ag = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ah = select <2 x i1> %i.af, <2 x float> %i.ae, <2 x float> %i.ag ; 3 uses
  %i.ai = call noundef float @sqrtf(float noundef %i.h) #25
  %i.aj = fdiv float 1.000000e+00, %i.ai
  %.sroa.053.1.in61 = mul i64 %i.q, 6364136223846793005
  %.sroa.053.162 = add i64 %.sroa.053.1.in61, -2720673578348880933
  %i.ak = extractelement <2 x float> %i.ah, i64 0 ; 2 uses
  %i.al = extractelement <2 x float> %i.ah, i64 1 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %_ZN4pbrt8GaussianEfff.exit
  %i.am = fsub float %i.ak, %i.al
  %i.an = fmul float %i.am, %i.cu
  %i.ao = fmul float %i.an, f0x39000000           ; 4 uses
  %i.ap = fsub <2 x float> %i.m, %i.ah
  %i.aq = fdiv <2 x float> %i.ap, %i.o            ; 2 uses
  %i.ar = extractelement <2 x float> %i.aq, i64 1
  %i.as = call noundef float @erff(float noundef %i.ar) #25
  %i.at = extractelement <2 x float> %i.aq, i64 0
  %i.au = call noundef float @erff(float noundef %i.at) #25
  %i.av = fsub float %i.as, %i.au
  %i.aw = fmul float %i.av, 5.000000e-01          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.ax = call noundef float @llvm.fabs.f32(float %i.ao)
  %i.ay = fpext float %i.ax to double
  %i.az = fcmp olt double %i.ay, 1.000000e-04     ; 2 uses
  %i.ba = fsub float %i.ao, %i.aw                 ; 2 uses
  %i.bb = fdiv float %i.ba, %i.ao
  %.sink.i = select i1 %i.az, float %i.ba, float %i.bb
  %.sink1.i = select i1 %i.az, double 1.000000e-05, double 1.000000e-03
  %i.bc = call noundef float @llvm.fabs.f32(float %.sink.i)
  %i.bd = fpext float %i.bc to double
  %i.be = fcmp ogt double %.sink1.i, %i.bd        ; 2 uses
  %i.bf = zext i1 %i.be to i8
  store i8 %i.bf, ptr %1, align 8, !tbaa !18
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br i1 %i.be, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.i

bb.f:                                             ; preds = %bb.d, %_ZN4pbrt8GaussianEfff.exit
  %.sroa.053.165 = phi i64 [ %.sroa.053.162, %bb.d ], [ %.sroa.053.1, %_ZN4pbrt8GaussianEfff.exit ] ; 4 uses
  %.02664 = phi i32 [ 0, %bb.d ], [ %i.cv, %_ZN4pbrt8GaussianEfff.exit ] ; 2 uses
  %.02763 = phi float [ 0.000000e+00, %bb.d ], [ %i.cu, %_ZN4pbrt8GaussianEfff.exit ]
  %i.bg = uitofp nneg i32 %.02664 to float
  %i.bh = lshr i64 %.sroa.053.165, 45
  %i.bi = lshr i64 %.sroa.053.165, 27
  %i.bj = xor i64 %i.bh, %i.bi
  %i.bk = trunc i64 %i.bj to i32                  ; 2 uses
  %i.bl = lshr i64 %.sroa.053.165, 59
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = call noundef i32 @llvm.fshr.i32(i32 %i.bk, i32 %i.bk, i32 %i.bm)
  %i.bo = uitofp i32 %i.bn to float
  %i.bp = fmul nnan float %i.bo, f0x2F800000      ; 2 uses
  %i.bq = fcmp olt float %i.bp, f0x3F7FFFFF
  %.sroa.speculated.i35 = select i1 %i.bq, float %i.bp, float f0x3F7FFFFF
  %i.br = fadd nnan float %.sroa.speculated.i35, %i.bg
  %i.bs = fmul nnan float %i.br, f0x39000000      ; 2 uses
  %i.bt = fsub nnan float 1.000000e+00, %i.bs
  %i.bu = fmul float %i.al, %i.bt
  %i.bv = fmul float %i.ak, %i.bs
  %i.bw = fadd float %i.bv, %i.bu
  %i.bx = fsub float %i.bw, %i.d                  ; 2 uses
  %i.by = fneg float %i.bx
  %i.bz = fmul float %i.bx, %i.by
  %i.ca = fdiv float %i.bz, %i.j
  %i.cb = fmul float %i.ca, f0x3FB8AA3B           ; 2 uses
  %i.cc = call noundef float @llvm.floor.f32(float %i.cb) ; 2 uses
  %i.cd = fsub float %i.cb, %i.cc                 ; 3 uses
  %i.ce = fptosi float %i.cc to i32
  %i.cf = call noundef float @llvm.fma.f32(float %i.cd, float f0x3DA00AC9, float f0x3E679A0B)
  %i.cg = call noundef float @llvm.fma.f32(float %i.cd, float %i.cf, float f0x3F321004)
  %i.ch = call noundef float @llvm.fma.f32(float %i.cd, float %i.cg, float 1.000000e+00)
  %i.ci = bitcast float %i.ch to i32              ; 2 uses
  %i.cj = lshr i32 %i.ci, 23
  %i.ck = add i32 %i.ce, -127
  %i.cl = add i32 %i.ck, %i.cj                    ; 3 uses
  %i.cm = icmp slt i32 %i.cl, -126
  br i1 %i.cm, label %_ZN4pbrt8GaussianEfff.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cn = icmp sgt i32 %i.cl, 127
  br i1 %i.cn, label %_ZN4pbrt8GaussianEfff.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.co = and i32 %i.ci, -2139095041
  %i.cp = shl nsw i32 %i.cl, 23
  %i.cq = add nsw i32 %i.cp, 1065353216
  %i.cr = or i32 %i.cq, %i.co
  %i.cs = bitcast i32 %i.cr to float
  br label %_ZN4pbrt8GaussianEfff.exit

_ZN4pbrt8GaussianEfff.exit:                       ; preds = %bb.f, %bb.g, %bb.h
  %.0.i.i = phi float [ %i.cs, %bb.h ], [ 0.000000e+00, %bb.f ], [ +inf, %bb.g ]
  %i.ct = fmul float %i.aj, %.0.i.i
  %i.cu = fadd float %.02763, %i.ct               ; 2 uses
  %i.cv = add nuw nsw i32 %.02664, 1              ; 2 uses
  %.sroa.053.1.in = mul i64 %.sroa.053.165, 6364136223846793005
  %.sroa.053.1 = add i64 %.sroa.053.1.in, -2720673578348880933 ; 2 uses
  %exitcond.not = icmp eq i32 %i.cv, 8192
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !99

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.j unwind label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.cw = load ptr, ptr %2, align 8, !tbaa !29
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = fpext float %i.ao to double
  %i.cz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, double noundef %i.cy)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit unwind label %bb.s ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit:           ; preds = %bb.j
  %i.da = load ptr, ptr %2, align 8, !tbaa !29
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.db, ptr noundef nonnull @.str.183, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.s ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  %i.dd = load ptr, ptr %2, align 8, !tbaa !29
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = fpext float %i.aw to double
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.de, double noundef %i.df)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit36 unwind label %bb.s ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit36:         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.184, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2)
          to label %bb.k unwind label %bb.t

bb.k:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit36
  %i.dh = load ptr, ptr %4, align 8, !tbaa !26
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 427, ptr noundef %i.dh)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.m unwind label %bb.v

bb.m:                                             ; preds = %bb.l
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  %i.di = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.b
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.dk = load i64, ptr %i.b, align 8, !tbaa !32
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dm = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i, label %bb.z, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.q

.noexc.i.i:                                       ; preds = %bb.n
  br i1 %i.dn, label %bb.o, label %bb.z

bb.o:                                             ; preds = %.noexc.i.i
  %i.do = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !31
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(128) %i.do) #25, !inline_history !0
  br label %bb.z

bb.q:                                             ; preds = %bb.n
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #26
  unreachable

bb.r:                                             ; preds = %bb.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.s:                                             ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit, %bb.j
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.t:                                             ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit36
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

end_hunk_0
