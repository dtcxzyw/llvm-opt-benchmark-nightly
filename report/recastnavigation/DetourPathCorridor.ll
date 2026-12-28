Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourPathCorridor?download=true
inline.NumInlined: 32
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN14dtPathCorridorC1Ev = unnamed_addr alias void (ptr), ptr @_ZN14dtPathCorridorC2Ev
@_ZN14dtPathCorridorD1Ev = unnamed_addr alias void (ptr), ptr @_ZN14dtPathCorridorD2Ev

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_Z25dtMergeCorridorStartMovedPjiiPKji(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %.split.us.preheader, label %.split67.us.thread

.split.us.preheader:                              ; preds = %bb.a
  %i.b = zext nneg i32 %4 to i64                  ; 5 uses
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.preheader.us.lr.ph, label %.split67.us

.preheader.us.lr.ph:                              ; preds = %.split.us.preheader
  %i.d = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %4, 4
  %n.vec = and i64 %i.b, 2147483644               ; 2 uses
  %5 = add nsw i32 %4, -1
  %6 = and i64 %i.b, 3
  %broadcast.splatinsert93 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat94 = shufflevector <4 x i32> %broadcast.splatinsert93, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.e = add <4 x i32> %broadcast.splat94, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.b
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br label %.preheader.us

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.04962.us = phi i1 [ %.1.us, %scalar.ph ], [ %.04962.us.ph, %scalar.ph.preheader ]
  %.15361.us = phi i32 [ %.2.us, %scalar.ph ], [ %.15361.us.ph, %scalar.ph.preheader ]
  %.15560.us = phi i32 [ %.256.us, %scalar.ph ], [ %.15560.us.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.g = load i32, ptr %i.f, align 4, !tbaa !11
  %i.h = icmp eq i32 %i.m, %i.g                   ; 3 uses
  %.256.us = select i1 %i.h, i32 %indvars87, i32 %.15560.us ; 2 uses
  %i.i = trunc nuw nsw i64 %indvars.iv.next to i32
  %.2.us = select i1 %i.h, i32 %i.i, i32 %.15361.us ; 2 uses
  %.1.us = select i1 %i.h, i1 true, i1 %.04962.us ; 2 uses
  %i.j = icmp sgt i64 %indvars.iv, 1
  br i1 %i.j, label %scalar.ph, label %._crit_edge.us, !llvm.loop !24

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.us.lr.ph
  %indvars.iv.next7286.in = phi i64 [ %i.d, %.preheader.us.lr.ph ], [ %indvars.iv.next7286, %._crit_edge.us ]
  %.052.us85 = phi i32 [ -1, %.preheader.us.lr.ph ], [ %.2.us.lcssa, %._crit_edge.us ] ; 3 uses
  %.054.us84 = phi i32 [ -1, %.preheader.us.lr.ph ], [ %.256.us.lcssa, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next7286 = add nsw i64 %indvars.iv.next7286.in, -1 ; 4 uses
  %indvars87 = trunc i64 %indvars.iv.next7286 to i32 ; 2 uses
  %i.k = and i64 %indvars.iv.next7286, 4294967295
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !11   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.052.us85, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert91 = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat92 = shufflevector <4 x i32> %broadcast.splatinsert91, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi95 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.v, %vector.body ]
  %i.n = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi96 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.e, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.o = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.o
  %i.p = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.p, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.q = icmp eq <4 x i32> %broadcast.splat92, %reverse
  %i.r = freeze <4 x i1> %i.q                     ; 4 uses
  %i.s = or <4 x i1> %vec.phi96, %i.r             ; 2 uses
  %i.t = bitcast <4 x i1> %i.r to i4
  %.not = icmp eq i4 %i.t, 0                      ; 2 uses
  %i.u = select i1 %.not, <4 x i1> %i.n, <4 x i1> %i.r ; 2 uses
  %i.v = select i1 %.not, <4 x i32> %vec.phi95, <4 x i32> %vec.ind ; 2 uses
  %i.w = or <4 x i1> %vec.phi, %i.r               ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %i.y = bitcast <4 x i1> %i.w to i4
  %i.z = icmp ne i4 %i.y, 0                       ; 2 uses
  %i.aa = tail call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.v, <4 x i1> %i.u, i32 %.052.us85) ; 2 uses
  %i.ab = bitcast <4 x i1> %i.s to i4
  %.not117 = icmp eq i4 %i.ab, 0
  %rdx.select = select i1 %.not117, i32 %.054.us84, i32 %indvars87 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.b, %.preheader.us ], [ %6, %middle.block ]
  %.04962.us.ph = phi i1 [ false, %.preheader.us ], [ %i.z, %middle.block ]
  %.15361.us.ph = phi i32 [ %.052.us85, %.preheader.us ], [ %i.aa, %middle.block ]
  %.15560.us.ph = phi i32 [ %.054.us84, %.preheader.us ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.256.us.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.256.us, %scalar.ph ] ; 2 uses
  %.2.us.lcssa = phi i32 [ %i.aa, %middle.block ], [ %.2.us, %scalar.ph ] ; 2 uses
  %.1.us.lcssa = phi i1 [ %i.z, %middle.block ], [ %.1.us, %scalar.ph ]
  %i.ac = trunc nuw i64 %indvars.iv.next7286 to i32
  %i.ad = icmp slt i32 %i.ac, 1
  %or.cond119.not = select i1 %.1.us.lcssa, i1 true, i1 %i.ad
  br i1 %or.cond119.not, label %.split67.us, label %.preheader.us

.split67.us:                                      ; preds = %._crit_edge.us, %.split.us.preheader
  %.us-phi = phi i32 [ -1, %.split.us.preheader ], [ %.256.us.lcssa, %._crit_edge.us ] ; 2 uses
  %.us-phi68 = phi i32 [ -1, %.split.us.preheader ], [ %.2.us.lcssa, %._crit_edge.us ] ; 2 uses
  %i.ae = icmp eq i32 %.us-phi, -1
  %i.af = icmp eq i32 %.us-phi68, -1
  %or.cond = select i1 %i.ae, i1 true, i1 %i.af
  br i1 %or.cond, label %.split67.us.thread, label %bb.b

bb.b:                                             ; preds = %.split67.us
  %i.ag = sub nsw i32 %4, %.us-phi68              ; 5 uses
  %i.ah = add nuw nsw i32 %.us-phi, 1
  %i.ai = tail call noundef i32 @llvm.smin.i32(i32 %i.ah, i32 %1) ; 2 uses
  %i.aj = sub nsw i32 %1, %i.ai                   ; 2 uses
  %i.ak = add nsw i32 %i.aj, %i.ag
  %i.al = icmp sgt i32 %i.ak, %2
  %i.am = sub nsw i32 %2, %i.ag
  %spec.select = select i1 %i.al, i32 %i.am, i32 %i.aj ; 3 uses
  %i.an = icmp sgt i32 %spec.select, 0
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ao = sext i32 %i.ag to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ao
  %i.aq = sext i32 %i.ai to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aq
  %i.as = zext nneg i32 %spec.select to i64
  %i.at = shl nuw nsw i64 %i.as, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ap, ptr align 4 %i.ar, i64 %i.at, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.au = tail call noundef i32 @llvm.smin.i32(i32 %i.ag, i32 %2) ; 3 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.au to i64   ; 7 uses
  %min.iters.check102 = icmp ult i32 %i.au, 24
  br i1 %min.iters.check102, label %.lr.ph.preheader121, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.aw = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.ax = trunc nsw i64 %i.aw to i32
  %i.ay = xor i32 %i.ax, -1
  %i.az = add i32 %4, %i.ay
  %i.ba = icmp sge i32 %i.az, %4
  %i.bb = icmp ugt i64 %i.aw, 4294967295
  %i.bc = or i1 %i.ba, %i.bb
  br i1 %i.bc, label %.lr.ph.preheader121, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bd = shl nuw nsw i64 %wide.trip.count, 2     ; 2 uses
  %i.be = getelementptr i8, ptr %0, i64 %i.bd
  %i.bf = add nsw i32 %4, -1
  %i.bg = sext i32 %i.bf to i64
  %i.bh = shl nsw i64 %i.bg, 2
  %i.bi = add nsw i64 %i.bh, 4                    ; 2 uses
  %i.bj = sub nsw i64 %i.bi, %i.bd
  %i.bk = getelementptr i8, ptr %3, i64 %i.bj
  %i.bl = getelementptr i8, ptr %3, i64 %i.bi
  %bound0 = icmp ult ptr %0, %i.bl
  %bound1 = icmp ult ptr %i.bk, %i.be
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader121, label %vector.ph103

vector.ph103:                                     ; preds = %vector.memcheck
  %n.vec104 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph103
  %index106 = phi i64 [ 0, %vector.ph103 ], [ %index.next111, %vector.body105 ] ; 3 uses
  %i.bm = trunc i64 %index106 to i32
  %i.bn = xor i32 %i.bm, -1
  %i.bo = add i32 %4, %i.bn
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -12
  %i.bs = getelementptr inbounds i8, ptr %i.bq, i64 -28
  %wide.load107 = load <4 x i32>, ptr %i.br, align 4, !tbaa !11, !alias.scope !31
  %wide.load108 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !11, !alias.scope !31
  %reverse109 = shufflevector <4 x i32> %wide.load107, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse110 = shufflevector <4 x i32> %wide.load108, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index106 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x i32> %reverse109, ptr %i.bt, align 4, !tbaa !11, !alias.scope !32, !noalias !31
  store <4 x i32> %reverse110, ptr %i.bu, align 4, !tbaa !11, !alias.scope !32, !noalias !31
  %index.next111 = add nuw i64 %index106, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next111, %n.vec104
  br i1 %i.bv, label %middle.block112, label %vector.body105, !llvm.loop !29

middle.block112:                                  ; preds = %vector.body105
  %cmp.n113 = icmp eq i64 %n.vec104, %wide.trip.count
  br i1 %cmp.n113, label %._crit_edge, label %.lr.ph.preheader121

