Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/box_neighbors?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_RankLinkCreate(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) local_unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = tail call ptr @hypre_MAlloc(i32 noundef 16) #3 ; 3 uses
  store i32 %0, ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !12
  store ptr %i.a, ptr %1, align 8, !tbaa !13
  ret i32 0
}

declare ptr @hypre_MAlloc(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_RankLinkDestroy(ptr noundef %0) local_unnamed_addr #0 !guid !28 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @hypre_Free(ptr noundef nonnull %0) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare void @hypre_Free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_BoxNeighborsCreate(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %6) local_unnamed_addr #0 !guid !29 {
bb.a:
  %i.a = tail call ptr @hypre_CAlloc(i32 noundef 1, i32 noundef 48) #3 ; 8 uses
  %i.b = tail call ptr @hypre_CAlloc(i32 noundef %4, i32 noundef 216) #3
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.b, ptr %i.c, align 8, !tbaa !19
  store ptr %0, ptr %i.a, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.e, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %3, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %4, ptr %i.g, align 4, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %5, ptr %i.h, align 8, !tbaa !25
  store ptr %i.a, ptr %6, align 8, !tbaa !31
  ret i32 0
}

declare ptr @hypre_CAlloc(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_BoxNeighborsAssemble(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !35 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !23   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !38   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.preheader138.lr.ph, label %.loopexit

.preheader138.lr.ph:                              ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !25
  %i.o = add nsw i32 %i.n, %i.i                   ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.not134 = icmp eq i32 %2, 0                    ; 2 uses
  br i1 %i.p, label %.preheader138.us.preheader, label %.preheader138.lr.ph.split

.preheader138.us.preheader:                       ; preds = %.preheader138.lr.ph
  %i.r = sext i32 %i.g to i64
  %i.s = sext i32 %i.i to i64
  %wide.trip.count = zext nneg i32 %i.o to i64
  br label %.preheader138.us

.preheader138.us:                                 ; preds = %.preheader138.us.preheader, %bb.l
  %indvars.iv163 = phi i64 [ 0, %.preheader138.us.preheader ], [ %indvars.iv.next164, %bb.l ] ; 7 uses
  %.0145.us = phi i32 [ 0, %.preheader138.us.preheader ], [ %.1.us, %bb.l ] ; 4 uses
  %.0123143.us = phi i32 [ 0, %.preheader138.us.preheader ], [ %.1124.us, %bb.l ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader138.us, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader138.us ], [ %indvars.iv.next, %bb.f ] ; 4 uses
  %.0125141.us = phi i32 [ 0, %.preheader138.us ], [ %.1126.us, %bb.f ]
  %i.t = add nsw i64 %indvars.iv, %i.r            ; 2 uses
  %i.u = icmp eq i64 %i.t, %indvars.iv163
  br i1 %i.u, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.w = getelementptr inbounds [24 x i8], ptr %i.v, i64 %i.t ; 6 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %indvars.iv163 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.aa = load i32, ptr %i.x, align 4, !tbaa !7
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !7
  %i.ac = sub nsw i32 %i.aa, %i.ab                ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  %spec.select184.a = zext i1 %i.ad to i64
  %spec.select185.a = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 0) ; 2 uses
  %i.ae = load i32, ptr %i.w, align 4, !tbaa !7
  %i.af = load i32, ptr %i.z, align 4, !tbaa !7
  %i.ag = sub nsw i32 %i.ae, %i.af                ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0                   ; 2 uses
  %i.ai = tail call i32 @llvm.umax.i32(i32 %spec.select185.a, i32 %i.ag)
  %.sroa.0.1 = select i1 %i.ah, i64 -1, i64 %spec.select184.a
  %.2122.us = select i1 %i.ah, i32 %i.ai, i32 %spec.select185.a ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.am = load i32, ptr %i.al, align 4, !tbaa !7
  %i.an = sub nsw i32 %i.ak, %i.am                ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0                   ; 2 uses
  %i.ap = tail call i32 @llvm.umax.i32(i32 %.2122.us, i32 %i.an)
  %.sroa.6.0 = zext i1 %i.ao to i64
  %.1121.us.1 = select i1 %i.ao, i32 %i.ap, i32 %.2122.us ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7
  %i.au = sub nsw i32 %i.ar, %i.at                ; 2 uses
  %i.av = icmp sgt i32 %i.au, 0                   ; 2 uses
  %i.aw = tail call i32 @llvm.umax.i32(i32 %.1121.us.1, i32 %i.au)
  %.sroa.6.1 = select i1 %i.av, i64 -1, i64 %.sroa.6.0
  %.2122.us.1 = select i1 %i.av, i32 %i.aw, i32 %.1121.us.1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !7
  %i.bb = sub nsw i32 %i.ay, %i.ba                ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, 0                   ; 2 uses
  %i.bd = tail call i32 @llvm.umax.i32(i32 %.2122.us.1, i32 %i.bb)
  %.sroa.10.0 = zext i1 %i.bc to i64
  %.1121.us.2 = select i1 %i.bc, i32 %i.bd, i32 %.2122.us.1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !7
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !7
  %i.bi = sub nsw i32 %i.bf, %i.bh                ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 0                   ; 2 uses
  %i.bk = tail call i32 @llvm.umax.i32(i32 %.1121.us.2, i32 %i.bi)
  %.sroa.10.1 = select i1 %i.bj, i64 -1, i64 %.sroa.10.0
  %.2122.us.2 = select i1 %i.bj, i32 %i.bk, i32 %.1121.us.2
  %.not137.us = icmp sgt i32 %.2122.us.2, %1
  br i1 %.not137.us, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bl = icmp slt i64 %indvars.iv, %i.s
  br i1 %i.bl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bm = tail call ptr @hypre_MAlloc(i32 noundef 16) #3 ; 3 uses
  store i32 %.0123143.us, ptr %i.bm, align 8, !tbaa !11
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  store ptr null, ptr %i.bn, align 8, !tbaa !12
  %i.bo = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.bp = getelementptr inbounds nuw [216 x i8], ptr %i.bo, i64 %indvars.iv
  %i.bq = getelementptr [72 x i8], ptr %i.bp, i64 %.sroa.0.1
  %i.br = getelementptr [24 x i8], ptr %i.bq, i64 %.sroa.6.1
  %i.bs = getelementptr [8 x i8], ptr %i.br, i64 %.sroa.10.1
  %i.bt = getelementptr i8, ptr %i.bs, i64 104    ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !13
  store ptr %i.bu, ptr %i.bn, align 8, !tbaa !12
  store ptr %i.bm, ptr %i.bt, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.1126.us = phi i32 [ 1, %bb.e ], [ 1, %bb.d ], [ %.0125141.us, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !32

bb.g:                                             ; preds = %._crit_edge.us
  %.not135.us = icmp eq i32 %.1126.us, 0
  br i1 %.not135.us, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv163 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !7
  %i.bx = sub nsw i32 0, %i.bw
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !7
  %i.by = sext i32 %.0145.us to i64
  %i.bz = icmp sgt i64 %indvars.iv163, %i.by
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %3 = zext nneg i32 %.0145.us to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %3
  %i.cb = trunc nuw nsw i64 %indvars.iv163 to i32
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cc = add nuw nsw i32 %.0123143.us, 1
  %i.cd = trunc i64 %indvars.iv163 to i32
  %i.ce = add i32 %i.cd, 1
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.us
  %i.cf = add nuw nsw i32 %.0123143.us, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.g
  %.1124.us = phi i32 [ %i.cc, %bb.j ], [ %.0123143.us, %bb.g ], [ %i.cf, %bb.k ] ; 5 uses
  %.1.us = phi i32 [ %i.ce, %bb.j ], [ %.0145.us, %bb.g ], [ %.0145.us, %bb.k ]
  %indvars.iv.next164 = add nuw nsw i64 %indvars.iv163, 1 ; 2 uses
  %i.cg = load i32, ptr %i.j, align 8, !tbaa !38
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp slt i64 %indvars.iv.next164, %i.ch
  br i1 %i.ci, label %.preheader138.us, label %._crit_edge146, !llvm.loop !33

._crit_edge.us:                                   ; preds = %bb.f
  br i1 %.not134, label %bb.k, label %bb.g

.preheader138.lr.ph.split:                        ; preds = %.preheader138.lr.ph
  %spec.select186 = select i1 %.not134, i32 %i.k, i32 0
  br label %.loopexit

._crit_edge146:                                   ; preds = %bb.l
  %.not = icmp ne i32 %2, 0
  %i.cj = icmp sgt i32 %.1124.us, 0
  %or.cond = select i1 %.not, i1 %i.cj, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %._crit_edge146
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %wide.trip.count169 = zext nneg i32 %.1124.us to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv166 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next167, %bb.m ] ; 5 uses
  %.1118157 = phi i32 [ 0, %.lr.ph ], [ %i.df, %bb.m ] ; 2 uses
  %.0127156 = phi i32 [ %i.g, %.lr.ph ], [ %.1128, %bb.m ] ; 2 uses
  %i.cl = zext nneg i32 %.1118157 to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !7  ; 2 uses
  %i.co = icmp sgt i32 %i.cn, 0
  %spec.select = select i1 %i.co, i32 %i.cn, i32 %.1118157 ; 3 uses
  %i.cp = zext nneg i32 %spec.select to i64       ; 3 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.cp ; 2 uses
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %indvars.iv166 ; 2 uses
  %i.cs = load <4 x i32>, ptr %i.cq, align 4, !tbaa !7
  store <4 x i32> %i.cs, ptr %i.cr, align 4, !tbaa !7
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cv = load <2 x i32>, ptr %i.ct, align 4, !tbaa !7
  store <2 x i32> %i.cv, ptr %i.cu, align 4, !tbaa !7
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cp
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !7
  %i.cy = sub nsw i32 0, %i.cx
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv166
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !7
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cp
  %i.db = load i32, ptr %i.da, align 4, !tbaa !7
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv166
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !7
  %i.dd = icmp eq i32 %spec.select, %.0127156
  %i.de = trunc nuw nsw i64 %indvars.iv166 to i32
  %.1128 = select i1 %i.dd, i32 %i.de, i32 %.0127156 ; 2 uses
  %i.df = add nuw nsw i32 %spec.select, 1
  %indvars.iv.next167 = add nuw nsw i64 %indvars.iv166, 1 ; 2 uses
  %exitcond170.not = icmp eq i64 %indvars.iv.next167, %wide.trip.count169
  br i1 %exitcond170.not, label %.loopexit, label %bb.m, !llvm.loop !34

.loopexit:                                        ; preds = %bb.m, %.preheader138.lr.ph.split, %bb.a, %._crit_edge146
  %.0123.lcssa183 = phi i32 [ %.1124.us, %._crit_edge146 ], [ 0, %bb.a ], [ %spec.select186, %.preheader138.lr.ph.split ], [ %.1124.us, %bb.m ]
  %.2129 = phi i32 [ %i.g, %._crit_edge146 ], [ %i.g, %bb.a ], [ %i.g, %.preheader138.lr.ph.split ], [ %.1128, %bb.m ]
  %i.dg = tail call i32 @hypre_BoxArraySetSize(ptr noundef nonnull %i.a, i32 noundef %.0123.lcssa183) #3 ; 0 uses
  store i32 %.2129, ptr %i.f, align 8, !tbaa !23
  ret i32 0
}

