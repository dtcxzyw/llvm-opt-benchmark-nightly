Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btGImpactQuantizedBvh?download=true
inline.NumInlined: 484
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.btAABB = type { %class.btVector3, %class.btVector3 }
%class.btVector3 = type { [4 x float] }
%class.GIM_BVH_DATA_ARRAY = type { %class.btAlignedObjectArray.base, [7 x i8] }
%class.btAlignedObjectArray.base = type <{ [4 x i8], i32, i32, [4 x i8], ptr, i8 }>
%class.BT_BOX_BOX_TRANSFORM_CACHE = type { %class.btVector3, %class.btMatrix3x3, %class.btMatrix3x3 }
%class.btMatrix3x3 = type { [3 x %class.btVector3] }

$_ZN20btAlignedObjectArrayI12GIM_BVH_DATAED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNK6btAABB23overlapping_trans_cacheERKS_RK26BT_BOX_BOX_TRANSFORM_CACHEb = comdat any

@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN18btQuantizedBvhTree17calc_quantizationER18GIM_BVH_DATA_ARRAYf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1, float noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.cont19

._crit_edge:                                      ; preds = %.cont19, %bb.a
  %.sroa.17.0.lcssa = phi float [ f0xFF7FFFFF, %bb.a ], [ %i.ai, %.cont19 ]
  %.sroa.0.0.lcssa = phi float [ f0x7F7FFFFF, %bb.a ], [ %i.ad, %.cont19 ]
  %i.f = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %bb.a ], [ %i.aq, %.cont19 ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = extractelement <4 x float> %i.f, i64 1
  %i.k = fsub float %i.j, %2                      ; 2 uses
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.k, i64 0
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %.sroa.44.0..sroa_idx.i, align 8, !tbaa !17
  %i.l = extractelement <4 x float> %i.f, i64 3
  %i.m = fadd float %2, %i.l                      ; 2 uses
  %.sroa.3.12.vec.insert.i13.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x float> %.sroa.3.12.vec.insert.i13.i, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !17
  %i.n = fsub float %i.m, %i.k
  %i.o = shufflevector <4 x float> %i.f, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.p = insertelement <2 x float> %i.o, float %.sroa.0.0.lcssa, i64 0
  %i.q = insertelement <2 x float> poison, float %2, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.s = fsub <2 x float> %i.p, %i.r              ; 2 uses
  store <2 x float> %i.s, ptr %i.g, align 8, !tbaa !17
  %i.t = shufflevector <4 x float> %i.f, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.u = insertelement <2 x float> %i.t, float %.sroa.17.0.lcssa, i64 0
  %i.v = fadd <2 x float> %i.r, %i.u              ; 2 uses
  store <2 x float> %i.v, ptr %i.h, align 8, !tbaa !17
  %i.w = fsub <2 x float> %i.v, %i.s
  %i.x = fdiv <2 x float> splat (float 6.553500e+04), %i.w
  %i.y = fdiv float 6.553500e+04, %i.n
  %.sroa.3.12.vec.insert.i23.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.y, i64 0
  store <2 x float> %i.x, ptr %i.i, align 8, !tbaa !17
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <2 x float> %.sroa.3.12.vec.insert.i23.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !17
  ret void

.cont19:                                          ; preds = %.lr.ph, %.cont19
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.cont19 ] ; 2 uses
  %.sroa.0.031 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %i.ad, %.cont19 ] ; 2 uses
  %.sroa.17.030 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %i.ai, %.cont19 ] ; 2 uses
  %i.z = phi <4 x float> [ <float f0x7F7FFFFF, float f0x7F7FFFFF, float f0xFF7FFFFF, float f0xFF7FFFFF>, %.lr.ph ], [ %i.aq, %.cont19 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [36 x i8], ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !19 ; 2 uses
  %i.ac = fcmp ogt float %.sroa.0.031, %i.ab
  %i.ad = select i1 %i.ac, float %i.ab, float %.sroa.0.031 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ag = load float, ptr %i.af, align 4, !tbaa !19 ; 2 uses
  %i.ah = fcmp olt float %.sroa.17.030, %i.ag
  %i.ai = select i1 %i.ah, float %i.ag, float %.sroa.17.030 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ak = load <2 x float>, ptr %i.ae, align 4, !tbaa !19
  %i.al = load <2 x float>, ptr %i.aj, align 4, !tbaa !19
  %i.am = shufflevector <2 x float> %i.ak, <2 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 3 uses
  %i.an = fcmp ogt <4 x float> %i.z, %i.am
  %i.ao = fcmp olt <4 x float> %i.z, %i.am
  %i.ap = shufflevector <4 x i1> %i.an, <4 x i1> %i.ao, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aq = select <4 x i1> %i.ap, <4 x float> %i.am, <4 x float> %i.z ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.cont19, !llvm.loop !0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i32 0, 3) i32 @_ZN18btQuantizedBvhTree20_calc_splitting_axisER18GIM_BVH_DATA_ARRAYii(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = sub nsw i32 %3, %2                       ; 2 uses
  %i.b = icmp slt i32 %2, %3
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = sext i32 %2 to i64
  %wide.trip.count = sext i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.e, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.sroa.079.089 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.w, %bb.b ]
  %i.f = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.v, %bb.b ]
  %i.g = getelementptr inbounds [36 x i8], ptr %i.d, i64 %indvars.iv ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load float, ptr %i.h, align 4, !tbaa !19
  %i.j = load float, ptr %i.g, align 4, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %4 = load <2 x float>, ptr %i.k, align 4, !tbaa !19
  %i.m = load <2 x float>, ptr %i.l, align 4, !tbaa !19
  %5 = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.i, i64 1
  %6 = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %7 = shufflevector <4 x float> %5, <4 x float> %6, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.n = insertelement <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, float %i.j, i64 1
  %i.o = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.p = shufflevector <4 x float> %i.n, <4 x float> %i.o, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %8 = fadd <4 x float> %7, %i.p
  %i.q = fmul <4 x float> %8, <float -0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>
  %i.r = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %.sroa.079.089, i64 1
  %i.s = shufflevector <2 x float> %i.f, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.t = shufflevector <4 x float> %i.r, <4 x float> %i.s, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.u = fadd <4 x float> %i.t, %i.q              ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.w = extractelement <4 x float> %i.u, i64 1
  br i1 %exitcond.not, label %.lr.ph100, label %bb.b, !llvm.loop !55