.lr.ph.preheader121:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.preheader, %middle.block112
  %indvars.iv74.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec104, %middle.block112 ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader121
  %i.bw = trunc nuw nsw i64 %indvars.iv74.ph to i32
  %i.bx = xor i32 %i.bw, -1
  %i.by = add nsw i32 %4, %i.bx
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !11
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv74.ph
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !11
  %indvars.iv.next75.prol = or disjoint i64 %indvars.iv74.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader121
  %indvars.iv74.unr = phi i64 [ %indvars.iv74.ph, %.lr.ph.preheader121 ], [ %indvars.iv.next75.prol, %.lr.ph.prol ]
  %i.cd = add nsw i64 %wide.trip.count, -1
  %i.ce = icmp eq i64 %indvars.iv74.ph, %i.cd
  br i1 %i.ce, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block112, %bb.d
  %i.cf = add nsw i32 %spec.select, %i.ag
  br label %.split67.us.thread

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv74 = phi i64 [ %indvars.iv.next75.1, %.lr.ph ], [ %indvars.iv74.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.cg = trunc i64 %indvars.iv74 to i32
  %i.ch = xor i32 %i.cg, -1
  %i.ci = add i32 %4, %i.ch
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !11
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv74
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !11
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %i.cn = trunc i64 %indvars.iv.next75 to i32
  %i.co = xor i32 %i.cn, -1
  %i.cp = add i32 %4, %i.co
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !11
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next75
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !11
  %indvars.iv.next75.1 = add nuw nsw i64 %indvars.iv74, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next75.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !30

.split67.us.thread:                               ; preds = %bb.a, %.split67.us, %._crit_edge
  %.058 = phi i32 [ %i.cf, %._crit_edge ], [ %1, %.split67.us ], [ %1, %bb.a ]
  ret i32 %.058
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_Z23dtMergeCorridorEndMovedPjiiPKji(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  %i.b = icmp sgt i32 %4, 0
  %or.cond72 = and i1 %i.a, %i.b
  br i1 %or.cond72, label %.preheader.us.preheader, label %._crit_edge52.thread

.preheader.us.preheader:                          ; preds = %bb.a
  %i.c = zext nneg i32 %4 to i64                  ; 5 uses
  %i.d = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %4, 4
  %n.vec = and i64 %i.c, 2147483644               ; 2 uses
  %5 = add nsw i32 %4, -1
  %6 = and i64 %i.c, 3
  %broadcast.splatinsert75 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat76 = shufflevector <4 x i32> %broadcast.splatinsert75, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.e = add <4 x i32> %broadcast.splat76, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.c
  %cmp.n = icmp eq i64 %n.vec, %i.c
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv64 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next65, %._crit_edge.us ] ; 3 uses
  %.03550.us = phi i32 [ -1, %.preheader.us.preheader ], [ %.2.us.lcssa, %._crit_edge.us ] ; 3 uses
  %.03749.us = phi i32 [ -1, %.preheader.us.preheader ], [ %.239.us.lcssa, %._crit_edge.us ] ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv64
  %i.g = load i32, ptr %i.f, align 4, !tbaa !11   ; 2 uses
  %i.h = trunc nuw nsw i64 %indvars.iv64 to i32   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.03550.us, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert73 = insertelement <4 x i32> poison, i32 %i.g, i64 0
  %broadcast.splat74 = shufflevector <4 x i32> %broadcast.splatinsert73, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi77 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.q, %vector.body ]
  %i.i = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi78 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.e, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.j = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.j
  %i.k = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.k, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.l = icmp eq <4 x i32> %broadcast.splat74, %reverse
  %i.m = freeze <4 x i1> %i.l                     ; 4 uses
  %i.n = or <4 x i1> %vec.phi78, %i.m             ; 2 uses
  %i.o = bitcast <4 x i1> %i.m to i4
  %.not81 = icmp eq i4 %i.o, 0                    ; 2 uses
  %i.p = select i1 %.not81, <4 x i1> %i.i, <4 x i1> %i.m ; 2 uses
  %i.q = select i1 %.not81, <4 x i32> %vec.phi77, <4 x i32> %vec.ind ; 2 uses
  %i.r = or <4 x i1> %vec.phi, %i.m               ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %i.t = bitcast <4 x i1> %i.r to i4
  %i.u = icmp ne i4 %i.t, 0                       ; 2 uses
  %i.v = tail call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.q, <4 x i1> %i.p, i32 %.03550.us) ; 2 uses
  %i.w = bitcast <4 x i1> %i.n to i4
  %.not84 = icmp eq i4 %i.w, 0
  %rdx.select = select i1 %.not84, i32 %.03749.us, i32 %i.h ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.c, %.preheader.us ], [ %6, %middle.block ]
  %.03245.us.ph = phi i1 [ false, %.preheader.us ], [ %i.u, %middle.block ]
  %.13644.us.ph = phi i32 [ %.03550.us, %.preheader.us ], [ %i.v, %middle.block ]
  %.13843.us.ph = phi i32 [ %.03749.us, %.preheader.us ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.03245.us = phi i1 [ %.1.us, %scalar.ph ], [ %.03245.us.ph, %scalar.ph.preheader ]
  %.13644.us = phi i32 [ %.2.us, %scalar.ph ], [ %.13644.us.ph, %scalar.ph.preheader ]
  %.13843.us = phi i32 [ %.239.us, %scalar.ph ], [ %.13843.us.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.y = load i32, ptr %i.x, align 4, !tbaa !11
  %i.z = icmp eq i32 %i.g, %i.y                   ; 3 uses
  %.239.us = select i1 %i.z, i32 %i.h, i32 %.13843.us ; 2 uses
  %i.aa = trunc nuw nsw i64 %indvars.iv.next to i32
  %.2.us = select i1 %i.z, i32 %i.aa, i32 %.13644.us ; 2 uses
  %.1.us = select i1 %i.z, i1 true, i1 %.03245.us ; 2 uses
  %i.ab = icmp sgt i64 %indvars.iv, 1
  br i1 %i.ab, label %scalar.ph, label %._crit_edge.us, !llvm.loop !34

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.239.us.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.239.us, %scalar.ph ] ; 3 uses
  %.2.us.lcssa = phi i32 [ %i.v, %middle.block ], [ %.2.us, %scalar.ph ] ; 3 uses
  %.1.us.lcssa = phi i1 [ %i.u, %middle.block ], [ %.1.us, %scalar.ph ]
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %i.ac = icmp samesign uge i64 %indvars.iv.next65, %i.d
  %or.cond61.not = select i1 %.1.us.lcssa, i1 true, i1 %i.ac
  br i1 %or.cond61.not, label %._crit_edge52, label %.preheader.us

._crit_edge52:                                    ; preds = %._crit_edge.us
  %i.ad = icmp eq i32 %.239.us.lcssa, -1
  %i.ae = icmp eq i32 %.2.us.lcssa, -1
  %or.cond = select i1 %i.ad, i1 true, i1 %i.ae
  br i1 %or.cond, label %._crit_edge52.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge52
  %i.af = add nuw nsw i32 %.239.us.lcssa, 1       ; 3 uses
  %i.ag = add nuw nsw i32 %.2.us.lcssa, 1         ; 2 uses
  %i.ah = sub nsw i32 %4, %i.ag
  %i.ai = sub nsw i32 %2, %i.af
  %i.aj = tail call noundef i32 @llvm.smin.i32(i32 %i.ah, i32 %i.ai) ; 3 uses
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = sext i32 %i.af to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ak
  %i.am = zext nneg i32 %i.ag to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.am
  %i.ao = sext i32 %i.aj to i64
  %i.ap = shl nsw i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.al, ptr nonnull align 4 %i.an, i64 %i.ap, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aq = add nsw i32 %i.aj, %i.af
  br label %._crit_edge52.thread

._crit_edge52.thread:                             ; preds = %bb.a, %._crit_edge52, %bb.d
  %.041 = phi i32 [ %i.aq, %bb.d ], [ %1, %._crit_edge52 ], [ %1, %bb.a ]
  ret i32 %.041
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i32 @_Z28dtMergeCorridorStartShortcutPjiiPKji(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = icmp sgt i32 %4, 0
  br i1 %i.c, label %.split.us.preheader, label %.split66.us.thread

.split.us.preheader:                              ; preds = %bb.a
  %i.d = zext nneg i32 %4 to i64                  ; 5 uses
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.preheader.us.lr.ph, label %.split66.us

.preheader.us.lr.ph:                              ; preds = %.split.us.preheader
  %i.f = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %4, 4
  %n.vec = and i64 %i.d, 2147483644               ; 2 uses
  %5 = add nsw i32 %4, -1
  %6 = and i64 %i.d, 3
  %broadcast.splatinsert91 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat92 = shufflevector <4 x i32> %broadcast.splatinsert91, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.g = add <4 x i32> %broadcast.splat92, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.d
  %cmp.n = icmp eq i64 %n.vec, %i.d
  br label %.preheader.us

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.04661.us = phi i1 [ %.1.us, %scalar.ph ], [ %.04661.us.ph, %scalar.ph.preheader ]
  %.15060.us = phi i32 [ %.2.us, %scalar.ph ], [ %.15060.us.ph, %scalar.ph.preheader ]
  %.15259.us = phi i32 [ %.253.us, %scalar.ph ], [ %.15259.us.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11
  %i.j = icmp eq i32 %i.o, %i.i                   ; 3 uses
  %.253.us = select i1 %i.j, i32 %indvars85, i32 %.15259.us ; 2 uses
  %i.k = trunc nuw nsw i64 %indvars.iv.next to i32
  %.2.us = select i1 %i.j, i32 %i.k, i32 %.15060.us ; 2 uses
  %.1.us = select i1 %i.j, i1 true, i1 %.04661.us ; 2 uses
  %i.l = icmp sgt i64 %indvars.iv, 1
  br i1 %i.l, label %scalar.ph, label %._crit_edge.us, !llvm.loop !35

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.us.lr.ph
  %indvars.iv.next7184.in = phi i64 [ %i.f, %.preheader.us.lr.ph ], [ %indvars.iv.next7184, %._crit_edge.us ]
  %.049.us83 = phi i32 [ -1, %.preheader.us.lr.ph ], [ %.2.us.lcssa, %._crit_edge.us ] ; 3 uses
  %.051.us82 = phi i32 [ -1, %.preheader.us.lr.ph ], [ %.253.us.lcssa, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next7184 = add nsw i64 %indvars.iv.next7184.in, -1 ; 4 uses
  %indvars85 = trunc i64 %indvars.iv.next7184 to i32 ; 2 uses
  %i.m = and i64 %indvars.iv.next7184, 4294967295
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !11   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.049.us83, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert89 = insertelement <4 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat90 = shufflevector <4 x i32> %broadcast.splatinsert89, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %vec.phi93 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.x, %vector.body ]
  %i.p = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi94 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.g, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.q = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.q
  %i.r = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.r, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.s = icmp eq <4 x i32> %broadcast.splat90, %reverse
  %i.t = freeze <4 x i1> %i.s                     ; 4 uses
  %i.u = or <4 x i1> %vec.phi94, %i.t             ; 2 uses
  %i.v = bitcast <4 x i1> %i.t to i4
  %.not109 = icmp eq i4 %i.v, 0                   ; 2 uses
  %i.w = select i1 %.not109, <4 x i1> %i.p, <4 x i1> %i.t ; 2 uses
  %i.x = select i1 %.not109, <4 x i32> %vec.phi93, <4 x i32> %vec.ind ; 2 uses
  %i.y = or <4 x i1> %vec.phi, %i.t               ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %i.aa = bitcast <4 x i1> %i.y to i4
  %i.ab = icmp ne i4 %i.aa, 0                     ; 2 uses
  %i.ac = tail call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.x, <4 x i1> %i.w, i32 %.049.us83) ; 2 uses
  %i.ad = bitcast <4 x i1> %i.u to i4
  %.not112 = icmp eq i4 %i.ad, 0
  %rdx.select = select i1 %.not112, i32 %.051.us82, i32 %indvars85 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.d, %.preheader.us ], [ %6, %middle.block ]
  %.04661.us.ph = phi i1 [ false, %.preheader.us ], [ %i.ab, %middle.block ]
  %.15060.us.ph = phi i32 [ %.049.us83, %.preheader.us ], [ %i.ac, %middle.block ]
  %.15259.us.ph = phi i32 [ %.051.us82, %.preheader.us ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.253.us.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.253.us, %scalar.ph ] ; 2 uses
  %.2.us.lcssa = phi i32 [ %i.ac, %middle.block ], [ %.2.us, %scalar.ph ] ; 2 uses
  %.1.us.lcssa = phi i1 [ %i.ab, %middle.block ], [ %.1.us, %scalar.ph ]
  %i.ae = trunc nuw i64 %indvars.iv.next7184 to i32
  %i.af = icmp slt i32 %i.ae, 1
  %or.cond114.not = select i1 %.1.us.lcssa, i1 true, i1 %i.af
  br i1 %or.cond114.not, label %.split66.us, label %.preheader.us

.split66.us:                                      ; preds = %._crit_edge.us, %.split.us.preheader
  %.us-phi = phi i32 [ -1, %.split.us.preheader ], [ %.253.us.lcssa, %._crit_edge.us ] ; 3 uses
  %.us-phi67 = phi i32 [ -1, %.split.us.preheader ], [ %.2.us.lcssa, %._crit_edge.us ] ; 7 uses
  %i.ag = icmp eq i32 %.us-phi, -1
  %i.ah = icmp slt i32 %.us-phi67, 1
  %or.cond58 = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond58, label %.split66.us.thread, label %bb.b

bb.b:                                             ; preds = %.split66.us
  %i.ai = sub nsw i32 %1, %.us-phi
  %i.aj = tail call noundef i32 @llvm.smax.i32(i32 %i.ai, i32 0) ; 2 uses
  %i.ak = add nuw nsw i32 %i.aj, %.us-phi67
  %i.al = icmp sgt i32 %i.ak, %2
  %i.am = sub nsw i32 %2, %.us-phi67
  %spec.select = select i1 %i.al, i32 %i.am, i32 %i.aj ; 3 uses
  %.not = icmp eq i32 %spec.select, 0
  br i1 %.not, label %.lr.ph.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = zext nneg i32 %.us-phi67 to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.an
  %i.ap = zext nneg i32 %.us-phi to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ap
  %i.ar = sext i32 %spec.select to i64
  %i.as = shl nsw i64 %i.ar, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ao, ptr align 4 %i.aq, i64 %i.as, i1 false)
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.c
  %wide.trip.count = zext nneg i32 %.us-phi67 to i64 ; 5 uses
  %min.iters.check98 = icmp ult i32 %.us-phi67, 8
  %i.at = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.at, -32
  %or.cond = or i1 %min.iters.check98, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader116, label %vector.ph99

