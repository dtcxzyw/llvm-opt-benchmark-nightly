Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/box_algebra?download=true
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @hypre_IntersectBoxes(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 24)) %2) local_unnamed_addr #0 !guid !12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = load i32, ptr %0, align 4, !tbaa !7
  %i.e = load i32, ptr %1, align 4, !tbaa !7
  %. = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %i.e)
  store i32 %., ptr %2, align 4, !tbaa !7
  %i.f = load i32, ptr %i.a, align 4, !tbaa !7
  %i.g = load i32, ptr %i.b, align 4, !tbaa !7
  %i.h = tail call i32 @llvm.smin.i32(i32 %i.f, i32 %i.g)
  store i32 %i.h, ptr %i.c, align 4, !tbaa !7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !7
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !7
  %..1 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %..1, ptr %i.m, align 4, !tbaa !7
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !7
  %i.r = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.r, ptr %i.s, align 4, !tbaa !7
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !7
  %..2 = tail call i32 @llvm.smax.i32(i32 %i.u, i32 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %..2, ptr %i.x, align 4, !tbaa !7
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.z = load i32, ptr %i.y, align 4, !tbaa !7
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !7
  %i.ac = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !7
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_SubtractBoxes(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 !guid !13 {
bb.a:
  %i.a = tail call i32 @hypre_BoxArraySetSize(ptr noundef %2, i32 noundef 7) #6 ; 0 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !11     ; 28 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 5 uses
  %i.d = load i32, ptr %0, align 4, !tbaa !7      ; 5 uses
  store i32 %i.d, ptr %i.c, align 4, !tbaa !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7    ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i32 %i.f, ptr %i.g, align 4, !tbaa !7
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7    ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  store i32 %i.i, ptr %i.j, align 4, !tbaa !7
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !7    ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 156 ; 4 uses
  store i32 %i.l, ptr %i.m, align 4, !tbaa !7
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !7    ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i32 %i.o, ptr %i.p, align 4, !tbaa !7
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !7    ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 164 ; 2 uses
  store i32 %i.r, ptr %i.s, align 4, !tbaa !7
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.u = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  %i.v = icmp sgt i32 %i.u, %i.l
  br i1 %i.v, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = load i32, ptr %i.t, align 4, !tbaa !7    ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.d
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.o, %bb.n, %bb.i, %bb.h, %bb.b, %bb.a
  %i.y = load i32, ptr %0, align 4, !tbaa !7
  store i32 %i.y, ptr %i.b, align 4, !tbaa !7
  %i.z = load i32, ptr %i.e, align 4, !tbaa !7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !7
  %i.ab = load i32, ptr %i.h, align 4, !tbaa !7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !7
  %i.ad = load i32, ptr %i.k, align 4, !tbaa !7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !7
  %i.af = load i32, ptr %i.n, align 4, !tbaa !7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !7
  %i.ah = load i32, ptr %i.q, align 4, !tbaa !7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !7
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.aj = icmp sgt i32 %i.u, %i.d
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %i.d, ptr %i.b, align 4, !tbaa !7
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.f, ptr %i.ak, align 4, !tbaa !7
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.i, ptr %i.al, align 4, !tbaa !7
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 %i.l, ptr %i.am, align 4, !tbaa !7
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.o, ptr %i.an, align 4, !tbaa !7
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.r, ptr %i.ao, align 4, !tbaa !7
  %i.ap = load i32, ptr %1, align 4, !tbaa !7
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.am, align 4, !tbaa !7
  %i.ar = load i32, ptr %1, align 4, !tbaa !7     ; 2 uses
  store i32 %i.ar, ptr %i.c, align 4, !tbaa !7
  %.pre = load i32, ptr %i.t, align 4, !tbaa !7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.as = phi i32 [ %i.ar, %bb.e ], [ %i.d, %bb.d ] ; 2 uses
  %i.at = phi i32 [ %.pre, %bb.e ], [ %i.w, %bb.d ]
  %.1 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ]        ; 3 uses
  %i.au = icmp slt i32 %i.at, %i.l
  br i1 %i.au, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.av = zext nneg i32 %.1 to i64
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.av ; 7 uses
  store i32 %i.as, ptr %i.aw, align 4, !tbaa !7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %i.f, ptr %i.ax, align 4, !tbaa !7
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 %i.i, ptr %i.ay, align 4, !tbaa !7
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 %i.l, ptr %i.az, align 4, !tbaa !7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i32 %i.o, ptr %i.ba, align 4, !tbaa !7
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  store i32 %i.r, ptr %i.bb, align 4, !tbaa !7
  %i.bc = load i32, ptr %i.t, align 4, !tbaa !7
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !7
  %i.be = load i32, ptr %i.t, align 4, !tbaa !7   ; 2 uses
  store i32 %i.be, ptr %i.m, align 4, !tbaa !7
  %i.bf = add nuw nsw i32 %.1, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bg = phi i32 [ %i.be, %bb.g ], [ %i.l, %bb.f ]
  %.2 = phi i32 [ %i.bf, %bb.g ], [ %.1, %bb.f ]  ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !7  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 2 uses
  %i.bk = icmp sgt i32 %i.bi, %i.o
  br i1 %i.bk, label %bb.c, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !7  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.bo = icmp slt i32 %i.bm, %i.f
  br i1 %i.bo, label %bb.c, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = icmp sgt i32 %i.bi, %i.f
  br i1 %i.bp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bq = zext nneg i32 %.2 to i64
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.bq ; 7 uses
  store i32 %i.as, ptr %i.br, align 4, !tbaa !7
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store i32 %i.f, ptr %i.bs, align 4, !tbaa !7
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i32 %i.i, ptr %i.bt, align 4, !tbaa !7
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 %i.bg, ptr %i.bu, align 4, !tbaa !7
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 %i.o, ptr %i.bv, align 4, !tbaa !7
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  store i32 %i.r, ptr %i.bw, align 4, !tbaa !7
  %i.bx = load i32, ptr %i.bh, align 4, !tbaa !7
  %i.by = add nsw i32 %i.bx, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !7
  %i.ca = load i32, ptr %i.bh, align 4, !tbaa !7  ; 2 uses
  store i32 %i.ca, ptr %i.bn, align 4, !tbaa !7
  %i.cb = add nuw nsw i32 %.2, 1
  %.pre99 = load i32, ptr %i.bl, align 4, !tbaa !7
  %.pre100 = load i32, ptr %i.bj, align 4, !tbaa !7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cc = phi i32 [ %i.ca, %bb.k ], [ %i.f, %bb.j ]
  %i.cd = phi i32 [ %.pre100, %bb.k ], [ %i.o, %bb.j ] ; 3 uses
  %i.ce = phi i32 [ %.pre99, %bb.k ], [ %i.bm, %bb.j ]
  %.1.1 = phi i32 [ %i.cb, %bb.k ], [ %.2, %bb.j ] ; 3 uses
  %i.cf = icmp slt i32 %i.ce, %i.cd
  br i1 %i.cf, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %.pre101 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !7
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cg = zext nneg i32 %.1.1 to i64
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.cg ; 5 uses
  %i.ci = load i32, ptr %i.c, align 4, !tbaa !7
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !7
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4 ; 2 uses
  store i32 %i.cc, ptr %i.cj, align 4, !tbaa !7
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load <2 x i32>, ptr %i.j, align 4, !tbaa !7
  store <2 x i32> %i.cl, ptr %i.ck, align 4, !tbaa !7
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i32 %i.cd, ptr %i.cm, align 4, !tbaa !7
  %i.cn = load i32, ptr %i.s, align 4, !tbaa !7   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 20
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !7
  %i.cp = load i32, ptr %i.bl, align 4, !tbaa !7
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.cj, align 4, !tbaa !7
  %i.cr = load i32, ptr %i.bl, align 4, !tbaa !7  ; 2 uses
  store i32 %i.cr, ptr %i.bj, align 4, !tbaa !7
  %i.cs = add nuw nsw i32 %.1.1, 1
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %i.ct = phi i32 [ %i.cr, %bb.m ], [ %i.cd, %._crit_edge ]
  %i.cu = phi i32 [ %i.cn, %bb.m ], [ %.pre101, %._crit_edge ] ; 3 uses
  %.2.1 = phi i32 [ %i.cs, %bb.m ], [ %.1.1, %._crit_edge ] ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !7  ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 164 ; 2 uses
  %i.cy = icmp sgt i32 %i.cw, %i.cu
  br i1 %i.cy, label %bb.c, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !7  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !7  ; 4 uses
  %i.dd = icmp slt i32 %i.da, %i.dc
  br i1 %i.dd, label %bb.c, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.de = icmp sgt i32 %i.cw, %i.dc
  br i1 %i.de, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.df = zext nneg i32 %.2.1 to i64
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.df ; 6 uses
  %i.dh = load <2 x i32>, ptr %i.c, align 4, !tbaa !7
  store <2 x i32> %i.dh, ptr %i.dg, align 4, !tbaa !7
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i32 %i.dc, ptr %i.di, align 4, !tbaa !7
  %i.dj = load i32, ptr %i.m, align 4, !tbaa !7
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !7
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i32 %i.ct, ptr %i.dl, align 4, !tbaa !7
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 20
  store i32 %i.cu, ptr %i.dm, align 4, !tbaa !7
  %i.dn = load i32, ptr %i.cv, align 4, !tbaa !7
  %i.do = add nsw i32 %i.dn, -1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 20
  store i32 %i.do, ptr %i.dp, align 4, !tbaa !7
  %i.dq = load i32, ptr %i.cv, align 4, !tbaa !7  ; 2 uses
  store i32 %i.dq, ptr %i.db, align 4, !tbaa !7
  %i.dr = add nuw nsw i32 %.2.1, 1
  %.pre102 = load i32, ptr %i.cz, align 4, !tbaa !7
  %.pre103 = load i32, ptr %i.cx, align 4, !tbaa !7
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ds = phi i32 [ %i.dq, %bb.q ], [ %i.dc, %bb.p ]
  %i.dt = phi i32 [ %.pre103, %bb.q ], [ %i.cu, %bb.p ] ; 2 uses
  %i.du = phi i32 [ %.pre102, %bb.q ], [ %i.da, %bb.p ]
  %.1.2 = phi i32 [ %i.dr, %bb.q ], [ %.2.1, %bb.p ] ; 3 uses
  %i.dv = icmp slt i32 %i.du, %i.dt
  br i1 %i.dv, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.dw = zext nneg i32 %.1.2 to i64
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.dw ; 4 uses
  %i.dy = load <2 x i32>, ptr %i.c, align 4, !tbaa !7
  store <2 x i32> %i.dy, ptr %i.dx, align 4, !tbaa !7
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  store i32 %i.ds, ptr %i.dz, align 4, !tbaa !7
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %i.eb = load <2 x i32>, ptr %i.m, align 4, !tbaa !7
  store <2 x i32> %i.eb, ptr %i.ea, align 4, !tbaa !7
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  store i32 %i.dt, ptr %i.ec, align 4, !tbaa !7
  %i.ed = load i32, ptr %i.cz, align 4, !tbaa !7
  %i.ee = add nsw i32 %i.ed, 1
  store i32 %i.ee, ptr %i.dz, align 4, !tbaa !7
  %i.ef = load i32, ptr %i.cz, align 4, !tbaa !7
  store i32 %i.ef, ptr %i.cx, align 4, !tbaa !7
  %i.eg = add nuw nsw i32 %.1.2, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %bb.s, %bb.c
  %.3 = phi i32 [ 1, %bb.c ], [ %i.eg, %bb.s ], [ %.1.2, %bb.r ]
  %i.eh = tail call i32 @hypre_BoxArraySetSize(ptr noundef nonnull %2, i32 noundef %.3) #6 ; 0 uses
  ret i32 0
}

declare i32 @hypre_BoxArraySetSize(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @hypre_UnionBoxes(ptr noundef %0) local_unnamed_addr #1 !guid !32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = icmp slt i32 %i.b, 2
  br i1 %i.c, label %bb.aq, label %.preheader207

.preheader207:                                    ; preds = %bb.a
  %i.d = shl nuw nsw i32 %i.b, 1                  ; 5 uses
  %i.e = mul i32 %i.b, 24
  %i.f = tail call ptr @hypre_MAlloc(i32 noundef %i.e) #6 ; 14 uses
  %i.g = zext nneg i32 %i.d to i64                ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.g ; 13 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.g ; 12 uses
  %i.j = load i32, ptr %i.a, align 8, !tbaa !33
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph225, label %.preheader205

.lr.ph225:                                        ; preds = %.preheader207
  %i.l = load ptr, ptr %0, align 8, !tbaa !11
  %scevgep314 = getelementptr i8, ptr %i.f, i64 -4
  %scevgep314.1 = getelementptr i8, ptr %i.f, i64 -4
  %scevgep314.1339 = getelementptr i8, ptr %i.h, i64 -4
  %scevgep314.1.1 = getelementptr i8, ptr %i.h, i64 -4
  %scevgep314.2 = getelementptr i8, ptr %i.i, i64 -4
  %scevgep314.1.2 = getelementptr i8, ptr %i.i, i64 -4
  br label %.preheader206

.preheader205.loopexit:                           ; preds = %bb.t
  %i.m = add nsw i32 %.sroa.32.3, -1
  br label %.preheader205

.preheader205:                                    ; preds = %.preheader205.loopexit, %.preheader207
  %.sroa.17.0..sroa.17.4.469 = phi i32 [ %.sroa.17.0..sroa.17.4.468520, %.preheader205.loopexit ], [ 0, %.preheader207 ] ; 6 uses
  %.sroa.0462.0..sroa.0462.0.465 = phi i32 [ %.sroa.0462.0..sroa.0462.0.463515, %.preheader205.loopexit ], [ 0, %.preheader207 ] ; 11 uses
  %.sroa.32.0 = phi i32 [ %i.m, %.preheader205.loopexit ], [ -1, %.preheader207 ] ; 10 uses
  %i.n = add nsw i32 %.sroa.0462.0..sroa.0462.0.465, -1 ; 12 uses
  %i.o = add nsw i32 %.sroa.17.0..sroa.17.4.469, -1 ; 9 uses
  %i.p = mul nsw i32 %i.o, %i.n
  %i.q = mul nsw i32 %i.p, %.sroa.32.0            ; 4 uses
  %i.r = mul nsw i32 %.sroa.17.0..sroa.17.4.469, %.sroa.0462.0..sroa.0462.0.465 ; 4 uses
  %i.s = tail call ptr @hypre_CAlloc(i32 noundef %i.q, i32 noundef 4) #6 ; 11 uses
  %i.t = load i32, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph243, label %.preheader203

.preheader206:                                    ; preds = %.lr.ph225, %bb.t
  %.sroa.17.0..sroa.17.4.468519 = phi i32 [ 0, %.lr.ph225 ], [ %.sroa.17.0..sroa.17.4.468520, %bb.t ] ; 8 uses
  %.sroa.0462.0..sroa.0462.0.463514 = phi i32 [ 0, %.lr.ph225 ], [ %.sroa.0462.0..sroa.0462.0.463515, %bb.t ] ; 8 uses
  %.sroa.32.1 = phi i32 [ 0, %.lr.ph225 ], [ %.sroa.32.3, %bb.t ] ; 8 uses
  %indvars.iv344 = phi i64 [ 0, %.lr.ph225 ], [ %indvars.iv.next345, %bb.t ] ; 2 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %indvars.iv344 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.x = load i32, ptr %i.v, align 4, !tbaa !7    ; 3 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !7    ; 2 uses
  %i.z = add nsw i32 %i.y, 1                      ; 2 uses
  %i.aa = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.463514, 0
  br i1 %i.aa, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader206
  %wide.trip.count = zext nneg i32 %.sroa.0462.0..sroa.0462.0.463514 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !7  ; 2 uses
  %.not198 = icmp sgt i32 %i.x, %i.ac
  br i1 %.not198, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32
  %i.ae = icmp eq i32 %i.x, %i.ac
  br i1 %i.ae, label %.preheader206.1, label %.critedge

bb.d:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !14

.critedge:                                        ; preds = %bb.d, %.preheader206, %bb.c
  %.0151214 = phi i32 [ %i.ad, %bb.c ], [ 0, %.preheader206 ], [ %.sroa.0462.0..sroa.0462.0.463514, %bb.d ] ; 3 uses
  %i.af = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.463514, %.0151214
  br i1 %i.af, label %.lr.ph221, label %._crit_edge

.lr.ph221:                                        ; preds = %.critedge
  %i.ag = sext i32 %.sroa.0462.0..sroa.0462.0.463514 to i64
  %i.ah = xor i32 %.0151214, -1
  %i.ai = add i32 %.sroa.0462.0..sroa.0462.0.463514, %i.ah
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  %i.ak = shl nuw nsw i64 %i.aj, 2
  %i.al = sub nsw i64 %i.ag, %i.aj
  %i.am = shl nsw i64 %i.al, 2                    ; 2 uses
  %scevgep313 = getelementptr i8, ptr %i.f, i64 %i.am
  %scevgep315 = getelementptr i8, ptr %scevgep314, i64 %i.am
  %i.an = add nuw nsw i64 %i.ak, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315, i64 %i.an, i1 false), !tbaa !7
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph221, %.critedge
  %i.ao = zext nneg i32 %.0151214 to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ao
  store i32 %i.x, ptr %i.ap, align 4, !tbaa !7
  %i.aq = add nsw i32 %.sroa.0462.0..sroa.0462.0.463514, 1
  br label %.preheader206.1

.preheader206.1:                                  ; preds = %bb.c, %._crit_edge
  %.sroa.0462.0..sroa.0462.0.463 = phi i32 [ %.sroa.0462.0..sroa.0462.0.463514, %bb.c ], [ %i.aq, %._crit_edge ] ; 8 uses
  %i.ar = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.463, 0
  br i1 %i.ar, label %.lr.ph.1, label %.critedge.1

.lr.ph.1:                                         ; preds = %.preheader206.1
  %wide.trip.count.1 = zext nneg i32 %.sroa.0462.0..sroa.0462.0.463 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.g ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.1
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7  ; 2 uses
  %.not198.1.not = icmp slt i32 %i.y, %i.at
  br i1 %.not198.1.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = trunc nuw nsw i64 %indvars.iv.1 to i32
  %i.av = icmp eq i32 %i.z, %i.at
  br i1 %i.av, label %.preheader206.1326, label %.critedge.1

bb.g:                                             ; preds = %bb.e
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %.critedge.1, label %bb.e, !llvm.loop !14

.critedge.1:                                      ; preds = %bb.g, %bb.f, %.preheader206.1
  %.0151214.1 = phi i32 [ %i.au, %bb.f ], [ 0, %.preheader206.1 ], [ %.sroa.0462.0..sroa.0462.0.463, %bb.g ] ; 3 uses
  %i.aw = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.463, %.0151214.1
  br i1 %i.aw, label %.lr.ph221.1, label %._crit_edge.1

.lr.ph221.1:                                      ; preds = %.critedge.1
  %i.ax = sext i32 %.sroa.0462.0..sroa.0462.0.463 to i64
  %i.ay = xor i32 %.0151214.1, -1
  %i.az = add i32 %.sroa.0462.0..sroa.0462.0.463, %i.ay
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = shl nuw nsw i64 %i.ba, 2
  %i.bc = sub nsw i64 %i.ax, %i.ba
  %i.bd = shl nsw i64 %i.bc, 2                    ; 2 uses
  %scevgep313.1 = getelementptr i8, ptr %i.f, i64 %i.bd
  %scevgep315.1 = getelementptr i8, ptr %scevgep314.1, i64 %i.bd
  %i.be = add nuw nsw i64 %i.bb, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313.1, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315.1, i64 %i.be, i1 false), !tbaa !7
  br label %._crit_edge.1

