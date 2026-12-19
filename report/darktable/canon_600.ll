Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/canon_600?download=true
inline.NumInlined: 7
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZZN6LibRaw18canon_600_fixed_wbEiE3mul = internal unnamed_addr constant [4 x [5 x i16]] [[5 x i16] [i16 667, i16 358, i16 397, i16 565, i16 452], [5 x i16] [i16 731, i16 390, i16 367, i16 499, i16 517], [5 x i16] [i16 1119, i16 396, i16 348, i16 448, i16 537], [5 x i16] [i16 1399, i16 485, i16 431, i16 508, i16 688]], align 16
@_ZZN6LibRaw15canon_600_coeffEvE5table = internal unnamed_addr constant [6 x [12 x i16]] [[12 x i16] [i16 -190, i16 702, i16 -1878, i16 2390, i16 1861, i16 -1349, i16 905, i16 -393, i16 -432, i16 944, i16 2617, i16 -2105], [12 x i16] [i16 -1203, i16 1715, i16 -1136, i16 1648, i16 1388, i16 -876, i16 267, i16 245, i16 -1641, i16 2153, i16 3921, i16 -3409], [12 x i16] [i16 -615, i16 1127, i16 -1563, i16 2075, i16 1437, i16 -925, i16 509, i16 3, i16 -756, i16 1268, i16 2519, i16 -2007], [12 x i16] [i16 -190, i16 702, i16 -1886, i16 2398, i16 2153, i16 -1641, i16 763, i16 -251, i16 -452, i16 964, i16 3040, i16 -2528], [12 x i16] [i16 -190, i16 702, i16 -1878, i16 2390, i16 1861, i16 -1349, i16 905, i16 -393, i16 -432, i16 944, i16 2617, i16 -2105], [12 x i16] [i16 -807, i16 1319, i16 -1785, i16 2297, i16 1388, i16 -876, i16 769, i16 -257, i16 -230, i16 742, i16 2067, i16 -1555]], align 16
@_ZZN6LibRaw17canon_600_correctEvE3mul = internal unnamed_addr constant [4 x [2 x i16]] [[2 x i16] [i16 1141, i16 1145], [2 x i16] [i16 1128, i16 1109], [2 x i16] [i16 1178, i16 1149], [2 x i16] [i16 1128, i16 1109]], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6LibRaw18canon_600_fixed_wbEi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(768512) initializes((153268, 153284)) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %.not26 = icmp slt i32 %1, 1399
  br i1 %.not26, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %.not26.1 = icmp slt i32 %1, 1119
  br i1 %.not26.1, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not26.2 = icmp slt i32 %1, 731
  br i1 %.not26.2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not27 = icmp sgt i32 %1, 667
  br i1 %.not27, label %.thread41, label %._crit_edge

bb.e:                                             ; preds = %bb.c
  %.not27.1.not = icmp eq i32 %1, 731
  br i1 %.not27.1.not, label %._crit_edge, label %.thread41

bb.f:                                             ; preds = %bb.b
  %.not27.2.not = icmp eq i32 %1, 1119
  br i1 %.not27.2.not, label %._crit_edge, label %.thread41

