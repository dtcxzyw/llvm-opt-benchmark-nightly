Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/math_functions?download=true
inline.NumInlined: 89
inline.NumDeleted: 16
begin_hunk_0_@b3MakeQuatFromMatrix:bb.a
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !16 ; 4 uses
  %.sroa.1146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.1146.0.copyload = load float, ptr %.sroa.1146.0..sroa_idx, align 4, !tbaa !16 ; 6 uses
  %i.h = fadd float %.sroa.062.0.copyload, %.sroa.754.0.copyload
  %i.i = fadd float %i.h, %.sroa.1146.0.copyload  ; 2 uses
  %i.j = fcmp ult float %i.i, 0.000000e+00
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = insertelement <2 x float> poison, float %.sroa.7.0.copyload, i64 0
  %i.l = insertelement <2 x float> %i.k, float %.sroa.10.0.copyload, i64 1
  %i.m = fsub <2 x float> %i.g, %i.l
  %i.n = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.o = insertelement <2 x float> %i.n, float %i.i, i64 1
  %i.p = insertelement <2 x float> <float poison, float -1.000000e+00>, float %.sroa.050.0.copyload, i64 0
  %i.q = fsub <2 x float> %i.o, %i.p
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.r = fcmp ogt float %.sroa.062.0.copyload, %.sroa.754.0.copyload
  %i.s = fcmp ogt float %.sroa.062.0.copyload, %.sroa.1146.0.copyload
  %or.cond = and i1 %i.r, %i.s
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = fsub float %.sroa.062.0.copyload, %.sroa.754.0.copyload
  %i.u = fsub float %i.t, %.sroa.1146.0.copyload
  %i.v = fadd float %i.u, 1.000000e+00
  %.sroa.0.0.vec.insert15 = insertelement <2 x float> poison, float %i.v, i64 0
  %i.w = fadd float %.sroa.6.0.copyload, %.sroa.050.0.copyload
  %.sroa.0.4.vec.insert23 = insertelement <2 x float> %.sroa.0.0.vec.insert15, float %i.w, i64 1
  %i.x = extractelement <2 x float> %i.g, i64 1
  %i.y = fadd float %.sroa.10.0.copyload, %i.x
  %.sroa.11.8.vec.insert30 = insertelement <2 x float> poison, float %i.y, i64 0
  %i.z = extractelement <2 x float> %i.g, i64 0
  %i.aa = fsub float %i.z, %.sroa.7.0.copyload
  %.sroa.11.12.vec.insert36 = insertelement <2 x float> %.sroa.11.8.vec.insert30, float %i.aa, i64 1
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ab = fcmp ogt float %.sroa.754.0.copyload, %.sroa.1146.0.copyload
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = fsub float %.sroa.754.0.copyload, %.sroa.1146.0.copyload
  %i.ad = fsub float %i.ac, %.sroa.062.0.copyload
  %i.ae = insertelement <2 x float> poison, float %.sroa.6.0.copyload, i64 0
  %i.af = insertelement <2 x float> %i.ae, float %i.ad, i64 1
  %i.ag = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.sroa.050.0.copyload, i64 0
  %i.ah = fadd <2 x float> %i.af, %i.ag
  %i.ai = extractelement <2 x float> %i.g, i64 0
  %i.aj = fadd float %i.ai, %.sroa.7.0.copyload
  %.sroa.11.8.vec.insert28 = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.ak = extractelement <2 x float> %i.g, i64 1
  %i.al = fsub float %i.ak, %.sroa.10.0.copyload
  %.sroa.11.12.vec.insert34 = insertelement <2 x float> %.sroa.11.8.vec.insert28, float %i.al, i64 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.am = insertelement <2 x float> poison, float %.sroa.7.0.copyload, i64 0
  %i.an = insertelement <2 x float> %i.am, float %.sroa.10.0.copyload, i64 1
  %i.ao = fadd <2 x float> %i.g, %i.an
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aq = fsub float %.sroa.1146.0.copyload, %.sroa.062.0.copyload
  %i.ar = fsub float %i.aq, %.sroa.754.0.copyload
  %i.as = fadd float %i.ar, 1.000000e+00
  %.sroa.11.8.vec.insert = insertelement <2 x float> poison, float %i.as, i64 0
  %i.at = fsub float %.sroa.6.0.copyload, %.sroa.050.0.copyload
  %.sroa.11.12.vec.insert = insertelement <2 x float> %.sroa.11.8.vec.insert, float %i.at, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h, %bb.d
  %.sroa.11.0 = phi <2 x float> [ %.sroa.11.12.vec.insert36, %bb.f ], [ %.sroa.11.12.vec.insert34, %bb.h ], [ %.sroa.11.12.vec.insert, %bb.i ], [ %i.q, %bb.d ] ; 2 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert23, %bb.f ], [ %i.ah, %bb.h ], [ %i.ap, %bb.i ], [ %i.m, %bb.d ] ; 2 uses
  %i.au = shufflevector <2 x float> %.sroa.0.0, <2 x float> %.sroa.11.0, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.av = fmul <4 x float> %i.au, %i.au           ; 4 uses
  %shift = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.av, %shift
  %shift74 = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop75 = fadd <4 x float> %shift74, %foldExtExtBinop
  %shift77 = shufflevector <4 x float> %i.av, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop78 = fadd <4 x float> %shift77, %foldExtExtBinop75
  %i.aw = extractelement <4 x float> %foldExtExtBinop78, i64 0 ; 2 uses
  %i.ax = fcmp ogt float %i.aw, f0x057A0000
  br i1 %i.ax, label %bb.k, label %b3NormalizeQuat.exit

bb.k:                                             ; preds = %bb.j
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.aw)
  %i.ay = fdiv float 1.000000e+00, %sqrt.i
  %i.az = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bb = fmul <2 x float> %.sroa.0.0, %i.ba
  %i.bc = fmul <2 x float> %.sroa.11.0, %i.ba
  br label %b3NormalizeQuat.exit

