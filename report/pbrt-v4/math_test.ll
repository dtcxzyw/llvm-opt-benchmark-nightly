Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math_test?download=true
inline.NumInlined: 3804
inline.NumDeleted: 865
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN39FloatInterval_DifferenceOfProducts_Test8TestBodyEv:bb.a

bb.ba:                                            ; preds = %bb.az
  %i.ie = load ptr, ptr %i.ic, align 8, !tbaa !26 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ba
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !32
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ic, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.bb:                                            ; preds = %bb.ay
  %i.ij = landingpad { ptr, i32 }
          catch ptr null
  %i.ik = extractvalue { ptr, i32 } %i.ij, 0
  call void @__clang_call_terminate(ptr %i.ik) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.ax, %.noexc.i.i134, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.gx, i64 1
  store float %.sroa.0.4.vec.extract, ptr %i.c, align 4, !tbaa !37
  call void @_ZN7testing8internal11CmpHelperLEIdfEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.290, ptr noundef nonnull @.str.292, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.il = load i8, ptr %5, align 8, !tbaa !18, !range !19, !noundef !20
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.bs, label %bb.bc

bb.bc:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.bd unwind label %bb.bl

bb.bd:                                            ; preds = %bb.bc
  %i.in = load ptr, ptr %6, align 8, !tbaa !29
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = trunc nuw nsw i64 %indvars.iv to i32
  %i.iq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.io, i32 noundef %i.ip)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit135 unwind label %bb.bm ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit135:        ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.ir = load ptr, ptr %i.f, align 8, !tbaa !21  ; 2 uses
  %.not.i.i136 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i136, label %_ZNK7testing15AssertionResult15failure_messageEv.exit137, label %bb.be

bb.be:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit135
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit137

_ZNK7testing15AssertionResult15failure_messageEv.exit137: ; preds = %bb.be, %_ZN7testing7MessagelsIiEERS0_RKT_.exit135
  %i.it = phi ptr [ %i.is, %bb.be ], [ @.str.324, %_ZN7testing7MessagelsIiEERS0_RKT_.exit135 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 889, ptr noundef %i.it)
          to label %bb.bf unwind label %bb.bn

bb.bf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit137
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.bg unwind label %bb.bo

bb.bg:                                            ; preds = %bb.bf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.iu = load ptr, ptr %6, align 8, !tbaa !29
  %.not.i.i.i138 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i138, label %_ZN7testing7MessageD2Ev.exit140, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.iv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i139 unwind label %bb.bk

.noexc.i.i139:                                    ; preds = %bb.bh
  br i1 %i.iv, label %bb.bi, label %_ZN7testing7MessageD2Ev.exit140

bb.bi:                                            ; preds = %.noexc.i.i139
  %i.iw = load ptr, ptr %6, align 8, !tbaa !29    ; 3 uses
  %i.ix = icmp eq ptr %i.iw, null
  br i1 %i.ix, label %_ZN7testing7MessageD2Ev.exit140, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.iy = load ptr, ptr %i.iw, align 8, !tbaa !31
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(128) %i.iw) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit140

bb.bk:                                            ; preds = %bb.bh
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #26
  unreachable

_ZN7testing7MessageD2Ev.exit140:                  ; preds = %bb.bg, %.noexc.i.i139, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bs