.thread41:                                        ; preds = %bb.f, %bb.e, %bb.d
  %.lcssa39 = phi i64 [ 1, %bb.e ], [ 0, %bb.d ], [ 2, %bb.f ] ; 2 uses
  %.023.lcssa.a = phi i64 [ 2, %bb.e ], [ 1, %bb.d ], [ 3, %bb.f ] ; 2 uses
  %2 = getelementptr inbounds nuw [10 x i8], ptr @_ZZN6LibRaw18canon_600_fixed_wbEiE3mul, i64 %.lcssa39
  %3 = load i16, ptr %2, align 2, !tbaa !12
  %4 = sext i16 %3 to i32                         ; 2 uses
  %i.a = sub nsw i32 %1, %4
  %i.b = sitofp reassoc nsz arcp contract afn i32 %i.a to float
  %5 = getelementptr inbounds nuw [10 x i8], ptr @_ZZN6LibRaw18canon_600_fixed_wbEiE3mul, i64 %.023.lcssa.a
  %6 = load i16, ptr %5, align 2, !tbaa !12
  %7 = sext i16 %6 to i32
  %i.c = sub nsw i32 %7, %4
  %i.d = sitofp reassoc nsz arcp contract afn i32 %i.c to float
  %i.e = fdiv reassoc nsz arcp contract afn float %i.b, %i.d
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.e, %bb.d, %bb.a, %.thread41
  %.pre-phi35 = phi i64 [ %.lcssa39, %.thread41 ], [ 0, %bb.d ], [ 2, %bb.f ], [ 1, %bb.e ], [ 3, %bb.a ]
  %.pre-phi = phi i64 [ %.023.lcssa.a, %.thread41 ], [ 0, %bb.d ], [ 2, %bb.f ], [ 1, %bb.e ], [ 3, %bb.a ]
  %.0 = phi nsz float [ %i.e, %.thread41 ], [ 0.000000e+00, %bb.d ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.a ]
  %i.f = getelementptr inbounds nuw [10 x i8], ptr @_ZZN6LibRaw18canon_600_fixed_wbEiE3mul, i64 %.pre-phi
  %i.g = getelementptr inbounds nuw [10 x i8], ptr @_ZZN6LibRaw18canon_600_fixed_wbEiE3mul, i64 %.pre-phi35
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 153268
  %i.k = load <4 x i16>, ptr %i.h, align 2, !tbaa !12
  %i.l = sitofp <4 x i16> %i.k to <4 x float>
  %i.m = load <4 x i16>, ptr %i.i, align 2, !tbaa !12
  %i.n = sitofp <4 x i16> %i.m to <4 x float>     ; 2 uses
  %i.o = fsub reassoc nnan nsz arcp contract afn <4 x float> %i.l, %i.n
  %i.p = insertelement <4 x float> poison, float %.0, i64 0
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> zeroinitializer
  %i.r = fmul reassoc nsz arcp contract afn <4 x float> %i.o, %i.q
  %i.s = fadd reassoc nsz arcp contract afn <4 x float> %i.r, %i.n
  %i.t = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.s
  store <4 x float> %i.t, ptr %i.j, align 4, !tbaa !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 0, 3) i32 @_ZN6LibRaw15canon_600_colorEPii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 153512
  %i.b = load float, ptr %i.a, align 8, !tbaa !75
  %i.c = fcmp reassoc nsz arcp contract afn une float %i.b, 0.000000e+00
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !76   ; 9 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %i.e, -104
  br i1 %i.f, label %.thread43.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp sgt i32 %i.e, 12
  br i1 %i.g, label %.thread43.sink.split, label %.thread43

bb.d:                                             ; preds = %bb.a
  %i.h = add i32 %i.e, -462
  %or.cond39 = icmp ult i32 %i.h, -726
  br i1 %or.cond39, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp slt i32 %i.e, -50
  br i1 %i.i, label %.thread43.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = icmp sgt i32 %i.e, 307
  br i1 %i.j, label %.thread52, label %bb.g

.thread52:                                        ; preds = %bb.f
  store i32 307, ptr %i.d, align 4, !tbaa !76
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = icmp slt i32 %i.e, 197
  br i1 %i.k, label %.thread43, label %bb.h

.thread43.sink.split:                             ; preds = %bb.e, %bb.c, %bb.b
  %.sink = phi i32 [ 12, %bb.c ], [ -104, %bb.b ], [ -50, %bb.e ] ; 2 uses
  store i32 %.sink, ptr %i.d, align 4, !tbaa !76
  br label %.thread43

.thread43:                                        ; preds = %.thread43.sink.split, %bb.c, %bb.g
  %i.l = phi i32 [ %i.e, %bb.g ], [ %i.e, %bb.c ], [ %.sink, %.thread43.sink.split ]
  %.246 = phi i32 [ 0, %bb.g ], [ 0, %bb.c ], [ 1, %.thread43.sink.split ]
  %i.m = mul nsw i32 %i.l, 398
  %i.n = ashr i32 %i.m, 10
  %i.o = sub nsw i32 -38, %i.n
  br label %bb.i