vector.ph99:                                      ; preds = %.lr.ph.preheader
  %n.vec100 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next105, %vector.body101 ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index102 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %wide.load103 = load <4 x i32>, ptr %i.au, align 4, !tbaa !11
  %wide.load104 = load <4 x i32>, ptr %i.av, align 4, !tbaa !11
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index102 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <4 x i32> %wide.load103, ptr %i.aw, align 4, !tbaa !11
  store <4 x i32> %wide.load104, ptr %i.ax, align 4, !tbaa !11
  %index.next105 = add nuw i64 %index102, 8       ; 2 uses
  %i.ay = icmp eq i64 %index.next105, %n.vec100
  br i1 %i.ay, label %middle.block106, label %vector.body101, !llvm.loop !37

middle.block106:                                  ; preds = %vector.body101
  %cmp.n107 = icmp eq i64 %n.vec100, %wide.trip.count
  br i1 %cmp.n107, label %._crit_edge, label %.lr.ph.preheader116

.lr.ph.preheader116:                              ; preds = %.lr.ph.preheader, %middle.block106
  %indvars.iv73.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec100, %middle.block106 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader116, %.lr.ph.prol
  %indvars.iv73.prol = phi i64 [ %indvars.iv.next74.prol, %.lr.ph.prol ], [ %indvars.iv73.ph, %.lr.ph.preheader116 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader116 ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv73.prol
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !11
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73.prol
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !11
  %indvars.iv.next74.prol = add nuw nsw i64 %indvars.iv73.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !38

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader116
  %indvars.iv73.unr = phi i64 [ %indvars.iv73.ph, %.lr.ph.preheader116 ], [ %indvars.iv.next74.prol, %.lr.ph.prol ]
  %i.bc = sub nsw i64 %indvars.iv73.ph, %wide.trip.count
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block106
  %i.be = add nsw i32 %spec.select, %.us-phi67
  br label %.split66.us.thread

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv73 = phi i64 [ %indvars.iv.next74.3, %.lr.ph ], [ %indvars.iv73.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv73
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !11
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !11
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !11
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !11
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74.1
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !11
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74.1
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !11
  %indvars.iv.next74.2 = add nuw nsw i64 %indvars.iv73, 3 ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74.2
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !11
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74.2
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !11
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next74.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !39

.split66.us.thread:                               ; preds = %bb.a, %._crit_edge, %.split66.us
  %.156 = phi i32 [ %1, %.split66.us ], [ %i.be, %._crit_edge ], [ %1, %bb.a ]
  ret i32 %.156
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN14dtPathCorridorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((24, 40)) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZN14dtPathCorridorD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @_Z6dtFreePv(ptr noundef %i.b) #10
  ret void
}

declare void @_Z6dtFreePv(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor4initEi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((24, 32)) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 2
  %i.c = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.b, i32 noundef 0) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.d, align 8, !tbaa !19
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.f, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %.not
}

declare noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN14dtPathCorridor5resetEjPKf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 24), (32, 36)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load float, ptr %2, align 4, !tbaa !23
  store float %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.f, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load float, ptr %2, align 4, !tbaa !23
  store float %i.i, ptr %i.h, align 4, !tbaa !23
  %i.j = load float, ptr %i.b, align 4, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.j, ptr %i.k, align 8, !tbaa !23
  %i.l = load float, ptr %i.e, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.l, ptr %i.m, align 4, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  store i32 %1, ptr %i.o, align 4, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.p, align 8, !tbaa !20
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @_ZN14dtPathCorridor11findCornersEPfPhPjiP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20
  %i.g = call noundef i32 @_ZNK14dtNavMeshQuery16findStraightPathEPKfS1_PKjiPfPhPjPiii(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.d, i32 noundef %i.f, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef 0) #10 ; 0 uses
  %.promoted = load i32, ptr %i.a, align 4, !tbaa !11 ; 4 uses
  %.not23 = icmp eq i32 %.promoted, 0
  br i1 %.not23, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = sext i32 %.promoted to i64               ; 2 uses
  %i.n = load i8, ptr %2, align 1, !tbaa !15
  %i.o = and i8 %i.n, 4
  %.not1946 = icmp eq i8 %i.o, 0
  br i1 %.not1946, label %.lr.ph48, label %._crit_edge

.lr.ph48:                                         ; preds = %.lr.ph, %bb.c
  %indvars.iv47 = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.p = phi i32 [ %i.z, %bb.c ], [ %.promoted, %.lr.ph ]
  %i.q = load float, ptr %0, align 8, !tbaa !23
  %i.r = load float, ptr %1, align 4, !tbaa !23
  %i.s = fsub float %i.q, %i.r                    ; 2 uses
  %i.t = load float, ptr %i.h, align 8, !tbaa !23
  %i.u = load float, ptr %i.i, align 4, !tbaa !23
  %i.v = fsub float %i.t, %i.u                    ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = call noundef float @llvm.fmuladd.f32(float %i.s, float %i.s, float %i.w)
  %i.y = fcmp ogt float %i.x, f0x38D1B717
  br i1 %i.y, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph48
  %indvars.iv.next = add nsw i64 %indvars.iv47, -1 ; 7 uses
  %cond = icmp eq i64 %indvars.iv.next, 0
  br i1 %cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %i.j, i64 %indvars.iv.next, i1 false)
  %i.aa = shl nsw i64 %indvars.iv.next, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %3, ptr nonnull align 4 %i.k, i64 %i.aa, i1 false)
  %i.ab = mul nsw i64 %indvars.iv.next, 12
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %1, ptr nonnull align 4 %i.l, i64 %i.ab, i1 false)
  %i.ac = load i8, ptr %2, align 1, !tbaa !15
  %i.ad = and i8 %i.ac, 4
  %.not19 = icmp eq i8 %i.ad, 0
  br i1 %.not19, label %.lr.ph48, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %.lr.ph48, %.lr.ph
  %.lcssa = phi i32 [ %.promoted, %.lr.ph ], [ %i.z, %bb.c ], [ %i.p, %.lr.ph48 ] ; 2 uses
  %indvars.iv.lcssa = phi i64 [ %i.m, %.lr.ph ], [ %indvars.iv.next, %bb.c ], [ %indvars.iv47, %.lr.ph48 ] ; 2 uses
  %i.ae = icmp sgt i64 %indvars.iv.lcssa, 0
  br i1 %i.ae, label %.lr.ph30, label %.loopexit

