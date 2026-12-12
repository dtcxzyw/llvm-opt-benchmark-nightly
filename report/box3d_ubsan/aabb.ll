Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/aabb?download=true
inline.NumInlined: 15
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3AABB = type { %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3Vec3 = type { float, float, float }

@.src = private unnamed_addr constant [45 x i8] c"/opt-bench/work/box3d_ubsan/box3d/src/aabb.c\00", align 1
@0 = private unnamed_addr constant { i16, i16, [8 x i8] } { i16 1, i16 32, [8 x i8] c"'float'\00" }
@1 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 28, i32 4 }, ptr @0, i8 2, i8 1 }
@2 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 29, i32 4 }, ptr @0, i8 2, i8 1 }
@3 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 172, i32 2 }, ptr @0, i8 2, i8 1 }
@4 = private unnamed_addr global { { ptr, i32, i32 }, ptr, i8, i8 } { { ptr, i32, i32 } { ptr @.src, i32 173, i32 2 }, ptr @0, i8 2, i8 1 }

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b3RayCastAABB(ptr nofree noundef readonly byval(%struct.b3AABB) align 8 captures(none) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 4 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.a = fsub float %4, %2                        ; 3 uses
  %i.b = fsub <2 x float> %3, %1                  ; 4 uses
  %i.c = fmul <2 x float> %i.b, %i.b              ; 2 uses
  %shift = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.c, %shift
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.e = fmul float %i.a, %i.a
  %i.f = fadd float %i.e, %i.d
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.f) ; 7 uses
  %i.g = fcmp olt float %sqrt.i, f0x34000000
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %0, align 8, !tbaa !13
  %i.i = fcmp ult float %.sroa.0.0.vec.extract.i, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load float, ptr %i.j, align 4
  %i.l = fcmp ugt float %.sroa.0.0.vec.extract.i, %i.k
  %or.cond168 = select i1 %i.i, i1 true, i1 %i.l
  br i1 %or.cond168, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !14
  %i.o = fcmp ult float %.sroa.0.4.vec.extract.i, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load float, ptr %i.p, align 8
  %i.r = fcmp ugt float %.sroa.0.4.vec.extract.i, %i.q
  %or.cond = select i1 %i.o, i1 true, i1 %i.r
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load float, ptr %i.s, align 8, !tbaa !15
  %i.u = fcmp ult float %2, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = load float, ptr %i.v, align 4
  %i.x = fcmp ugt float %2, %i.w
  %or.cond158 = select i1 %i.u, i1 true, i1 %i.x
  br i1 %or.cond158, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = icmp ne ptr %5, null, !nosanitize !16
  %i.z = ptrtoint ptr %5 to i64, !nosanitize !16  ; 2 uses
  %i.aa = and i64 %i.z, 3, !nosanitize !16
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !16
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !16
  br i1 %i.ac, label %bb.g, label %bb.f, !prof !17, !nosanitize !16

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.z) #3, !nosanitize !16
  unreachable, !nosanitize !16

bb.g:                                             ; preds = %bb.e
  store float 0.000000e+00, ptr %5, align 4, !tbaa !18
  %i.ad = icmp ne ptr %6, null, !nosanitize !16
  %i.ae = ptrtoint ptr %6 to i64, !nosanitize !16 ; 2 uses
  %i.af = and i64 %i.ae, 3, !nosanitize !16
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !16
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !16
  br i1 %i.ah, label %.critedge.sink.split, label %bb.h, !prof !17, !nosanitize !16

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @2, i64 %i.ae) #3, !nosanitize !16
  unreachable, !nosanitize !16

