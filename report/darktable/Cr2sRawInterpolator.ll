Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/Cr2sRawInterpolator?download=true
inline.NumInlined: 607
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumUnrolled: 65
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array.81" = type { [8192 x i8] }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

$_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi1EEEvv = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi2EEEvv = comdat any

$_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi0EEEvi = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi1EEEvi = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi2EEEvi = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi1EEEvi = comdat any

$_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi2EEEvi = comdat any

$_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc = comdat any

$_ZN8rawspeed17RawspeedExceptionC2EPKc = comdat any

$_ZN8rawspeed17RawspeedException3logEPKc = comdat any

$_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf = comdat any

@.str = private unnamed_addr constant [44 x i8] c"%s, line 542: Unknown subsampling: (%i; %i)\00", align 1
@__PRETTY_FUNCTION__._ZN8rawspeed19Cr2sRawInterpolator11interpolateEi = private unnamed_addr constant [53 x i8] c"void rawspeed::Cr2sRawInterpolator::interpolate(int)\00", align 1
@_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf = linkonce_odr hidden thread_local global %"struct.std::array.81" zeroinitializer, comdat, align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"EXCEPTION: %s\00", align 1
@_ZTIN8rawspeed19RawDecoderExceptionE = external constant ptr
@_ZTVN8rawspeed19RawDecoderExceptionE = external constant { [6 x ptr] }, align 8
@_ZTVN8rawspeed17RawspeedExceptionE = external constant { [6 x ptr] }, align 8

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed19Cr2sRawInterpolator11interpolateEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp samesign ult i32 %1, 3
  tail call void @llvm.assume(i1 %i.a)
  %i.b = load ptr, ptr %0, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 308
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117  ; 2 uses
  %.pre = load i32, ptr %i.d, align 4, !tbaa !118 ; 3 uses
  switch i32 %i.f, label %.thread [
    i32 1, label %bb.b
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %.pre, 2
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 612
  %i.i = load i32, ptr %i.h, align 4, !tbaa !96, !noalias !19 ; 4 uses
  %i.j = icmp sgt i32 %i.i, 0
  tail call void @llvm.assume(i1 %i.j)
  switch i32 %1, label %default.unreachable19 [
    i32 0, label %.preheader
    i32 1, label %.preheader22
    i32 2, label %.preheader24
  ]

.preheader:                                       ; preds = %bb.c, %.preheader
  %.018.i = phi i32 [ %i.k, %.preheader ], [ %1, %bb.c ] ; 2 uses
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi0EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.018.i)
  %i.k = add nuw nsw i32 %.018.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.k, %i.i
  br i1 %exitcond.not.i, label %_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit, label %.preheader, !llvm.loop !114

.preheader22:                                     ; preds = %bb.c, %.preheader22
  %.018.i10 = phi i32 [ %i.l, %.preheader22 ], [ 0, %bb.c ] ; 2 uses
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi1EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.018.i10)
  %i.l = add nuw nsw i32 %.018.i10, 1             ; 2 uses
  %exitcond.not.i11 = icmp eq i32 %i.l, %i.i
  br i1 %exitcond.not.i11, label %_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit, label %.preheader22, !llvm.loop !115

.preheader24:                                     ; preds = %bb.c, %.preheader24
  %.018.i12 = phi i32 [ %i.m, %.preheader24 ], [ 0, %bb.c ] ; 2 uses
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi2EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.018.i12)
  %i.m = add nuw nsw i32 %.018.i12, 1             ; 2 uses
  %exitcond.not.i13 = icmp eq i32 %i.m, %i.i
  br i1 %exitcond.not.i13, label %_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit, label %.preheader24, !llvm.loop !116

default.unreachable19:                            ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.n = icmp eq i32 %.pre, 2
  br i1 %i.n, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = icmp eq i32 %1, 1
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi1EEEvv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  br label %_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi2EEEvv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  br label %_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit

.thread:                                          ; preds = %bb.a, %bb.b, %bb.d
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed19Cr2sRawInterpolator11interpolateEi, i32 noundef %.pre, i32 noundef %i.f) #10
  unreachable

_ZN8rawspeed19Cr2sRawInterpolator15interpolate_422ILi0EEEvv.exit: ; preds = %.preheader24, %.preheader22, %.preheader, %bb.g, %bb.f
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi1EEEvv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98, !noalias !132 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99, !noalias !132
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100, !noalias !132
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96, !noalias !132 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !101, !noalias !132
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !102  ; 10 uses
  %i.t = icmp sgt i32 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !103  ; 4 uses
  %i.w = icmp sgt i32 %i.v, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !104  ; 2 uses
  %i.z = icmp sge i32 %i.y, %i.s
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = urem i32 %i.s, 6
  %i.ac = icmp eq i32 %i.ab, 0
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = udiv exact i32 %i.s, 6                  ; 2 uses
  %i.ae = icmp samesign ugt i32 %i.s, 6
  tail call void @llvm.assume(i1 %i.ae)
  %.sroa.0117.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !105 ; 3 uses
  %i.af = icmp samesign ugt i32 %i.v, 1
  br i1 %i.af, label %.lr.ph, label %.lr.ph229

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.051218 = phi i32 [ %i.ag, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi1EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.051218)
  %i.ag = add nuw nsw i32 %.051218, 1             ; 3 uses
  %i.ah = load i32, ptr %i.u, align 8, !tbaa !103 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nsw i32 %i.ah, -1
  %i.ak = icmp slt i32 %i.ag, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.lr.ph229, !llvm.loop !121

.lr.ph229:                                        ; preds = %.lr.ph, %bb.a
  %.051.lcssa = phi i32 [ 0, %bb.a ], [ %i.ag, %.lr.ph ] ; 4 uses
  %i.al = add nsw i32 %i.ad, -1
  %i.am = icmp samesign ult i32 %.051.lcssa, %i.v
  tail call void @llvm.assume(i1 %i.am), !noalias !133
  %i.an = mul i32 %.051.lcssa, %i.y
  %i.ao = zext i32 %i.an to i64                   ; 3 uses
  %i.ap = getelementptr [2 x i8], ptr %.sroa.0117.0.copyload, i64 %i.ao ; 10 uses
  %invariant.op = add nsw i32 %i.s, -6
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !106
  %i.as = add i32 %i.ar, -16384                   ; 2 uses
  %i.at = shl nuw nsw i32 %.051.lcssa, 1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.av = load <3 x i32>, ptr %i.au, align 8, !tbaa !107 ; 5 uses
  %i.aw = shufflevector <3 x i32> %i.av, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.ax = load <1 x i32>, ptr %i.au, align 8
  %i.ay = zext nneg i32 %i.s to i64               ; 3 uses
  %i.az = zext nneg i32 %invariant.op to i64
  %i.ba = zext nneg i32 %i.i to i64               ; 2 uses
  %i.bb = zext nneg i32 %i.at to i64              ; 2 uses
  %i.bc = zext i32 %i.n to i64                    ; 4 uses
  %i.bd = zext nneg i32 %i.k to i64
  %i.be = zext nneg i32 %i.ad to i64
  %wide.trip.count = zext i32 %i.al to i64        ; 4 uses
  %invariant.op395 = add nsw i64 %i.ay, -1
  %invariant.op396 = add nsw i64 %i.ay, -3
  %i.bf = icmp samesign ult i32 %i.at, %i.k
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = mul nuw nsw i64 %i.bb, %i.bc            ; 2 uses
  %i.bh = getelementptr [2 x i8], ptr %i.d, i64 %i.bg ; 5 uses
  %i.bi = or disjoint i64 %i.bb, 1                ; 3 uses
  %i.bj = icmp samesign ult i64 %i.bi, %i.bd
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = mul nuw nsw i64 %i.bi, %i.bc            ; 2 uses
  %i.bl = getelementptr [2 x i8], ptr %i.d, i64 %i.bk ; 5 uses
  %min.iters.check = icmp samesign ult i32 %i.s, 60
  br i1 %min.iters.check, label %.preheader215.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph229
  %i.bm = zext nneg i32 %.051.lcssa to i64
  %i.bn = mul nuw nsw i64 %i.bm, %i.bc
  %i.bo = shl i64 %i.bn, 2
  %i.bp = mul nuw nsw i64 %wide.trip.count, 12    ; 3 uses
  %i.bq = getelementptr i8, ptr %i.d, i64 %i.bo
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp  ; 2 uses
  %i.bs = mul nuw nsw i64 %i.bi, %i.bc
  %i.bt = shl nuw i64 %i.bs, 1
  %i.bu = getelementptr i8, ptr %i.d, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bp  ; 2 uses
  %i.bw = shl nuw nsw i64 %i.ao, 1
  %i.bx = getelementptr i8, ptr %.sroa.0117.0.copyload, i64 %i.bp
  %i.by = getelementptr i8, ptr %i.bx, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.by, i64 12     ; 2 uses
  %bound0 = icmp ult ptr %i.bh, %i.bv
  %bound1 = icmp ult ptr %i.bl, %i.br
  %found.conflict = and i1 %bound0, %bound1
  %bound0406 = icmp ult ptr %i.bh, %i.bz
  %bound1407 = icmp ult ptr %i.ap, %i.br
  %found.conflict408 = and i1 %bound0406, %bound1407
  %conflict.rdx = or i1 %found.conflict, %found.conflict408
  %bound0409 = icmp ult ptr %i.bl, %i.bz
  %bound1410 = icmp ult ptr %i.ap, %i.bv
  %found.conflict411 = and i1 %bound0409, %bound1410
  %conflict.rdx412 = or i1 %conflict.rdx, %found.conflict411
  br i1 %conflict.rdx412, label %.preheader215.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ca = and i64 %wide.trip.count, 7             ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  %i.cc = select i1 %i.cb, i64 8, i64 %i.ca
  %n.vec = sub nsw i64 %wide.trip.count, %i.cc    ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.as, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat414 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat416 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %broadcast.splat418 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.cd = phi i64 [ 0, %vector.ph ], [ %i.gc, %vector.body ] ; 3 uses
  %i.ce = mul nuw nsw i64 %i.cd, 6                ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.ce
  %wide.vec = load <48 x i16>, ptr %i.cf, align 2, !tbaa !109, !alias.scope !134, !noalias !133 ; 6 uses
  %strided.vec = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec429.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %strided.vec430.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 2, i32 8, i32 14, i32 20, i32 26, i32 32, i32 38, i32 44>
  %strided.vec431 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 3, i32 9, i32 15, i32 21, i32 27, i32 33, i32 39, i32 45>
  %strided.vec432.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 4, i32 10, i32 16, i32 22, i32 28, i32 34, i32 40, i32 46>
  %strided.vec433.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 5, i32 11, i32 17, i32 23, i32 29, i32 35, i32 41, i32 47>
  %i.cg = zext <8 x i16> %strided.vec to <8 x i32> ; 3 uses
  %i.ch = zext <8 x i16> %strided.vec429.a to <8 x i32> ; 3 uses
  %i.ci = zext <8 x i16> %strided.vec430.a to <8 x i32> ; 3 uses
  %i.cj = zext <8 x i16> %strided.vec431 to <8 x i32> ; 3 uses
  %i.ck = zext <8 x i16> %strided.vec432.a to <8 x i32>
  %i.cl = zext <8 x i16> %strided.vec433.a to <8 x i32>
  %.idx = mul nuw i64 %i.cd, 12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  %wide.vec434 = load <48 x i16>, ptr %i.cn, align 2, !tbaa !109, !alias.scope !134, !noalias !133 ; 2 uses
  %strided.vec435 = shufflevector <48 x i16> %wide.vec434, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec436 = shufflevector <48 x i16> %wide.vec434, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.co = zext <8 x i16> %strided.vec435 to <8 x i32>
  %i.cp = zext <8 x i16> %strided.vec436 to <8 x i32>
  %i.cq = add <8 x i32> %broadcast.splat, %i.ck   ; 4 uses
  %i.cr = add <8 x i32> %broadcast.splat, %i.cl   ; 4 uses
  %i.cs = add <8 x i32> %broadcast.splat, %i.co
  %i.ct = add <8 x i32> %broadcast.splat, %i.cp
  %i.cu = add nsw <8 x i32> %i.cs, %i.cq
  %i.cv = ashr <8 x i32> %i.cu, splat (i32 1)     ; 3 uses
  %i.cw = add nsw <8 x i32> %i.ct, %i.cr
  %i.cx = ashr <8 x i32> %i.cw, splat (i32 1)     ; 3 uses
  %i.cy = mul nsw <8 x i32> %i.cq, splat (i32 50)
  %i.cz = mul nsw <8 x i32> %i.cr, splat (i32 22929)
  %i.da = add nsw <8 x i32> %i.cz, %i.cy
  %i.db = ashr <8 x i32> %i.da, splat (i32 12)    ; 2 uses
  %i.dc = add nsw <8 x i32> %i.db, %i.cg
  %i.dd = mul nsw <8 x i32> %i.dc, %broadcast.splat414
  %i.de = mul nsw <8 x i32> %i.cq, splat (i32 -5640)
  %i.df = mul <8 x i32> %i.cr, splat (i32 -11751)
  %i.dg = add <8 x i32> %i.df, %i.de
  %i.dh = ashr <8 x i32> %i.dg, splat (i32 12)    ; 2 uses
  %i.di = add nsw <8 x i32> %i.dh, %i.cg
  %i.dj = mul nsw <8 x i32> %i.di, %broadcast.splat416
  %i.dk = mul nsw <8 x i32> %i.cq, splat (i32 29040)
  %i.dl = mul <8 x i32> %i.cr, splat (i32 -101)
  %i.dm = add <8 x i32> %i.dl, %i.dk
  %i.dn = ashr <8 x i32> %i.dm, splat (i32 12)    ; 2 uses
  %i.do = add nsw <8 x i32> %i.dn, %i.cg
  %i.dp = mul nsw <8 x i32> %i.do, %broadcast.splat418
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.ce
  %i.dr = mul nsw <8 x i32> %i.cv, splat (i32 50)
  %i.ds = mul nsw <8 x i32> %i.cx, splat (i32 22929)
  %i.dt = add nsw <8 x i32> %i.ds, %i.dr
  %i.du = ashr <8 x i32> %i.dt, splat (i32 12)    ; 2 uses
  %i.dv = add nsw <8 x i32> %i.du, %i.ch
  %i.dw = mul nsw <8 x i32> %i.dv, %broadcast.splat414
  %i.dx = mul nsw <8 x i32> %i.cv, splat (i32 -5640)
  %i.dy = mul <8 x i32> %i.cx, splat (i32 -11751)
  %i.dz = add <8 x i32> %i.dy, %i.dx
  %i.ea = ashr <8 x i32> %i.dz, splat (i32 12)    ; 2 uses
  %i.eb = add nsw <8 x i32> %i.ea, %i.ch
  %i.ec = mul nsw <8 x i32> %i.eb, %broadcast.splat416
  %i.ed = mul nsw <8 x i32> %i.cv, splat (i32 29040)
  %i.ee = mul <8 x i32> %i.cx, splat (i32 -101)
  %i.ef = add <8 x i32> %i.ee, %i.ed
  %i.eg = ashr <8 x i32> %i.ef, splat (i32 12)    ; 2 uses
  %i.eh = add nsw <8 x i32> %i.eg, %i.ch
  %i.ei = mul nsw <8 x i32> %i.eh, %broadcast.splat418
  %i.ej = ashr <8 x i32> %i.ec, splat (i32 8)
  %i.ek = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ej, <8 x i32> zeroinitializer)
  %i.el = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ek, <8 x i32> splat (i32 65535))
  %i.em = trunc nuw <8 x i32> %i.el to <8 x i16>
  %i.en = ashr <8 x i32> %i.ei, splat (i32 8)
  %i.eo = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.en, <8 x i32> zeroinitializer)
  %i.ep = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.eo, <8 x i32> splat (i32 65535))
  %i.eq = trunc nuw <8 x i32> %i.ep to <8 x i16>
  %i.er = shufflevector <8 x i32> %i.dd, <8 x i32> %i.dj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.es = shufflevector <8 x i32> %i.dp, <8 x i32> %i.dw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.et = shufflevector <16 x i32> %i.er, <16 x i32> %i.es, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.eu = ashr <32 x i32> %i.et, splat (i32 8)
  %i.ev = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.eu, <32 x i32> zeroinitializer)
  %i.ew = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.ev, <32 x i32> splat (i32 65535))
  %i.ex = trunc nuw <32 x i32> %i.ew to <32 x i16>
  %i.ey = shufflevector <8 x i16> %i.em, <8 x i16> %i.eq, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i16> %i.ex, <32 x i16> %i.ey, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec, ptr %i.dq, align 2, !tbaa !109, !alias.scope !135, !noalias !136
  %i.ez = add nsw <8 x i32> %i.db, %i.ci
  %i.fa = mul nsw <8 x i32> %i.ez, %broadcast.splat414
  %i.fb = add nsw <8 x i32> %i.dh, %i.ci
  %i.fc = mul nsw <8 x i32> %i.fb, %broadcast.splat416
  %i.fd = add nsw <8 x i32> %i.dn, %i.ci
  %i.fe = mul nsw <8 x i32> %i.fd, %broadcast.splat418
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.ce
  %i.fg = add nsw <8 x i32> %i.du, %i.cj
  %i.fh = mul nsw <8 x i32> %i.fg, %broadcast.splat414
  %i.fi = add nsw <8 x i32> %i.ea, %i.cj
  %i.fj = mul nsw <8 x i32> %i.fi, %broadcast.splat416
  %i.fk = add nsw <8 x i32> %i.eg, %i.cj
  %i.fl = mul nsw <8 x i32> %i.fk, %broadcast.splat418
  %i.fm = ashr <8 x i32> %i.fj, splat (i32 8)
  %i.fn = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.fm, <8 x i32> zeroinitializer)
  %i.fo = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.fn, <8 x i32> splat (i32 65535))
  %i.fp = trunc nuw <8 x i32> %i.fo to <8 x i16>
  %i.fq = ashr <8 x i32> %i.fl, splat (i32 8)
  %i.fr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.fq, <8 x i32> zeroinitializer)
  %i.fs = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.fr, <8 x i32> splat (i32 65535))
  %i.ft = trunc nuw <8 x i32> %i.fs to <8 x i16>
  %i.fu = shufflevector <8 x i32> %i.fa, <8 x i32> %i.fc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fv = shufflevector <8 x i32> %i.fe, <8 x i32> %i.fh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fw = shufflevector <16 x i32> %i.fu, <16 x i32> %i.fv, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fx = ashr <32 x i32> %i.fw, splat (i32 8)
  %i.fy = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.fx, <32 x i32> zeroinitializer)
  %i.fz = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.fy, <32 x i32> splat (i32 65535))
  %i.ga = trunc nuw <32 x i32> %i.fz to <32 x i16>
  %i.gb = shufflevector <8 x i16> %i.fp, <8 x i16> %i.ft, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec437 = shufflevector <32 x i16> %i.ga, <32 x i16> %i.gb, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec437, ptr %i.ff, align 2, !tbaa !109, !alias.scope !137, !noalias !134
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gc = add nuw nsw i64 %i.cd, 8
  %i.gd = icmp eq i64 %index.next, %n.vec
  br i1 %i.gd, label %.preheader215.preheader, label %vector.body, !llvm.loop !128

