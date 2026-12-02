Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/lz77?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [75 x i8] c"/opt-bench/work/gromacs/gromacs/src/external/tng_io/src/compression/lz77.c\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"too many vals.\0A\00", align 1

; Function Attrs: nounwind uwtable
define void @Ptngc_comp_to_lz77(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
vector.ph:
  %i.a = tail call ptr @Ptngc_warnmalloc_x(i64 noundef 3670016, ptr noundef nonnull @.str, i32 noundef 195) #11 ; 14 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.3, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next.3, %vector.body ] ; 5 uses
  %i.b = mul nuw nsw <8 x i64> %vec.ind, splat (i64 28)
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.a, <8 x i64> %i.b ; 3 uses
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep246 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep246, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep247 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> splat (i32 -2), <8 x ptr> align 4 %wide.gep247, <8 x i1> splat (i1 true)), !tbaa !8
  %i.c = mul nuw <8 x i64> %vec.ind, splat (i64 28)
  %i.d = add nuw <8 x i64> %i.c, splat (i64 224)
  %wide.gep.1 = getelementptr inbounds nuw i8, ptr %i.a, <8 x i64> %i.d ; 3 uses
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep.1, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep246.1 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.1, i64 4
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep246.1, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep247.1 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.1, i64 8
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> splat (i32 -2), <8 x ptr> align 4 %wide.gep247.1, <8 x i1> splat (i1 true)), !tbaa !8
  %i.e = mul nuw <8 x i64> %vec.ind, splat (i64 28)
  %i.f = add nuw <8 x i64> %i.e, splat (i64 448)
  %wide.gep.2 = getelementptr inbounds nuw i8, ptr %i.a, <8 x i64> %i.f ; 3 uses
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep.2, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep246.2 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.2, i64 4
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep246.2, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep247.2 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.2, i64 8
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> splat (i32 -2), <8 x ptr> align 4 %wide.gep247.2, <8 x i1> splat (i1 true)), !tbaa !8
  %i.g = mul nuw <8 x i64> %vec.ind, splat (i64 28)
  %i.h = add nuw <8 x i64> %i.g, splat (i64 672)
  %wide.gep.3 = getelementptr inbounds nuw i8, ptr %i.a, <8 x i64> %i.h ; 3 uses
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep.3, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep246.3 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.3, i64 4
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep246.3, <8 x i1> splat (i1 true)), !tbaa !8
  %wide.gep247.3 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep.3, i64 8
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> splat (i32 -2), <8 x ptr> align 4 %wide.gep247.3, <8 x i1> splat (i1 true)), !tbaa !8
  %index.next.3 = add nuw nsw i64 %index, 32      ; 2 uses
  %vec.ind.next.3 = add nuw nsw <8 x i64> %vec.ind, splat (i64 32)
  %i.i = icmp eq i64 %index.next.3, 131072
  br i1 %i.i, label %.preheader161, label %vector.body, !llvm.loop !12

.preheader161:                                    ; preds = %vector.body
  %i.j = icmp sgt i32 %1, 0
  br i1 %i.j, label %.lr.ph200.preheader, label %._crit_edge201

.lr.ph200.preheader:                              ; preds = %.preheader161
  %i.k = zext nneg i32 %1 to i64
  br label %.lr.ph200

.lr.ph200:                                        ; preds = %.lr.ph200.preheader, %bb.o
  %indvars.iv228 = phi i64 [ 0, %.lr.ph200.preheader ], [ %indvars.iv.next229, %bb.o ] ; 4 uses
  %.1123198 = phi i32 [ 0, %.lr.ph200.preheader ], [ %.3125, %bb.o ] ; 13 uses
  %.0126197 = phi i32 [ 0, %.lr.ph200.preheader ], [ %.2128, %bb.o ] ; 4 uses
  %.0133193 = phi i32 [ 0, %.lr.ph200.preheader ], [ %.3136, %bb.o ] ; 5 uses
  %i.l = tail call i32 @llvm.smax.i32(i32 %.1123198, i32 65535)
  %spec.store.select = add nsw i32 %i.l, -65535
  %.not = icmp eq i32 %.1123198, 0
  br i1 %.not, label %bb.m, label %bb.a