b3NormalizeQuat.exit:                             ; preds = %bb.j, %bb.k
  %.sroa.4.0.i = phi <2 x float> [ %i.bc, %bb.k ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.j ]
  %.sroa.0.0.i = phi <2 x float> [ %i.bb, %bb.k ], [ zeroinitializer, %bb.j ]
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.i, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %.sroa.4.0.i, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @b3ComputeQuatBetweenUnitVectors(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #2 !func_sanitize !36 {
bb.a:
  %.sroa.012.4.vec.extract.i = extractelement <2 x float> %0, i64 1
  %i.a = fmul float %1, 5.000000e-01
  %i.b = fmul <2 x float> %0, splat (float 5.000000e-01)
  %i.c = fmul <2 x float> %2, splat (float 5.000000e-01)
  %i.d = fadd <2 x float> %i.b, %i.c              ; 6 uses
  %i.e = fmul float %3, 5.000000e-01
  %i.f = fadd float %i.a, %i.e                    ; 4 uses
  %i.g = fmul <2 x float> %i.d, %i.d              ; 2 uses
  %shift = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.g, %shift
  %i.h = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.i = fmul float %i.f, %i.f
  %i.j = fadd float %i.i, %i.h
  %i.k = fcmp ogt float %i.j, f0x2F1C4000
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.m = shufflevector <2 x float> %0, <2 x float> %i.d, <2 x i32> <i32 1, i32 2>
  %i.n = insertelement <2 x float> poison, float %i.f, i64 0
  %i.o = insertelement <2 x float> %i.n, float %1, i64 1 ; 2 uses
  %i.p = fmul <2 x float> %i.m, %i.o
  %i.q = shufflevector <2 x float> %0, <2 x float> %i.d, <2 x i32> <i32 3, i32 0>
  %i.r = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = fmul <2 x float> %i.q, %i.r
  %i.t = fsub <2 x float> %i.p, %i.s
  %i.u = fmul <2 x float> %0, %i.l                ; 2 uses
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.8.8.vec.insert = fsub <2 x float> %i.u, %i.v
  %i.w = fmul <2 x float> %0, %i.d                ; 2 uses
  %shift64 = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop65 = fadd <2 x float> %i.w, %shift64
  %i.x = extractelement <2 x float> %foldExtExtBinop65, i64 0
  %i.y = fmul float %1, %i.f
  %i.z = fadd float %i.y, %i.x
  %.sroa.8.12.vec.insert52 = insertelement <2 x float> %.sroa.8.8.vec.insert, float %i.z, i64 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.012.0.vec.extract.i = extractelement <2 x float> %0, i64 0
  %i.aa = tail call float @llvm.fabs.f32(float %.sroa.012.0.vec.extract.i)
  %i.ab = fcmp ogt float %i.aa, 5.000000e-01
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.vec.insert = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ac = fneg <2 x float> %0
  %.sroa.0.4.vec.insert45 = shufflevector <2 x float> %.sroa.0.0.vec.insert, <2 x float> %i.ac, <2 x i32> <i32 0, i32 2>
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.0.4.vec.insert = insertelement <2 x float> <float 0.000000e+00, float poison>, float %1, i64 1
  %i.ad = fneg float %.sroa.012.4.vec.extract.i
  %.sroa.8.8.vec.insert48 = insertelement <2 x float> <float poison, float undef>, float %i.ad, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.8.0 = phi <2 x float> [ <float 0.000000e+00, float undef>, %bb.d ], [ %.sroa.8.8.vec.insert48, %bb.e ]
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.4.vec.insert45, %bb.d ], [ %.sroa.0.4.vec.insert, %bb.e ]
  %.sroa.8.12.vec.insert = insertelement <2 x float> %.sroa.8.0, float 0.000000e+00, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.8.1 = phi <2 x float> [ %.sroa.8.12.vec.insert52, %bb.b ], [ %.sroa.8.12.vec.insert, %bb.f ] ; 2 uses
  %.sroa.0.1 = phi <2 x float> [ %i.t, %bb.b ], [ %.sroa.0.0, %bb.f ] ; 2 uses
  %i.ae = shufflevector <2 x float> %.sroa.0.1, <2 x float> %.sroa.8.1, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.af = fmul <4 x float> %i.ae, %i.ae           ; 4 uses
  %shift67 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop68 = fadd <4 x float> %i.af, %shift67
  %shift70 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop71 = fadd <4 x float> %shift70, %foldExtExtBinop68
  %shift73 = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop74 = fadd <4 x float> %shift73, %foldExtExtBinop71
  %i.ag = extractelement <4 x float> %foldExtExtBinop74, i64 0 ; 2 uses
  %i.ah = fcmp ogt float %i.ag, f0x057A0000
  br i1 %i.ah, label %bb.h, label %b3NormalizeQuat.exit

bb.h:                                             ; preds = %bb.g
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.ag)
  %i.ai = fdiv float 1.000000e+00, %sqrt.i
  %i.aj = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.al = fmul <2 x float> %.sroa.0.1, %i.ak
  %i.am = fmul <2 x float> %.sroa.8.1, %i.ak
  br label %b3NormalizeQuat.exit