.preheader215.preheader:                          ; preds = %vector.body, %vector.memcheck, %.lr.ph229
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph229 ], [ %n.vec, %vector.body ]
  %i.ge = shufflevector <1 x i32> %i.ax, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.gf = shufflevector <4 x i32> %i.ge, <4 x i32> %i.aw, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.gg = insertelement <2 x i32> poison, i32 %i.as, i64 0
  %i.gh = shufflevector <2 x i32> %i.gg, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gi = shufflevector <3 x i32> %i.av, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br label %.preheader215

.preheader215:                                    ; preds = %.preheader215.preheader, %.preheader215
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader215 ], [ %indvars.iv.ph, %.preheader215.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.gj = icmp samesign ult i64 %indvars.iv.next, %i.be
  tail call void @llvm.assume(i1 %i.gj)
  %i.gk = mul nuw nsw i64 %indvars.iv, 6          ; 8 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gk
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gk
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gk
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gk
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 6
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gk
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load <2 x i16>, ptr %i.gt, align 2, !tbaa !109, !noalias !133
  %i.gv = zext <2 x i16> %i.gu to <2 x i32>
  %i.gw = mul nuw nsw i64 %indvars.iv.next, 6     ; 4 uses
  %1 = icmp ult i64 %i.gw, %invariant.op395
  tail call void @llvm.assume(i1 %1), !noalias !133
  %i.gx = icmp ult i64 %i.gw, %invariant.op396
  tail call void @llvm.assume(i1 %i.gx), !noalias !133
  %i.gy = icmp samesign ule i64 %i.gw, %i.az
  tail call void @llvm.assume(i1 %i.gy), !noalias !133
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gw
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load <2 x i16>, ptr %i.ha, align 2, !tbaa !109, !noalias !133
  %i.hc = zext <2 x i16> %i.hb to <2 x i32>
  %i.hd = add nuw nsw i64 %i.gk, 3                ; 3 uses
  %i.he = icmp samesign ule i64 %i.hd, %i.ba
  tail call void @llvm.assume(i1 %i.he)
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.gk
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.hd
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 2
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.gk
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.hd
  %i.hk = load i16, ptr %i.gr, align 2, !tbaa !109, !noalias !133
  %i.hl = load <2 x i16>, ptr %i.gp, align 2, !tbaa !109, !noalias !133
  %i.hm = shufflevector <2 x i16> %i.hl, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hn = zext i16 %i.hk to i32
  %i.ho = zext <4 x i16> %i.hm to <4 x i32>
  %i.hp = load i16, ptr %i.gn, align 2, !tbaa !109, !noalias !133
  %i.hq = load <2 x i16>, ptr %i.gl, align 2, !tbaa !109, !noalias !133
  %i.hr = shufflevector <2 x i16> %i.hq, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hs = zext i16 %i.hp to i32
  %i.ht = zext <4 x i16> %i.hr to <4 x i32>
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  %i.hv = add <2 x i32> %i.gh, %i.hc
  %i.hw = add <2 x i32> %i.gh, %i.gv              ; 3 uses
  %i.hx = add nsw <2 x i32> %i.hv, %i.hw
  %i.hy = ashr <2 x i32> %i.hx, splat (i32 1)     ; 4 uses
  %i.hz = shufflevector <2 x i32> %i.hw, <2 x i32> %i.hy, <4 x i32> <i32 0, i32 1, i32 0, i32 2>
  %i.ia = mul <4 x i32> %i.hz, <i32 50, i32 -11751, i32 29040, i32 50>
  %i.ib = shufflevector <2 x i32> %i.hw, <2 x i32> %i.hy, <4 x i32> <i32 1, i32 0, i32 1, i32 3>
  %i.ic = mul <4 x i32> %i.ib, <i32 22929, i32 -5640, i32 -101, i32 22929>
  %i.id = add <4 x i32> %i.ic, %i.ia
  %i.ie = ashr <4 x i32> %i.id, splat (i32 12)    ; 2 uses
  %i.if = mul <2 x i32> %i.hy, <i32 29040, i32 -11751>
  %i.ig = shufflevector <2 x i32> %i.if, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ih = mul <2 x i32> %i.hy, <i32 -5640, i32 -101>
  %i.ii = add <2 x i32> %i.ih, %i.ig
  %i.ij = ashr <2 x i32> %i.ii, splat (i32 12)    ; 2 uses
  %i.ik = add nsw <4 x i32> %i.ie, %i.ht
  %i.il = mul nsw <4 x i32> %i.ik, %i.gf
  %i.im = ashr <4 x i32> %i.il, splat (i32 8)
  %i.in = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.im, <4 x i32> zeroinitializer)
  %i.io = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.in, <4 x i32> splat (i32 65535))
  %i.ip = trunc nuw <4 x i32> %i.io to <4 x i16>
  store <4 x i16> %i.ip, ptr %i.hf, align 2, !tbaa !109
  %i.iq = insertelement <2 x i32> poison, i32 %i.hs, i64 0
  %i.ir = shufflevector <2 x i32> %i.iq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.is = add nsw <2 x i32> %i.ij, %i.ir
  %i.it = mul nsw <2 x i32> %i.is, %i.gi
  %i.iu = ashr <2 x i32> %i.it, splat (i32 8)
  %i.iv = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.iu, <2 x i32> zeroinitializer)
  %i.iw = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.iv, <2 x i32> splat (i32 65535))
  %i.ix = trunc nuw <2 x i32> %i.iw to <2 x i16>
  store <2 x i16> %i.ix, ptr %i.hh, align 2, !tbaa !109
  %i.iy = add nsw <4 x i32> %i.ie, %i.ho
  %i.iz = mul nsw <4 x i32> %i.iy, %i.aw
  %i.ja = insertelement <2 x i32> poison, i32 %i.hn, i64 0
  %i.jb = shufflevector <2 x i32> %i.ja, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.jc = add nsw <2 x i32> %i.ij, %i.jb
  %i.jd = mul nsw <2 x i32> %i.jc, %i.gi
  %i.je = ashr <4 x i32> %i.iz, splat (i32 8)
  %i.jf = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.je, <4 x i32> zeroinitializer)
  %i.jg = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.jf, <4 x i32> splat (i32 65535))
  %i.jh = trunc nuw <4 x i32> %i.jg to <4 x i16>
  store <4 x i16> %i.jh, ptr %i.hi, align 2, !tbaa !109
  %i.ji = ashr <2 x i32> %i.jd, splat (i32 8)
  %i.jj = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ji, <2 x i32> zeroinitializer)
  %i.jk = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.jj, <2 x i32> splat (i32 65535))
  %i.jl = trunc nuw <2 x i32> %i.jk to <2 x i16>
  store <2 x i16> %i.jl, ptr %i.hu, align 2, !tbaa !109
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge230, label %.preheader215, !llvm.loop !129

._crit_edge230:                                   ; preds = %.preheader215
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0117.0.copyload, i64 %i.ao ; 5 uses
  %i.jn = add nsw i32 %i.s, -6
  %i.jo = zext nneg i32 %i.jn to i64              ; 7 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %i.jo
  %i.jq = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %i.jo
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  %i.js = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %i.jo
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.ju = add nuw nsw i64 %i.jo, 3                ; 2 uses
  %i.jv = icmp samesign ult i64 %i.ju, %i.ay
  tail call void @llvm.assume(i1 %i.jv), !noalias !138
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr %i.jm, i64 %i.ju
  %i.jx = zext nneg i32 %i.s to i64
  %i.jy = getelementptr [2 x i8], ptr %i.jm, i64 %i.jx
  %i.jz = getelementptr i8, ptr %i.jy, i64 -4
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !106
  %i.kc = add i32 %i.kb, -16384
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ke = add nuw nsw i64 %i.jo, 3                ; 3 uses
  %i.kf = icmp samesign ule i64 %i.ke, %i.ba
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg ; 2 uses
  tail call void @llvm.assume(i1 %i.kf)
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.jo
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.ke
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bk ; 2 uses
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.kk, i64 %i.jo
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.kk, i64 %i.ke
  %i.kn = load i16, ptr %i.jw, align 2, !tbaa !109, !noalias !138
  %i.ko = load <2 x i16>, ptr %i.jt, align 2, !tbaa !109, !noalias !138
  %i.kp = shufflevector <2 x i16> %i.ko, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kq = zext i16 %i.kn to i32
  %i.kr = zext <4 x i16> %i.kp to <4 x i32>
  %i.ks = load <2 x i16>, ptr %i.jz, align 2, !tbaa !109, !noalias !138
  %i.kt = zext <2 x i16> %i.ks to <2 x i32>
  %i.ku = insertelement <2 x i32> poison, i32 %i.kc, i64 0
  %i.kv = shufflevector <2 x i32> %i.ku, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.kw = add <2 x i32> %i.kv, %i.kt              ; 2 uses
  %i.kx = shufflevector <2 x i32> %i.kw, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ky = load <3 x i32>, ptr %i.kd, align 8, !tbaa !107 ; 2 uses
  %i.kz = shufflevector <3 x i32> %i.ky, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.la = load <1 x i32>, ptr %i.kd, align 8
  %i.lb = mul <4 x i32> %i.kx, <i32 50, i32 -11751, i32 29040, i32 22929>
  %i.lc = shufflevector <2 x i32> %i.kw, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ld = mul <4 x i32> %i.lc, <i32 22929, i32 -5640, i32 -101, i32 50>
  %i.le = add <4 x i32> %i.lb, %i.ld
  %i.lf = ashr <4 x i32> %i.le, splat (i32 12)    ; 3 uses
  %i.lg = load i16, ptr %i.jr, align 2, !tbaa !109, !noalias !138
  %i.lh = load <2 x i16>, ptr %i.jp, align 2, !tbaa !109, !noalias !138
  %i.li = shufflevector <2 x i16> %i.lh, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.lj = zext i16 %i.lg to i32
  %i.lk = zext <4 x i16> %i.li to <4 x i32>
  %i.ll = shufflevector <4 x i32> %i.lf, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.lm = add nsw <4 x i32> %i.ll, %i.lk
  %i.ln = shufflevector <1 x i32> %i.la, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.lo = shufflevector <4 x i32> %i.ln, <4 x i32> %i.kz, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.lp = mul nsw <4 x i32> %i.lm, %i.lo
  %i.lq = ashr <4 x i32> %i.lp, splat (i32 8)
  %i.lr = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.lq, <4 x i32> zeroinitializer)
  %i.ls = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.lr, <4 x i32> splat (i32 65535))
  %i.lt = trunc nuw <4 x i32> %i.ls to <4 x i16>
  store <4 x i16> %i.lt, ptr %i.kh, align 2, !tbaa !109
  %i.lu = shufflevector <4 x i32> %i.lf, <4 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.lv = insertelement <2 x i32> poison, i32 %i.lj, i64 0
  %i.lw = shufflevector <2 x i32> %i.lv, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.lx = add nsw <2 x i32> %i.lu, %i.lw
  %i.ly = shufflevector <3 x i32> %i.ky, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.lz = mul nsw <2 x i32> %i.lx, %i.ly
  %i.ma = ashr <2 x i32> %i.lz, splat (i32 8)
  %i.mb = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ma, <2 x i32> zeroinitializer)
  %i.mc = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mb, <2 x i32> splat (i32 65535))
  %i.md = trunc nuw <2 x i32> %i.mc to <2 x i16>
  store <2 x i16> %i.md, ptr %i.kj, align 2, !tbaa !109
  %i.me = add nsw <4 x i32> %i.lf, %i.kr
  %i.mf = mul nsw <4 x i32> %i.me, %i.kz
  %i.mg = ashr <4 x i32> %i.mf, splat (i32 8)
  %i.mh = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.mg, <4 x i32> zeroinitializer)
  %i.mi = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.mh, <4 x i32> splat (i32 65535))
  %i.mj = trunc nuw <4 x i32> %i.mi to <4 x i16>
  store <4 x i16> %i.mj, ptr %i.kl, align 2, !tbaa !109
  %i.mk = getelementptr inbounds nuw i8, ptr %i.km, i64 2
  %i.ml = insertelement <2 x i32> poison, i32 %i.kq, i64 0
  %i.mm = shufflevector <2 x i32> %i.ml, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.mn = add nsw <2 x i32> %i.lu, %i.mm
  %i.mo = mul nsw <2 x i32> %i.mn, %i.ly
  %i.mp = ashr <2 x i32> %i.mo, splat (i32 8)
  %i.mq = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.mp, <2 x i32> zeroinitializer)
  %i.mr = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mq, <2 x i32> splat (i32 65535))
  %i.ms = trunc nuw <2 x i32> %i.mr to <2 x i16>
  store <2 x i16> %i.ms, ptr %i.mk, align 2, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed19Cr2sRawInterpolator15interpolate_420ILi2EEEvv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98, !noalias !152 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99, !noalias !152
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100, !noalias !152
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96, !noalias !152 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !101, !noalias !152
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !102  ; 10 uses
  %i.t = icmp sgt i32 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !103  ; 4 uses
  %i.w = icmp sgt i32 %i.v, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !104  ; 2 uses
  %i.z = icmp sge i32 %i.y, %i.s
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = urem i32 %i.s, 6
  %i.ac = icmp eq i32 %i.ab, 0
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = udiv exact i32 %i.s, 6                  ; 2 uses
  %i.ae = icmp samesign ugt i32 %i.s, 6
  tail call void @llvm.assume(i1 %i.ae)
  %.sroa.0115.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !105 ; 3 uses
  %i.af = icmp samesign ugt i32 %i.v, 1
  br i1 %i.af, label %.lr.ph, label %.lr.ph227

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.051216 = phi i32 [ %i.ag, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  tail call void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi2EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %.051216)
  %i.ag = add nuw nsw i32 %.051216, 1             ; 3 uses
  %i.ah = load i32, ptr %i.u, align 8, !tbaa !103 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nsw i32 %i.ah, -1
  %i.ak = icmp slt i32 %i.ag, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.lr.ph227, !llvm.loop !141

