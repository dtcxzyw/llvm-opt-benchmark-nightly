Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CCameraSceneNode?download=true
inline.NumInlined: 900
inline.NumDeleted: 216
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5scene16CCameraSceneNodeC2EPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEES9_:bb.a

bb.i:                                             ; preds = %bb.m, %bb.g, %bb.f, %bb.d, %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5scene16ICameraSceneNodeD2Ev(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull %i.c) #26
  resume { ptr, i32 } %i.bo

thread-pre-split:                                 ; preds = %bb.c, %bb.e
  %.pr = load float, ptr %i.ap, align 8, !tbaa !55
  br label %.thread

.thread:                                          ; preds = %bb.a, %thread-pre-split, %bb.h
  %i.bp = phi float [ %.pr, %thread-pre-split ], [ %i.bn, %bb.h ], [ f0x3FAAAAAB, %bb.a ] ; 2 uses
  %i.bq = load float, ptr %i.o, align 8, !tbaa !47 ; 5 uses
  %i.br = load float, ptr %i.n, align 4, !tbaa !56 ; 5 uses
  %i.bs = fsub float %i.bq, %i.br                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 564
  store float %i.bs, ptr %i.bt, align 4, !tbaa !57
  %i.bu = load float, ptr %i.ao, align 4, !tbaa !58
  %i.bv = fpext float %i.bu to double
  %i.bw = fmul double %i.bv, 5.000000e-01
  %i.bx = call double @tan(double noundef %i.bw) #26
  %i.by = fcmp une float %i.bp, 0.000000e+00
  br i1 %i.by, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.thread
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.k:                                             ; preds = %.thread
  %i.bz = fcmp une float %i.br, %i.bq
  br i1 %i.bz, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ca = fdiv double 1.000000e+00, %i.bx         ; 2 uses
  %i.cb = fpext float %i.bp to double
  %i.cc = fdiv double %i.ca, %i.cb
  %i.cd = fptrunc double %i.cc to float
  store float %i.cd, ptr %.ptr5.1.i, align 8, !tbaa !13
  %i.ce = fptrunc double %i.ca to float
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.ce, ptr %i.af, align 4, !tbaa !13
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 540
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.cg, align 4, !tbaa !13
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.ch, align 4, !tbaa !13
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !13
  %i.ci = fsub float %i.br, %i.bq
  %i.cj = fadd float %i.bq, %i.br
  %i.ck = fmul float %i.br, 2.000000e+00
  %i.cl = fmul float %i.bq, %i.ck
  %i.cm = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.cl, i64 1
  %i.co = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cp = insertelement <2 x float> %i.co, float %i.ci, i64 1
  %i.cq = fdiv <2 x float> %i.cn, %i.cp           ; 2 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  store float %i.cr, ptr %i.ae, align 8, !tbaa !13
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ct = extractelement <2 x float> %i.cq, i64 1
  store float %i.ct, ptr %i.cs, align 8, !tbaa !13
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.cu, align 8, !tbaa !59
  invoke void @_ZN5scene16CCameraSceneNode19recalculateViewAreaEv(ptr noundef nonnull align 8 dereferenceable(646) %0)
          to label %bb.n unwind label %bb.i