b3NormalizeQuat.exit:                             ; preds = %bb.g, %bb.h
  %.sroa.4.0.i = phi <2 x float> [ %i.am, %bb.h ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.g ]
  %.sroa.0.0.i = phi <2 x float> [ %i.al, %bb.h ], [ zeroinitializer, %bb.g ]
  %.fca.0.insert.i39 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.0.i, 0
  %.fca.1.insert.i40 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i39, <2 x float> %.sroa.4.0.i, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i40
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b3LineDistance(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3SegmentDistanceResult) align 4 captures(none) initializes((0, 32)) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, <2 x float> %5, float %6, <2 x float> %7, float %8) local_unnamed_addr #9 !func_sanitize !17 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %4, i64 0 ; 2 uses
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = insertelement <2 x float> %i.a, float %8, i64 1 ; 4 uses
  %i.d = fmul <2 x float> %i.b, %i.c
  %i.e = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.f = fmul <2 x float> %i.c, %i.e
  %i.g = shufflevector <2 x float> %7, <2 x float> %3, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.h = fmul <2 x float> %3, %i.g
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.j = shufflevector <2 x float> %3, <2 x float> %7, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.k = fmul <2 x float> %3, %i.j
  %i.l = fmul <2 x float> %i.g, %7
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.n = fmul <2 x float> %i.j, %7
  %i.o = fadd <2 x float> %i.k, %i.i
  %i.p = fadd <2 x float> %i.n, %i.m
  %i.q = fadd <2 x float> %i.d, %i.o              ; 3 uses
  %i.r = fadd <2 x float> %i.f, %i.p              ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.r, %i.r
  %shift = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop231 = fmul <2 x float> %i.q, %shift
  %foldExtExtBinop233 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop231 ; 3 uses
  %foldExtExtBinop235 = fmul <2 x float> %foldExtExtBinop233, %foldExtExtBinop233
  %i.s = extractelement <2 x float> %foldExtExtBinop235, i64 0
  %i.t = fcmp olt float %i.s, f0x057A0000
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = extractelement <2 x float> %i.q, i64 0
  %i.v = fsub <2 x float> %5, %1
  %i.w = fsub float %6, %2
  %i.x = fmul <2 x float> %3, %i.v                ; 2 uses
  %shift237 = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop238 = fadd <2 x float> %i.x, %shift237
  %i.y = extractelement <2 x float> %foldExtExtBinop238, i64 0
  %i.z = fmul float %4, %i.w
  %i.aa = fadd float %i.z, %i.y
  %i.ab = fdiv float %i.aa, %i.u
  %i.ac = insertelement <2 x float> <float 0.000000e+00, float poison>, float %i.ab, i64 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ad = fsub float %2, %6
  %i.ae = fsub <2 x float> %1, %5                 ; 2 uses
  %i.af = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.ag = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ah = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fmul <2 x float> %i.ag, %i.ah
  %i.aj = fmul <2 x float> %i.j, %i.ae
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.al = fmul <2 x float> %i.g, %i.ae
  %i.am = fadd <2 x float> %i.al, %i.ak
  %i.an = fadd <2 x float> %i.ai, %i.am           ; 2 uses
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ap = fmul <2 x float> %i.ao, %i.r
  %i.aq = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x float> %i.q, %i.aq
  %i.as = fsub <2 x float> %i.ap, %i.ar
  %i.at = shufflevector <2 x float> %foldExtExtBinop233, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fdiv <2 x float> %i.as, %i.at
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.av = phi <2 x float> [ %i.au, %bb.c ], [ %i.ac, %bb.b ] ; 4 uses
  %i.aw = extractelement <2 x float> %i.av, i64 1 ; 2 uses
  %i.ax = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ay = fmul <2 x float> %3, %i.ax
  %i.az = fadd <2 x float> %1, %i.ay
  store <2 x float> %i.az, ptr %0, align 4, !tbaa !16
  %9 = extractelement <2 x float> %i.av, i64 0    ; 2 uses
  %10 = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer
  %11 = fmul <2 x float> %7, %10
  %12 = fadd <2 x float> %5, %11
  %13 = fmul float %8, %9
  %.sink212 = fadd float %6, %13
  %.pn = fmul float %4, %i.aw
  %.sink214 = fadd float %2, %.pn
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sink214, ptr %14, align 4, !tbaa !16
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.aw, ptr %15, align 4, !tbaa !19
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %12, ptr %16, align 4, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.sink212, ptr %i.ba, align 4, !tbaa !16
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %9, ptr %i.bb, align 4, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b3SegmentDistance(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3SegmentDistanceResult) align 4 captures(none) initializes((0, 32)) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, <2 x float> %5, float %6, <2 x float> %7, float %8) local_unnamed_addr #9 !func_sanitize !17 {
bb.a:
  %i.a = fsub <2 x float> %3, %1                  ; 7 uses
  %i.b = fsub float %4, %2                        ; 6 uses
  %i.c = fsub <2 x float> %7, %5                  ; 7 uses
  %i.d = fsub float %8, %6                        ; 6 uses
  %foldExtExtBinop = fsub <2 x float> %1, %5      ; 2 uses
  %foldExtExtBinop231 = fsub <2 x float> %1, %5
  %i.e = extractelement <2 x float> %foldExtExtBinop231, i64 1 ; 2 uses
  %i.f = fsub float %2, %6                        ; 2 uses
  %i.g = extractelement <2 x float> %i.a, i64 1   ; 2 uses
  %i.h = fmul <2 x float> %i.a, %i.a              ; 2 uses
  %shift = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop233 = fadd <2 x float> %i.h, %shift
  %i.i = extractelement <2 x float> %foldExtExtBinop233, i64 0
  %i.j = fmul float %i.b, %i.b
  %i.k = fadd float %i.j, %i.i                    ; 5 uses
  %foldExtExtBinop235 = fmul <2 x float> %i.a, %i.c
  %i.l = extractelement <2 x float> %foldExtExtBinop235, i64 0
  %i.m = extractelement <2 x float> %i.c, i64 1   ; 2 uses
  %i.n = fmul float %i.g, %i.m
  %i.o = fadd float %i.l, %i.n
  %i.p = fmul float %i.b, %i.d
  %i.q = fadd float %i.p, %i.o                    ; 5 uses
  %foldExtExtBinop237 = fmul <2 x float> %i.a, %foldExtExtBinop
  %i.r = extractelement <2 x float> %foldExtExtBinop237, i64 0
  %i.s = fmul float %i.g, %i.e
  %i.t = fadd float %i.r, %i.s
  %i.u = fmul float %i.b, %i.f
  %i.v = fadd float %i.u, %i.t                    ; 4 uses
  %i.w = fmul <2 x float> %i.c, %i.c              ; 2 uses
  %shift239 = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop240 = fadd <2 x float> %i.w, %shift239
  %i.x = extractelement <2 x float> %foldExtExtBinop240, i64 0
  %i.y = fmul float %i.d, %i.d
  %i.z = fadd float %i.y, %i.x                    ; 5 uses
  %foldExtExtBinop242 = fmul <2 x float> %foldExtExtBinop, %i.c
  %i.aa = extractelement <2 x float> %foldExtExtBinop242, i64 0
  %i.ab = fmul float %i.e, %i.m
  %i.ac = fadd float %i.aa, %i.ab
  %i.ad = fmul float %i.f, %i.d
  %i.ae = fadd float %i.ad, %i.ac                 ; 3 uses
  %i.af = fcmp olt float %i.k, f0x37480000        ; 2 uses
  %i.ag = fcmp olt float %i.z, f0x37480000        ; 2 uses
  %or.cond = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <2 x float> %1, ptr %0, align 4, !tbaa !16
  %.sroa.7156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %.sroa.7156.0..sroa_idx, align 4, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float 0.000000e+00, ptr %i.ah, align 4, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %5, ptr %i.ai, align 4, !tbaa !16
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = fdiv float %i.ae, %i.z                  ; 3 uses
  %i.ak = fcmp olt float %i.aj, 0.000000e+00
  %i.al = fcmp ogt float %i.aj, 1.000000e+00
  %i.am = select i1 %i.al, float 1.000000e+00, float %i.aj
  %i.an = select i1 %i.ak, float 0.000000e+00, float %i.am ; 3 uses
  store <2 x float> %1, ptr %0, align 4, !tbaa !16
  %.sroa.7156.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %.sroa.7156.0..sroa_idx157, align 4, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float 0.000000e+00, ptr %i.ao, align 4, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fmul <2 x float> %i.c, %i.ar
  %i.at = fadd <2 x float> %5, %i.as
  %i.au = fmul float %i.d, %i.an
  %i.av = fadd float %6, %i.au
  store <2 x float> %i.at, ptr %i.ap, align 4, !tbaa !16
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aw = fneg float %i.v
  %i.ax = fdiv float %i.aw, %i.k                  ; 3 uses
  %i.ay = fcmp olt float %i.ax, 0.000000e+00
  %i.az = fcmp ogt float %i.ax, 1.000000e+00
  %i.ba = select i1 %i.az, float 1.000000e+00, float %i.ax
  %i.bb = select i1 %i.ay, float 0.000000e+00, float %i.ba ; 3 uses
  %i.bc = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x float> %i.a, %i.bd
  %i.bf = fadd <2 x float> %1, %i.be
  %i.bg = fmul float %i.b, %i.bb
  %i.bh = fadd float %2, %i.bg
  store <2 x float> %i.bf, ptr %0, align 4, !tbaa !16
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.bh, ptr %.sroa.434.0..sroa_idx, align 4, !tbaa !16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.bb, ptr %i.bi, align 4, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %5, ptr %i.bj, align 4, !tbaa !16
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.bk = fmul float %i.k, %i.z
  %i.bl = fmul float %i.q, %i.q
  %i.bm = fsub float %i.bk, %i.bl                 ; 2 uses
  %i.bn = fcmp ogt float %i.bm, f0x057A0000
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bo = fmul float %i.q, %i.ae
  %i.bp = fmul float %i.v, %i.z
  %i.bq = fsub float %i.bo, %i.bp
  %i.br = fdiv float %i.bq, %i.bm                 ; 3 uses
  %i.bs = fcmp olt float %i.br, 0.000000e+00
  %i.bt = fcmp ogt float %i.br, 1.000000e+00
  %i.bu = select i1 %i.bt, float 1.000000e+00, float %i.br
  %i.bv = select i1 %i.bs, float 0.000000e+00, float %i.bu
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.bw = phi float [ %i.bv, %bb.h ], [ 0.000000e+00, %bb.g ] ; 2 uses
  %i.bx = fmul float %i.q, %i.bw
  %i.by = fadd float %i.ae, %i.bx
  %i.bz = fdiv float %i.by, %i.z                  ; 3 uses
  %i.ca = fcmp olt float %i.bz, 0.000000e+00
  br i1 %i.ca, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cb = fneg float %i.v
  %i.cc = fdiv float %i.cb, %i.k                  ; 3 uses
  %i.cd = fcmp olt float %i.cc, 0.000000e+00
  %i.ce = fcmp ogt float %i.cc, 1.000000e+00
  %i.cf = select i1 %i.ce, float 1.000000e+00, float %i.cc
  %i.cg = select i1 %i.cd, float 0.000000e+00, float %i.cf
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ch = fcmp ogt float %i.bz, 1.000000e+00
  br i1 %i.ch, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ci = fsub float %i.q, %i.v
  %i.cj = fdiv float %i.ci, %i.k                  ; 3 uses
  %i.ck = fcmp olt float %i.cj, 0.000000e+00
  %i.cl = fcmp ogt float %i.cj, 1.000000e+00
  %i.cm = select i1 %i.cl, float 1.000000e+00, float %i.cj
  %i.cn = select i1 %i.ck, float 0.000000e+00, float %i.cm
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %.0159 = phi float [ 0.000000e+00, %bb.j ], [ 1.000000e+00, %bb.l ], [ %i.bz, %bb.k ] ; 3 uses
  %.0 = phi float [ %i.cg, %bb.j ], [ %i.cn, %bb.l ], [ %i.bw, %bb.k ] ; 3 uses
  %i.co = insertelement <2 x float> poison, float %.0, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fmul <2 x float> %i.a, %i.cp
  %i.cr = fadd <2 x float> %1, %i.cq
  %i.cs = fmul float %i.b, %.0
  %i.ct = fadd float %2, %i.cs
  store <2 x float> %i.cr, ptr %0, align 4, !tbaa !16
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ct, ptr %.sroa.416.0..sroa_idx, align 4, !tbaa !16
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.0, ptr %i.cu, align 4, !tbaa !19
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = insertelement <2 x float> poison, float %.0159, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fmul <2 x float> %i.c, %i.cx
  %i.cz = fadd <2 x float> %5, %i.cy
  %i.da = fmul float %i.d, %.0159
  %i.db = fadd float %6, %i.da
  store <2 x float> %i.cz, ptr %i.cv, align 4, !tbaa !16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.f, %bb.d, %bb.b
  %.sink = phi float [ %i.db, %bb.m ], [ %6, %bb.f ], [ %i.av, %bb.d ], [ %6, %bb.b ]
  %.0159.sink = phi float [ %.0159, %bb.m ], [ 0.000000e+00, %bb.f ], [ %i.an, %bb.d ], [ 0.000000e+00, %bb.b ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.sink, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !16
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.0159.sink, ptr %i.dc, align 4, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @b3PointToSegmentDistance(<2 x float> %0, float %1, <2 x float> %2, float %3, <2 x float> %4, float %5) local_unnamed_addr #2 !func_sanitize !37 {
bb.a:
  %i.a = fsub <2 x float> %2, %0                  ; 4 uses
  %i.b = fsub float %3, %1                        ; 4 uses
  %i.c = fsub float %5, %1
  %i.d = fsub <2 x float> %4, %0
  %i.e = fmul <2 x float> %i.a, %i.d              ; 2 uses
  %shift = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.e, %shift
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = fmul float %i.b, %i.c
  %i.h = fadd float %i.g, %i.f                    ; 3 uses
end_hunk_0
begin_hunk_1_@b3PointToSegmentDistance:bb.a
  %i.t = fmul float %i.b, %i.o
  %i.u = fadd float %1, %i.t
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.053.1 = phi <2 x float> [ %0, %bb.a ], [ %i.s, %bb.c ], [ %2, %bb.b ]
  %.sroa.454.1 = phi float [ %1, %bb.a ], [ %i.u, %bb.c ], [ %3, %bb.b ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.053.1, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.454.1, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden { <2 x float>, i64 } @b3ClosestPointOnTriangle(<2 x float> %0, float %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7) local_unnamed_addr #2 !func_sanitize !38 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %2, %0      ; 5 uses
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = fsub float %3, %1                        ; 5 uses
  %foldExtExtBinop346 = fsub <2 x float> %4, %0   ; 5 uses
  %i.c = shufflevector <2 x float> %4, <2 x float> %2, <2 x i32> <i32 1, i32 3>
  %i.d = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.e = fsub <2 x float> %i.c, %i.d              ; 5 uses
  %i.f = fsub float %5, %1                        ; 5 uses
  %foldExtExtBinop348 = fsub <2 x float> %6, %0   ; 2 uses
  %foldExtExtBinop350 = fsub <2 x float> %6, %0
  %i.g = extractelement <2 x float> %foldExtExtBinop350, i64 1 ; 2 uses
  %i.h = fsub float %7, %1                        ; 2 uses
  %foldExtExtBinop352 = fmul <2 x float> %foldExtExtBinop, %foldExtExtBinop348
  %i.i = extractelement <2 x float> %foldExtExtBinop352, i64 0
  %i.j = extractelement <2 x float> %i.e, i64 1   ; 3 uses
  %i.k = fmul float %i.j, %i.g
  %i.l = fadd float %i.i, %i.k
  %i.m = fmul float %i.b, %i.h
  %i.n = fadd float %i.m, %i.l                    ; 6 uses
  %foldExtExtBinop354 = fmul <2 x float> %foldExtExtBinop346, %foldExtExtBinop348
  %i.o = extractelement <2 x float> %foldExtExtBinop354, i64 0
  %i.p = extractelement <2 x float> %i.e, i64 0   ; 3 uses
  %i.q = fmul float %i.p, %i.g
  %i.r = fadd float %i.o, %i.q
  %i.s = fmul float %i.f, %i.h
  %i.t = fadd float %i.s, %i.r                    ; 6 uses
  %i.u = fcmp ole float %i.n, 0.000000e+00
  %i.v = fcmp ole float %i.t, 0.000000e+00
  %or.cond = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %foldExtExtBinop356 = fsub <2 x float> %6, %2   ; 2 uses
  %foldExtExtBinop358 = fsub <2 x float> %6, %2
  %i.w = extractelement <2 x float> %foldExtExtBinop358, i64 1 ; 2 uses
  %i.x = fsub float %7, %3                        ; 2 uses
  %foldExtExtBinop360 = fmul <2 x float> %foldExtExtBinop, %foldExtExtBinop356
  %i.y = extractelement <2 x float> %foldExtExtBinop360, i64 0
  %i.z = fmul float %i.j, %i.w
  %i.aa = fadd float %i.y, %i.z
  %i.ab = fmul float %i.b, %i.x
  %i.ac = fadd float %i.ab, %i.aa                 ; 8 uses
  %foldExtExtBinop362 = fmul <2 x float> %foldExtExtBinop346, %foldExtExtBinop356
  %i.ad = extractelement <2 x float> %foldExtExtBinop362, i64 0
  %i.ae = fmul float %i.p, %i.w
  %i.af = fadd float %i.ad, %i.ae
  %i.ag = fmul float %i.f, %i.x
  %i.ah = fadd float %i.ag, %i.af                 ; 5 uses
  %i.ai = fcmp ule float %i.ac, 0.000000e+00
  %i.aj = fcmp ugt float %i.ah, %i.ac
  %or.cond236 = select i1 %i.ai, i1 true, i1 %i.aj
  br i1 %or.cond236, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.ak = fmul float %i.n, %i.ah
  %i.al = fmul float %i.ac, %i.t
  %i.am = fsub float %i.ak, %i.al                 ; 3 uses
  %i.an = fcmp ole float %i.am, 0.000000e+00
  %i.ao = fcmp oge float %i.n, 0.000000e+00
  %or.cond3 = and i1 %i.ao, %i.an
  %i.ap = fcmp ole float %i.ac, 0.000000e+00
  %or.cond5 = and i1 %i.ap, %or.cond3
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = fsub float %i.n, %i.ac
  %i.ar = fdiv float %i.n, %i.aq                  ; 2 uses
  %i.as = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.e, <2 x i32> <i32 0, i32 3>
  %i.at = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fmul <2 x float> %i.as, %i.au
  %i.aw = fadd <2 x float> %0, %i.av
  %i.ax = fmul float %i.b, %i.ar
  %i.ay = fadd float %1, %i.ax
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %foldExtExtBinop364 = fsub <2 x float> %6, %4   ; 2 uses
  %foldExtExtBinop366 = fsub <2 x float> %6, %4
  %i.az = extractelement <2 x float> %foldExtExtBinop366, i64 1 ; 2 uses
  %i.ba = fsub float %7, %5                       ; 2 uses
  %foldExtExtBinop368 = fmul <2 x float> %foldExtExtBinop, %foldExtExtBinop364
  %i.bb = extractelement <2 x float> %foldExtExtBinop368, i64 0
  %i.bc = fmul float %i.j, %i.az
  %i.bd = fadd float %i.bb, %i.bc
  %i.be = fmul float %i.b, %i.ba
  %i.bf = fadd float %i.be, %i.bd                 ; 5 uses
  %foldExtExtBinop370 = fmul <2 x float> %foldExtExtBinop346, %foldExtExtBinop364
  %i.bg = extractelement <2 x float> %foldExtExtBinop370, i64 0
  %i.bh = fmul float %i.p, %i.az
  %i.bi = fadd float %i.bg, %i.bh
  %i.bj = fmul float %i.f, %i.ba
  %i.bk = fadd float %i.bj, %i.bi                 ; 8 uses
  %i.bl = fcmp ult float %i.bk, 0.000000e+00
  %i.bm = fcmp ugt float %i.bf, %i.bk
  %or.cond237 = or i1 %i.bl, %i.bm
  br i1 %or.cond237, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.bn = fmul float %i.bf, %i.t
  %i.bo = fmul float %i.n, %i.bk
  %i.bp = fsub float %i.bn, %i.bo                 ; 3 uses
  %i.bq = fcmp ole float %i.bp, 0.000000e+00
  %i.br = fcmp oge float %i.t, 0.000000e+00
  %or.cond7 = select i1 %i.bq, i1 %i.br, i1 false
  %i.bs = fcmp ole float %i.bk, 0.000000e+00
  %or.cond9 = and i1 %i.bs, %or.cond7
  br i1 %or.cond9, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bt = fsub float %i.t, %i.bk
  %i.bu = fdiv float %i.t, %i.bt                  ; 2 uses
  %i.bv = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bw = shufflevector <2 x float> %foldExtExtBinop346, <2 x float> %i.bv, <2 x i32> <i32 0, i32 3>
  %i.bx = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.bw, %i.by
  %i.ca = fadd <2 x float> %0, %i.bz
  %i.cb = fmul float %i.f, %i.bu
  %i.cc = fadd float %1, %i.cb
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.cd = fmul float %i.ac, %i.bk
  %i.ce = fmul float %i.bf, %i.ah
  %i.cf = fsub float %i.cd, %i.ce                 ; 2 uses
  %i.cg = fcmp ugt float %i.cf, 0.000000e+00
  %i.ch = fcmp ult float %i.ah, %i.ac
  %or.cond238 = select i1 %i.cg, i1 true, i1 %i.ch
  %i.ci = fcmp ult float %i.bf, %i.bk
  %or.cond239 = or i1 %i.ci, %or.cond238
  br i1 %or.cond239, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cj = fsub <2 x float> %4, %2
  %i.ck = fsub float %5, %3
  %i.cl = fsub float %i.ah, %i.ac                 ; 2 uses
  %i.cm = fsub float %i.bf, %i.bk
  %i.cn = fadd float %i.cl, %i.cm
  %i.co = fdiv float %i.cl, %i.cn                 ; 2 uses
  %i.cp = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cq = shufflevector <2 x float> %i.cp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x float> %i.cj, %i.cq
  %i.cs = fadd <2 x float> %2, %i.cr
  %i.ct = fmul float %i.ck, %i.co
  %i.cu = fadd float %3, %i.ct
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cv = fadd float %i.cf, %i.bp
  %i.cw = fadd float %i.am, %i.cv
  %i.cx = insertelement <2 x float> poison, float %i.am, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.bp, i64 1
  %i.cz = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fdiv <2 x float> %i.cy, %i.da           ; 4 uses
  %i.dc = extractelement <2 x float> %i.db, i64 1 ; 2 uses
  %i.dd = fmul float %i.a, %i.dc
  %i.de = fmul <2 x float> %i.e, %i.db            ; 2 uses
  %i.df = fmul float %i.b, %i.dc
  %i.dg = fadd float %1, %i.df
  %i.dh = extractelement <2 x float> %i.db, i64 0
  %foldExtExtBinop372 = fmul <2 x float> %foldExtExtBinop346, %i.db
  %i.di = insertelement <2 x float> %i.de, float %i.dd, i64 0
  %i.dj = fadd <2 x float> %0, %i.di
  %i.dk = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dl = shufflevector <2 x float> %foldExtExtBinop372, <2 x float> %i.dk, <2 x i32> <i32 0, i32 3>
  %i.dm = fadd <2 x float> %i.dl, %i.dj
  %i.dn = fmul float %i.f, %i.dh
  %i.do = fadd float %i.dn, %i.dg
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.i, %bb.b, %bb.e, %bb.d, %bb.a
  %.sroa.0224.5 = phi <2 x float> [ %0, %bb.a ], [ %2, %bb.b ], [ %i.aw, %bb.d ], [ %4, %bb.e ], [ %i.ca, %bb.g ], [ %i.cs, %bb.i ], [ %i.dm, %bb.j ]
  %.sroa.8225.5 = phi float [ %1, %bb.a ], [ %3, %bb.b ], [ %i.ay, %bb.d ], [ %5, %bb.e ], [ %i.cc, %bb.g ], [ %i.cu, %bb.i ], [ %i.do, %bb.j ]
  %.sroa.16.5 = phi i64 [ 25769803776, %bb.a ], [ 30064771072, %bb.b ], [ 12884901888, %bb.d ], [ 34359738368, %bb.e ], [ 21474836480, %bb.g ], [ 17179869184, %bb.i ], [ 4294967296, %bb.j ]
  %.fca.0.insert = insertvalue { <2 x float>, i64 } poison, <2 x float> %.sroa.0224.5, 0
  %i.dp = bitcast float %.sroa.8225.5 to i32
  %.sroa.8225.8.insert.ext = zext i32 %i.dp to i64
  %.sroa.8225.8.insert.insert = or disjoint i64 %.sroa.16.5, %.sroa.8225.8.insert.ext
  %.fca.1.insert = insertvalue { <2 x float>, i64 } %.fca.0.insert, i64 %.sroa.8225.8.insert.insert, 1
  ret { <2 x float>, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @b3SphereInertia(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Matrix3) align 4 captures(none) initializes((0, 36)) %0, float noundef %1, float noundef %2) local_unnamed_addr #10 !func_sanitize !41 {
bb.a:
  %.scalar = fmul float %1, 4.000000e-01
  %.scalar6 = fmul float %.scalar, %2
  %i.a = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %.scalar6, i64 0
  %i.b = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %2, i64 0
  %i.c = fmul <4 x float> %i.b, %i.a              ; 3 uses
  store <4 x float> %i.c, ptr %0, align 4, !tbaa !16, !alias.scope !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = extractelement <4 x float> %i.c, i64 0
  %i.f = shufflevector <4 x float> %i.c, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.f, ptr %i.d, align 4, !tbaa !16, !alias.scope !42
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.e, ptr %i.g, align 4, !tbaa !21, !alias.scope !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @b3CylinderInertia(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Matrix3) align 4 captures(none) initializes((0, 36)) %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #10 !func_sanitize !45 {
bb.a:
  %i.a = fmul float %2, 3.000000e+00
  %i.b = fmul float %2, %i.a
  %i.c = fmul float %3, %3
  %i.d = fadd float %i.b, %i.c
  %i.e = fmul float %1, %i.d
  %i.f = fdiv float %i.e, 1.200000e+01            ; 2 uses
  %i.g = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.f, i64 0
  store <4 x float> %i.g, ptr %0, align 4, !tbaa !16, !alias.scope !46
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.scalar = fmul float %1, 5.000000e-01
  %.scalar11 = fmul float %.scalar, %2
  %i.i = insertelement <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, float %.scalar11, i64 0
  %i.j = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %2, i64 0
  %i.k = fmul <4 x float> %i.j, %i.i
  store <4 x float> %i.k, ptr %i.h, align 4, !tbaa !16, !alias.scope !46
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.f, ptr %i.l, align 4, !tbaa !21, !alias.scope !46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @b3BoxInertia(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Matrix3) align 4 captures(none) initializes((0, 36)) %0, float noundef %1, <2 x float> %2, float %3, <2 x float> %4, float %5) local_unnamed_addr #9 !func_sanitize !49 {
bb.a:
  %i.a = fsub float %5, %3                        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = fsub <2 x float> %4, %2                  ; 2 uses
  %i.d = fmul <2 x float> %i.c, %i.c              ; 2 uses
  %i.e = fmul float %i.a, %i.a
  %i.f = insertelement <2 x float> poison, float %i.e, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fadd <2 x float> %i.d, %i.g              ; 2 uses
  %i.i = extractelement <2 x float> %i.h, i64 0
  %i.j = fmul float %1, %i.i
  %i.k = fdiv float %i.j, 1.200000e+01
  %i.l = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.d)
  %i.m = insertelement <2 x float> poison, float %1, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.o = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.p = insertelement <2 x float> %i.o, float %i.l, i64 1
  %i.q = fmul <2 x float> %i.n, %i.p
  %i.r = fdiv <2 x float> %i.q, splat (float 1.200000e+01) ; 2 uses
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.t = shufflevector <4 x float> %i.s, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.t, ptr %0, align 4, !tbaa !16, !alias.scope !50
  %i.u = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.k, i64 0
  store <4 x float> %i.u, ptr %i.b, align 4, !tbaa !16, !alias.scope !50
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = extractelement <2 x float> %i.r, i64 1
  store float %i.w, ptr %i.v, align 4, !tbaa !21, !alias.scope !50
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3Steiner(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Matrix3) align 4 captures(address_is_null) %0, float noundef %1, <2 x float> %2, float %3) local_unnamed_addr #7 !func_sanitize !51 {
bb.a:
  %.not = icmp eq ptr %0, null, !nosanitize !14
  br i1 %.not, label %bb.b, label %bb.c, !prof !52, !nosanitize !14

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 0) #14, !nosanitize !14
  unreachable, !nosanitize !14