.lr.ph30:                                         ; preds = %._crit_edge, %bb.e
  %indvars.iv33 = phi i64 [ %indvars.iv.next34, %bb.e ], [ 0, %._crit_edge ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv33
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = and i8 %i.ag, 4
  %.not21 = icmp eq i8 %i.ah, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph30
  %i.ai = trunc nuw nsw i64 %indvars.iv33 to i32
  %i.aj = add nuw nsw i32 %i.ai, 1
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph30
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next34, %indvars.iv.lcssa
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph30

.loopexit:                                        ; preds = %bb.b, %bb.e, %bb.a, %._crit_edge, %bb.d
  %i.ak = phi i32 [ %.lcssa, %bb.e ], [ %.lcssa, %._crit_edge ], [ %i.aj, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %i.ak
}

declare noundef i32 @_ZNK14dtNavMeshQuery16findStraightPathEPKfS1_PKjiPfPhPjPiii(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @_ZN14dtPathCorridor22optimizePathVisibilityEPKffP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = alloca [32 x i32], align 16              ; 12 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 3 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.g = load float, ptr %1, align 4, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !23
  %i.j = load float, ptr %0, align 8, !tbaa !23   ; 2 uses
  %i.k = fsub float %i.g, %i.j                    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load float, ptr %i.l, align 8, !tbaa !23 ; 2 uses
  %i.n = fsub float %i.i, %i.m                    ; 3 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.k, float %i.k, float %i.o)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.p) ; 2 uses
  %i.q = fcmp olt float %sqrt.i, f0x3C23D70A
  br i1 %i.q, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !23
  %i.u = fadd float %sqrt.i, f0x3C23D70A          ; 2 uses
  %i.v = fcmp olt float %i.u, %2
  %i.w = select i1 %i.v, float %i.u, float %2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.y = load float, ptr %i.x, align 4, !tbaa !23 ; 2 uses
  %i.z = fsub float %i.t, %i.y
  %i.aa = fdiv float %2, %i.w                     ; 2 uses
  %i.ab = insertelement <2 x float> poison, float %i.k, i64 0
  %i.ac = insertelement <2 x float> %i.ab, float %i.z, i64 1
  %i.ad = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.y, i64 1
  %i.ah = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.ae, <2 x float> %i.ag)
  store <2 x float> %i.ah, ptr %i.a, align 8, !tbaa !23
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.n, float %i.aa, float %i.m)
  store float %i.ai, ptr %i.r, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i32 0, ptr %i.f, align 4, !tbaa !11
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !11
  %i.am = call noundef i32 @_ZNK14dtNavMeshQuery7raycastEjPKfS1_PK13dtQueryFilterPfS5_PjPii(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.al, ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, i32 noundef 32) #10 ; 0 uses
  %i.an = load i32, ptr %i.f, align 4, !tbaa !11  ; 4 uses
  %i.ao = icmp sgt i32 %i.an, 1
  %i.ap = load float, ptr %i.d, align 4
  %i.aq = fcmp ogt float %i.ap, 9.900000e-01
  %or.cond = select i1 %i.ao, i1 %i.aq, i1 false
  br i1 %or.cond, label %.split.us.preheader.i, label %bb.e

.split.us.preheader.i:                            ; preds = %bb.b
  %i.ar = load ptr, ptr %i.aj, align 8, !tbaa !19 ; 10 uses
  %i.as = ptrtoaddr ptr %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !20 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !21 ; 2 uses
  %i.ax = zext nneg i32 %i.an to i64              ; 5 uses
  %i.ay = icmp sgt i32 %i.au, 0
  br i1 %i.ay, label %.preheader.us.i.lr.ph, label %.split66.us.i

.preheader.us.i.lr.ph:                            ; preds = %.split.us.preheader.i
  %i.az = zext nneg i32 %i.au to i64
  %min.iters.check = icmp ult i32 %i.an, 4
  %n.vec = and i64 %i.ax, 2147483644              ; 2 uses
  %5 = add nsw i32 %i.an, -1
  %6 = and i64 %i.ax, 3
  %broadcast.splatinsert22 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat23 = shufflevector <4 x i32> %broadcast.splatinsert22, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ba = add <4 x i32> %broadcast.splat23, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.b, i64 %i.ax
  %cmp.n = icmp eq i64 %n.vec, %i.ax
  br label %.preheader.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.04661.us.i = phi i1 [ %.1.us.i, %scalar.ph ], [ %.04661.us.i.ph, %scalar.ph.preheader ]
  %.15060.us.i = phi i32 [ %.2.us.i, %scalar.ph ], [ %.15060.us.i.ph, %scalar.ph.preheader ]
  %.15259.us.i = phi i32 [ %.253.us.i, %scalar.ph ], [ %.15259.us.i.ph, %scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !11
  %i.bd = icmp eq i32 %i.bi, %i.bc                ; 3 uses
  %.253.us.i = select i1 %i.bd, i32 %indvars.i16, i32 %.15259.us.i ; 2 uses
  %i.be = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.2.us.i = select i1 %i.bd, i32 %i.be, i32 %.15060.us.i ; 2 uses
  %.1.us.i = select i1 %i.bd, i1 true, i1 %.04661.us.i ; 2 uses
  %i.bf = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.bf, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !40

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.i.lr.ph
  %indvars.iv.next71.i15.in = phi i64 [ %i.az, %.preheader.us.i.lr.ph ], [ %indvars.iv.next71.i15, %._crit_edge.us.i ]
  %.049.us.i14 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.051.us.i13 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv.next71.i15 = add nsw i64 %indvars.iv.next71.i15.in, -1 ; 4 uses
  %indvars.i16 = trunc i64 %indvars.iv.next71.i15 to i32 ; 2 uses
  %i.bg = and i64 %indvars.iv.next71.i15, 4294967295
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !11 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.049.us.i14, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert20 = insertelement <4 x i32> poison, i32 %i.bi, i64 0
  %broadcast.splat21 = shufflevector <4 x i32> %broadcast.splatinsert20, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi24 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.br, %vector.body ]
  %i.bj = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bq, %vector.body ]
  %vec.phi25 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.ba, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bk = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bk
  %i.bl = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.bl, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bm = icmp eq <4 x i32> %broadcast.splat21, %reverse
  %i.bn = freeze <4 x i1> %i.bm                   ; 4 uses
  %i.bo = or <4 x i1> %vec.phi25, %i.bn           ; 2 uses
  %i.bp = bitcast <4 x i1> %i.bn to i4
  %.not = icmp eq i4 %i.bp, 0                     ; 2 uses
  %i.bq = select i1 %.not, <4 x i1> %i.bj, <4 x i1> %i.bn ; 2 uses
  %i.br = select i1 %.not, <4 x i32> %vec.phi24, <4 x i32> %vec.ind ; 2 uses
  %i.bs = or <4 x i1> %vec.phi, %i.bn             ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %i.bu = bitcast <4 x i1> %i.bs to i4
  %i.bv = icmp ne i4 %i.bu, 0                     ; 2 uses
  %i.bw = call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.br, <4 x i1> %i.bq, i32 %.049.us.i14) ; 2 uses
  %i.bx = bitcast <4 x i1> %i.bo to i4
  %.not42 = icmp eq i4 %i.bx, 0
  %rdx.select = select i1 %.not42, i32 %.051.us.i13, i32 %indvars.i16 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.ax, %.preheader.us.i ], [ %6, %middle.block ]
  %.04661.us.i.ph = phi i1 [ false, %.preheader.us.i ], [ %i.bv, %middle.block ]
  %.15060.us.i.ph = phi i32 [ %.049.us.i14, %.preheader.us.i ], [ %i.bw, %middle.block ]
  %.15259.us.i.ph = phi i32 [ %.051.us.i13, %.preheader.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.253.us.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.253.us.i, %scalar.ph ] ; 2 uses
  %.2.us.i.lcssa = phi i32 [ %i.bw, %middle.block ], [ %.2.us.i, %scalar.ph ] ; 2 uses
  %.1.us.i.lcssa = phi i1 [ %i.bv, %middle.block ], [ %.1.us.i, %scalar.ph ]
  %i.by = trunc nuw i64 %indvars.iv.next71.i15 to i32
  %i.bz = icmp slt i32 %i.by, 1
  %or.cond45.not = select i1 %.1.us.i.lcssa, i1 true, i1 %i.bz
  br i1 %or.cond45.not, label %.split66.us.i, label %.preheader.us.i

.split66.us.i:                                    ; preds = %._crit_edge.us.i, %.split.us.preheader.i
  %.us-phi.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.us-phi67.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 6 uses
  %i.ca = icmp eq i32 %.us-phi.i, -1
  %i.cb = icmp slt i32 %.us-phi67.i, 1
  %or.cond58.i = select i1 %i.ca, i1 true, i1 %i.cb
  br i1 %or.cond58.i, label %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit, label %bb.c

bb.c:                                             ; preds = %.split66.us.i
  %i.cc = sub nsw i32 %i.au, %.us-phi.i
  %i.cd = call noundef i32 @llvm.smax.i32(i32 %i.cc, i32 0) ; 2 uses
  %i.ce = add nuw nsw i32 %i.cd, %.us-phi67.i
  %i.cf = icmp sgt i32 %i.ce, %i.aw
  %i.cg = sub nsw i32 %i.aw, %.us-phi67.i
  %spec.select.i = select i1 %i.cf, i32 %i.cg, i32 %i.cd ; 3 uses
  %.not.i = icmp eq i32 %spec.select.i, 0
  %.pre = zext nneg i32 %.us-phi67.i to i64       ; 6 uses
  br i1 %.not.i, label %.lr.ph.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %.pre
  %i.ci = zext nneg i32 %.us-phi.i to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ci
  %i.ck = sext i32 %spec.select.i to i64
  %i.cl = shl nsw i64 %i.ck, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ch, ptr align 4 %i.cj, i64 %i.cl, i1 false)
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c, %bb.d
  %min.iters.check29 = icmp ult i32 %.us-phi67.i, 8
  %i.cm = sub i64 %i.c, %i.as
  %diff.check = icmp ugt i64 %i.cm, -32
  %or.cond43 = select i1 %min.iters.check29, i1 true, i1 %diff.check
  br i1 %or.cond43, label %.lr.ph.i.preheader, label %vector.ph30