declare i32 @hypre_BoxArraySetSize(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_BoxNeighborsDestroy(ptr noundef %0) local_unnamed_addr #0 !guid !43 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %.preheader35

.preheader35:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !24
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader34.lr.ph, label %._crit_edge

.preheader34.lr.ph:                               ; preds = %.preheader35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 9 uses
  br label %.preheader34

.preheader34:                                     ; preds = %.preheader34.lr.ph, %bb.b
  %indvars.iv59 = phi i64 [ 0, %.preheader34.lr.ph ], [ %indvars.iv.next60, %bb.b ] ; 10 uses
  br label %.preheader33

.preheader33:                                     ; preds = %.preheader34, %.loopexit.2.2
  %indvars.iv = phi i64 [ -1, %.preheader34 ], [ %indvars.iv.next, %.loopexit.2.2 ] ; 10 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = getelementptr inbounds nuw [216 x i8], ptr %i.e, i64 %indvars.iv59
  %i.g = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13   ; 2 uses
  %.not3236 = icmp eq ptr %i.i, null
  br i1 %.not3236, label %.loopexit, label %hypre_RankLinkDestroy.exit

.loopexit.loopexit:                               ; preds = %hypre_RankLinkDestroy.exit
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader33
  %i.j = phi ptr [ %.pre, %.loopexit.loopexit ], [ %i.e, %.preheader33 ] ; 2 uses
  %i.k = getelementptr inbounds nuw [216 x i8], ptr %i.j, i64 %indvars.iv59
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = getelementptr i8, ptr %i.l, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13   ; 2 uses
  %.not3236.1 = icmp eq ptr %i.n, null
  br i1 %.not3236.1, label %.loopexit.1, label %hypre_RankLinkDestroy.exit.1

hypre_RankLinkDestroy.exit.1:                     ; preds = %.loopexit, %hypre_RankLinkDestroy.exit.1
  %.03037.1 = phi ptr [ %i.p, %hypre_RankLinkDestroy.exit.1 ], [ %i.n, %.loopexit ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.03037.1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !12   ; 2 uses
  tail call void @hypre_Free(ptr noundef nonnull %.03037.1) #3
  %.not32.1 = icmp eq ptr %i.p, null
  br i1 %.not32.1, label %.loopexit.loopexit.1, label %hypre_RankLinkDestroy.exit.1, !llvm.loop !40

.loopexit.loopexit.1:                             ; preds = %hypre_RankLinkDestroy.exit.1
  %.pre62.a = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %.loopexit.1

.loopexit.1:                                      ; preds = %.loopexit.loopexit.1, %.loopexit
  %i.q = phi ptr [ %.pre62.a, %.loopexit.loopexit.1 ], [ %i.j, %.loopexit ] ; 2 uses
  %i.r = getelementptr inbounds nuw [216 x i8], ptr %i.q, i64 %indvars.iv59
  %i.s = getelementptr [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = getelementptr i8, ptr %i.s, i64 152
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !13   ; 2 uses
  %.not3236.2 = icmp eq ptr %i.u, null
  br i1 %.not3236.2, label %.loopexit.2, label %hypre_RankLinkDestroy.exit.2

hypre_RankLinkDestroy.exit.2:                     ; preds = %.loopexit.1, %hypre_RankLinkDestroy.exit.2
  %.03037.2 = phi ptr [ %i.w, %hypre_RankLinkDestroy.exit.2 ], [ %i.u, %.loopexit.1 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.03037.2, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !12   ; 2 uses
  tail call void @hypre_Free(ptr noundef nonnull %.03037.2) #3
  %.not32.2 = icmp eq ptr %i.w, null
  br i1 %.not32.2, label %.loopexit.loopexit.2, label %hypre_RankLinkDestroy.exit.2, !llvm.loop !40

.loopexit.loopexit.2:                             ; preds = %hypre_RankLinkDestroy.exit.2
  %.pre63.a = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %.loopexit.2

.loopexit.2:                                      ; preds = %.loopexit.loopexit.2, %.loopexit.1
  %i.x = phi ptr [ %.pre63.a, %.loopexit.loopexit.2 ], [ %i.q, %.loopexit.1 ] ; 2 uses
  %i.y = getelementptr inbounds nuw [216 x i8], ptr %i.x, i64 %indvars.iv59
  %i.z = getelementptr [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = getelementptr i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !13 ; 2 uses
  %.not3236.144 = icmp eq ptr %i.ab, null
  br i1 %.not3236.144, label %.loopexit.150, label %hypre_RankLinkDestroy.exit.148

hypre_RankLinkDestroy.exit.148:                   ; preds = %.loopexit.2, %hypre_RankLinkDestroy.exit.148
  %.03037.146 = phi ptr [ %i.ad, %hypre_RankLinkDestroy.exit.148 ], [ %i.ab, %.loopexit.2 ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.03037.146, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !12 ; 2 uses
  tail call void @hypre_Free(ptr noundef nonnull %.03037.146) #3
  %.not32.147 = icmp eq ptr %i.ad, null
  br i1 %.not32.147, label %.loopexit.loopexit.149, label %hypre_RankLinkDestroy.exit.148, !llvm.loop !40

.loopexit.loopexit.149:                           ; preds = %hypre_RankLinkDestroy.exit.148
  %.pre64.a = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %.loopexit.150

.loopexit.150:                                    ; preds = %.loopexit.loopexit.149, %.loopexit.2
  %i.ae = phi ptr [ %.pre64.a, %.loopexit.loopexit.149 ], [ %i.x, %.loopexit.2 ] ; 2 uses
  %i.af = getelementptr inbounds nuw [216 x i8], ptr %i.ae, i64 %indvars.iv59
  %i.ag = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = getelementptr i8, ptr %i.ag, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !13 ; 2 uses
  %.not3236.1.1 = icmp eq ptr %i.ai, null
  br i1 %.not3236.1.1, label %.loopexit.1.1, label %hypre_RankLinkDestroy.exit.1.1

hypre_RankLinkDestroy.exit.1.1:                   ; preds = %.loopexit.150, %hypre_RankLinkDestroy.exit.1.1
  %.03037.1.1 = phi ptr [ %i.ak, %hypre_RankLinkDestroy.exit.1.1 ], [ %i.ai, %.loopexit.150 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.03037.1.1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !12 ; 2 uses
  tail call void @hypre_Free(ptr noundef nonnull %.03037.1.1) #3
  %.not32.1.1 = icmp eq ptr %i.ak, null
  br i1 %.not32.1.1, label %.loopexit.loopexit.1.1, label %hypre_RankLinkDestroy.exit.1.1, !llvm.loop !40

.loopexit.loopexit.1.1:                           ; preds = %hypre_RankLinkDestroy.exit.1.1
  %.pre65.a = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %.loopexit.1.1

.loopexit.1.1:                                    ; preds = %.loopexit.loopexit.1.1, %.loopexit.150
  %i.al = phi ptr [ %.pre65.a, %.loopexit.loopexit.1.1 ], [ %i.ae, %.loopexit.150 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [216 x i8], ptr %i.al, i64 %indvars.iv59
  %i.an = getelementptr [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = getelementptr i8, ptr %i.an, i64 176
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !13 ; 2 uses
  %.not3236.2.1 = icmp eq ptr %i.ap, null
  br i1 %.not3236.2.1, label %.loopexit.2.1, label %hypre_RankLinkDestroy.exit.2.1
end_hunk_0