bb.c:                                             ; preds = %bb.a
  %.sroa.0.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 4 uses
  %i.a = fneg float %1                            ; 2 uses
  %i.b = fmul float %.sroa.0.4.vec.extract, %i.a
  %i.c = fmul float %3, %i.b                      ; 2 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %i.d = fmul float %.sroa.0.0.vec.extract, %i.a  ; 2 uses
  %i.e = fmul float %3, %i.d                      ; 2 uses
  %i.f = fmul float %.sroa.0.4.vec.extract, %i.d  ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %2, %2
  %i.g = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.h = fmul float %3, %3                        ; 2 uses
  %i.i = fadd float %i.g, %i.h
  %i.j = fmul float %1, %i.i
  %i.k = fmul float %.sroa.0.4.vec.extract, %.sroa.0.4.vec.extract ; 2 uses
  %i.l = fadd float %i.k, %i.h
  %i.m = fmul float %1, %i.l
  store float %i.m, ptr %0, align 4, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.f, ptr %i.n, align 4, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.e, ptr %i.o, align 4, !tbaa !56
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.f, ptr %i.p, align 4, !tbaa !57
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.j, ptr %i.q, align 4, !tbaa !58
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.c, ptr %i.r, align 4, !tbaa !59
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.e, ptr %i.s, align 4, !tbaa !60
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.c, ptr %i.t, align 4, !tbaa !61
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = fadd float %i.g, %i.k
  %i.w = fmul float %1, %i.v
  store float %i.w, ptr %i.u, align 4, !tbaa !62
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3IsValidRay(ptr noundef %0) local_unnamed_addr #7 !func_sanitize !63 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !14
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !14  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !14
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !14
  %i.e = and i1 %i.a, %i.d, !nosanitize !14
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15, !nosanitize !14

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @5, i64 %i.b) #14, !nosanitize !14
  unreachable, !nosanitize !14

