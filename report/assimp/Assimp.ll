Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/Assimp?download=true
inline.NumInlined: 1626
inline.NumDeleted: 662
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 51
begin_hunk_0_@aiVector3Negate:bb.a
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @aiVector3DotProduct(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #18 !guid !188 {
bb.a:
  %i.a = load float, ptr %0, align 4
  %i.b = load float, ptr %1, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load float, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load float, ptr %i.e, align 4
  %i.g = fmul float %i.d, %i.f
  %i.h = tail call float @llvm.fmuladd.f32(float %i.a, float %i.b, float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load float, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4
  %i.m = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.l, float %i.h)
  ret float %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiVector3CrossProduct(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #15 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load float, ptr %i.b, align 4            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load float, ptr %i.d, align 4            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = load <2 x float>, ptr %2, align 4        ; 2 uses
  %i.i = fneg float %i.g
  %i.j = fmul float %i.e, %i.i
  %i.k = load float, ptr %i.a, align 4
  %i.l = load <2 x float>, ptr %1, align 4        ; 2 uses
  %i.m = tail call float @llvm.fmuladd.f32(float %i.k, float %i.c, float %i.j)
  %i.n = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.o = insertelement <2 x float> %i.n, float %i.c, i64 0
  %i.p = fneg <2 x float> %i.o
  %i.q = fmul <2 x float> %i.l, %i.p
  %i.r = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.s = insertelement <2 x float> %i.r, float %i.e, i64 0
  %i.t = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.s, <2 x float> %i.h, <2 x float> %i.q) ; 2 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.m, i64 0
  %i.u = shufflevector <2 x float> %.sroa.0.0.vec.insert.i, <2 x float> %i.t, <2 x i32> <i32 0, i32 2>
  store <2 x float> %i.u, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = extractelement <2 x float> %i.t, i64 1
  store float %i.v, ptr %.sroa.4.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiVector3Normalize(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 !guid !190 {
bb.a:
  %i.a = load float, ptr %0, align 4              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load float, ptr %i.b, align 4            ; 3 uses
  %i.d = fmul float %i.c, %i.c
  %i.e = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load float, ptr %i.f, align 4            ; 3 uses
  %i.h = tail call noundef float @llvm.fmuladd.f32(float %i.g, float %i.g, float %i.e) ; 2 uses
  %i.i = fcmp oeq float %i.h, 0.000000e+00
  br i1 %i.i, label %_ZN10aiVector3tIfE9NormalizeEv.exit, label %_ZN10aiVector3tIfEdVEf.exit.i

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.a
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.h)
  %i.j = fdiv float 1.000000e+00, %sqrt.i.i       ; 3 uses
  %i.k = fmul float %i.a, %i.j
  store float %i.k, ptr %0, align 4
  %i.l = fmul float %i.c, %i.j
  store float %i.l, ptr %i.b, align 4
  %i.m = fmul float %i.g, %i.j
  store float %i.m, ptr %i.f, align 4
  br label %_ZN10aiVector3tIfE9NormalizeEv.exit

_ZN10aiVector3tIfE9NormalizeEv.exit:              ; preds = %bb.a, %_ZN10aiVector3tIfEdVEf.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiVector3NormalizeSafe(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 !guid !191 {
bb.a:
  %i.a = load float, ptr %0, align 4              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.c = load float, ptr %i.b, align 4            ; 3 uses
  %i.d = fmul float %i.c, %i.c
  %i.e = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load float, ptr %i.f, align 4            ; 3 uses
  %i.h = tail call noundef float @llvm.fmuladd.f32(float %i.g, float %i.g, float %i.e) ; 2 uses
  %i.i = fcmp ogt float %i.h, 0.000000e+00
  br i1 %i.i, label %_ZN10aiVector3tIfEdVEf.exit.i, label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.a
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.h)
  %i.j = fdiv float 1.000000e+00, %sqrt.i.i       ; 3 uses
  %i.k = fmul float %i.a, %i.j
  store float %i.k, ptr %0, align 4
  %i.l = fmul float %i.c, %i.j
  store float %i.l, ptr %i.b, align 4
  %i.m = fmul float %i.g, %i.j
  store float %i.m, ptr %i.f, align 4
  br label %_ZN10aiVector3tIfE13NormalizeSafeEv.exit

_ZN10aiVector3tIfE13NormalizeSafeEv.exit:         ; preds = %bb.a, %_ZN10aiVector3tIfEdVEf.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiVector3RotateByQuaternion(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 !guid !192 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.016.0.copyload.i = load <2 x float>, ptr %1, align 4 ; 6 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.9.0.copyload.i = load <2 x float>, ptr %.sroa.9.0..sroa_idx.i, align 4 ; 6 uses
  %.sroa.016.0.vec.extract18.i = extractelement <2 x float> %.sroa.016.0.copyload.i, i64 0 ; 2 uses
  %.sroa.016.4.vec.extract22.i = extractelement <2 x float> %.sroa.016.0.copyload.i, i64 1 ; 2 uses
  %.sroa.9.8.vec.extract26.i = extractelement <2 x float> %.sroa.9.0.copyload.i, i64 0
  %.sroa.9.12.vec.extract30.i = extractelement <2 x float> %.sroa.9.0.copyload.i, i64 1
  %i.c = load <2 x float>, ptr %0, align 4        ; 4 uses
  %i.d = load <2 x float>, ptr %i.a, align 4      ; 3 uses
  %i.e = fneg <2 x float> %.sroa.9.0.copyload.i   ; 4 uses
  %i.f = shufflevector <2 x float> %.sroa.9.0.copyload.i, <2 x float> %.sroa.016.0.copyload.i, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.g = fneg <2 x float> %i.f                    ; 3 uses
  %i.h = extractelement <2 x float> %i.c, i64 0   ; 2 uses
  %i.i = fneg float %i.h
  %i.j = fmul float %.sroa.016.4.vec.extract22.i, %i.i
  %i.k = tail call float @llvm.fmuladd.f32(float %.sroa.016.0.vec.extract18.i, float 0.000000e+00, float %i.j)
  %i.l = extractelement <2 x float> %i.e, i64 0   ; 2 uses
  %i.m = extractelement <2 x float> %i.c, i64 1   ; 2 uses
  %i.n = tail call float @llvm.fmuladd.f32(float %i.l, float %i.m, float %i.k)
  %i.o = extractelement <2 x float> %i.e, i64 1   ; 2 uses
  %i.p = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.q = tail call float @llvm.fmuladd.f32(float %i.o, float %i.p, float %i.n) ; 2 uses
  %i.r = fmul float %.sroa.9.8.vec.extract26.i, 0.000000e+00
  %i.s = tail call float @llvm.fmuladd.f32(float %.sroa.016.0.vec.extract18.i, float %i.m, float %i.r)
  %i.t = tail call float @llvm.fmuladd.f32(float %.sroa.9.12.vec.extract30.i, float %i.h, float %i.s)
  %i.u = extractelement <2 x float> %i.g, i64 1
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.p, float %i.t) ; 3 uses
  %i.w = fmul <2 x float> %i.f, zeroinitializer
  %i.x = shufflevector <2 x float> %.sroa.016.0.copyload.i, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.y = shufflevector <2 x float> %i.d, <2 x float> %i.c, <2 x i32> <i32 1, i32 2>
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.y, <2 x float> %i.w)
  %i.aa = shufflevector <2 x float> %.sroa.016.0.copyload.i, <2 x float> %.sroa.9.0.copyload.i, <2 x i32> <i32 1, i32 2>
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aa, <2 x float> %i.d, <2 x float> %i.z)
  %i.ac = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> %i.c, <2 x float> %i.ab) ; 5 uses
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ae = insertelement <2 x float> %i.ad, float %i.v, i64 1
  %i.af = fmul <2 x float> %i.x, %i.ae
  %i.ag = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = shufflevector <2 x float> %i.g, <2 x float> %i.e, <2 x i32> <i32 1, i32 2>
  %i.aj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> %i.ai, <2 x float> %i.af)
  %i.ak = insertelement <2 x float> poison, float %i.v, i64 0
  %i.al = shufflevector <2 x float> %i.ak, <2 x float> %i.ac, <2 x i32> <i32 0, i32 2>
  %i.am = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.al, <2 x float> %i.g, <2 x float> %i.aj)
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %.sroa.9.0.copyload.i, <2 x float> %i.am)
  %foldExtExtBinop = fmul <2 x float> %.sroa.016.0.copyload.i, %i.ac
  %i.ao = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.q, float %i.o, float %i.ao)
  %i.aq = extractelement <2 x float> %i.ac, i64 1
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.l, float %i.ap)
  %i.as = tail call float @llvm.fmuladd.f32(float %i.v, float %.sroa.016.4.vec.extract22.i, float %i.ar)
  store <2 x float> %i.an, ptr %0, align 4
  store float %i.as, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix3FromMatrix4(ptr nofree noundef writeonly captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !193 {
bb.a:
  %i.a = load float, ptr %1, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load float, ptr %i.g, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load <2 x float>, ptr %i.b, align 4
  %i.j = load <2 x float>, ptr %i.c, align 4
  %i.k = shufflevector <2 x float> %i.i, <2 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load <2 x float>, ptr %i.f, align 4
  store float %i.a, ptr %0, align 4
  store <4 x float> %i.k, ptr %.sroa.4.0..sroa_idx, align 4
  store float %i.e, ptr %.sroa.8.0..sroa_idx, align 4
  store <2 x float> %i.l, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.h, ptr %.sroa.11.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix3FromQuaternion(ptr nofree noundef writeonly captures(none) initializes((0, 36)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %2 = load <3 x float>, ptr %i.a, align 4, !noalias !197 ; 5 uses
  %3 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 3 uses
  %4 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 2> ; 2 uses
  %5 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %6 = load <2 x float>, ptr %1, align 4, !noalias !197 ; 3 uses
  %7 = load float, ptr %i.a, align 4, !noalias !197 ; 2 uses
  %8 = extractelement <2 x float> %6, i64 0
  %9 = fneg float %8                              ; 2 uses
  %i.b = insertelement <4 x float> %4, float %9, i64 1
  %10 = shufflevector <2 x float> %6, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 3 uses
  %11 = shufflevector <4 x float> %i.b, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %12 = fmul <4 x float> %4, %11                  ; 2 uses
  %i.c = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %3, <4 x float> %5, <4 x float> %12) ; 2 uses
  %13 = shufflevector <3 x float> %2, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 2 uses
  %14 = shufflevector <4 x float> %12, <4 x float> %13, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %15 = shufflevector <4 x float> %14, <4 x float> %10, <4 x i32> <i32 0, i32 5, i32 2, i32 5>
  %i.d = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %9, i64 1
  %16 = shufflevector <4 x float> %i.d, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 1, i32 4>
  %i.e = fmul <4 x float> %15, %16
  %17 = shufflevector <3 x float> %2, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %18 = shufflevector <2 x float> %6, <2 x float> %17, <4 x i32> <i32 1, i32 3, i32 1, i32 3> ; 2 uses
  %19 = shufflevector <4 x float> %13, <4 x float> %18, <4 x i32> <i32 4, i32 1, i32 2, i32 1>
  %i.f = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %18, <4 x float> %19, <4 x float> %i.e) ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %3, %3
  %i.g = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.h = tail call float @llvm.fmuladd.f32(float %7, float %7, float %i.g)
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float -2.000000e+00, float 1.000000e+00)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = shufflevector <4 x float> %i.c, <4 x float> %i.f, <2 x i32> <i32 0, i32 4>
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.j, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.m = fmul <4 x float> %i.c, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.n = shufflevector <4 x float> %i.l, <4 x float> %i.m, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.n, ptr %0, align 4
  %i.o = shufflevector <2 x float> %i.k, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.p = fmul <4 x float> %i.f, <float poison, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>
  %i.q = shufflevector <4 x float> %i.o, <4 x float> %i.p, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.q, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.i, ptr %.sroa.11.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @aiMatrix3AreEqual(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #18 !guid !198 {
bb.a:
  %i.a = load float, ptr %0, align 4
  %i.b = load float, ptr %1, align 4
  %i.c = fcmp oeq float %i.a, %i.b
  br i1 %i.c, label %bb.b, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = fcmp oeq float %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load float, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4
  %i.m = fcmp oeq float %i.j, %i.l
  br i1 %i.m, label %bb.d, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load float, ptr %i.n, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load float, ptr %i.p, align 4
  %i.r = fcmp oeq float %i.o, %i.q
  br i1 %i.r, label %bb.e, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load float, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load float, ptr %i.u, align 4
  %i.w = fcmp oeq float %i.t, %i.v
  br i1 %i.w, label %bb.f, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.y = load float, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = load float, ptr %i.z, align 4
  %i.ab = fcmp oeq float %i.y, %i.aa
  br i1 %i.ab, label %bb.g, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load float, ptr %i.ac, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = fcmp oeq float %i.ad, %i.af
  br i1 %i.ag, label %bb.h, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ai = load float, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ak = load float, ptr %i.aj, align 4
  %i.al = fcmp oeq float %i.ai, %i.ak
  br i1 %i.al, label %bb.i, label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load float, ptr %i.am, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load float, ptr %i.ao, align 4
  %i.aq = fcmp oeq float %i.an, %i.ap
  %i.ar = zext i1 %i.aq to i32
  br label %_ZNK12aiMatrix3x3tIfEeqERKS0_.exit

_ZNK12aiMatrix3x3tIfEeqERKS0_.exit:               ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %i.as = phi i32 [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.ar, %bb.i ]
  ret i32 %i.as
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @aiMatrix3AreEqualEpsilon(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2) local_unnamed_addr #18 !guid !199 {
bb.a:
  %i.a = load float, ptr %0, align 4
  %i.b = load float, ptr %1, align 4
  %i.c = fsub float %i.a, %i.b
  %i.d = tail call noundef float @llvm.fabs.f32(float %i.c)
  %i.e = fcmp ugt float %i.d, %2
  br i1 %i.e, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load float, ptr %i.h, align 4
  %i.j = fsub float %i.g, %i.i
  %i.k = tail call noundef float @llvm.fabs.f32(float %i.j)
  %i.l = fcmp ugt float %i.k, %2
  br i1 %i.l, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load float, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4
  %i.q = fsub float %i.n, %i.p
  %i.r = tail call noundef float @llvm.fabs.f32(float %i.q)
  %i.s = fcmp ugt float %i.r, %2
  br i1 %i.s, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load float, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.w = load float, ptr %i.v, align 4
  %i.x = fsub float %i.u, %i.w
  %i.y = tail call noundef float @llvm.fabs.f32(float %i.x)
  %i.z = fcmp ugt float %i.y, %2
  br i1 %i.z, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load float, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load float, ptr %i.ac, align 4
  %i.ae = fsub float %i.ab, %i.ad
  %i.af = tail call noundef float @llvm.fabs.f32(float %i.ae)
  %i.ag = fcmp ugt float %i.af, %2
  br i1 %i.ag, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ai = load float, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ak = load float, ptr %i.aj, align 4
  %i.al = fsub float %i.ai, %i.ak
  %i.am = tail call noundef float @llvm.fabs.f32(float %i.al)
  %i.an = fcmp ugt float %i.am, %2
  br i1 %i.an, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load float, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = load float, ptr %i.aq, align 4
  %i.as = fsub float %i.ap, %i.ar
  %i.at = tail call noundef float @llvm.fabs.f32(float %i.as)
  %i.au = fcmp ugt float %i.at, %2
  br i1 %i.au, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aw = load float, ptr %i.av, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ay = load float, ptr %i.ax, align 4
  %i.az = fsub float %i.aw, %i.ay
  %i.ba = tail call noundef float @llvm.fabs.f32(float %i.az)
  %i.bb = fcmp ugt float %i.ba, %2
  br i1 %i.bb, label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bd = load float, ptr %i.bc, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bf = load float, ptr %i.be, align 4
  %i.bg = fsub float %i.bd, %i.bf
  %i.bh = tail call noundef float @llvm.fabs.f32(float %i.bg)
  %i.bi = fcmp ole float %i.bh, %2
  %i.bj = zext i1 %i.bi to i32
  br label %_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit

_ZNK12aiMatrix3x3tIfE5EqualERKS0_f.exit:          ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %i.bk = phi i32 [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.bj, %bb.i ]
  ret i32 %i.bk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @aiMatrix3Inverse(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 !guid !200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
end_hunk_0
