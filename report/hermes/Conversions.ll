Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Conversions?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.DtoaAllocator = type { %union.anon, ptr }
%union.anon = type { ptr, [1192 x i8] }

@.str.2 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1, !guid !7
@.str.3 = private unnamed_addr constant [10 x i8] c"-Infinity\00", align 1, !guid !8
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1, !guid !9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN6hermes23truncateToInt32SlowPathEd(double noundef %0) local_unnamed_addr #0 !guid !10 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 4 uses
  %i.b = lshr i64 %i.a, 52
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = and i32 %i.c, 2047                       ; 6 uses
  %i.e = lshr i64 %i.a, 62
  %i.f = trunc nuw nsw i64 %i.e to i32
  %i.g = and i32 %i.f, 2
  %i.h = sub nsw i32 1, %i.g                      ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ugt i32 %i.d, 1074
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %i.d, -1075
  %i.k = icmp samesign ult i32 %i.d, 1107
  %i.l = zext nneg i32 %i.j to i64
  %i.m = shl i64 %i.a, %i.l
  %i.n = trunc i64 %i.m to i32
  %i.o = mul i32 %i.h, %i.n
  %i.p = select i1 %i.k, i32 %i.o, i32 0
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = and i64 %i.a, 4503599627370495
  %i.r = or disjoint i64 %i.q, 4503599627370496
  %i.s = icmp samesign ugt i32 %i.d, 1022
  %i.t = sub nuw nsw i32 1075, %i.d
  %i.u = zext nneg i32 %i.t to i64
  %i.v = lshr i64 %i.r, %i.u
  %i.w = trunc i64 %i.v to i32
  %i.x = mul i32 %i.h, %i.w
  %i.y = select i1 %i.s, i32 %i.x, i32 0
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.p, %bb.c ], [ %i.y, %bb.d ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i64 -9223372036854775808, 9223372036854775807) i64 @_ZN6hermes14numberToStringEdPcm(double noundef %0, ptr noundef %1, i64 %2) local_unnamed_addr #2 !guid !32 {
bb.a:
  %3 = alloca %class.DtoaAllocator, align 8       ; 4 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca [32 x i8], align 16               ; 4 uses
  %i.e = alloca [32 x i8], align 16               ; 15 uses
  %i.f = ptrtoaddr ptr %i.e to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.g = call ptr @dtoa_alloc_init(ptr noundef nonnull align 8 dereferenceable(1208) %3, i32 noundef 1200) #8 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 1200 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !36
  %i.i = fcmp uno double %0, 0.000000e+00
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 5136718, ptr %1, align 1
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.j = fcmp oeq double %0, 0.000000e+00
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i16 48, ptr %1, align 1
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.k = fcmp oeq double %0, +inf
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %1, ptr noundef nonnull align 1 dereferenceable(9) @.str.2, i64 9, i1 false) #8
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.l = fcmp oeq double %0, -inf
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %1, ptr noundef nonnull align 1 dereferenceable(10) @.str.3, i64 10, i1 false) #8
  br label %bb.r

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.m = call ptr @g_dtoa(ptr noundef %i.g, double noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #8 ; 53 uses
  %i.n = load i32, ptr %i.b, align 4, !tbaa !6
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 45, ptr %1, align 1, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.089 = phi ptr [ %i.o, %bb.j ], [ %1, %bb.i ]  ; 23 uses
  %.089200 = ptrtoaddr ptr %.089 to i64           ; 3 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = ptrtoint ptr %i.m to i64                 ; 7 uses
  %i.s = sub i64 %i.q, %i.r                       ; 14 uses
  %i.t = trunc i64 %i.s to i32                    ; 6 uses
  %i.u = load i32, ptr %i.a, align 4, !tbaa !6    ; 11 uses
  %i.v = icmp sge i32 %i.u, %i.t                  ; 2 uses
  %i.w = icmp slt i32 %i.u, 22
  %or.cond = and i1 %i.w, %i.v
  br i1 %or.cond, label %.preheader94, label %bb.l

.preheader94:                                     ; preds = %bb.k
  %i.x = icmp sgt i32 %i.t, 0
  br i1 %i.x, label %iter.check351, label %.preheader

iter.check351:                                    ; preds = %.preheader94
  %wide.trip.count178 = and i64 %i.s, 2147483647  ; 6 uses
  %min.iters.check336 = icmp samesign ult i64 %wide.trip.count178, 4
  %i.y = sub i64 %i.r, %.089200
  %diff.check338 = icmp ugt i64 %i.y, -32
  %or.cond367 = select i1 %min.iters.check336, i1 true, i1 %diff.check338
  br i1 %or.cond367, label %.lr.ph135.preheader, label %vector.main.loop.iter.check339

vector.main.loop.iter.check339:                   ; preds = %iter.check351
  %min.iters.check340 = icmp samesign ult i64 %wide.trip.count178, 32
  br i1 %min.iters.check340, label %vec.epilog.ph355, label %vector.ph341

vector.ph341:                                     ; preds = %vector.main.loop.iter.check339
  %i.z = and i64 %i.s, 28
  %n.vec342 = and i64 %i.s, 2147483616            ; 5 uses
  %i.aa = getelementptr i8, ptr %.089, i64 %n.vec342 ; 2 uses
  br label %vector.body343

vector.body343:                                   ; preds = %vector.ph341, %vector.body343
  %index344 = phi i64 [ 0, %vector.ph341 ], [ %index.next348, %vector.body343 ] ; 3 uses
  %next.gep345 = getelementptr i8, ptr %.089, i64 %index344 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 %index344 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %wide.load346 = load <16 x i8>, ptr %i.ab, align 1, !tbaa !37
  %wide.load347 = load <16 x i8>, ptr %i.ac, align 1, !tbaa !37
  %i.ad = getelementptr i8, ptr %next.gep345, i64 16
  store <16 x i8> %wide.load346, ptr %next.gep345, align 1, !tbaa !37
  store <16 x i8> %wide.load347, ptr %i.ad, align 1, !tbaa !37
  %index.next348 = add nuw i64 %index344, 32      ; 2 uses
  %i.ae = icmp eq i64 %index.next348, %n.vec342
  br i1 %i.ae, label %middle.block349, label %vector.body343, !llvm.loop !11

middle.block349:                                  ; preds = %vector.body343
  %cmp.n350 = icmp eq i64 %wide.trip.count178, %n.vec342
  br i1 %cmp.n350, label %.preheader, label %vec.epilog.iter.check352

vec.epilog.iter.check352:                         ; preds = %middle.block349
  %min.epilog.iters.check354 = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check354, label %.lr.ph135.preheader, label %vec.epilog.ph355, !prof !43

vec.epilog.ph355:                                 ; preds = %vector.main.loop.iter.check339, %vec.epilog.iter.check352
  %vec.epilog.resume.val356 = phi i64 [ %n.vec342, %vec.epilog.iter.check352 ], [ 0, %vector.main.loop.iter.check339 ]
  %n.vec357 = and i64 %i.s, 2147483644            ; 4 uses
  %i.af = getelementptr i8, ptr %.089, i64 %n.vec357 ; 2 uses
  br label %vec.epilog.vector.body358

vec.epilog.vector.body358:                        ; preds = %vec.epilog.vector.body358, %vec.epilog.ph355
  %index359 = phi i64 [ %vec.epilog.resume.val356, %vec.epilog.ph355 ], [ %index.next362, %vec.epilog.vector.body358 ] ; 3 uses
  %next.gep360 = getelementptr i8, ptr %.089, i64 %index359
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 %index359
  %wide.load361 = load <4 x i8>, ptr %i.ag, align 1, !tbaa !37
  store <4 x i8> %wide.load361, ptr %next.gep360, align 1, !tbaa !37
  %index.next362 = add nuw i64 %index359, 4       ; 2 uses
  %i.ah = icmp eq i64 %index.next362, %n.vec357
  br i1 %i.ah, label %vec.epilog.middle.block363, label %vec.epilog.vector.body358, !llvm.loop !12

vec.epilog.middle.block363:                       ; preds = %vec.epilog.vector.body358
  %cmp.n364 = icmp eq i64 %wide.trip.count178, %n.vec357
  br i1 %cmp.n364, label %.preheader, label %.lr.ph135.preheader

.lr.ph135.preheader:                              ; preds = %iter.check351, %vec.epilog.iter.check352, %vec.epilog.middle.block363
  %indvars.iv175.ph = phi i64 [ 0, %iter.check351 ], [ %n.vec342, %vec.epilog.iter.check352 ], [ %n.vec357, %vec.epilog.middle.block363 ] ; 4 uses
  %.1133.ph = phi ptr [ %.089, %iter.check351 ], [ %i.aa, %vec.epilog.iter.check352 ], [ %i.af, %vec.epilog.middle.block363 ] ; 2 uses
  %i.ai = sub i64 %i.s, %indvars.iv175.ph
  %xtraiter387 = and i64 %i.ai, 7                 ; 2 uses
  %lcmp.mod388.not = icmp eq i64 %xtraiter387, 0
  br i1 %lcmp.mod388.not, label %.lr.ph135.prol.loopexit, label %.lr.ph135.prol

.lr.ph135.prol:                                   ; preds = %.lr.ph135.preheader, %.lr.ph135.prol
  %indvars.iv175.prol = phi i64 [ %indvars.iv.next176.prol, %.lr.ph135.prol ], [ %indvars.iv175.ph, %.lr.ph135.preheader ] ; 2 uses
  %.1133.prol = phi ptr [ %i.al, %.lr.ph135.prol ], [ %.1133.ph, %.lr.ph135.preheader ] ; 2 uses
  %prol.iter389 = phi i64 [ %prol.iter389.next, %.lr.ph135.prol ], [ 0, %.lr.ph135.preheader ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175.prol
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !37
  %i.al = getelementptr inbounds nuw i8, ptr %.1133.prol, i64 1 ; 3 uses
  store i8 %i.ak, ptr %.1133.prol, align 1, !tbaa !37
  %indvars.iv.next176.prol = add nuw nsw i64 %indvars.iv175.prol, 1 ; 2 uses
  %prol.iter389.next = add i64 %prol.iter389, 1   ; 2 uses
  %prol.iter389.cmp.not = icmp eq i64 %prol.iter389.next, %xtraiter387
  br i1 %prol.iter389.cmp.not, label %.lr.ph135.prol.loopexit, label %.lr.ph135.prol, !llvm.loop !13

.lr.ph135.prol.loopexit:                          ; preds = %.lr.ph135.prol, %.lr.ph135.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph135.preheader ], [ %i.al, %.lr.ph135.prol ]
  %indvars.iv175.unr = phi i64 [ %indvars.iv175.ph, %.lr.ph135.preheader ], [ %indvars.iv.next176.prol, %.lr.ph135.prol ]
  %.1133.unr = phi ptr [ %.1133.ph, %.lr.ph135.preheader ], [ %i.al, %.lr.ph135.prol ]
  %i.am = sub nsw i64 %indvars.iv175.ph, %wide.trip.count178
  %i.an = icmp ugt i64 %i.am, -8
  br i1 %i.an, label %.preheader, label %.lr.ph135

.preheader:                                       ; preds = %.lr.ph135.prol.loopexit, %.lr.ph135, %middle.block349, %vec.epilog.middle.block363, %.preheader94
  %.1.lcssa = phi ptr [ %.089, %.preheader94 ], [ %i.af, %vec.epilog.middle.block363 ], [ %i.aa, %middle.block349 ], [ %.lcssa.unr, %.lr.ph135.prol.loopexit ], [ %i.cc, %.lr.ph135 ] ; 3 uses
  %i.ao = sub nsw i32 %i.u, %i.t                  ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph139.preheader, label %.loopexit

.lr.ph139.preheader:                              ; preds = %.preheader
  %i.aq = zext nneg i32 %i.ao to i64
  call void @llvm.memset.p0.i64(ptr align 1 %.1.lcssa, i8 48, i64 %i.aq, i1 false), !tbaa !37
  %i.ar = trunc i64 %i.r to i32
  %i.as = add i32 %i.u, %i.ar
  %i.at = trunc i64 %i.q to i32
  %i.au = xor i32 %i.at, -1
  %i.av = add i32 %i.as, %i.au
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr i8, ptr %.1.lcssa, i64 %i.aw
  %scevgep180 = getelementptr i8, ptr %i.ax, i64 1
  br label %.loopexit

.lr.ph135:                                        ; preds = %.lr.ph135.prol.loopexit, %.lr.ph135
  %indvars.iv175 = phi i64 [ %indvars.iv.next176.7, %.lr.ph135 ], [ %indvars.iv175.unr, %.lr.ph135.prol.loopexit ] ; 9 uses
  %.1133 = phi ptr [ %i.cc, %.lr.ph135 ], [ %.1133.unr, %.lr.ph135.prol.loopexit ] ; 9 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !37
  %i.ba = getelementptr inbounds nuw i8, ptr %.1133, i64 1
  store i8 %i.az, ptr %.1133, align 1, !tbaa !37
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !37
  %i.be = getelementptr inbounds nuw i8, ptr %.1133, i64 2
  store i8 %i.bd, ptr %i.ba, align 1, !tbaa !37
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = getelementptr inbounds nuw i8, ptr %.1133, i64 3
  store i8 %i.bh, ptr %i.be, align 1, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 3
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !37
  %i.bm = getelementptr inbounds nuw i8, ptr %.1133, i64 4
  store i8 %i.bl, ptr %i.bi, align 1, !tbaa !37
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !37
  %i.bq = getelementptr inbounds nuw i8, ptr %.1133, i64 5
  store i8 %i.bp, ptr %i.bm, align 1, !tbaa !37
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 5
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !37
  %i.bu = getelementptr inbounds nuw i8, ptr %.1133, i64 6
  store i8 %i.bt, ptr %i.bq, align 1, !tbaa !37
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 6
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !37
  %i.by = getelementptr inbounds nuw i8, ptr %.1133, i64 7
  store i8 %i.bx, ptr %i.bu, align 1, !tbaa !37
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv175
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 7
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !37
  %i.cc = getelementptr inbounds nuw i8, ptr %.1133, i64 8 ; 2 uses
  store i8 %i.cb, ptr %i.by, align 1, !tbaa !37
  %indvars.iv.next176.7 = add nuw nsw i64 %indvars.iv175, 8 ; 2 uses
  %exitcond179.not.7 = icmp eq i64 %indvars.iv.next176.7, %wide.trip.count178
  br i1 %exitcond179.not.7, label %.preheader, label %.lr.ph135, !llvm.loop !14

bb.l:                                             ; preds = %bb.k
  %i.cd = add i32 %i.u, -1                        ; 2 uses
  %or.cond3 = icmp ult i32 %i.cd, 21
  br i1 %or.cond3, label %.lr.ph124.preheader, label %bb.m

.lr.ph124.preheader:                              ; preds = %bb.l
  %wide.trip.count169 = zext nneg i32 %i.u to i64 ; 8 uses
  %min.iters.check282 = icmp ult i32 %i.u, 8
  %i.ce = sub i64 %i.r, %.089200
  %diff.check284 = icmp ugt i64 %i.ce, -8
  %or.cond368 = select i1 %min.iters.check282, i1 true, i1 %diff.check284
  br i1 %or.cond368, label %.lr.ph124.preheader371, label %vector.ph285

vector.ph285:                                     ; preds = %.lr.ph124.preheader
  %n.vec286 = and i64 %wide.trip.count169, 24     ; 4 uses
  %i.cf = getelementptr i8, ptr %.089, i64 %n.vec286 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %wide.load290 = load <4 x i8>, ptr %i.m, align 1, !tbaa !37
  %wide.load291 = load <4 x i8>, ptr %i.cg, align 1, !tbaa !37
  %i.ch = getelementptr i8, ptr %.089, i64 4
  store <4 x i8> %wide.load290, ptr %.089, align 1, !tbaa !37
  store <4 x i8> %wide.load291, ptr %i.ch, align 1, !tbaa !37
  %i.ci = icmp eq i64 %n.vec286, 8
  br i1 %i.ci, label %middle.block293, label %vector.body287.1

vector.body287.1:                                 ; preds = %vector.ph285
  %next.gep289.1 = getelementptr i8, ptr %.089, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %wide.load290.1 = load <4 x i8>, ptr %i.cj, align 1, !tbaa !37
  %wide.load291.1 = load <4 x i8>, ptr %i.ck, align 1, !tbaa !37
  %i.cl = getelementptr i8, ptr %.089, i64 12
  store <4 x i8> %wide.load290.1, ptr %next.gep289.1, align 1, !tbaa !37
  store <4 x i8> %wide.load291.1, ptr %i.cl, align 1, !tbaa !37
  br label %middle.block293

middle.block293:                                  ; preds = %vector.body287.1, %vector.ph285
  %ind.escape = getelementptr i8, ptr %i.cf, i64 -1
  %cmp.n294 = icmp eq i64 %n.vec286, %wide.trip.count169
  br i1 %cmp.n294, label %._crit_edge125, label %.lr.ph124.preheader371

.lr.ph124.preheader371:                           ; preds = %.lr.ph124.preheader, %middle.block293
  %indvars.iv166.ph = phi i64 [ 0, %.lr.ph124.preheader ], [ %n.vec286, %middle.block293 ] ; 3 uses
  %.3122.ph = phi ptr [ %.089, %.lr.ph124.preheader ], [ %i.cf, %middle.block293 ] ; 2 uses
  %xtraiter384 = and i64 %wide.trip.count169, 7   ; 2 uses
  %lcmp.mod385.not = icmp eq i64 %xtraiter384, 0
  br i1 %lcmp.mod385.not, label %.lr.ph124.prol.loopexit, label %.lr.ph124.prol

.lr.ph124.prol:                                   ; preds = %.lr.ph124.preheader371, %.lr.ph124.prol
  %indvars.iv166.prol = phi i64 [ %indvars.iv.next167.prol, %.lr.ph124.prol ], [ %indvars.iv166.ph, %.lr.ph124.preheader371 ] ; 2 uses
  %.3122.prol = phi ptr [ %i.co, %.lr.ph124.prol ], [ %.3122.ph, %.lr.ph124.preheader371 ] ; 3 uses
  %prol.iter386 = phi i64 [ %prol.iter386.next, %.lr.ph124.prol ], [ 0, %.lr.ph124.preheader371 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166.prol
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !37
  %i.co = getelementptr inbounds nuw i8, ptr %.3122.prol, i64 1 ; 3 uses
  store i8 %i.cn, ptr %.3122.prol, align 1, !tbaa !37
  %indvars.iv.next167.prol = add nuw nsw i64 %indvars.iv166.prol, 1 ; 2 uses
  %prol.iter386.next = add i64 %prol.iter386, 1   ; 2 uses
  %prol.iter386.cmp.not = icmp eq i64 %prol.iter386.next, %xtraiter384
  br i1 %prol.iter386.cmp.not, label %.lr.ph124.prol.loopexit, label %.lr.ph124.prol, !llvm.loop !15

.lr.ph124.prol.loopexit:                          ; preds = %.lr.ph124.prol, %.lr.ph124.preheader371
  %.3122.lcssa373.unr = phi ptr [ poison, %.lr.ph124.preheader371 ], [ %.3122.prol, %.lr.ph124.prol ]
  %.lcssa372.unr = phi ptr [ poison, %.lr.ph124.preheader371 ], [ %i.co, %.lr.ph124.prol ]
  %indvars.iv166.unr = phi i64 [ %indvars.iv166.ph, %.lr.ph124.preheader371 ], [ %indvars.iv.next167.prol, %.lr.ph124.prol ]
  %.3122.unr = phi ptr [ %.3122.ph, %.lr.ph124.preheader371 ], [ %i.co, %.lr.ph124.prol ]
  %i.cp = sub nsw i64 %indvars.iv166.ph, %wide.trip.count169
  %i.cq = icmp ugt i64 %i.cp, -8
  br i1 %i.cq, label %._crit_edge125, label %.lr.ph124

._crit_edge125.loopexit.unr-lcssa:                ; preds = %.lr.ph124
  %i.cr = getelementptr inbounds nuw i8, ptr %.3122, i64 7
  br label %._crit_edge125

._crit_edge125:                                   ; preds = %._crit_edge125.loopexit.unr-lcssa, %.lr.ph124.prol.loopexit, %middle.block293
  %.3122.lcssa = phi ptr [ %ind.escape, %middle.block293 ], [ %.3122.lcssa373.unr, %.lr.ph124.prol.loopexit ], [ %i.cr, %._crit_edge125.loopexit.unr-lcssa ] ; 2 uses
  %.lcssa195 = phi ptr [ %i.cf, %middle.block293 ], [ %.lcssa372.unr, %.lr.ph124.prol.loopexit ], [ %i.ej, %._crit_edge125.loopexit.unr-lcssa ]
  %.3122.lcssa300 = ptrtoaddr ptr %.3122.lcssa to i64
  store i8 46, ptr %.lcssa195, align 1, !tbaa !37
  %.4127 = getelementptr inbounds nuw i8, ptr %.3122.lcssa, i64 2 ; 7 uses
  br i1 %i.v, label %.loopexit, label %iter.check317

iter.check317:                                    ; preds = %._crit_edge125
  %i.cs = zext nneg i32 %i.u to i64               ; 6 uses
  %sext = shl i64 %i.s, 32
  %4 = ashr exact i64 %sext, 32                   ; 2 uses
  %5 = add nuw nsw i64 %wide.trip.count169, 1
  %smax = call i64 @llvm.smax.i64(i64 %5, i64 %4)
  %6 = sub nsw i64 %smax, %wide.trip.count169     ; 7 uses
  %min.iters.check302 = icmp ult i64 %6, 8
  br i1 %min.iters.check302, label %.lr.ph131.preheader, label %vector.memcheck303

vector.memcheck303:                               ; preds = %iter.check317
  %i.ct = add i64 %i.r, %wide.trip.count169
  %i.cu = sub i64 %.3122.lcssa300, %i.ct
  %i.cv = add i64 %i.cu, 1
  %diff.check304 = icmp ult i64 %i.cv, 31
  br i1 %diff.check304, label %.lr.ph131.preheader, label %vector.main.loop.iter.check305

vector.main.loop.iter.check305:                   ; preds = %vector.memcheck303
  %min.iters.check306 = icmp ult i64 %6, 32
  br i1 %min.iters.check306, label %vec.epilog.ph321, label %vector.ph307

vector.ph307:                                     ; preds = %vector.main.loop.iter.check305
  %i.cw = and i64 %6, 24
  %n.vec308 = and i64 %6, -32                     ; 5 uses
  %i.cx = or disjoint i64 %n.vec308, %i.cs
  %i.cy = getelementptr i8, ptr %.4127, i64 %n.vec308 ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.m, i64 %i.cs
  br label %vector.body309

vector.body309:                                   ; preds = %vector.ph307, %vector.body309
  %index310 = phi i64 [ 0, %vector.ph307 ], [ %index.next314, %vector.body309 ] ; 3 uses
  %next.gep311 = getelementptr i8, ptr %.4127, i64 %index310 ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index310 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load312 = load <16 x i8>, ptr %gep, align 1, !tbaa !37
  %wide.load313 = load <16 x i8>, ptr %i.cz, align 1, !tbaa !37
  %i.da = getelementptr i8, ptr %next.gep311, i64 16
  store <16 x i8> %wide.load312, ptr %next.gep311, align 1, !tbaa !37
  store <16 x i8> %wide.load313, ptr %i.da, align 1, !tbaa !37
  %index.next314 = add nuw i64 %index310, 32      ; 2 uses
  %i.db = icmp eq i64 %index.next314, %n.vec308
  br i1 %i.db, label %middle.block315, label %vector.body309, !llvm.loop !16

middle.block315:                                  ; preds = %vector.body309
  %cmp.n316 = icmp eq i64 %6, %n.vec308
  br i1 %cmp.n316, label %.loopexit, label %vec.epilog.iter.check318

vec.epilog.iter.check318:                         ; preds = %middle.block315
  %min.epilog.iters.check320 = icmp eq i64 %i.cw, 0
  br i1 %min.epilog.iters.check320, label %.lr.ph131.preheader, label %vec.epilog.ph321, !prof !45

vec.epilog.ph321:                                 ; preds = %vector.main.loop.iter.check305, %vec.epilog.iter.check318
  %vec.epilog.resume.val322 = phi i64 [ %n.vec308, %vec.epilog.iter.check318 ], [ 0, %vector.main.loop.iter.check305 ]
  %n.vec323 = and i64 %6, -8                      ; 4 uses
  %i.dc = add i64 %n.vec323, %i.cs
  %i.dd = getelementptr i8, ptr %.4127, i64 %n.vec323 ; 2 uses
  %invariant.gep402 = getelementptr i8, ptr %i.m, i64 %i.cs
  br label %vec.epilog.vector.body324

vec.epilog.vector.body324:                        ; preds = %vec.epilog.vector.body324, %vec.epilog.ph321
  %index325 = phi i64 [ %vec.epilog.resume.val322, %vec.epilog.ph321 ], [ %index.next328, %vec.epilog.vector.body324 ] ; 3 uses
  %next.gep326 = getelementptr i8, ptr %.4127, i64 %index325
  %gep403 = getelementptr i8, ptr %invariant.gep402, i64 %index325
  %wide.load327 = load <8 x i8>, ptr %gep403, align 1, !tbaa !37
  store <8 x i8> %wide.load327, ptr %next.gep326, align 1, !tbaa !37
  %index.next328 = add nuw i64 %index325, 8       ; 2 uses
  %i.de = icmp eq i64 %index.next328, %n.vec323
  br i1 %i.de, label %vec.epilog.middle.block329, label %vec.epilog.vector.body324, !llvm.loop !17

vec.epilog.middle.block329:                       ; preds = %vec.epilog.vector.body324
  %cmp.n330 = icmp eq i64 %6, %n.vec323
  br i1 %cmp.n330, label %.loopexit, label %.lr.ph131.preheader

.lr.ph131.preheader:                              ; preds = %iter.check317, %vector.memcheck303, %vec.epilog.iter.check318, %vec.epilog.middle.block329
  %indvars.iv172.ph = phi i64 [ %i.cs, %iter.check317 ], [ %i.cs, %vector.memcheck303 ], [ %i.cx, %vec.epilog.iter.check318 ], [ %i.dc, %vec.epilog.middle.block329 ]
  %.4129.ph = phi ptr [ %.4127, %iter.check317 ], [ %.4127, %vector.memcheck303 ], [ %i.cy, %vec.epilog.iter.check318 ], [ %i.dd, %vec.epilog.middle.block329 ]
  br label %.lr.ph131

.lr.ph124:                                        ; preds = %.lr.ph124.prol.loopexit, %.lr.ph124
  %indvars.iv166 = phi i64 [ %indvars.iv.next167.7, %.lr.ph124 ], [ %indvars.iv166.unr, %.lr.ph124.prol.loopexit ] ; 9 uses
  %.3122 = phi ptr [ %i.ej, %.lr.ph124 ], [ %.3122.unr, %.lr.ph124.prol.loopexit ] ; 10 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !37
  %i.dh = getelementptr inbounds nuw i8, ptr %.3122, i64 1
  store i8 %i.dg, ptr %.3122, align 1, !tbaa !37
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !37
  %i.dl = getelementptr inbounds nuw i8, ptr %.3122, i64 2
  store i8 %i.dk, ptr %i.dh, align 1, !tbaa !37
  %i.dm = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 2
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !37
  %i.dp = getelementptr inbounds nuw i8, ptr %.3122, i64 3
  store i8 %i.do, ptr %i.dl, align 1, !tbaa !37
  %i.dq = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 3
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !37
  %i.dt = getelementptr inbounds nuw i8, ptr %.3122, i64 4
  store i8 %i.ds, ptr %i.dp, align 1, !tbaa !37
  %i.du = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !37
  %i.dx = getelementptr inbounds nuw i8, ptr %.3122, i64 5
  store i8 %i.dw, ptr %i.dt, align 1, !tbaa !37
  %i.dy = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 5
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !37
  %i.eb = getelementptr inbounds nuw i8, ptr %.3122, i64 6
  store i8 %i.ea, ptr %i.dx, align 1, !tbaa !37
  %i.ec = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 6
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !37
  %i.ef = getelementptr inbounds nuw i8, ptr %.3122, i64 7
  store i8 %i.ee, ptr %i.eb, align 1, !tbaa !37
  %i.eg = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv166
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 7
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !37
  %i.ej = getelementptr inbounds nuw i8, ptr %.3122, i64 8 ; 2 uses
  store i8 %i.ei, ptr %i.ef, align 1, !tbaa !37
  %indvars.iv.next167.7 = add nuw nsw i64 %indvars.iv166, 8 ; 2 uses
  %exitcond170.not.7 = icmp eq i64 %indvars.iv.next167.7, %wide.trip.count169
  br i1 %exitcond170.not.7, label %._crit_edge125.loopexit.unr-lcssa, label %.lr.ph124, !llvm.loop !18

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %.lr.ph131 ], [ %indvars.iv172.ph, %.lr.ph131.preheader ] ; 2 uses
  %.4129 = phi ptr [ %.4, %.lr.ph131 ], [ %.4129.ph, %.lr.ph131.preheader ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv172
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !37
  store i8 %i.el, ptr %.4129, align 1, !tbaa !37
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %.4 = getelementptr inbounds nuw i8, ptr %.4129, i64 1 ; 2 uses
  %i.em = icmp slt i64 %indvars.iv.next173, %4
  br i1 %i.em, label %.lr.ph131, label %.loopexit, !llvm.loop !19

bb.m:                                             ; preds = %bb.l
  %i.en = add i32 %i.u, 5
  %or.cond5 = icmp ult i32 %i.en, 6
  br i1 %or.cond5, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.eo = getelementptr inbounds nuw i8, ptr %.089, i64 1
  store i8 48, ptr %.089, align 1, !tbaa !37
  %i.ep = getelementptr i8, ptr %.089, i64 2      ; 2 uses
  store i8 46, ptr %i.eo, align 1, !tbaa !37
  %i.eq = icmp slt i32 %i.u, 0
  br i1 %i.eq, label %.lr.ph116.preheader, label %.preheader97

.lr.ph116.preheader:                              ; preds = %bb.n
  %i.er = sub nsw i32 0, %i.u
  %i.es = zext nneg i32 %i.er to i64              ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ep, i8 48, i64 %i.es, i1 false), !tbaa !37
  %i.et = getelementptr i8, ptr %.089, i64 %i.es
  %scevgep160 = getelementptr i8, ptr %i.et, i64 2
  br label %.preheader97

.preheader97:                                     ; preds = %.lr.ph116.preheader, %bb.n
  %.5.lcssa = phi ptr [ %i.ep, %bb.n ], [ %scevgep160, %.lr.ph116.preheader ] ; 7 uses
  %i.eu = icmp sgt i32 %i.t, 0
  br i1 %i.eu, label %iter.check264, label %.loopexit

iter.check264:                                    ; preds = %.preheader97
  %.5.lcssa248 = ptrtoaddr ptr %.5.lcssa to i64
  %wide.trip.count164 = and i64 %i.s, 2147483647  ; 6 uses
  %min.iters.check249 = icmp samesign ult i64 %wide.trip.count164, 4
  %i.ev = sub i64 %i.r, %.5.lcssa248
  %diff.check251 = icmp ugt i64 %i.ev, -32
  %or.cond369 = select i1 %min.iters.check249, i1 true, i1 %diff.check251
  br i1 %or.cond369, label %.lr.ph120.preheader, label %vector.main.loop.iter.check252

vector.main.loop.iter.check252:                   ; preds = %iter.check264
  %min.iters.check253 = icmp samesign ult i64 %wide.trip.count164, 32
  br i1 %min.iters.check253, label %vec.epilog.ph268, label %vector.ph254

vector.ph254:                                     ; preds = %vector.main.loop.iter.check252
  %i.ew = and i64 %i.s, 28
  %n.vec255 = and i64 %i.s, 2147483616            ; 5 uses
  %i.ex = getelementptr i8, ptr %.5.lcssa, i64 %n.vec255 ; 2 uses
  br label %vector.body256

vector.body256:                                   ; preds = %vector.ph254, %vector.body256
  %index257 = phi i64 [ 0, %vector.ph254 ], [ %index.next261, %vector.body256 ] ; 3 uses
  %next.gep258 = getelementptr i8, ptr %.5.lcssa, i64 %index257 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 %index257 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %wide.load259 = load <16 x i8>, ptr %i.ey, align 1, !tbaa !37
  %wide.load260 = load <16 x i8>, ptr %i.ez, align 1, !tbaa !37
  %i.fa = getelementptr i8, ptr %next.gep258, i64 16
  store <16 x i8> %wide.load259, ptr %next.gep258, align 1, !tbaa !37
  store <16 x i8> %wide.load260, ptr %i.fa, align 1, !tbaa !37
  %index.next261 = add nuw i64 %index257, 32      ; 2 uses
  %i.fb = icmp eq i64 %index.next261, %n.vec255
  br i1 %i.fb, label %middle.block262, label %vector.body256, !llvm.loop !20

middle.block262:                                  ; preds = %vector.body256
  %cmp.n263 = icmp eq i64 %wide.trip.count164, %n.vec255
  br i1 %cmp.n263, label %.loopexit, label %vec.epilog.iter.check265

vec.epilog.iter.check265:                         ; preds = %middle.block262
  %min.epilog.iters.check267 = icmp eq i64 %i.ew, 0
  br i1 %min.epilog.iters.check267, label %.lr.ph120.preheader, label %vec.epilog.ph268, !prof !43

vec.epilog.ph268:                                 ; preds = %vector.main.loop.iter.check252, %vec.epilog.iter.check265
  %vec.epilog.resume.val269 = phi i64 [ %n.vec255, %vec.epilog.iter.check265 ], [ 0, %vector.main.loop.iter.check252 ]
  %n.vec270 = and i64 %i.s, 2147483644            ; 4 uses
  %i.fc = getelementptr i8, ptr %.5.lcssa, i64 %n.vec270 ; 2 uses
  br label %vec.epilog.vector.body271

vec.epilog.vector.body271:                        ; preds = %vec.epilog.vector.body271, %vec.epilog.ph268
  %index272 = phi i64 [ %vec.epilog.resume.val269, %vec.epilog.ph268 ], [ %index.next275, %vec.epilog.vector.body271 ] ; 3 uses
  %next.gep273 = getelementptr i8, ptr %.5.lcssa, i64 %index272
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 %index272
  %wide.load274 = load <4 x i8>, ptr %i.fd, align 1, !tbaa !37
  store <4 x i8> %wide.load274, ptr %next.gep273, align 1, !tbaa !37
  %index.next275 = add nuw i64 %index272, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next275, %n.vec270
  br i1 %i.fe, label %vec.epilog.middle.block276, label %vec.epilog.vector.body271, !llvm.loop !21

vec.epilog.middle.block276:                       ; preds = %vec.epilog.vector.body271
  %cmp.n277 = icmp eq i64 %wide.trip.count164, %n.vec270
  br i1 %cmp.n277, label %.loopexit, label %.lr.ph120.preheader

.lr.ph120.preheader:                              ; preds = %iter.check264, %vec.epilog.iter.check265, %vec.epilog.middle.block276
  %indvars.iv161.ph = phi i64 [ 0, %iter.check264 ], [ %n.vec255, %vec.epilog.iter.check265 ], [ %n.vec270, %vec.epilog.middle.block276 ] ; 4 uses
  %.6118.ph = phi ptr [ %.5.lcssa, %iter.check264 ], [ %i.ex, %vec.epilog.iter.check265 ], [ %i.fc, %vec.epilog.middle.block276 ] ; 2 uses
  %i.ff = sub i64 %i.s, %indvars.iv161.ph
  %xtraiter381 = and i64 %i.ff, 7                 ; 2 uses
  %lcmp.mod382.not = icmp eq i64 %xtraiter381, 0
  br i1 %lcmp.mod382.not, label %.lr.ph120.prol.loopexit, label %.lr.ph120.prol

.lr.ph120.prol:                                   ; preds = %.lr.ph120.preheader, %.lr.ph120.prol
  %indvars.iv161.prol = phi i64 [ %indvars.iv.next162.prol, %.lr.ph120.prol ], [ %indvars.iv161.ph, %.lr.ph120.preheader ] ; 2 uses
  %.6118.prol = phi ptr [ %i.fi, %.lr.ph120.prol ], [ %.6118.ph, %.lr.ph120.preheader ] ; 2 uses
  %prol.iter383 = phi i64 [ %prol.iter383.next, %.lr.ph120.prol ], [ 0, %.lr.ph120.preheader ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161.prol
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !37
  %i.fi = getelementptr inbounds nuw i8, ptr %.6118.prol, i64 1 ; 3 uses
  store i8 %i.fh, ptr %.6118.prol, align 1, !tbaa !37
  %indvars.iv.next162.prol = add nuw nsw i64 %indvars.iv161.prol, 1 ; 2 uses
  %prol.iter383.next = add i64 %prol.iter383, 1   ; 2 uses
  %prol.iter383.cmp.not = icmp eq i64 %prol.iter383.next, %xtraiter381
  br i1 %prol.iter383.cmp.not, label %.lr.ph120.prol.loopexit, label %.lr.ph120.prol, !llvm.loop !22

.lr.ph120.prol.loopexit:                          ; preds = %.lr.ph120.prol, %.lr.ph120.preheader
  %.lcssa375.unr = phi ptr [ poison, %.lr.ph120.preheader ], [ %i.fi, %.lr.ph120.prol ]
  %indvars.iv161.unr = phi i64 [ %indvars.iv161.ph, %.lr.ph120.preheader ], [ %indvars.iv.next162.prol, %.lr.ph120.prol ]
  %.6118.unr = phi ptr [ %.6118.ph, %.lr.ph120.preheader ], [ %i.fi, %.lr.ph120.prol ]
  %i.fj = sub nsw i64 %indvars.iv161.ph, %wide.trip.count164
  %i.fk = icmp ugt i64 %i.fj, -8
  br i1 %i.fk, label %.loopexit, label %.lr.ph120

.lr.ph120:                                        ; preds = %.lr.ph120.prol.loopexit, %.lr.ph120
  %indvars.iv161 = phi i64 [ %indvars.iv.next162.7, %.lr.ph120 ], [ %indvars.iv161.unr, %.lr.ph120.prol.loopexit ] ; 9 uses
  %.6118 = phi ptr [ %i.gp, %.lr.ph120 ], [ %.6118.unr, %.lr.ph120.prol.loopexit ] ; 9 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !37
  %i.fn = getelementptr inbounds nuw i8, ptr %.6118, i64 1
  store i8 %i.fm, ptr %.6118, align 1, !tbaa !37
  %i.fo = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !37
  %i.fr = getelementptr inbounds nuw i8, ptr %.6118, i64 2
  store i8 %i.fq, ptr %i.fn, align 1, !tbaa !37
  %i.fs = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !37
  %i.fv = getelementptr inbounds nuw i8, ptr %.6118, i64 3
  store i8 %i.fu, ptr %i.fr, align 1, !tbaa !37
  %i.fw = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !37
  %i.fz = getelementptr inbounds nuw i8, ptr %.6118, i64 4
  store i8 %i.fy, ptr %i.fv, align 1, !tbaa !37
  %i.ga = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !37
  %i.gd = getelementptr inbounds nuw i8, ptr %.6118, i64 5
  store i8 %i.gc, ptr %i.fz, align 1, !tbaa !37
  %i.ge = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 5
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !37
  %i.gh = getelementptr inbounds nuw i8, ptr %.6118, i64 6
  store i8 %i.gg, ptr %i.gd, align 1, !tbaa !37
  %i.gi = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 6
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !37
  %i.gl = getelementptr inbounds nuw i8, ptr %.6118, i64 7
  store i8 %i.gk, ptr %i.gh, align 1, !tbaa !37
  %i.gm = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv161
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 7
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !37
  %i.gp = getelementptr inbounds nuw i8, ptr %.6118, i64 8 ; 2 uses
  store i8 %i.go, ptr %i.gl, align 1, !tbaa !37
  %indvars.iv.next162.7 = add nuw nsw i64 %indvars.iv161, 8 ; 2 uses
  %exitcond165.not.7 = icmp eq i64 %indvars.iv.next162.7, %wide.trip.count164
  br i1 %exitcond165.not.7, label %.loopexit, label %.lr.ph120, !llvm.loop !23

bb.o:                                             ; preds = %bb.m
  %i.gq = icmp eq i32 %i.t, 1
  %i.gr = call i32 @llvm.abs.i32(i32 %i.cd, i1 true) ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.089, i64 1 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.089, i64 2 ; 7 uses
  br i1 %i.gq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.gu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 32, ptr noundef nonnull @.str.4, i32 noundef %i.gr) #8 ; 3 uses
  %i.gv = load i8, ptr %i.m, align 1, !tbaa !37
  store i8 %i.gv, ptr %.089, align 1, !tbaa !37
  store i8 101, ptr %i.gs, align 1, !tbaa !37
  %i.gw = load i32, ptr %i.a, align 4, !tbaa !6
  %i.gx = icmp slt i32 %i.gw, 1
  %i.gy = select i1 %i.gx, i8 45, i8 43
  %i.gz = getelementptr i8, ptr %.089, i64 3      ; 2 uses
  store i8 %i.gy, ptr %i.gt, align 1, !tbaa !37
  %i.ha = icmp sgt i32 %i.gu, 0
  br i1 %i.ha, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.p
  %i.hb = zext nneg i32 %i.gu to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gz, ptr nonnull align 16 %i.d, i64 %i.hb, i1 false), !tbaa !37
  %narrow = add nuw i32 %i.gu, 3
  %i.hc = zext i32 %narrow to i64
  %scevgep = getelementptr i8, ptr %.089, i64 %i.hc
  br label %._crit_edge111

