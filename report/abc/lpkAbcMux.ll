Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/lpkAbcMux?download=true
inline.NumInlined: 28
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Lpk_MuxSplit
define ptr @Lpk_MuxSplit(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 228 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = lshr i32 %i.c, 7
  %i.e = and i32 %i.d, 31                         ; 2 uses
  %i.f = tail call i32 @llvm.usub.sat.i32(i32 %i.e, i32 5) ; 2 uses
  %i.g = shl nuw nsw i32 1, %i.f
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h ; 4 uses
  %i.j = shl nuw nsw i32 2, %i.f
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.k ; 4 uses
  tail call void @Kit_TruthCofactor0New(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, i32 noundef %i.e, i32 noundef %2) #4
  %i.m = load i32, ptr %i.b, align 8
  %i.n = lshr i32 %i.m, 7
  %i.o = and i32 %i.n, 31
  tail call void @Kit_TruthCofactor1New(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, i32 noundef %i.o, i32 noundef %2) #4
  %.not = icmp eq i32 %3, 0                       ; 3 uses
  %i.p = select i1 %.not, ptr %i.l, ptr %i.i
  %i.q = tail call ptr @Lpk_FunDup(ptr noundef %1, ptr noundef nonnull %i.p) #4 ; 4 uses
  %i.r = select i1 %.not, ptr %i.i, ptr %i.l
  %i.s = load i32, ptr %i.b, align 8
  %i.t = lshr i32 %i.s, 7
  %i.u = and i32 %i.t, 31
  %i.v = tail call i32 @Kit_TruthSupport(ptr noundef nonnull %i.r, i32 noundef %i.u) #4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.x = shl nuw i32 1, %2
  %i.y = or i32 %i.v, %i.x                        ; 33 uses
  %i.z = and i32 %i.y, 1
  %.not.i.not = icmp eq i32 %i.z, 0
  br i1 %.not.i.not, label %Kit_WordFindFirstBit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = and i32 %i.y, 2
  %.not.1.i.not = icmp eq i32 %i.aa, 0
  br i1 %.not.1.i.not, label %Kit_WordFindFirstBit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = and i32 %i.y, 4
  %.not.2.i.not = icmp eq i32 %i.ab, 0
  br i1 %.not.2.i.not, label %Kit_WordFindFirstBit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = and i32 %i.y, 8
  %.not.3.i.not = icmp eq i32 %i.ac, 0
  br i1 %.not.3.i.not, label %Kit_WordFindFirstBit.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = and i32 %i.y, 16
  %.not.4.i.not = icmp eq i32 %i.ad, 0
  br i1 %.not.4.i.not, label %Kit_WordFindFirstBit.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = and i32 %i.y, 32
  %.not.5.i.not = icmp eq i32 %i.ae, 0
  br i1 %.not.5.i.not, label %Kit_WordFindFirstBit.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = and i32 %i.y, 64
  %.not.6.i.not = icmp eq i32 %i.af, 0
  br i1 %.not.6.i.not, label %Kit_WordFindFirstBit.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = and i32 %i.y, 128
  %.not.7.i.not = icmp eq i32 %i.ag, 0
  br i1 %.not.7.i.not, label %Kit_WordFindFirstBit.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = and i32 %i.y, 256
  %.not.8.i.not = icmp eq i32 %i.ah, 0
  br i1 %.not.8.i.not, label %Kit_WordFindFirstBit.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = and i32 %i.y, 512
  %.not.9.i.not = icmp eq i32 %i.ai, 0
  br i1 %.not.9.i.not, label %Kit_WordFindFirstBit.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = and i32 %i.y, 1024
  %.not.10.i.not = icmp eq i32 %i.aj, 0
  br i1 %.not.10.i.not, label %Kit_WordFindFirstBit.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = and i32 %i.y, 2048
  %.not.11.i.not = icmp eq i32 %i.ak, 0
  br i1 %.not.11.i.not, label %Kit_WordFindFirstBit.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = and i32 %i.y, 4096
  %.not.12.i.not = icmp eq i32 %i.al, 0
  br i1 %.not.12.i.not, label %Kit_WordFindFirstBit.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = and i32 %i.y, 8192
  %.not.13.i.not = icmp eq i32 %i.am, 0
  br i1 %.not.13.i.not, label %Kit_WordFindFirstBit.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = and i32 %i.y, 16384
  %.not.14.i.not = icmp eq i32 %i.an, 0
  br i1 %.not.14.i.not, label %Kit_WordFindFirstBit.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = and i32 %i.y, 32768
  %.not.15.i.not = icmp eq i32 %i.ao, 0
  br i1 %.not.15.i.not, label %Kit_WordFindFirstBit.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = and i32 %i.y, 65536
  %.not.16.i.not = icmp eq i32 %i.ap, 0
  br i1 %.not.16.i.not, label %Kit_WordFindFirstBit.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = and i32 %i.y, 131072
  %.not.17.i.not = icmp eq i32 %i.aq, 0
  br i1 %.not.17.i.not, label %Kit_WordFindFirstBit.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = and i32 %i.y, 262144
  %.not.18.i.not = icmp eq i32 %i.ar, 0
  br i1 %.not.18.i.not, label %Kit_WordFindFirstBit.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.as = and i32 %i.y, 524288
  %.not.19.i.not = icmp eq i32 %i.as, 0
  br i1 %.not.19.i.not, label %Kit_WordFindFirstBit.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = and i32 %i.y, 1048576
  %.not.20.i.not = icmp eq i32 %i.at, 0
  br i1 %.not.20.i.not, label %Kit_WordFindFirstBit.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = and i32 %i.y, 2097152
  %.not.21.i.not = icmp eq i32 %i.au, 0
  br i1 %.not.21.i.not, label %Kit_WordFindFirstBit.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = and i32 %i.y, 4194304
  %.not.22.i.not = icmp eq i32 %i.av, 0
  br i1 %.not.22.i.not, label %Kit_WordFindFirstBit.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = and i32 %i.y, 8388608
  %.not.23.i.not = icmp eq i32 %i.aw, 0
  br i1 %.not.23.i.not, label %Kit_WordFindFirstBit.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = and i32 %i.y, 16777216
  %.not.24.i.not = icmp eq i32 %i.ax, 0
  br i1 %.not.24.i.not, label %Kit_WordFindFirstBit.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = and i32 %i.y, 33554432
  %.not.25.i.not = icmp eq i32 %i.ay, 0
  br i1 %.not.25.i.not, label %Kit_WordFindFirstBit.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.az = and i32 %i.y, 67108864
  %.not.26.i.not = icmp eq i32 %i.az, 0
  br i1 %.not.26.i.not, label %Kit_WordFindFirstBit.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ba = and i32 %i.y, 134217728
  %.not.27.i.not = icmp eq i32 %i.ba, 0
  br i1 %.not.27.i.not, label %Kit_WordFindFirstBit.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bb = and i32 %i.y, 268435456
  %.not.28.i.not = icmp eq i32 %i.bb, 0
  br i1 %.not.28.i.not, label %Kit_WordFindFirstBit.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bc = and i32 %i.y, 536870912
  %.not.29.i.not = icmp eq i32 %i.bc, 0
  br i1 %.not.29.i.not, label %Kit_WordFindFirstBit.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bd = and i32 %i.y, 1073741824
  %.not.30.i.not = icmp eq i32 %i.bd, 0
  br i1 %.not.30.i.not, label %Kit_WordFindFirstBit.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.31.i = icmp eq i32 %i.y, -1
  %spec.select = select i1 %.not.31.i, i32 -1, i32 31
  br label %Kit_WordFindFirstBit.exit

Kit_WordFindFirstBit.exit:                        ; preds = %bb.af, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %.06.i = phi i32 [ 0, %bb.a ], [ 16, %bb.q ], [ 1, %bb.b ], [ %spec.select, %bb.af ], [ 2, %bb.c ], [ 20, %bb.u ], [ 3, %bb.d ], [ 30, %bb.ae ], [ 4, %bb.e ], [ 17, %bb.r ], [ 5, %bb.f ], [ 29, %bb.ad ], [ 6, %bb.g ], [ 23, %bb.x ], [ 7, %bb.h ], [ 28, %bb.ac ], [ 8, %bb.i ], [ 18, %bb.s ], [ 9, %bb.j ], [ 27, %bb.ab ], [ 10, %bb.k ], [ 21, %bb.v ], [ 11, %bb.l ], [ 26, %bb.aa ], [ 12, %bb.m ], [ 19, %bb.t ], [ 13, %bb.n ], [ 25, %bb.z ], [ 14, %bb.o ], [ 22, %bb.w ], [ 15, %bb.p ], [ 24, %bb.y ] ; 5 uses
  %i.be = shl nuw i32 1, %.06.i
  %i.bf = or i32 %i.be, %i.y
  store i32 %i.bf, ptr %i.w, align 4, !tbaa !11
  %i.bg = load i32, ptr %i.b, align 8
  %i.bh = lshr i32 %i.bg, 7
  %i.bi = and i32 %i.bh, 31                       ; 4 uses
  %i.bj = icmp samesign ult i32 %i.bi, 6
  %i.bk = add nsw i32 %i.bi, -5
  %i.bl = shl nuw nsw i32 1, %i.bk
  %i.bm = select i1 %i.bj, i32 1, i32 %i.bl       ; 4 uses
  %i.bn = icmp slt i32 %.06.i, 5
  br i1 %i.bn, label %.preheader.i, label %.preheader19.i

.preheader19.i:                                   ; preds = %Kit_WordFindFirstBit.exit
  %i.bo = add nsw i32 %.06.i, -5
  %i.bp = shl nuw nsw i32 1, %i.bo                ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.bm to i64 ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.bm, 8
  br i1 %min.iters.check, label %scalar.ph.a, label %vector.ph

vector.ph:                                        ; preds = %.preheader19.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bp, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.bq = and <4 x i32> %broadcast.splat, %vec.ind
  %i.br = and <4 x i32> %broadcast.splat, %step.add
  %i.bs = icmp ne <4 x i32> %i.bq, zeroinitializer
  %i.bt = icmp ne <4 x i32> %i.br, zeroinitializer
  %i.bu = sext <4 x i1> %i.bs to <4 x i32>
  %i.bv = sext <4 x i1> %i.bt to <4 x i32>
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store <4 x i32> %i.bu, ptr %i.bw, align 4, !tbaa !12
  store <4 x i32> %i.bv, ptr %i.bx, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %Kit_TruthIthVar.exit, label %vector.body, !llvm.loop !23

.preheader.i:                                     ; preds = %Kit_WordFindFirstBit.exit
  %i.bz = sext i32 %.06.i to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr @__const.Kit_TruthIthVar.Masks, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !12 ; 2 uses
  %wide.trip.count28.i = zext nneg i32 %i.bm to i64 ; 2 uses
  %min.iters.check87 = icmp samesign ult i32 %i.bm, 8
  br i1 %min.iters.check87, label %scalar.ph86.a, label %vector.ph88

vector.ph88:                                      ; preds = %.preheader.i
  %n.vec89 = and i64 %wide.trip.count28.i, 2147483640
  %broadcast.splatinsert90 = insertelement <4 x i32> poison, i32 %i.cb, i64 0
  %broadcast.splat91 = shufflevector <4 x i32> %broadcast.splatinsert90, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.body92, %vector.ph88
  %index93 = phi i64 [ 0, %vector.ph88 ], [ %index.next94, %vector.body92 ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index93 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store <4 x i32> %broadcast.splat91, ptr %i.cc, align 4, !tbaa !12
  store <4 x i32> %broadcast.splat91, ptr %i.cd, align 4, !tbaa !12
  %index.next94 = add nuw i64 %index93, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next94, %n.vec89
  br i1 %i.ce, label %Kit_TruthIthVar.exit, label %vector.body92, !llvm.loop !24

scalar.ph86.a:                                    ; preds = %.preheader.i, %scalar.ph86.a
  %indvars.iv25.i = phi i64 [ %indvars.iv.next26.i, %scalar.ph86.a ], [ 0, %.preheader.i ] ; 2 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv25.i
  store i32 %i.cb, ptr %4, align 4, !tbaa !12
  %indvars.iv.next26.i = add nuw nsw i64 %indvars.iv25.i, 1 ; 2 uses
  %exitcond29.not.i.a = icmp eq i64 %indvars.iv.next26.i, %wide.trip.count28.i
  br i1 %exitcond29.not.i.a, label %Kit_TruthIthVar.exit, label %scalar.ph86.a, !llvm.loop !25

scalar.ph.a:                                      ; preds = %.preheader19.i, %scalar.ph.a
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph.a ], [ 0, %.preheader19.i ] ; 3 uses
  %5 = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cf = and i32 %i.bp, %5
  %.not.i79 = icmp ne i32 %i.cf, 0
  %spec.select.i80 = sext i1 %.not.i79 to i32
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %spec.select.i80, ptr %6, align 4, !tbaa !12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Kit_TruthIthVar.exit, label %scalar.ph.a, !llvm.loop !26

Kit_TruthIthVar.exit:                             ; preds = %vector.body, %scalar.ph.a, %vector.body92, %scalar.ph86.a
  br i1 %.not, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %Kit_TruthIthVar.exit
  tail call void @Kit_TruthMuxVar(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, ptr noundef nonnull %i.l, i32 noundef %i.bi, i32 noundef %2) #4
  br label %bb.ai

bb.ah:                                            ; preds = %Kit_TruthIthVar.exit
  tail call void @Kit_TruthMuxVar(ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, i32 noundef %i.bi, i32 noundef %2) #4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 8 uses
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = trunc i32 %i.ch to i8
  %i.cj = and i8 %i.ci, 127
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.cl = sext i32 %.06.i to i64                  ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl
  store i8 %i.cj, ptr %i.cm, align 1, !tbaa !29
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !13
  %i.cp = add i32 %i.co, -1
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.cq, i64 %i.cl
  store i32 %i.cp, ptr %i.cr, align 4, !tbaa !12
  %i.cs = load i32, ptr %i.b, align 8
  %i.ct = and i32 %i.cs, -1073741825
  store i32 %i.ct, ptr %i.b, align 8
  %i.cu = tail call i32 @Lpk_FunSuppMinimize(ptr noundef nonnull %1) #4 ; 0 uses
  %i.cv = tail call i32 @Lpk_FunSuppMinimize(ptr noundef %i.q) #4 ; 0 uses
  %i.cw = load i32, ptr %i.cn, align 8, !tbaa !13
  %i.cx = add i32 %i.cw, -1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  store i32 %i.cx, ptr %i.cy, align 8, !tbaa !13
  %i.cz = load i32, ptr %i.cg, align 8            ; 6 uses
  %i.da = lshr i32 %i.cz, 7
  %i.db = and i32 %i.da, 31                       ; 2 uses
  %i.dc = lshr i32 %i.cz, 12
  %i.dd = and i32 %i.dc, 15
  %.not76 = icmp samesign ugt i32 %i.db, %i.dd
  br i1 %.not76, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.de = and i32 %i.cz, -1073676289
  %i.df = or disjoint i32 %i.de, 65536
  store i32 %i.df, ptr %i.cg, align 8
  %i.dg = load i32, ptr %i.b, align 8             ; 2 uses
  %i.dh = add i32 %i.dg, 1073676288
  %i.di = and i32 %i.dh, 1073676288
  %i.dj = and i32 %i.dg, -1073676289
  %i.dk = or disjoint i32 %i.di, %i.dj
  br label %bb.ap

bb.ak:                                            ; preds = %bb.ai
  %i.dl = load i32, ptr %i.b, align 8             ; 7 uses
  %i.dm = lshr i32 %i.dl, 7
  %i.dn = and i32 %i.dm, 31                       ; 2 uses
  %i.do = lshr i32 %i.dl, 12
  %i.dp = and i32 %i.do, 15
  %.not77 = icmp samesign ugt i32 %i.dn, %i.dp
  br i1 %.not77, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dq = add i32 %i.dl, 1073676288
  %i.dr = and i32 %i.dq, 1073676288
  %i.ds = and i32 %i.cz, -1073676289
  %i.dt = or disjoint i32 %i.dr, %i.ds
  store i32 %i.dt, ptr %i.cg, align 8
  %i.du = load i32, ptr %i.b, align 8
  %i.dv = and i32 %i.du, -1073676289
  %i.dw = or disjoint i32 %i.dv, 65536
  br label %bb.ap

bb.am:                                            ; preds = %bb.ak
  %i.dx = icmp samesign ult i32 %i.dn, %i.db
  br i1 %i.dx, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dy = lshr i32 %i.dl, 1
  %i.dz = and i32 %i.dy, 536805376
  %.mask78 = and i32 %i.dl, 65536
  %i.ea = add nuw nsw i32 %i.dz, %.mask78
  %i.eb = and i32 %i.cz, -1073676289
  %i.ec = or disjoint i32 %i.ea, %i.eb
  store i32 %i.ec, ptr %i.cg, align 8
  %i.ed = load i32, ptr %i.b, align 8             ; 3 uses
  %i.ee = lshr i32 %i.ed, 16
  %i.ef = lshr i32 %i.ed, 17
  %i.eg = and i32 %i.ef, 8191
  %i.eh = and i32 %i.ee, 1
  %i.ei = sub nsw i32 %i.eg, %i.eh
  %i.ej = shl nsw i32 %i.ei, 16
  %i.ek = and i32 %i.ej, 1073676288
  %i.el = and i32 %i.ed, -1073676289
  %i.em = or disjoint i32 %i.ek, %i.el
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.en = lshr i32 %i.dl, 16
  %i.eo = lshr i32 %i.dl, 17
  %i.ep = and i32 %i.eo, 8191
  %i.eq = and i32 %i.en, 1
  %i.er = sub nsw i32 %i.ep, %i.eq
  %i.es = shl nsw i32 %i.er, 16
  %i.et = and i32 %i.es, 1073676288
  %i.eu = and i32 %i.cz, -1073676289
  %i.ev = or disjoint i32 %i.et, %i.eu
  store i32 %i.ev, ptr %i.cg, align 8
  %i.ew = load i32, ptr %i.b, align 8             ; 3 uses
  %i.ex = lshr i32 %i.ew, 1
  %i.ey = and i32 %i.ex, 536805376
  %.mask = and i32 %i.ew, 65536
  %i.ez = add nuw nsw i32 %i.ey, %.mask
  %i.fa = and i32 %i.ew, -1073676289
  %i.fb = or disjoint i32 %i.ez, %i.fa
  br label %bb.ap

bb.ap:                                            ; preds = %bb.al, %bb.ao, %bb.an, %bb.aj
  %.sink = phi i32 [ %i.dw, %bb.al ], [ %i.fb, %bb.ao ], [ %i.em, %bb.an ], [ %i.dk, %bb.aj ]
  store i32 %.sink, ptr %i.b, align 8
  %i.fc = load i32, ptr %i.cg, align 8
  %i.fd = or i32 %i.fc, -2147483648
  store i32 %i.fd, ptr %i.cg, align 8
  ret ptr %i.q
}