.lr.ph227:                                        ; preds = %.lr.ph, %bb.a
  %.051.lcssa = phi i32 [ 0, %bb.a ], [ %i.ag, %.lr.ph ] ; 4 uses
  %i.al = add nsw i32 %i.ad, -1
  %i.am = icmp samesign ult i32 %.051.lcssa, %i.v
  tail call void @llvm.assume(i1 %i.am), !noalias !153
  %i.an = mul i32 %.051.lcssa, %i.y
  %i.ao = zext i32 %i.an to i64                   ; 3 uses
  %i.ap = getelementptr [2 x i8], ptr %.sroa.0115.0.copyload, i64 %i.ao ; 10 uses
  %invariant.op = add nsw i32 %i.s, -6
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !106
  %i.as = add i32 %i.ar, -16384                   ; 5 uses
  %i.at = shl nuw nsw i32 %.051.lcssa, 1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.av = load <3 x i32>, ptr %i.au, align 8, !tbaa !107 ; 5 uses
  %i.aw = shufflevector <3 x i32> %i.av, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.ax = load <1 x i32>, ptr %i.au, align 8
  %i.ay = zext nneg i32 %i.s to i64               ; 3 uses
  %i.az = zext nneg i32 %invariant.op to i64
  %i.ba = zext nneg i32 %i.i to i64               ; 2 uses
  %i.bb = zext nneg i32 %i.at to i64              ; 2 uses
  %i.bc = zext i32 %i.n to i64                    ; 4 uses
  %i.bd = zext nneg i32 %i.k to i64
  %i.be = zext nneg i32 %i.ad to i64
  %wide.trip.count = zext i32 %i.al to i64        ; 4 uses
  %invariant.op389 = add nsw i64 %i.ay, -1
  %invariant.op390 = add nsw i64 %i.ay, -3
  %i.bf = icmp samesign ult i32 %i.at, %i.k
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = mul nuw nsw i64 %i.bb, %i.bc            ; 2 uses
  %i.bh = getelementptr [2 x i8], ptr %i.d, i64 %i.bg ; 5 uses
  %i.bi = or disjoint i64 %i.bb, 1                ; 3 uses
  %i.bj = icmp samesign ult i64 %i.bi, %i.bd
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = mul nuw nsw i64 %i.bi, %i.bc            ; 2 uses
  %i.bl = getelementptr [2 x i8], ptr %i.d, i64 %i.bk ; 5 uses
  %min.iters.check = icmp samesign ult i32 %i.s, 60
  br i1 %min.iters.check, label %.preheader213.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph227
  %i.bm = zext nneg i32 %.051.lcssa to i64
  %i.bn = mul nuw nsw i64 %i.bm, %i.bc
  %i.bo = shl i64 %i.bn, 2
  %i.bp = mul nuw nsw i64 %wide.trip.count, 12    ; 3 uses
  %i.bq = getelementptr i8, ptr %i.d, i64 %i.bo
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp  ; 2 uses
  %i.bs = mul nuw nsw i64 %i.bi, %i.bc
  %i.bt = shl nuw i64 %i.bs, 1
  %i.bu = getelementptr i8, ptr %i.d, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bp  ; 2 uses
  %i.bw = shl nuw nsw i64 %i.ao, 1
  %i.bx = getelementptr i8, ptr %.sroa.0115.0.copyload, i64 %i.bp
  %i.by = getelementptr i8, ptr %i.bx, i64 %i.bw
  %i.bz = getelementptr i8, ptr %i.by, i64 12     ; 2 uses
  %bound0 = icmp ult ptr %i.bh, %i.bv
  %bound1 = icmp ult ptr %i.bl, %i.br
  %found.conflict = and i1 %bound0, %bound1
  %bound0400 = icmp ult ptr %i.bh, %i.bz
  %bound1401 = icmp ult ptr %i.ap, %i.br
  %found.conflict402 = and i1 %bound0400, %bound1401
  %conflict.rdx = or i1 %found.conflict, %found.conflict402
  %bound0403 = icmp ult ptr %i.bl, %i.bz
  %bound1404 = icmp ult ptr %i.ap, %i.bv
  %found.conflict405 = and i1 %bound0403, %bound1404
  %conflict.rdx406 = or i1 %conflict.rdx, %found.conflict405
  br i1 %conflict.rdx406, label %.preheader213.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ca = and i64 %wide.trip.count, 7             ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  %i.cc = select i1 %i.cb, i64 8, i64 %i.ca
  %n.vec = sub nsw i64 %wide.trip.count, %i.cc    ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.as, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat408 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat410 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %broadcast.splat412 = shufflevector <3 x i32> %i.av, <3 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.cd = phi i64 [ 0, %vector.ph ], [ %i.fm, %vector.body ] ; 3 uses
  %i.ce = mul nuw nsw i64 %i.cd, 6                ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.ce
  %wide.vec = load <48 x i16>, ptr %i.cf, align 2, !tbaa !109, !alias.scope !154, !noalias !153 ; 6 uses
  %strided.vec = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec423.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %strided.vec424.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 2, i32 8, i32 14, i32 20, i32 26, i32 32, i32 38, i32 44>
  %strided.vec425 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 3, i32 9, i32 15, i32 21, i32 27, i32 33, i32 39, i32 45>
  %strided.vec426.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 4, i32 10, i32 16, i32 22, i32 28, i32 34, i32 40, i32 46>
  %strided.vec427.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 5, i32 11, i32 17, i32 23, i32 29, i32 35, i32 41, i32 47>
  %i.cg = zext <8 x i16> %strided.vec to <8 x i32> ; 3 uses
  %i.ch = zext <8 x i16> %strided.vec423.a to <8 x i32> ; 3 uses
  %i.ci = zext <8 x i16> %strided.vec424.a to <8 x i32> ; 3 uses
  %i.cj = zext <8 x i16> %strided.vec425 to <8 x i32> ; 3 uses
  %i.ck = zext <8 x i16> %strided.vec426.a to <8 x i32>
  %i.cl = zext <8 x i16> %strided.vec427.a to <8 x i32>
  %.idx = mul nuw i64 %i.cd, 12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  %wide.vec428 = load <48 x i16>, ptr %i.cn, align 2, !tbaa !109, !alias.scope !154, !noalias !153 ; 2 uses
  %strided.vec429 = shufflevector <48 x i16> %wide.vec428, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec430 = shufflevector <48 x i16> %wide.vec428, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.co = zext <8 x i16> %strided.vec429 to <8 x i32>
  %i.cp = zext <8 x i16> %strided.vec430 to <8 x i32>
  %i.cq = add <8 x i32> %broadcast.splat, %i.ck   ; 4 uses
  %i.cr = add <8 x i32> %broadcast.splat, %i.cl   ; 4 uses
  %i.cs = add <8 x i32> %broadcast.splat, %i.co
  %i.ct = add <8 x i32> %broadcast.splat, %i.cp
  %i.cu = add nsw <8 x i32> %i.cs, %i.cq
  %i.cv = ashr <8 x i32> %i.cu, splat (i32 1)     ; 3 uses
  %i.cw = add nsw <8 x i32> %i.ct, %i.cr
  %i.cx = ashr <8 x i32> %i.cw, splat (i32 1)     ; 3 uses
  %i.cy = add nsw <8 x i32> %i.cr, %i.cg
  %i.cz = mul nsw <8 x i32> %i.cy, %broadcast.splat408
  %i.da = mul nsw <8 x i32> %i.cq, splat (i32 -778)
  %i.db = shl nsw <8 x i32> %i.cr, splat (i32 11)
  %i.dc = sub nsw <8 x i32> %i.da, %i.db
  %i.dd = ashr <8 x i32> %i.dc, splat (i32 12)    ; 2 uses
  %i.de = add nsw <8 x i32> %i.dd, %i.cg
  %i.df = mul nsw <8 x i32> %i.de, %broadcast.splat410
  %i.dg = add nsw <8 x i32> %i.cq, %i.cg
  %i.dh = mul nsw <8 x i32> %broadcast.splat412, %i.dg
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.ce
  %i.dj = add nsw <8 x i32> %i.cx, %i.ch
  %i.dk = mul nsw <8 x i32> %i.dj, %broadcast.splat408
  %i.dl = mul nsw <8 x i32> %i.cv, splat (i32 -778)
  %i.dm = shl nsw <8 x i32> %i.cx, splat (i32 11)
  %i.dn = sub nsw <8 x i32> %i.dl, %i.dm
  %i.do = ashr <8 x i32> %i.dn, splat (i32 12)    ; 2 uses
  %i.dp = add nsw <8 x i32> %i.do, %i.ch
  %i.dq = mul nsw <8 x i32> %i.dp, %broadcast.splat410
  %i.dr = add nsw <8 x i32> %i.cv, %i.ch
  %i.ds = mul nsw <8 x i32> %broadcast.splat412, %i.dr
  %i.dt = ashr <8 x i32> %i.dq, splat (i32 8)
  %i.du = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dt, <8 x i32> zeroinitializer)
  %i.dv = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.du, <8 x i32> splat (i32 65535))
  %i.dw = trunc nuw <8 x i32> %i.dv to <8 x i16>
  %i.dx = ashr <8 x i32> %i.ds, splat (i32 8)
  %i.dy = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dx, <8 x i32> zeroinitializer)
  %i.dz = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.dy, <8 x i32> splat (i32 65535))
  %i.ea = trunc nuw <8 x i32> %i.dz to <8 x i16>
  %i.eb = shufflevector <8 x i32> %i.cz, <8 x i32> %i.df, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ec = shufflevector <8 x i32> %i.dh, <8 x i32> %i.dk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ed = shufflevector <16 x i32> %i.eb, <16 x i32> %i.ec, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ee = ashr <32 x i32> %i.ed, splat (i32 8)
  %i.ef = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.ee, <32 x i32> zeroinitializer)
  %i.eg = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.ef, <32 x i32> splat (i32 65535))
  %i.eh = trunc nuw <32 x i32> %i.eg to <32 x i16>
  %i.ei = shufflevector <8 x i16> %i.dw, <8 x i16> %i.ea, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i16> %i.eh, <32 x i16> %i.ei, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec, ptr %i.di, align 2, !tbaa !109, !alias.scope !155, !noalias !156
  %i.ej = add nsw <8 x i32> %i.cr, %i.ci
  %i.ek = mul nsw <8 x i32> %i.ej, %broadcast.splat408
  %i.el = add nsw <8 x i32> %i.dd, %i.ci
  %i.em = mul nsw <8 x i32> %i.el, %broadcast.splat410
  %i.en = add nsw <8 x i32> %i.cq, %i.ci
  %i.eo = mul nsw <8 x i32> %broadcast.splat412, %i.en
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.ce
  %i.eq = add nsw <8 x i32> %i.cx, %i.cj
  %i.er = mul nsw <8 x i32> %i.eq, %broadcast.splat408
  %i.es = add nsw <8 x i32> %i.do, %i.cj
  %i.et = mul nsw <8 x i32> %i.es, %broadcast.splat410
  %i.eu = add nsw <8 x i32> %i.cv, %i.cj
  %i.ev = mul nsw <8 x i32> %broadcast.splat412, %i.eu
  %i.ew = ashr <8 x i32> %i.et, splat (i32 8)
  %i.ex = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ew, <8 x i32> zeroinitializer)
  %i.ey = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ex, <8 x i32> splat (i32 65535))
  %i.ez = trunc nuw <8 x i32> %i.ey to <8 x i16>
  %i.fa = ashr <8 x i32> %i.ev, splat (i32 8)
  %i.fb = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.fa, <8 x i32> zeroinitializer)
  %i.fc = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.fb, <8 x i32> splat (i32 65535))
  %i.fd = trunc nuw <8 x i32> %i.fc to <8 x i16>
  %i.fe = shufflevector <8 x i32> %i.ek, <8 x i32> %i.em, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ff = shufflevector <8 x i32> %i.eo, <8 x i32> %i.er, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fg = shufflevector <16 x i32> %i.fe, <16 x i32> %i.ff, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fh = ashr <32 x i32> %i.fg, splat (i32 8)
  %i.fi = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.fh, <32 x i32> zeroinitializer)
  %i.fj = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.fi, <32 x i32> splat (i32 65535))
  %i.fk = trunc nuw <32 x i32> %i.fj to <32 x i16>
  %i.fl = shufflevector <8 x i16> %i.ez, <8 x i16> %i.fd, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec431 = shufflevector <32 x i16> %i.fk, <32 x i16> %i.fl, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec431, ptr %i.ep, align 2, !tbaa !109, !alias.scope !157, !noalias !154
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fm = add nuw nsw i64 %i.cd, 8
  %i.fn = icmp eq i64 %index.next, %n.vec
  br i1 %i.fn, label %.preheader213.preheader, label %vector.body, !llvm.loop !148

.preheader213.preheader:                          ; preds = %vector.body, %vector.memcheck, %.lr.ph227
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph227 ], [ %n.vec, %vector.body ]
  %i.fo = shufflevector <1 x i32> %i.ax, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.fp = shufflevector <4 x i32> %i.fo, <4 x i32> %i.aw, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.fq = shufflevector <3 x i32> %i.av, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br label %.preheader213

.preheader213:                                    ; preds = %.preheader213.preheader, %.preheader213
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader213 ], [ %indvars.iv.ph, %.preheader213.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.fr = icmp samesign ult i64 %indvars.iv.next, %i.be
  tail call void @llvm.assume(i1 %i.fr)
  %i.fs = mul nuw nsw i64 %indvars.iv, 6          ; 8 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.fs
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.fs
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 2
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.fs
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.fs
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 6
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.fs ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !109, !noalias !153
  %i.gd = zext i16 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 10
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !109, !noalias !153
  %i.gg = zext i16 %i.gf to i32
  %i.gh = mul nuw nsw i64 %indvars.iv.next, 6     ; 4 uses
  %1 = icmp ult i64 %i.gh, %invariant.op389
  tail call void @llvm.assume(i1 %1), !noalias !153
  %i.gi = icmp ult i64 %i.gh, %invariant.op390
  tail call void @llvm.assume(i1 %i.gi), !noalias !153
  %i.gj = icmp samesign ule i64 %i.gh, %i.az
  tail call void @llvm.assume(i1 %i.gj), !noalias !153
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %i.gh ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !109, !noalias !153
  %i.gn = zext i16 %i.gm to i32
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 10
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !109, !noalias !153
  %i.gq = zext i16 %i.gp to i32
  %i.gr = add i32 %i.as, %i.gn
  %i.gs = add i32 %i.as, %i.gq
  %i.gt = add nuw nsw i64 %i.fs, 3                ; 3 uses
  %i.gu = icmp samesign ule i64 %i.gt, %i.ba
  tail call void @llvm.assume(i1 %i.gu)
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.fs
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.gt
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.fs
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.gt
  %i.ha = load i16, ptr %i.fz, align 2, !tbaa !109, !noalias !153
  %i.hb = load <2 x i16>, ptr %i.fx, align 2, !tbaa !109, !noalias !153
  %i.hc = shufflevector <2 x i16> %i.hb, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hd = zext i16 %i.ha to i32                   ; 2 uses
  %i.he = zext <4 x i16> %i.hc to <4 x i32>
  %i.hf = load i16, ptr %i.fv, align 2, !tbaa !109, !noalias !153
  %i.hg = load <2 x i16>, ptr %i.ft, align 2, !tbaa !109, !noalias !153
  %i.hh = shufflevector <2 x i16> %i.hg, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hi = zext i16 %i.hf to i32
  %i.hj = zext <4 x i16> %i.hh to <4 x i32>
  %i.hk = add i32 %i.as, %i.gd                    ; 3 uses
  %i.hl = add i32 %i.as, %i.gg                    ; 3 uses
  %i.hm = add nsw i32 %i.gr, %i.hk
  %i.hn = add nsw i32 %i.gs, %i.hl
  %i.ho = ashr i32 %i.hn, 1                       ; 2 uses
  %i.hp = mul nsw i32 %i.hk, -778
  %i.hq = shl nsw i32 %i.hl, 11
  %i.hr = sub nsw i32 %i.hp, %i.hq
  %i.hs = ashr i32 %i.hr, 12
  %i.ht = insertelement <4 x i32> poison, i32 %i.hl, i64 0
  %i.hu = insertelement <4 x i32> %i.ht, i32 %i.hs, i64 1
  %i.hv = insertelement <4 x i32> %i.hu, i32 %i.hk, i64 2
  %i.hw = insertelement <4 x i32> %i.hv, i32 %i.ho, i64 3 ; 2 uses
  %i.hx = add nsw <4 x i32> %i.hw, %i.hj
  %i.hy = mul nsw <4 x i32> %i.hx, %i.fp
  %i.hz = shl nsw i32 %i.ho, 11
  %i.ia = ashr <4 x i32> %i.hy, splat (i32 8)
  %i.ib = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ia, <4 x i32> zeroinitializer)
  %i.ic = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ib, <4 x i32> splat (i32 65535))
  %i.id = trunc nuw <4 x i32> %i.ic to <4 x i16>
  store <4 x i16> %i.id, ptr %i.gv, align 2, !tbaa !109
  %i.ie = add nsw <4 x i32> %i.hw, %i.he
  %i.if = mul nsw <4 x i32> %i.aw, %i.ie
  %i.ig = ashr <4 x i32> %i.if, splat (i32 8)
  %i.ih = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ig, <4 x i32> zeroinitializer)
  %i.ii = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ih, <4 x i32> splat (i32 65535))
  %i.ij = trunc nuw <4 x i32> %i.ii to <4 x i16>
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.il = ashr i32 %i.hm, 1                       ; 3 uses
  %i.im = mul nsw i32 %i.il, -778
  %i.in = sub nsw i32 %i.im, %i.hz
  %i.io = ashr i32 %i.in, 12                      ; 2 uses
  %i.ip = insertelement <2 x i32> poison, i32 %i.io, i64 0
  %i.iq = insertelement <2 x i32> %i.ip, i32 %i.il, i64 1
  %i.ir = insertelement <2 x i32> poison, i32 %i.hi, i64 0
  %i.is = shufflevector <2 x i32> %i.ir, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.it = add nsw <2 x i32> %i.iq, %i.is
  %i.iu = mul nsw <2 x i32> %i.it, %i.fq
  %i.iv = ashr <2 x i32> %i.iu, splat (i32 8)
  %i.iw = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.iv, <2 x i32> zeroinitializer)
  %i.ix = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.iw, <2 x i32> splat (i32 65535))
  %i.iy = trunc nuw <2 x i32> %i.ix to <2 x i16>
  store <2 x i16> %i.iy, ptr %i.gx, align 2, !tbaa !109
  %i.iz = add nsw i32 %i.io, %i.hd
  %i.ja = add nsw i32 %i.il, %i.hd
  %i.jb = insertelement <2 x i32> poison, i32 %i.iz, i64 0
  %i.jc = insertelement <2 x i32> %i.jb, i32 %i.ja, i64 1
  %i.jd = mul nsw <2 x i32> %i.jc, %i.fq
  store <4 x i16> %i.ij, ptr %i.gy, align 2, !tbaa !109
  %i.je = ashr <2 x i32> %i.jd, splat (i32 8)
  %i.jf = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.je, <2 x i32> zeroinitializer)
  %i.jg = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.jf, <2 x i32> splat (i32 65535))
  %i.jh = trunc nuw <2 x i32> %i.jg to <2 x i16>
  store <2 x i16> %i.jh, ptr %i.ik, align 2, !tbaa !109
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge228, label %.preheader213, !llvm.loop !149

