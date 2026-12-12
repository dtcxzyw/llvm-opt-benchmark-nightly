Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/aabb?download=true
inline.NumInlined: 15
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3AABB = type { %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3Vec3 = type { float, float, float }

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @b3RayCastAABB(ptr nofree noundef readonly byval(%struct.b3AABB) align 8 captures(none) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 4 uses
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.a = fsub float %4, %2                        ; 3 uses
  %i.b = fsub <2 x float> %3, %1                  ; 4 uses
  %i.c = fmul <2 x float> %i.b, %i.b              ; 2 uses
  %shift = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.c, %shift
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.e = fmul float %i.a, %i.a
  %i.f = fadd float %i.e, %i.d
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.f) ; 6 uses
  %i.g = fcmp olt float %sqrt.i, f0x34000000
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %0, align 8, !tbaa !11
  %i.i = fcmp ult float %.sroa.03.0.vec.extract.i, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load float, ptr %i.j, align 4
  %i.l = fcmp ugt float %.sroa.03.0.vec.extract.i, %i.k
  %or.cond = select i1 %i.i, i1 true, i1 %i.l
  br i1 %or.cond, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !12
  %i.o = fcmp ult float %.sroa.03.4.vec.extract.i, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load float, ptr %i.p, align 8
  %i.r = fcmp ugt float %.sroa.03.4.vec.extract.i, %i.q
  %or.cond164 = select i1 %i.o, i1 true, i1 %i.r
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load float, ptr %i.s, align 8
  %i.u = fcmp ult float %2, %i.t
  %or.cond167 = select i1 %or.cond164, i1 true, i1 %i.u
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = load float, ptr %i.v, align 4
  %i.x = fcmp ugt float %2, %i.w
  %or.cond170 = select i1 %or.cond167, i1 true, i1 %i.x
  br i1 %or.cond170, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store float 0.000000e+00, ptr %5, align 4, !tbaa !13
  br label %.critedge.sink.split

bb.e:                                             ; preds = %bb.a
  %i.y = fdiv float 1.000000e+00, %sqrt.i         ; 3 uses
  %i.z = extractelement <2 x float> %i.b, i64 0
  %i.aa = fmul float %i.z, %i.y                   ; 2 uses
  %i.ab = extractelement <2 x float> %i.b, i64 1
  %i.ac = fmul float %i.ab, %i.y                  ; 2 uses
  %i.ad = fmul float %i.a, %i.y                   ; 2 uses
  %i.ae = load float, ptr %0, align 8, !tbaa !11  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !14 ; 2 uses
  %i.ah = tail call float @llvm.fabs.f32(float %i.aa)
  %i.ai = fcmp olt float %i.ah, f0x34000000
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = fcmp olt float %.sroa.03.0.vec.extract.i, %i.ae
  %i.ak = fcmp ogt float %.sroa.03.0.vec.extract.i, %i.ag
  %or.cond171 = select i1 %i.aj, i1 true, i1 %i.ak
  %7 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %sqrt.i, i64 1
  br i1 %or.cond171, label %.critedge, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.al = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.am = insertelement <2 x float> %i.al, float %i.ae, i64 1
  %i.an = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = fsub <2 x float> %i.am, %i.an
  %i.ap = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fdiv <2 x float> %i.ao, %i.aq           ; 4 uses
  %i.as = extractelement <2 x float> %i.ar, i64 0
  %i.at = extractelement <2 x float> %i.ar, i64 1
  %i.au = fcmp ogt float %i.at, %i.as
  %8 = insertelement <2 x i1> poison, i1 %i.au, i64 0
  %9 = shufflevector <2 x i1> %8, <2 x i1> poison, <2 x i32> zeroinitializer
  %10 = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %11 = select <2 x i1> %9, <2 x float> %i.ar, <2 x float> %10 ; 3 uses
  %12 = extractelement <2 x float> %11, i64 0
  %i.av = fcmp olt float %12, 0.000000e+00
  %13 = extractelement <2 x float> %11, i64 1
  %i.aw = fcmp olt float %sqrt.i, %13
  %14 = insertelement <2 x i1> poison, i1 %i.av, i64 0
  %15 = insertelement <2 x i1> %14, i1 %i.aw, i64 1
  %16 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %sqrt.i, i64 1
  %17 = select <2 x i1> %15, <2 x float> %16, <2 x float> %11 ; 3 uses
  %18 = extractelement <2 x float> %17, i64 0
  %19 = extractelement <2 x float> %17, i64 1
  %i.ax = fcmp ule float %18, %19
  br i1 %i.ax, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.f, %bb.g
  %20 = phi <2 x float> [ %7, %bb.f ], [ %17, %bb.g ] ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.az = load float, ptr %i.ay, align 4, !tbaa !12 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load float, ptr %i.ba, align 8, !tbaa !15 ; 2 uses
  %i.bc = tail call float @llvm.fabs.f32(float %i.ac)
  %i.bd = fcmp olt float %i.bc, f0x34000000
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = fcmp olt float %.sroa.03.4.vec.extract.i, %i.az
  %i.bf = fcmp ogt float %.sroa.03.4.vec.extract.i, %i.bb
  %or.cond172 = select i1 %i.be, i1 true, i1 %i.bf
  br i1 %or.cond172, label %.critedge, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bg = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bh = insertelement <2 x float> %i.bg, float %i.az, i64 1
  %i.bi = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bj = fsub <2 x float> %i.bh, %i.bi
  %i.bk = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fdiv <2 x float> %i.bj, %i.bl           ; 4 uses
  %i.bn = extractelement <2 x float> %i.bm, i64 0
  %i.bo = extractelement <2 x float> %i.bm, i64 1
  %i.bp = fcmp ogt float %i.bo, %i.bn
  %21 = insertelement <2 x i1> poison, i1 %i.bp, i64 0
  %22 = shufflevector <2 x i1> %21, <2 x i1> poison, <2 x i32> zeroinitializer
  %23 = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %24 = select <2 x i1> %22, <2 x float> %i.bm, <2 x float> %23 ; 3 uses
  %25 = shufflevector <2 x float> %24, <2 x float> %20, <2 x i32> <i32 0, i32 3>
  %26 = shufflevector <2 x float> %20, <2 x float> %24, <2 x i32> <i32 0, i32 3>
  %27 = fcmp olt <2 x float> %25, %26
  %28 = select <2 x i1> %27, <2 x float> %20, <2 x float> %24 ; 3 uses
  %29 = extractelement <2 x float> %28, i64 0
  %30 = extractelement <2 x float> %28, i64 1
  %i.bq = fcmp ule float %29, %30
  br i1 %i.bq, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.i, %bb.j
  %31 = phi <2 x float> [ %20, %bb.i ], [ %28, %bb.j ] ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load float, ptr %i.br, align 8, !tbaa !16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !17 ; 2 uses
  %i.bv = tail call float @llvm.fabs.f32(float %i.ad)
  %i.bw = fcmp olt float %i.bv, f0x34000000
  br i1 %i.bw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bx = fcmp olt float %2, %i.bs
  %i.by = fcmp ogt float %2, %i.bu
  %or.cond175 = select i1 %i.bx, i1 true, i1 %i.by
  br i1 %or.cond175, label %.critedge, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bz = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.ca = insertelement <2 x float> %i.bz, float %i.bs, i64 1
  %i.cb = insertelement <2 x float> poison, float %2, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fsub <2 x float> %i.ca, %i.cc
  %i.ce = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cg = fdiv <2 x float> %i.cd, %i.cf           ; 4 uses
  %i.ch = extractelement <2 x float> %i.cg, i64 0
  %i.ci = extractelement <2 x float> %i.cg, i64 1
  %i.cj = fcmp ogt float %i.ci, %i.ch
  %32 = insertelement <2 x i1> poison, i1 %i.cj, i64 0
  %33 = shufflevector <2 x i1> %32, <2 x i1> poison, <2 x i32> zeroinitializer
  %34 = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %35 = select <2 x i1> %33, <2 x float> %i.cg, <2 x float> %34 ; 3 uses
  %36 = shufflevector <2 x float> %35, <2 x float> %31, <2 x i32> <i32 0, i32 3>
  %37 = shufflevector <2 x float> %31, <2 x float> %35, <2 x i32> <i32 0, i32 3>
  %38 = fcmp olt <2 x float> %36, %37
  %39 = select <2 x i1> %38, <2 x float> %31, <2 x float> %35 ; 3 uses
  %40 = extractelement <2 x float> %39, i64 0
  %41 = extractelement <2 x float> %39, i64 1
  %i.ck = fcmp ule float %40, %41
  br i1 %i.ck, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.l, %bb.m
  %42 = phi <2 x float> [ %31, %bb.l ], [ %39, %bb.m ] ; 2 uses
  %43 = extractelement <2 x float> %42, i64 1
  %i.cl = fcmp olt float %43, 0.000000e+00
  br i1 %i.cl, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = insertelement <2 x float> poison, float %sqrt.i, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fdiv <2 x float> %42, %i.cn             ; 3 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0 ; 2 uses
  %i.cq = fcmp olt float %i.cp, 0.000000e+00
  %i.cr = fcmp ogt <2 x float> %i.co, splat (float 1.000000e+00) ; 2 uses
  %i.cs = extractelement <2 x i1> %i.cr, i64 0
  %i.ct = select i1 %i.cs, float 1.000000e+00, float %i.cp
  %i.cu = select i1 %i.cq, float 0.000000e+00, float %i.ct
  store float %i.cu, ptr %5, align 4, !tbaa !13
  %i.cv = extractelement <2 x i1> %i.cr, i64 1
  %i.cw = extractelement <2 x float> %i.co, i64 1
  %i.cx = select i1 %i.cv, float 1.000000e+00, float %i.cw
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.d, %bb.o
  %.sink = phi float [ %i.cx, %bb.o ], [ 0.000000e+00, %bb.d ]
  store float %.sink, ptr %6, align 4, !tbaa !13
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.n, %bb.f, %bb.g, %bb.i, %bb.j, %bb.l, %bb.m, %bb.b, %bb.c
  %.10 = phi i1 [ false, %bb.l ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.j ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.i ], [ true, %.critedge.sink.split ]
  ret i1 %.10
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"float", !4, i64 0}
!9 = !{!"b3Vec3", !8, i64 0, !8, i64 4, !8, i64 8}
!10 = !{!"b3AABB", !9, i64 0, !9, i64 12}
!11 = !{!10, !8, i64 0}
!12 = !{!10, !8, i64 4}
!13 = !{!8, !8, i64 0}
!14 = !{!10, !8, i64 12}
!15 = !{!10, !8, i64 16}
!16 = !{!10, !8, i64 8}
!17 = !{!10, !8, i64 20}
end_hunk_0
