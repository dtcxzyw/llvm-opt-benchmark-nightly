Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling_test?download=true
inline.NumInlined: 5175
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN20Sampling_Linear_Test8TestBodyEv:.noexc

bb.cm:                                            ; preds = %bb.cl
  %i.ka = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i172 unwind label %bb.cp

.noexc.i.i172:                                    ; preds = %bb.cm
  br i1 %i.ka, label %bb.cn, label %_ZN7testing7MessageD2Ev.exit173

bb.cn:                                            ; preds = %.noexc.i.i172
  %i.kb = load ptr, ptr %14, align 8, !tbaa !44   ; 3 uses
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %_ZN7testing7MessageD2Ev.exit173, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.kd = load ptr, ptr %i.kb, align 8, !tbaa !46
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8
  call void %i.kf(ptr noundef nonnull align 8 dereferenceable(128) %i.kb) #30, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit173

bb.cp:                                            ; preds = %bb.cm
  %i.kg = landingpad { ptr, i32 }
          catch ptr null
  %i.kh = extractvalue { ptr, i32 } %i.kg, 0
  call void @__clang_call_terminate(ptr %i.kh) #31
  unreachable

_ZN7testing7MessageD2Ev.exit173:                  ; preds = %bb.cl, %.noexc.i.i172, %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %bb.cx