declare void @Kit_TruthCofactor0New(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @Kit_TruthCofactor1New(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @Lpk_FunDup(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @Kit_TruthSupport(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @Kit_TruthMuxVar(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @Lpk_FunSuppMinimize(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS10Vec_Ptr_t_", !8, i64 0}
!10 = !{!"Lpk_Fun_t_", !9, i64 0, !5, i64 8, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 11, !5, i64 12, !4, i64 16, !5, i64 144, !4, i64 148, !4, i64 212, !4, i64 228}
!11 = !{!10, !5, i64 12}
!12 = !{!5, !5, i64 0}
!13 = !{!10, !5, i64 144}
!14 = !{!"llvm.loop.mustprogress"}
!15 = distinct !{!15, !14}
!16 = !{!"Lpk_Res_t_", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36}
!17 = !{!16, !5, i64 32}
!18 = !{!16, !5, i64 28}
!19 = !{!16, !5, i64 16}
!20 = !{!16, !5, i64 20}
!21 = !{!16, !5, i64 36}
!22 = !{!16, !5, i64 24}
!23 = distinct !{!23, !14, !27, !28}
!24 = distinct !{!24, !14, !27, !28}
!25 = distinct !{!25, !14, !28, !27}
!26 = distinct !{!26, !14, !28, !27}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = !{!4, !4, i64 0}
end_hunk_0