._crit_edge228:                                   ; preds = %.preheader213
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0115.0.copyload, i64 %i.ao ; 5 uses
  %i.jj = add nsw i32 %i.s, -6
  %i.jk = zext nneg i32 %i.jj to i64              ; 7 uses
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %i.jk
  %i.jm = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %i.jk
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 2
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %i.jk
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.jq = add nuw nsw i64 %i.jk, 3                ; 2 uses
  %i.jr = icmp samesign ult i64 %i.jq, %i.ay
  tail call void @llvm.assume(i1 %i.jr), !noalias !158
  %i.js = getelementptr inbounds nuw [2 x i8], ptr %i.ji, i64 %i.jq
  %i.jt = zext nneg i32 %i.s to i64
  %i.ju = getelementptr [2 x i8], ptr %i.ji, i64 %i.jt ; 2 uses
  %i.jv = getelementptr i8, ptr %i.ju, i64 -4
  %i.jw = load i16, ptr %i.jv, align 2, !tbaa !109, !noalias !158
  %i.jx = zext i16 %i.jw to i32
  %i.jy = getelementptr i8, ptr %i.ju, i64 -2
  %i.jz = load i16, ptr %i.jy, align 2, !tbaa !109, !noalias !158
  %i.ka = zext i16 %i.jz to i32
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !106
  %i.kd = add i32 %i.kc, -16384                   ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.kf = add nuw nsw i64 %i.jk, 3                ; 3 uses
  %i.kg = icmp samesign ule i64 %i.kf, %i.ba
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg ; 2 uses
  tail call void @llvm.assume(i1 %i.kg)
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.kh, i64 %i.jk
  %i.kj = getelementptr inbounds nuw [2 x i8], ptr %i.kh, i64 %i.kf
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 2
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bk ; 2 uses
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.kl, i64 %i.jk
  %i.kn = getelementptr inbounds nuw [2 x i8], ptr %i.kl, i64 %i.kf
  %i.ko = load i16, ptr %i.js, align 2, !tbaa !109, !noalias !158
  %i.kp = load <2 x i16>, ptr %i.jp, align 2, !tbaa !109, !noalias !158
  %i.kq = shufflevector <2 x i16> %i.kp, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kr = zext i16 %i.ko to i32                   ; 2 uses
  %i.ks = zext <4 x i16> %i.kq to <4 x i32>
  %i.kt = load <3 x i32>, ptr %i.ke, align 8, !tbaa !107 ; 2 uses
  %i.ku = shufflevector <3 x i32> %i.kt, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.kv = load <1 x i32>, ptr %i.ke, align 8
  %i.kw = load i16, ptr %i.jn, align 2, !tbaa !109, !noalias !158
  %i.kx = load <2 x i16>, ptr %i.jl, align 2, !tbaa !109, !noalias !158
  %i.ky = shufflevector <2 x i16> %i.kx, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.kz = zext i16 %i.kw to i32
  %i.la = zext <4 x i16> %i.ky to <4 x i32>
  %i.lb = add i32 %i.kd, %i.ka                    ; 2 uses
  %i.lc = shl nsw i32 %i.lb, 11
  %i.ld = insertelement <4 x i32> poison, i32 %i.lb, i64 0
  %i.le = shufflevector <1 x i32> %i.kv, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.lf = shufflevector <4 x i32> %i.le, <4 x i32> %i.ku, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kn, i64 2
  %i.lh = add i32 %i.kd, %i.jx                    ; 4 uses
  %i.li = mul nsw i32 %i.lh, -778
  %i.lj = sub nsw i32 %i.li, %i.lc
  %i.lk = ashr i32 %i.lj, 12                      ; 3 uses
  %i.ll = insertelement <4 x i32> %i.ld, i32 %i.lk, i64 1
  %i.lm = insertelement <4 x i32> %i.ll, i32 %i.lh, i64 2
  %i.ln = shufflevector <4 x i32> %i.lm, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.lo = add nsw <4 x i32> %i.ln, %i.la
  %i.lp = mul nsw <4 x i32> %i.lo, %i.lf
  %i.lq = insertelement <2 x i32> poison, i32 %i.lk, i64 0
  %i.lr = insertelement <2 x i32> %i.lq, i32 %i.lh, i64 1
  %i.ls = insertelement <2 x i32> poison, i32 %i.kz, i64 0
  %i.lt = shufflevector <2 x i32> %i.ls, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.lu = add nsw <2 x i32> %i.lr, %i.lt
  %i.lv = shufflevector <3 x i32> %i.kt, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.lw = mul nsw <2 x i32> %i.lu, %i.lv
  %i.lx = ashr <4 x i32> %i.lp, splat (i32 8)
  %i.ly = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.lx, <4 x i32> zeroinitializer)
  %i.lz = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ly, <4 x i32> splat (i32 65535))
  %i.ma = trunc nuw <4 x i32> %i.lz to <4 x i16>
  store <4 x i16> %i.ma, ptr %i.ki, align 2, !tbaa !109
  %i.mb = ashr <2 x i32> %i.lw, splat (i32 8)
  %i.mc = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.mb, <2 x i32> zeroinitializer)
  %i.md = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mc, <2 x i32> splat (i32 65535))
  %i.me = trunc nuw <2 x i32> %i.md to <2 x i16>
  store <2 x i16> %i.me, ptr %i.kk, align 2, !tbaa !109
  %i.mf = add nsw <4 x i32> %i.ln, %i.ks
  %i.mg = mul nsw <4 x i32> %i.ku, %i.mf
  %i.mh = add nsw i32 %i.lk, %i.kr
  %i.mi = add nsw i32 %i.lh, %i.kr
  %i.mj = insertelement <2 x i32> poison, i32 %i.mh, i64 0
  %i.mk = insertelement <2 x i32> %i.mj, i32 %i.mi, i64 1
  %i.ml = mul nsw <2 x i32> %i.mk, %i.lv
  %i.mm = ashr <4 x i32> %i.mg, splat (i32 8)
  %i.mn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.mm, <4 x i32> zeroinitializer)
  %i.mo = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.mn, <4 x i32> splat (i32 65535))
  %i.mp = trunc nuw <4 x i32> %i.mo to <4 x i16>
  store <4 x i16> %i.mp, ptr %i.km, align 2, !tbaa !109
  %i.mq = ashr <2 x i32> %i.ml, splat (i32 8)
  %i.mr = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.mq, <2 x i32> zeroinitializer)
  %i.ms = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.mr, <2 x i32> splat (i32 65535))
  %i.mt = trunc nuw <2 x i32> %i.ms to <2 x i16>
  store <2 x i16> %i.mt, ptr %i.lg, align 2, !tbaa !109
  ret void
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr hidden void @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef %0, ...) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #13 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #13 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
end_hunk_0
begin_hunk_1_@_ZN8rawspeed19Cr2sRawInterpolator19interpolate_422_rowILi2EEEvi:.lr.ph
  %indvars.iv = phi i64 [ %i.eb, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.dq = shl nuw nsw i64 %indvars.iv, 2          ; 3 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dq
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dq
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 2
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.dq ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !109, !noalias !204
  %i.dx = zext i16 %i.dw to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 6
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !109, !noalias !204
  %i.ea = zext i16 %i.dz to i32
  %i.eb = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.ec = shl nuw nsw i64 %i.eb, 2                ; 2 uses
  %i.ed = icmp ult i64 %i.ec, %invariant.op
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ec ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !109, !noalias !204
  %i.eh = zext i16 %i.eg to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 6
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !109, !noalias !204
  %i.ek = zext i16 %i.ej to i32
  %i.el = add i32 %i.ak, %i.eh
  %i.em = add i32 %i.ak, %i.ek
  %i.en = mul nuw nsw i64 %indvars.iv, 6          ; 2 uses
  %i.eo = add nuw nsw i64 %i.en, 3                ; 2 uses
  %i.ep = icmp samesign ule i64 %i.eo, %i.au
  tail call void @llvm.assume(i1 %i.ep)
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.en
  %i.er = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.eo ; 2 uses
  %i.es = load i16, ptr %i.dt, align 2, !tbaa !109, !noalias !204
  %i.et = load <2 x i16>, ptr %i.dr, align 2, !tbaa !109, !noalias !204
  %i.eu = shufflevector <2 x i16> %i.et, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ev = zext i16 %i.es to i32                   ; 2 uses
  %i.ew = zext <4 x i16> %i.eu to <4 x i32>
  %i.ex = add i32 %i.ak, %i.dx                    ; 3 uses
  %i.ey = add i32 %i.ak, %i.ea                    ; 3 uses
  %i.ez = add nsw i32 %i.el, %i.ex
  %i.fa = ashr i32 %i.ez, 1                       ; 2 uses
  %i.fb = add nsw i32 %i.em, %i.ey
  %i.fc = ashr i32 %i.fb, 1                       ; 2 uses
  %i.fd = mul nsw i32 %i.ex, -778
  %i.fe = shl nsw i32 %i.ey, 11
  %i.ff = sub nsw i32 %i.fd, %i.fe
  %i.fg = ashr i32 %i.ff, 12
  %i.fh = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %i.fi = insertelement <4 x i32> %i.fh, i32 %i.fg, i64 1
  %i.fj = insertelement <4 x i32> %i.fi, i32 %i.ex, i64 2
  %i.fk = insertelement <4 x i32> %i.fj, i32 %i.fc, i64 3
  %i.fl = add nsw <4 x i32> %i.fk, %i.ew
  %i.fm = mul nsw <4 x i32> %i.fl, %i.as
  %i.fn = mul nsw i32 %i.fa, -778
  %i.fo = shl nsw i32 %i.fc, 11
  %i.fp = sub nsw i32 %i.fn, %i.fo
  %i.fq = ashr i32 %i.fp, 12
  %i.fr = add nsw i32 %i.fq, %i.ev
  %i.fs = mul nsw i32 %i.fr, %i.at
  %i.ft = add nsw i32 %i.fa, %i.ev
  %i.fu = mul nsw i32 %i.ft, %i.dp
  %i.fv = ashr <4 x i32> %i.fm, splat (i32 8)
  %i.fw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fv, <4 x i32> zeroinitializer)
  %i.fx = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.fw, <4 x i32> splat (i32 65535))
  %i.fy = trunc nuw <4 x i32> %i.fx to <4 x i16>
  store <4 x i16> %i.fy, ptr %i.eq, align 2, !tbaa !109
  %i.fz = ashr i32 %i.fs, 8
  %.sroa.speculate.load.false.sroa.speculated.i3.i.i.1.i = tail call i32 @llvm.smax.i32(i32 %i.fz, i32 0)
  %i.ga = tail call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i3.i.i.1.i, i32 65535)
  %i.gb = trunc nuw i32 %i.ga to i16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !109
  %i.gd = ashr i32 %i.fu, 8
  %.sroa.speculate.load.false.sroa.speculated.i5.i.i.1.i = tail call i32 @llvm.smax.i32(i32 %i.gd, i32 0)
  %i.ge = tail call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i5.i.i.1.i, i32 65535)
  %i.gf = trunc nuw i32 %i.ge to i16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  store i16 %i.gf, ptr %i.gg, align 2, !tbaa !109
  %exitcond.not = icmp eq i64 %i.eb, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !199

