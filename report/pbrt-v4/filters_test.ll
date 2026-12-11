Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/filters_test?download=true
inline.NumInlined: 633
inline.NumDeleted: 263
begin_hunk_0_@_ZN20Filter_Integral_Test8TestBodyEv:bb.a

bb.dn:                                            ; preds = %.body155, %bb.dh
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body155 ], [ %i.lt, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #18
  br label %bb.dt

bb.do:                                            ; preds = %bb.df, %bb.de, %.noexc.i.i162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  %.pr199 = load ptr, ptr %i.gl, align 8, !tbaa !20
  %.not.i.i.i167 = icmp eq ptr %.pr199, null
  br i1 %.not.i.i.i167, label %_ZN7testing15AssertionResultD2Ev.exit172, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.mc = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i168 unwind label %bb.ds

.noexc.i.i168:                                    ; preds = %bb.dp
  br i1 %i.mc, label %bb.dq, label %_ZN7testing15AssertionResultD2Ev.exit172

bb.dq:                                            ; preds = %.noexc.i.i168
  %i.md = load ptr, ptr %i.gl, align 8, !tbaa !20 ; 4 uses
  %i.me = icmp eq ptr %i.md, null
  br i1 %i.me, label %_ZN7testing15AssertionResultD2Ev.exit172, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mf = load ptr, ptr %i.md, align 8, !tbaa !25 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 16 ; 2 uses
  %i.mh = icmp eq ptr %i.mf, %i.mg
  br i1 %i.mh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169: ; preds = %bb.dr
  %i.mi = load i64, ptr %i.mg, align 8, !tbaa !31
  %i.mj = add i64 %i.mi, 1
  call void @_ZdlPvm(ptr noundef %i.mf, i64 noundef %i.mj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i170: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169
  call void @_ZdlPvm(ptr noundef nonnull %i.md, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit172

bb.ds:                                            ; preds = %bb.dp
  %i.mk = landingpad { ptr, i32 }
          catch ptr null
  %i.ml = extractvalue { ptr, i32 } %i.mk, 0
  call void @__clang_call_terminate(ptr %i.ml) #19
  unreachable

_ZN7testing15AssertionResultD2Ev.exit172:         ; preds = %bb.cv, %bb.do, %.noexc.i.i168, %bb.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0175.0239, i64 8 ; 2 uses
  %.not204 = icmp eq ptr %i.mm, %i.gk
  br i1 %.not204, label %._crit_edge241, label %bb.cr

bb.dt:                                            ; preds = %bb.dn, %bb.cw
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.dn ], [ %i.kq, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  %.not.i.i.i173 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i173, label %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit174, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mn = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !69
  %i.mp = ptrtoint ptr %i.mo to i64
  %i.mq = ptrtoint ptr %i.gi to i64
  %i.mr = sub i64 %i.mp, %i.mq
  call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef %i.mr) #20
  br label %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit174

_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit174:  ; preds = %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  br label %bb.dv

bb.dv:                                            ; preds = %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit174, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit139, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit104, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit69
  %.pn54.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn54.pn.pn.pn.pn, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit69 ], [ %.pn47.pn.pn.pn.pn, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit104 ], [ %.pn40.pn.pn.pn.pn, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit139 ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIN4pbrt6FilterESaIS1_EED2Ev.exit174 ]
  resume { ptr, i32 } %.pn54.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN20Filter_Integral_Test8TestBodyEvENK3$_1clERKN4pbrt7Vector2IfEE"(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.pbrt::Filter", align 8      ; 4 uses
  %3 = alloca %"class.pbrt::Filter", align 8      ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21 ; 2 uses
  %.sroa.04.0.copyload = load <2 x float>, ptr %1, align 4
  store <2 x float> %.sroa.04.0.copyload, ptr %i.a, align 4
  %i.b = tail call noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #21 ; 3 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %1, align 4
  %i.c = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #18
  invoke void @_ZN4pbrt14GaussianFilterC2ENS_7Vector2IfEEfN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(200) %i.b, <2 x float> %.sroa.03.0.copyload, float noundef 5.000000e-01, ptr %i.c)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #21 ; 5 uses
  %.sroa.02.0.copyload = load <2 x float>, ptr %1, align 4
  %i.e = tail call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store <2 x float> %.sroa.02.0.copyload, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store <2 x float> splat (float f0x3EAAAAAB), ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = or i64 %i.h, 432345564227567616          ; 2 uses
  store i64 %i.i, ptr %3, align 8, !tbaa !34
  invoke void @_ZN4pbrt13FilterSamplerC1ENS_6FilterEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(176) %i.g, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %3, ptr %i.e)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.j = call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #21 ; 5 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %1, align 4
  %i.k = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store <2 x float> %.sroa.01.0.copyload, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store float 3.000000e+00, ptr %i.l, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = or i64 %i.n, 576460752303423488          ; 2 uses
  store i64 %i.o, ptr %2, align 8, !tbaa !34
  invoke void @_ZN4pbrt13FilterSamplerC1ENS_6FilterEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(176) %i.m, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %2, ptr %i.k)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.p = ptrtoint ptr %i.b to i64
  %i.q = or i64 %i.p, 288230376151711744
  %i.r = ptrtoint ptr %i.a to i64
  %i.s = or i64 %i.r, 144115188075855872
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.t = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #21 ; 2 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %1, align 4
  store <2 x float> %.sroa.0.0.copyload, ptr %i.t, align 4
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = or i64 %i.u, 720575940379279360
  %i.w = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 7 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !124
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.x, ptr %i.y, align 8, !tbaa !69
  store i64 %i.s, ptr %i.w, align 8, !tbaa !34
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 %i.o, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i64 %i.v, ptr %.sroa.8.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.z, align 8, !tbaa !125
  ret void