bb.i:                                             ; preds = %bb.a
  %i.ai = fdiv float 1.000000e+00, %sqrt.i        ; 3 uses
  %i.aj = extractelement <2 x float> %i.b, i64 0
  %i.ak = fmul float %i.aj, %i.ai                 ; 2 uses
  %i.al = extractelement <2 x float> %i.b, i64 1
  %i.am = fmul float %i.al, %i.ai                 ; 2 uses
  %i.an = fmul float %i.a, %i.ai                  ; 2 uses
  %i.ao = load float, ptr %0, align 8, !tbaa !13  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !19 ; 2 uses
  %i.ar = tail call float @llvm.fabs.f32(float %i.ak)
  %i.as = fcmp olt float %i.ar, f0x34000000
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = fcmp olt float %.sroa.0.0.vec.extract.i, %i.ao
  %i.au = fcmp ogt float %.sroa.0.0.vec.extract.i, %i.aq
  %or.cond159 = select i1 %i.at, i1 true, i1 %i.au
  %7 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %sqrt.i, i64 1
  br i1 %or.cond159, label %.critedge, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.av = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.ao, i64 1
  %i.ax = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = fsub <2 x float> %i.aw, %i.ax
  %i.az = insertelement <2 x float> poison, float %i.ak, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = fdiv <2 x float> %i.ay, %i.ba           ; 4 uses
  %i.bc = extractelement <2 x float> %i.bb, i64 0
  %i.bd = extractelement <2 x float> %i.bb, i64 1
  %i.be = fcmp ogt float %i.bd, %i.bc
  %8 = insertelement <2 x i1> poison, i1 %i.be, i64 0
  %9 = shufflevector <2 x i1> %8, <2 x i1> poison, <2 x i32> zeroinitializer
  %10 = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %11 = select <2 x i1> %9, <2 x float> %i.bb, <2 x float> %10 ; 3 uses
  %12 = extractelement <2 x float> %11, i64 0
  %i.bf = fcmp olt float %12, 0.000000e+00
  %13 = extractelement <2 x float> %11, i64 1
  %i.bg = fcmp olt float %sqrt.i, %13
  %14 = insertelement <2 x i1> poison, i1 %i.bf, i64 0
  %15 = insertelement <2 x i1> %14, i1 %i.bg, i64 1
  %16 = insertelement <2 x float> <float 0.000000e+00, float poison>, float %sqrt.i, i64 1
  %17 = select <2 x i1> %15, <2 x float> %16, <2 x float> %11 ; 3 uses
  %18 = extractelement <2 x float> %17, i64 0
  %19 = extractelement <2 x float> %17, i64 1
  %i.bh = fcmp ule float %18, %19
  br i1 %i.bh, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.j, %bb.k
  %20 = phi <2 x float> [ %7, %bb.j ], [ %17, %bb.k ] ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !20 ; 2 uses
  %i.bm = tail call float @llvm.fabs.f32(float %i.am)
  %i.bn = fcmp olt float %i.bm, f0x34000000
  br i1 %i.bn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bo = fcmp olt float %.sroa.0.4.vec.extract.i, %i.bj
  %i.bp = fcmp ogt float %.sroa.0.4.vec.extract.i, %i.bl
  %or.cond160 = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond160, label %.critedge, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bq = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.br = insertelement <2 x float> %i.bq, float %i.bj, i64 1
  %i.bs = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bt = fsub <2 x float> %i.br, %i.bs
  %i.bu = insertelement <2 x float> poison, float %i.am, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fdiv <2 x float> %i.bt, %i.bv           ; 4 uses
  %i.bx = extractelement <2 x float> %i.bw, i64 0
  %i.by = extractelement <2 x float> %i.bw, i64 1
  %i.bz = fcmp ogt float %i.by, %i.bx
  %21 = insertelement <2 x i1> poison, i1 %i.bz, i64 0
  %22 = shufflevector <2 x i1> %21, <2 x i1> poison, <2 x i32> zeroinitializer
  %23 = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %24 = select <2 x i1> %22, <2 x float> %i.bw, <2 x float> %23 ; 3 uses
  %25 = shufflevector <2 x float> %24, <2 x float> %20, <2 x i32> <i32 0, i32 3>
  %26 = shufflevector <2 x float> %20, <2 x float> %24, <2 x i32> <i32 0, i32 3>
  %27 = fcmp olt <2 x float> %25, %26
  %28 = select <2 x i1> %27, <2 x float> %20, <2 x float> %24 ; 3 uses
  %29 = extractelement <2 x float> %28, i64 0
  %30 = extractelement <2 x float> %28, i64 1
  %i.ca = fcmp ule float %29, %30
  br i1 %i.ca, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.m, %bb.n
  %31 = phi <2 x float> [ %20, %bb.m ], [ %28, %bb.n ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cc = load float, ptr %i.cb, align 8, !tbaa !15 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !21 ; 2 uses
  %i.cf = tail call float @llvm.fabs.f32(float %i.an)
  %i.cg = fcmp olt float %i.cf, f0x34000000
  br i1 %i.cg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ch = fcmp olt float %2, %i.cc
  %i.ci = fcmp ogt float %2, %i.ce
  %or.cond163 = select i1 %i.ch, i1 true, i1 %i.ci
  br i1 %or.cond163, label %.critedge, label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cj = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %i.cc, i64 1
  %i.cl = insertelement <2 x float> poison, float %2, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = fsub <2 x float> %i.ck, %i.cm
  %i.co = insertelement <2 x float> poison, float %i.an, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fdiv <2 x float> %i.cn, %i.cp           ; 4 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  %i.cs = extractelement <2 x float> %i.cq, i64 1
  %i.ct = fcmp ogt float %i.cs, %i.cr
  %32 = insertelement <2 x i1> poison, i1 %i.ct, i64 0
  %33 = shufflevector <2 x i1> %32, <2 x i1> poison, <2 x i32> zeroinitializer
  %34 = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %35 = select <2 x i1> %33, <2 x float> %i.cq, <2 x float> %34 ; 3 uses
  %36 = shufflevector <2 x float> %35, <2 x float> %31, <2 x i32> <i32 0, i32 3>
  %37 = shufflevector <2 x float> %31, <2 x float> %35, <2 x i32> <i32 0, i32 3>
  %38 = fcmp olt <2 x float> %36, %37
  %39 = select <2 x i1> %38, <2 x float> %31, <2 x float> %35 ; 3 uses
  %40 = extractelement <2 x float> %39, i64 0
  %41 = extractelement <2 x float> %39, i64 1
  %i.cu = fcmp ule float %40, %41
  br i1 %i.cu, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.p, %bb.q
  %42 = phi <2 x float> [ %31, %bb.p ], [ %39, %bb.q ] ; 2 uses
  %43 = extractelement <2 x float> %42, i64 1     ; 2 uses
  %i.cv = fcmp olt float %43, 0.000000e+00
  br i1 %i.cv, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = icmp ne ptr %5, null, !nosanitize !16
  %i.cx = ptrtoint ptr %5 to i64, !nosanitize !16 ; 2 uses
  %i.cy = and i64 %i.cx, 3, !nosanitize !16
  %i.cz = icmp eq i64 %i.cy, 0, !nosanitize !16
  %i.da = and i1 %i.cw, %i.cz, !nosanitize !16
  br i1 %i.da, label %bb.u, label %bb.t, !prof !17, !nosanitize !16

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @3, i64 %i.cx) #3, !nosanitize !16
  unreachable, !nosanitize !16