._crit_edge:                                      ; preds = %scalar.ph
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.050.0.copyload, i64 %i.af ; 3 uses
  %i.gi = shl nuw nsw i32 %i.ac, 2                ; 3 uses
  %i.gj = zext nneg i32 %i.gi to i64              ; 2 uses
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %i.gh, i64 %i.gj
  %i.gl = or disjoint i64 %i.gj, 1                ; 2 uses
  %i.gm = icmp samesign ult i64 %i.gl, %i.ah
  tail call void @llvm.assume(i1 %i.gm)
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %i.gh, i64 %i.gl
  %i.go = icmp samesign ult i32 %i.gi, %i.s
  tail call void @llvm.assume(i1 %i.go)
  %i.gp = zext nneg i32 %i.gi to i64
  %i.gq = getelementptr inbounds nuw [2 x i8], ptr %i.gh, i64 %i.gp ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !109, !noalias !206
  %i.gt = zext i16 %i.gs to i32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 6
  %i.gv = load i16, ptr %i.gu, align 2, !tbaa !109, !noalias !206
  %i.gw = zext i16 %i.gv to i32
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !106
  %i.gz = add i32 %i.gy, -16384                   ; 2 uses
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.an ; 2 uses
  %i.hb = mul nuw nsw i32 %i.ac, 6
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hd = zext nneg i32 %i.hb to i64              ; 2 uses
  %i.he = add nuw nsw i64 %i.hd, 3                ; 2 uses
  %i.hf = icmp samesign ule i64 %i.he, %i.au
  tail call void @llvm.assume(i1 %i.hf)
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.ha, i64 %i.hd
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.ha, i64 %i.he
  %i.hi = load i16, ptr %i.gn, align 2, !tbaa !109, !noalias !206
  %i.hj = load <2 x i16>, ptr %i.gk, align 2, !tbaa !109, !noalias !206
  %i.hk = shufflevector <2 x i16> %i.hj, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hl = zext i16 %i.hi to i32
  %i.hm = zext <4 x i16> %i.hk to <4 x i32>
  %i.hn = add i32 %i.gz, %i.gw                    ; 2 uses
  %i.ho = load <3 x i32>, ptr %i.hc, align 8, !tbaa !107 ; 2 uses
  %i.hp = shufflevector <3 x i32> %i.ho, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.hq = shl nsw i32 %i.hn, 11
  %i.hr = insertelement <4 x i32> poison, i32 %i.hn, i64 0
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hh, i64 2
  %i.ht = add i32 %i.gz, %i.gt                    ; 3 uses
  %i.hu = mul nsw i32 %i.ht, -778
  %i.hv = sub nsw i32 %i.hu, %i.hq
  %i.hw = ashr i32 %i.hv, 12                      ; 2 uses
  %i.hx = insertelement <4 x i32> %i.hr, i32 %i.hw, i64 1
  %i.hy = insertelement <4 x i32> %i.hx, i32 %i.ht, i64 2
  %i.hz = shufflevector <4 x i32> %i.hy, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ia = add nsw <4 x i32> %i.hz, %i.hm
  %i.ib = mul nsw <4 x i32> %i.ia, %i.hp
  %i.ic = insertelement <2 x i32> poison, i32 %i.hw, i64 0
  %i.id = insertelement <2 x i32> %i.ic, i32 %i.ht, i64 1
  %i.ie = insertelement <2 x i32> poison, i32 %i.hl, i64 0
  %i.if = shufflevector <2 x i32> %i.ie, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ig = add nsw <2 x i32> %i.id, %i.if
  %i.ih = shufflevector <3 x i32> %i.ho, <3 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.ii = mul nsw <2 x i32> %i.ig, %i.ih
  %i.ij = ashr <4 x i32> %i.ib, splat (i32 8)
  %i.ik = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ij, <4 x i32> zeroinitializer)
  %i.il = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ik, <4 x i32> splat (i32 65535))
  %i.im = trunc nuw <4 x i32> %i.il to <4 x i16>
  store <4 x i16> %i.im, ptr %i.hg, align 2, !tbaa !109
  %i.in = ashr <2 x i32> %i.ii, splat (i32 8)
  %i.io = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.in, <2 x i32> zeroinitializer)
  %i.ip = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.io, <2 x i32> splat (i32 65535))
  %i.iq = trunc nuw <2 x i32> %i.ip to <2 x i16>
  store <2 x i16> %i.iq, ptr %i.hs, align 2, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi1EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98, !noalias !220 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99, !noalias !220
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100, !noalias !220
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96, !noalias !220 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !101, !noalias !220
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !102  ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !103  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !104  ; 2 uses
  %i.x = icmp sge i32 %i.w, %i.s
  tail call void @llvm.assume(i1 %i.x)
  %i.y = urem i32 %i.s, 6
  %i.z = icmp eq i32 %i.y, 0
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i32 %i.s, 6
  tail call void @llvm.assume(i1 %i.aa)
  %.sroa.0114.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !105 ; 7 uses
  %i.ab = icmp slt i32 %1, %i.u
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = udiv exact i32 %i.s, 6
  %i.ad = add nsw i32 %i.ac, -1
  %invariant.op = add nsw i32 %i.s, -6
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !106
  %i.ag = add i32 %i.af, -16384                   ; 3 uses
  %i.ah = shl nuw nsw i32 %1, 1                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aj = load <3 x i32>, ptr %i.ai, align 8, !tbaa !107 ; 5 uses
  %i.ak = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.al = load <1 x i32>, ptr %i.ai, align 8
  %i.am = zext nneg i32 %i.s to i64               ; 3 uses
  %i.an = zext nneg i32 %invariant.op to i64
  %i.ao = sext i32 %1 to i64                      ; 3 uses
  %i.ap = zext nneg i32 %i.u to i64
  %i.aq = zext nneg i32 %i.w to i64               ; 4 uses
  %i.ar = zext nneg i32 %i.i to i64               ; 2 uses
  %i.as = zext nneg i32 %i.ah to i64              ; 3 uses
  %i.at = zext i32 %i.n to i64                    ; 4 uses
  %i.au = zext nneg i32 %i.k to i64
  %wide.trip.count = zext i32 %i.ad to i64        ; 4 uses
  %i.av = mul nuw nsw i64 %i.ao, %i.aq            ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0114.0.copyload, i64 %i.av ; 10 uses
  %invariant.op546 = add nsw i64 %i.am, -1
  %invariant.op547 = add nsw i64 %i.am, -3
  %i.ax = add nuw nsw i64 %i.ao, 1                ; 3 uses
  %i.ay = icmp samesign ult i64 %i.ax, %i.ap
  tail call void @llvm.assume(i1 %i.ay), !noalias !221
  %i.az = mul nuw nsw i64 %i.ax, %i.aq            ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0114.0.copyload, i64 %i.az ; 4 uses
  %i.bb = icmp samesign ult i32 %i.ah, %i.k
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = mul nuw nsw i64 %i.as, %i.at            ; 2 uses
  %i.bd = getelementptr [2 x i8], ptr %i.d, i64 %i.bc ; 6 uses
  %i.be = or disjoint i64 %i.as, 1                ; 3 uses
  %i.bf = icmp samesign ult i64 %i.be, %i.au
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = mul nuw nsw i64 %i.be, %i.at            ; 2 uses
  %i.bh = getelementptr [2 x i8], ptr %i.d, i64 %i.bg ; 6 uses
  %min.iters.check = icmp ult i32 %i.s, 60
  br i1 %min.iters.check, label %.preheader215.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.bi = mul nuw nsw i64 %i.at, %i.as
  %i.bj = shl nuw i64 %i.bi, 1
  %i.bk = mul nuw nsw i64 %wide.trip.count, 12    ; 4 uses
  %i.bl = getelementptr i8, ptr %i.d, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk  ; 3 uses
  %i.bn = mul nuw nsw i64 %i.be, %i.at
  %i.bo = shl nuw i64 %i.bn, 1
  %i.bp = getelementptr i8, ptr %i.d, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bk  ; 3 uses
  %i.br = mul nuw nsw i64 %i.ax, %i.aq
  %i.bs = shl i64 %i.br, 1                        ; 2 uses
  %i.bt = getelementptr i8, ptr %.sroa.0114.0.copyload, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 2 uses
  %i.bv = getelementptr i8, ptr %.sroa.0114.0.copyload, i64 %i.bs
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bk
  %i.bx = getelementptr i8, ptr %i.bw, i64 12     ; 2 uses
  %i.by = mul nsw i64 %i.ao, %i.aq
  %i.bz = shl i64 %i.by, 1
  %i.ca = getelementptr i8, ptr %.sroa.0114.0.copyload, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.bk
  %i.cc = getelementptr i8, ptr %i.cb, i64 12     ; 2 uses
  %bound0 = icmp ult ptr %i.bd, %i.bq
  %bound1 = icmp ult ptr %i.bh, %i.bm
  %found.conflict = and i1 %bound0, %bound1
  %bound0567 = icmp ult ptr %i.bd, %i.bx
  %bound1568 = icmp ult ptr %i.bu, %i.bm
  %found.conflict569 = and i1 %bound0567, %bound1568
  %conflict.rdx = or i1 %found.conflict, %found.conflict569
  %bound0570 = icmp ult ptr %i.bd, %i.cc
  %bound1571 = icmp ult ptr %i.aw, %i.bm
  %found.conflict572 = and i1 %bound0570, %bound1571
  %conflict.rdx573 = or i1 %conflict.rdx, %found.conflict572
  %bound0574 = icmp ult ptr %i.bh, %i.bx
  %bound1575 = icmp ult ptr %i.bu, %i.bq
  %found.conflict576 = and i1 %bound0574, %bound1575
  %conflict.rdx577 = or i1 %conflict.rdx573, %found.conflict576
  %bound0578 = icmp ult ptr %i.bh, %i.cc
  %bound1579 = icmp ult ptr %i.aw, %i.bq
  %found.conflict580 = and i1 %bound0578, %bound1579
  %conflict.rdx581 = or i1 %conflict.rdx577, %found.conflict580
  br i1 %conflict.rdx581, label %.preheader215.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cd = and i64 %wide.trip.count, 7             ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = select i1 %i.ce, i64 8, i64 %i.cd
  %n.vec = sub nsw i64 %wide.trip.count, %i.cf    ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 8 uses
  %broadcast.splat583 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat585 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %broadcast.splat587 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.cg = phi i64 [ 0, %vector.ph ], [ %i.hz, %vector.body ] ; 3 uses
  %i.ch = mul nuw nsw i64 %i.cg, 6                ; 4 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ch
  %wide.vec = load <48 x i16>, ptr %i.ci, align 2, !tbaa !109, !alias.scope !222, !noalias !221 ; 6 uses
  %strided.vec = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec596.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %strided.vec597.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 2, i32 8, i32 14, i32 20, i32 26, i32 32, i32 38, i32 44>
  %strided.vec598 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 3, i32 9, i32 15, i32 21, i32 27, i32 33, i32 39, i32 45>
  %strided.vec599.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 4, i32 10, i32 16, i32 22, i32 28, i32 34, i32 40, i32 46>
  %strided.vec600.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 5, i32 11, i32 17, i32 23, i32 29, i32 35, i32 41, i32 47>
  %i.cj = zext <8 x i16> %strided.vec to <8 x i32> ; 3 uses
  %i.ck = zext <8 x i16> %strided.vec596.a to <8 x i32> ; 3 uses
  %i.cl = zext <8 x i16> %strided.vec597.a to <8 x i32> ; 3 uses
  %i.cm = zext <8 x i16> %strided.vec598 to <8 x i32> ; 3 uses
  %i.cn = zext <8 x i16> %strided.vec599.a to <8 x i32>
  %i.co = zext <8 x i16> %strided.vec600.a to <8 x i32>
  %i.cp = mul nuw i64 %i.cg, 6
  %i.cq = or disjoint i64 %i.cp, 10               ; 2 uses
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.cq
  %wide.vec601.a = load <48 x i16>, ptr %i.cr, align 2, !tbaa !109, !alias.scope !222, !noalias !221 ; 2 uses
  %strided.vec602.a = shufflevector <48 x i16> %wide.vec601.a, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec603.a = shufflevector <48 x i16> %wide.vec601.a, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cs = zext <8 x i16> %strided.vec602.a to <8 x i32>
  %i.ct = zext <8 x i16> %strided.vec603.a to <8 x i32>
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.ch
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %wide.vec604.a = load <48 x i16>, ptr %i.cv, align 2, !tbaa !109, !alias.scope !223, !noalias !221 ; 2 uses
  %strided.vec605.a = shufflevector <48 x i16> %wide.vec604.a, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec606.a = shufflevector <48 x i16> %wide.vec604.a, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cw = zext <8 x i16> %strided.vec605.a to <8 x i32>
  %i.cx = zext <8 x i16> %strided.vec606.a to <8 x i32>
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.cq
  %wide.vec607 = load <48 x i16>, ptr %i.cy, align 2, !tbaa !109, !alias.scope !223, !noalias !221 ; 2 uses
  %strided.vec608 = shufflevector <48 x i16> %wide.vec607, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec609 = shufflevector <48 x i16> %wide.vec607, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cz = zext <8 x i16> %strided.vec608 to <8 x i32>
  %i.da = zext <8 x i16> %strided.vec609 to <8 x i32>
  %i.db = add <8 x i32> %broadcast.splat, %i.cn   ; 5 uses
  %i.dc = add <8 x i32> %broadcast.splat, %i.co   ; 5 uses
  %i.dd = add <8 x i32> %broadcast.splat, %i.cs
  %i.de = add <8 x i32> %broadcast.splat, %i.ct
  %i.df = add <8 x i32> %broadcast.splat, %i.cw   ; 2 uses
  %i.dg = add <8 x i32> %broadcast.splat, %i.cx   ; 2 uses
  %i.dh = add <8 x i32> %broadcast.splat, %i.cz
  %i.di = add <8 x i32> %broadcast.splat, %i.da
  %i.dj = add nsw <8 x i32> %i.dd, %i.db          ; 2 uses
  %i.dk = ashr <8 x i32> %i.dj, splat (i32 1)     ; 3 uses
  %i.dl = add nsw <8 x i32> %i.de, %i.dc          ; 2 uses
  %i.dm = ashr <8 x i32> %i.dl, splat (i32 1)     ; 3 uses
  %i.dn = add nsw <8 x i32> %i.df, %i.db
  %i.do = ashr <8 x i32> %i.dn, splat (i32 1)     ; 3 uses
  %i.dp = add nsw <8 x i32> %i.dg, %i.dc
  %i.dq = ashr <8 x i32> %i.dp, splat (i32 1)     ; 3 uses
  %i.dr = add nsw <8 x i32> %i.df, %i.dj
  %i.ds = add nsw <8 x i32> %i.dr, %i.dh
  %i.dt = ashr <8 x i32> %i.ds, splat (i32 2)     ; 3 uses
  %i.du = add nsw <8 x i32> %i.dg, %i.dl
  %i.dv = add nsw <8 x i32> %i.du, %i.di
  %i.dw = ashr <8 x i32> %i.dv, splat (i32 2)     ; 3 uses
  %i.dx = mul nsw <8 x i32> %i.db, splat (i32 50)
  %i.dy = mul nsw <8 x i32> %i.dc, splat (i32 22929)
  %i.dz = add nsw <8 x i32> %i.dy, %i.dx
  %i.ea = ashr <8 x i32> %i.dz, splat (i32 12)
  %i.eb = add nsw <8 x i32> %i.ea, %i.cj
  %i.ec = mul nsw <8 x i32> %i.eb, %broadcast.splat583
  %i.ed = mul nsw <8 x i32> %i.db, splat (i32 -5640)
  %i.ee = mul <8 x i32> %i.dc, splat (i32 -11751)
  %i.ef = add <8 x i32> %i.ee, %i.ed
  %i.eg = ashr <8 x i32> %i.ef, splat (i32 12)
  %i.eh = add nsw <8 x i32> %i.eg, %i.cj
  %i.ei = mul nsw <8 x i32> %i.eh, %broadcast.splat585
  %i.ej = mul nsw <8 x i32> %i.db, splat (i32 29040)
  %i.ek = mul <8 x i32> %i.dc, splat (i32 -101)
  %i.el = add <8 x i32> %i.ek, %i.ej
  %i.em = ashr <8 x i32> %i.el, splat (i32 12)
  %i.en = add nsw <8 x i32> %i.em, %i.cj
  %i.eo = mul nsw <8 x i32> %i.en, %broadcast.splat587
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.ch
  %i.eq = mul nsw <8 x i32> %i.dk, splat (i32 50)
  %i.er = mul nsw <8 x i32> %i.dm, splat (i32 22929)
  %i.es = add nsw <8 x i32> %i.er, %i.eq
  %i.et = ashr <8 x i32> %i.es, splat (i32 12)
  %i.eu = add nsw <8 x i32> %i.et, %i.ck
  %i.ev = mul nsw <8 x i32> %i.eu, %broadcast.splat583
  %i.ew = mul nsw <8 x i32> %i.dk, splat (i32 -5640)
  %i.ex = mul <8 x i32> %i.dm, splat (i32 -11751)
  %i.ey = add <8 x i32> %i.ex, %i.ew
  %i.ez = ashr <8 x i32> %i.ey, splat (i32 12)
  %i.fa = add nsw <8 x i32> %i.ez, %i.ck
  %i.fb = mul nsw <8 x i32> %i.fa, %broadcast.splat585
  %i.fc = mul nsw <8 x i32> %i.dk, splat (i32 29040)
  %i.fd = mul <8 x i32> %i.dm, splat (i32 -101)
  %i.fe = add <8 x i32> %i.fd, %i.fc
  %i.ff = ashr <8 x i32> %i.fe, splat (i32 12)
  %i.fg = add nsw <8 x i32> %i.ff, %i.ck
  %i.fh = mul nsw <8 x i32> %i.fg, %broadcast.splat587
  %i.fi = ashr <8 x i32> %i.fb, splat (i32 8)
  %i.fj = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.fi, <8 x i32> zeroinitializer)
  %i.fk = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.fj, <8 x i32> splat (i32 65535))
  %i.fl = trunc nuw <8 x i32> %i.fk to <8 x i16>
  %i.fm = ashr <8 x i32> %i.fh, splat (i32 8)
  %i.fn = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.fm, <8 x i32> zeroinitializer)
  %i.fo = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.fn, <8 x i32> splat (i32 65535))
  %i.fp = trunc nuw <8 x i32> %i.fo to <8 x i16>
  %i.fq = shufflevector <8 x i32> %i.ec, <8 x i32> %i.ei, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fr = shufflevector <8 x i32> %i.eo, <8 x i32> %i.ev, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fs = shufflevector <16 x i32> %i.fq, <16 x i32> %i.fr, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ft = ashr <32 x i32> %i.fs, splat (i32 8)
  %i.fu = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.ft, <32 x i32> zeroinitializer)
  %i.fv = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.fu, <32 x i32> splat (i32 65535))
  %i.fw = trunc nuw <32 x i32> %i.fv to <32 x i16>
  %i.fx = shufflevector <8 x i16> %i.fl, <8 x i16> %i.fp, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i16> %i.fw, <32 x i16> %i.fx, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec, ptr %i.ep, align 2, !tbaa !109, !alias.scope !224, !noalias !225
  %i.fy = mul nsw <8 x i32> %i.do, splat (i32 50)
  %i.fz = mul nsw <8 x i32> %i.dq, splat (i32 22929)
  %i.ga = add nsw <8 x i32> %i.fz, %i.fy
  %i.gb = ashr <8 x i32> %i.ga, splat (i32 12)
  %i.gc = add nsw <8 x i32> %i.gb, %i.cl
  %i.gd = mul nsw <8 x i32> %i.gc, %broadcast.splat583
  %i.ge = mul nsw <8 x i32> %i.do, splat (i32 -5640)
  %i.gf = mul <8 x i32> %i.dq, splat (i32 -11751)
  %i.gg = add <8 x i32> %i.gf, %i.ge
  %i.gh = ashr <8 x i32> %i.gg, splat (i32 12)
  %i.gi = add nsw <8 x i32> %i.gh, %i.cl
  %i.gj = mul nsw <8 x i32> %i.gi, %broadcast.splat585
  %i.gk = mul nsw <8 x i32> %i.do, splat (i32 29040)
  %i.gl = mul <8 x i32> %i.dq, splat (i32 -101)
  %i.gm = add <8 x i32> %i.gl, %i.gk
  %i.gn = ashr <8 x i32> %i.gm, splat (i32 12)
  %i.go = add nsw <8 x i32> %i.gn, %i.cl
  %i.gp = mul nsw <8 x i32> %i.go, %broadcast.splat587
  %i.gq = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.ch
  %i.gr = mul nsw <8 x i32> %i.dt, splat (i32 50)
  %i.gs = mul nsw <8 x i32> %i.dw, splat (i32 22929)
  %i.gt = add nsw <8 x i32> %i.gs, %i.gr
  %i.gu = ashr <8 x i32> %i.gt, splat (i32 12)
  %i.gv = add nsw <8 x i32> %i.gu, %i.cm
  %i.gw = mul nsw <8 x i32> %i.gv, %broadcast.splat583
  %i.gx = mul nsw <8 x i32> %i.dt, splat (i32 -5640)
  %i.gy = mul <8 x i32> %i.dw, splat (i32 -11751)
  %i.gz = add <8 x i32> %i.gy, %i.gx
  %i.ha = ashr <8 x i32> %i.gz, splat (i32 12)
  %i.hb = add nsw <8 x i32> %i.ha, %i.cm
  %i.hc = mul nsw <8 x i32> %i.hb, %broadcast.splat585
  %i.hd = mul nsw <8 x i32> %i.dt, splat (i32 29040)
  %i.he = mul <8 x i32> %i.dw, splat (i32 -101)
  %i.hf = add <8 x i32> %i.he, %i.hd
  %i.hg = ashr <8 x i32> %i.hf, splat (i32 12)
  %i.hh = add nsw <8 x i32> %i.hg, %i.cm
  %i.hi = mul nsw <8 x i32> %i.hh, %broadcast.splat587
  %i.hj = ashr <8 x i32> %i.hc, splat (i32 8)
  %i.hk = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hj, <8 x i32> zeroinitializer)
  %i.hl = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hk, <8 x i32> splat (i32 65535))
  %i.hm = trunc nuw <8 x i32> %i.hl to <8 x i16>
  %i.hn = ashr <8 x i32> %i.hi, splat (i32 8)
  %i.ho = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hn, <8 x i32> zeroinitializer)
  %i.hp = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ho, <8 x i32> splat (i32 65535))
  %i.hq = trunc nuw <8 x i32> %i.hp to <8 x i16>
  %i.hr = shufflevector <8 x i32> %i.gd, <8 x i32> %i.gj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hs = shufflevector <8 x i32> %i.gp, <8 x i32> %i.gw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ht = shufflevector <16 x i32> %i.hr, <16 x i32> %i.hs, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.hu = ashr <32 x i32> %i.ht, splat (i32 8)
  %i.hv = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.hu, <32 x i32> zeroinitializer)
  %i.hw = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.hv, <32 x i32> splat (i32 65535))
  %i.hx = trunc nuw <32 x i32> %i.hw to <32 x i16>
  %i.hy = shufflevector <8 x i16> %i.hm, <8 x i16> %i.hq, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec610 = shufflevector <32 x i16> %i.hx, <32 x i16> %i.hy, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec610, ptr %i.gq, align 2, !tbaa !109, !alias.scope !226, !noalias !227
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hz = add nuw nsw i64 %i.cg, 8
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %.preheader215.preheader, label %vector.body, !llvm.loop !216