vector.ph30:                                      ; preds = %.lr.ph.preheader.i
  %n.vec31 = and i64 %.pre, 2147483640            ; 3 uses
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %vector.ph30
  %index33 = phi i64 [ 0, %vector.ph30 ], [ %index.next36, %vector.body32 ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index33 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %wide.load34 = load <4 x i32>, ptr %i.cn, align 16, !tbaa !11
  %wide.load35 = load <4 x i32>, ptr %i.co, align 16, !tbaa !11
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index33 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store <4 x i32> %wide.load34, ptr %i.cp, align 4, !tbaa !11
  store <4 x i32> %wide.load35, ptr %i.cq, align 4, !tbaa !11
  %index.next36 = add nuw i64 %index33, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next36, %n.vec31
  br i1 %i.cr, label %middle.block37, label %vector.body32, !llvm.loop !42

middle.block37:                                   ; preds = %vector.body32
  %cmp.n38 = icmp eq i64 %n.vec31, %.pre
  br i1 %cmp.n38, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block37
  %indvars.iv73.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec31, %middle.block37 ] ; 3 uses
  %xtraiter = and i64 %.pre, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv73.i.prol = phi i64 [ %indvars.iv.next74.i.prol, %.lr.ph.i.prol ], [ %indvars.iv73.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv73.i.prol
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !11
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv73.i.prol
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !11
  %indvars.iv.next74.i.prol = add nuw nsw i64 %indvars.iv73.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !43

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv73.i.unr = phi i64 [ %indvars.iv73.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next74.i.prol, %.lr.ph.i.prol ]
  %i.cv = sub nsw i64 %indvars.iv73.i.ph, %.pre
  %i.cw = icmp ugt i64 %i.cv, -4
  br i1 %i.cw, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block37
  %i.cx = add nsw i32 %spec.select.i, %.us-phi67.i
  br label %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv73.i = phi i64 [ %indvars.iv.next74.i.3, %.lr.ph.i ], [ %indvars.iv73.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv73.i
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !11
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv73.i
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !11
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 1 ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next74.i
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !11
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next74.i
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !11
  %indvars.iv.next74.i.1 = add nuw nsw i64 %indvars.iv73.i, 2 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next74.i.1
  %i.df = load i32, ptr %i.de, align 4, !tbaa !11
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next74.i.1
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !11
  %indvars.iv.next74.i.2 = add nuw nsw i64 %indvars.iv73.i, 3 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next74.i.2
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !11
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next74.i.2
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !11
  %indvars.iv.next74.i.3 = add nuw nsw i64 %indvars.iv73.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next74.i.3, %.pre
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !44

_Z28dtMergeCorridorStartShortcutPjiiPKji.exit:    ; preds = %.split66.us.i, %._crit_edge.i
  %.156.i = phi i32 [ %i.au, %.split66.us.i ], [ %i.cx, %._crit_edge.i ]
  store i32 %.156.i, ptr %i.at, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare noundef i32 @_ZNK14dtNavMeshQuery7raycastEjPKfS1_PK13dtQueryFilterPfS5_PjPii(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor20optimizePathTopologyEP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 12 uses
  %i.b = ptrtoaddr ptr %i.a to i64
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %i.f = icmp slt i32 %i.e, 3
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 0, ptr %i.c, align 4, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19   ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11
  %i.j = zext nneg i32 %i.e to i64
  %i.k = getelementptr [4 x i8], ptr %i.h, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = tail call noundef i32 @_ZN14dtNavMeshQuery18initSlicedFindPathEjjPKfS1_PK13dtQueryFilterj(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef %i.i, i32 noundef %i.m, ptr noundef nonnull %0, ptr noundef nonnull %i.n, ptr noundef %2, i32 noundef 0) #10 ; 0 uses
  %i.p = tail call noundef i32 @_ZN14dtNavMeshQuery20updateSlicedFindPathEiPi(ptr noundef nonnull align 8 dereferenceable(104) %1, i32 noundef 32, ptr noundef null) #10 ; 0 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !19
  %i.r = load i32, ptr %i.d, align 8, !tbaa !20
  %i.s = call noundef i32 @_ZN14dtNavMeshQuery29finalizeSlicedFindPathPartialEPKjiPjPii(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.q, i32 noundef %i.r, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, i32 noundef 32) #10
  %i.t = and i32 %i.s, 1073741824
  %i.u = icmp ne i32 %i.t, 0
  %i.v = load i32, ptr %i.c, align 4              ; 4 uses
  %i.w = icmp sgt i32 %i.v, 0
  %or.cond = select i1 %i.u, i1 %i.w, i1 false    ; 2 uses
  br i1 %or.cond, label %.split.us.preheader.i, label %bb.e

.split.us.preheader.i:                            ; preds = %bb.b
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !19   ; 10 uses
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = load i32, ptr %i.d, align 8, !tbaa !20   ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !21 ; 2 uses
  %i.ac = zext nneg i32 %i.v to i64               ; 5 uses
  %i.ad = icmp sgt i32 %i.z, 0
  br i1 %i.ad, label %.preheader.us.i.lr.ph, label %.split66.us.i

.preheader.us.i.lr.ph:                            ; preds = %.split.us.preheader.i
  %i.ae = zext nneg i32 %i.z to i64
  %min.iters.check = icmp ult i32 %i.v, 4
  %n.vec = and i64 %i.ac, 2147483644              ; 2 uses
  %3 = add nsw i32 %i.v, -1
  %4 = and i64 %i.ac, 3
  %broadcast.splatinsert20 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat21 = shufflevector <4 x i32> %broadcast.splatinsert20, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.af = add <4 x i32> %broadcast.splat21, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.a, i64 %i.ac
  %cmp.n = icmp eq i64 %n.vec, %i.ac
  br label %.preheader.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.04661.us.i = phi i1 [ %.1.us.i, %scalar.ph ], [ %.04661.us.i.ph, %scalar.ph.preheader ]
  %.15060.us.i = phi i32 [ %.2.us.i, %scalar.ph ], [ %.15060.us.i.ph, %scalar.ph.preheader ]
  %.15259.us.i = phi i32 [ %.253.us.i, %scalar.ph ], [ %.15259.us.i.ph, %scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !11
  %i.ai = icmp eq i32 %i.an, %i.ah                ; 3 uses
  %.253.us.i = select i1 %i.ai, i32 %indvars.i14, i32 %.15259.us.i ; 2 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.2.us.i = select i1 %i.ai, i32 %i.aj, i32 %.15060.us.i ; 2 uses
  %.1.us.i = select i1 %i.ai, i1 true, i1 %.04661.us.i ; 2 uses
  %i.ak = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.ak, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !45

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.i.lr.ph
  %indvars.iv.next71.i13.in = phi i64 [ %i.ae, %.preheader.us.i.lr.ph ], [ %indvars.iv.next71.i13, %._crit_edge.us.i ]
  %.049.us.i12 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.051.us.i11 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv.next71.i13 = add nsw i64 %indvars.iv.next71.i13.in, -1 ; 4 uses
  %indvars.i14 = trunc i64 %indvars.iv.next71.i13 to i32 ; 2 uses
  %i.al = and i64 %indvars.iv.next71.i13, 4294967295
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !11 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.049.us.i12, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert18 = insertelement <4 x i32> poison, i32 %i.an, i64 0
  %broadcast.splat19 = shufflevector <4 x i32> %broadcast.splatinsert18, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi22 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.aw, %vector.body ]
  %i.ao = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi23 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.af, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ap = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ap
  %i.aq = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.aq, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ar = icmp eq <4 x i32> %broadcast.splat19, %reverse
  %i.as = freeze <4 x i1> %i.ar                   ; 4 uses
  %i.at = or <4 x i1> %vec.phi23, %i.as           ; 2 uses
  %i.au = bitcast <4 x i1> %i.as to i4
  %.not = icmp eq i4 %i.au, 0                     ; 2 uses
  %i.av = select i1 %.not, <4 x i1> %i.ao, <4 x i1> %i.as ; 2 uses
  %i.aw = select i1 %.not, <4 x i32> %vec.phi22, <4 x i32> %vec.ind ; 2 uses
  %i.ax = or <4 x i1> %vec.phi, %i.as             ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  %i.az = bitcast <4 x i1> %i.ax to i4
  %i.ba = icmp ne i4 %i.az, 0                     ; 2 uses
  %i.bb = call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.aw, <4 x i1> %i.av, i32 %.049.us.i12) ; 2 uses
  %i.bc = bitcast <4 x i1> %i.at to i4
  %.not40 = icmp eq i4 %i.bc, 0
  %rdx.select = select i1 %.not40, i32 %.051.us.i11, i32 %indvars.i14 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.ac, %.preheader.us.i ], [ %4, %middle.block ]
  %.04661.us.i.ph = phi i1 [ false, %.preheader.us.i ], [ %i.ba, %middle.block ]
  %.15060.us.i.ph = phi i32 [ %.049.us.i12, %.preheader.us.i ], [ %i.bb, %middle.block ]
  %.15259.us.i.ph = phi i32 [ %.051.us.i11, %.preheader.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.253.us.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.253.us.i, %scalar.ph ] ; 2 uses
  %.2.us.i.lcssa = phi i32 [ %i.bb, %middle.block ], [ %.2.us.i, %scalar.ph ] ; 2 uses
  %.1.us.i.lcssa = phi i1 [ %i.ba, %middle.block ], [ %.1.us.i, %scalar.ph ]
  %i.bd = trunc nuw i64 %indvars.iv.next71.i13 to i32
  %i.be = icmp slt i32 %i.bd, 1
  %or.cond43.not = select i1 %.1.us.i.lcssa, i1 true, i1 %i.be
  br i1 %or.cond43.not, label %.split66.us.i, label %.preheader.us.i

.split66.us.i:                                    ; preds = %._crit_edge.us.i, %.split.us.preheader.i
  %.us-phi.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.us-phi67.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 6 uses
  %i.bf = icmp eq i32 %.us-phi.i, -1
  %i.bg = icmp slt i32 %.us-phi67.i, 1
  %or.cond58.i = select i1 %i.bf, i1 true, i1 %i.bg
  br i1 %or.cond58.i, label %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit, label %bb.c

bb.c:                                             ; preds = %.split66.us.i
  %i.bh = sub nsw i32 %i.z, %.us-phi.i
  %i.bi = call noundef i32 @llvm.smax.i32(i32 %i.bh, i32 0) ; 2 uses
  %i.bj = add nuw nsw i32 %i.bi, %.us-phi67.i
  %i.bk = icmp sgt i32 %i.bj, %i.ab
  %i.bl = sub nsw i32 %i.ab, %.us-phi67.i
  %spec.select.i = select i1 %i.bk, i32 %i.bl, i32 %i.bi ; 3 uses
  %.not.i = icmp eq i32 %spec.select.i, 0
  %.pre = zext nneg i32 %.us-phi67.i to i64       ; 6 uses
  br i1 %.not.i, label %.lr.ph.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.pre
  %i.bn = zext nneg i32 %.us-phi.i to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bn
  %i.bp = sext i32 %spec.select.i to i64
  %i.bq = shl nsw i64 %i.bp, 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bm, ptr align 4 %i.bo, i64 %i.bq, i1 false)
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c, %bb.d
  %min.iters.check27 = icmp ult i32 %.us-phi67.i, 8
  %i.br = sub i64 %i.b, %i.y
  %diff.check = icmp ugt i64 %i.br, -32
  %or.cond41 = select i1 %min.iters.check27, i1 true, i1 %diff.check
  br i1 %or.cond41, label %.lr.ph.i.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph.preheader.i
  %n.vec29 = and i64 %.pre, 2147483640            ; 3 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next34, %vector.body30 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index31 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %wide.load32 = load <4 x i32>, ptr %i.bs, align 16, !tbaa !11
  %wide.load33 = load <4 x i32>, ptr %i.bt, align 16, !tbaa !11
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index31 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store <4 x i32> %wide.load32, ptr %i.bu, align 4, !tbaa !11
  store <4 x i32> %wide.load33, ptr %i.bv, align 4, !tbaa !11
  %index.next34 = add nuw i64 %index31, 8         ; 2 uses
  %i.bw = icmp eq i64 %index.next34, %n.vec29
  br i1 %i.bw, label %middle.block35, label %vector.body30, !llvm.loop !47