bb.a:                                             ; preds = %.lr.ph200
  %i.m = sext i32 %.1123198 to i64                ; 5 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %0, i64 %i.m ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !8    ; 3 uses
  %i.p = mul i32 %i.o, 7                          ; 3 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8    ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.u = add i32 %i.p, 1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !8
  %spec.select = add i32 %i.p, 3
  %i.y = icmp slt i32 %.1123198, %1
  br i1 %i.y, label %.lr.ph.split.us.preheader, label %.critedge.thread

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.z = sub i32 %1, %.1123198                    ; 2 uses
  %i.aa = sub nsw i64 %i.k, %i.m                  ; 4 uses
  %invariant.gep243 = getelementptr [4 x i8], ptr %0, i64 %i.m ; 4 uses
  %min.iters.check = icmp uge i64 %i.aa, 8
  %8 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %i.n, i64 32)
  %n.vec = and i64 %i.aa, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %._crit_edge173.split.us.us
  %.0112181.us = phi i32 [ %i.ba, %._crit_edge173.split.us.us ], [ 0, %.lr.ph.split.us.preheader ] ; 2 uses
  %.0113180.us = phi i32 [ %.1.lcssa.us, %._crit_edge173.split.us.us ], [ 0, %.lr.ph.split.us.preheader ] ; 3 uses
  %.0114179.us = phi i32 [ %.1115.lcssa.us, %._crit_edge173.split.us.us ], [ 0, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.ab = xor i32 %.0112181.us, -1
  %i.ac = add i32 %i.x, %i.ab                     ; 2 uses
  %i.ad = lshr i32 %i.ac, 29
  %i.ae = and i32 %i.ad, 4
  %i.af = add i32 %spec.select, %i.ac
  %i.ag = add i32 %i.af, %i.ae
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !8  ; 3 uses
  %i.ak = icmp slt i32 %i.aj, %spec.store.select
  br i1 %i.ak, label %.critedge, label %.preheader160.us

.preheader160.us:                                 ; preds = %.lr.ph.split.us
  %i.al = icmp slt i32 %i.aj, %.1123198
  br i1 %i.al, label %.lr.ph169.us.preheader, label %._crit_edge173.split.us.us

.lr.ph169.us.preheader:                           ; preds = %.preheader160.us
  %i.am = zext nneg i32 %i.aj to i64
  br label %.lr.ph169.us

.lr.ph169.us:                                     ; preds = %.lr.ph169.us.preheader, %bb.f
  %indvars.iv218 = phi i64 [ %i.am, %.lr.ph169.us.preheader ], [ %indvars.iv.next219, %bb.f ] ; 5 uses
  %.1168.us.us = phi i32 [ %.0113180.us, %.lr.ph169.us.preheader ], [ %.2.us.us, %bb.f ] ; 3 uses
  %.1115167.us.us = phi i32 [ %.0114179.us, %.lr.ph169.us.preheader ], [ %.2116.us.us, %bb.f ] ; 4 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv218
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %i.ap = icmp eq i32 %i.ao, %i.o
  br i1 %i.ap, label %.preheader.us.us.preheader, label %._crit_edge173.split.us.us

.preheader.us.us.preheader:                       ; preds = %.lr.ph169.us
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %indvars.iv218 ; 5 uses
  %9 = tail call i1 @llvm.can.load.speculatively.p0(ptr %invariant.gep, i64 32)
  %10 = and i1 %9, %8
  %or.cond = select i1 %min.iters.check, i1 %10, i1 false
  br i1 %or.cond, label %vector.body249, label %.preheader.us.us.preheader254

vector.body249:                                   ; preds = %.preheader.us.us.preheader, %vector.body.interim
  %index250 = phi i64 [ %index.next251, %vector.body.interim ], [ 0, %.preheader.us.us.preheader ] ; 6 uses
  %11 = getelementptr [4 x i8], ptr %invariant.gep, i64 %index250
  %12 = tail call <8 x i32> (ptr, i1, ...) @llvm.speculative.load.v8i32.p0(ptr %11, i1 false, ptr nonnull @speculativeLoadOracle, ptr %invariant.gep, ptr %invariant.gep243, i64 %index250, i64 8)
  %13 = freeze <8 x i32> %12
  %14 = getelementptr [4 x i8], ptr %invariant.gep243, i64 %index250
  %15 = tail call <8 x i32> (ptr, i1, ...) @llvm.speculative.load.v8i32.p0(ptr %14, i1 false, ptr nonnull @speculativeLoadOracle, ptr %invariant.gep, ptr %invariant.gep243, i64 %index250, i64 8)
  %16 = freeze <8 x i32> %15
  %17 = icmp ne <8 x i32> %13, %16                ; 2 uses
  %18 = bitcast <8 x i1> %17 to i8
  %.not253 = icmp eq i8 %18, 0
  br i1 %.not253, label %vector.body.interim, label %.preheader.us.us.preheader.a

vector.body.interim:                              ; preds = %vector.body249
  %index.next251 = add nuw i64 %index250, 8       ; 2 uses
  %19 = icmp eq i64 %index.next251, %n.vec
  br i1 %19, label %middle.block252, label %vector.body249, !llvm.loop !13

middle.block252:                                  ; preds = %vector.body.interim
  br i1 %cmp.n, label %._crit_edge.us.us, label %.preheader.us.us.preheader254

.preheader.us.us.preheader254:                    ; preds = %.preheader.us.us.preheader, %middle.block252
  %indvars.iv214.ph = phi i64 [ %n.vec, %middle.block252 ], [ 0, %.preheader.us.us.preheader ]
  br label %.preheader.us.us

.preheader.us.us.preheader.a:                     ; preds = %vector.body249
  %20 = tail call i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1> %17, i1 false)
  %21 = add i64 %index250, %20
  br label %._crit_edge.us.us.split.loop.exit241

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader254, %bb.b
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %bb.b ], [ %indvars.iv214.ph, %.preheader.us.us.preheader254 ] ; 4 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv214
  %i.aq = load i32, ptr %gep, align 4, !tbaa !8
  %gep244 = getelementptr [4 x i8], ptr %invariant.gep243, i64 %indvars.iv214
  %i.ar = load i32, ptr %gep244, align 4, !tbaa !8
  %.not144.us.us = icmp eq i32 %i.aq, %i.ar
  br i1 %.not144.us.us, label %bb.b, label %._crit_edge.us.us.split.loop.exit241