bb.e:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 200) #20
  br label %.body

bb.f:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 192) #20
  br label %.body

bb.g:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 192) #20
  br label %.body

.body:                                            ; preds = %bb.g, %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.ac, %bb.g ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef float @_ZL15integrateFilterN4pbrt6FilterE(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0) unnamed_addr #8 {
bb.a:
  %1 = alloca %"class.pbrt::Point2", align 8      ; 4 uses
  %2 = alloca %class.anon.18, align 8             ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !34
  %i.b = and i64 %i.a, 144115188075855871
  %i.c = inttoptr i64 %i.b to ptr
  %.sroa.0.0.i.i.i = load <2 x float>, ptr %i.c, align 4 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %.sroa.08.0.vec.extract = extractelement <2 x float> %.sroa.0.0.i.i.i, i64 0
  %i.d = fmul float %.sroa.08.0.vec.extract, 2.000000e+00
  %i.e = fmul float %i.d, 2.000000e+00
  %.sroa.07.4.vec.extract = extractelement <2 x float> %.sroa.0.0.i.i.i, i64 1
  %i.f = fmul float %.sroa.07.4.vec.extract, %i.e
  %i.g = fmul float %i.an, f0x37800000
  %i.h = fmul float %i.f, %i.g
  ret float %i.h

bb.c:                                             ; preds = %bb.a, %bb.c
  %.038 = phi float [ 0.000000e+00, %bb.a ], [ %i.an, %bb.c ]
  %.sroa.023.037 = phi i32 [ 0, %bb.a ], [ %i.ao, %bb.c ] ; 2 uses
  %.sroa.827.036 = phi i64 [ 6364136223846793006, %bb.a ], [ %i.l, %bb.c ] ; 2 uses
  %3 = insertelement <2 x i32> poison, i32 %.sroa.023.037, i64 0
  %4 = shufflevector <2 x i32> %3, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %5 = and <2 x i32> %4, <i32 255, i32 poison>
  %6 = lshr <2 x i32> %4, <i32 255, i32 8>
  %7 = shufflevector <2 x i32> %5, <2 x i32> %6, <2 x i32> <i32 0, i32 3>
  %i.i = mul i64 %.sroa.827.036, 6364136223846793005
  %i.j = add i64 %i.i, 1                          ; 2 uses
  %i.k = mul i64 %i.j, 6364136223846793005
  %i.l = add i64 %i.k, 1
  %i.m = load i64, ptr %0, align 8, !tbaa !34     ; 2 uses
  %i.n = and i64 %i.m, 144115188075855871
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.i.i.i17 = load <2 x float>, ptr %i.o, align 4 ; 2 uses
  %i.p = uitofp nneg <2 x i32> %7 to <2 x float>
  %i.q = insertelement <2 x i64> poison, i64 %.sroa.827.036, i64 0
  %i.r = insertelement <2 x i64> %i.q, i64 %i.j, i64 1 ; 3 uses
  %i.s = lshr <2 x i64> %i.r, splat (i64 45)
  %i.t = lshr <2 x i64> %i.r, splat (i64 27)
  %i.u = xor <2 x i64> %i.s, %i.t
  %i.v = trunc <2 x i64> %i.u to <2 x i32>        ; 2 uses
  %i.w = lshr <2 x i64> %i.r, splat (i64 59)
  %i.x = trunc nuw nsw <2 x i64> %i.w to <2 x i32>
  %i.y = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.v, <2 x i32> %i.v, <2 x i32> %i.x)
  %i.z = uitofp <2 x i32> %i.y to <2 x float>
  %i.aa = fmul nnan <2 x float> %i.z, splat (float f0x2F800000) ; 2 uses
  %i.ab = fcmp olt <2 x float> %i.aa, splat (float f0x3F7FFFFF)
  %i.ac = select <2 x i1> %i.ab, <2 x float> %i.aa, <2 x float> splat (float f0x3F7FFFFF)
  %i.ad = fadd nnan <2 x float> %i.ac, %i.p
  %i.ae = fmul nnan <2 x float> %i.ad, splat (float 3.906250e-03) ; 2 uses
  %i.af = fsub nnan <2 x float> splat (float 1.000000e+00), %i.ae
  %i.ag = fmul <2 x float> %i.ae, %.sroa.0.0.i.i.i17
  %i.ah = fmul <2 x float> %i.af, %.sroa.0.0.i.i.i17
  %i.ai = fsub <2 x float> %i.ag, %i.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store <2 x float> %i.ai, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %1, ptr %2, align 8, !tbaa !126
  %i.aj = lshr i64 %i.m, 57
  %i.ak = trunc nuw nsw i64 %i.aj to i32
  %i.al = add nsw i32 %i.ak, -1
  %i.am = call noundef float @_ZN4pbrt6detail8DispatchIRZNKS_6Filter8EvaluateENS_6Point2IfEEEUlT_E_fNS_9BoxFilterENS_14GaussianFilterENS_14MitchellFilterENS_17LanczosSincFilterENS_14TriangleFilterEEET0_OS5_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.o, i32 noundef %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.an = fadd float %.038, %i.am                 ; 2 uses
  %i.ao = add nuw nsw i32 %.sroa.023.037, 1       ; 2 uses
  %.not = icmp eq i32 %i.ao, 65536
  br i1 %.not, label %bb.b, label %bb.c
}