.preheader215.preheader:                          ; preds = %vector.body, %vector.memcheck, %.lr.ph
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %vector.body ]
  %i.ib = insertelement <4 x i32> poison, i32 %i.ag, i64 0
  %i.ic = shufflevector <4 x i32> %i.ib, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.id = shufflevector <1 x i32> %i.al, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.ie = shufflevector <4 x i32> %i.id, <4 x i32> %i.ak, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.if = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %i.ig = shufflevector <2 x i32> %i.if, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ih = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br label %.preheader215

.preheader215:                                    ; preds = %.preheader215.preheader, %.preheader215
  %indvars.iv = phi i64 [ %i.is, %.preheader215 ], [ %indvars.iv.ph, %.preheader215.preheader ] ; 2 uses
  %i.ii = mul nuw nsw i64 %indvars.iv, 6          ; 8 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ii
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ii
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 2
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ii
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  %i.io = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ii
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 6
  %i.iq = add nuw nsw i64 %i.ii, 4                ; 2 uses
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.iq
  %i.is = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.it = mul nuw nsw i64 %i.is, 6                ; 4 uses
  %2 = icmp ult i64 %i.it, %invariant.op546
  tail call void @llvm.assume(i1 %2), !noalias !221
  %i.iu = icmp ult i64 %i.it, %invariant.op547
  tail call void @llvm.assume(i1 %i.iu), !noalias !221
  %i.iv = add nuw nsw i64 %i.it, 4                ; 2 uses
  %i.iw = icmp samesign ule i64 %i.it, %i.an
  tail call void @llvm.assume(i1 %i.iw), !noalias !221
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.iv
  %i.iy = load <2 x i16>, ptr %i.ix, align 2, !tbaa !109, !noalias !221
  %i.iz = zext <2 x i16> %i.iy to <2 x i32>
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.iq
  %i.jb = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.iv
  %i.jc = add nuw nsw i64 %i.ii, 3                ; 3 uses
  %i.jd = icmp samesign ule i64 %i.jc, %i.ar
  tail call void @llvm.assume(i1 %i.jd)
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.ii
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.jc
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.ii
  %i.ji = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.jc
  %i.jj = load i16, ptr %i.ip, align 2, !tbaa !109, !noalias !221
  %i.jk = load <2 x i16>, ptr %i.in, align 2, !tbaa !109, !noalias !221
  %i.jl = shufflevector <2 x i16> %i.jk, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.jm = zext i16 %i.jj to i32
  %i.jn = zext <4 x i16> %i.jl to <4 x i32>
  %i.jo = load <2 x i16>, ptr %i.ir, align 2, !tbaa !109, !noalias !221 ; 2 uses
  %i.jp = load <2 x i16>, ptr %i.ja, align 2, !tbaa !109, !noalias !221 ; 2 uses
  %i.jq = load <2 x i16>, ptr %i.jb, align 2, !tbaa !109, !noalias !221
  %i.jr = shufflevector <2 x i16> %i.jo, <2 x i16> %i.jp, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.js = shufflevector <2 x i16> %i.jq, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.jt = shufflevector <4 x i16> %i.jr, <4 x i16> %i.js, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ju = zext <4 x i16> %i.jt to <4 x i32>
  %i.jv = shufflevector <2 x i16> %i.jo, <2 x i16> %i.jp, <4 x i32> <i32 1, i32 0, i32 3, i32 poison>
  %i.jw = shufflevector <4 x i16> %i.jv, <4 x i16> %i.js, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jx = zext <4 x i16> %i.jw to <4 x i32>
  %i.jy = add <4 x i32> %i.ic, %i.ju              ; 4 uses
  %i.jz = add <4 x i32> %i.ic, %i.jx              ; 7 uses
  %i.ka = shufflevector <4 x i32> %i.jy, <4 x i32> %i.jz, <4 x i32> <i32 2, i32 6, i32 0, i32 poison>
  %i.kb = load i16, ptr %i.il, align 2, !tbaa !109, !noalias !221
  %i.kc = load <2 x i16>, ptr %i.ij, align 2, !tbaa !109, !noalias !221
  %i.kd = shufflevector <2 x i16> %i.kc, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ke = zext i16 %i.kb to i32
  %i.kf = zext <4 x i16> %i.kd to <4 x i32>
  %i.kg = shufflevector <4 x i32> %i.jz, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 poison>
  %i.kh = shufflevector <4 x i32> %i.jz, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 poison>
  %i.ki = add <2 x i32> %i.ig, %i.iz
  %i.kj = shufflevector <4 x i32> %i.jz, <4 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.kk = add nsw <2 x i32> %i.ki, %i.kj          ; 2 uses
  %i.kl = shufflevector <4 x i32> %i.jy, <4 x i32> %i.jz, <4 x i32> <i32 2, i32 6, i32 poison, i32 poison>
  %i.km = shufflevector <2 x i32> %i.kk, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kn = add nsw <4 x i32> %i.kl, %i.km          ; 2 uses
  %i.ko = shufflevector <4 x i32> %i.ka, <4 x i32> %i.kn, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.kp = add nsw <4 x i32> %i.ko, %i.jy
  %i.kq = shufflevector <4 x i32> %i.jz, <4 x i32> %i.jy, <4 x i32> <i32 2, i32 6, i32 0, i32 poison>
  %i.kr = shufflevector <4 x i32> %i.kq, <4 x i32> %i.kn, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ks = add nsw <4 x i32> %i.kr, %i.jz
  %i.kt = ashr <4 x i32> %i.kp, <i32 1, i32 1, i32 1, i32 2> ; 2 uses
  %i.ku = ashr <4 x i32> %i.ks, <i32 1, i32 1, i32 1, i32 2> ; 2 uses
  %i.kv = ashr <2 x i32> %i.kk, splat (i32 1)     ; 3 uses
  %i.kw = shufflevector <2 x i32> %i.kv, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.kx = shufflevector <4 x i32> %i.kg, <4 x i32> %i.kw, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ky = mul <4 x i32> %i.kx, <i32 50, i32 -11751, i32 29040, i32 50>
  %i.kz = shufflevector <4 x i32> %i.kh, <4 x i32> %i.kw, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.la = mul <4 x i32> %i.kz, <i32 22929, i32 -5640, i32 -101, i32 22929>
  %i.lb = add <4 x i32> %i.la, %i.ky
  %i.lc = ashr <4 x i32> %i.lb, splat (i32 12)
  %i.ld = add nsw <4 x i32> %i.lc, %i.kf
  %i.le = mul nsw <4 x i32> %i.ld, %i.ie
  %i.lf = mul <2 x i32> %i.kv, <i32 29040, i32 -11751>
  %i.lg = shufflevector <2 x i32> %i.lf, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.lh = mul <2 x i32> %i.kv, <i32 -5640, i32 -101>
  %i.li = add <2 x i32> %i.lh, %i.lg
  %i.lj = ashr <2 x i32> %i.li, splat (i32 12)
  %i.lk = insertelement <2 x i32> poison, i32 %i.ke, i64 0
  %i.ll = shufflevector <2 x i32> %i.lk, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.lm = add nsw <2 x i32> %i.lj, %i.ll
  %i.ln = mul nsw <2 x i32> %i.lm, %i.ih
  %i.lo = ashr <4 x i32> %i.le, splat (i32 8)
  %i.lp = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.lo, <4 x i32> zeroinitializer)
  %i.lq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.lp, <4 x i32> splat (i32 65535))
  %i.lr = trunc nuw <4 x i32> %i.lq to <4 x i16>
  store <4 x i16> %i.lr, ptr %i.je, align 2, !tbaa !109
  %i.ls = ashr <2 x i32> %i.ln, splat (i32 8)
  %i.lt = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ls, <2 x i32> zeroinitializer)
  %i.lu = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.lt, <2 x i32> splat (i32 65535))
  %i.lv = trunc nuw <2 x i32> %i.lu to <2 x i16>
  store <2 x i16> %i.lv, ptr %i.jg, align 2, !tbaa !109
  %i.lw = mul <4 x i32> %i.kt, <i32 50, i32 -11751, i32 29040, i32 50>
  %i.lx = mul <4 x i32> %i.ku, <i32 22929, i32 -5640, i32 -101, i32 22929>
  %i.ly = add <4 x i32> %i.lx, %i.lw
  %i.lz = ashr <4 x i32> %i.ly, splat (i32 12)
  %i.ma = add nsw <4 x i32> %i.lz, %i.jn
  %i.mb = mul nsw <4 x i32> %i.ma, %i.ak
  %i.mc = ashr <4 x i32> %i.mb, splat (i32 8)
  %i.md = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.mc, <4 x i32> zeroinitializer)
  %i.me = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.md, <4 x i32> splat (i32 65535))
  %i.mf = trunc nuw <4 x i32> %i.me to <4 x i16>
  store <4 x i16> %i.mf, ptr %i.jh, align 2, !tbaa !109
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ji, i64 2
  %i.mh = shufflevector <4 x i32> %i.kt, <4 x i32> poison, <2 x i32> <i32 3, i32 3>
  %i.mi = mul nsw <2 x i32> %i.mh, <i32 -5640, i32 29040>
  %i.mj = shufflevector <4 x i32> %i.ku, <4 x i32> poison, <2 x i32> <i32 3, i32 3>
  %i.mk = mul <2 x i32> %i.mj, <i32 -11751, i32 -101>
  %i.ml = add <2 x i32> %i.mk, %i.mi
  %i.mm = ashr <2 x i32> %i.ml, splat (i32 12)
  %i.mn = insertelement <2 x i32> poison, i32 %i.jm, i64 0
  %i.mo = shufflevector <2 x i32> %i.mn, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.mp = add nsw <2 x i32> %i.mm, %i.mo
  %i.mq = mul nsw <2 x i32> %i.mp, %i.ih
  %i.mr = ashr <2 x i32> %i.mq, splat (i32 8)
  %i.ms = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.mr, <2 x i32> zeroinitializer)
  %i.mt = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.ms, <2 x i32> splat (i32 65535))
  %i.mu = trunc nuw <2 x i32> %i.mt to <2 x i16>
  store <2 x i16> %i.mu, ptr %i.mg, align 2, !tbaa !109
  %exitcond.not = icmp eq i64 %i.is, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader215, !llvm.loop !217

._crit_edge:                                      ; preds = %.preheader215
  %i.mv = add nsw i32 %i.s, -6
  %i.mw = add nsw i32 %i.s, -2
  %i.mx = zext nneg i32 %i.mw to i64              ; 2 uses
  %i.my = zext nneg i32 %i.mv to i64              ; 7 uses
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0114.0.copyload, i64 %i.av ; 5 uses
  %i.na = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.my
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.my
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 2
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.my
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 4
  %i.nf = add nuw nsw i64 %i.my, 3                ; 2 uses
  %i.ng = icmp samesign ult i64 %i.nf, %i.am
  tail call void @llvm.assume(i1 %i.ng), !noalias !228
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.nf
  %i.ni = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.mx
  %i.nj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0114.0.copyload, i64 %i.az
  %i.nk = getelementptr inbounds nuw [2 x i8], ptr %i.nj, i64 %i.mx
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !106
  %i.nn = add i32 %i.nm, -16384
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.np = add nuw nsw i64 %i.my, 3                ; 3 uses
  %i.nq = icmp samesign ule i64 %i.np, %i.ar
  %i.nr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bc ; 2 uses
  tail call void @llvm.assume(i1 %i.nq)
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %i.nr, i64 %i.my
  %i.nt = getelementptr inbounds nuw [2 x i8], ptr %i.nr, i64 %i.np
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 2
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg ; 2 uses
  %i.nw = getelementptr inbounds nuw [2 x i8], ptr %i.nv, i64 %i.my
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %i.nv, i64 %i.np
  %i.ny = load i16, ptr %i.nh, align 2, !tbaa !109, !noalias !228
  %i.nz = load <2 x i16>, ptr %i.ne, align 2, !tbaa !109, !noalias !228
  %i.oa = shufflevector <2 x i16> %i.nz, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ob = zext i16 %i.ny to i32
  %i.oc = zext <4 x i16> %i.oa to <4 x i32>
  %i.od = load <3 x i32>, ptr %i.no, align 8, !tbaa !107 ; 2 uses
  %i.oe = shufflevector <3 x i32> %i.od, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.of = load <1 x i32>, ptr %i.no, align 8
  %i.og = load i16, ptr %i.nc, align 2, !tbaa !109, !noalias !228
  %i.oh = load <2 x i16>, ptr %i.na, align 2, !tbaa !109, !noalias !228
  %i.oi = shufflevector <2 x i16> %i.oh, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.oj = zext i16 %i.og to i32
  %i.ok = zext <4 x i16> %i.oi to <4 x i32>
  %i.ol = load <2 x i16>, ptr %i.ni, align 2, !tbaa !109, !noalias !228
  %i.om = zext <2 x i16> %i.ol to <2 x i32>
  %i.on = insertelement <2 x i32> poison, i32 %i.nn, i64 0
  %i.oo = shufflevector <2 x i32> %i.on, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.op = add <2 x i32> %i.oo, %i.om              ; 3 uses
  %i.oq = shufflevector <2 x i32> %i.op, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.or = load <2 x i16>, ptr %i.nk, align 2, !tbaa !109, !noalias !228
  %i.os = zext <2 x i16> %i.or to <2 x i32>
  %i.ot = add <2 x i32> %i.oo, %i.os
  %i.ou = add nsw <2 x i32> %i.ot, %i.op
  %i.ov = shufflevector <2 x i32> %i.ou, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ow = ashr <4 x i32> %i.ov, splat (i32 1)     ; 2 uses
  %i.ox = mul <4 x i32> %i.oq, <i32 50, i32 -11751, i32 29040, i32 22929>
  %i.oy = shufflevector <2 x i32> %i.op, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.oz = mul <4 x i32> %i.oy, <i32 22929, i32 -5640, i32 -101, i32 50>
  %i.pa = add <4 x i32> %i.ox, %i.oz
  %i.pb = ashr <4 x i32> %i.pa, splat (i32 12)    ; 2 uses
  %i.pc = add nsw <4 x i32> %i.pb, %i.ok
  %i.pd = shufflevector <1 x i32> %i.of, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.pe = shufflevector <4 x i32> %i.pd, <4 x i32> %i.oe, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.pf = mul nsw <4 x i32> %i.pc, %i.pe
  %i.pg = ashr <4 x i32> %i.pf, splat (i32 8)
  %i.ph = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.pg, <4 x i32> zeroinitializer)
  %i.pi = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ph, <4 x i32> splat (i32 65535))
  %i.pj = trunc nuw <4 x i32> %i.pi to <4 x i16>
  store <4 x i16> %i.pj, ptr %i.ns, align 2, !tbaa !109
  %i.pk = shufflevector <4 x i32> %i.pb, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.pl = insertelement <2 x i32> poison, i32 %i.oj, i64 0
  %i.pm = shufflevector <2 x i32> %i.pl, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.pn = add nsw <2 x i32> %i.pk, %i.pm
  %i.po = shufflevector <3 x i32> %i.od, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.pp = mul nsw <2 x i32> %i.pn, %i.po
  %i.pq = ashr <2 x i32> %i.pp, splat (i32 8)
  %i.pr = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.pq, <2 x i32> zeroinitializer)
  %i.ps = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.pr, <2 x i32> splat (i32 65535))
  %i.pt = trunc nuw <2 x i32> %i.ps to <2 x i16>
  store <2 x i16> %i.pt, ptr %i.nu, align 2, !tbaa !109
  %i.pu = mul <4 x i32> %i.ow, <i32 50, i32 -11751, i32 29040, i32 22929>
  %i.pv = shufflevector <4 x i32> %i.ow, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.pw = mul <4 x i32> %i.pv, <i32 22929, i32 -5640, i32 -101, i32 50>
  %i.px = add <4 x i32> %i.pu, %i.pw
  %i.py = ashr <4 x i32> %i.px, splat (i32 12)    ; 2 uses
  %i.pz = add nsw <4 x i32> %i.py, %i.oc
  %i.qa = mul nsw <4 x i32> %i.pz, %i.oe
  %i.qb = ashr <4 x i32> %i.qa, splat (i32 8)
  %i.qc = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.qb, <4 x i32> zeroinitializer)
  %i.qd = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.qc, <4 x i32> splat (i32 65535))
  %i.qe = trunc nuw <4 x i32> %i.qd to <4 x i16>
  store <4 x i16> %i.qe, ptr %i.nw, align 2, !tbaa !109
  %i.qf = getelementptr inbounds nuw i8, ptr %i.nx, i64 2
  %i.qg = shufflevector <4 x i32> %i.py, <4 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.qh = insertelement <2 x i32> poison, i32 %i.ob, i64 0
  %i.qi = shufflevector <2 x i32> %i.qh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.qj = add nsw <2 x i32> %i.qg, %i.qi
  %i.qk = mul nsw <2 x i32> %i.qj, %i.po
  %i.ql = ashr <2 x i32> %i.qk, splat (i32 8)
  %i.qm = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ql, <2 x i32> zeroinitializer)
  %i.qn = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.qm, <2 x i32> splat (i32 65535))
  %i.qo = trunc nuw <2 x i32> %i.qn to <2 x i16>
  store <2 x i16> %i.qo, ptr %i.qf, align 2, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8rawspeed19Cr2sRawInterpolator19interpolate_420_rowILi2EEEvi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