._crit_edge:                                      ; preds = %bb.a
  %i.x = sitofp i32 %i.a to float
  %i.y = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.x, i64 0
  br label %._crit_edge101

.lr.ph100:                                        ; preds = %bb.b
  %i.z = sitofp i32 %i.a to float                 ; 2 uses
  %i.aa = fdiv nnan float 1.000000e+00, %i.z
  %i.ab = insertelement <4 x float> <float 0.000000e+00, float poison, float poison, float poison>, float %i.aa, i64 1
  %i.ac = shufflevector <4 x float> %i.ab, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ad = fmul <4 x float> %i.ac, %i.u
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ag = sext i32 %2 to i64
  %wide.trip.count114 = sext i32 %3 to i64
  %i.ah = insertelement <4 x float> poison, float %i.z, i64 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph100, %bb.c
  %indvars.iv111 = phi i64 [ %i.ag, %.lr.ph100 ], [ %indvars.iv.next112, %bb.c ] ; 2 uses
  %.sroa.069.095 = phi float [ 0.000000e+00, %.lr.ph100 ], [ %i.bh, %bb.c ]
  %i.ai = phi <2 x float> [ zeroinitializer, %.lr.ph100 ], [ %i.bg, %bb.c ]
  %i.aj = getelementptr inbounds [36 x i8], ptr %i.af, i64 %indvars.iv111 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load float, ptr %i.ak, align 4, !tbaa !19
  %i.am = load float, ptr %i.aj, align 4, !tbaa !19
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load <2 x float>, ptr %i.an, align 4, !tbaa !19
  %i.aq = load <2 x float>, ptr %i.ao, align 4, !tbaa !19
  %i.ar = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %i.al, i64 1
  %i.as = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.at = shufflevector <4 x float> %i.ar, <4 x float> %i.as, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.au = insertelement <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, float %i.am, i64 1
  %i.av = shufflevector <2 x float> %i.aq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aw = shufflevector <4 x float> %i.au, <4 x float> %i.av, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ax = fadd <4 x float> %i.at, %i.aw
  %i.ay = fmul <4 x float> %i.ax, <float -0.000000e+00, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01>
  %i.az = fsub <4 x float> %i.ay, %i.ad           ; 2 uses
  %i.ba = insertelement <4 x float> %i.az, float 1.000000e+00, i64 0
  %i.bb = fmul <4 x float> %i.az, %i.ba
  %i.bc = insertelement <4 x float> %i.ah, float %.sroa.069.095, i64 1
  %i.bd = shufflevector <2 x float> %i.ai, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.be = shufflevector <4 x float> %i.bc, <4 x float> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bf = fadd <4 x float> %i.be, %i.bb           ; 3 uses
  %indvars.iv.next112 = add nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count114
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bh = extractelement <4 x float> %i.bf, i64 1
  br i1 %exitcond115.not, label %._crit_edge101, label %bb.c, !llvm.loop !56