bb.u:                                             ; preds = %bb.s
  %44 = extractelement <2 x float> %42, i64 0
  %i.db = fdiv float %44, %sqrt.i                 ; 3 uses
  %i.dc = fcmp olt float %i.db, 0.000000e+00
  %i.dd = fcmp ogt float %i.db, 1.000000e+00
  %i.de = select i1 %i.dd, float 1.000000e+00, float %i.db
  %i.df = select i1 %i.dc, float 0.000000e+00, float %i.de
  store float %i.df, ptr %5, align 4, !tbaa !18
  %i.dg = icmp ne ptr %6, null, !nosanitize !16
  %i.dh = ptrtoint ptr %6 to i64, !nosanitize !16 ; 2 uses
  %i.di = and i64 %i.dh, 3, !nosanitize !16
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !16
  %i.dk = and i1 %i.dg, %i.dj, !nosanitize !16
  br i1 %i.dk, label %bb.w, label %bb.v, !prof !17, !nosanitize !16

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @4, i64 %i.dh) #3, !nosanitize !16
  unreachable, !nosanitize !16

bb.w:                                             ; preds = %bb.u
  %i.dl = fdiv float %43, %sqrt.i                 ; 2 uses
  %i.dm = fcmp ogt float %i.dl, 1.000000e+00
  %i.dn = select i1 %i.dm, float 1.000000e+00, float %i.dl
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.g, %bb.w
  %.sink = phi float [ %i.dn, %bb.w ], [ 0.000000e+00, %bb.g ]
  store float %.sink, ptr %6, align 4, !tbaa !18
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.r, %bb.j, %bb.k, %bb.m, %bb.n, %bb.p, %bb.q, %bb.b, %bb.c, %bb.d
  %.10 = phi i1 [ false, %bb.p ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.r ], [ false, %bb.q ], [ false, %bb.n ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.m ], [ true, %.critedge.sink.split ]
  ret i1 %.10
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_type_mismatch_v1_abort(ptr, i64) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn nounwind uwtable }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { noreturn nounwind }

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
!9 = !{i32 -1056584962, i32 957965217}
!10 = !{!"float", !5, i64 0}
!11 = !{!"b3Vec3", !10, i64 0, !10, i64 4, !10, i64 8}
!12 = !{!"b3AABB", !11, i64 0, !11, i64 12}
!13 = !{!12, !10, i64 0}
!14 = !{!12, !10, i64 4}
!15 = !{!12, !10, i64 8}
!16 = !{}
!17 = !{!"branch_weights", i32 1048575, i32 1}
!18 = !{!10, !10, i64 0}
!19 = !{!12, !10, i64 12}
!20 = !{!12, !10, i64 16}
!21 = !{!12, !10, i64 20}
end_hunk_0