.lr.ph:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18, !nonnull !19, !align !20
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98, !noalias !242 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99, !noalias !242
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100, !noalias !242
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96, !noalias !242 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !101, !noalias !242
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load i32, ptr %i.r, align 4, !tbaa !102  ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !103  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !104  ; 2 uses
  %i.x = icmp sge i32 %i.w, %i.s
  tail call void @llvm.assume(i1 %i.x)
  %i.y = urem i32 %i.s, 6
  %i.z = icmp eq i32 %i.y, 0
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i32 %i.s, 6
  tail call void @llvm.assume(i1 %i.aa)
  %.sroa.0112.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !105 ; 7 uses
  %i.ab = icmp slt i32 %1, %i.u
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = udiv exact i32 %i.s, 6
  %i.ad = add nsw i32 %i.ac, -1
  %invariant.op = add nsw i32 %i.s, -6
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !106
  %i.ag = add i32 %i.af, -16384                   ; 9 uses
  %i.ah = shl nuw nsw i32 %1, 1                   ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aj = load <3 x i32>, ptr %i.ai, align 8, !tbaa !107 ; 5 uses
  %i.ak = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.al = load <1 x i32>, ptr %i.ai, align 8
  %i.am = zext nneg i32 %i.s to i64               ; 3 uses
  %i.an = zext nneg i32 %invariant.op to i64
  %i.ao = sext i32 %1 to i64                      ; 3 uses
  %i.ap = zext nneg i32 %i.u to i64
  %i.aq = zext nneg i32 %i.w to i64               ; 4 uses
  %i.ar = zext nneg i32 %i.i to i64               ; 2 uses
  %i.as = zext nneg i32 %i.ah to i64              ; 3 uses
  %i.at = zext i32 %i.n to i64                    ; 4 uses
  %i.au = zext nneg i32 %i.k to i64
  %wide.trip.count = zext i32 %i.ad to i64        ; 4 uses
  %i.av = mul nuw nsw i64 %i.ao, %i.aq            ; 2 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0112.0.copyload, i64 %i.av ; 10 uses
  %invariant.op540 = add nsw i64 %i.am, -1
  %invariant.op541 = add nsw i64 %i.am, -3
  %i.ax = add nuw nsw i64 %i.ao, 1                ; 3 uses
  %i.ay = icmp samesign ult i64 %i.ax, %i.ap
  tail call void @llvm.assume(i1 %i.ay), !noalias !243
  %i.az = mul nuw nsw i64 %i.ax, %i.aq            ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0112.0.copyload, i64 %i.az ; 4 uses
  %i.bb = icmp samesign ult i32 %i.ah, %i.k
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = mul nuw nsw i64 %i.as, %i.at            ; 2 uses
  %i.bd = getelementptr [2 x i8], ptr %i.d, i64 %i.bc ; 6 uses
  %i.be = or disjoint i64 %i.as, 1                ; 3 uses
  %i.bf = icmp samesign ult i64 %i.be, %i.au
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = mul nuw nsw i64 %i.be, %i.at            ; 2 uses
  %i.bh = getelementptr [2 x i8], ptr %i.d, i64 %i.bg ; 6 uses
  %min.iters.check = icmp ult i32 %i.s, 60
  br i1 %min.iters.check, label %.preheader213.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.bi = mul nuw nsw i64 %i.at, %i.as
  %i.bj = shl nuw i64 %i.bi, 1
  %i.bk = mul nuw nsw i64 %wide.trip.count, 12    ; 4 uses
  %i.bl = getelementptr i8, ptr %i.d, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk  ; 3 uses
  %i.bn = mul nuw nsw i64 %i.be, %i.at
  %i.bo = shl nuw i64 %i.bn, 1
  %i.bp = getelementptr i8, ptr %i.d, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bk  ; 3 uses
  %i.br = mul nuw nsw i64 %i.ax, %i.aq
  %i.bs = shl i64 %i.br, 1                        ; 2 uses
  %i.bt = getelementptr i8, ptr %.sroa.0112.0.copyload, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 2 uses
  %i.bv = getelementptr i8, ptr %.sroa.0112.0.copyload, i64 %i.bs
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bk
  %i.bx = getelementptr i8, ptr %i.bw, i64 12     ; 2 uses
  %i.by = mul nsw i64 %i.ao, %i.aq
  %i.bz = shl i64 %i.by, 1
  %i.ca = getelementptr i8, ptr %.sroa.0112.0.copyload, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.ca, i64 %i.bk
  %i.cc = getelementptr i8, ptr %i.cb, i64 12     ; 2 uses
  %bound0 = icmp ult ptr %i.bd, %i.bq
  %bound1 = icmp ult ptr %i.bh, %i.bm
  %found.conflict = and i1 %bound0, %bound1
  %bound0561 = icmp ult ptr %i.bd, %i.bx
  %bound1562 = icmp ult ptr %i.bu, %i.bm
  %found.conflict563 = and i1 %bound0561, %bound1562
  %conflict.rdx = or i1 %found.conflict, %found.conflict563
  %bound0564 = icmp ult ptr %i.bd, %i.cc
  %bound1565 = icmp ult ptr %i.aw, %i.bm
  %found.conflict566 = and i1 %bound0564, %bound1565
  %conflict.rdx567 = or i1 %conflict.rdx, %found.conflict566
  %bound0568 = icmp ult ptr %i.bh, %i.bx
  %bound1569 = icmp ult ptr %i.bu, %i.bq
  %found.conflict570 = and i1 %bound0568, %bound1569
  %conflict.rdx571 = or i1 %conflict.rdx567, %found.conflict570
  %bound0572 = icmp ult ptr %i.bh, %i.cc
  %bound1573 = icmp ult ptr %i.aw, %i.bq
  %found.conflict574 = and i1 %bound0572, %bound1573
  %conflict.rdx575 = or i1 %conflict.rdx571, %found.conflict574
  br i1 %conflict.rdx575, label %.preheader213.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cd = and i64 %wide.trip.count, 7             ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = select i1 %i.ce, i64 8, i64 %i.cd
  %n.vec = sub nsw i64 %wide.trip.count, %i.cf    ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 8 uses
  %broadcast.splat577 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splat579 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 4 uses
  %broadcast.splat581 = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2> ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %i.cg = phi i64 [ 0, %vector.ph ], [ %i.gt, %vector.body ] ; 3 uses
  %i.ch = mul nuw nsw i64 %i.cg, 6                ; 4 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ch
  %wide.vec = load <48 x i16>, ptr %i.ci, align 2, !tbaa !109, !alias.scope !244, !noalias !243 ; 6 uses
  %strided.vec = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec590.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %strided.vec591.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 2, i32 8, i32 14, i32 20, i32 26, i32 32, i32 38, i32 44>
  %strided.vec592 = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 3, i32 9, i32 15, i32 21, i32 27, i32 33, i32 39, i32 45>
  %strided.vec593.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 4, i32 10, i32 16, i32 22, i32 28, i32 34, i32 40, i32 46>
  %strided.vec594.a = shufflevector <48 x i16> %wide.vec, <48 x i16> poison, <8 x i32> <i32 5, i32 11, i32 17, i32 23, i32 29, i32 35, i32 41, i32 47>
  %i.cj = zext <8 x i16> %strided.vec to <8 x i32> ; 3 uses
  %i.ck = zext <8 x i16> %strided.vec590.a to <8 x i32> ; 3 uses
  %i.cl = zext <8 x i16> %strided.vec591.a to <8 x i32> ; 3 uses
  %i.cm = zext <8 x i16> %strided.vec592 to <8 x i32> ; 3 uses
  %i.cn = zext <8 x i16> %strided.vec593.a to <8 x i32>
  %i.co = zext <8 x i16> %strided.vec594.a to <8 x i32>
  %i.cp = mul nuw i64 %i.cg, 6
  %i.cq = or disjoint i64 %i.cp, 10               ; 2 uses
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.cq
  %wide.vec595.a = load <48 x i16>, ptr %i.cr, align 2, !tbaa !109, !alias.scope !244, !noalias !243 ; 2 uses
  %strided.vec596.a = shufflevector <48 x i16> %wide.vec595.a, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec597.a = shufflevector <48 x i16> %wide.vec595.a, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cs = zext <8 x i16> %strided.vec596.a to <8 x i32>
  %i.ct = zext <8 x i16> %strided.vec597.a to <8 x i32>
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.ch
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %wide.vec598.a = load <48 x i16>, ptr %i.cv, align 2, !tbaa !109, !alias.scope !245, !noalias !243 ; 2 uses
  %strided.vec599.a = shufflevector <48 x i16> %wide.vec598.a, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec600.a = shufflevector <48 x i16> %wide.vec598.a, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cw = zext <8 x i16> %strided.vec599.a to <8 x i32>
  %i.cx = zext <8 x i16> %strided.vec600.a to <8 x i32>
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.cq
  %wide.vec601 = load <48 x i16>, ptr %i.cy, align 2, !tbaa !109, !alias.scope !245, !noalias !243 ; 2 uses
  %strided.vec602 = shufflevector <48 x i16> %wide.vec601, <48 x i16> poison, <8 x i32> <i32 0, i32 6, i32 12, i32 18, i32 24, i32 30, i32 36, i32 42>
  %strided.vec603 = shufflevector <48 x i16> %wide.vec601, <48 x i16> poison, <8 x i32> <i32 1, i32 7, i32 13, i32 19, i32 25, i32 31, i32 37, i32 43>
  %i.cz = zext <8 x i16> %strided.vec602 to <8 x i32>
  %i.da = zext <8 x i16> %strided.vec603 to <8 x i32>
  %i.db = add <8 x i32> %broadcast.splat, %i.cn   ; 4 uses
  %i.dc = add <8 x i32> %broadcast.splat, %i.co   ; 4 uses
  %i.dd = add <8 x i32> %broadcast.splat, %i.cs
  %i.de = add <8 x i32> %broadcast.splat, %i.ct
  %i.df = add <8 x i32> %broadcast.splat, %i.cw   ; 2 uses
  %i.dg = add <8 x i32> %broadcast.splat, %i.cx   ; 2 uses
  %i.dh = add <8 x i32> %broadcast.splat, %i.cz
  %i.di = add <8 x i32> %broadcast.splat, %i.da
  %i.dj = add nsw <8 x i32> %i.dd, %i.db          ; 2 uses
  %i.dk = ashr <8 x i32> %i.dj, splat (i32 1)     ; 2 uses
  %i.dl = add nsw <8 x i32> %i.de, %i.dc          ; 2 uses
  %i.dm = ashr <8 x i32> %i.dl, splat (i32 1)     ; 2 uses
  %i.dn = add nsw <8 x i32> %i.df, %i.db
  %i.do = ashr <8 x i32> %i.dn, splat (i32 1)     ; 2 uses
  %i.dp = add nsw <8 x i32> %i.dg, %i.dc
  %i.dq = ashr <8 x i32> %i.dp, splat (i32 1)     ; 2 uses
  %i.dr = add nsw <8 x i32> %i.df, %i.dj
  %i.ds = add nsw <8 x i32> %i.dr, %i.dh
  %i.dt = ashr <8 x i32> %i.ds, splat (i32 2)     ; 2 uses
  %i.du = add nsw <8 x i32> %i.dg, %i.dl
  %i.dv = add nsw <8 x i32> %i.du, %i.di
  %i.dw = ashr <8 x i32> %i.dv, splat (i32 2)     ; 2 uses
  %i.dx = add nsw <8 x i32> %i.dc, %i.cj
  %i.dy = mul nsw <8 x i32> %i.dx, %broadcast.splat577
  %i.dz = mul nsw <8 x i32> %i.db, splat (i32 -778)
  %i.ea = shl nsw <8 x i32> %i.dc, splat (i32 11)
  %i.eb = sub nsw <8 x i32> %i.dz, %i.ea
  %i.ec = ashr <8 x i32> %i.eb, splat (i32 12)
  %i.ed = add nsw <8 x i32> %i.ec, %i.cj
  %i.ee = mul nsw <8 x i32> %i.ed, %broadcast.splat579
  %i.ef = add nsw <8 x i32> %i.db, %i.cj
  %i.eg = mul nsw <8 x i32> %broadcast.splat581, %i.ef
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.ch
  %i.ei = add nsw <8 x i32> %i.dm, %i.ck
  %i.ej = mul nsw <8 x i32> %i.ei, %broadcast.splat577
  %i.ek = mul nsw <8 x i32> %i.dk, splat (i32 -778)
  %i.el = shl nsw <8 x i32> %i.dm, splat (i32 11)
  %i.em = sub nsw <8 x i32> %i.ek, %i.el
  %i.en = ashr <8 x i32> %i.em, splat (i32 12)
  %i.eo = add nsw <8 x i32> %i.en, %i.ck
  %i.ep = mul nsw <8 x i32> %i.eo, %broadcast.splat579
  %i.eq = add nsw <8 x i32> %i.dk, %i.ck
  %i.er = mul nsw <8 x i32> %broadcast.splat581, %i.eq
  %i.es = ashr <8 x i32> %i.ep, splat (i32 8)
  %i.et = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.es, <8 x i32> zeroinitializer)
  %i.eu = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.et, <8 x i32> splat (i32 65535))
  %i.ev = trunc nuw <8 x i32> %i.eu to <8 x i16>
  %i.ew = ashr <8 x i32> %i.er, splat (i32 8)
  %i.ex = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ew, <8 x i32> zeroinitializer)
  %i.ey = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ex, <8 x i32> splat (i32 65535))
  %i.ez = trunc nuw <8 x i32> %i.ey to <8 x i16>
  %i.fa = shufflevector <8 x i32> %i.dy, <8 x i32> %i.ee, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fb = shufflevector <8 x i32> %i.eg, <8 x i32> %i.ej, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fc = shufflevector <16 x i32> %i.fa, <16 x i32> %i.fb, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fd = ashr <32 x i32> %i.fc, splat (i32 8)
  %i.fe = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.fd, <32 x i32> zeroinitializer)
  %i.ff = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.fe, <32 x i32> splat (i32 65535))
  %i.fg = trunc nuw <32 x i32> %i.ff to <32 x i16>
  %i.fh = shufflevector <8 x i16> %i.ev, <8 x i16> %i.ez, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i16> %i.fg, <32 x i16> %i.fh, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec, ptr %i.eh, align 2, !tbaa !109, !alias.scope !246, !noalias !247
  %i.fi = add nsw <8 x i32> %i.dq, %i.cl
  %i.fj = mul nsw <8 x i32> %i.fi, %broadcast.splat577
  %i.fk = mul nsw <8 x i32> %i.do, splat (i32 -778)
  %i.fl = shl nsw <8 x i32> %i.dq, splat (i32 11)
  %i.fm = sub nsw <8 x i32> %i.fk, %i.fl
  %i.fn = ashr <8 x i32> %i.fm, splat (i32 12)
  %i.fo = add nsw <8 x i32> %i.fn, %i.cl
  %i.fp = mul nsw <8 x i32> %i.fo, %broadcast.splat579
  %i.fq = add nsw <8 x i32> %i.do, %i.cl
  %i.fr = mul nsw <8 x i32> %broadcast.splat581, %i.fq
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.ch
  %i.ft = add nsw <8 x i32> %i.dw, %i.cm
  %i.fu = mul nsw <8 x i32> %i.ft, %broadcast.splat577
  %i.fv = mul nsw <8 x i32> %i.dt, splat (i32 -778)
  %i.fw = shl nsw <8 x i32> %i.dw, splat (i32 11)
  %i.fx = sub nsw <8 x i32> %i.fv, %i.fw
  %i.fy = ashr <8 x i32> %i.fx, splat (i32 12)
  %i.fz = add nsw <8 x i32> %i.fy, %i.cm
  %i.ga = mul nsw <8 x i32> %i.fz, %broadcast.splat579
  %i.gb = add nsw <8 x i32> %i.dt, %i.cm
  %i.gc = mul nsw <8 x i32> %broadcast.splat581, %i.gb
  %i.gd = ashr <8 x i32> %i.ga, splat (i32 8)
  %i.ge = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gd, <8 x i32> zeroinitializer)
  %i.gf = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ge, <8 x i32> splat (i32 65535))
  %i.gg = trunc nuw <8 x i32> %i.gf to <8 x i16>
  %i.gh = ashr <8 x i32> %i.gc, splat (i32 8)
  %i.gi = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.gh, <8 x i32> zeroinitializer)
  %i.gj = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.gi, <8 x i32> splat (i32 65535))
  %i.gk = trunc nuw <8 x i32> %i.gj to <8 x i16>
  %i.gl = shufflevector <8 x i32> %i.fj, <8 x i32> %i.fp, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gm = shufflevector <8 x i32> %i.fr, <8 x i32> %i.fu, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gn = shufflevector <16 x i32> %i.gl, <16 x i32> %i.gm, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.go = ashr <32 x i32> %i.gn, splat (i32 8)
  %i.gp = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.go, <32 x i32> zeroinitializer)
  %i.gq = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.gp, <32 x i32> splat (i32 65535))
  %i.gr = trunc nuw <32 x i32> %i.gq to <32 x i16>
  %i.gs = shufflevector <8 x i16> %i.gg, <8 x i16> %i.gk, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec604 = shufflevector <32 x i16> %i.gr, <32 x i16> %i.gs, <48 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47>
  store <48 x i16> %interleaved.vec604, ptr %i.fs, align 2, !tbaa !109, !alias.scope !248, !noalias !249
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gt = add nuw nsw i64 %i.cg, 8
  %i.gu = icmp eq i64 %index.next, %n.vec
  br i1 %i.gu, label %.preheader213.preheader, label %vector.body, !llvm.loop !238

