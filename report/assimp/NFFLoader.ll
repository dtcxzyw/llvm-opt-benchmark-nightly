Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/NFFLoader?download=true
inline.NumInlined: 2277
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 7
begin_hunk_0_@_ZNSt6vectorIjSaIjEEaSERKS1_:bb.a

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %i.f, 4
  br i1 %i.ad, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = load i32, ptr %i.c, align 4
  store i32 %i.ae, ptr %i.i, align 4
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.af = icmp sgt i64 %i.ab, 4
  br i1 %i.af, label %bb.o, label %bb.p, !prof !108

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ab, i1 false)
  br label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

bb.p:                                             ; preds = %bb.n
  %i.ag = icmp eq i64 %i.ab, 4
  br i1 %i.ag, label %bb.q, label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

bb.q:                                             ; preds = %bb.p
  %i.ah = load i32, ptr %i.c, align 4
  store i32 %i.ah, ptr %i.i, align 4
  br label %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit

_ZSt4copyIPjS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.o, %bb.p, %bb.q
  %i.ai = load ptr, ptr %1, align 8
  %i.aj = load ptr, ptr %i.y, align 8             ; 3 uses
  %i.ak = load ptr, ptr %0, align 8
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.an ; 3 uses
  %i.ap = load ptr, ptr %i.a, align 8
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.ao to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 3 uses
  %i.at = icmp sgt i64 %i.as, 4
  br i1 %i.at, label %bb.r, label %bb.s, !prof !108

bb.r:                                             ; preds = %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aj, ptr align 4 %i.ao, i64 %i.as, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.s:                                             ; preds = %_ZSt4copyIPjS0_ET0_T_S2_S1_.exit
  %i.au = icmp eq i64 %i.as, 4
  br i1 %i.au, label %bb.t, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

bb.t:                                             ; preds = %bb.s
  %i.av = load i32, ptr %i.ao, align 4
  store i32 %i.av, ptr %i.aj, align 4
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit: ; preds = %bb.t, %bb.s, %bb.r, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  br label %bb.u

bb.u:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKjSt6vectorIjSaIjEEEENS1_IPjS6_EEET0_T_SB_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI9aiColor4tIfESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !371 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8                ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load ptr, ptr %0, align 8                ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775792
  br i1 %i.n, label %bb.d, label %_ZNSt6vectorI9aiColor4tIfESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, !prof !107

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

_ZNSt6vectorI9aiColor4tIfESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #29 ; 3 uses
  %i.p = add i64 %i.d, -16
  %i.q = sub i64 %i.p, %i.e
  %i.r = and i64 %i.q, -16
  %i.s = add i64 %i.r, 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.o, ptr align 4 %i.c, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseI9aiColor4tIfESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorI9aiColor4tIfESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit
  %i.u = load ptr, ptr %i.g, align 8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.x) #28
  br label %_ZNSt12_Vector_baseI9aiColor4tIfESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseI9aiColor4tIfESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorI9aiColor4tIfESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, %bb.e
  store ptr %i.o, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.y, ptr %i.g, align 8
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.k                     ; 4 uses
  %.not24 = icmp ult i64 %i.ac, %i.f
  br i1 %.not24, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = icmp sgt i64 %i.f, 16
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !108

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = icmp eq i64 %i.f, 16
  br i1 %i.ae, label %bb.j, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.k:                                             ; preds = %bb.f
  %i.af = icmp sgt i64 %i.ac, 16
  br i1 %i.af, label %bb.l, label %bb.m, !prof !108

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ac, i1 false)
  br label %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit

bb.m:                                             ; preds = %bb.k
  %i.ag = icmp eq i64 %i.ac, 16
  br i1 %i.ag, label %bb.n, label %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false)
  br label %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit

_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit:     ; preds = %bb.l, %bb.m, %bb.n
  %i.ah = load ptr, ptr %1, align 8
  %i.ai = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.aj = load ptr, ptr %0, align 8
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.am ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.an, %i.ao
  br i1 %.not9.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.ai, %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit ] ; 2 uses
  %.0810.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.an, %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.011.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0810.i.i.i.i, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 16
  %.not.i.i.i.i = icmp eq ptr %i.ap, %i.ao
  br i1 %.not.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !370

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSt4copyIP9aiColor4tIfES2_ET0_T_S4_S3_.exit, %bb.j, %bb.i, %bb.h, %_ZNSt12_Vector_baseI9aiColor4tIfESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.ar = load ptr, ptr %0, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.f
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.as, ptr %i.at, align 8
  br label %bb.o