._crit_edge101:                                   ; preds = %bb.c, %._crit_edge
  %i.bi = phi <4 x float> [ %i.y, %._crit_edge ], [ %i.bf, %bb.c ] ; 4 uses
  %i.bj = extractelement <4 x float> %i.bi, i64 0
  %i.bk = fadd float %i.bj, -1.000000e+00
  %i.bl = fdiv float 1.000000e+00, %i.bk          ; 3 uses
  %i.bm = extractelement <4 x float> %i.bi, i64 1
  %i.bn = fmul float %i.bl, %i.bm                 ; 2 uses
  %i.bo = extractelement <4 x float> %i.bi, i64 2
  %i.bp = fmul float %i.bl, %i.bo                 ; 2 uses
  %i.bq = extractelement <4 x float> %i.bi, i64 3
  %i.br = fmul float %i.bl, %i.bq
  %i.bs = fcmp olt float %i.bn, %i.bp             ; 2 uses
  %..i = select i1 %i.bs, float %i.bp, float %i.bn
  %.5.i = zext i1 %i.bs to i32
  %i.bt = fcmp olt float %..i, %i.br
  %i.bu = select i1 %i.bt, i32 2, i32 %.5.i
  ret i32 %i.bu
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN18btQuantizedBvhTree30_sort_and_calc_splitting_indexER18GIM_BVH_DATA_ARRAYiii(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %.sroa.0.i = alloca %class.btAABB, align 8      ; 5 uses
  %5 = alloca %class.btVector3, align 8           ; 6 uses
  %6 = alloca %class.btVector3, align 8           ; 5 uses
  %i.a = sub nsw i32 %3, %2                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = icmp slt i32 %2, %3                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 0, ptr %i.d, align 4
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16   ; 3 uses
  %i.g = sext i32 %2 to i64                       ; 5 uses
  %wide.trip.count = sext i32 %3 to i64           ; 3 uses
  %i.h = sub nsw i64 %wide.trip.count, %i.g
  %xtraiter = and i64 %i.h, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.i = getelementptr inbounds [36 x i8], ptr %i.f, i64 %i.g ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load float, ptr %i.k, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load float, ptr %i.m, align 4, !tbaa !19
  %i.o = fadd float %i.l, %i.n
  %i.p = load <2 x float>, ptr %i.j, align 4, !tbaa !19
  %i.q = load <2 x float>, ptr %i.i, align 4, !tbaa !19
  %i.r = fadd <2 x float> %i.p, %i.q
  %i.s = fmul <2 x float> %i.r, splat (float 5.000000e-01)
  %i.t = fmul float %i.o, 5.000000e-01
  %i.u = fadd <2 x float> %i.s, zeroinitializer   ; 2 uses
  %i.v = fadd float %i.t, 0.000000e+00            ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %i.g, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.lcssa102.unr = phi <2 x float> [ poison, %.lr.ph ], [ %i.u, %.prol.loopexit.unr-lcssa ]
  %.lcssa.unr = phi float [ poison, %.lr.ph ], [ %i.v, %.prol.loopexit.unr-lcssa ]
  %indvars.iv.unr = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %.0.586368.unr = phi float [ 0.000000e+00, %.lr.ph ], [ %i.v, %.prol.loopexit.unr-lcssa ]
  %.unr = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.u, %.prol.loopexit.unr-lcssa ]
  %i.w = add nsw i64 %wide.trip.count, -1
  %i.x = icmp eq i64 %i.w, %i.g
  br i1 %i.x, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %.0.586368 = phi float [ %i.bb, %.lr.ph.new ], [ %.0.586368.unr, %.prol.loopexit ]
  %i.y = phi <2 x float> [ %i.ba, %.lr.ph.new ], [ %.unr, %.prol.loopexit ]
  %i.z = getelementptr inbounds [36 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !19
  %i.af = fadd float %i.ac, %i.ae
  %i.ag = load <2 x float>, ptr %i.aa, align 4, !tbaa !19
  %i.ah = load <2 x float>, ptr %i.z, align 4, !tbaa !19
  %i.ai = fadd <2 x float> %i.ag, %i.ah
  %i.aj = fmul <2 x float> %i.ai, splat (float 5.000000e-01)
  %i.ak = fmul float %i.af, 5.000000e-01
  %i.al = fadd <2 x float> %i.y, %i.aj
  %i.am = fadd float %.0.586368, %i.ak
  %i.an = getelementptr [36 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 36
  %i.ap = getelementptr i8, ptr %i.an, i64 52
  %i.aq = getelementptr i8, ptr %i.an, i64 60
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !19
  %i.as = getelementptr i8, ptr %i.an, i64 44
  %i.at = load float, ptr %i.as, align 4, !tbaa !19
  %i.au = fadd float %i.ar, %i.at
  %i.av = load <2 x float>, ptr %i.ap, align 4, !tbaa !19
  %i.aw = load <2 x float>, ptr %i.ao, align 4, !tbaa !19
  %i.ax = fadd <2 x float> %i.av, %i.aw
  %i.ay = fmul <2 x float> %i.ax, splat (float 5.000000e-01)
  %i.az = fmul float %i.au, 5.000000e-01
  %i.ba = fadd <2 x float> %i.al, %i.ay           ; 2 uses
  %i.bb = fadd float %i.am, %i.az                 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !57

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.a
  %.0.5863.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.bb, %.lr.ph.new ]
  %i.bc = phi <2 x float> [ zeroinitializer, %bb.a ], [ %.lcssa102.unr, %.prol.loopexit ], [ %i.ba, %.lr.ph.new ]
  %i.bd = sitofp i32 %i.a to float
  %i.be = fdiv float 1.000000e+00, %i.bd          ; 2 uses
  %i.bf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.bg, %i.bc
  store <2 x float> %i.bh, ptr %5, align 8, !tbaa !19
  %i.bi = fmul float %i.be, %.0.5863.lcssa
  store float %i.bi, ptr %i.b, align 8, !tbaa !19
  %i.bj = sext i32 %4 to i64                      ; 2 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bj
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !19
  br i1 %i.c, label %.lr.ph80, label %._crit_edge81

.lr.ph80:                                         ; preds = %._crit_edge
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bo = getelementptr inbounds [4 x i8], ptr %6, i64 %i.bj
  %.sroa.0.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 16
  %i.bp = sext i32 %2 to i64
  %wide.trip.count90 = sext i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph80, %bb.d
  %indvars.iv87 = phi i64 [ %i.bp, %.lr.ph80 ], [ %indvars.iv.next88, %bb.d ] ; 2 uses
  %.078 = phi i32 [ %2, %.lr.ph80 ], [ %.1, %bb.d ] ; 3 uses
end_hunk_0