.preheader213.preheader:                          ; preds = %vector.body, %vector.memcheck, %.lr.ph
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %vector.body ]
  %i.gv = shufflevector <1 x i32> %i.al, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.gw = shufflevector <4 x i32> %i.gv, <4 x i32> %i.ak, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.gx = shufflevector <3 x i32> %i.aj, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  br label %.preheader213

.preheader213:                                    ; preds = %.preheader213.preheader, %.preheader213
  %indvars.iv = phi i64 [ %i.hn, %.preheader213 ], [ %indvars.iv.ph, %.preheader213.preheader ] ; 2 uses
  %i.gy = mul nuw nsw i64 %indvars.iv, 6          ; 8 uses
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.gy
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.gy
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.gy
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.gy
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 6
  %i.hg = add nuw nsw i64 %i.gy, 4                ; 2 uses
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.hg ; 2 uses
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !109, !noalias !243
  %i.hj = zext i16 %i.hi to i32
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 2
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !109, !noalias !243
  %i.hm = zext i16 %i.hl to i32
  %i.hn = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %i.ho = mul nuw nsw i64 %i.hn, 6                ; 4 uses
  %2 = icmp ult i64 %i.ho, %invariant.op540
  tail call void @llvm.assume(i1 %2), !noalias !243
  %i.hp = icmp ult i64 %i.ho, %invariant.op541
  tail call void @llvm.assume(i1 %i.hp), !noalias !243
  %i.hq = add nuw nsw i64 %i.ho, 4                ; 2 uses
  %i.hr = icmp samesign ule i64 %i.ho, %i.an
  tail call void @llvm.assume(i1 %i.hr), !noalias !243
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.hq ; 2 uses
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !109, !noalias !243
  %i.hu = zext i16 %i.ht to i32
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 2
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !109, !noalias !243
  %i.hx = zext i16 %i.hw to i32
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.hg ; 2 uses
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !109, !noalias !243
  %i.ia = zext i16 %i.hz to i32
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 2
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !109, !noalias !243
  %i.id = zext i16 %i.ic to i32
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.hq ; 2 uses
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !109, !noalias !243
  %i.ig = zext i16 %i.if to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ie, i64 2
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !109, !noalias !243
  %i.ij = zext i16 %i.ii to i32
  %i.ik = add i32 %i.ag, %i.hu
  %i.il = add i32 %i.ag, %i.hx
  %i.im = add i32 %i.ag, %i.ia                    ; 2 uses
  %i.in = add i32 %i.ag, %i.id                    ; 2 uses
  %i.io = add i32 %i.ag, %i.ig
  %i.ip = add i32 %i.ag, %i.ij
  %i.iq = add nuw nsw i64 %i.gy, 3                ; 3 uses
  %i.ir = icmp samesign ule i64 %i.iq, %i.ar
  tail call void @llvm.assume(i1 %i.ir)
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.gy
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.iq
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 2
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.gy
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.iq
  %i.ix = load i16, ptr %i.hf, align 2, !tbaa !109, !noalias !243
  %i.iy = load <2 x i16>, ptr %i.hd, align 2, !tbaa !109, !noalias !243
  %i.iz = shufflevector <2 x i16> %i.iy, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ja = zext i16 %i.ix to i32                   ; 2 uses
  %i.jb = zext <4 x i16> %i.iz to <4 x i32>
  %i.jc = load i16, ptr %i.hb, align 2, !tbaa !109, !noalias !243
  %i.jd = load <2 x i16>, ptr %i.gz, align 2, !tbaa !109, !noalias !243
  %i.je = shufflevector <2 x i16> %i.jd, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.jf = zext i16 %i.jc to i32
  %i.jg = zext <4 x i16> %i.je to <4 x i32>
  %i.jh = insertelement <2 x i32> poison, i32 %i.jf, i64 0
  %i.ji = shufflevector <2 x i32> %i.jh, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iw, i64 2
  %i.jk = add i32 %i.ag, %i.hj                    ; 4 uses
  %i.jl = add i32 %i.ag, %i.hm                    ; 3 uses
  %i.jm = add nsw i32 %i.ik, %i.jk                ; 2 uses
  %i.jn = add nsw i32 %i.il, %i.jl                ; 2 uses
  %i.jo = add nsw i32 %i.im, %i.jk
  %i.jp = add nsw i32 %i.in, %i.jl
  %i.jq = add nsw i32 %i.im, %i.jm
  %i.jr = add nsw i32 %i.jq, %i.io                ; 2 uses
  %i.js = add nsw i32 %i.in, %i.jn
  %i.jt = add nsw i32 %i.js, %i.ip
  %i.ju = insertelement <4 x i32> poison, i32 %i.jl, i64 0 ; 2 uses
  %i.jv = insertelement <4 x i32> %i.ju, i32 %i.jn, i64 1
  %i.jw = insertelement <4 x i32> %i.jv, i32 %i.jp, i64 2
  %i.jx = insertelement <4 x i32> %i.jw, i32 %i.jt, i64 3
  %i.jy = ashr <4 x i32> %i.jx, <i32 0, i32 1, i32 1, i32 2> ; 3 uses
  %i.jz = shl nsw <4 x i32> %i.jy, splat (i32 11)
  %i.ka = ashr i32 %i.jr, 2
  %i.kb = insertelement <4 x i32> poison, i32 %i.jk, i64 0
  %i.kc = insertelement <4 x i32> %i.kb, i32 %i.jm, i64 1
  %i.kd = insertelement <4 x i32> %i.kc, i32 %i.jo, i64 2
  %i.ke = insertelement <4 x i32> %i.kd, i32 %i.jr, i64 3
  %i.kf = ashr <4 x i32> %i.ke, <i32 0, i32 1, i32 1, i32 2> ; 3 uses
  %i.kg = mul nsw <4 x i32> %i.kf, splat (i32 -778)
  %i.kh = sub nsw <4 x i32> %i.kg, %i.jz
  %i.ki = ashr <4 x i32> %i.kh, splat (i32 12)    ; 4 uses
  %i.kj = shufflevector <4 x i32> %i.ju, <4 x i32> %i.ki, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.kk = shufflevector <4 x i32> %i.kj, <4 x i32> %i.jy, <4 x i32> <i32 0, i32 1, i32 poison, i32 5>
  %i.kl = insertelement <4 x i32> %i.kk, i32 %i.jk, i64 2
  %i.km = add nsw <4 x i32> %i.kl, %i.jg
  %i.kn = mul nsw <4 x i32> %i.km, %i.gw
  %i.ko = ashr <4 x i32> %i.kn, splat (i32 8)
  %i.kp = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ko, <4 x i32> zeroinitializer)
  %i.kq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.kp, <4 x i32> splat (i32 65535))
  %i.kr = trunc nuw <4 x i32> %i.kq to <4 x i16>
  store <4 x i16> %i.kr, ptr %i.is, align 2, !tbaa !109
  %i.ks = shufflevector <4 x i32> %i.ki, <4 x i32> %i.kf, <2 x i32> <i32 1, i32 5>
  %i.kt = add nsw <2 x i32> %i.ks, %i.ji
  %i.ku = mul nsw <2 x i32> %i.kt, %i.gx
  %i.kv = ashr <2 x i32> %i.ku, splat (i32 8)
  %i.kw = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.kv, <2 x i32> zeroinitializer)
  %i.kx = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.kw, <2 x i32> splat (i32 65535))
  %i.ky = trunc nuw <2 x i32> %i.kx to <2 x i16>
  store <2 x i16> %i.ky, ptr %i.iu, align 2, !tbaa !109
  %i.kz = shufflevector <4 x i32> %i.ki, <4 x i32> %i.kf, <4 x i32> <i32 poison, i32 2, i32 6, i32 poison>
  %i.la = shufflevector <4 x i32> %i.kz, <4 x i32> %i.jy, <4 x i32> <i32 6, i32 1, i32 2, i32 7>
  %i.lb = add nsw <4 x i32> %i.la, %i.jb
  %i.lc = mul nsw <4 x i32> %i.ak, %i.lb
  %i.ld = ashr <4 x i32> %i.lc, splat (i32 8)
  %i.le = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ld, <4 x i32> zeroinitializer)
  %i.lf = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.le, <4 x i32> splat (i32 65535))
  %i.lg = trunc nuw <4 x i32> %i.lf to <4 x i16>
  store <4 x i16> %i.lg, ptr %i.iv, align 2, !tbaa !109
  %i.lh = extractelement <4 x i32> %i.ki, i64 3
  %i.li = add nsw i32 %i.lh, %i.ja
  %i.lj = add nsw i32 %i.ka, %i.ja
  %i.lk = insertelement <2 x i32> poison, i32 %i.li, i64 0
  %i.ll = insertelement <2 x i32> %i.lk, i32 %i.lj, i64 1
  %i.lm = mul nsw <2 x i32> %i.ll, %i.gx
  %i.ln = ashr <2 x i32> %i.lm, splat (i32 8)
  %i.lo = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ln, <2 x i32> zeroinitializer)
  %i.lp = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.lo, <2 x i32> splat (i32 65535))
  %i.lq = trunc nuw <2 x i32> %i.lp to <2 x i16>
  store <2 x i16> %i.lq, ptr %i.jj, align 2, !tbaa !109
  %exitcond.not = icmp eq i64 %i.hn, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader213, !llvm.loop !239

._crit_edge:                                      ; preds = %.preheader213
  %i.lr = add nsw i32 %i.s, -6
  %i.ls = add nsw i32 %i.s, -2
  %i.lt = zext nneg i32 %i.ls to i64              ; 2 uses
  %i.lu = zext nneg i32 %i.lr to i64              ; 7 uses
  %i.lv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0112.0.copyload, i64 %i.av ; 5 uses
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %i.lv, i64 %i.lu
  %i.lx = getelementptr inbounds nuw [2 x i8], ptr %i.lv, i64 %i.lu
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 2
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %i.lv, i64 %i.lu
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mb = add nuw nsw i64 %i.lu, 3                ; 2 uses
  %i.mc = icmp samesign ult i64 %i.mb, %i.am
  tail call void @llvm.assume(i1 %i.mc), !noalias !250
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %i.lv, i64 %i.mb
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.lv, i64 %i.lt ; 2 uses
  %i.mf = load i16, ptr %i.me, align 2, !tbaa !109, !noalias !250
  %i.mg = zext i16 %i.mf to i32
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 2
  %i.mi = load i16, ptr %i.mh, align 2, !tbaa !109, !noalias !250
  %i.mj = zext i16 %i.mi to i32
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0112.0.copyload, i64 %i.az
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %i.mk, i64 %i.lt ; 2 uses
  %i.mm = load i16, ptr %i.ml, align 2, !tbaa !109, !noalias !250
  %i.mn = zext i16 %i.mm to i32
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 2
  %i.mp = load i16, ptr %i.mo, align 2, !tbaa !109, !noalias !250
  %i.mq = zext i16 %i.mp to i32
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !106
  %i.mt = add i32 %i.ms, -16384                   ; 4 uses
  %i.mu = add i32 %i.mt, %i.mn
  %i.mv = add i32 %i.mt, %i.mq
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.mx = add nuw nsw i64 %i.lu, 3                ; 3 uses
  %i.my = icmp samesign ule i64 %i.mx, %i.ar
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bc ; 2 uses
  tail call void @llvm.assume(i1 %i.my)
  %i.na = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.lu
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %i.mz, i64 %i.mx
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 2
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg ; 2 uses
  %i.ne = getelementptr inbounds nuw [2 x i8], ptr %i.nd, i64 %i.lu
  %i.nf = getelementptr inbounds nuw [2 x i8], ptr %i.nd, i64 %i.mx
  %i.ng = load i16, ptr %i.md, align 2, !tbaa !109, !noalias !250
  %i.nh = load <2 x i16>, ptr %i.ma, align 2, !tbaa !109, !noalias !250
  %i.ni = shufflevector <2 x i16> %i.nh, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.nj = zext i16 %i.ng to i32                   ; 2 uses
  %i.nk = zext <4 x i16> %i.ni to <4 x i32>
  %i.nl = load <3 x i32>, ptr %i.mw, align 8, !tbaa !107 ; 2 uses
  %i.nm = shufflevector <3 x i32> %i.nl, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.nn = load <1 x i32>, ptr %i.mw, align 8
  %i.no = load i16, ptr %i.ly, align 2, !tbaa !109, !noalias !250
  %i.np = load <2 x i16>, ptr %i.lw, align 2, !tbaa !109, !noalias !250
  %i.nq = shufflevector <2 x i16> %i.np, <2 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.nr = zext i16 %i.no to i32
  %i.ns = zext <4 x i16> %i.nq to <4 x i32>
  %i.nt = add i32 %i.mt, %i.mj                    ; 3 uses
  %i.nu = add nsw i32 %i.mv, %i.nt
  %i.nv = shl nsw i32 %i.nt, 11
  %i.nw = insertelement <4 x i32> poison, i32 %i.nt, i64 0
  %i.nx = ashr i32 %i.nu, 1                       ; 2 uses
  %i.ny = shufflevector <1 x i32> %i.nn, <1 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.nz = shufflevector <4 x i32> %i.ny, <4 x i32> %i.nm, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.oa = add i32 %i.mt, %i.mg                    ; 4 uses
  %i.ob = add nsw i32 %i.mu, %i.oa
  %i.oc = mul nsw i32 %i.oa, -778
  %i.od = sub nsw i32 %i.oc, %i.nv
  %i.oe = ashr i32 %i.od, 12                      ; 2 uses
  %i.of = insertelement <4 x i32> %i.nw, i32 %i.oe, i64 1
  %i.og = insertelement <4 x i32> %i.of, i32 %i.oa, i64 2
  %i.oh = shufflevector <4 x i32> %i.og, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.oi = add nsw <4 x i32> %i.oh, %i.ns
  %i.oj = insertelement <2 x i32> poison, i32 %i.oe, i64 0
  %i.ok = insertelement <2 x i32> %i.oj, i32 %i.oa, i64 1
  %i.ol = insertelement <2 x i32> poison, i32 %i.nr, i64 0
  %i.om = shufflevector <2 x i32> %i.ol, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.on = add nsw <2 x i32> %i.ok, %i.om
  %i.oo = mul nsw <4 x i32> %i.oi, %i.nz
  %i.op = shufflevector <3 x i32> %i.nl, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.oq = mul nsw <2 x i32> %i.on, %i.op
  %i.or = ashr <4 x i32> %i.oo, splat (i32 8)
  %i.os = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.or, <4 x i32> zeroinitializer)
  %i.ot = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.os, <4 x i32> splat (i32 65535))
end_hunk_1