declare void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN22Sinc_ZeroHandling_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN26Filter_ZeroPastRadius_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20Filter_Integral_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI22Sinc_ZeroHandling_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI22Sinc_ZeroHandling_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV22Sinc_ZeroHandling_Test, i64 16), ptr %i.a, align 8, !tbaa !30
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #10

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #18 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI26Filter_ZeroPastRadius_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI26Filter_ZeroPastRadius_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV26Filter_ZeroPastRadius_Test, i64 16), ptr %i.a, align 8, !tbaa !30
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt14GaussianFilterC2ENS_7Vector2IfEEfN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr noundef nonnull align 8 dereferenceable(200) %0, <2 x float> %1, float noundef %2, ptr %3) unnamed_addr #8 comdat align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Filter", align 8      ; 2 uses
  store <2 x float> %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %i.a, align 8, !tbaa !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.05.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.c = fmul float %2, f0x40C90FDB
  %i.d = fmul float %2, %i.c
  %i.e = tail call noundef float @sqrtf(float noundef %i.d) #18
  %i.f = fneg float %.sroa.05.0.vec.extract
  %i.g = fmul float %.sroa.05.0.vec.extract, %i.f
  %i.h = fmul float %2, 2.000000e+00
  %i.i = fmul float %2, %i.h                      ; 2 uses
  %i.j = fdiv float %i.g, %i.i
  %i.k = fmul float %i.j, f0x3FB8AA3B             ; 2 uses
  %i.l = tail call noundef float @llvm.floor.f32(float %i.k) ; 2 uses
  %i.m = fsub float %i.k, %i.l                    ; 3 uses
  %i.n = fptosi float %i.l to i32
  %i.o = tail call noundef float @llvm.fma.f32(float %i.m, float f0x3DA00AC9, float f0x3E679A0B)
  %i.p = tail call noundef float @llvm.fma.f32(float %i.m, float %i.o, float f0x3F321004)
  %i.q = tail call noundef float @llvm.fma.f32(float %i.m, float %i.p, float 1.000000e+00)
  %i.r = bitcast float %i.q to i32                ; 2 uses
  %i.s = lshr i32 %i.r, 23
  %i.t = add i32 %i.n, -127
  %i.u = add i32 %i.t, %i.s                       ; 3 uses
  %i.v = icmp slt i32 %i.u, -126
  br i1 %i.v, label %_ZN4pbrt8GaussianEfff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = icmp sgt i32 %i.u, 127
  br i1 %i.w, label %_ZN4pbrt8GaussianEfff.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = and i32 %i.r, -2139095041
  %i.y = shl nsw i32 %i.u, 23
  %i.z = add nsw i32 %i.y, 1065353216
  %i.aa = or i32 %i.z, %i.x
  %i.ab = bitcast i32 %i.aa to float
  br label %_ZN4pbrt8GaussianEfff.exit

_ZN4pbrt8GaussianEfff.exit:                       ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi float [ %i.ab, %bb.c ], [ 0.000000e+00, %bb.a ], [ +inf, %bb.b ]
  %i.ac = fdiv float 1.000000e+00, %i.e           ; 2 uses
  %i.ad = fmul float %i.ac, %.0.i.i
  store float %i.ad, ptr %i.b, align 4, !tbaa !62
  %.sroa.05.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.ae = fneg float %.sroa.05.4.vec.extract
  %i.af = fmul float %.sroa.05.4.vec.extract, %i.ae
  %i.ag = fdiv float %i.af, %i.i
  %i.ah = fmul float %i.ag, f0x3FB8AA3B           ; 2 uses
  %i.ai = tail call noundef float @llvm.floor.f32(float %i.ah) ; 2 uses
  %i.aj = fsub float %i.ah, %i.ai                 ; 3 uses
  %i.ak = fptosi float %i.ai to i32
end_hunk_0