bb.cq:                                            ; preds = %bb.ch
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cr:                                            ; preds = %_ZN7testing7MessagelsIA17_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit165, %_ZN7testing7MessagelsIA19_cEERS0_RKT_.exit, %bb.ci
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit170
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.ck
  %i.kl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #30
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn98 = phi { ptr, i32 } [ %i.kl, %bb.ct ], [ %i.kk, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.cr
  %.pn98.pn = phi { ptr, i32 } [ %.pn98, %bb.cu ], [ %i.kj, %bb.cr ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #30
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cq
  %.pn98.pn.pn = phi { ptr, i32 } [ %.pn98.pn, %bb.cv ], [ %i.ki, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #30
  br label %bb.dc

bb.cx:                                            ; preds = %bb.ce, %_ZN7testing7MessageD2Ev.exit173
  %i.km = load ptr, ptr %i.ef, align 8, !tbaa !36
  %.not.i.i.i174 = icmp eq ptr %i.km, null
  br i1 %.not.i.i.i174, label %_ZN7testing15AssertionResultD2Ev.exit179, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.kn = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i175 unwind label %bb.db

.noexc.i.i175:                                    ; preds = %bb.cy
  br i1 %i.kn, label %bb.cz, label %_ZN7testing15AssertionResultD2Ev.exit179

bb.cz:                                            ; preds = %.noexc.i.i175
  %i.ko = load ptr, ptr %i.ef, align 8, !tbaa !36 ; 4 uses
  %i.kp = icmp eq ptr %i.ko, null
  br i1 %i.kp, label %_ZN7testing15AssertionResultD2Ev.exit179, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kq = load ptr, ptr %i.ko, align 8, !tbaa !41 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176: ; preds = %bb.da
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !47
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i176
  call void @_ZdlPvm(ptr noundef nonnull %i.ko, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit179

bb.db:                                            ; preds = %bb.cy
  %i.kv = landingpad { ptr, i32 }
          catch ptr null
  %i.kw = extractvalue { ptr, i32 } %i.kv, 0
  call void @__clang_call_terminate(ptr %i.kw) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit179:         ; preds = %bb.cx, %.noexc.i.i175, %bb.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.kx = add nuw nsw i32 %.sroa.0258.0299, 1     ; 2 uses
  %.not291 = icmp eq i32 %i.kx, 100
  br i1 %.not291, label %.preheader, label %bb.bd

bb.dc:                                            ; preds = %bb.cw, %bb.cg
  %.pn98.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn, %bb.cw ], [ %i.jh, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %bb.ei

bb.dd:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit215
  store i64 0, ptr %i.dx, align 8, !tbaa !53
  %i.ky = load ptr, ptr %i.dy, align 8, !tbaa !54 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ky, null
  br i1 %.not.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.la = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !55
  %i.lc = shl i64 %i.lb, 2
  %i.ld = load ptr, ptr %i.kz, align 8, !tbaa !56 ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !46
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  %i.lg = load ptr, ptr %i.lf, align 8
  invoke void %i.lg(ptr noundef nonnull align 8 dereferenceable(8) %i.ld, ptr noundef nonnull %i.ky, i64 noundef %i.lc, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i unwind label %bb.df, !inline_history !2

bb.df:                                            ; preds = %bb.de
  %i.lh = landingpad { ptr, i32 }
          catch ptr null
  %i.li = extractvalue { ptr, i32 } %i.lh, 0
  call void @__clang_call_terminate(ptr %i.li) #31
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i: ; preds = %bb.de, %bb.dd
  store i64 0, ptr %i.ea, align 8, !tbaa !53
  %i.lj = load ptr, ptr %i.ed, align 8, !tbaa !54 ; 2 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i.i1.i, label %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit, label %bb.dg

bb.dg:                                            ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i
  %i.lk = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !55
  %i.lm = shl i64 %i.ll, 2
  %i.ln = load ptr, ptr %9, align 8, !tbaa !56    ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !46
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 24
  %i.lq = load ptr, ptr %i.lp, align 8
  invoke void %i.lq(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, ptr noundef nonnull %i.lj, i64 noundef %i.lm, i64 noundef 4)
          to label %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit unwind label %bb.dh, !inline_history !2

bb.dh:                                            ; preds = %bb.dg
  %i.lr = landingpad { ptr, i32 }
          catch ptr null
  %i.ls = extractvalue { ptr, i32 } %i.lr, 0
  call void @__clang_call_terminate(ptr %i.ls) #31
  unreachable

_ZN4pbrt19PiecewiseConstant1DD2Ev.exit:           ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  store i64 0, ptr %i.du, align 8, !tbaa !53
  %i.lt = load ptr, ptr %i.ds, align 8, !tbaa !54 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.di

bb.di:                                            ; preds = %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit
  %i.lu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !55
  %i.lw = shl i64 %i.lv, 2
  %i.lx = load ptr, ptr %7, align 8, !tbaa !56    ; 2 uses
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !46
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %i.ma = load ptr, ptr %i.lz, align 8
  invoke void %i.ma(ptr noundef nonnull align 8 dereferenceable(8) %i.lx, ptr noundef nonnull %i.lt, i64 noundef %i.lw, i64 noundef 4)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %bb.dj, !inline_history !4

bb.dj:                                            ; preds = %bb.di
  %i.mb = landingpad { ptr, i32 }
          catch ptr null
  %i.mc = extractvalue { ptr, i32 } %i.mb, 0
  call void @__clang_call_terminate(ptr %i.mc) #31
  unreachable

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN4pbrt19PiecewiseConstant1DD2Ev.exit, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 128) #32
  ret void

bb.dk:                                            ; preds = %.preheader, %_ZN7testing15AssertionResultD2Ev.exit215
  %.sroa.0235.0302 = phi i32 [ 0, %.preheader ], [ %i.pt, %_ZN7testing15AssertionResultD2Ev.exit215 ]
  %20 = phi <2 x i64> [ <i64 -8846114313915602277, i64 6364136223846793006>, %.preheader ], [ %39, %_ZN7testing15AssertionResultD2Ev.exit215 ] ; 5 uses
  %21 = extractelement <2 x i64> %20, i64 0
  %i.md = mul i64 %21, 6364136223846793005
  %i.me = add i64 %i.md, -2720673578348880933     ; 4 uses
  %22 = lshr <2 x i64> %20, splat (i64 45)
  %23 = lshr <2 x i64> %20, splat (i64 27)
  %24 = lshr <2 x i64> %20, splat (i64 59)
  %25 = insertelement <2 x i64> %20, i64 %i.me, i64 0
  %26 = mul <2 x i64> %25, splat (i64 6364136223846793005)
  %27 = xor <2 x i64> %22, %23
  %28 = trunc <2 x i64> %27 to <2 x i32>          ; 2 uses
  %29 = trunc nuw nsw <2 x i64> %24 to <2 x i32>
  %30 = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %28, <2 x i32> %28, <2 x i32> %29)
  %31 = uitofp <2 x i32> %30 to <2 x float>       ; 2 uses
  %32 = fmul nnan <2 x float> %31, <float f0x2F800000, float 1.000000e+00> ; 2 uses
  %33 = extractelement <2 x float> %32, i64 0
  %34 = fcmp olt float %33, f0x3F7FFFFF
  %35 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %34, i64 0
  %36 = fmul nnan <2 x float> %32, <float 1.000000e+01, float f0x2F800000>
  %37 = select <2 x i1> %35, <2 x float> %36, <2 x float> <float f0x411FFFFF, float poison> ; 4 uses
  %38 = extractelement <2 x float> %37, i64 0     ; 2 uses
  %39 = add <2 x i64> %26, <i64 -2720673578348880933, i64 1>
  %40 = lshr i64 %i.me, 45
  %41 = lshr i64 %i.me, 27
  %42 = xor i64 %40, %41
  %43 = trunc i64 %42 to i32                      ; 2 uses
  %44 = lshr i64 %i.me, 59
  %45 = trunc nuw nsw i64 %44 to i32
  %46 = call noundef i32 @llvm.fshr.i32(i32 %43, i32 %43, i32 %45)
  %47 = uitofp i32 %46 to float
  %48 = fmul nnan float %47, f0x2F800000          ; 2 uses
  %49 = fcmp olt float %48, f0x3F7FFFFF
  %.sroa.speculated.i183 = select i1 %49, float %48, float f0x3F7FFFFF
  %50 = insertelement <2 x float> %31, float %.sroa.speculated.i183, i64 0
  %i.mf = fmul nnan <2 x float> %50, <float 1.000000e+01, float f0x2F800000> ; 4 uses
  %i.mg = extractelement <2 x float> %i.mf, i64 0 ; 2 uses
  %51 = insertelement <2 x float> %i.mf, float f0x3F7FFFFF, i64 1
  %52 = fcmp olt <2 x float> %37, %51
  %53 = fcmp olt float %38, %i.mg
  %54 = insertelement <2 x float> %37, float f0x3F7FFFFF, i64 1
  %55 = select <2 x i1> %52, <2 x float> %i.mf, <2 x float> %54 ; 7 uses
  %spec.select290 = select i1 %53, float %38, float %i.mg ; 4 uses
  %56 = fcmp une <2 x float> %55, zeroinitializer
  %57 = bitcast <2 x i1> %56 to i2
  %58 = icmp eq i2 %57, 0
  %foldExtExtBinop = fadd <2 x float> %37, %i.mf
  %.pre305 = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  br i1 %58, label %._crit_edge, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %59 = extractelement <2 x float> %55, i64 1     ; 2 uses
  %60 = fmul float %59, %.pre305
  %61 = fmul float %spec.select290, %spec.select290
  %62 = fsub nnan ninf float 1.000000e+00, %59
  %i.mh = insertelement <2 x float> %55, float %61, i64 1
  %i.mi = fmul <2 x float> %55, %i.mh             ; 2 uses
  %63 = extractelement <2 x float> %i.mi, i64 0
  %64 = fmul float %62, %63
  %i.mj = extractelement <2 x float> %i.mi, i64 1
  %65 = fadd float %64, %i.mj
  %i.mk = call noundef float @sqrtf(float noundef %65) #30
  %66 = extractelement <2 x float> %55, i64 0
  %i.ml = fadd float %66, %i.mk
  %i.mm = fdiv float %60, %i.ml                   ; 2 uses
  %i.mn = fcmp ogt float %i.mm, f0x3F7FFFFF
  %.sroa.speculated.i185 = select i1 %i.mn, float f0x3F7FFFFF, float %i.mm
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.dk, %bb.dl
  %.0.i186 = phi float [ %.sroa.speculated.i185, %bb.dl ], [ 0.000000e+00, %bb.dk ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.mo = fsub float 2.000000e+00, %.0.i186
  %67 = extractelement <2 x float> %55, i64 0     ; 2 uses
  %68 = fmul float %67, %i.mo
  %69 = fmul float %spec.select290, %.0.i186
  %70 = fadd float %69, %68
  %i.mp = fmul float %.0.i186, %70
  %i.mq = fdiv float %i.mp, %.pre305              ; 4 uses
  %i.mr = call noundef float @llvm.fabs.f32(float %i.mq) ; 2 uses
  %71 = extractelement <2 x float> %55, i64 1     ; 5 uses
  %i.ms = fcmp olt float %i.mr, %71
  %.sroa.speculated.i188 = select i1 %i.ms, float %i.mr, float %71
  %i.mt = fpext float %.sroa.speculated.i188 to double
  %i.mu = fcmp olt double %i.mt, 1.000000e-02
  %i.mv = fsub float %71, %i.mq                   ; 2 uses
  %i.mw = fmul float %i.mv, 2.000000e+00
  %i.mx = fadd float %71, %i.mq
  %i.my = fdiv float %i.mw, %i.mx
  %.sink.i = select i1 %i.mu, float %i.mv, float %i.my
  %i.mz = call noundef float @llvm.fabs.f32(float %.sink.i)
  %i.na = fpext float %i.mz to double
  %i.nb = fcmp ule double %i.na, 1.000000e-02     ; 2 uses
  %i.nc = zext i1 %i.nb to i8
  store i8 %i.nc, ptr %16, align 8, !tbaa !33
  store ptr null, ptr %i.eg, align 8, !tbaa !36
  br i1 %i.nb, label %_ZN7testing15AssertionResultD2Ev.exit215, label %bb.dm

bb.dm:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.dn unwind label %bb.dv

bb.dn:                                            ; preds = %bb.dm
  %i.nd = load ptr, ptr %17, align 8, !tbaa !44
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ne, ptr noundef nonnull @.str.201, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %bb.dn
  %i.ng = load ptr, ptr %17, align 8, !tbaa !44
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.ni = fpext float %71 to double
  %i.nj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, double noundef %i.ni)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit191 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit191:        ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.nk = load ptr, ptr %17, align 8, !tbaa !44
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %i.nm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nl, ptr noundef nonnull @.str.202, i64 noundef 6)
          to label %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit191
  %i.nn = load ptr, ptr %17, align 8, !tbaa !44
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.np = fpext float %.0.i186 to double
  %i.nq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.no, double noundef %i.np)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit194 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit194:        ; preds = %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit
  %i.nr = load ptr, ptr %17, align 8, !tbaa !44
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %i.nt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ns, ptr noundef nonnull @.str.25, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit194
  %i.nu = load ptr, ptr %17, align 8, !tbaa !44
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  %i.nw = fpext float %i.mq to double
  %i.nx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.nv, double noundef %i.nw)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit197 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit197:        ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.ny = load ptr, ptr %17, align 8, !tbaa !44
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nz, ptr noundef nonnull @.str.203, i64 noundef 7)
          to label %_ZN7testing7MessagelsIA8_cEERS0_RKT_.exit unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIA8_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit197
  %i.ob = load ptr, ptr %17, align 8, !tbaa !44
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %i.od = fpext float %67 to double
  %i.oe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.oc, double noundef %i.od)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit200 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit200:        ; preds = %_ZN7testing7MessagelsIA8_cEERS0_RKT_.exit
  %i.of = load ptr, ptr %17, align 8, !tbaa !44
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.oh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.og, ptr noundef nonnull @.str.204, i64 noundef 3)
          to label %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit200
  %i.oi = load ptr, ptr %17, align 8, !tbaa !44
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  %i.ok = fpext float %spec.select290 to double
  %i.ol = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.oj, double noundef %i.ok)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit203 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit203:        ; preds = %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.205, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.60)
          to label %bb.do unwind label %bb.dx