bb.o:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9aiColor4tIfESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(36) ptr @_ZN12aiMatrix3x3tIfE12FromToMatrixERK10aiVector3tIfES4_RS0_(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, ptr noundef nonnull align 4 dereferenceable(36) %2) local_unnamed_addr #23 comdat align 2 !guid !372 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load <2 x float>, ptr %0, align 4        ; 4 uses
  %3 = extractelement <2 x float> %i.b, i64 0     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load <2 x float>, ptr %i.a, align 4        ; 4 uses
  %5 = load float, ptr %i.c, align 4              ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %6 = load <2 x float>, ptr %1, align 4          ; 5 uses
  %7 = extractelement <2 x float> %6, i64 1       ; 2 uses
  %i.e = extractelement <2 x float> %4, i64 0     ; 5 uses
  %i.f = fmul float %i.e, %7
  %8 = extractelement <2 x float> %6, i64 0
  %i.g = tail call float @llvm.fmuladd.f32(float %3, float %8, float %i.f)
  %9 = load float, ptr %i.d, align 4              ; 4 uses
  %i.h = tail call noundef float @llvm.fmuladd.f32(float %5, float %9, float %i.g) ; 4 uses
  %i.i = tail call float @llvm.fabs.f32(float %i.h)
  %i.j = fcmp ogt float %i.i, f0x3F7FFF58
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = fcmp ogt float %3, 0.000000e+00
  %i.l = fneg float %3
  %i.m = select i1 %i.k, float %3, float %i.l     ; 2 uses
  %i.n = fcmp ogt float %i.e, 0.000000e+00
  %i.o = fneg float %i.e
  %i.p = select i1 %i.n, float %i.e, float %i.o   ; 2 uses
  %i.q = fcmp ogt float %5, 0.000000e+00
  %i.r = fneg float %5
  %i.s = select i1 %i.q, float %5, float %i.r     ; 2 uses
  %i.t = fcmp olt float %i.m, %i.p
  br i1 %i.t, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.u = fcmp olt float %i.m, %i.s
  br i1 %i.u, label %_ZN12aiMatrix3x3tIfEixEj.exit.2, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  br label %_ZN12aiMatrix3x3tIfEixEj.exit.2

bb.e:                                             ; preds = %bb.b
  %i.v = fcmp olt float %i.p, %i.s
  br i1 %i.v, label %_ZN12aiMatrix3x3tIfEixEj.exit.2, label %bb.d