bb.c:                                             ; preds = %bb.a
  %.sroa.01.0.copyload = load <2 x float>, ptr %0, align 4 ; 3 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %.fr.i = freeze float %.sroa.22.0.copyload      ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.01.0.copyload, i64 0
  %i.f = fcmp uno float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.01.0.copyload, i64 1
  %or.cond.i = fcmp uno float %.sroa.0.4.vec.extract.i, %.fr.i
  %or.cond19 = select i1 %i.f, i1 true, i1 %or.cond.i
  br i1 %or.cond19, label %b3IsValidVec3.exit.thread, label %b3IsValidVec3.exit

b3IsValidVec3.exit:                               ; preds = %bb.c
  %i.g = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %.sroa.01.0.copyload)
  %i.h = fcmp oeq <2 x float> %i.g, splat (float +inf)
  %i.i = bitcast <2 x i1> %i.h to i2
  %i.j = icmp eq i2 %i.i, 0
  %i.k = tail call float @llvm.fabs.f32(float %.fr.i) #12
  %i.l = fcmp une float %i.k, +inf
  %or.cond4.not.i = and i1 %i.j, %i.l
  br i1 %or.cond4.not.i, label %bb.d, label %b3IsValidVec3.exit.thread

bb.d:                                             ; preds = %b3IsValidVec3.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.m, align 4 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %.fr.i8 = freeze float %.sroa.2.0.copyload      ; 2 uses
  %.sroa.0.0.vec.extract.i9 = extractelement <2 x float> %.sroa.0.0.copyload, i64 0
  %i.n = fcmp uno float %.sroa.0.0.vec.extract.i9, 0.000000e+00
  %.sroa.0.4.vec.extract.i10 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1
  %or.cond.i11 = fcmp uno float %.sroa.0.4.vec.extract.i10, %.fr.i8
  %or.cond20 = select i1 %i.n, i1 true, i1 %or.cond.i11
  br i1 %or.cond20, label %b3IsValidVec3.exit.thread, label %b3IsValidVec3.exit15