bb.b:                                             ; preds = %.preheader.us.us
  %indvars.iv.next215 = add i64 %indvars.iv214, 1 ; 2 uses
  %exitcond217.not = icmp eq i64 %indvars.iv.next215, %i.aa
  br i1 %exitcond217.not, label %._crit_edge.us.us, label %.preheader.us.us, !llvm.loop !14

._crit_edge.us.us.split.loop.exit241:             ; preds = %.preheader.us.us, %.preheader.us.us.preheader.a
  %indvars.iv214.lcssa = phi i64 [ %21, %.preheader.us.us.preheader.a ], [ %indvars.iv214, %.preheader.us.us ]
  %i.as = trunc i64 %indvars.iv214.lcssa to i32
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %bb.b, %middle.block252, %._crit_edge.us.us.split.loop.exit241
  %.0119.lcssa.us.us = phi i32 [ %i.as, %._crit_edge.us.us.split.loop.exit241 ], [ %i.z, %middle.block252 ], [ %i.z, %bb.b ] ; 4 uses
  %i.at = icmp sgt i32 %.0119.lcssa.us.us, %.1115167.us.us
  br i1 %i.at, label %bb.c, label %bb.f

bb.c:                                             ; preds = %._crit_edge.us.us
  %i.au = sub nuw nsw i64 %i.m, %indvars.iv218    ; 2 uses
  %i.av = add nuw nsw i64 %i.au, 16
  %i.aw = zext nneg i32 %.0119.lcssa.us.us to i64
  %.not145.us.us = icmp sgt i64 %i.av, %i.aw
  br i1 %.not145.us.us, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ax = icmp samesign ugt i32 %.0119.lcssa.us.us, 4
  %i.ay = icmp eq i64 %i.au, 1
  %or.cond.us.us = and i1 %i.ay, %i.ax
  br i1 %or.cond.us.us, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.az = trunc nuw nsw i64 %indvars.iv218 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.us.us
  %.2116.us.us = phi i32 [ %.0119.lcssa.us.us, %bb.e ], [ %.1115167.us.us, %._crit_edge.us.us ], [ %.1115167.us.us, %bb.d ] ; 2 uses
  %.2.us.us = phi i32 [ %i.az, %bb.e ], [ %.1168.us.us, %._crit_edge.us.us ], [ %.1168.us.us, %bb.d ] ; 2 uses
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next219 to i32
  %exitcond221.not = icmp eq i32 %.1123198, %lftr.wideiv
  br i1 %exitcond221.not, label %._crit_edge173.split.us.us, label %.lr.ph169.us, !llvm.loop !15