_ZN12aiMatrix3x3tIfEixEj.exit.2:                  ; preds = %bb.d, %bb.c, %bb.e
  %.sroa.20.0 = phi float [ 0.000000e+00, %bb.e ], [ 1.000000e+00, %bb.d ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %10 = phi <4 x float> [ <float 0.000000e+00, float 1.000000e+00, float poison, float poison>, %bb.e ], [ <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, %bb.d ], [ <float 1.000000e+00, float 0.000000e+00, float poison, float poison>, %bb.c ]
  %11 = phi <2 x float> [ <float 0.000000e+00, float 1.000000e+00>, %bb.e ], [ zeroinitializer, %bb.d ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.c ]
  %i.w = fsub <2 x float> %11, %6                 ; 6 uses
  %12 = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 7 uses
  %i.x = extractelement <2 x float> %i.w, i64 0   ; 3 uses
  %i.y = fneg float %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 4
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %15 = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %.sroa.20.0, i64 0
  %16 = shufflevector <4 x float> %15, <4 x float> %10, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %17 = shufflevector <2 x float> %i.b, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %18 = insertelement <4 x float> %17, float 0.000000e+00, i64 3
  %19 = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %20 = shufflevector <4 x float> %19, <4 x float> %18, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %21 = fsub <4 x float> %16, %20                 ; 12 uses
  %22 = extractelement <4 x float> %21, i64 2
  %23 = extractelement <4 x float> %21, i64 1     ; 3 uses
  %i.aa = extractelement <4 x float> %21, i64 0
  %i.ab = extractelement <2 x float> %i.w, i64 1
  %i.ac = fmul float %22, %i.ab
  %24 = tail call float @llvm.fmuladd.f32(float %23, float %i.x, float %i.ac)
  %25 = shufflevector <4 x float> %21, <4 x float> %12, <2 x i32> <i32 2, i32 5> ; 2 uses
  %26 = fmul <2 x float> %25, %25
  %27 = shufflevector <4 x float> %21, <4 x float> %12, <2 x i32> <i32 1, i32 4> ; 2 uses
  %28 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %27, <2 x float> %27, <2 x float> %26)
  %29 = shufflevector <4 x float> %21, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %30 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 1, i32 2>
  %31 = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 1>
  %32 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 2> ; 2 uses
  %33 = shufflevector <4 x float> %21, <4 x float> %12, <2 x i32> <i32 0, i32 4>
  %34 = shufflevector <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x float> %12, <4 x i32> <i32 5, i32 poison, i32 2, i32 poison>
  %35 = fneg <4 x float> %12
  %36 = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %35, <4 x i32> <i32 poison, i32 poison, i32 5, i32 3>
  %37 = fsub float %.sroa.20.0, %9                ; 8 uses
  %i.ad = tail call noundef float @llvm.fmuladd.f32(float %i.aa, float %37, float %24)
  %38 = insertelement <2 x float> %29, float %37, i64 1 ; 2 uses
  %39 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %38, <2 x float> %38, <2 x float> %28)
  %40 = fdiv <2 x float> splat (float 2.000000e+00), %39 ; 5 uses
  %41 = extractelement <2 x float> %40, i64 0     ; 2 uses
  %42 = fneg float %41                            ; 3 uses
  %43 = extractelement <2 x float> %40, i64 1     ; 2 uses
  %44 = fmul float %41, %43
  %45 = fmul float %43, %i.x
  %46 = fmul float %45, %i.y
  %47 = insertelement <4 x float> poison, float %42, i64 0 ; 2 uses
  %48 = shufflevector <4 x float> %47, <4 x float> poison, <4 x i32> zeroinitializer
  %49 = fmul <4 x float> %30, %48
  %50 = shufflevector <2 x float> %40, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %51 = fmul <4 x float> %50, %12
  %52 = insertelement <4 x float> %31, float %37, i64 2
  %53 = fneg <4 x float> %52
  %54 = fmul <4 x float> %51, %53
  %55 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %49, <4 x float> %32, <4 x float> %54)
  %56 = insertelement <2 x float> %40, float %i.ad, i64 0
  %57 = insertelement <2 x float> poison, float %44, i64 0
  %58 = insertelement <2 x float> %57, float %37, i64 1 ; 2 uses
  %59 = fmul <2 x float> %56, %58                 ; 4 uses
  %60 = shufflevector <2 x float> %59, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %61 = shufflevector <2 x float> %59, <2 x float> poison, <4 x i32> zeroinitializer
  %62 = fmul <4 x float> %61, %12
  %63 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %62, <4 x float> %32, <4 x float> %55)
  %64 = shufflevector <4 x float> %63, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %64, ptr %i.z, align 4
  %65 = load float, ptr %14, align 4
  %66 = fadd float %65, 1.000000e+00
  store float %66, ptr %14, align 4
  %67 = insertelement <2 x float> poison, float %37, i64 0
  %68 = shufflevector <2 x float> %67, <2 x float> %i.w, <2 x i32> <i32 0, i32 2>
  %69 = fneg <2 x float> %68
  %70 = fmul float %23, %42
  %71 = tail call float @llvm.fmuladd.f32(float %70, float %23, float %46)
  %72 = insertelement <2 x float> poison, float %42, i64 0
  %73 = shufflevector <2 x float> %72, <2 x float> %59, <2 x i32> <i32 0, i32 2>
  %74 = fmul <2 x float> %73, %33
  %75 = fneg float %37
  %76 = shufflevector <2 x float> %i.w, <2 x float> %58, <4 x i32> <i32 1, i32 3, i32 poison, i32 3>
  %77 = insertelement <4 x float> %76, float %75, i64 2
  %i.ae = fmul <4 x float> %60, %77               ; 2 uses
  %78 = shufflevector <4 x float> %i.ae, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %79 = insertelement <2 x float> %78, float %71, i64 1
  %80 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %74, <2 x float> %29, <2 x float> %79) ; 2 uses
  %i.af = extractelement <2 x float> %80, i64 1
  %i.ag = fadd float %i.af, 1.000000e+00
  store float %i.ag, ptr %2, align 4
  %81 = shufflevector <2 x float> %40, <2 x float> %80, <4 x i32> <i32 1, i32 1, i32 1, i32 2>
  %82 = insertelement <4 x float> %34, float %37, i64 1
  %83 = shufflevector <4 x float> %82, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 2>
  %84 = fmul <4 x float> %81, %83
  %85 = shufflevector <2 x float> %69, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %86 = shufflevector <4 x float> %85, <4 x float> %36, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %87 = fmul <4 x float> %84, %86
  %88 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 poison>
  %89 = shufflevector <2 x float> %59, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %90 = shufflevector <4 x float> %88, <4 x float> %89, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %91 = insertelement <4 x float> %47, float %37, i64 3
  %92 = shufflevector <4 x float> %91, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %93 = fmul <4 x float> %90, %92
  %94 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %95 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %93, <4 x float> %94, <4 x float> %87)
  %96 = shufflevector <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x float> %i.ae, <4 x i32> <i32 4, i32 5, i32 7, i32 3>
  %97 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %96, <4 x float> %21, <4 x float> %95)
  store <4 x float> %97, ptr %13, align 4
  br label %.loopexit