middle.block35:                                   ; preds = %vector.body30
  %cmp.n36 = icmp eq i64 %n.vec29, %.pre
  br i1 %cmp.n36, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block35
  %indvars.iv73.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec29, %middle.block35 ] ; 3 uses
  %xtraiter = and i64 %.pre, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv73.i.prol = phi i64 [ %indvars.iv.next74.i.prol, %.lr.ph.i.prol ], [ %indvars.iv73.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv73.i.prol
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !11
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv73.i.prol
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !11
  %indvars.iv.next74.i.prol = add nuw nsw i64 %indvars.iv73.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !48

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv73.i.unr = phi i64 [ %indvars.iv73.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next74.i.prol, %.lr.ph.i.prol ]
  %i.ca = sub nsw i64 %indvars.iv73.i.ph, %.pre
  %i.cb = icmp ugt i64 %i.ca, -4
  br i1 %i.cb, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block35
  %i.cc = add nsw i32 %spec.select.i, %.us-phi67.i
  br label %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv73.i = phi i64 [ %indvars.iv.next74.i.3, %.lr.ph.i ], [ %indvars.iv73.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv73.i
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !11
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv73.i
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !11
  %indvars.iv.next74.i = add nuw nsw i64 %indvars.iv73.i, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !11
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next74.i
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !11
  %indvars.iv.next74.i.1 = add nuw nsw i64 %indvars.iv73.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.1
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !11
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next74.i.1
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !11
  %indvars.iv.next74.i.2 = add nuw nsw i64 %indvars.iv73.i, 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.2
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !11
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.next74.i.2
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !11
  %indvars.iv.next74.i.3 = add nuw nsw i64 %indvars.iv73.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next74.i.3, %.pre
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !49

_Z28dtMergeCorridorStartShortcutPjiiPKji.exit:    ; preds = %.split66.us.i, %._crit_edge.i
  %.156.i = phi i32 [ %i.z, %.split66.us.i ], [ %i.cc, %._crit_edge.i ]
  store i32 %.156.i, ptr %i.d, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi i1 [ %or.cond, %bb.e ], [ false, %bb.a ]
  ret i1 %.1
}

declare noundef i32 @_ZN14dtNavMeshQuery18initSlicedFindPathEjjPKfS1_PK13dtQueryFilterj(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZN14dtNavMeshQuery20updateSlicedFindPathEiPi(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef) local_unnamed_addr #4

declare noundef i32 @_ZN14dtNavMeshQuery29finalizeSlicedFindPathPartialEPKjiPjPii(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor25moveOverOffmeshConnectionEjPjPfS1_P14dtNavMeshQuery(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20   ; 5 uses
  %.02834 = load i32, ptr %i.b, align 4, !tbaa !11 ; 3 uses
  %i.e = icmp sgt i32 %i.d, 0
  %i.f = icmp ne i32 %.02834, %1
  %i.g = select i1 %i.e, i1 %i.f, i1 false
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = zext nneg i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.02836 = phi i32 [ %.02834, %.lr.ph.preheader ], [ %.028, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %.028 = load i32, ptr %i.i, align 4, !tbaa !11  ; 3 uses
  %i.j = icmp samesign ult i64 %indvars.iv.next, %i.h
  %i.k = icmp ne i32 %.028, %1
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br i1 %i.l, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.m = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.029.lcssa = phi i32 [ 0, %bb.a ], [ %.02836, %._crit_edge.loopexit ] ; 2 uses
  %.027.lcssa = phi i32 [ 0, %bb.a ], [ %i.m, %._crit_edge.loopexit ] ; 5 uses
  %.028.lcssa = phi i32 [ %.02834, %bb.a ], [ %.028, %._crit_edge.loopexit ] ; 2 uses
  %i.n = icmp eq i32 %.027.lcssa, %i.d
  br i1 %i.n, label %bb.c, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.o = icmp slt i32 %.027.lcssa, %i.d
  br i1 %i.o, label %.lr.ph41.preheader, label %._crit_edge42

.lr.ph41.preheader:                               ; preds = %.preheader
  %i.p = zext nneg i32 %.027.lcssa to i64
  %i.q = zext nneg i32 %.027.lcssa to i64
  br label %.lr.ph41

._crit_edge42:                                    ; preds = %.lr.ph41, %.preheader
  %.lcssa = phi i32 [ %i.d, %.preheader ], [ %i.aa, %.lr.ph41 ]
  %i.r = sub nsw i32 %.lcssa, %.027.lcssa
  store i32 %i.r, ptr %i.c, align 8, !tbaa !20
  store i32 %.029.lcssa, ptr %2, align 4, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %.028.lcssa, ptr %i.s, align 4, !tbaa !11
  %i.t = load ptr, ptr %5, align 8, !tbaa !57
  %i.u = tail call noundef i32 @_ZNK9dtNavMesh33getOffMeshConnectionPolyEndPointsEjjPfS0_(ptr noundef nonnull align 8 dereferenceable(100) %i.t, i32 noundef %.029.lcssa, i32 noundef %.028.lcssa, ptr noundef %3, ptr noundef %4) #10
  %i.v = and i32 %i.u, 1073741824
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.c, label %bb.b

.lr.ph41:                                         ; preds = %.lr.ph41.preheader, %.lr.ph41
  %indvars.iv48 = phi i64 [ %i.p, %.lr.ph41.preheader ], [ %indvars.iv.next49, %.lr.ph41 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv48
  %i.x = load i32, ptr %i.w, align 4, !tbaa !11
  %i.y = sub nuw nsw i64 %indvars.iv48, %i.q
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.y
  store i32 %i.x, ptr %i.z, align 4, !tbaa !11
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %i.aa = load i32, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp slt i64 %indvars.iv.next49, %i.ab
  br i1 %i.ac, label %.lr.ph41, label %._crit_edge42

bb.b:                                             ; preds = %._crit_edge42
  %i.ad = load float, ptr %4, align 4, !tbaa !23
  store float %i.ad, ptr %0, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.af, ptr %i.ag, align 4, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ai, ptr %i.aj, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge42, %._crit_edge
  %.1 = phi i1 [ false, %._crit_edge ], [ false, %._crit_edge42 ], [ true, %bb.b ]
  ret i1 %.1
}

declare noundef i32 @_ZNK9dtNavMesh33getOffMeshConnectionPolyEndPointsEjjPfS0_(ptr noundef nonnull align 8 dereferenceable(100), i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor12movePositionEPKfP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  %i.b = alloca [16 x i32], align 16              ; 11 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 0, ptr %i.c, align 4, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = load i32, ptr %i.f, align 4, !tbaa !11
  %i.h = call noundef i32 @_ZNK14dtNavMeshQuery16moveAlongSurfaceEjPKfS1_PK13dtQueryFilterPfPjPii(ptr noundef nonnull align 8 dereferenceable(104) %2, i32 noundef %i.g, ptr noundef nonnull %0, ptr noundef %1, ptr noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 16) #10
  %i.i = and i32 %i.h, 1073741824
  %i.j = icmp ne i32 %i.i, 0                      ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !19   ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !20   ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.o = load i32, ptr %i.n, align 4, !tbaa !21   ; 3 uses
  %i.p = load i32, ptr %i.c, align 4, !tbaa !11   ; 12 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.split.us.preheader.i, label %_Z25dtMergeCorridorStartMovedPjiiPKji.exit

.split.us.preheader.i:                            ; preds = %bb.b
  %i.r = zext nneg i32 %i.p to i64                ; 5 uses
  %i.s = icmp sgt i32 %i.m, 0
  br i1 %i.s, label %.preheader.us.i.lr.ph, label %.split67.us.i

.preheader.us.i.lr.ph:                            ; preds = %.split.us.preheader.i
  %i.t = zext nneg i32 %i.m to i64
  %min.iters.check = icmp ult i32 %i.p, 4
  %n.vec = and i64 %i.r, 2147483644               ; 2 uses
  %4 = add nsw i32 %i.p, -1
  %5 = and i64 %i.r, 3
  %broadcast.splatinsert18 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat19 = shufflevector <4 x i32> %broadcast.splatinsert18, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.u = add <4 x i32> %broadcast.splat19, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.b, i64 %i.r
  %cmp.n = icmp eq i64 %n.vec, %i.r
  br label %.preheader.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.04962.us.i = phi i1 [ %.1.us.i, %scalar.ph ], [ %.04962.us.i.ph, %scalar.ph.preheader ]
  %.15361.us.i = phi i32 [ %.2.us.i, %scalar.ph ], [ %.15361.us.i.ph, %scalar.ph.preheader ]
  %.15560.us.i = phi i32 [ %.256.us.i, %scalar.ph ], [ %.15560.us.i.ph, %scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !11
  %i.x = icmp eq i32 %i.ac, %i.w                  ; 3 uses
  %.256.us.i = select i1 %i.x, i32 %indvars.i12, i32 %.15560.us.i ; 2 uses
  %i.y = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.2.us.i = select i1 %i.x, i32 %i.y, i32 %.15361.us.i ; 2 uses
  %.1.us.i = select i1 %i.x, i1 true, i1 %.04962.us.i ; 2 uses
  %i.z = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.z, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !58

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.i.lr.ph
  %indvars.iv.next72.i11.in = phi i64 [ %i.t, %.preheader.us.i.lr.ph ], [ %indvars.iv.next72.i11, %._crit_edge.us.i ]
  %.052.us.i10 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.054.us.i9 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.256.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv.next72.i11 = add nsw i64 %indvars.iv.next72.i11.in, -1 ; 4 uses
  %indvars.i12 = trunc i64 %indvars.iv.next72.i11 to i32 ; 2 uses
  %i.aa = and i64 %indvars.iv.next72.i11, 4294967295
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !11 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.052.us.i10, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert16 = insertelement <4 x i32> poison, i32 %i.ac, i64 0
  %broadcast.splat17 = shufflevector <4 x i32> %broadcast.splatinsert16, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi20 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.al, %vector.body ]
  %i.ad = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ak, %vector.body ]
  %vec.phi21 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.u, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ae = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ae
  %i.af = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.af, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.ag = icmp eq <4 x i32> %broadcast.splat17, %reverse
  %i.ah = freeze <4 x i1> %i.ag                   ; 4 uses
  %i.ai = or <4 x i1> %vec.phi21, %i.ah           ; 2 uses
  %i.aj = bitcast <4 x i1> %i.ah to i4
  %.not = icmp eq i4 %i.aj, 0                     ; 2 uses
  %i.ak = select i1 %.not, <4 x i1> %i.ad, <4 x i1> %i.ah ; 2 uses
  %i.al = select i1 %.not, <4 x i32> %vec.phi20, <4 x i32> %vec.ind ; 2 uses
  %i.am = or <4 x i1> %vec.phi, %i.ah             ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  %i.ao = bitcast <4 x i1> %i.am to i4
  %i.ap = icmp ne i4 %i.ao, 0                     ; 2 uses
  %i.aq = call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.al, <4 x i1> %i.ak, i32 %.052.us.i10) ; 2 uses
  %i.ar = bitcast <4 x i1> %i.ai to i4
  %.not42 = icmp eq i4 %i.ar, 0
  %rdx.select = select i1 %.not42, i32 %.054.us.i9, i32 %indvars.i12 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.r, %.preheader.us.i ], [ %5, %middle.block ]
  %.04962.us.i.ph = phi i1 [ false, %.preheader.us.i ], [ %i.ap, %middle.block ]
  %.15361.us.i.ph = phi i32 [ %.052.us.i10, %.preheader.us.i ], [ %i.aq, %middle.block ]
  %.15560.us.i.ph = phi i32 [ %.054.us.i9, %.preheader.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.256.us.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.256.us.i, %scalar.ph ] ; 2 uses
  %.2.us.i.lcssa = phi i32 [ %i.aq, %middle.block ], [ %.2.us.i, %scalar.ph ] ; 2 uses
  %.1.us.i.lcssa = phi i1 [ %i.ap, %middle.block ], [ %.1.us.i, %scalar.ph ]
  %i.as = trunc nuw i64 %indvars.iv.next72.i11 to i32
  %i.at = icmp slt i32 %i.as, 1
  %or.cond.not = select i1 %.1.us.i.lcssa, i1 true, i1 %i.at
  br i1 %or.cond.not, label %.split67.us.i, label %.preheader.us.i

.split67.us.i:                                    ; preds = %._crit_edge.us.i, %.split.us.preheader.i
  %.us-phi.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.256.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %.us-phi68.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %i.au = icmp eq i32 %.us-phi.i, -1
  %i.av = icmp eq i32 %.us-phi68.i, -1
  %or.cond.i = select i1 %i.au, i1 true, i1 %i.av
  br i1 %or.cond.i, label %_Z25dtMergeCorridorStartMovedPjiiPKji.exit, label %bb.c

bb.c:                                             ; preds = %.split67.us.i
  %i.aw = sub nsw i32 %i.p, %.us-phi68.i          ; 5 uses
  %i.ax = add nuw nsw i32 %.us-phi.i, 1
  %i.ay = call noundef i32 @llvm.smin.i32(i32 %i.ax, i32 %i.m) ; 2 uses
  %i.az = sub nsw i32 %i.m, %i.ay                 ; 2 uses
  %i.ba = add nsw i32 %i.az, %i.aw
  %i.bb = icmp sgt i32 %i.ba, %i.o
  %i.bc = sub nsw i32 %i.o, %i.aw
  %spec.select.i = select i1 %i.bb, i32 %i.bc, i32 %i.az ; 3 uses
  %i.bd = icmp sgt i32 %spec.select.i, 0
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.be = sext i32 %i.aw to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.be
  %i.bg = sext i32 %i.ay to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.bg
  %i.bi = zext nneg i32 %spec.select.i to i64
  %i.bj = shl nuw nsw i64 %i.bi, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bf, ptr align 4 %i.bh, i64 %i.bj, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bk = call noundef i32 @llvm.smin.i32(i32 %i.aw, i32 %i.o) ; 3 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %i.bk to i64 ; 7 uses
  %min.iters.check27 = icmp ult i32 %i.bk, 24
  br i1 %min.iters.check27, label %.lr.ph.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader.i
  %i.bm = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %i.bn = trunc nsw i64 %i.bm to i32
  %i.bo = xor i32 %i.bn, -1
  %i.bp = add i32 %i.p, %i.bo
  %i.bq = icmp sge i32 %i.bp, %i.p
  %i.br = icmp ugt i64 %i.bm, 4294967295
  %i.bs = or i1 %i.bq, %i.br
  br i1 %i.bs, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bt = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.bu = getelementptr i8, ptr %i.k, i64 %i.bt
  %i.bv = add nsw i32 %i.p, -1
  %i.bw = sext i32 %i.bv to i64
  %i.bx = shl nsw i64 %i.bw, 2
  %i.by = add nsw i64 %i.bx, 4                    ; 2 uses
  %i.bz = sub nsw i64 %i.by, %i.bt
  %i.ca = getelementptr i8, ptr %i.b, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.b, i64 %i.by
  %bound0 = icmp ult ptr %i.k, %i.cb
  %bound1 = icmp ult ptr %i.ca, %i.bu
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %vector.memcheck
  %n.vec29 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph28
  %index31 = phi i64 [ 0, %vector.ph28 ], [ %index.next36, %vector.body30 ] ; 3 uses
  %i.cc = trunc i64 %index31 to i32
  %i.cd = xor i32 %i.cc, -1
  %i.ce = add i32 %i.p, %i.cd
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -12
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -28
  %wide.load32 = load <4 x i32>, ptr %i.ch, align 4, !tbaa !11, !alias.scope !65
  %wide.load33 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !11, !alias.scope !65
  %reverse34 = shufflevector <4 x i32> %wide.load32, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse35 = shufflevector <4 x i32> %wide.load33, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index31 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store <4 x i32> %reverse34, ptr %i.cj, align 4, !tbaa !11, !alias.scope !66, !noalias !65
  store <4 x i32> %reverse35, ptr %i.ck, align 4, !tbaa !11, !alias.scope !66, !noalias !65
  %index.next36 = add nuw i64 %index31, 8         ; 2 uses
  %i.cl = icmp eq i64 %index.next36, %n.vec29
  br i1 %i.cl, label %middle.block37, label %vector.body30, !llvm.loop !63

middle.block37:                                   ; preds = %vector.body30
  %cmp.n38 = icmp eq i64 %n.vec29, %wide.trip.count.i
  br i1 %cmp.n38, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.preheader.i, %middle.block37
  %indvars.iv74.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader.i ], [ %n.vec29, %middle.block37 ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.cm = trunc nuw nsw i64 %indvars.iv74.i.ph to i32
  %i.cn = xor i32 %i.cm, -1
  %i.co = add nsw i32 %i.p, %i.cn
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !11
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv74.i.ph
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !11
  %indvars.iv.next75.i.prol = or disjoint i64 %indvars.iv74.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv74.i.unr = phi i64 [ %indvars.iv74.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next75.i.prol, %.lr.ph.i.prol ]
  %i.ct = add nsw i64 %wide.trip.count.i, -1
  %i.cu = icmp eq i64 %indvars.iv74.i.ph, %i.ct
  br i1 %i.cu, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block37, %bb.e
  %i.cv = add nsw i32 %spec.select.i, %i.aw
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !19
  br label %_Z25dtMergeCorridorStartMovedPjiiPKji.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv74.i = phi i64 [ %indvars.iv.next75.i.1, %.lr.ph.i ], [ %indvars.iv74.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.cw = trunc i64 %indvars.iv74.i to i32
  %i.cx = xor i32 %i.cw, -1
  %i.cy = add i32 %i.p, %i.cx
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !11
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv74.i
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !11
  %indvars.iv.next75.i = add nuw nsw i64 %indvars.iv74.i, 1 ; 2 uses
  %i.dd = trunc i64 %indvars.iv.next75.i to i32
  %i.de = xor i32 %i.dd, -1
  %i.df = add i32 %i.p, %i.de
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !11
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next75.i
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !11
  %indvars.iv.next75.i.1 = add nuw nsw i64 %indvars.iv74.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next75.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !64

_Z25dtMergeCorridorStartMovedPjiiPKji.exit:       ; preds = %bb.b, %.split67.us.i, %._crit_edge.i
  %i.dk = phi ptr [ %.pre, %._crit_edge.i ], [ %i.k, %.split67.us.i ], [ %i.k, %bb.b ]
  %.058.i = phi i32 [ %i.cv, %._crit_edge.i ], [ %i.m, %.split67.us.i ], [ %i.m, %bb.b ]
  store i32 %.058.i, ptr %i.l, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !23
  store float %i.dm, ptr %i.d, align 4, !tbaa !23
  %i.dn = load i32, ptr %i.dk, align 4, !tbaa !11
  %i.do = call noundef i32 @_ZNK14dtNavMeshQuery13getPolyHeightEjPKfPf(ptr noundef nonnull align 8 dereferenceable(104) %2, i32 noundef %i.dn, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #10 ; 0 uses
  %i.dp = load float, ptr %i.d, align 4, !tbaa !23
  %i.dq = load float, ptr %i.a, align 4, !tbaa !23
  store float %i.dq, ptr %0, align 8, !tbaa !23
  store float %i.dp, ptr %i.dl, align 4, !tbaa !23
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ds, ptr %i.dt, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_Z25dtMergeCorridorStartMovedPjiiPKji.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %i.j
}

declare noundef i32 @_ZNK14dtNavMeshQuery16moveAlongSurfaceEjPKfS1_PK13dtQueryFilterPfPjPii(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZNK14dtNavMeshQuery13getPolyHeightEjPKfPf(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor18moveTargetPositionEPKfP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = alloca [16 x i32], align 16              ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 0, ptr %i.c, align 4, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !20
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [4 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.m = call noundef i32 @_ZNK14dtNavMeshQuery16moveAlongSurfaceEjPKfS1_PK13dtQueryFilterPfPjPii(ptr noundef nonnull align 8 dereferenceable(104) %2, i32 noundef %i.k, ptr noundef nonnull %i.l, ptr noundef %1, ptr noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 16) #10
  %i.n = and i32 %i.m, 1073741824
  %i.o = icmp ne i32 %i.n, 0                      ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.q = load i32, ptr %i.f, align 8, !tbaa !20   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !21
  %i.t = load i32, ptr %i.c, align 4, !tbaa !11   ; 5 uses
  %i.u = icmp sgt i32 %i.q, 0
  %i.v = icmp sgt i32 %i.t, 0
  %or.cond72.i = and i1 %i.u, %i.v
  br i1 %or.cond72.i, label %.preheader.us.preheader.i, label %_Z23dtMergeCorridorEndMovedPjiiPKji.exit

.preheader.us.preheader.i:                        ; preds = %bb.b
  %i.w = zext nneg i32 %i.t to i64                ; 5 uses
  %i.x = zext nneg i32 %i.q to i64
  %min.iters.check = icmp ult i32 %i.t, 4
  %n.vec = and i64 %i.w, 2147483644               ; 2 uses
  %4 = add nsw i32 %i.t, -1
  %5 = and i64 %i.w, 3
  %broadcast.splatinsert9 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat10 = shufflevector <4 x i32> %broadcast.splatinsert9, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.y = add <4 x i32> %broadcast.splat10, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.b, i64 %i.w
  %cmp.n = icmp eq i64 %n.vec, %i.w
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %indvars.iv64.i = phi i64 [ 0, %.preheader.us.preheader.i ], [ %indvars.iv.next65.i, %._crit_edge.us.i ] ; 3 uses
  %.03550.us.i = phi i32 [ -1, %.preheader.us.preheader.i ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.03749.us.i = phi i32 [ -1, %.preheader.us.preheader.i ], [ %.239.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv64.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !11  ; 2 uses
  %i.ab = trunc nuw nsw i64 %indvars.iv64.i to i32 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.03550.us.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert7 = insertelement <4 x i32> poison, i32 %i.aa, i64 0
  %broadcast.splat8 = shufflevector <4 x i32> %broadcast.splatinsert7, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.al, %vector.body ]
  %vec.phi11 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ak, %vector.body ]
  %i.ac = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.phi12 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.y, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ad = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ad
  %i.ae = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.ae, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.af = icmp eq <4 x i32> %broadcast.splat8, %reverse
  %i.ag = freeze <4 x i1> %i.af                   ; 4 uses
  %i.ah = or <4 x i1> %vec.phi12, %i.ag           ; 2 uses
  %i.ai = bitcast <4 x i1> %i.ag to i4
  %.not = icmp eq i4 %i.ai, 0                     ; 2 uses
  %i.aj = select i1 %.not, <4 x i1> %i.ac, <4 x i1> %i.ag ; 2 uses
  %i.ak = select i1 %.not, <4 x i32> %vec.phi11, <4 x i32> %vec.ind ; 2 uses
  %i.al = or <4 x i1> %vec.phi, %i.ag             ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %i.an = bitcast <4 x i1> %i.al to i4
  %i.ao = icmp ne i4 %i.an, 0                     ; 2 uses
  %i.ap = call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.ak, <4 x i1> %i.aj, i32 %.03550.us.i) ; 2 uses
  %i.aq = bitcast <4 x i1> %i.ah to i4
  %.not17 = icmp eq i4 %i.aq, 0
  %rdx.select = select i1 %.not17, i32 %.03749.us.i, i32 %i.ab ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.w, %.preheader.us.i ], [ %5, %middle.block ]
  %.03245.us.i.ph = phi i1 [ false, %.preheader.us.i ], [ %i.ao, %middle.block ]
  %.13644.us.i.ph = phi i32 [ %.03550.us.i, %.preheader.us.i ], [ %i.ap, %middle.block ]
  %.13843.us.i.ph = phi i32 [ %.03749.us.i, %.preheader.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.03245.us.i = phi i1 [ %.1.us.i, %scalar.ph ], [ %.03245.us.i.ph, %scalar.ph.preheader ]
  %.13644.us.i = phi i32 [ %.2.us.i, %scalar.ph ], [ %.13644.us.i.ph, %scalar.ph.preheader ]
  %.13843.us.i = phi i32 [ %.239.us.i, %scalar.ph ], [ %.13843.us.i.ph, %scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !11
  %i.at = icmp eq i32 %i.aa, %i.as                ; 3 uses
  %.239.us.i = select i1 %i.at, i32 %i.ab, i32 %.13843.us.i ; 2 uses
  %i.au = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.2.us.i = select i1 %i.at, i32 %i.au, i32 %.13644.us.i ; 2 uses
  %.1.us.i = select i1 %i.at, i1 true, i1 %.03245.us.i ; 2 uses
  %i.av = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.av, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !68

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.239.us.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.239.us.i, %scalar.ph ] ; 3 uses
  %.2.us.i.lcssa = phi i32 [ %i.ap, %middle.block ], [ %.2.us.i, %scalar.ph ] ; 3 uses
  %.1.us.i.lcssa = phi i1 [ %i.ao, %middle.block ], [ %.1.us.i, %scalar.ph ]
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 2 uses
  %i.aw = icmp samesign uge i64 %indvars.iv.next65.i, %i.x
  %or.cond61.not.i = select i1 %.1.us.i.lcssa, i1 true, i1 %i.aw
  br i1 %or.cond61.not.i, label %._crit_edge52.i, label %.preheader.us.i

._crit_edge52.i:                                  ; preds = %._crit_edge.us.i
  %i.ax = icmp eq i32 %.239.us.i.lcssa, -1
  %i.ay = icmp eq i32 %.2.us.i.lcssa, -1
  %or.cond.i = select i1 %i.ax, i1 true, i1 %i.ay
  br i1 %or.cond.i, label %_Z23dtMergeCorridorEndMovedPjiiPKji.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge52.i
  %i.az = add nuw nsw i32 %.239.us.i.lcssa, 1     ; 3 uses
  %i.ba = add nuw nsw i32 %.2.us.i.lcssa, 1       ; 2 uses
  %i.bb = sub nsw i32 %i.t, %i.ba
  %i.bc = sub nsw i32 %i.s, %i.az
  %i.bd = call noundef i32 @llvm.smin.i32(i32 %i.bb, i32 %i.bc) ; 3 uses
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = sext i32 %i.az to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.be
  %i.bg = zext nneg i32 %i.ba to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.bg
  %i.bi = sext i32 %i.bd to i64
  %i.bj = shl nsw i64 %i.bi, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bf, ptr nonnull readonly align 4 %i.bh, i64 %i.bj, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bk = add nsw i32 %i.bd, %i.az
  br label %_Z23dtMergeCorridorEndMovedPjiiPKji.exit

_Z23dtMergeCorridorEndMovedPjiiPKji.exit:         ; preds = %bb.b, %._crit_edge52.i, %bb.e
  %.041.i = phi i32 [ %i.bk, %bb.e ], [ %i.q, %._crit_edge52.i ], [ %i.q, %bb.b ]
  store i32 %.041.i, ptr %i.f, align 8, !tbaa !20
  %i.bl = load <2 x float>, ptr %i.a, align 8, !tbaa !23
  store <2 x float> %i.bl, ptr %i.l, align 4, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bn = load float, ptr %i.bm, align 8, !tbaa !23
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bn, ptr %i.bo, align 4, !tbaa !23
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_Z23dtMergeCorridorEndMovedPjiiPKji.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %i.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN14dtPathCorridor11setCorridorEPKfPKji(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((12, 24), (32, 36)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load float, ptr %1, align 4, !tbaa !23
  store float %i.b, ptr %i.a, align 4, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.d, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.g, ptr %i.h, align 4, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19
  %i.k = sext i32 %3 to i64
  %i.l = shl nsw i64 %i.k, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %2, i64 %i.l, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %3, ptr %i.m, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor12fixPathStartEjPKf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 12)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load float, ptr %2, align 4, !tbaa !23
  store float %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.f, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !20   ; 2 uses
  %i.j = add i32 %i.i, -1
  %or.cond = icmp ult i32 %i.j, 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 6 uses
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = zext nneg i32 %i.i to i64
  %i.n = getelementptr [4 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.p, ptr %i.q, align 4, !tbaa !11
  store i32 %1, ptr %i.l, align 4, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 0, ptr %i.r, align 4, !tbaa !11
  store i32 3, ptr %i.h, align 8, !tbaa !20
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %i.l, align 4, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 0, ptr %i.s, align 4, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i1 true
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor15trimInvalidPathEjPKfP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !11
  %i.i = tail call noundef zeroext i1 @_ZNK14dtNavMeshQuery14isValidPolyRefEjPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.h, ptr noundef %4) #10
  %.pre.pre = load i32, ptr %i.b, align 8, !tbaa !20 ; 2 uses
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.j = sext i32 %.pre.pre to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  %.0.lcssa.ph.in = phi i64 [ %indvars.iv, %bb.b ], [ %indvars.iv.next, %bb.c ]
  %.0.lcssa.ph = trunc i64 %.0.lcssa.ph.in to i32 ; 3 uses
  %i.l = icmp eq i32 %.pre.pre, %.0.lcssa.ph
  br i1 %i.l, label %bb.f, label %bb.d

.critedge.thread:                                 ; preds = %bb.a
  %i.m = icmp eq i32 %i.c, 0
  br i1 %i.m, label %bb.f, label %.thread

bb.d:                                             ; preds = %.critedge
  %i.n = icmp eq i32 %.0.lcssa.ph, 0
  br i1 %i.n, label %.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !19
  br label %bb.e

.thread:                                          ; preds = %.critedge.thread, %bb.d
  %i.o = load float, ptr %2, align 4, !tbaa !23
  store float %i.o, ptr %0, align 8, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.q, ptr %i.r, align 4, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
end_hunk_0