bb.n:                                             ; preds = %bb.m
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene16ICameraSceneNodeC2EPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEES9_S9_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) %7) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f
  store ptr %i.d, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.h, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %i.j, i8 0, i64 56, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 108
  store float 1.000000e+00, ptr %i.k, align 4, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  store float 1.000000e+00, ptr %i.l, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float 1.000000e+00, ptr %i.m, align 4, !tbaa !13
  store float 1.000000e+00, ptr %i.i, align 8, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false), !tbaa.struct !18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 124
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.o, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !18
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.p, ptr noundef nonnull align 4 dereferenceable(12) %7, i64 12, i1 false), !tbaa.struct !18
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !61
  store ptr %i.q, ptr %i.q, align 8, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.s, align 8, !tbaa !63
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 0, ptr %i.t, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.u, align 8, !tbaa !65
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %3, ptr %i.v, align 8, !tbaa !66
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %4, ptr %i.w, align 8, !tbaa !67
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i16 1, ptr %i.x, align 4, !tbaa !93
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 214
  store i16 0, ptr %i.y, align 2, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 1, ptr %i.z, align 8, !tbaa !69
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 217
  store i8 0, ptr %i.aa, align 1, !tbaa !70
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %2, align 8, !tbaa !17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8
  invoke void %i.ad(ptr noundef nonnull align 8 dereferenceable(218) %2, ptr noundef nonnull align 8 dereferenceable(218) %0)
          to label %bb.d unwind label %bb.c, !inline_history !92

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !62  ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.af, %i.q
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %i.af, %bb.c ] ; 2 uses
  %i.ag = load ptr, ptr %.09.i.i.i, align 8, !tbaa !62 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #28
  %.not.i.i.i = icmp eq ptr %i.ag, %i.q
  br i1 %.not.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ah = load ptr, ptr %0, align 8, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 256
  %i.aj = load ptr, ptr %i.ai, align 8
  invoke void %i.aj(ptr noundef nonnull align 8 dereferenceable(218) %0)
          to label %_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit unwind label %bb.c, !inline_history !92

_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ak) #26
  resume { ptr, i32 } %i.ae

_ZN5scene10ISceneNodeC2EPS0_PNS_13ISceneManagerEiRKN4core8vector3dIfEES8_S8_.exit: ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV14IEventReceiver, i64 16), ptr %i.al, align 8, !tbaa !17
  %i.am = load ptr, ptr %1, align 8               ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !17
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %i.am, i64 -24
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aq
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5scene16ICameraSceneNodeE, i64 528), ptr %i.al, align 8, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.as, align 8, !tbaa !59
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(646) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load float, ptr %i.a, align 4, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load float, ptr %i.c, align 8, !tbaa !55 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 292
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 296
  %2 = load float, ptr %i.e, align 4, !tbaa !56   ; 5 uses
  %3 = load float, ptr %1, align 8, !tbaa !47     ; 5 uses
  %i.f = fpext float %i.b to double
  %i.g = fmul double %i.f, 5.000000e-01
  %i.h = tail call double @tan(double noundef %i.g) #26
  %i.i = fcmp une float %i.d, 0.000000e+00
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = fcmp une float %2, %3
  br i1 %i.j, label %_ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

_ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb.exit: ; preds = %bb.c
  %i.k = fdiv double 1.000000e+00, %i.h           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.m = fpext float %i.d to double
  %i.n = fdiv double %i.k, %i.m
  %i.o = fptrunc double %i.n to float
  store float %i.o, ptr %i.l, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.q = fptrunc double %i.k to float
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.q, ptr %i.r, align 4, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !13
  %4 = insertelement <2 x float> poison, float %3, i64 0
  %5 = insertelement <2 x float> %4, float %2, i64 1
  %6 = insertelement <2 x float> poison, float %2, i64 0
  %7 = insertelement <2 x float> %6, float %3, i64 1
  %i.w = fsub <2 x float> %5, %7
  %8 = fadd float %2, %3
  %9 = fmul float %2, 2.000000e+00
  %10 = fmul float %9, %3
  %11 = insertelement <2 x float> poison, float %8, i64 0
  %12 = insertelement <2 x float> %11, float %10, i64 1
  %i.x = fdiv <2 x float> %12, %i.w               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.z = extractelement <2 x float> %i.x, i64 0
  store float %i.z, ptr %i.y, align 8, !tbaa !13
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ab = extractelement <2 x float> %i.x, i64 1
  store float %i.ab, ptr %i.aa, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.ac, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene16CCameraSceneNode19recalculateViewAreaEv(ptr noundef nonnull align 8 dereferenceable(646) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.core::CMatrix4", align 16   ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { <2 x float>, float } %i.c(ptr noundef nonnull align 8 dereferenceable(218) %0) ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.d, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.d, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  store <2 x float> %.fca.0.extract, ptr %i.e, align 4, !tbaa !13
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 308
  store float %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.k = load <4 x float>, ptr %i.f, align 8, !tbaa !13 ; 4 uses
  %i.l = load <4 x float>, ptr %i.g, align 8, !tbaa !13 ; 4 uses
  %i.m = load <4 x float>, ptr %i.h, align 8, !tbaa !13 ; 4 uses
  %i.n = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.o = fmul <4 x float> %i.n, %i.m
  %i.p = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> zeroinitializer
  %i.q = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.l, <4 x float> %i.p, <4 x float> %i.o)
  %i.r = load <4 x float>, ptr %i.i, align 8, !tbaa !13 ; 4 uses
  %i.s = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.t = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.r, <4 x float> %i.s, <4 x float> %i.q)
  %i.u = load <4 x float>, ptr %i.j, align 8, !tbaa !13 ; 4 uses
  %i.v = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.w = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.u, <4 x float> %i.v, <4 x float> %i.t)
  store <4 x float> %i.w, ptr %1, align 16, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load <4 x float>, ptr %i.x, align 8, !tbaa !13 ; 4 uses
  %i.aa = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ab = fmul <4 x float> %i.m, %i.aa
  %i.ac = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ad = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.l, <4 x float> %i.ac, <4 x float> %i.ab)
  %i.ae = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.af = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.r, <4 x float> %i.ae, <4 x float> %i.ad)
  %i.ag = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ah = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.u, <4 x float> %i.ag, <4 x float> %i.af)
  store <4 x float> %i.ah, ptr %i.y, align 16, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load <4 x float>, ptr %i.ai, align 8, !tbaa !13 ; 4 uses
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.am = fmul <4 x float> %i.m, %i.al
  %i.an = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ao = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.l, <4 x float> %i.an, <4 x float> %i.am)
  %i.ap = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.aq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.r, <4 x float> %i.ap, <4 x float> %i.ao)
  %i.ar = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.as = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.u, <4 x float> %i.ar, <4 x float> %i.aq)
  store <4 x float> %i.as, ptr %i.aj, align 16, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = load <4 x float>, ptr %i.at, align 8, !tbaa !13 ; 4 uses
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ax = fmul <4 x float> %i.m, %i.aw
  %i.ay = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> zeroinitializer
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.l, <4 x float> %i.ay, <4 x float> %i.ax)
  %i.ba = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.r, <4 x float> %i.ba, <4 x float> %i.az)
  %i.bc = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.bd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.u, <4 x float> %i.bc, <4 x float> %i.bb)
  store <4 x float> %i.bd, ptr %i.au, align 16, !tbaa !13
  call void @_ZN5scene12SViewFrustum7setFromERKN4core8CMatrix4IfEEb(ptr noundef nonnull align 4 dereferenceable(280) %i.e, ptr noundef nonnull align 4 dereferenceable(64) %1, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene16ICameraSceneNodeD2Ev(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f
  store ptr %i.d, ptr %i.g, align 8, !tbaa !17
  %i.h = load ptr, ptr %0, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(218) %0)
          to label %bb.b unwind label %bb.d, !inline_history !94

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62   ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.l, %i.k
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %.09.i.i.i, align 8, !tbaa !62 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #28
  %.not.i.i.i = icmp eq ptr %i.m, %i.k
  br i1 %.not.i.i.i, label %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i: ; preds = %.lr.ph.i.i.i, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !60, !range !72, !noundef !73
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZN5scene10ISceneNodeD2Ev.exit

bb.c:                                             ; preds = %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.n, align 8, !tbaa !60
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !77   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZN5scene10ISceneNodeD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.u = load i64, ptr %i.s, align 8, !tbaa !78
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #28
  br label %_ZN5scene10ISceneNodeD2Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #27
  unreachable

_ZN5scene10ISceneNodeD2Ev.exit:                   ; preds = %bb.c, %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene16CCameraSceneNodeC1EPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEES9_(ptr noundef nonnull align 8 dereferenceable(646) initializes((648, 660)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(12) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.core::vector3d", align 8    ; 5 uses
  %7 = alloca %"class.core::vector3d", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV17IReferenceCounted, i64 16), ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i32 1, ptr %i.b, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store <2 x float> zeroinitializer, ptr %6, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float 0.000000e+00, ptr %i.c, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store <2 x float> splat (float 1.000000e+00), ptr %7, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !15
  call void @_ZN5scene16ICameraSceneNodeC2EPNS_10ISceneNodeEPNS_13ISceneManagerEiRKN4core8vector3dIfEES9_S9_(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN5scene16CCameraSceneNodeE, i64 8), ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %6, ptr noundef nonnull align 4 dereferenceable(12) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  store ptr getelementptr inbounds nuw inrange(-24, 488) (i8, ptr @_ZTVN5scene16CCameraSceneNodeE, i64 24), ptr %0, align 8, !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene16CCameraSceneNodeE, i64 576), ptr %i.a, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5scene16CCameraSceneNodeE, i64 528), ptr %i.e, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 260
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false), !tbaa.struct !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  store float 3.000000e+03, ptr %i.j, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 316
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(280) %i.k, i8 0, i64 16, i1 false), !tbaa !13
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float -0.000000e+00, float 0.000000e+00>, ptr %i.l, align 4, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 332
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float -0.000000e+00, float 0.000000e+00>, ptr %i.m, align 4, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 348
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float -0.000000e+00, float 0.000000e+00>, ptr %i.n, align 4, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 364
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float -0.000000e+00, float 0.000000e+00>, ptr %i.o, align 4, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 380
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float -0.000000e+00, float 0.000000e+00>, ptr %i.p, align 4, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 396
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.q, align 4, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 404
  store float -0.000000e+00, ptr %i.r, align 4, !tbaa !49
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 408
  %.ptr5.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 436
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %i.t, i8 0, i64 56, i1 false)
end_hunk_0
begin_hunk_1_@_ZN5scene16CCameraSceneNode11setUpVectorERKN4core8vector3dIfEE
define void @_ZN5scene16CCameraSceneNode11setUpVectorERKN4core8vector3dIfEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(646) initializes((272, 284)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 4 dereferenceable(12) ptr @_ZNK5scene16CCameraSceneNode11getUpVectorEv(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(646) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @_ZNK5scene16CCameraSceneNode12getNearValueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(646) %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.b = load float, ptr %i.a, align 4, !tbaa !56
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @_ZNK5scene16CCameraSceneNode11getFarValueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(646) %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load float, ptr %i.a, align 8, !tbaa !47
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @_ZNK5scene16CCameraSceneNode14getAspectRatioEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(646) %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load float, ptr %i.a, align 8, !tbaa !55
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @_ZNK5scene16CCameraSceneNode6getFOVEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(646) %0) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load float, ptr %i.a, align 4, !tbaa !58
  ret float %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene16CCameraSceneNode12setNearValueEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(646) initializes((292, 296)) %0, float noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 292
  store float %1, ptr %i.a, align 4, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.c = load float, ptr %i.b, align 4, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.e = load float, ptr %i.d, align 8, !tbaa !55 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.g = load float, ptr %i.f, align 8, !tbaa !47 ; 4 uses
  %i.h = fpext float %i.c to double
  %i.i = fmul double %i.h, 5.000000e-01
  %i.j = tail call double @tan(double noundef %i.i) #26
  %i.k = fcmp une float %i.e, 0.000000e+00
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = fcmp une float %1, %i.g
  br i1 %i.l, label %_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit: ; preds = %bb.c
  %i.m = fdiv double 1.000000e+00, %i.j           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.o = fpext float %i.e to double
  %i.p = fdiv double %i.m, %i.o
  %i.q = fptrunc double %i.p to float
  store float %i.q, ptr %i.n, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.s = fptrunc double %i.m to float
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.s, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.v, align 4, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.w, align 4, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !13
  %i.y = insertelement <2 x float> poison, float %i.g, i64 0
  %i.z = insertelement <2 x float> %i.y, float %1, i64 1 ; 2 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = fsub <2 x float> %i.aa, %i.z            ; 2 uses
  %i.ac = fadd float %1, %i.g
  %i.ad = fmul float %1, 2.000000e+00
  %i.ae = fmul float %i.ad, %i.g
  %i.af = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.ac, i64 1
  %i.ah = fdiv <2 x float> %i.ag, %i.ab           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aj = extractelement <2 x float> %i.ah, i64 1
  store float %i.aj, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.al = extractelement <2 x float> %i.ah, i64 0
  store float %i.al, ptr %i.ak, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.am, align 8, !tbaa !59
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 564
  %i.ao = extractelement <2 x float> %i.ab, i64 1
  store float %i.ao, ptr %i.an, align 4, !tbaa !57
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene16CCameraSceneNode11setFarValueEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(646) initializes((296, 300)) %0, float noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  store float %1, ptr %i.a, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.c = load float, ptr %i.b, align 4, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.e = load float, ptr %i.d, align 8, !tbaa !55 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.g = load float, ptr %i.f, align 4, !tbaa !56 ; 4 uses
  %i.h = fpext float %i.c to double
  %i.i = fmul double %i.h, 5.000000e-01
  %i.j = tail call double @tan(double noundef %i.i) #26
  %i.k = fcmp une float %i.e, 0.000000e+00
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = fcmp une float %i.g, %1
  br i1 %i.l, label %_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit: ; preds = %bb.c
  %i.m = fdiv double 1.000000e+00, %i.j           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.o = fpext float %i.e to double
  %i.p = fdiv double %i.m, %i.o
  %i.q = fptrunc double %i.p to float
  store float %i.q, ptr %i.n, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.s = fptrunc double %i.m to float
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.s, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.v, align 4, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.w, align 4, !tbaa !13
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !13
  %i.y = insertelement <2 x float> poison, float %1, i64 0
  %i.z = insertelement <2 x float> %i.y, float %i.g, i64 1 ; 2 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = fsub <2 x float> %i.aa, %i.z            ; 2 uses
  %i.ac = fmul float %i.g, 2.000000e+00
  %i.ad = fadd float %1, %i.g
  %i.ae = fmul float %1, %i.ac
  %i.af = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.ad, i64 1
  %i.ah = fdiv <2 x float> %i.ag, %i.ab           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aj = extractelement <2 x float> %i.ah, i64 1
  store float %i.aj, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.al = extractelement <2 x float> %i.ah, i64 0
  store float %i.al, ptr %i.ak, align 8, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.am, align 8, !tbaa !59
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 564
  %i.ao = extractelement <2 x float> %i.ab, i64 1
  store float %i.ao, ptr %i.an, align 4, !tbaa !57
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene16CCameraSceneNode14setAspectRatioEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(646) initializes((288, 292)) %0, float noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  store float %1, ptr %i.a, align 8, !tbaa !55
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.c = load float, ptr %i.b, align 4, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 292
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 296
  %3 = load float, ptr %i.d, align 4, !tbaa !56   ; 5 uses
  %4 = load float, ptr %2, align 8, !tbaa !47     ; 5 uses
  %i.e = fpext float %i.c to double
  %i.f = fmul double %i.e, 5.000000e-01
  %i.g = tail call double @tan(double noundef %i.f) #26
  %i.h = fcmp une float %1, 0.000000e+00
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = fcmp une float %3, %4
  br i1 %i.i, label %_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit: ; preds = %bb.c
  %i.j = fdiv double 1.000000e+00, %i.g           ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.l = fpext float %1 to double
  %i.m = fdiv double %i.j, %i.l
  %i.n = fptrunc double %i.m to float
  store float %i.n, ptr %i.k, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.p = fptrunc double %i.j to float
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.p, ptr %i.q, align 4, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.s, align 4, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !13
  %5 = insertelement <2 x float> poison, float %4, i64 0
  %6 = insertelement <2 x float> %5, float %3, i64 1
  %7 = insertelement <2 x float> poison, float %3, i64 0
  %8 = insertelement <2 x float> %7, float %4, i64 1
  %i.v = fsub <2 x float> %6, %8
  %9 = fadd float %3, %4
  %10 = fmul float %3, 2.000000e+00
  %11 = fmul float %10, %4
  %12 = insertelement <2 x float> poison, float %9, i64 0
  %13 = insertelement <2 x float> %12, float %11, i64 1
  %i.w = fdiv <2 x float> %13, %i.v               ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.y = extractelement <2 x float> %i.w, i64 0
  store float %i.y, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.aa = extractelement <2 x float> %i.w, i64 1
  store float %i.aa, ptr %i.z, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.ab, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene16CCameraSceneNode6setFOVEf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(646) initializes((284, 288)) %0, float noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  store float %1, ptr %i.a, align 4, !tbaa !58
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.c = load float, ptr %i.b, align 8, !tbaa !55 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 292
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 296
  %3 = load float, ptr %i.d, align 4, !tbaa !56   ; 5 uses
  %4 = load float, ptr %2, align 8, !tbaa !47     ; 5 uses
  %i.e = fpext float %1 to double
  %i.f = fmul double %i.e, 5.000000e-01
  %i.g = tail call double @tan(double noundef %i.f) #26
  %i.h = fcmp une float %i.c, 0.000000e+00
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 1244, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = fcmp une float %3, %4
  br i1 %i.i, label %_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.8, i32 noundef 1247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core8CMatrix4IfE37buildProjectionMatrixPerspectiveFovLHEffffb) #27
  unreachable