bb.f:                                             ; preds = %bb.a
  %i.ah = fneg float %7
  %i.ai = fmul float %5, %i.ah
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.e, float %9, float %i.ai) ; 4 uses
  %98 = fadd float %i.h, 1.000000e+00
  %99 = fdiv float 1.000000e+00, %98              ; 2 uses
  %i.ak = fmul float %i.aj, %99                   ; 2 uses
  %i.al = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.aj, float %i.h)
  store float %i.al, ptr %2, align 4
  %100 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %101 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %102 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %103 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %104 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %105 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %106 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %107 = insertelement <2 x float> %106, float %9, i64 0
  %108 = fneg <2 x float> %107
  %109 = shufflevector <2 x float> %i.b, <2 x float> %4, <2 x i32> <i32 0, i32 2>
  %110 = fmul <2 x float> %109, %108
  %111 = shufflevector <2 x float> %4, <2 x float> %i.b, <2 x i32> <i32 1, i32 2>
  %112 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %111, <2 x float> %6, <2 x float> %110) ; 7 uses
  %113 = insertelement <2 x float> poison, float %99, i64 0
  %114 = shufflevector <2 x float> %113, <2 x float> poison, <2 x i32> zeroinitializer
  %115 = fmul <2 x float> %112, %114              ; 2 uses
  %shift = shufflevector <2 x float> %115, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %112, %shift
  %116 = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %117 = insertelement <2 x float> poison, float %i.ak, i64 0
  %118 = shufflevector <2 x float> %112, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %119 = shufflevector <2 x float> %117, <2 x float> poison, <2 x i32> zeroinitializer
  %120 = fmul <2 x float> %118, %119              ; 3 uses
  %foldExtExtBinop179 = fsub <2 x float> %120, %112
  %121 = extractelement <2 x float> %foldExtExtBinop179, i64 1
  store float %121, ptr %100, align 4
  %122 = fadd <2 x float> %112, %120
  store <2 x float> %122, ptr %101, align 4
  %123 = insertelement <2 x float> poison, float %i.h, i64 0
  %124 = shufflevector <2 x float> %123, <2 x float> poison, <2 x i32> zeroinitializer
  %125 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %115, <2 x float> %112, <2 x float> %124) ; 2 uses
  %126 = extractelement <2 x float> %125, i64 0
  store float %126, ptr %102, align 4
  %i.am = fsub float %116, %i.aj
  store float %i.am, ptr %103, align 4
  %foldExtExtBinop181 = fsub <2 x float> %120, %112
  %127 = extractelement <2 x float> %foldExtExtBinop181, i64 0
  store float %127, ptr %104, align 4
  %128 = fadd float %i.aj, %116
  store float %128, ptr %105, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  %129 = extractelement <2 x float> %125, i64 1
  store float %129, ptr %i.an, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN12aiMatrix3x3tIfEixEj.exit.2, %bb.f
  ret ptr %2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #22

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #27 = { nounwind }
attributes #28 = { builtin nounwind }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { noreturn }
attributes #32 = { noreturn nounwind }