bb.do:                                            ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit203
  %i.om = load ptr, ptr %19, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 676, ptr noundef %i.om)
          to label %bb.dp unwind label %bb.dy

bb.dp:                                            ; preds = %bb.do
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.dq unwind label %bb.dz

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #30
  %i.on = load ptr, ptr %19, align 8, !tbaa !41   ; 2 uses
  %i.oo = icmp eq ptr %i.on, %i.eh
  br i1 %i.oo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.dq
  %i.op = load i64, ptr %i.eh, align 8, !tbaa !47
  %i.oq = add i64 %i.op, 1
  call void @_ZdlPvm(ptr noundef %i.on, i64 noundef %i.oq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.or = load ptr, ptr %17, align 8, !tbaa !44
  %.not.i.i.i204 = icmp eq ptr %i.or, null
  br i1 %.not.i.i.i204, label %bb.ed, label %bb.dr

bb.dr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.os = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i205 unwind label %bb.du

.noexc.i.i205:                                    ; preds = %bb.dr
  br i1 %i.os, label %bb.ds, label %bb.ed

bb.ds:                                            ; preds = %.noexc.i.i205
  %i.ot = load ptr, ptr %17, align 8, !tbaa !44   ; 3 uses
  %i.ou = icmp eq ptr %i.ot, null
  br i1 %i.ou, label %bb.ed, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ov = load ptr, ptr %i.ot, align 8, !tbaa !46
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.ox = load ptr, ptr %i.ow, align 8
  call void %i.ox(ptr noundef nonnull align 8 dereferenceable(128) %i.ot) #30, !inline_history !0
  br label %bb.ed

bb.du:                                            ; preds = %bb.dr
  %i.oy = landingpad { ptr, i32 }
          catch ptr null
  %i.oz = extractvalue { ptr, i32 } %i.oy, 0
  call void @__clang_call_terminate(ptr %i.oz) #31
  unreachable

bb.dv:                                            ; preds = %bb.dm
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.dw:                                            ; preds = %bb.dn, %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit191, %_ZN7testing7MessagelsIA7_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit194, %_ZN7testing7MessagelsIA4_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit200, %_ZN7testing7MessagelsIA8_cEERS0_RKT_.exit, %_ZN7testing7MessagelsIfEERS0_RKT_.exit197, %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.dx:                                            ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit203
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

bb.dy:                                            ; preds = %bb.do
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dp
  %i.pe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #30
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.pn = phi { ptr, i32 } [ %i.pe, %bb.dz ], [ %i.pd, %bb.dy ] ; 2 uses
  %i.pf = load ptr, ptr %19, align 8, !tbaa !41   ; 2 uses
  %i.pg = icmp eq ptr %i.pf, %i.eh
  br i1 %i.pg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %bb.ea
  %i.ph = load i64, ptr %i.eh, align 8, !tbaa !47
  %i.pi = add i64 %i.ph, 1
  call void @_ZdlPvm(ptr noundef %i.pf, i64 noundef %i.pi) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207, %bb.dx
  %.pn.pn = phi { ptr, i32 } [ %i.pc, %bb.dx ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207 ], [ %.pn, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.eb

bb.eb:                                            ; preds = %bb.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.pb, %bb.dw ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ]
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #30
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.dv
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.eb ], [ %i.pa, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.ei

bb.ed:                                            ; preds = %bb.dt, %bb.ds, %.noexc.i.i205, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %.pr = load ptr, ptr %i.eg, align 8, !tbaa !36
  %.not.i.i.i210 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i210, label %_ZN7testing15AssertionResultD2Ev.exit215, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.pj = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i211 unwind label %bb.eh

.noexc.i.i211:                                    ; preds = %bb.ee
  br i1 %i.pj, label %bb.ef, label %_ZN7testing15AssertionResultD2Ev.exit215

bb.ef:                                            ; preds = %.noexc.i.i211
  %i.pk = load ptr, ptr %i.eg, align 8, !tbaa !36 ; 4 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %_ZN7testing15AssertionResultD2Ev.exit215, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.pm = load ptr, ptr %i.pk, align 8, !tbaa !41 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pk, i64 16 ; 2 uses
  %i.po = icmp eq ptr %i.pm, %i.pn
  br i1 %i.po, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212: ; preds = %bb.eg
  %i.pp = load i64, ptr %i.pn, align 8, !tbaa !47
  %i.pq = add i64 %i.pp, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i213: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212
  call void @_ZdlPvm(ptr noundef nonnull %i.pk, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit215

bb.eh:                                            ; preds = %bb.ee
  %i.pr = landingpad { ptr, i32 }
          catch ptr null
  %i.ps = extractvalue { ptr, i32 } %i.pr, 0
  call void @__clang_call_terminate(ptr %i.ps) #31
  unreachable

_ZN7testing15AssertionResultD2Ev.exit215:         ; preds = %._crit_edge, %bb.ed, %.noexc.i.i211, %bb.ef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %i.pt = add nuw nsw i32 %.sroa.0235.0302, 1     ; 2 uses
  %.not292 = icmp eq i32 %i.pt, 100
  br i1 %.not292, label %bb.dd, label %bb.dk

bb.ei:                                            ; preds = %bb.ec, %bb.dc, %bb.cf
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn, %bb.cf ], [ %.pn98.pn.pn.pn, %bb.dc ], [ %.pn.pn.pn.pn.pn, %bb.ec ]
  call void @_ZN4pbrt19PiecewiseConstant1DD2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %9) #30
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.bc
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ei ], [ %i.en, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #30
  br label %_ZNSt14_Function_baseD2Ev.exit140

_ZNSt14_Function_baseD2Ev.exit140:                ; preds = %bb.ba, %bb.az, %bb.ej
  %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ej ], [ %i.ei, %bb.az ], [ %i.ei, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit217

_ZNSt6vectorIiSaIiEED2Ev.exit217:                 ; preds = %bb.av, %bb.aa, %_ZNSt14_Function_baseD2Ev.exit140
  %.pn121.pn = phi { ptr, i32 } [ %.pn98.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit140 ], [ %.pn112.pn.pn, %bb.aa ], [ %.pn116.pn.pn, %bb.av ]
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 128) #32
  resume { ptr, i32 } %.pn121.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11CmpHelperGEIidEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !64
  store ptr %2, ptr %i.b, align 8, !tbaa !64
  %i.c = load i32, ptr %3, align 4, !tbaa !25
  %i.d = sitofp i32 %i.c to double
end_hunk_0