bb.bl:                                            ; preds = %bb.bc
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bm:                                            ; preds = %bb.bd
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit137
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bf
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #25
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn24 = phi { ptr, i32 } [ %i.jg, %bb.bo ], [ %i.jf, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bm
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %bb.bp ], [ %i.je, %bb.bm ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bl
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %bb.bq ], [ %i.jd, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.bx

bb.bs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit140
  %i.jh = load ptr, ptr %i.f, align 8, !tbaa !21
  %.not.i.i.i141 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i.i141, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ji = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i142 unwind label %bb.bw

.noexc.i.i142:                                    ; preds = %bb.bt
  br i1 %i.ji, label %bb.bu, label %_ZN7testing15AssertionResultD2Ev.exit146

bb.bu:                                            ; preds = %.noexc.i.i142
  %i.jj = load ptr, ptr %i.f, align 8, !tbaa !21  ; 4 uses
  %i.jk = icmp eq ptr %i.jj, null
  br i1 %i.jk, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.jl = load ptr, ptr %i.jj, align 8, !tbaa !26 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 2 uses
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143: ; preds = %bb.bv
  %i.jo = load i64, ptr %i.jm, align 8, !tbaa !32
  %i.jp = add i64 %i.jo, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143
  call void @_ZdlPvm(ptr noundef nonnull %i.jj, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit146

bb.bw:                                            ; preds = %bb.bt
  %i.jq = landingpad { ptr, i32 }
          catch ptr null
  %i.jr = extractvalue { ptr, i32 } %i.jq, 0
  call void @__clang_call_terminate(ptr %i.jr) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit146:         ; preds = %bb.bs, %.noexc.i.i142, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1000000
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !154

bb.bx:                                            ; preds = %bb.br, %bb.aw
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %bb.br ], [ %.pn.pn.pn, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  resume { ptr, i32 } %.pn24.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt20DifferenceOfProductsENS_8IntervalES0_S0_S0_(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #11 comdat {
.lr.ph.i.i:
  %.sroa.0137.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 3 uses
  %.sroa.0126.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %0, %1
  %4 = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 6 uses
  %.sroa.0137.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 4 uses
  %5 = fmul float %.sroa.0126.0.vec.extract, %.sroa.0137.4.vec.extract ; 6 uses
  %.sroa.0126.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 4 uses
  %6 = fmul float %.sroa.0137.0.vec.extract, %.sroa.0126.4.vec.extract ; 6 uses
  %7 = fmul float %.sroa.0137.4.vec.extract, %.sroa.0126.4.vec.extract ; 4 uses
  %8 = fcmp olt float %5, %4
  %9 = select i1 %8, float %5, float %4           ; 2 uses
  %10 = fcmp olt float %6, %9
  %11 = select i1 %10, float %6, float %9         ; 2 uses
  %12 = fcmp olt float %7, %11
  %.sroa.speculated211 = select i1 %12, float %7, float %11 ; 3 uses
  %13 = fcmp olt float %4, %5
  %14 = select i1 %13, float %5, float %4         ; 2 uses
  %15 = fcmp olt float %14, %6
  %16 = select i1 %15, float %6, float %14        ; 2 uses
  %17 = fcmp olt float %16, %7
  %.sroa.speculated204 = select i1 %17, float %7, float %16 ; 3 uses
  %.sroa.0115.0.vec.extract = extractelement <2 x float> %2, i64 0 ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %3, i64 0 ; 3 uses
  %i.a = fmul <2 x float> %2, %3
  %18 = extractelement <2 x float> %i.a, i64 0    ; 6 uses
  %.sroa.0115.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 4 uses
  %19 = fmul float %.sroa.0.0.vec.extract, %.sroa.0115.4.vec.extract ; 6 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %3, i64 1 ; 4 uses
  %20 = fmul float %.sroa.0115.0.vec.extract, %.sroa.0.4.vec.extract ; 6 uses
  %21 = fmul float %.sroa.0115.4.vec.extract, %.sroa.0.4.vec.extract ; 4 uses
  %22 = fcmp olt float %19, %18
  %23 = select i1 %22, float %19, float %18       ; 2 uses
  %24 = fcmp olt float %20, %23
  %25 = select i1 %24, float %20, float %23       ; 2 uses
  %26 = fcmp olt float %21, %25
  %.sroa.speculated197 = select i1 %26, float %21, float %25 ; 3 uses
  %27 = fcmp olt float %18, %19
  %28 = select i1 %27, float %19, float %18       ; 2 uses
  %29 = fcmp olt float %28, %20
  %30 = select i1 %29, float %20, float %28       ; 2 uses
  %31 = fcmp olt float %30, %21
  %32 = fcmp oeq float %.sroa.speculated211, %4   ; 2 uses
  %33 = fcmp oeq float %.sroa.speculated211, %5   ; 2 uses
  %34 = fcmp oeq float %.sroa.speculated211, %6
  %not. = xor i1 %33, true
  %narrow = select i1 %not., i1 %34, i1 false
  %35 = fcmp oeq float %.sroa.speculated204, %4   ; 2 uses
  %36 = fcmp oeq float %.sroa.speculated204, %5   ; 2 uses
  %37 = fcmp oeq float %.sroa.speculated204, %6
  %not.180 = xor i1 %36, true
  %i.b = select i1 %not.180, i1 %37, i1 false
  %i.c = select i1 %31, float %21, float %30      ; 3 uses
  %38 = fcmp oeq float %.sroa.speculated197, %18  ; 2 uses
  %39 = fcmp oeq float %.sroa.speculated197, %19  ; 2 uses
  %40 = fcmp oeq float %.sroa.speculated197, %20
  %not.189 = xor i1 %39, true
  %narrow186 = select i1 %not.189, i1 %40, i1 false
  %41 = fcmp oeq float %i.c, %18                  ; 2 uses
  %42 = fcmp oeq float %i.c, %19                  ; 2 uses
  %43 = fcmp oeq float %i.c, %20
  %not.173 = xor i1 %42, true
  %narrow170 = select i1 %not.173, i1 %43, i1 false
  %44 = select i1 %32, i1 true, i1 %narrow
  %45 = select i1 %44, float %.sroa.0137.0.vec.extract, float %.sroa.0137.4.vec.extract
  %46 = select i1 %32, i1 true, i1 %33
  %i.d = select i1 %46, float %.sroa.0126.0.vec.extract, float %.sroa.0126.4.vec.extract
  %47 = select i1 %41, i1 true, i1 %narrow170
  %48 = select i1 %47, float %.sroa.0115.0.vec.extract, float %.sroa.0115.4.vec.extract ; 2 uses
  %i.e = select i1 %41, i1 true, i1 %42
  %i.f = select i1 %i.e, float %.sroa.0.0.vec.extract, float %.sroa.0.4.vec.extract ; 2 uses
  %49 = fmul float %48, %i.f                      ; 2 uses
  %50 = fneg float %49
  %i.g = tail call noundef float @llvm.fma.f32(float %45, float %i.d, float %50)
  %51 = fneg float %48
  %52 = tail call noundef float @llvm.fma.f32(float %51, float %i.f, float %49)
  %53 = fadd float %i.g, %52                      ; 3 uses
  %54 = select i1 %35, i1 true, i1 %i.b
  %i.h = select i1 %54, float %.sroa.0137.0.vec.extract, float %.sroa.0137.4.vec.extract
  %55 = select i1 %35, i1 true, i1 %36
  %i.i = select i1 %55, float %.sroa.0126.0.vec.extract, float %.sroa.0126.4.vec.extract
  %56 = select i1 %38, i1 true, i1 %narrow186
  %57 = select i1 %56, float %.sroa.0115.0.vec.extract, float %.sroa.0115.4.vec.extract ; 2 uses
  %i.j = select i1 %38, i1 true, i1 %39
  %i.k = select i1 %i.j, float %.sroa.0.0.vec.extract, float %.sroa.0.4.vec.extract ; 2 uses
  %i.l = fmul float %57, %i.k                     ; 2 uses
  %i.m = fneg float %i.l
  %i.n = tail call noundef float @llvm.fma.f32(float %i.h, float %i.i, float %i.m)
  %i.o = fneg float %57
  %i.p = tail call noundef float @llvm.fma.f32(float %i.o, float %i.k, float %i.l)
  %i.q = fadd float %i.n, %i.p                    ; 3 uses
  %or.cond.i = fcmp oeq float %53, -inf
  br i1 %or.cond.i, label %_ZN4pbrt13NextFloatDownEf.exit91, label %_ZN4pbrt13NextFloatDownEf.exit

_ZN4pbrt13NextFloatDownEf.exit:                   ; preds = %.lr.ph.i.i
  %i.r = fcmp oeq float %53, 0.000000e+00
  %spec.store.select.i = select i1 %i.r, float -0.000000e+00, float %53 ; 2 uses
  %i.s = bitcast float %spec.store.select.i to i32
  %i.t = fcmp ogt float %spec.store.select.i, 0.000000e+00
  %.0.v.i = select i1 %i.t, i32 -1, i32 1
  %.0.i = add i32 %.0.v.i, %i.s
  %i.u = bitcast i32 %.0.i to float               ; 3 uses
  %or.cond.i86 = fcmp oeq float %i.u, -inf
  br i1 %or.cond.i86, label %_ZN4pbrt13NextFloatDownEf.exit91, label %bb.a

bb.a:                                             ; preds = %_ZN4pbrt13NextFloatDownEf.exit
  %i.v = fcmp oeq float %i.u, 0.000000e+00
  %spec.store.select.i87 = select i1 %i.v, float -0.000000e+00, float %i.u ; 2 uses
  %i.w = bitcast float %spec.store.select.i87 to i32
  %i.x = fcmp ogt float %spec.store.select.i87, 0.000000e+00
  %.0.v.i88 = select i1 %i.x, i32 -1, i32 1
  %.0.i89 = add i32 %.0.v.i88, %i.w
  %i.y = bitcast i32 %.0.i89 to float
  br label %_ZN4pbrt13NextFloatDownEf.exit91

_ZN4pbrt13NextFloatDownEf.exit91:                 ; preds = %.lr.ph.i.i, %_ZN4pbrt13NextFloatDownEf.exit, %bb.a
  %.09.i90 = phi float [ %i.y, %bb.a ], [ -inf, %_ZN4pbrt13NextFloatDownEf.exit ], [ -inf, %.lr.ph.i.i ] ; 4 uses
  %or.cond.i92 = fcmp oeq float %i.q, +inf
  br i1 %or.cond.i92, label %_ZN4pbrt11NextFloatUpEf.exit101, label %_ZN4pbrt11NextFloatUpEf.exit

_ZN4pbrt11NextFloatUpEf.exit:                     ; preds = %_ZN4pbrt13NextFloatDownEf.exit91
  %i.z = fcmp oeq float %i.q, 0.000000e+00
  %spec.store.select.i93 = select i1 %i.z, float 0.000000e+00, float %i.q ; 2 uses
  %i.aa = bitcast float %spec.store.select.i93 to i32
  %i.ab = fcmp ult float %spec.store.select.i93, 0.000000e+00
  %.0.v.i94 = select i1 %i.ab, i32 -1, i32 1
  %.0.i95 = add i32 %.0.v.i94, %i.aa
  %i.ac = bitcast i32 %.0.i95 to float            ; 3 uses
  %or.cond.i96 = fcmp oeq float %i.ac, +inf
  br i1 %or.cond.i96, label %_ZN4pbrt11NextFloatUpEf.exit101, label %bb.b

bb.b:                                             ; preds = %_ZN4pbrt11NextFloatUpEf.exit
  %i.ad = fcmp oeq float %i.ac, 0.000000e+00
  %spec.store.select.i97 = select i1 %i.ad, float 0.000000e+00, float %i.ac ; 2 uses
  %i.ae = bitcast float %spec.store.select.i97 to i32
  %i.af = fcmp ult float %spec.store.select.i97, 0.000000e+00
  %.0.v.i98 = select i1 %i.af, i32 -1, i32 1
  %.0.i99 = add i32 %.0.v.i98, %i.ae
  %i.ag = bitcast i32 %.0.i99 to float
  br label %_ZN4pbrt11NextFloatUpEf.exit101

_ZN4pbrt11NextFloatUpEf.exit101:                  ; preds = %_ZN4pbrt13NextFloatDownEf.exit91, %_ZN4pbrt11NextFloatUpEf.exit, %bb.b
  %.010.i100 = phi float [ %i.ag, %bb.b ], [ +inf, %_ZN4pbrt11NextFloatUpEf.exit ], [ +inf, %_ZN4pbrt13NextFloatDownEf.exit91 ] ; 4 uses
  %i.ah = fcmp olt float %.010.i100, %.09.i90
  %.sroa.speculated5.i = select i1 %i.ah, float %.010.i100, float %.09.i90
  %.sroa.0145.0.vec.insert = insertelement <2 x float> poison, float %.sroa.speculated5.i, i64 0
  %i.ai = fcmp olt float %.09.i90, %.010.i100
  %.sroa.speculated.i = select i1 %i.ai, float %.010.i100, float %.09.i90
  %.sroa.0145.4.vec.insert = insertelement <2 x float> %.sroa.0145.0.vec.insert, float %.sroa.speculated.i, i64 1
  ret <2 x float> %.sroa.0145.4.vec.insert
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN32FloatInterval_SumOfProducts_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::RNG", align 8         ; 15 uses
  %i.a = alloca double, align 8                   ; 6 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %3 = alloca %"class.testing::Message", align 8  ; 9 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %6 = alloca %"class.testing::Message", align 8  ; 9 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit150
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit150
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit150 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.g = mul i64 %indvars.iv, 9202493588570546565 ; 2 uses
  %i.h = lshr i64 %i.g, 27
  %i.i = xor i64 %i.h, %i.g
  %i.j = mul i64 %i.i, -9089707755183418291       ; 2 uses
  %i.k = lshr i64 %i.j, 33
  %i.l = xor i64 %i.k, %i.j
  %i.m = shl nuw nsw i64 %indvars.iv, 1
  %i.n = or disjoint i64 %i.m, 1                  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !53
  %i.o = add i64 %i.l, %i.n
  %i.p = mul i64 %i.o, 6364136223846793005
  %i.q = add i64 %i.p, %i.n
  store i64 %i.q, ptr %1, align 8, !tbaa !54
  %i.r = call fastcc <2 x float> @_ZL8getFloatRN4pbrt3RNGEff(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 6 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.r, i64 0 ; 2 uses
  %i.s = fcmp ult float %.sroa.0.0.vec.extract.i, 0.000000e+00
  br i1 %i.s, label %bb.d, label %_ZN4pbrt3AbsENS_8IntervalE.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.r, i64 1 ; 3 uses
  %i.t = fcmp ugt float %.sroa.0.4.vec.extract.i, 0.000000e+00
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = fneg <2 x float> %i.r                    ; 2 uses
  %i.v = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.w = fcmp ogt <2 x float> %i.r, %i.v
  %i.x = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.z = select <2 x i1> %i.w, <2 x float> %i.x, <2 x float> %i.y
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = fneg float %.sroa.0.0.vec.extract.i     ; 2 uses
  %i.ab = fcmp ogt float %.sroa.0.4.vec.extract.i, %i.aa
  %.sroa.speculated.i = select i1 %i.ab, float %.sroa.0.4.vec.extract.i, float %i.aa ; 2 uses
  %i.ac = fcmp ogt float %.sroa.speculated.i, 0.000000e+00
  %.sroa.speculated.i2.i = select i1 %i.ac, float %.sroa.speculated.i, float 0.000000e+00
  %.sroa.012.4.vec.insert18.i = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.sroa.speculated.i2.i, i64 1
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit

_ZN4pbrt3AbsENS_8IntervalE.exit:                  ; preds = %bb.c, %bb.e, %bb.f
  %.sroa.012.0.i = phi <2 x float> [ %.sroa.012.4.vec.insert18.i, %bb.f ], [ %i.z, %bb.e ], [ %i.r, %bb.c ] ; 3 uses
  %i.ad = call fastcc <2 x float> @_ZL8getFloatRN4pbrt3RNGEff(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 6 uses
  %.sroa.0.0.vec.extract.i36 = extractelement <2 x float> %i.ad, i64 0 ; 2 uses
  %i.ae = fcmp ult float %.sroa.0.0.vec.extract.i36, 0.000000e+00
  br i1 %i.ae, label %bb.g, label %_ZN4pbrt3AbsENS_8IntervalE.exit46

bb.g:                                             ; preds = %_ZN4pbrt3AbsENS_8IntervalE.exit
  %.sroa.0.4.vec.extract.i38 = extractelement <2 x float> %i.ad, i64 1 ; 3 uses
  %i.af = fcmp ugt float %.sroa.0.4.vec.extract.i38, 0.000000e+00
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = fneg <2 x float> %i.ad                  ; 2 uses
  %i.ah = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ai = fcmp ogt <2 x float> %i.ad, %i.ah
  %i.aj = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.al = select <2 x i1> %i.ai, <2 x float> %i.aj, <2 x float> %i.ak
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit46

bb.i:                                             ; preds = %bb.g
  %i.am = fneg float %.sroa.0.0.vec.extract.i36   ; 2 uses
  %i.an = fcmp ogt float %.sroa.0.4.vec.extract.i38, %i.am
  %.sroa.speculated.i43 = select i1 %i.an, float %.sroa.0.4.vec.extract.i38, float %i.am ; 2 uses
  %i.ao = fcmp ogt float %.sroa.speculated.i43, 0.000000e+00
  %.sroa.speculated.i2.i44 = select i1 %i.ao, float %.sroa.speculated.i43, float 0.000000e+00
  %.sroa.012.4.vec.insert18.i45 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.sroa.speculated.i2.i44, i64 1
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit46

_ZN4pbrt3AbsENS_8IntervalE.exit46:                ; preds = %_ZN4pbrt3AbsENS_8IntervalE.exit, %bb.h, %bb.i
  %.sroa.012.0.i37 = phi <2 x float> [ %.sroa.012.4.vec.insert18.i45, %bb.i ], [ %i.al, %bb.h ], [ %i.ad, %_ZN4pbrt3AbsENS_8IntervalE.exit ] ; 2 uses
  %i.ap = call fastcc <2 x float> @_ZL8getFloatRN4pbrt3RNGEff(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 6 uses
  %.sroa.0.0.vec.extract.i47 = extractelement <2 x float> %i.ap, i64 0 ; 2 uses
  %i.aq = fcmp ult float %.sroa.0.0.vec.extract.i47, 0.000000e+00
  br i1 %i.aq, label %bb.j, label %_ZN4pbrt3AbsENS_8IntervalE.exit57

bb.j:                                             ; preds = %_ZN4pbrt3AbsENS_8IntervalE.exit46
  %.sroa.0.4.vec.extract.i49 = extractelement <2 x float> %i.ap, i64 1 ; 3 uses
  %i.ar = fcmp ugt float %.sroa.0.4.vec.extract.i49, 0.000000e+00
  br i1 %i.ar, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = fneg <2 x float> %i.ap                  ; 2 uses
  %i.at = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.au = fcmp ogt <2 x float> %i.ap, %i.at
  %i.av = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ax = select <2 x i1> %i.au, <2 x float> %i.av, <2 x float> %i.aw
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit57

bb.l:                                             ; preds = %bb.j
  %i.ay = fneg float %.sroa.0.0.vec.extract.i47   ; 2 uses
  %i.az = fcmp ogt float %.sroa.0.4.vec.extract.i49, %i.ay
  %.sroa.speculated.i54 = select i1 %i.az, float %.sroa.0.4.vec.extract.i49, float %i.ay ; 2 uses
  %i.ba = fcmp ogt float %.sroa.speculated.i54, 0.000000e+00
  %.sroa.speculated.i2.i55 = select i1 %i.ba, float %.sroa.speculated.i54, float 0.000000e+00
  %.sroa.012.4.vec.insert18.i56 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %.sroa.speculated.i2.i55, i64 1
  br label %_ZN4pbrt3AbsENS_8IntervalE.exit57

_ZN4pbrt3AbsENS_8IntervalE.exit57:                ; preds = %_ZN4pbrt3AbsENS_8IntervalE.exit46, %bb.k, %bb.l
  %.sroa.012.0.i48 = phi <2 x float> [ %.sroa.012.4.vec.insert18.i56, %bb.l ], [ %i.ax, %bb.k ], [ %i.ap, %_ZN4pbrt3AbsENS_8IntervalE.exit46 ] ; 2 uses
  %i.bb = call fastcc <2 x float> @_ZL8getFloatRN4pbrt3RNGEff(ptr noundef nonnull align 8 dereferenceable(16) %1) ; 6 uses
  %.sroa.0.0.vec.extract.i58 = extractelement <2 x float> %i.bb, i64 0 ; 2 uses
  %i.bc = fcmp ult float %.sroa.0.0.vec.extract.i58, 0.000000e+00
  br i1 %i.bc, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_ZN4pbrt3AbsENS_8IntervalE.exit57
  %.sroa.0.4.vec.extract.i60 = extractelement <2 x float> %i.bb, i64 1 ; 3 uses
  %i.bd = fcmp ugt float %.sroa.0.4.vec.extract.i60, 0.000000e+00
  br i1 %i.bd, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = fneg <2 x float> %i.bb                  ; 2 uses
  %i.bf = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bg = fcmp ogt <2 x float> %i.bb, %i.bf
  %i.bh = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bj = select <2 x i1> %i.bg, <2 x float> %i.bh, <2 x float> %i.bi
  br label %bb.p
end_hunk_0