_ZN5scene16CCameraSceneNode27recalculateProjectionMatrixEv.exit: ; preds = %bb.c
  %i.j = fdiv double 1.000000e+00, %i.g           ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.l = fpext float %i.c to double
  %i.m = fdiv double %i.j, %i.l
  %i.n = fptrunc double %i.m to float
  store float %i.n, ptr %i.k, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.p = fptrunc double %i.j to float
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !13
  store float %i.p, ptr %i.q, align 4, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 540
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !13
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.s, align 4, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 548
  store float 0.000000e+00, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 556
  store float 0.000000e+00, ptr %i.u, align 4, !tbaa !13
  %5 = insertelement <2 x float> poison, float %4, i64 0
  %6 = insertelement <2 x float> %5, float %3, i64 1
  %7 = insertelement <2 x float> poison, float %3, i64 0
  %8 = insertelement <2 x float> %7, float %4, i64 1
  %i.v = fsub <2 x float> %6, %8
  %9 = fadd float %3, %4
  %10 = fmul float %3, 2.000000e+00
  %11 = fmul float %10, %4
  %12 = insertelement <2 x float> poison, float %9, i64 0
  %13 = insertelement <2 x float> %12, float %11, i64 1
  %i.w = fdiv <2 x float> %13, %i.v               ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.y = extractelement <2 x float> %i.w, i64 0
  store float %i.y, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.aa = extractelement <2 x float> %i.w, i64 1
  store float %i.aa, ptr %i.z, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.ab, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene16CCameraSceneNode19OnRegisterSceneNodeEv(ptr noundef nonnull align 8 dereferenceable(646) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.g = icmp eq ptr %i.f, %0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef i32 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %0, i32 noundef 1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = load i8, ptr %i.m, align 8, !tbaa !69, !range !72, !noundef !73
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.01.04.i = load ptr, ptr %i.p, align 8, !tbaa !62 ; 2 uses
  %.not5.i = icmp eq ptr %.sroa.01.04.i, %i.p
  br i1 %.not5.i, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.sroa.01.06.i = phi ptr [ %.sroa.01.0.i, %.lr.ph.i ], [ %.sroa.01.04.i, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !84   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(218) %i.r), !inline_history !95
  %.sroa.01.0.i = load ptr, ptr %.sroa.01.06.i, align 8, !tbaa !62 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.01.0.i, %i.p
  br i1 %.not.i, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit, label %.lr.ph.i, !llvm.loop !1

_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit: ; preds = %.lr.ph.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene10ISceneNode19OnRegisterSceneNodeEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !69, !range !72, !noundef !73
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.01.04 = load ptr, ptr %i.d, align 8, !tbaa !62 ; 2 uses
  %.not5 = icmp eq ptr %.sroa.01.04, %i.d
  br i1 %.not5, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.sroa.01.06 = phi ptr [ %.sroa.01.0, %.lr.ph ], [ %.sroa.01.04, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.01.06, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !84   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(218) %i.f)
  %.sroa.01.0 = load ptr, ptr %.sroa.01.06, align 8, !tbaa !62 ; 2 uses
  %.not = icmp eq ptr %.sroa.01.0, %i.d
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !1

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene16CCameraSceneNode6renderEv(ptr noundef nonnull align 8 dereferenceable(646) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(646) %0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !66   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 5 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(64) %i.k)
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(64) %i.j)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene16CCameraSceneNode14updateMatricesEv(ptr noundef nonnull align 8 dereferenceable(646) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.core::CMatrix4", align 4    ; 4 uses
  %2 = alloca %"class.core::vector3d", align 8    ; 5 uses
  %3 = alloca %"class.core::vector3d", align 4    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call { <2 x float>, float } %i.c(ptr noundef nonnull align 8 dereferenceable(218) %0) ; 2 uses
  %.fca.0.extract1 = extractvalue { <2 x float>, float } %i.d, 0 ; 2 uses
  %.fca.1.extract2 = extractvalue { <2 x float>, float } %i.d, 1 ; 2 uses
  store <2 x float> %.fca.0.extract1, ptr %2, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %.fca.1.extract2, ptr %.sroa.24.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !13
  %i.g = fsub <2 x float> %i.f, %.fca.0.extract1  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.i = load float, ptr %i.h, align 4, !tbaa !15
  %i.j = fsub float %i.i, %.fca.1.extract2        ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.g, %i.g
  %i.k = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.l = extractelement <2 x float> %i.g, i64 0   ; 2 uses
  %i.m = tail call float @llvm.fmuladd.f32(float %i.l, float %i.l, float %i.k)
  %i.n = tail call float @llvm.fmuladd.f32(float %i.j, float %i.j, float %i.m) ; 2 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  br i1 %i.o, label %_ZN4core8vector3dIfE9normalizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = fpext float %i.n to double
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.p)
  %i.q = fdiv double 1.000000e+00, %sqrt.i        ; 2 uses
  %i.r = fpext <2 x float> %i.g to <2 x double>
  %i.s = insertelement <2 x double> poison, double %i.q, i64 0
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = fmul <2 x double> %i.t, %i.r
  %i.v = fptrunc <2 x double> %i.u to <2 x float>
  %i.w = fpext float %i.j to double
  %i.x = fmul double %i.q, %i.w
  %i.y = fptrunc double %i.x to float
  br label %_ZN4core8vector3dIfE9normalizeEv.exit