._crit_edge173.split.us.us:                       ; preds = %bb.f, %.lr.ph169.us, %.preheader160.us
  %.1115.lcssa.us = phi i32 [ %.0114179.us, %.preheader160.us ], [ %.1115167.us.us, %.lr.ph169.us ], [ %.2116.us.us, %bb.f ] ; 2 uses
  %.1.lcssa.us = phi i32 [ %.0113180.us, %.preheader160.us ], [ %.1168.us.us, %.lr.ph169.us ], [ %.2.us.us, %bb.f ] ; 2 uses
  %i.ba = add nuw nsw i32 %.0112181.us, 1         ; 2 uses
  %exitcond222.not = icmp eq i32 %i.ba, %i.s
  br i1 %exitcond222.not, label %.critedge, label %.lr.ph.split.us, !llvm.loop !16

.critedge:                                        ; preds = %._crit_edge173.split.us.us, %.lr.ph.split.us
  %.0114.lcssa = phi i32 [ %.1115.lcssa.us, %._crit_edge173.split.us.us ], [ %.0114179.us, %.lr.ph.split.us ] ; 2 uses
  %.0113.lcssa = phi i32 [ %.1.lcssa.us, %._crit_edge173.split.us.us ], [ %.0113180.us, %.lr.ph.split.us ]
  %spec.store.select1 = tail call i32 @llvm.smin.i32(i32 %.0114.lcssa, i32 65535) ; 3 uses
  %.not146 = icmp eq i32 %.0114.lcssa, 0
  br i1 %.not146, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.bb = sub nsw i32 %.1123198, %.0113.lcssa     ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv228 ; 2 uses
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.bd, align 4, !tbaa !8
  br label %.lr.ph192.preheader

bb.i:                                             ; preds = %bb.g
  store i32 1, ptr %i.bd, align 4, !tbaa !8
  %i.be = add nsw i32 %.0133193, 1
  %i.bf = sext i32 %.0133193 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %6, i64 %i.bf
  store i32 %i.bb, ptr %i.bg, align 4, !tbaa !8
  br label %.lr.ph192.preheader

.lr.ph192.preheader:                              ; preds = %bb.h, %bb.i
  %.1134 = phi i32 [ %.0133193, %bb.h ], [ %i.be, %bb.i ]
  %i.bh = add nsw i32 %.0126197, 1
  %i.bi = sext i32 %.0126197 to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %4, i64 %i.bi
  store i32 %spec.store.select1, ptr %i.bj, align 4, !tbaa !8
  %wide.trip.count226 = zext nneg i32 %spec.store.select1 to i64
  br label %.lr.ph192