!llvm.module.flags = !{!9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !104}
!2 = distinct !{!2, !104}
!3 = distinct !{null, null}
!4 = distinct !{!4, !104}
!5 = distinct !{!5, !104}
!6 = distinct !{!6, !104}
!7 = distinct !{!7, !104}
!8 = distinct !{!8, !104}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!12 = !{i64 1372297578460429062}
!13 = !{i64 5740424852554709524}
!14 = !{i64 6980823285406168872}
!15 = !{i64 -3608789376229593166}
!16 = !{i64 -8756168059024569809}
!17 = !{i64 -6993222394588361112}
!18 = !{i64 -2092226627345716566}
!19 = !{i64 1719398293299280664}
!20 = !{i64 -5827321816502426459}
!21 = !{i64 -3247946002049858485}
!22 = !{i64 6722025486432246658}
!23 = !{i64 5482075760168652559}
!24 = !{i64 855656049667355508}
!25 = !{i64 -7656685091834634336}
!26 = !{i64 7778878578594342491}
!27 = !{i64 6937484928075645251}
!28 = !{i64 -6307381268000359675}
!29 = !{i64 4934362792225736894}
!30 = !{i64 1558007002246859770}
!31 = !{i64 -4312494556100741343}
!32 = !{i64 -3555142552028312207}
!33 = !{i64 6326227436074249555}
!34 = !{i64 -8247583385925582485}
!35 = !{i64 4319852488271434431}
!36 = !{i64 6969169366064384942}
!37 = !{i64 -8702908049730814423}
!38 = !{i64 -8166951879910469681}
!39 = !{i64 -6450594509409240592}
!40 = !{i64 7315174758725527031}
!41 = !{i64 4279205030462739653}
!42 = !{i64 6053352281390960844}
!43 = !{i64 1694296420338423024}
!44 = !{i64 -2419106402193353536}
!45 = !{i64 -2027256091289289659}
!46 = !{i64 4305890733145266141}
!47 = !{i64 27554154463664705}
!48 = !{i64 -6149064776074158239}
!49 = !{i64 5469402140069835021}
!50 = !{i64 -2166334914248108859}
!51 = !{i64 -5842013802327367985}
!52 = !{i64 -8116728197869962249}
!53 = !{i64 2581309614712824510}
!54 = !{i64 5216003887071848501}
!55 = !{i64 2739547970420143047}
!56 = !{i64 -8937742127521274824}
!57 = !{i64 -5614877218142245487}
!58 = !{i64 8024296664993321625}
!59 = !{i64 3510958340836077647}
!60 = !{i64 3379930191430197443}
!61 = !{i64 6531075754965476567}
!62 = !{i64 7703875065264573503}
!63 = !{i64 -2753145570024581143}
!64 = !{i64 3180599349906171974}
!65 = !{i64 3089563746731016788}
!66 = !{i64 8963617607274558701}
!67 = !{i64 5391485957251860721}
!68 = !{i64 -6275404557749825079}
!69 = !{i64 1570204321505486567}
!70 = !{i64 5126638248256360333}
!71 = !{i64 -4270132175223397562}
!72 = !{i64 -8475680668386217446}
!73 = !{i64 -5195084030871374915}
!74 = !{i64 1995648263008176438}
!75 = !{i64 5821595784565943934}
!76 = !{i64 -3881753475947480219}
!77 = !{i64 2689937656888970059}
!78 = !{i64 2306419112549881365}
!79 = !{i64 -7134852737164636792}
!80 = !{i64 1165665029988673557}
!81 = !{i64 3745584218027270057}
!82 = !{i64 -1441251063554849563}
!83 = !{i64 -104497087351420153}
!84 = !{i64 193601723634932016}
!85 = !{i64 -7251804733664446414}
!86 = !{i64 -220211540324596992}
!87 = !{i64 1633581778799477434}
!88 = !{i64 5193219695077353033}
!89 = !{i64 5517642483656496368}
!90 = !{i64 7013694104673753401}
!91 = !{i64 2767635524486379833}
!92 = !{i64 7951030667426657883}
!93 = !{i64 -1548939753205313336}
!94 = !{i64 -6192363820043922030}
!95 = !{i64 -8231763941765341743}
!96 = !{i64 -485011426148415708}
!97 = !{i64 2231620705478929956}
!98 = !{i64 8661122954019326244}
!99 = !{i64 -7973963386607468665}
!100 = !{i64 465164245943177213}
!101 = !{i64 7156745742965650203}
!102 = !{i64 -5416666606154285713}
!103 = !{i64 -8119207492361268112}
!104 = !{!"llvm.loop.mustprogress"}
!105 = !{i8 0, i8 2}
!106 = !{}
!107 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!108 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!109 = !{i64 -1368843538776679117}
!110 = !{i64 -2413491432354963967}
!111 = distinct !{!111, !104}
!112 = !{i64 9148874104255434086}
!113 = !{i64 -3365039455750221676}
!114 = !{i64 1062751693228612515}
!115 = !{i64 1176383195182049932}
!116 = !{i64 -3297245568072900768}
!117 = !{i64 8872117239653757636}
!118 = !{i64 -8678812290685070049}
!119 = distinct !{!119, !104}
!120 = distinct !{!120, !104}
!121 = distinct !{!121, !104}
!122 = distinct !{!122, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!123 = distinct !{!123, !122, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!124 = distinct !{!124, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!125 = distinct !{!125, !124, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!126 = distinct !{!126, !104}
end_hunk_0