_ZN4core8vector3dIfE9normalizeEv.exit:            ; preds = %bb.a, %bb.b
  %.sroa.9.0 = phi float [ %i.j, %bb.a ], [ %i.y, %bb.b ]
  %.sroa.0.0 = phi <2 x float> [ %i.g, %bb.a ], [ %i.v, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %i.z, i64 12, i1 false), !tbaa.struct !18
  %i.aa = load float, ptr %3, align 4, !tbaa !82  ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !83 ; 4 uses
  %i.ad = fmul float %i.ac, %i.ac
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 4 uses
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.ae) ; 2 uses
  %i.ai = fcmp oeq float %i.ah, 0.000000e+00
  br i1 %i.ai, label %_ZN4core8vector3dIfE9normalizeEv.exit6, label %bb.c

bb.c:                                             ; preds = %_ZN4core8vector3dIfE9normalizeEv.exit
  %i.aj = fpext float %i.ah to double
  %sqrt.i5 = tail call double @llvm.sqrt.f64(double %i.aj)
  %i.ak = fdiv double 1.000000e+00, %sqrt.i5      ; 3 uses
  %i.al = fpext float %i.aa to double
  %i.am = fmul double %i.ak, %i.al
  %i.an = fptrunc double %i.am to float           ; 2 uses
  store float %i.an, ptr %3, align 4, !tbaa !82
  %i.ao = fpext float %i.ac to double
  %i.ap = fmul double %i.ak, %i.ao
  %i.aq = fptrunc double %i.ap to float           ; 2 uses
  store float %i.aq, ptr %i.ab, align 4, !tbaa !83
  %i.ar = fpext float %i.ag to double
  %i.as = fmul double %i.ak, %i.ar
  %i.at = fptrunc double %i.as to float           ; 2 uses
  store float %i.at, ptr %i.af, align 4, !tbaa !15
  br label %_ZN4core8vector3dIfE9normalizeEv.exit6
end_hunk_1