.lr.ph192:                                        ; preds = %.lr.ph192.preheader, %add_circular.exit
  %indvars.iv223 = phi i64 [ 0, %.lr.ph192.preheader ], [ %indvars.iv.next224, %add_circular.exit ] ; 2 uses
  %i.bk = add nsw i64 %indvars.iv223, %i.m        ; 4 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !8
  %i.bn = mul nsw i32 %i.bm, 7                    ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr [4 x i8], ptr %i.a, i64 %i.bo ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 8      ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !8
  %i.bs = trunc i64 %i.bk to i32
  %i.bt = add i32 %i.bs, -1
  %.not.i = icmp eq i32 %i.br, %i.bt
  br i1 %.not.i, label %.lr.ph192.add_circular.exit_crit_edge, label %bb.j

.lr.ph192.add_circular.exit_crit_edge:            ; preds = %.lr.ph192
  %.pre = trunc nsw i64 %i.bk to i32
  br label %add_circular.exit

bb.j:                                             ; preds = %.lr.ph192
  %i.bu = load i32, ptr %i.bp, align 4, !tbaa !8
  %i.bv = tail call i32 @llvm.smin.i32(i32 %i.bu, i32 3)
  %spec.select.i = add nsw i32 %i.bv, 1
  store i32 %spec.select.i, ptr %i.bp, align 4, !tbaa !8
  %i.bw = add nsw i32 %i.bn, 3
  %i.bx = getelementptr i8, ptr %i.bp, i64 4      ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !8
  %i.bz = add nsw i32 %i.bw, %i.by
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ca
  %i.cc = trunc nsw i64 %i.bk to i32              ; 2 uses
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !8
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !8  ; 2 uses
  %i.ce = add nsw i32 %i.cd, 1
  %i.cf = icmp sgt i32 %i.cd, 2
  %spec.store.select.i = select i1 %i.cf, i32 0, i32 %i.ce
  store i32 %spec.store.select.i, ptr %i.bx, align 4, !tbaa !8
  br label %add_circular.exit

add_circular.exit:                                ; preds = %.lr.ph192.add_circular.exit_crit_edge, %bb.j
  %.pre-phi = phi i32 [ %.pre, %.lr.ph192.add_circular.exit_crit_edge ], [ %i.cc, %bb.j ]
  store i32 %.pre-phi, ptr %i.bq, align 4, !tbaa !8
  %indvars.iv.next224 = add nuw nsw i64 %indvars.iv223, 1 ; 2 uses
  %exitcond227.not = icmp eq i64 %indvars.iv.next224, %wide.trip.count226
  br i1 %exitcond227.not, label %._crit_edge, label %.lr.ph192, !llvm.loop !17

._crit_edge:                                      ; preds = %add_circular.exit
  %i.cg = add i32 %.1123198, -1
  %i.ch = add i32 %i.cg, %spec.store.select1
  br label %bb.l

.critedge.thread:                                 ; preds = %.lr.ph, %bb.a, %.critedge
  %i.ci = add i32 %i.o, 2
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv228
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !8
  %i.ck = load i32, ptr %i.n, align 4, !tbaa !8
  %i.cl = mul nsw i32 %i.ck, 7                    ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr [4 x i8], ptr %i.a, i64 %i.cm ; 4 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 8      ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !8
  %i.cq = add nsw i32 %.1123198, -1
  %.not.i147 = icmp eq i32 %i.cp, %i.cq
  br i1 %.not.i147, label %add_circular.exit150, label %bb.k