._crit_edge.1:                                    ; preds = %.lr.ph221.1, %.critedge.1
  %i.bf = zext nneg i32 %.0151214.1 to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bf
  store i32 %i.z, ptr %i.bg, align 4, !tbaa !7
  %i.bh = add nsw i32 %.sroa.0462.0..sroa.0462.0.463, 1
  br label %.preheader206.1326

.preheader206.1326:                               ; preds = %._crit_edge.1, %bb.f
  %.sroa.0462.0..sroa.0462.0.463515 = phi i32 [ %i.bh, %._crit_edge.1 ], [ %.sroa.0462.0..sroa.0462.0.463, %bb.f ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !7  ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !7  ; 2 uses
  %i.bm = add nsw i32 %i.bl, 1                    ; 2 uses
  %i.bn = icmp sgt i32 %.sroa.17.0..sroa.17.4.468519, 0
  br i1 %i.bn, label %.lr.ph.1328, label %.critedge.1337

.lr.ph.1328:                                      ; preds = %.preheader206.1326
  %wide.trip.count.1327 = zext nneg i32 %.sroa.17.0..sroa.17.4.468519 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph.1328
  %indvars.iv.1329 = phi i64 [ 0, %.lr.ph.1328 ], [ %indvars.iv.next.1333, %bb.j ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.1329
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !7  ; 2 uses
  %.not198.1330 = icmp sgt i32 %i.bj, %i.bp
  br i1 %.not198.1330, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = trunc nuw nsw i64 %indvars.iv.1329 to i32
  %i.br = icmp eq i32 %i.bj, %i.bp
  br i1 %i.br, label %.preheader206.1.1, label %.critedge.1337

bb.j:                                             ; preds = %bb.h
  %indvars.iv.next.1333 = add nuw nsw i64 %indvars.iv.1329, 1 ; 2 uses
  %exitcond.1334.not = icmp eq i64 %indvars.iv.next.1333, %wide.trip.count.1327
  br i1 %exitcond.1334.not, label %.critedge.1337, label %bb.h, !llvm.loop !14

.critedge.1337:                                   ; preds = %bb.j, %bb.i, %.preheader206.1326
  %.0151214.1336 = phi i32 [ %i.bq, %bb.i ], [ 0, %.preheader206.1326 ], [ %.sroa.17.0..sroa.17.4.468519, %bb.j ] ; 3 uses
  %i.bs = icmp sgt i32 %.sroa.17.0..sroa.17.4.468519, %.0151214.1336
  br i1 %i.bs, label %.lr.ph221.1341, label %._crit_edge.1343

.lr.ph221.1341:                                   ; preds = %.critedge.1337
  %i.bt = sext i32 %.sroa.17.0..sroa.17.4.468519 to i64
  %i.bu = xor i32 %.0151214.1336, -1
  %i.bv = add i32 %.sroa.17.0..sroa.17.4.468519, %i.bu
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = shl nuw nsw i64 %i.bw, 2
  %i.by = sub nsw i64 %i.bt, %i.bw
  %i.bz = shl nsw i64 %i.by, 2                    ; 2 uses
  %scevgep313.1338 = getelementptr i8, ptr %i.h, i64 %i.bz
  %scevgep315.1340 = getelementptr i8, ptr %scevgep314.1339, i64 %i.bz
  %i.ca = add nuw nsw i64 %i.bx, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313.1338, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315.1340, i64 %i.ca, i1 false), !tbaa !7
  br label %._crit_edge.1343

._crit_edge.1343:                                 ; preds = %.lr.ph221.1341, %.critedge.1337
  %i.cb = zext nneg i32 %.0151214.1336 to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cb
  store i32 %i.bj, ptr %i.cc, align 4, !tbaa !7
  %i.cd = add nsw i32 %.sroa.17.0..sroa.17.4.468519, 1
  br label %.preheader206.1.1

.preheader206.1.1:                                ; preds = %._crit_edge.1343, %bb.i
  %.sroa.17.0..sroa.17.4.468 = phi i32 [ %i.cd, %._crit_edge.1343 ], [ %.sroa.17.0..sroa.17.4.468519, %bb.i ] ; 8 uses
  %i.ce = icmp sgt i32 %.sroa.17.0..sroa.17.4.468, 0
  br i1 %i.ce, label %.lr.ph.1.1, label %.critedge.1.1

.lr.ph.1.1:                                       ; preds = %.preheader206.1.1
  %wide.trip.count.1.1 = zext nneg i32 %.sroa.17.0..sroa.17.4.468 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph.1.1
  %indvars.iv.1.1 = phi i64 [ 0, %.lr.ph.1.1 ], [ %indvars.iv.next.1.1, %bb.m ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.1.1
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !7  ; 2 uses
  %.not198.1.1.not = icmp slt i32 %i.bl, %i.cg
  br i1 %.not198.1.1.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ch = trunc nuw nsw i64 %indvars.iv.1.1 to i32
  %i.ci = icmp eq i32 %i.bm, %i.cg
  br i1 %i.ci, label %.preheader206.2, label %.critedge.1.1

bb.m:                                             ; preds = %bb.k
  %indvars.iv.next.1.1 = add nuw nsw i64 %indvars.iv.1.1, 1 ; 2 uses
  %exitcond.1.1.not = icmp eq i64 %indvars.iv.next.1.1, %wide.trip.count.1.1
  br i1 %exitcond.1.1.not, label %.critedge.1.1, label %bb.k, !llvm.loop !14

.critedge.1.1:                                    ; preds = %bb.m, %bb.l, %.preheader206.1.1
  %.0151214.1.1 = phi i32 [ %i.ch, %bb.l ], [ 0, %.preheader206.1.1 ], [ %.sroa.17.0..sroa.17.4.468, %bb.m ] ; 3 uses
  %i.cj = icmp sgt i32 %.sroa.17.0..sroa.17.4.468, %.0151214.1.1
  br i1 %i.cj, label %.lr.ph221.1.1, label %._crit_edge.1.1

.lr.ph221.1.1:                                    ; preds = %.critedge.1.1
  %i.ck = sext i32 %.sroa.17.0..sroa.17.4.468 to i64
  %i.cl = xor i32 %.0151214.1.1, -1
  %i.cm = add i32 %.sroa.17.0..sroa.17.4.468, %i.cl
  %i.cn = zext i32 %i.cm to i64                   ; 2 uses
  %i.co = shl nuw nsw i64 %i.cn, 2
  %i.cp = sub nsw i64 %i.ck, %i.cn
  %i.cq = shl nsw i64 %i.cp, 2                    ; 2 uses
  %scevgep313.1.1 = getelementptr i8, ptr %i.h, i64 %i.cq
  %scevgep315.1.1 = getelementptr i8, ptr %scevgep314.1.1, i64 %i.cq
  %i.cr = add nuw nsw i64 %i.co, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313.1.1, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315.1.1, i64 %i.cr, i1 false), !tbaa !7
  br label %._crit_edge.1.1

._crit_edge.1.1:                                  ; preds = %.lr.ph221.1.1, %.critedge.1.1
  %i.cs = zext nneg i32 %.0151214.1.1 to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cs
  store i32 %i.bm, ptr %i.ct, align 4, !tbaa !7
  %i.cu = add nsw i32 %.sroa.17.0..sroa.17.4.468, 1
  br label %.preheader206.2

.preheader206.2:                                  ; preds = %._crit_edge.1.1, %bb.l
  %.sroa.17.0..sroa.17.4.468520 = phi i32 [ %i.cu, %._crit_edge.1.1 ], [ %.sroa.17.0..sroa.17.4.468, %bb.l ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !7  ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !7  ; 2 uses
  %i.cz = add nsw i32 %i.cy, 1                    ; 2 uses
  %i.da = icmp sgt i32 %.sroa.32.1, 0
  br i1 %i.da, label %.lr.ph.2, label %.critedge.2

.lr.ph.2:                                         ; preds = %.preheader206.2
  %wide.trip.count.2 = zext nneg i32 %.sroa.32.1 to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %.lr.ph.2
  %indvars.iv.2 = phi i64 [ 0, %.lr.ph.2 ], [ %indvars.iv.next.2, %bb.p ] ; 3 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.2
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !7  ; 2 uses
  %.not198.2 = icmp sgt i32 %i.cw, %i.dc
  br i1 %.not198.2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = trunc nuw nsw i64 %indvars.iv.2 to i32
  %i.de = icmp eq i32 %i.cw, %i.dc
  br i1 %i.de, label %.preheader206.1.2, label %.critedge.2

bb.p:                                             ; preds = %bb.n
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %exitcond.2.not = icmp eq i64 %indvars.iv.next.2, %wide.trip.count.2
  br i1 %exitcond.2.not, label %.critedge.2, label %bb.n, !llvm.loop !14

.critedge.2:                                      ; preds = %bb.p, %bb.o, %.preheader206.2
  %.0151214.2 = phi i32 [ %i.dd, %bb.o ], [ 0, %.preheader206.2 ], [ %.sroa.32.1, %bb.p ] ; 3 uses
  %i.df = icmp sgt i32 %.sroa.32.1, %.0151214.2
  br i1 %i.df, label %.lr.ph221.2, label %._crit_edge.2

.lr.ph221.2:                                      ; preds = %.critedge.2
  %i.dg = sext i32 %.sroa.32.1 to i64
  %i.dh = xor i32 %.0151214.2, -1
  %i.di = add i32 %.sroa.32.1, %i.dh
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = shl nuw nsw i64 %i.dj, 2
  %i.dl = sub nsw i64 %i.dg, %i.dj
  %i.dm = shl nsw i64 %i.dl, 2                    ; 2 uses
  %scevgep313.2 = getelementptr i8, ptr %i.i, i64 %i.dm
  %scevgep315.2 = getelementptr i8, ptr %scevgep314.2, i64 %i.dm
  %i.dn = add nuw nsw i64 %i.dk, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313.2, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315.2, i64 %i.dn, i1 false), !tbaa !7
  br label %._crit_edge.2

._crit_edge.2:                                    ; preds = %.lr.ph221.2, %.critedge.2
  %i.do = zext nneg i32 %.0151214.2 to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.do
  store i32 %i.cw, ptr %i.dp, align 4, !tbaa !7
  %i.dq = add nsw i32 %.sroa.32.1, 1
  br label %.preheader206.1.2

.preheader206.1.2:                                ; preds = %._crit_edge.2, %bb.o
  %.sroa.32.2 = phi i32 [ %i.dq, %._crit_edge.2 ], [ %.sroa.32.1, %bb.o ] ; 8 uses
  %i.dr = icmp sgt i32 %.sroa.32.2, 0
  br i1 %i.dr, label %.lr.ph.1.2, label %.critedge.1.2

.lr.ph.1.2:                                       ; preds = %.preheader206.1.2
  %wide.trip.count.1.2 = zext nneg i32 %.sroa.32.2 to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %.lr.ph.1.2
  %indvars.iv.1.2 = phi i64 [ 0, %.lr.ph.1.2 ], [ %indvars.iv.next.1.2, %bb.s ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.1.2
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !7  ; 2 uses
  %.not198.1.2.not = icmp slt i32 %i.cy, %i.dt
  br i1 %.not198.1.2.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.du = trunc nuw nsw i64 %indvars.iv.1.2 to i32
  %i.dv = icmp eq i32 %i.cz, %i.dt
  br i1 %i.dv, label %bb.t, label %.critedge.1.2

bb.s:                                             ; preds = %bb.q
  %indvars.iv.next.1.2 = add nuw nsw i64 %indvars.iv.1.2, 1 ; 2 uses
  %exitcond.1.2.not = icmp eq i64 %indvars.iv.next.1.2, %wide.trip.count.1.2
  br i1 %exitcond.1.2.not, label %.critedge.1.2, label %bb.q, !llvm.loop !14

.critedge.1.2:                                    ; preds = %bb.s, %bb.r, %.preheader206.1.2
  %.0151214.1.2 = phi i32 [ %i.du, %bb.r ], [ 0, %.preheader206.1.2 ], [ %.sroa.32.2, %bb.s ] ; 3 uses
  %i.dw = icmp sgt i32 %.sroa.32.2, %.0151214.1.2
  br i1 %i.dw, label %.lr.ph221.1.2, label %._crit_edge.1.2

.lr.ph221.1.2:                                    ; preds = %.critedge.1.2
  %i.dx = sext i32 %.sroa.32.2 to i64
  %i.dy = xor i32 %.0151214.1.2, -1
  %i.dz = add i32 %.sroa.32.2, %i.dy
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = shl nuw nsw i64 %i.ea, 2
  %i.ec = sub nsw i64 %i.dx, %i.ea
  %i.ed = shl nsw i64 %i.ec, 2                    ; 2 uses
  %scevgep313.1.2 = getelementptr i8, ptr %i.i, i64 %i.ed
  %scevgep315.1.2 = getelementptr i8, ptr %scevgep314.1.2, i64 %i.ed
  %i.ee = add nuw nsw i64 %i.eb, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep313.1.2, ptr noundef nonnull align 4 dereferenceable(1) %scevgep315.1.2, i64 %i.ee, i1 false), !tbaa !7
  br label %._crit_edge.1.2

._crit_edge.1.2:                                  ; preds = %.lr.ph221.1.2, %.critedge.1.2
  %i.ef = zext nneg i32 %.0151214.1.2 to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ef
  store i32 %i.cz, ptr %i.eg, align 4, !tbaa !7
  %i.eh = add nsw i32 %.sroa.32.2, 1
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.1.2, %bb.r
  %.sroa.32.3 = phi i32 [ %i.eh, %._crit_edge.1.2 ], [ %.sroa.32.2, %bb.r ] ; 2 uses
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %i.ei = load i32, ptr %i.a, align 8, !tbaa !33
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp slt i64 %indvars.iv.next345, %i.ej
  br i1 %i.ek, label %.preheader206, label %.preheader205.loopexit, !llvm.loop !15

.lr.ph243:                                        ; preds = %.preheader205
  %i.el = load ptr, ptr %0, align 8, !tbaa !11
  %i.em = add i32 %.sroa.0462.0..sroa.0462.0.465, 1
  %i.en = add i32 %i.em, %i.r                     ; 2 uses
  %i.eo = sext i32 %i.n to i64
  %i.ep = sext i32 %i.o to i64
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.en, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader204

.preheader204:                                    ; preds = %.lr.ph243, %._crit_edge239.split
  %i.eq = phi i32 [ %i.t, %.lr.ph243 ], [ %i.gd, %._crit_edge239.split ] ; 2 uses
  %indvars.iv376 = phi i64 [ 0, %.lr.ph243 ], [ %indvars.iv.next377, %._crit_edge239.split ] ; 2 uses
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.el, i64 %indvars.iv376 ; 6 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 12
  %i.et = load i32, ptr %i.er, align 4, !tbaa !7
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.preheader204
  %indvars.iv351 = phi i64 [ %indvars.iv.next352, %bb.u ], [ 0, %.preheader204 ] ; 7 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv351
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !7
  %.not196 = icmp eq i32 %i.et, %i.ev
  %indvars.iv.next352 = add nuw nsw i64 %indvars.iv351, 1
  br i1 %.not196, label %bb.v, label %bb.u, !llvm.loop !16

bb.v:                                             ; preds = %bb.u
  %i.ew = load i32, ptr %i.es, align 4, !tbaa !7
  %i.ex = add nsw i32 %i.ew, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %indvar = phi i64 [ %indvar.next, %bb.w ], [ 0, %bb.v ] ; 4 uses
  %indvars.iv354 = phi i64 [ %indvars.iv.next355, %bb.w ], [ %indvars.iv351, %bb.v ] ; 4 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv354
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !7
  %.not197 = icmp eq i32 %i.ex, %i.ez
  %indvars.iv.next355 = add nuw nsw i64 %indvars.iv354, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %.not197, label %.preheader204.1, label %bb.w, !llvm.loop !17

.preheader204.1:                                  ; preds = %bb.w
  %i.fa = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !7
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.preheader204.1
  %indvars.iv351.1 = phi i64 [ %indvars.iv.next352.1, %bb.x ], [ 0, %.preheader204.1 ] ; 5 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv351.1
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !7
  %.not196.1 = icmp eq i32 %i.fb, %i.fd
  %indvars.iv.next352.1 = add nuw nsw i64 %indvars.iv351.1, 1
  br i1 %.not196.1, label %bb.y, label %bb.x, !llvm.loop !16

bb.y:                                             ; preds = %bb.x
  %i.fe = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !7
  %i.fg = add nsw i32 %i.ff, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %bb.y
  %indvars.iv354.1 = phi i64 [ %indvars.iv.next355.1, %bb.z ], [ %indvars.iv351.1, %bb.y ] ; 4 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv354.1
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !7
  %.not197.1 = icmp eq i32 %i.fg, %i.fi
  %indvars.iv.next355.1 = add nuw nsw i64 %indvars.iv354.1, 1
  br i1 %.not197.1, label %.preheader204.2, label %bb.z, !llvm.loop !17

.preheader204.2:                                  ; preds = %bb.z
  %i.fj = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.preheader204.2
  %indvars.iv351.2 = phi i64 [ %indvars.iv.next352.2, %bb.aa ], [ 0, %.preheader204.2 ] ; 5 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv351.2
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !7
  %.not196.2 = icmp eq i32 %i.fk, %i.fm
  %indvars.iv.next352.2 = add nuw nsw i64 %indvars.iv351.2, 1
  br i1 %.not196.2, label %bb.ab, label %bb.aa, !llvm.loop !16

bb.ab:                                            ; preds = %bb.aa
  %i.fn = getelementptr inbounds nuw i8, ptr %i.er, i64 20
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !7
  %i.fp = add nsw i32 %i.fo, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %indvars.iv354.2 = phi i64 [ %indvars.iv.next355.2, %bb.ac ], [ %indvars.iv351.2, %bb.ab ] ; 4 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv354.2
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !7
  %.not197.2 = icmp eq i32 %i.fp, %i.fr
  %indvars.iv.next355.2 = add nuw nsw i64 %indvars.iv354.2, 1
  br i1 %.not197.2, label %bb.ad, label %bb.ac, !llvm.loop !17

bb.ad:                                            ; preds = %bb.ac
  %i.fs = icmp samesign ult i64 %indvars.iv351.2, %indvars.iv354.2
  br i1 %i.fs, label %.lr.ph238, label %._crit_edge239.split

.lr.ph238:                                        ; preds = %bb.ad
  %i.ft = icmp samesign uge i64 %indvars.iv351.1, %indvars.iv354.1
  %i.fu = icmp samesign uge i64 %indvars.iv351, %indvars.iv354
  %brmerge = select i1 %i.ft, i1 true, i1 %i.fu
  br i1 %brmerge, label %._crit_edge239.split, label %.lr.ph234.preheader

.lr.ph234.preheader:                              ; preds = %.lr.ph238
  %min.iters.check = icmp ult i64 %indvar, 8
  %n.vec = and i64 %indvar, -8                    ; 3 uses
  %i.fv = add i64 %indvars.iv351, %n.vec
  %cmp.n = icmp eq i64 %indvar, %n.vec
  br label %.lr.ph234

.lr.ph234:                                        ; preds = %.lr.ph234.preheader, %._crit_edge235
  %indvars.iv371 = phi i64 [ %indvars.iv.next372, %._crit_edge235 ], [ %indvars.iv351.2, %.lr.ph234.preheader ] ; 2 uses
  %i.fw = mul nsw i64 %indvars.iv371, %i.ep
  br label %.lr.ph230

.lr.ph230:                                        ; preds = %.lr.ph234, %._crit_edge231
  %indvars.iv366 = phi i64 [ %indvars.iv351.1, %.lr.ph234 ], [ %indvars.iv.next367, %._crit_edge231 ] ; 2 uses
  %i.fx = add nsw i64 %indvars.iv366, %i.fw
  %i.fy = mul nsw i64 %i.fx, %i.eo
  %invariant.gep = getelementptr [4 x i8], ptr %i.s, i64 %i.fy ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph230
  %i.fz = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv351
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ga = getelementptr [4 x i8], ptr %i.fz, i64 %index ; 2 uses
  %i.gb = getelementptr i8, ptr %i.ga, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.ga, align 4, !tbaa !7
  store <4 x i32> %broadcast.splat, ptr %i.gb, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gc = icmp eq i64 %index.next, %n.vec
  br i1 %i.gc, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge231, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph230, %middle.block
  %indvars.iv361.ph = phi i64 [ %indvars.iv351, %.lr.ph230 ], [ %i.fv, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv361 = phi i64 [ %indvars.iv.next362, %scalar.ph ], [ %indvars.iv361.ph, %scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv361
  store i32 %i.en, ptr %gep, align 4, !tbaa !7
  %indvars.iv.next362 = add nuw nsw i64 %indvars.iv361, 1 ; 2 uses
  %exitcond365.not = icmp eq i64 %indvars.iv.next362, %indvars.iv354
  br i1 %exitcond365.not, label %._crit_edge231, label %scalar.ph, !llvm.loop !19

._crit_edge231:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %exitcond370.not = icmp eq i64 %indvars.iv.next367, %indvars.iv354.1
  br i1 %exitcond370.not, label %._crit_edge235, label %.lr.ph230, !llvm.loop !20

._crit_edge235:                                   ; preds = %._crit_edge231
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %exitcond375.not = icmp eq i64 %indvars.iv.next372, %indvars.iv354.2
  br i1 %exitcond375.not, label %._crit_edge239.split.loopexit, label %.lr.ph234, !llvm.loop !21

._crit_edge239.split.loopexit:                    ; preds = %._crit_edge235
  %.pre = load i32, ptr %i.a, align 8, !tbaa !33
  br label %._crit_edge239.split

._crit_edge239.split:                             ; preds = %._crit_edge239.split.loopexit, %.lr.ph238, %bb.ad
  %i.gd = phi i32 [ %.pre, %._crit_edge239.split.loopexit ], [ %i.eq, %.lr.ph238 ], [ %i.eq, %bb.ad ] ; 2 uses
  %indvars.iv.next377 = add nuw nsw i64 %indvars.iv376, 1 ; 2 uses
  %i.ge = sext i32 %i.gd to i64
  %i.gf = icmp slt i64 %indvars.iv.next377, %i.ge
  br i1 %i.gf, label %.preheader204, label %.preheader203, !llvm.loop !22

.lr.ph278.preheader:                              ; preds = %._crit_edge265.2
  %wide.trip.count387 = zext nneg i32 %i.q to i64 ; 3 uses
  %min.iters.check652 = icmp ult i32 %i.q, 8
  br i1 %min.iters.check652, label %.lr.ph278.preheader663, label %vector.ph653

vector.ph653:                                     ; preds = %.lr.ph278.preheader
  %n.vec654 = and i64 %wide.trip.count387, 2147483640 ; 3 uses
  br label %vector.body655

vector.body655:                                   ; preds = %vector.body655, %vector.ph653
  %index656 = phi i64 [ 0, %vector.ph653 ], [ %index.next659, %vector.body655 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph653 ], [ %i.gm, %vector.body655 ]
  %vec.phi657 = phi <4 x i32> [ zeroinitializer, %vector.ph653 ], [ %i.gn, %vector.body655 ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index656 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %wide.load = load <4 x i32>, ptr %i.gg, align 4, !tbaa !7
  %wide.load658 = load <4 x i32>, ptr %i.gh, align 4, !tbaa !7
  %i.gi = icmp ne <4 x i32> %wide.load, zeroinitializer
  %i.gj = icmp ne <4 x i32> %wide.load658, zeroinitializer
  %i.gk = zext <4 x i1> %i.gi to <4 x i32>
  %i.gl = zext <4 x i1> %i.gj to <4 x i32>
  %i.gm = add <4 x i32> %vec.phi, %i.gk           ; 2 uses
  %i.gn = add <4 x i32> %vec.phi657, %i.gl        ; 2 uses
  %index.next659 = add nuw i64 %index656, 8       ; 2 uses
  %i.go = icmp eq i64 %index.next659, %n.vec654
  br i1 %i.go, label %middle.block660, label %vector.body655, !llvm.loop !23

middle.block660:                                  ; preds = %vector.body655
  %bin.rdx = add <4 x i32> %i.gn, %i.gm
  %i.gp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n661 = icmp eq i64 %n.vec654, %wide.trip.count387
  br i1 %cmp.n661, label %._crit_edge279, label %.lr.ph278.preheader663

.lr.ph278.preheader663:                           ; preds = %.lr.ph278.preheader, %middle.block660
  %indvars.iv384.ph = phi i64 [ 0, %.lr.ph278.preheader ], [ %n.vec654, %middle.block660 ]
  %.0176277.ph = phi i32 [ 0, %.lr.ph278.preheader ], [ %i.gp, %middle.block660 ]
  br label %.lr.ph278

.preheader203:                                    ; preds = %._crit_edge239.split, %.preheader205
  %1 = icmp sgt i32 %.sroa.32.0, 0
  br i1 %1, label %.lr.ph264.a, label %._crit_edge265.thread572

.lr.ph264.a:                                      ; preds = %.preheader203
  %2 = icmp sgt i32 %.sroa.17.0..sroa.17.4.469, 1
  br i1 %2, label %.lr.ph264.split.us, label %.lr.ph264.1

.lr.ph264.split.us:                               ; preds = %.lr.ph264.a
  %i.gq = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.465, 1
  br i1 %i.gq, label %.lr.ph256.us.us, label %._crit_edge257.split.us269

.lr.ph256.us.us:                                  ; preds = %.lr.ph264.split.us, %._crit_edge257.split.us.us.us.a
  %i.gr = phi i32 [ %i.hd, %._crit_edge257.split.us.us.us.a ], [ 0, %.lr.ph264.split.us ] ; 2 uses
  %.1165262.us.us = phi i32 [ %.4168.us.us.us, %._crit_edge257.split.us.us.us.a ], [ undef, %.lr.ph264.split.us ]
  %.1170261.us.us = phi i32 [ %.4173.us.us.us, %._crit_edge257.split.us.us.us.a ], [ %i.d, %.lr.ph264.split.us ]
  %i.gs = mul nsw i32 %i.gr, %i.o
  br label %.lr.ph249.us.us.us

.lr.ph249.us.us.us:                               ; preds = %._crit_edge250.us.us.us, %.lr.ph256.us.us
  %i.gt = phi i32 [ 0, %.lr.ph256.us.us ], [ %3, %._crit_edge250.us.us.us ] ; 2 uses
  %.2166254.us.us.us = phi i32 [ %.1165262.us.us, %.lr.ph256.us.us ], [ %.4168.us.us.us, %._crit_edge250.us.us.us ]
  %.2171253.us.us.us = phi i32 [ %.1170261.us.us, %.lr.ph256.us.us ], [ %.4173.us.us.us, %._crit_edge250.us.us.us ]
  %i.gu = add nsw i32 %i.gs, %i.gt
  %i.gv = mul nsw i32 %i.gu, %i.n
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %.lr.ph249.us.us.us
  %.3167247.us.us.us = phi i32 [ %.2166254.us.us.us, %.lr.ph249.us.us.us ], [ %.4168.us.us.us, %bb.ag ] ; 3 uses
  %.3172246.us.us.us = phi i32 [ %.2171253.us.us.us, %.lr.ph249.us.us.us ], [ %.4173.us.us.us, %bb.ag ] ; 3 uses
  %.0174245.us.us.us = phi i32 [ 0, %.lr.ph249.us.us.us ], [ %.1175.us.us.us, %bb.ag ]
  %.sroa.0.0..sroa.0.0. = phi i32 [ 0, %.lr.ph249.us.us.us ], [ %i.hc, %bb.ag ] ; 2 uses
  %i.gw = add nsw i32 %i.gv, %.sroa.0.0..sroa.0.0. ; 2 uses
  %.not194.us.us.us = icmp ne i32 %.0174245.us.us.us, 0
  %.phi.trans.insert = sext i32 %i.gw to i64
  %.phi.trans.insert525 = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.phi.trans.insert ; 2 uses
  %.pre526 = load i32, ptr %.phi.trans.insert525, align 4, !tbaa !7 ; 3 uses
  %i.gx = icmp eq i32 %.pre526, %.3167247.us.us.us
  %or.cond = select i1 %.not194.us.us.us, i1 %i.gx, i1 false
  br i1 %or.cond, label %bb.af, label %._crit_edge524

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %.phi.trans.insert525, align 4, !tbaa !7
  %i.gy = sext i32 %.3172246.us.us.us to i64
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.gy ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !7
  %i.hb = add nsw i32 %i.ha, 1
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !7
  br label %bb.ag

._crit_edge524:                                   ; preds = %bb.ae
  %.not195.us.us.us = icmp ne i32 %.pre526, 0     ; 3 uses
  %..us.us.us = zext i1 %.not195.us.us.us to i32
  %.3172..us.us.us = select i1 %.not195.us.us.us, i32 %i.gw, i32 %.3172246.us.us.us
  %.3167..us.us.us = select i1 %.not195.us.us.us, i32 %.pre526, i32 %.3167247.us.us.us
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge524, %bb.af
  %.1175.us.us.us = phi i32 [ 1, %bb.af ], [ %..us.us.us, %._crit_edge524 ]
  %.4173.us.us.us = phi i32 [ %.3172246.us.us.us, %bb.af ], [ %.3172..us.us.us, %._crit_edge524 ] ; 4 uses
  %.4168.us.us.us = phi i32 [ %.3167247.us.us.us, %bb.af ], [ %.3167..us.us.us, %._crit_edge524 ] ; 4 uses
  %i.hc = add nuw nsw i32 %.sroa.0.0..sroa.0.0., 1 ; 2 uses
  %exitcond379.not = icmp eq i32 %i.hc, %i.n
  br i1 %exitcond379.not, label %._crit_edge250.us.us.us, label %bb.ae, !llvm.loop !24

._crit_edge250.us.us.us:                          ; preds = %bb.ag
  %3 = add nuw nsw i32 %i.gt, 1                   ; 2 uses
  %4 = icmp slt i32 %3, %i.o
  br i1 %4, label %.lr.ph249.us.us.us, label %._crit_edge257.split.us.us.us.a, !llvm.loop !25

._crit_edge257.split.us.us.us.a:                  ; preds = %._crit_edge250.us.us.us
  %i.hd = add nuw nsw i32 %i.gr, 1                ; 2 uses
  %i.he = icmp slt i32 %i.hd, %.sroa.32.0
  br i1 %i.he, label %.lr.ph256.us.us, label %.lr.ph264.1, !llvm.loop !26

._crit_edge257.split.us269:                       ; preds = %.lr.ph264.split.us, %._crit_edge257.split.us269
  %5 = phi i32 [ %i.hf, %._crit_edge257.split.us269 ], [ 0, %.lr.ph264.split.us ]
  %i.hf = add nuw nsw i32 %5, 1                   ; 2 uses
  %i.hg = icmp slt i32 %i.hf, %.sroa.32.0
  br i1 %i.hg, label %._crit_edge257.split.us269, label %.lr.ph264.1, !llvm.loop !26

.lr.ph264.1:                                      ; preds = %._crit_edge257.split.us.us.us.a, %._crit_edge257.split.us269, %.lr.ph264.a
  %.1165.lcssa571 = phi i32 [ undef, %.lr.ph264.a ], [ %.4168.us.us.us, %._crit_edge257.split.us.us.us.a ], [ undef, %._crit_edge257.split.us269 ] ; 2 uses
  %.1170.lcssa570 = phi i32 [ %i.d, %.lr.ph264.a ], [ %.4173.us.us.us, %._crit_edge257.split.us.us.us.a ], [ %i.d, %._crit_edge257.split.us269 ] ; 2 uses
  %i.hh = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.465, 1
  br i1 %i.hh, label %.lr.ph264.split.us.1, label %._crit_edge265.2

.lr.ph264.split.us.1:                             ; preds = %.lr.ph264.1
  %i.hi = icmp sgt i32 %.sroa.17.0..sroa.17.4.469, 1
  br i1 %i.hi, label %.lr.ph256.us.us.1, label %.lr.ph256.us.1.preheader

.lr.ph256.us.1.preheader:                         ; preds = %.lr.ph264.split.us.1
  %6 = add nsw i32 %.sroa.0462.0..sroa.0462.0.465, -2
  %xtraiter = and i32 %i.n, 7                     ; 3 uses
  %7 = icmp ult i32 %6, 7
  %unroll_iter = and i32 %i.n, -8
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod695 = icmp ne i32 %xtraiter, 0
  br label %.lr.ph256.us.1

.lr.ph256.us.1:                                   ; preds = %.lr.ph256.us.1.preheader, %._crit_edge257.split.us269.1
  %8 = phi i32 [ %10, %._crit_edge257.split.us269.1 ], [ 0, %.lr.ph256.us.1.preheader ]
  br i1 %7, label %.epil.preheader, label %.lr.ph256.us.1.new

.lr.ph256.us.1.new:                               ; preds = %.lr.ph256.us.1, %.lr.ph256.us.1.new
  %niter = phi i32 [ %niter.next.7, %.lr.ph256.us.1.new ], [ 0, %.lr.ph256.us.1 ]
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7.not = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %._crit_edge257.split.us269.1.unr-lcssa, label %.lr.ph256.us.1.new, !llvm.loop !25

._crit_edge257.split.us269.1.unr-lcssa:           ; preds = %.lr.ph256.us.1.new
  br i1 %lcmp.mod.not, label %._crit_edge257.split.us269.1, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge257.split.us269.1.unr-lcssa, %.lr.ph256.us.1
  tail call void @llvm.assume(i1 %lcmp.mod695)
  br label %9

9:                                                ; preds = %9, %.epil.preheader
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %9 ]
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge257.split.us269.1, label %9, !llvm.loop !27

._crit_edge257.split.us269.1:                     ; preds = %9, %._crit_edge257.split.us269.1.unr-lcssa
  %10 = add nuw nsw i32 %8, 1                     ; 2 uses
  %11 = icmp slt i32 %10, %.sroa.32.0
  br i1 %11, label %.lr.ph256.us.1, label %._crit_edge265.thread572, !llvm.loop !26

.lr.ph256.us.us.1:                                ; preds = %.lr.ph264.split.us.1, %._crit_edge257.split.us.us.us.1
  %i.hj = phi i32 [ %i.hx, %._crit_edge257.split.us.us.us.1 ], [ 0, %.lr.ph264.split.us.1 ] ; 2 uses
  %.1165262.us.us.1 = phi i32 [ %.4168.us.us.us.1, %._crit_edge257.split.us.us.us.1 ], [ %.1165.lcssa571, %.lr.ph264.split.us.1 ]
  %.1170261.us.us.1 = phi i32 [ %.4173.us.us.us.1, %._crit_edge257.split.us.us.us.1 ], [ %.1170.lcssa570, %.lr.ph264.split.us.1 ]
  %i.hk = mul nsw i32 %i.hj, %i.o
  br label %.lr.ph249.us.us.us.1

.lr.ph249.us.us.us.1:                             ; preds = %._crit_edge250.us.us.us.1, %.lr.ph256.us.us.1
  %i.hl = phi i32 [ 0, %.lr.ph256.us.us.1 ], [ %i.hv, %._crit_edge250.us.us.us.1 ] ; 2 uses
  %.2166254.us.us.us.1 = phi i32 [ %.1165262.us.us.1, %.lr.ph256.us.us.1 ], [ %.4168.us.us.us.1, %._crit_edge250.us.us.us.1 ]
  %.2171253.us.us.us.1 = phi i32 [ %.1170261.us.us.1, %.lr.ph256.us.us.1 ], [ %.4173.us.us.us.1, %._crit_edge250.us.us.us.1 ]
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.lr.ph249.us.us.us.1
  %.3167247.us.us.us.1 = phi i32 [ %.2166254.us.us.us.1, %.lr.ph249.us.us.us.1 ], [ %.4168.us.us.us.1, %bb.aj ] ; 3 uses
  %.3172246.us.us.us.1 = phi i32 [ %.2171253.us.us.us.1, %.lr.ph249.us.us.us.1 ], [ %.4173.us.us.us.1, %bb.aj ] ; 3 uses
  %.0174245.us.us.us.1 = phi i32 [ 0, %.lr.ph249.us.us.us.1 ], [ %.1175.us.us.us.1, %bb.aj ]
  %.sroa.14.0..sroa.14.4.422 = phi i32 [ 0, %.lr.ph249.us.us.us.1 ], [ %i.hu, %bb.aj ] ; 2 uses
  %i.hm = add nsw i32 %i.hk, %.sroa.14.0..sroa.14.4.422
  %i.hn = mul nsw i32 %i.hm, %i.n
  %i.ho = add nsw i32 %i.hn, %i.hl                ; 2 uses
  %.not194.us.us.us.1 = icmp ne i32 %.0174245.us.us.us.1, 0
  %.phi.trans.insert528 = sext i32 %i.ho to i64
  %.phi.trans.insert529 = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.phi.trans.insert528 ; 2 uses
  %.pre530 = load i32, ptr %.phi.trans.insert529, align 4, !tbaa !7 ; 3 uses
  %i.hp = icmp eq i32 %.pre530, %.3167247.us.us.us.1
  %or.cond620 = select i1 %.not194.us.us.us.1, i1 %i.hp, i1 false
  br i1 %or.cond620, label %bb.ai, label %._crit_edge527

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %.phi.trans.insert529, align 4, !tbaa !7
  %i.hq = sext i32 %.3172246.us.us.us.1 to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.hq ; 2 uses
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !7
  %i.ht = add nsw i32 %i.hs, %.sroa.0462.0..sroa.0462.0.465
  store i32 %i.ht, ptr %i.hr, align 4, !tbaa !7
  br label %bb.aj

._crit_edge527:                                   ; preds = %bb.ah
  %.not195.us.us.us.1 = icmp ne i32 %.pre530, 0   ; 3 uses
  %..us.us.us.1 = zext i1 %.not195.us.us.us.1 to i32
  %.3172..us.us.us.1 = select i1 %.not195.us.us.us.1, i32 %i.ho, i32 %.3172246.us.us.us.1
  %.3167..us.us.us.1 = select i1 %.not195.us.us.us.1, i32 %.pre530, i32 %.3167247.us.us.us.1
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge527, %bb.ai
  %.1175.us.us.us.1 = phi i32 [ 1, %bb.ai ], [ %..us.us.us.1, %._crit_edge527 ]
  %.4173.us.us.us.1 = phi i32 [ %.3172246.us.us.us.1, %bb.ai ], [ %.3172..us.us.us.1, %._crit_edge527 ] ; 4 uses
  %.4168.us.us.us.1 = phi i32 [ %.3167247.us.us.us.1, %bb.ai ], [ %.3167..us.us.us.1, %._crit_edge527 ] ; 4 uses
  %i.hu = add nuw nsw i32 %.sroa.14.0..sroa.14.4.422, 1 ; 2 uses
  %exitcond379.1.not = icmp eq i32 %i.hu, %i.o
  br i1 %exitcond379.1.not, label %._crit_edge250.us.us.us.1, label %bb.ah, !llvm.loop !24

._crit_edge250.us.us.us.1:                        ; preds = %bb.aj
  %i.hv = add nuw nsw i32 %i.hl, 1                ; 2 uses
  %i.hw = icmp slt i32 %i.hv, %i.n
  br i1 %i.hw, label %.lr.ph249.us.us.us.1, label %._crit_edge257.split.us.us.us.1, !llvm.loop !25

._crit_edge257.split.us.us.us.1:                  ; preds = %._crit_edge250.us.us.us.1
  %i.hx = add nuw nsw i32 %i.hj, 1                ; 2 uses
  %i.hy = icmp slt i32 %i.hx, %.sroa.32.0
  br i1 %i.hy, label %.lr.ph256.us.us.1, label %._crit_edge265.thread572, !llvm.loop !26

._crit_edge265.thread572:                         ; preds = %._crit_edge257.split.us269.1, %._crit_edge257.split.us.us.us.1, %.preheader203
  %.1170.lcssa.1.ph = phi i32 [ %i.d, %.preheader203 ], [ %.4173.us.us.us.1, %._crit_edge257.split.us.us.us.1 ], [ %.1170.lcssa570, %._crit_edge257.split.us269.1 ]
  %.1165.lcssa.1.ph = phi i32 [ undef, %.preheader203 ], [ %.4168.us.us.us.1, %._crit_edge257.split.us.us.us.1 ], [ %.1165.lcssa571, %._crit_edge257.split.us269.1 ]
  %i.hz = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.465, 1
  %12 = icmp sgt i32 %.sroa.17.0..sroa.17.4.469, 1
  %or.cond721 = and i1 %i.hz, %12
  br i1 %or.cond721, label %.lr.ph264.split.us.2, label %._crit_edge265.2

.lr.ph264.split.us.2:                             ; preds = %._crit_edge265.thread572
  %13 = icmp sgt i32 %.sroa.32.0, 0
  br i1 %13, label %.lr.ph256.us.us.2, label %._crit_edge257.split.us269.2

._crit_edge257.split.us269.2:                     ; preds = %.lr.ph264.split.us.2, %._crit_edge257.split.us269.2
  %14 = phi i32 [ %15, %._crit_edge257.split.us269.2 ], [ 0, %.lr.ph264.split.us.2 ]
  %15 = add nuw nsw i32 %14, 1                    ; 2 uses
  %16 = icmp slt i32 %15, %i.n
  br i1 %16, label %._crit_edge257.split.us269.2, label %._crit_edge265.2, !llvm.loop !26

.lr.ph256.us.us.2:                                ; preds = %.lr.ph264.split.us.2, %._crit_edge257.split.us.us.us.2
  %i.ia = phi i32 [ %i.io, %._crit_edge257.split.us.us.us.2 ], [ 0, %.lr.ph264.split.us.2 ] ; 2 uses
  %.1165262.us.us.2 = phi i32 [ %.4168.us.us.us.2, %._crit_edge257.split.us.us.us.2 ], [ %.1165.lcssa.1.ph, %.lr.ph264.split.us.2 ]
  %.1170261.us.us.2 = phi i32 [ %.4173.us.us.us.2, %._crit_edge257.split.us.us.us.2 ], [ %.1170.lcssa.1.ph, %.lr.ph264.split.us.2 ]
  br label %.lr.ph249.us.us.us.2

.lr.ph249.us.us.us.2:                             ; preds = %._crit_edge250.us.us.us.2, %.lr.ph256.us.us.2
  %i.ib = phi i32 [ 0, %.lr.ph256.us.us.2 ], [ %i.im, %._crit_edge250.us.us.us.2 ] ; 2 uses
  %.2166254.us.us.us.2 = phi i32 [ %.1165262.us.us.2, %.lr.ph256.us.us.2 ], [ %.4168.us.us.us.2, %._crit_edge250.us.us.us.2 ]
  %.2171253.us.us.us.2 = phi i32 [ %.1170261.us.us.2, %.lr.ph256.us.us.2 ], [ %.4173.us.us.us.2, %._crit_edge250.us.us.us.2 ]
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph249.us.us.us.2
  %.3167247.us.us.us.2 = phi i32 [ %.2166254.us.us.us.2, %.lr.ph249.us.us.us.2 ], [ %.4168.us.us.us.2, %bb.am ] ; 3 uses
  %.3172246.us.us.us.2 = phi i32 [ %.2171253.us.us.us.2, %.lr.ph249.us.us.us.2 ], [ %.4173.us.us.us.2, %bb.am ] ; 3 uses
  %.0174245.us.us.us.2 = phi i32 [ 0, %.lr.ph249.us.us.us.2 ], [ %.1175.us.us.us.2, %bb.am ]
  %.sroa.26.0..sroa.26.8.425 = phi i32 [ 0, %.lr.ph249.us.us.us.2 ], [ %i.il, %bb.am ] ; 2 uses
  %i.ic = mul nsw i32 %.sroa.26.0..sroa.26.8.425, %i.o
  %i.id = add nsw i32 %i.ic, %i.ib
  %i.ie = mul nsw i32 %i.id, %i.n
  %i.if = add nsw i32 %i.ie, %i.ia                ; 2 uses
  %.not194.us.us.us.2 = icmp ne i32 %.0174245.us.us.us.2, 0
  %.phi.trans.insert532 = sext i32 %i.if to i64
  %.phi.trans.insert533 = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.phi.trans.insert532 ; 2 uses
  %.pre534 = load i32, ptr %.phi.trans.insert533, align 4, !tbaa !7 ; 3 uses
  %i.ig = icmp eq i32 %.pre534, %.3167247.us.us.us.2
  %or.cond621 = select i1 %.not194.us.us.us.2, i1 %i.ig, i1 false
  br i1 %or.cond621, label %bb.al, label %._crit_edge531

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %.phi.trans.insert533, align 4, !tbaa !7
  %i.ih = sext i32 %.3172246.us.us.us.2 to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ih ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !7
  %i.ik = add nsw i32 %i.ij, %i.r
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !7
  br label %bb.am

._crit_edge531:                                   ; preds = %bb.ak
  %.not195.us.us.us.2 = icmp ne i32 %.pre534, 0   ; 3 uses
  %..us.us.us.2 = zext i1 %.not195.us.us.us.2 to i32
  %.3172..us.us.us.2 = select i1 %.not195.us.us.us.2, i32 %i.if, i32 %.3172246.us.us.us.2
  %.3167..us.us.us.2 = select i1 %.not195.us.us.us.2, i32 %.pre534, i32 %.3167247.us.us.us.2
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge531, %bb.al
  %.1175.us.us.us.2 = phi i32 [ 1, %bb.al ], [ %..us.us.us.2, %._crit_edge531 ]
  %.4173.us.us.us.2 = phi i32 [ %.3172246.us.us.us.2, %bb.al ], [ %.3172..us.us.us.2, %._crit_edge531 ] ; 3 uses
  %.4168.us.us.us.2 = phi i32 [ %.3167247.us.us.us.2, %bb.al ], [ %.3167..us.us.us.2, %._crit_edge531 ] ; 3 uses
  %i.il = add nuw nsw i32 %.sroa.26.0..sroa.26.8.425, 1 ; 2 uses
  %exitcond379.2.not = icmp eq i32 %i.il, %.sroa.32.0
  br i1 %exitcond379.2.not, label %._crit_edge250.us.us.us.2, label %bb.ak, !llvm.loop !24

._crit_edge250.us.us.us.2:                        ; preds = %bb.am
  %i.im = add nuw nsw i32 %i.ib, 1                ; 2 uses
  %i.in = icmp slt i32 %i.im, %i.o
  br i1 %i.in, label %.lr.ph249.us.us.us.2, label %._crit_edge257.split.us.us.us.2, !llvm.loop !25

._crit_edge257.split.us.us.us.2:                  ; preds = %._crit_edge250.us.us.us.2
  %i.io = add nuw nsw i32 %i.ia, 1                ; 2 uses
  %i.ip = icmp slt i32 %i.io, %i.n
  br i1 %i.ip, label %.lr.ph256.us.us.2, label %._crit_edge265.2, !llvm.loop !26

._crit_edge265.2:                                 ; preds = %._crit_edge257.split.us.us.us.2, %._crit_edge257.split.us269.2, %.lr.ph264.1, %._crit_edge265.thread572
  %i.iq = icmp sgt i32 %i.q, 0
  br i1 %i.iq, label %.lr.ph278.preheader, label %._crit_edge279

.lr.ph278:                                        ; preds = %.lr.ph278.preheader663, %.lr.ph278
  %indvars.iv384 = phi i64 [ %indvars.iv.next385, %.lr.ph278 ], [ %indvars.iv384.ph, %.lr.ph278.preheader663 ] ; 2 uses
  %.0176277 = phi i32 [ %spec.select200, %.lr.ph278 ], [ %.0176277.ph, %.lr.ph278.preheader663 ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv384
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !7
  %.not191 = icmp ne i32 %i.is, 0
  %i.it = zext i1 %.not191 to i32
  %spec.select200 = add nuw nsw i32 %.0176277, %i.it ; 2 uses
  %indvars.iv.next385 = add nuw nsw i64 %indvars.iv384, 1 ; 2 uses
  %exitcond388.not = icmp eq i64 %indvars.iv.next385, %wide.trip.count387
  br i1 %exitcond388.not, label %._crit_edge279, label %.lr.ph278, !llvm.loop !28

._crit_edge279:                                   ; preds = %.lr.ph278, %middle.block660, %._crit_edge265.2
  %.0176.lcssa = phi i32 [ 0, %._crit_edge265.2 ], [ %i.gp, %middle.block660 ], [ %spec.select200, %.lr.ph278 ]
  %i.iu = tail call i32 @hypre_BoxArraySetSize(ptr noundef %0, i32 noundef %.0176.lcssa) #6 ; 0 uses
  %17 = icmp sgt i32 %.sroa.32.0, 0
  %18 = icmp sgt i32 %.sroa.17.0..sroa.17.4.469, 1
  %or.cond622 = and i1 %17, %18
  %19 = icmp sgt i32 %.sroa.0462.0..sroa.0462.0.465, 1
  %or.cond623 = and i1 %or.cond622, %19
  br i1 %or.cond623, label %.preheader201.us.preheader, label %._crit_edge300.split

.preheader201.us.preheader:                       ; preds = %._crit_edge279
  %wide.trip.count406 = zext nneg i32 %.sroa.32.0 to i64
  %wide.trip.count401 = zext nneg i32 %i.o to i64
  %wide.trip.count396 = zext nneg i32 %i.n to i64
  br label %.preheader201.us

.preheader201.us:                                 ; preds = %.preheader201.us.preheader, %._crit_edge291.split.us.us
  %indvars.iv403 = phi i64 [ 0, %.preheader201.us.preheader ], [ %indvars.iv.next404, %._crit_edge291.split.us.us ] ; 3 uses
  %.2178297.us = phi i32 [ 0, %.preheader201.us.preheader ], [ %.5.us.us, %._crit_edge291.split.us.us ]
  %.1182296.us = phi i64 [ 0, %.preheader201.us.preheader ], [ %indvars.iv.next392, %._crit_edge291.split.us.us ]
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv403
  %i.iw = trunc nuw nsw i64 %indvars.iv403 to i32
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %._crit_edge285.us.us, %.preheader201.us
  %indvars.iv398 = phi i64 [ %indvars.iv.next399, %._crit_edge285.us.us ], [ 0, %.preheader201.us ] ; 3 uses
  %.3179289.us.us = phi i32 [ %.5.us.us, %._crit_edge285.us.us ], [ %.2178297.us, %.preheader201.us ]
  %.2183288.us.us = phi i64 [ %indvars.iv.next392, %._crit_edge285.us.us ], [ %.1182296.us, %.preheader201.us ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv398
  %i.iy = trunc nuw nsw i64 %indvars.iv398 to i32
  br label %bb.an

bb.an:                                            ; preds = %bb.ap, %.preheader.us.us
  %indvars.iv391 = phi i64 [ %indvars.iv.next392, %bb.ap ], [ %.2183288.us.us, %.preheader.us.us ] ; 2 uses
  %indvars.iv389 = phi i64 [ %indvars.iv.next390, %bb.ap ], [ 0, %.preheader.us.us ] ; 3 uses
  %.4180282.us.us = phi i32 [ %.5.us.us, %bb.ap ], [ %.3179289.us.us, %.preheader.us.us ] ; 3 uses
  %i.iz = getelementptr inbounds [4 x i8], ptr %i.s, i64 %indvars.iv391
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !7  ; 4 uses
  %.not.us.us = icmp eq i32 %i.ja, 0
  br i1 %.not.us.us, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jb = srem i32 %i.ja, %.sroa.0462.0..sroa.0462.0.465
  %i.jc = srem i32 %i.ja, %i.r
  %i.jd = sdiv i32 %i.jc, %.sroa.0462.0..sroa.0462.0.465
  %i.je = sdiv i32 %i.ja, %i.r
  %i.jf = load ptr, ptr %0, align 8, !tbaa !11
  %i.jg = sext i32 %.4180282.us.us to i64
  %i.jh = getelementptr inbounds [24 x i8], ptr %i.jf, i64 %i.jg ; 6 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv389
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !7
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !7
  %i.jk = load i32, ptr %i.ix, align 4, !tbaa !7
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  store i32 %i.jk, ptr %i.jl, align 4, !tbaa !7
  %i.jm = load i32, ptr %i.iv, align 4, !tbaa !7
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  store i32 %i.jm, ptr %i.jn, align 4, !tbaa !7
  %i.jo = trunc nuw nsw i64 %indvars.iv389 to i32
  %i.jp = add nsw i32 %i.jb, %i.jo
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !7
  %i.jt = add nsw i32 %i.js, -1
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  store i32 %i.jt, ptr %i.ju, align 4, !tbaa !7
  %i.jv = add nsw i32 %i.jd, %i.iy
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !7
  %i.jz = add nsw i32 %i.jy, -1
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !7
  %i.kb = add nsw i32 %i.je, %i.iw
  %i.kc = sext i32 %i.kb to i64
  %i.kd = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.kc
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !7
  %i.kf = add nsw i32 %i.ke, -1
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jh, i64 20
  store i32 %i.kf, ptr %i.kg, align 4, !tbaa !7
  %i.kh = add nsw i32 %.4180282.us.us, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.5.us.us = phi i32 [ %i.kh, %bb.ao ], [ %.4180282.us.us, %bb.an ] ; 3 uses
  %indvars.iv.next392 = add nsw i64 %indvars.iv391, 1 ; 3 uses
  %indvars.iv.next390 = add nuw nsw i64 %indvars.iv389, 1 ; 2 uses
  %exitcond397.not = icmp eq i64 %indvars.iv.next390, %wide.trip.count396
  br i1 %exitcond397.not, label %._crit_edge285.us.us, label %bb.an, !llvm.loop !29

._crit_edge285.us.us:                             ; preds = %bb.ap
  %indvars.iv.next399 = add nuw nsw i64 %indvars.iv398, 1 ; 2 uses
  %exitcond402.not = icmp eq i64 %indvars.iv.next399, %wide.trip.count401
  br i1 %exitcond402.not, label %._crit_edge291.split.us.us, label %.preheader.us.us, !llvm.loop !30

._crit_edge291.split.us.us:                       ; preds = %._crit_edge285.us.us
  %indvars.iv.next404 = add nuw nsw i64 %indvars.iv403, 1 ; 2 uses
  %exitcond407.not = icmp eq i64 %indvars.iv.next404, %wide.trip.count406
  br i1 %exitcond407.not, label %._crit_edge300.split, label %.preheader201.us, !llvm.loop !31

._crit_edge300.split:                             ; preds = %._crit_edge291.split.us.us, %._crit_edge279
  tail call void @hypre_Free(ptr noundef %i.f) #6
  tail call void @hypre_Free(ptr noundef %i.s) #6
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %._crit_edge300.split
  ret i32 0
}

declare ptr @hypre_MAlloc(i32 noundef) local_unnamed_addr #2

declare ptr @hypre_CAlloc(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @hypre_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 _ZTS16hypre_Box_struct", !8, i64 0}
!10 = !{!"hypre_BoxArray_struct", !9, i64 0, !6, i64 8, !6, i64 12}
!11 = !{!10, !9, i64 0}
!12 = !{i64 6402892096103952955}
!13 = !{i64 8371376172162139999}
!14 = distinct !{!14, !34}
!15 = distinct !{!15, !34}
!16 = distinct !{!16, !34}
!17 = distinct !{!17, !34}
!18 = distinct !{!18, !34, !35, !36}
!19 = distinct !{!19, !34, !36, !35}
!20 = distinct !{!20, !34}
!21 = distinct !{!21, !34}
!22 = distinct !{!22, !34}
!23 = distinct !{!23, !34, !35, !36}
!24 = distinct !{!24, !34}
!25 = distinct !{!25, !34}
!26 = distinct !{!26, !34}
!27 = distinct !{!27, !37}
!28 = distinct !{!28, !34, !36, !35}
!29 = distinct !{!29, !34}
!30 = distinct !{!30, !34}
!31 = distinct !{!31, !34}
!32 = !{i64 5128606333691003803}
!33 = !{!10, !6, i64 8}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"llvm.loop.isvectorized", i32 1}
!36 = !{!"llvm.loop.unroll.runtime.disable"}
!37 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
