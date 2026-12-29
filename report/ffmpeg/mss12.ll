Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mss12?download=true
inline.NumInlined: 26
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [32 x i8] c"Insufficient extradata size %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"Insufficient extradata size: expected %u got %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Frame dimensions %dx%d too large\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Frame dimensions %dx%d too small\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Encoder version %u.%u\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"Header version doesn't match codec tag\0A\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"Incorrect number of changeable palette entries: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"%d free colour(s)\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Display dimensions %ux%u\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Coded dimensions %dx%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"%g frames per second\0A\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"Bitrate %u bps\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"Max. lead time %g ms\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"Max. lag time %g ms\0A\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"Max. seek time %g ms\0A\00", align 1
@.str.15 = private unnamed_addr constant [39 x i8] c"Insufficient extradata size %d for v2\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"Slice split %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"Incorrect number of used colours %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"Used colours %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"Cannot allocate mask plane\0A\00", align 1
@sec_order_sizes = internal unnamed_addr constant [4 x i32] [i32 1, i32 7, i32 6, i32 1], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_mss12_model_update(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 514 ; 5 uses
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = getelementptr inbounds [2 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !13   ; 4 uses
  %i.e = getelementptr i8, ptr %i.c, i64 -2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !13
  %i.g = icmp eq i16 %i.d, %i.f
  br i1 %i.g, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.a, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %i.b, %bb.a ] ; 5 uses
  %i.h = getelementptr [2 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !13
  %i.k = icmp eq i16 %i.j, %i.d
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  br i1 %i.k, label %.preheader, label %bb.b, !llvm.loop !65

bb.b:                                             ; preds = %.preheader
  %i.l = trunc nsw i64 %indvars.iv to i32         ; 2 uses
  %.not = icmp eq i32 %1, %i.l
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1028 ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 %i.b ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !15
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !15
  store i8 %i.q, ptr %i.n, align 1, !tbaa !15
  store i8 %i.o, ptr %i.p, align 1, !tbaa !15
  %.pre37 = load i16, ptr %i.h, align 2, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.r = phi i16 [ %i.d, %bb.b ], [ %.pre37, %bb.c ], [ %i.d, %bb.a ]
  %.pre-phi = phi i64 [ %i.b, %bb.b ], [ %indvars.iv, %bb.c ], [ %i.b, %bb.a ]
  %.0 = phi i32 [ %1, %bb.b ], [ %i.l, %bb.c ], [ %1, %bb.a ] ; 4 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %i.a, i64 %.pre-phi
  %i.t = add i16 %i.r, 1
  store i16 %i.t, ptr %i.s, align 2, !tbaa !13
  %i.u = icmp sgt i32 %.0, 0
  br i1 %i.u, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.d
  %i.v = zext nneg i32 %.0 to i64                 ; 10 uses
  %min.iters.check = icmp ult i32 %.0, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i32 %.0, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.w = and i64 %i.v, 12
  %n.vec = and i64 %i.v, 2147483632               ; 3 uses
  %i.x = and i64 %i.v, 15
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.v
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = xor i64 %index, -1
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.y ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %gep, i64 -14 ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %gep, i64 -30 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.z, align 2, !tbaa !13
  %wide.load44 = load <8 x i16>, ptr %i.aa, align 2, !tbaa !13
  %i.ab = add <8 x i16> %wide.load, splat (i16 1)
  %i.ac = add <8 x i16> %wide.load44, splat (i16 1)
  store <8 x i16> %i.ab, ptr %i.z, align 2, !tbaa !13
  store <8 x i16> %i.ac, ptr %i.aa, align 2, !tbaa !13
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !66

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.v
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec45 = and i64 %i.v, 2147483644             ; 2 uses
  %i.ae = and i64 %i.v, 3
  %invariant.gep50 = getelementptr [2 x i8], ptr %0, i64 %i.v
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index46 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next48, %vec.epilog.vector.body ] ; 2 uses
  %i.af = xor i64 %index46, -1
  %gep51 = getelementptr [2 x i8], ptr %invariant.gep50, i64 %i.af
  %i.ag = getelementptr inbounds i8, ptr %gep51, i64 -6 ; 2 uses
  %wide.load47 = load <4 x i16>, ptr %i.ag, align 2, !tbaa !13
  %i.ah = add <4 x i16> %wide.load47, splat (i16 1)
  store <4 x i16> %i.ah, ptr %i.ag, align 2, !tbaa !13
  %index.next48 = add nuw i64 %index46, 4         ; 2 uses
  %i.ai = icmp eq i64 %index.next48, %n.vec45
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !67

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n49 = icmp eq i64 %n.vec45, %i.v
  br i1 %cmp.n49, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv34.ph = phi i64 [ %i.v, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.ae, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %.lr.ph ], [ %indvars.iv34.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next35 = add nsw i64 %indvars.iv34, -1 ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next35 ; 2 uses
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !13
  %i.al = add i16 %i.ak, 1
  store i16 %i.al, ptr %i.aj, align 2, !tbaa !13
  %i.am = icmp samesign ugt i64 %indvars.iv34, 1
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !68

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1292
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !20
  %i.ap = icmp eq i32 %i.ao, -1
  br i1 %i.ap, label %bb.e, label %._crit_edge22.i

._crit_edge22.i:                                  ; preds = %._crit_edge
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !21
  %.pre23.i = load i16, ptr %0, align 4, !tbaa !13
  %.pre24.i = sext i16 %.pre23.i to i32
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !22
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [2 x i8], ptr %i.a, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !13
  %i.av = sext i16 %i.au to i32                   ; 2 uses
  %i.aw = shl nsw i32 %i.av, 1
  %i.ax = add nsw i32 %i.aw, -1
  %2 = add nsw i32 %i.av, -1
  %i.ay = load i16, ptr %0, align 4, !tbaa !13
  %i.az = sext i16 %i.ay to i32                   ; 2 uses
  %i.ba = shl nsw i32 %i.az, 2
  %i.bb = add nsw i32 %2, %i.ba
  %i.bc = sdiv i32 %i.bb, %i.ax
  %i.bd = tail call range(i32 -163841, 16384) i32 @llvm.smin.i32(i32 %i.bc, i32 16383) ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1296
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge22.i
  %.pre-phi.i = phi i32 [ %.pre24.i, %._crit_edge22.i ], [ %i.az, %bb.e ]
  %i.bf = phi i32 [ %.pre.i, %._crit_edge22.i ], [ %i.bd, %bb.e ] ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %.pre-phi.i
  br i1 %i.bg, label %.lr.ph20.i, label %model_rescale_weights.exit

.lr.ph20.i:                                       ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !22 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, -1
  br i1 %i.bj, label %.lr.ph.us.preheader.i, label %.loopexit.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph20.i
  %i.bk = zext nneg i32 %i.bi to i64              ; 2 uses
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.backedge, %.lr.ph.us.preheader.i
  %indvars.iv.i = phi i64 [ %i.bk, %.lr.ph.us.preheader.i ], [ %indvars.iv.i.be, %.lr.ph.us.i.backedge ] ; 4 uses
  %.019.us.i = phi i32 [ 0, %.lr.ph.us.preheader.i ], [ %.019.us.i.be, %.lr.ph.us.i.backedge ] ; 2 uses
  %i.bl = trunc i32 %.019.us.i to i16
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !13
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !13
  %i.bp = sext i16 %i.bo to i32
  %i.bq = add nsw i32 %i.bp, 1
  %i.br = lshr i32 %i.bq, 1                       ; 2 uses
  %i.bs = trunc i32 %i.br to i16
  store i16 %i.bs, ptr %i.bn, align 2, !tbaa !13
  %sext.us.i = shl i32 %i.br, 16
  %i.bt = ashr exact i32 %sext.us.i, 16
  %i.bu = add nsw i32 %i.bt, %.019.us.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.bv = icmp sgt i64 %indvars.iv.i, 0
  br i1 %i.bv, label %.lr.ph.us.i.backedge, label %..loopexit_crit_edge.us.i

.lr.ph.us.i.backedge:                             ; preds = %.lr.ph.us.i, %..loopexit_crit_edge.us.i
  %indvars.iv.i.be = phi i64 [ %indvars.iv.next.i, %.lr.ph.us.i ], [ %i.bk, %..loopexit_crit_edge.us.i ]
  %.019.us.i.be = phi i32 [ %i.bu, %.lr.ph.us.i ], [ 0, %..loopexit_crit_edge.us.i ]
  br label %.lr.ph.us.i

..loopexit_crit_edge.us.i:                        ; preds = %.lr.ph.us.i
  %i.bw = load i16, ptr %0, align 4, !tbaa !13
  %i.bx = sext i16 %i.bw to i32
  %i.by = icmp slt i32 %i.bf, %i.bx
  br i1 %i.by, label %.lr.ph.us.i.backedge, label %model_rescale_weights.exit

.loopexit.i:                                      ; preds = %.lr.ph20.i, %.loopexit.i
  br label %.loopexit.i

model_rescale_weights.exit:                       ; preds = %..loopexit_crit_edge.us.i, %bb.f
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_mss12_slicecontext_reset(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !22   ; 8 uses
  %.not15.i = icmp slt i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 522 ; 5 uses
  br i1 %.not15.i, label %._crit_edge.thread.i, label %iter.check

._crit_edge.thread.i:                             ; preds = %bb.a
  store i16 0, ptr %i.d, align 2, !tbaa !13
  br label %model_reset.exit

iter.check:                                       ; preds = %bb.a
  %i.e = add nuw i32 %i.c, 1
  %wide.trip.count.i = zext i32 %i.e to i64       ; 6 uses
  %min.iters.check = icmp ult i32 %i.c, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check63 = icmp ult i32 %i.c, 15
  br i1 %min.iters.check63, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %wide.trip.count.i, 12
  %n.vec = and i64 %wide.trip.count.i, 4294967280 ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <8 x i16> splat (i16 1), ptr %i.g, align 2, !tbaa !13
  store <8 x i16> splat (i16 1), ptr %i.h, align 2, !tbaa !13
  %i.i = sub <8 x i32> %broadcast.splat, %vec.ind
  %i.j = sub <8 x i32> %broadcast.splat, %step.add
  %i.k = trunc <8 x i32> %i.i to <8 x i16>
  %i.l = trunc <8 x i32> %i.j to <8 x i16>
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <8 x i16> %i.k, ptr %i.m, align 2, !tbaa !13
  store <8 x i16> %i.l, ptr %i.n, align 2, !tbaa !13
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 16)
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec64 = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  %broadcast.splatinsert65 = insertelement <4 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat66 = shufflevector <4 x i32> %broadcast.splatinsert65, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.p = trunc nuw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert67 = insertelement <4 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat68 = shufflevector <4 x i32> %broadcast.splatinsert67, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat68, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index69 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next71, %vec.epilog.vector.body ] ; 3 uses
  %vec.ind70 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next72, %vec.epilog.vector.body ] ; 2 uses
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index69
  store <4 x i16> splat (i16 1), ptr %i.q, align 2, !tbaa !13
  %i.r = sub <4 x i32> %broadcast.splat66, %vec.ind70
  %i.s = trunc <4 x i32> %i.r to <4 x i16>
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index69
  store <4 x i16> %i.s, ptr %i.t, align 2, !tbaa !13
  %index.next71 = add nuw i64 %index69, 4         ; 2 uses
  %vec.ind.next72 = add <4 x i32> %vec.ind70, splat (i32 4)
  %i.u = icmp eq i64 %index.next71, %n.vec64
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !70

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n73 = icmp eq i64 %n.vec64, %wide.trip.count.i
  br i1 %cmp.n73, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec64, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.i
  store i16 1, ptr %i.v, align 2, !tbaa !13
  %i.w = trunc i64 %indvars.iv.i to i32
  %i.x = sub i32 %i.c, %i.w
  %i.y = trunc i32 %i.x to i16
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i
  store i16 %i.y, ptr %i.z, align 2, !tbaa !13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !71

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  store i16 0, ptr %i.d, align 2, !tbaa !13
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %model_reset.exit, label %.lr.ph19.i

.lr.ph19.i:                                       ; preds = %._crit_edge.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1036
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph19.i
  %indvars.iv22.i = phi i64 [ 0, %.lr.ph19.i ], [ %indvars.iv.next23.i, %bb.b ] ; 2 uses
  %i.ab = trunc i64 %indvars.iv22.i to i8
  %indvars.iv.next23.i = add nuw nsw i64 %indvars.iv22.i, 1 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next23.i
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !15
  %i.ad = load i32, ptr %i.b, align 4, !tbaa !22
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next23.i, %i.ae
  br i1 %i.af, label %bb.b, label %model_reset.exit, !llvm.loop !0

model_reset.exit:                                 ; preds = %bb.b, %._crit_edge.thread.i, %._crit_edge.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1308 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2596 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !22 ; 8 uses
end_hunk_0