bb.k:                                             ; preds = %.critedge.thread
  %i.cr = load i32, ptr %i.cn, align 4, !tbaa !8
  %i.cs = tail call i32 @llvm.smin.i32(i32 %i.cr, i32 3)
  %spec.select.i148 = add nsw i32 %i.cs, 1
  store i32 %spec.select.i148, ptr %i.cn, align 4, !tbaa !8
  %i.ct = add nsw i32 %i.cl, 3
  %i.cu = getelementptr i8, ptr %i.cn, i64 4      ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !8
  %i.cw = add nsw i32 %i.ct, %i.cv
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cx
  store i32 %.1123198, ptr %i.cy, align 4, !tbaa !8
  %i.cz = load i32, ptr %i.cu, align 4, !tbaa !8  ; 2 uses
  %i.da = add nsw i32 %i.cz, 1
  %i.db = icmp sgt i32 %i.cz, 2
  %spec.store.select.i149 = select i1 %i.db, i32 0, i32 %i.da
  store i32 %spec.store.select.i149, ptr %i.cu, align 4, !tbaa !8
  br label %add_circular.exit150

add_circular.exit150:                             ; preds = %.critedge.thread, %bb.k
  store i32 %.1123198, ptr %i.co, align 4, !tbaa !8
  br label %bb.l

bb.l:                                             ; preds = %add_circular.exit150, %._crit_edge
  %.2135 = phi i32 [ %.1134, %._crit_edge ], [ %.0133193, %add_circular.exit150 ]
  %.1127 = phi i32 [ %i.bh, %._crit_edge ], [ %.0126197, %add_circular.exit150 ]
  %.2124 = phi i32 [ %i.ch, %._crit_edge ], [ %.1123198, %add_circular.exit150 ]
  %i.dc = add i32 %.2124, 1
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph200
  %i.dd = load i32, ptr %0, align 4, !tbaa !8
  %i.de = add i32 %i.dd, 2
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv228
  store i32 %i.de, ptr %i.df, align 4, !tbaa !8
  %i.dg = load i32, ptr %0, align 4, !tbaa !8
  %i.dh = mul nsw i32 %i.dg, 7                    ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr [4 x i8], ptr %i.a, i64 %i.di ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dj, i64 8      ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !8
  %.not.i151 = icmp eq i32 %i.dl, -1
  br i1 %.not.i151, label %add_circular.exit154, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dm = load i32, ptr %i.dj, align 4, !tbaa !8
  %i.dn = tail call i32 @llvm.smin.i32(i32 %i.dm, i32 3)
  %spec.select.i152 = add nsw i32 %i.dn, 1
  store i32 %spec.select.i152, ptr %i.dj, align 4, !tbaa !8
  %i.do = add nsw i32 %i.dh, 3
  %i.dp = getelementptr i8, ptr %i.dj, i64 4      ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !8
  %i.dr = add nsw i32 %i.do, %i.dq
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ds
  store i32 0, ptr %i.dt, align 4, !tbaa !8
  %i.du = load i32, ptr %i.dp, align 4, !tbaa !8  ; 2 uses
  %i.dv = add nsw i32 %i.du, 1
  %i.dw = icmp sgt i32 %i.du, 2
  %spec.store.select.i153 = select i1 %i.dw, i32 0, i32 %i.dv
  store i32 %spec.store.select.i153, ptr %i.dp, align 4, !tbaa !8
  br label %add_circular.exit154

add_circular.exit154:                             ; preds = %bb.m, %bb.n
  store i32 0, ptr %i.dk, align 4, !tbaa !8
  br label %bb.o

bb.o:                                             ; preds = %add_circular.exit154, %bb.l
  %.3136 = phi i32 [ %.2135, %bb.l ], [ %.0133193, %add_circular.exit154 ] ; 2 uses
  %.2128 = phi i32 [ %.1127, %bb.l ], [ %.0126197, %add_circular.exit154 ] ; 2 uses
  %.3125 = phi i32 [ %i.dc, %bb.l ], [ 1, %add_circular.exit154 ] ; 2 uses
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %i.dx = icmp slt i32 %.3125, %1
  br i1 %i.dx, label %.lr.ph200, label %._crit_edge201.loopexit, !llvm.loop !18

._crit_edge201.loopexit:                          ; preds = %bb.o
  %i.dy = trunc nuw i64 %indvars.iv.next229 to i32
  br label %._crit_edge201