bb.h:                                             ; preds = %.thread52, %bb.g
  %.254 = phi i32 [ 1, %.thread52 ], [ 0, %bb.g ]
  %i.p = phi i32 [ 307, %.thread52 ], [ %i.e, %bb.g ]
  %i.q = mul nuw nsw i32 %i.p, 48
  %i.r = lshr i32 %i.q, 10
  %i.s = add nuw nsw i32 %i.r, -123
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread43
  %.245 = phi i32 [ %.246, %.thread43 ], [ %.254, %bb.h ]
  %i.t = phi i32 [ %i.o, %.thread43 ], [ %i.s, %bb.h ] ; 4 uses
  %i.u = sub nsw i32 %i.t, %2
  %i.v = load i32, ptr %1, align 4, !tbaa !76     ; 3 uses
  %.not = icmp sgt i32 %i.u, %i.v
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = add nsw i32 %i.t, 20
  %i.x = icmp slt i32 %i.w, %i.v
  %i.y = icmp ne i32 %.245, 0
  %or.cond = or i1 %i.y, %i.x
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = sub nsw i32 %i.t, %i.v                   ; 2 uses
  %i.aa = tail call i32 @llvm.abs.i32(i32 %i.z, i1 true)
  %i.ab = shl nsw i32 %2, 2
  %.not38 = icmp slt i32 %i.aa, %i.ab
  br i1 %.not38, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.z, i32 -20)
  %spec.select = tail call i32 @llvm.smin.i32(i32 %spec.store.select, i32 %2)
  %i.ac = sub nsw i32 %i.t, %spec.select
  store i32 %i.ac, ptr %1, align 4, !tbaa !76
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.d, %bb.l
  %.033 = phi i32 [ 0, %bb.j ], [ 1, %bb.l ], [ 2, %bb.d ], [ 2, %bb.k ]
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw17canon_600_auto_wbEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 6 uses
  %i.b = alloca [8 x i32], align 16               ; 22 uses
  %i.c = alloca [2 x [8 x i32]], align 16         ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 153516
  %i.f = load float, ptr %i.e, align 4, !tbaa !88
  %i.g = fpext reassoc nsz arcp contract afn float %i.f to double
  %i.h = fadd reassoc nsz arcp contract afn double %i.g, 5.000000e-01
  %i.i = fptosi double %i.h to i32                ; 3 uses
  %i.j = icmp slt i32 %i.i, 10
  br i1 %i.j, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp samesign ugt i32 %i.i, 12
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.neg = mul nsw i32 %i.i, -20
  %i.l = add nsw i32 %.neg, 280
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.077 = phi i32 [ %i.l, %bb.c ], [ 150, %bb.a ], [ 20, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 153512
  %i.n = load float, ptr %i.m, align 8, !tbaa !75
  %i.o = fcmp reassoc nsz arcp contract afn une float %i.n, 0.000000e+00 ; 3 uses
  %spec.select = select i1 %i.o, i32 80, i32 %.077 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.q = load i16, ptr %i.p, align 4, !tbaa !77   ; 2 uses
  %i.r = zext i16 %i.q to i32
  %i.s = add nsw i32 %i.r, -14
  %i.t = icmp ugt i16 %i.q, 28
  br i1 %i.t, label %.preheader97.lr.ph, label %._crit_edge108.split

.preheader97.lr.ph:                               ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.v = load i16, ptr %i.u, align 2, !tbaa !78   ; 2 uses
  %i.w = zext i16 %i.v to i32
  %i.x = icmp ugt i16 %i.v, 10
  %i.y = shl nuw nsw i32 %spec.select, 2          ; 2 uses
  br i1 %i.x, label %.preheader97.lr.ph.split, label %._crit_edge108.split

.preheader97.lr.ph.split:                         ; preds = %.preheader97.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 381668
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !79  ; 8 uses
  %i.ad = load i16, ptr %i.ab, align 4, !tbaa !80
  %i.ae = zext i16 %i.ad to i32                   ; 6 uses
  %i.af = load i16, ptr %i.aa, align 2, !tbaa !81
  %i.ag = zext i16 %i.af to i32                   ; 4 uses
  %i.ah = load i32, ptr %i.z, align 8, !tbaa !82  ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 3 uses
  br label %.preheader97

.preheader97:                                     ; preds = %.preheader97.lr.ph.split, %._crit_edge
  %.076107 = phi i32 [ 14, %.preheader97.lr.ph.split ], [ %i.ks, %._crit_edge ] ; 6 uses
  %i.at = lshr i32 %.076107, %i.ae
  %i.au = mul nuw nsw i32 %i.at, %i.ag            ; 2 uses
end_hunk_0