._crit_edge111:                                   ; preds = %.lr.ph110.preheader, %bb.p
  %.7.lcssa = phi ptr [ %i.gz, %bb.p ], [ %scevgep, %.lr.ph110.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %.loopexit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.hd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 32, ptr noundef nonnull @.str.4, i32 noundef %i.gr) #8 ; 4 uses
  %i.he = load i8, ptr %i.m, align 1, !tbaa !37
  store i8 %i.he, ptr %.089, align 1, !tbaa !37
  store i8 46, ptr %i.gs, align 1, !tbaa !37
  %i.hf = icmp sgt i32 %i.t, 1
  br i1 %i.hf, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.q
  %wide.trip.count = and i64 %i.s, 2147483647     ; 3 uses
  %i.hg = add nsw i64 %wide.trip.count, -1        ; 7 uses
  %min.iters.check = icmp ult i64 %i.hg, 8
  %i.hh = sub i64 %.089200, %i.r
  %diff.check = icmp ult i64 %i.hh, 31
  %or.cond370 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond370, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check201 = icmp ult i64 %i.hg, 32
  br i1 %min.iters.check201, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hi = and i64 %i.hg, 24
  %n.vec = and i64 %i.hg, -32                     ; 5 uses
  %i.hj = or disjoint i64 %n.vec, 1
  %i.hk = getelementptr i8, ptr %i.gt, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.gt, i64 %index ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.m, i64 %index ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 17
  %wide.load = load <16 x i8>, ptr %i.hm, align 1, !tbaa !37
  %wide.load202 = load <16 x i8>, ptr %i.hn, align 1, !tbaa !37
  %i.ho = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !37
  store <16 x i8> %wide.load202, ptr %i.ho, align 1, !tbaa !37
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hp = icmp eq i64 %index.next, %n.vec
  br i1 %i.hp, label %middle.block, label %vector.body, !llvm.loop !24

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hg, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hi, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !45

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec203 = and i64 %i.hg, -8                   ; 4 uses
  %i.hq = or disjoint i64 %n.vec203, 1
  %i.hr = getelementptr i8, ptr %i.gt, i64 %n.vec203 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index204 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next207, %vec.epilog.vector.body ] ; 3 uses
  %next.gep205 = getelementptr i8, ptr %i.gt, i64 %index204
  %i.hs = getelementptr inbounds nuw i8, ptr %i.m, i64 %index204
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  %wide.load206 = load <8 x i8>, ptr %i.ht, align 1, !tbaa !37
  store <8 x i8> %wide.load206, ptr %next.gep205, align 1, !tbaa !37
  %index.next207 = add nuw i64 %index204, 8       ; 2 uses
  %i.hu = icmp eq i64 %index.next207, %n.vec203
  br i1 %i.hu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !25

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n208 = icmp eq i64 %i.hg, %n.vec203
  br i1 %cmp.n208, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ %i.hj, %vec.epilog.iter.check ], [ %i.hq, %vec.epilog.middle.block ] ; 4 uses
  %.899.ph = phi ptr [ %i.gt, %iter.check ], [ %i.hk, %vec.epilog.iter.check ], [ %i.hr, %vec.epilog.middle.block ] ; 2 uses
  %i.hv = sub i64 %i.s, %indvars.iv.ph
  %xtraiter = and i64 %i.hv, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %.899.prol = phi ptr [ %i.hy, %.lr.ph.prol ], [ %.899.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.prol
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !37
  %i.hy = getelementptr inbounds nuw i8, ptr %.899.prol, i64 1 ; 3 uses
  store i8 %i.hx, ptr %.899.prol, align 1, !tbaa !37
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !26

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa377.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.hy, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.899.unr = phi ptr [ %.899.ph, %.lr.ph.preheader ], [ %i.hy, %.lr.ph.prol ]
  %i.hz = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ia = icmp ugt i64 %i.hz, -8
  br i1 %i.ia, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.q
  %.8.lcssa = phi ptr [ %i.gt, %bb.q ], [ %i.hr, %vec.epilog.middle.block ], [ %i.hk, %middle.block ], [ %.lcssa377.unr, %.lr.ph.prol.loopexit ], [ %i.kc, %.lr.ph ] ; 4 uses
  %.8.lcssa213 = ptrtoaddr ptr %.8.lcssa to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %.8.lcssa, i64 1
  store i8 101, ptr %.8.lcssa, align 1, !tbaa !37
  %i.ic = load i32, ptr %i.a, align 4, !tbaa !6
  %i.id = icmp slt i32 %i.ic, 1
  %i.ie = select i1 %i.id, i8 45, i8 43
  %i.if = getelementptr inbounds nuw i8, ptr %.8.lcssa, i64 2 ; 7 uses
  store i8 %i.ie, ptr %i.ib, align 1, !tbaa !37
  %i.ig = icmp sgt i32 %i.hd, 0
  br i1 %i.ig, label %iter.check229, label %._crit_edge105

iter.check229:                                    ; preds = %._crit_edge
  %wide.trip.count154 = zext nneg i32 %i.hd to i64 ; 8 uses
  %min.iters.check214 = icmp ult i32 %i.hd, 4
  br i1 %min.iters.check214, label %.lr.ph104.preheader, label %vector.memcheck215

vector.memcheck215:                               ; preds = %iter.check229
  %i.ih = sub i64 %.8.lcssa213, %i.f
  %i.ii = add i64 %i.ih, 1
  %diff.check216 = icmp ult i64 %i.ii, 31
  br i1 %diff.check216, label %.lr.ph104.preheader, label %vector.main.loop.iter.check217

vector.main.loop.iter.check217:                   ; preds = %vector.memcheck215
  %min.iters.check218 = icmp ult i32 %i.hd, 32
  br i1 %min.iters.check218, label %vec.epilog.ph233, label %vector.ph219

vector.ph219:                                     ; preds = %vector.main.loop.iter.check217
  %i.ij = and i64 %wide.trip.count154, 28
  %n.vec220 = and i64 %wide.trip.count154, 2147483616 ; 5 uses
  %i.ik = getelementptr i8, ptr %i.if, i64 %n.vec220 ; 2 uses
  br label %vector.body221

vector.body221:                                   ; preds = %vector.ph219, %vector.body221
  %index222 = phi i64 [ 0, %vector.ph219 ], [ %index.next226, %vector.body221 ] ; 3 uses
  %next.gep223 = getelementptr i8, ptr %i.if, i64 %index222 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.e, i64 %index222 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %wide.load224 = load <16 x i8>, ptr %i.il, align 16, !tbaa !37
  %wide.load225 = load <16 x i8>, ptr %i.im, align 16, !tbaa !37
  %i.in = getelementptr i8, ptr %next.gep223, i64 16
  store <16 x i8> %wide.load224, ptr %next.gep223, align 1, !tbaa !37
  store <16 x i8> %wide.load225, ptr %i.in, align 1, !tbaa !37
  %index.next226 = add nuw i64 %index222, 32      ; 2 uses
  %i.io = icmp eq i64 %index.next226, %n.vec220
  br i1 %i.io, label %middle.block227, label %vector.body221, !llvm.loop !27

middle.block227:                                  ; preds = %vector.body221
  %cmp.n228 = icmp eq i64 %n.vec220, %wide.trip.count154
  br i1 %cmp.n228, label %._crit_edge105, label %vec.epilog.iter.check230

vec.epilog.iter.check230:                         ; preds = %middle.block227
  %min.epilog.iters.check232 = icmp eq i64 %i.ij, 0
  br i1 %min.epilog.iters.check232, label %.lr.ph104.preheader, label %vec.epilog.ph233, !prof !43

vec.epilog.ph233:                                 ; preds = %vector.main.loop.iter.check217, %vec.epilog.iter.check230
  %vec.epilog.resume.val234 = phi i64 [ %n.vec220, %vec.epilog.iter.check230 ], [ 0, %vector.main.loop.iter.check217 ]
  %n.vec235 = and i64 %wide.trip.count154, 2147483644 ; 4 uses
  %i.ip = getelementptr i8, ptr %i.if, i64 %n.vec235 ; 2 uses
  br label %vec.epilog.vector.body236

vec.epilog.vector.body236:                        ; preds = %vec.epilog.vector.body236, %vec.epilog.ph233
  %index237 = phi i64 [ %vec.epilog.resume.val234, %vec.epilog.ph233 ], [ %index.next240, %vec.epilog.vector.body236 ] ; 3 uses
  %next.gep238 = getelementptr i8, ptr %i.if, i64 %index237
  %i.iq = getelementptr inbounds nuw i8, ptr %i.e, i64 %index237
  %wide.load239 = load <4 x i8>, ptr %i.iq, align 4, !tbaa !37
  store <4 x i8> %wide.load239, ptr %next.gep238, align 1, !tbaa !37
  %index.next240 = add nuw i64 %index237, 4       ; 2 uses
  %i.ir = icmp eq i64 %index.next240, %n.vec235
  br i1 %i.ir, label %vec.epilog.middle.block241, label %vec.epilog.vector.body236, !llvm.loop !28

vec.epilog.middle.block241:                       ; preds = %vec.epilog.vector.body236
  %cmp.n242 = icmp eq i64 %n.vec235, %wide.trip.count154
  br i1 %cmp.n242, label %._crit_edge105, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %iter.check229, %vector.memcheck215, %vec.epilog.iter.check230, %vec.epilog.middle.block241
  %indvars.iv151.ph = phi i64 [ 0, %iter.check229 ], [ 0, %vector.memcheck215 ], [ %n.vec220, %vec.epilog.iter.check230 ], [ %n.vec235, %vec.epilog.middle.block241 ] ; 4 uses
  %.9101.ph = phi ptr [ %i.if, %iter.check229 ], [ %i.if, %vector.memcheck215 ], [ %i.ik, %vec.epilog.iter.check230 ], [ %i.ip, %vec.epilog.middle.block241 ] ; 2 uses
  %i.is = sub nsw i64 %wide.trip.count154, %indvars.iv151.ph
  %xtraiter378 = and i64 %i.is, 7                 ; 2 uses
  %lcmp.mod379.not = icmp eq i64 %xtraiter378, 0
  br i1 %lcmp.mod379.not, label %.lr.ph104.prol.loopexit, label %.lr.ph104.prol

.lr.ph104.prol:                                   ; preds = %.lr.ph104.preheader, %.lr.ph104.prol
  %indvars.iv151.prol = phi i64 [ %indvars.iv.next152.prol, %.lr.ph104.prol ], [ %indvars.iv151.ph, %.lr.ph104.preheader ] ; 2 uses
  %.9101.prol = phi ptr [ %i.iv, %.lr.ph104.prol ], [ %.9101.ph, %.lr.ph104.preheader ] ; 2 uses
  %prol.iter380 = phi i64 [ %prol.iter380.next, %.lr.ph104.prol ], [ 0, %.lr.ph104.preheader ]
  %i.it = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151.prol
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !37
  %i.iv = getelementptr inbounds nuw i8, ptr %.9101.prol, i64 1 ; 3 uses
  store i8 %i.iu, ptr %.9101.prol, align 1, !tbaa !37
  %indvars.iv.next152.prol = add nuw nsw i64 %indvars.iv151.prol, 1 ; 2 uses
  %prol.iter380.next = add i64 %prol.iter380, 1   ; 2 uses
  %prol.iter380.cmp.not = icmp eq i64 %prol.iter380.next, %xtraiter378
  br i1 %prol.iter380.cmp.not, label %.lr.ph104.prol.loopexit, label %.lr.ph104.prol, !llvm.loop !29

.lr.ph104.prol.loopexit:                          ; preds = %.lr.ph104.prol, %.lr.ph104.preheader
  %.lcssa376.unr = phi ptr [ poison, %.lr.ph104.preheader ], [ %i.iv, %.lr.ph104.prol ]
  %indvars.iv151.unr = phi i64 [ %indvars.iv151.ph, %.lr.ph104.preheader ], [ %indvars.iv.next152.prol, %.lr.ph104.prol ]
  %.9101.unr = phi ptr [ %.9101.ph, %.lr.ph104.preheader ], [ %i.iv, %.lr.ph104.prol ]
  %i.iw = sub nsw i64 %indvars.iv151.ph, %wide.trip.count154
  %i.ix = icmp ugt i64 %i.iw, -8
  br i1 %i.ix, label %._crit_edge105, label %.lr.ph104

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.899 = phi ptr [ %i.kc, %.lr.ph ], [ %.899.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !37
  %i.ja = getelementptr inbounds nuw i8, ptr %.899, i64 1
  store i8 %i.iz, ptr %.899, align 1, !tbaa !37
  %i.jb = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !37
  %i.je = getelementptr inbounds nuw i8, ptr %.899, i64 2
  store i8 %i.jd, ptr %i.ja, align 1, !tbaa !37
  %i.jf = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !37
  %i.ji = getelementptr inbounds nuw i8, ptr %.899, i64 3
  store i8 %i.jh, ptr %i.je, align 1, !tbaa !37
  %i.jj = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 3
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !37
  %i.jm = getelementptr inbounds nuw i8, ptr %.899, i64 4
  store i8 %i.jl, ptr %i.ji, align 1, !tbaa !37
  %i.jn = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 4
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !37
  %i.jq = getelementptr inbounds nuw i8, ptr %.899, i64 5
  store i8 %i.jp, ptr %i.jm, align 1, !tbaa !37
  %i.jr = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 5
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !37
  %i.ju = getelementptr inbounds nuw i8, ptr %.899, i64 6
  store i8 %i.jt, ptr %i.jq, align 1, !tbaa !37
  %i.jv = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 6
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !37
  %i.jy = getelementptr inbounds nuw i8, ptr %.899, i64 7
  store i8 %i.jx, ptr %i.ju, align 1, !tbaa !37
  %i.jz = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 7
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !37
  %i.kc = getelementptr inbounds nuw i8, ptr %.899, i64 8 ; 2 uses
  store i8 %i.kb, ptr %i.jy, align 1, !tbaa !37
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !30

._crit_edge105:                                   ; preds = %.lr.ph104.prol.loopexit, %.lr.ph104, %middle.block227, %vec.epilog.middle.block241, %._crit_edge
  %.9.lcssa = phi ptr [ %i.if, %._crit_edge ], [ %i.ip, %vec.epilog.middle.block241 ], [ %i.ik, %middle.block227 ], [ %.lcssa376.unr, %.lr.ph104.prol.loopexit ], [ %i.lh, %.lr.ph104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  br label %.loopexit

.lr.ph104:                                        ; preds = %.lr.ph104.prol.loopexit, %.lr.ph104
  %indvars.iv151 = phi i64 [ %indvars.iv.next152.7, %.lr.ph104 ], [ %indvars.iv151.unr, %.lr.ph104.prol.loopexit ] ; 9 uses
  %.9101 = phi ptr [ %i.lh, %.lr.ph104 ], [ %.9101.unr, %.lr.ph104.prol.loopexit ] ; 9 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !37
  %i.kf = getelementptr inbounds nuw i8, ptr %.9101, i64 1
  store i8 %i.ke, ptr %.9101, align 1, !tbaa !37
  %i.kg = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 1
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !37
  %i.kj = getelementptr inbounds nuw i8, ptr %.9101, i64 2
  store i8 %i.ki, ptr %i.kf, align 1, !tbaa !37
  %i.kk = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 2
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !37
  %i.kn = getelementptr inbounds nuw i8, ptr %.9101, i64 3
  store i8 %i.km, ptr %i.kj, align 1, !tbaa !37
  %i.ko = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 3
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !37
  %i.kr = getelementptr inbounds nuw i8, ptr %.9101, i64 4
  store i8 %i.kq, ptr %i.kn, align 1, !tbaa !37
  %i.ks = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !37
  %i.kv = getelementptr inbounds nuw i8, ptr %.9101, i64 5
  store i8 %i.ku, ptr %i.kr, align 1, !tbaa !37
  %i.kw = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 5
  %i.ky = load i8, ptr %i.kx, align 1, !tbaa !37
  %i.kz = getelementptr inbounds nuw i8, ptr %.9101, i64 6
  store i8 %i.ky, ptr %i.kv, align 1, !tbaa !37
  %i.la = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 6
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !37
  %i.ld = getelementptr inbounds nuw i8, ptr %.9101, i64 7
  store i8 %i.lc, ptr %i.kz, align 1, !tbaa !37
  %i.le = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv151
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 7
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !37
  %i.lh = getelementptr inbounds nuw i8, ptr %.9101, i64 8 ; 2 uses
  store i8 %i.lg, ptr %i.ld, align 1, !tbaa !37
  %indvars.iv.next152.7 = add nuw nsw i64 %indvars.iv151, 8 ; 2 uses
  %exitcond155.not.7 = icmp eq i64 %indvars.iv.next152.7, %wide.trip.count154
  br i1 %exitcond155.not.7, label %._crit_edge105, label %.lr.ph104, !llvm.loop !31

.loopexit:                                        ; preds = %.lr.ph120.prol.loopexit, %.lr.ph120, %.lr.ph131, %middle.block262, %vec.epilog.middle.block276, %middle.block315, %vec.epilog.middle.block329, %.lr.ph139.preheader, %.preheader97, %._crit_edge125, %.preheader, %._crit_edge111, %._crit_edge105
  %.10 = phi ptr [ %.9.lcssa, %._crit_edge105 ], [ %.4, %.lr.ph131 ], [ %scevgep180, %.lr.ph139.preheader ], [ %.7.lcssa, %._crit_edge111 ], [ %.1.lcssa, %.preheader ], [ %.4127, %._crit_edge125 ], [ %.5.lcssa, %.preheader97 ], [ %i.dd, %vec.epilog.middle.block329 ], [ %i.cy, %middle.block315 ], [ %i.fc, %vec.epilog.middle.block276 ], [ %i.ex, %middle.block262 ], [ %.lcssa375.unr, %.lr.ph120.prol.loopexit ], [ %i.gp, %.lr.ph120 ] ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.10, i64 1
  store i8 0, ptr %.10, align 1, !tbaa !37
  %i.lj = load ptr, ptr %i.h, align 8, !tbaa !36
  call void @g_freedtoa(ptr noundef %i.lj, ptr noundef %i.m) #8
  %i.lk = ptrtoint ptr %i.li to i64
  %i.ll = ptrtoint ptr %1 to i64
  %i.lm = xor i64 %i.ll, -1
  %i.ln = add i64 %i.lk, %i.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !36
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.h, %bb.f, %bb.d, %bb.b
  %i.lo = phi ptr [ %i.g, %bb.b ], [ %i.g, %bb.d ], [ %i.g, %bb.f ], [ %i.g, %bb.h ], [ %.pre, %.loopexit ]
  %.090 = phi i64 [ 3, %bb.b ], [ 1, %bb.d ], [ 8, %bb.f ], [ 9, %bb.h ], [ %i.ln, %.loopexit ]
  call void @dtoa_alloc_done(ptr noundef %i.lo) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i64 %.090
}

declare ptr @g_dtoa(ptr noundef, double noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

declare void @g_freedtoa(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i64 -9223372036854775808, 9223372036854775807) i64 @hermes_numberToString(double noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 !guid !46 {
bb.a:
  %i.a = tail call noundef i64 @_ZN6hermes14numberToStringEdPcm(double noundef %0, ptr noundef %1, i64 poison)
  ret i64 %i.a
}

declare ptr @dtoa_alloc_init(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dtoa_alloc_done(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 -5339194843776230032}
!8 = !{i64 5074157161773931908}
!9 = !{i64 8597790122604527879}
!10 = !{i64 -5844779842369960475}
!11 = distinct !{!11, !40, !41, !42}
!12 = distinct !{!12, !40, !41, !42}
!13 = distinct !{!13, !44}
!14 = distinct !{!14, !40, !41}
!15 = distinct !{!15, !44}
!16 = distinct !{!16, !40, !41, !42}
!17 = distinct !{!17, !40, !41, !42}
!18 = distinct !{!18, !40, !41}
!19 = distinct !{!19, !40, !41}
!20 = distinct !{!20, !40, !41, !42}
!21 = distinct !{!21, !40, !41, !42}
!22 = distinct !{!22, !44}
!23 = distinct !{!23, !40, !41}
!24 = distinct !{!24, !40, !41, !42}
!25 = distinct !{!25, !40, !41, !42}
!26 = distinct !{!26, !44}
!27 = distinct !{!27, !40, !41, !42}
!28 = distinct !{!28, !40, !41, !42}
!29 = distinct !{!29, !44}
!30 = distinct !{!30, !40, !41}
!31 = distinct !{!31, !40, !41}
!32 = !{i64 -5468942368516092926}
!33 = !{!"any pointer", !4, i64 0}
!34 = !{!"p1 _ZTS10dtoa_alloc", !33, i64 0}
!35 = !{!"_ZTS13DtoaAllocatorILi1200EE", !4, i64 0, !34, i64 1200}
!36 = !{!35, !34, i64 1200}
!37 = !{!4, !4, i64 0}
!38 = !{!"p1 omnipotent char", !33, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"llvm.loop.mustprogress"}
!41 = !{!"llvm.loop.isvectorized", i32 1}
!42 = !{!"llvm.loop.unroll.runtime.disable"}
!43 = !{!"branch_weights", i32 4, i32 28}
!44 = !{!"llvm.loop.unroll.disable"}
!45 = !{!"branch_weights", i32 8, i32 24}
!46 = !{i64 6316494628817116269}
end_hunk_0