._crit_edge201:                                   ; preds = %._crit_edge201.loopexit, %.preheader161
  %.0133.lcssa = phi i32 [ 0, %.preheader161 ], [ %.3136, %._crit_edge201.loopexit ]
  %.0129.lcssa = phi i32 [ 0, %.preheader161 ], [ %i.dy, %._crit_edge201.loopexit ]
  %.0126.lcssa = phi i32 [ 0, %.preheader161 ], [ %.2128, %._crit_edge201.loopexit ]
  store i32 %.0133.lcssa, ptr %7, align 4, !tbaa !8
  store i32 %.0129.lcssa, ptr %3, align 4, !tbaa !8
  store i32 %.0126.lcssa, ptr %5, align 4, !tbaa !8
  tail call void @free(ptr noundef nonnull %i.a) #11
  ret void
}

declare ptr @Ptngc_warnmalloc_x(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define void @Ptngc_comp_from_lz77(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %7, 0
  br i1 %i.a, label %.lr.ph41, label %._crit_edge

.lr.ph41:                                         ; preds = %bb.a, %.loopexit
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %.loopexit ], [ 0, %bb.a ] ; 2 uses
  %.02440 = phi i32 [ %.1, %.loopexit ], [ 0, %bb.a ] ; 3 uses
  %.02638 = phi i32 [ %.2, %.loopexit ], [ 0, %bb.a ] ; 4 uses
  %.02837 = phi i32 [ %.230, %.loopexit ], [ 0, %bb.a ] ; 6 uses
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv45
  %i.c = load i32, ptr %i.b, align 4, !tbaa !8    ; 3 uses
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph41
  %i.e = add nsw i32 %.02440, 1                   ; 2 uses
  %i.f = sext i32 %.02440 to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %2, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !8
  %.fr56 = freeze i32 %i.h                        ; 3 uses
  %i.i = icmp eq i32 %i.c, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %.02638, 1
  %i.k = sext i32 %.02638 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %4, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !8
  %i.n = sext i32 %i.m to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.127 = phi i32 [ %i.j, %bb.c ], [ %.02638, %bb.b ] ; 2 uses
  %.023 = phi i64 [ %i.n, %bb.c ], [ 1, %bb.b ]   ; 3 uses
  %i.o = icmp sgt i32 %.fr56, 0
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = sext i32 %.02837 to i64                  ; 4 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.02837, i32 %7)
  %i.q = sub i32 %smax, %.02837                   ; 2 uses
  %i.r = add nsw i32 %.fr56, -1
  %i.s = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.q) ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.s, 32
  br i1 %min.iters.check, label %.lr.ph.preheader57, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.v = shl nsw i64 %.023, 2
  %i.w = add nsw i64 %i.v, -1
  %diff.check = icmp ult i64 %i.w, 127
  br i1 %diff.check, label %.lr.ph.preheader57, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.x = and i64 %i.u, 31                         ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 32, i64 %i.x
  %n.vec = sub nsw i64 %i.u, %i.z                 ; 3 uses
  %i.aa = add nsw i64 %n.vec, %i.p
  %i.ab = trunc i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = add i64 %index, %i.p                    ; 2 uses
  %i.ad = sub nsw i64 %i.ac, %.023
  %i.ae = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ad ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %wide.load = load <8 x i32>, ptr %i.ae, align 4, !tbaa !8
  %wide.load52 = load <8 x i32>, ptr %i.af, align 4, !tbaa !8
  %wide.load53 = load <8 x i32>, ptr %i.ag, align 4, !tbaa !8
  %wide.load54 = load <8 x i32>, ptr %i.ah, align 4, !tbaa !8
  %i.ai = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ac ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  store <8 x i32> %wide.load, ptr %i.ai, align 4, !tbaa !8
  store <8 x i32> %wide.load52, ptr %i.aj, align 4, !tbaa !8
  store <8 x i32> %wide.load53, ptr %i.ak, align 4, !tbaa !8
  store <8 x i32> %wide.load54, ptr %i.al, align 4, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %.lr.ph.preheader57, label %vector.body, !llvm.loop !19