b3IsValidVec3.exit15:                             ; preds = %bb.d
  %i.o = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %.sroa.0.0.copyload)
  %i.p = fcmp oeq <2 x float> %i.o, splat (float +inf)
  %i.q = bitcast <2 x i1> %i.p to i2
  %i.r = icmp eq i2 %i.q, 0
  %i.s = tail call float @llvm.fabs.f32(float %.fr.i8) #12
  %i.t = fcmp une float %i.s, +inf
  %or.cond4.not.i13 = and i1 %i.r, %i.t
  br i1 %or.cond4.not.i13, label %bb.e, label %b3IsValidVec3.exit.thread

bb.e:                                             ; preds = %b3IsValidVec3.exit15
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load float, ptr %i.u, align 4, !tbaa !65 ; 2 uses
  %or.cond = tail call i1 @llvm.is.fpclass.f32(float %i.v, /* (nan inf nsub nnorm) */ i32 543)
  br i1 %or.cond, label %b3IsValidVec3.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call float @b3GetLengthUnitsPerMeter() #13
  %i.x = fmul float %i.w, 1.000000e+05
  %i.y = fcmp olt float %i.v, %i.x
  br label %b3IsValidVec3.exit.thread

b3IsValidVec3.exit.thread:                        ; preds = %bb.d, %bb.c, %b3IsValidVec3.exit, %b3IsValidVec3.exit15, %bb.e, %bb.f
  %i.z = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ false, %b3IsValidVec3.exit15 ], [ false, %b3IsValidVec3.exit ], [ %i.y, %bb.f ], [ false, %bb.d ]
  ret i1 %i.z
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @remainderf(float noundef, float noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { memory(none) }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 -533798021}
!10 = !{i32 -1056584962, i32 2033455275}
!11 = !{i32 -1056584962, i32 -2086743244}
!12 = !{!"float", !5, i64 0}
!13 = !{!"b3Vec3", !12, i64 0, !12, i64 4, !12, i64 8}
!14 = !{}
!15 = !{!"branch_weights", i32 1048575, i32 1}
!16 = !{!12, !12, i64 0}
!17 = !{i32 -1056584962, i32 1164826090}
!18 = !{!"b3SegmentDistanceResult", !13, i64 0, !12, i64 12, !13, i64 16, !12, i64 28}
!19 = !{!18, !12, i64 12}
!20 = !{!18, !12, i64 28}
!21 = !{!13, !12, i64 8}
!22 = !{i32 -1056584962, i32 -855361768}
!23 = !{i32 -1056584962, i32 962181477}
!24 = !{i32 -1056584962, i32 1813460010}
!25 = !{!"b3AABB", !13, i64 0, !13, i64 12}
!26 = !{!25, !12, i64 0}
!27 = !{!25, !12, i64 4}
!28 = !{!25, !12, i64 8}
!29 = !{!25, !12, i64 12}
!30 = !{!25, !12, i64 16}
!31 = !{!25, !12, i64 20}
!32 = !{i32 -1056584962, i32 95863685}
!33 = !{i32 -1056584962, i32 664490961}
!34 = !{i32 -1056584962, i32 1535620224}
!35 = !{i32 -1056584962, i32 1834808840}
!36 = !{i32 -1056584962, i32 92158825}
!37 = !{i32 -1056584962, i32 1328558045}
!38 = !{i32 -1056584962, i32 -467795787}
!39 = distinct !{!39, i1 true, !"b3MakeDiagonalMatrix"}
!40 = distinct !{!40, !39, !"b3MakeDiagonalMatrix: argument 0"}
!41 = !{i32 -1056584962, i32 -459643058}
!42 = !{!40}
!43 = distinct !{!43, i1 true, !"b3MakeDiagonalMatrix"}
!44 = distinct !{!44, !43, !"b3MakeDiagonalMatrix: argument 0"}
!45 = !{i32 -1056584962, i32 -117671884}
!46 = !{!44}
!47 = distinct !{!47, i1 true, !"b3MakeDiagonalMatrix"}
!48 = distinct !{!48, !47, !"b3MakeDiagonalMatrix: argument 0"}
!49 = !{i32 -1056584962, i32 646340467}
!50 = !{!48}
!51 = !{i32 -1056584962, i32 1786774031}
!52 = !{!"branch_weights", i32 1, i32 1048575}
!53 = !{!"b3Matrix3", !13, i64 0, !13, i64 12, !13, i64 24}
!54 = !{!53, !12, i64 0}
!55 = !{!53, !12, i64 12}
!56 = !{!53, !12, i64 24}
!57 = !{!53, !12, i64 4}
!58 = !{!53, !12, i64 16}
!59 = !{!53, !12, i64 28}
!60 = !{!53, !12, i64 8}
!61 = !{!53, !12, i64 20}
!62 = !{!53, !12, i64 32}
!63 = !{i32 -1056584962, i32 2053360443}
!64 = !{!"b3RayCastInput", !13, i64 0, !13, i64 12, !12, i64 24}
!65 = !{!64, !12, i64 24}
end_hunk_1