.lr.ph.preheader57:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ %i.p, %vector.memcheck ], [ %i.p, %.lr.ph.preheader ], [ %i.aa, %vector.body ]
  %.036.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.ab, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader57, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ %indvars.iv.ph, %.lr.ph.preheader57 ] ; 3 uses
  %.036 = phi i32 [ %i.as, %bb.f ], [ %.036.ph, %.lr.ph.preheader57 ] ; 2 uses
  %i.an = sub nsw i64 %indvars.iv, %.023
  %i.ao = getelementptr inbounds [4 x i8], ptr %6, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !8
  %i.aq = getelementptr inbounds [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !8
  %exitcond.not = icmp eq i32 %.036, %i.q
  br i1 %exitcond.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ar = load ptr, ptr @stderr, align 8, !tbaa !24
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 15, i64 1, ptr %i.ar) #12 ; 0 uses
  tail call void @exit(i32 noundef 1) #13
  unreachable

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.as = add nuw nsw i32 %.036, 1                ; 2 uses
  %exitcond44.not = icmp eq i32 %i.as, %.fr56
  br i1 %exitcond44.not, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !20

bb.g:                                             ; preds = %.lr.ph41
  %i.at = add i32 %i.c, -2
  %i.au = add nsw i32 %.02837, 1
  %i.av = sext i32 %.02837 to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %6, i64 %i.av
  store i32 %i.at, ptr %i.aw, align 4, !tbaa !8
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.f
  %i.ax = trunc nsw i64 %indvars.iv.next to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d, %bb.g
  %.230 = phi i32 [ %i.au, %bb.g ], [ %.02837, %bb.d ], [ %i.ax, %.loopexit.loopexit ] ; 2 uses
  %.2 = phi i32 [ %.02638, %bb.g ], [ %.127, %bb.d ], [ %.127, %.loopexit.loopexit ]
  %.1 = phi i32 [ %.02440, %bb.g ], [ %i.e, %bb.d ], [ %i.e, %.loopexit.loopexit ]
  %i.ay = icmp slt i32 %.230, %7
  br i1 %i.ay, label %.lr.ph41, label %._crit_edge, !llvm.loop !21

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #8

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %invariant.gep, ptr %invariant.gep243, i64 %iv.start, i64 %vf) #9 {
oracle.entry:
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %0 = mul i64 %index, 1
  %1 = add i64 %iv.start, %0                      ; 2 uses
  %2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %1
  %3 = load i32, ptr %2, align 4, !tbaa !8
  %4 = getelementptr [4 x i8], ptr %invariant.gep243, i64 %1
  %5 = load i32, ptr %4, align 4, !tbaa !8
  %6 = icmp eq i32 %3, %5
  br i1 %6, label %7, label %oracle.exit

7:                                                ; preds = %.preheader.us.us
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %.preheader.us.us

oracle.exit:                                      ; preds = %7, %.preheader.us.us
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i32> @llvm.speculative.load.v8i32.p0(ptr captures(none), i1 immarg, ...) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1>, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree nounwind }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }
attributes #12 = { cold }
attributes #13 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = distinct !{!12, !9, !10, !11}
!13 = distinct !{!13, !9, !10, !11}
!14 = distinct !{!14, !9, !11, !10}
!15 = distinct !{!15, !9}
!16 = distinct !{!16, !9}
!17 = distinct !{!17, !9}
!18 = distinct !{!18, !9}
!19 = distinct !{!19, !9, !10, !11}
!20 = distinct !{!20, !9, !10}
!21 = distinct !{!21, !9}
!22 = !{!"any pointer", !4, i64 0}
!23 = !{!"p1 _ZTS8_IO_FILE", !22, i64 0}
!24 = !{!23, !23, i64 0}
end_hunk_0
