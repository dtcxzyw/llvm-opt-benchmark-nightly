Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitDsd?download=true
inline.NumInlined: 404
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 78
begin_hunk_0_@Kit_DsdExpandNode_rec:bb.a
  br i1 %.not132, label %.critedge.thread, label %.lr.ph127

.lr.ph127:                                        ; preds = %Kit_TruthCopy.exit, %bb.i
  %indvars.iv142 = phi i64 [ %indvars.iv.next143, %bb.i ], [ 0, %Kit_TruthCopy.exit ] ; 4 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %indvars.iv142
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !56
  %i.dk = zext i16 %i.dj to i32
  %i.dl = tail call i32 @Kit_DsdExpandNode_rec(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.dk) ; 2 uses
  %i.dm = trunc i32 %i.dl to i16                  ; 2 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.bq, i64 %indvars.iv142 ; 2 uses
  store i16 %i.dm, ptr %i.dn, align 2, !tbaa !56
  %i.do = and i32 %i.dl, 1
  %.not109 = icmp eq i32 %i.do, 0
  br i1 %.not109, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph127
  %i.dp = and i16 %i.dm, -2
  store i16 %i.dp, ptr %i.dn, align 2, !tbaa !56
  %i.dq = load i32, ptr %i.bf, align 4
  %i.dr = lshr i32 %i.dq, 26
  %i.ds = trunc nuw nsw i64 %indvars.iv142 to i32
  tail call void @Kit_TruthChangePhase(ptr noundef %i.bv, i32 noundef %i.dr, i32 noundef %i.ds) #29
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph127, %bb.h
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %i.dt = load i32, ptr %i.l, align 4             ; 3 uses
  %i.du = lshr i32 %i.dt, 26                      ; 3 uses
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = icmp samesign ult i64 %indvars.iv.next143, %i.dv
  br i1 %i.dw, label %.lr.ph127, label %.critedge, !llvm.loop !310

.critedge:                                        ; preds = %bb.i
  %i.dx = icmp eq i32 %i.du, 3
  br i1 %i.dx, label %bb.j, label %.critedge.thread

bb.j:                                             ; preds = %.critedge
  %i.dy = load i32, ptr %i.bu, align 4, !tbaa !33
  switch i32 %i.dy, label %.critedge.thread [
    i32 -976894523, label %bb.k
    i32 976894522, label %bb.l
    i32 892679477, label %bb.m
    i32 -892679478, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.dz = load i16, ptr %i.bq, align 4, !tbaa !56
  %i.ea = xor i16 %i.dz, 1
  store i16 %i.ea, ptr %i.bq, align 4, !tbaa !56
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bf, i64 6 ; 2 uses
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !56
  %i.ed = xor i16 %i.ec, 1
  store i16 %i.ed, ptr %i.eb, align 2, !tbaa !56
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ee = load <2 x i16>, ptr %i.bq, align 4, !tbaa !56
  %i.ef = xor <2 x i16> %i.ee, splat (i16 1)
  store <2 x i16> %i.ef, ptr %i.bq, align 4, !tbaa !56
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.l, %bb.m, %bb.k
  store i32 -892679478, ptr %i.bu, align 4, !tbaa !33
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 2 uses
  %i.eh = load i16, ptr %i.eg, align 4, !tbaa !56 ; 2 uses
  %i.ei = and i16 %i.eh, 1
  %.not107 = icmp eq i16 %i.ei, 0
  br i1 %.not107, label %._crit_edge145, label %bb.o

._crit_edge145:                                   ; preds = %bb.n
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bf, i64 6
  %.pre146 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !56
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ej = load i16, ptr %i.bq, align 4, !tbaa !56
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bf, i64 6 ; 2 uses
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !56
  store i16 %i.el, ptr %i.bq, align 4, !tbaa !56
  %i.em = and i16 %i.ej, 255                      ; 2 uses
  store i16 %i.em, ptr %i.ek, align 2, !tbaa !56
  %i.en = and i16 %i.eh, -2
  store i16 %i.en, ptr %i.eg, align 4, !tbaa !56
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge145, %bb.o
  %i.eo = phi i16 [ %.pre146, %._crit_edge145 ], [ %i.em, %bb.o ] ; 2 uses
  %i.ep = and i16 %i.eo, 1
  %.not108 = icmp eq i16 %i.ep, 0
  br i1 %.not108, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bf, i64 6
  %i.er = xor i32 %2, 1
  %i.es = load i16, ptr %i.bq, align 4, !tbaa !56
  %i.et = xor i16 %i.es, 1
  store i16 %i.et, ptr %i.bq, align 4, !tbaa !56
  %i.eu = and i16 %i.eo, -2
  store i16 %i.eu, ptr %i.eq, align 2, !tbaa !56
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0101 = phi i32 [ %i.er, %bb.q ], [ %2, %bb.p ]
  %i.ev = load i32, ptr %i.bf, align 4
  %i.ew = and i32 %.0101, 1
  %i.ex = shl i32 %i.ev, 1
  %i.ey = and i32 %i.ex, 126
  %i.ez = or disjoint i32 %i.ey, %i.ew
  br label %Kit_DsdNtkObj.exit.thread

.critedge.thread:                                 ; preds = %Kit_TruthCopy.exit, %bb.j, %.critedge
  %.lcssa156 = phi i32 [ %i.du, %.critedge ], [ 3, %bb.j ], [ 0, %Kit_TruthCopy.exit ]
  %.lcssa115155 = phi i32 [ %i.dt, %.critedge ], [ %i.dt, %bb.j ], [ %i.dh, %Kit_TruthCopy.exit ]
  %i.fa = and i32 %2, 1
  %.not = icmp eq i32 %i.fa, 0
  br i1 %.not, label %Kit_TruthNot.exit, label %bb.s

bb.s:                                             ; preds = %.critedge.thread
  %i.fb = icmp ult i32 %.lcssa115155, 402653184
  %i.fc = add nsw i32 %.lcssa156, -5
  %i.fd = shl nuw i32 1, %i.fc
  %spec.select.i110 = select i1 %i.fb, i32 1, i32 %i.fd ; 3 uses
  %i.fe = icmp sgt i32 %spec.select.i110, 0
  br i1 %i.fe, label %select.unfold.preheader.i111, label %Kit_TruthNot.exit

select.unfold.preheader.i111:                     ; preds = %bb.s
  %i.ff = zext nneg i32 %spec.select.i110 to i64  ; 3 uses
  %min.iters.check167 = icmp ult i32 %spec.select.i110, 8
  br i1 %min.iters.check167, label %select.unfold.i112, label %vector.ph168

vector.ph168:                                     ; preds = %select.unfold.preheader.i111
  %n.vec169 = and i64 %i.ff, 2147483640
  %invariant.gep = getelementptr [4 x i8], ptr %i.bv, i64 %i.ff
  br label %vector.body170

vector.body170:                                   ; preds = %vector.body170, %vector.ph168
  %index171 = phi i64 [ 0, %vector.ph168 ], [ %index.next174, %vector.body170 ] ; 2 uses
  %i.fg = xor i64 %index171, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.fg ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %gep, i64 -12 ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %gep, i64 -28 ; 2 uses
  %wide.load172 = load <4 x i32>, ptr %i.fh, align 4, !tbaa !33
  %wide.load173 = load <4 x i32>, ptr %i.fi, align 4, !tbaa !33
  %i.fj = xor <4 x i32> %wide.load172, splat (i32 -1)
  %i.fk = xor <4 x i32> %wide.load173, splat (i32 -1)
  store <4 x i32> %i.fj, ptr %i.fh, align 4, !tbaa !33
  store <4 x i32> %i.fk, ptr %i.fi, align 4, !tbaa !33
  %index.next174 = add nuw i64 %index171, 8       ; 2 uses
  %i.fl = icmp eq i64 %index.next174, %n.vec169
  br i1 %i.fl, label %Kit_TruthNot.exit, label %vector.body170, !llvm.loop !311

select.unfold.i112:                               ; preds = %select.unfold.preheader.i111, %select.unfold.i112
  %indvars.iv.i113 = phi i64 [ %indvars.iv.next.i114, %select.unfold.i112 ], [ %i.ff, %select.unfold.preheader.i111 ] ; 2 uses
  %indvars.iv.next.i114 = add nsw i64 %indvars.iv.i113, -1 ; 2 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next.i114 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !33
  %i.fo = xor i32 %i.fn, -1
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !33
  %i.fp = icmp samesign ugt i64 %indvars.iv.i113, 1
  br i1 %i.fp, label %select.unfold.i112, label %Kit_TruthNot.exit, !llvm.loop !312

Kit_TruthNot.exit:                                ; preds = %vector.body170, %select.unfold.i112, %bb.s, %.critedge.thread
  %i.fq = load i32, ptr %i.bf, align 4
  %i.fr = shl i32 %i.fq, 1
  %i.fs = and i32 %i.fr, 126
  br label %Kit_DsdNtkObj.exit.thread

Kit_DsdNtkObj.exit.thread:                        ; preds = %bb.a, %Kit_DsdNtkObj.exit, %Kit_TruthNot.exit, %bb.r, %._crit_edge, %._crit_edge124
  %.0 = phi i32 [ %i.fs, %Kit_TruthNot.exit ], [ %i.ai, %._crit_edge124 ], [ %i.bd, %._crit_edge ], [ %i.ez, %bb.r ], [ %2, %Kit_DsdNtkObj.exit ], [ %2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i32 %.0
}

declare void @Kit_TruthChangePhase(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Kit_DsdCompSort(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 6 uses
  %i.b = alloca [16 x i32], align 16              ; 10 uses
  %i.c = alloca [16 x i32], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  call void @Extra_BubbleSort(ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, i32 noundef %3, i32 noundef 0) #29
  %i.e = getelementptr inbounds i8, ptr %2, i64 -2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !56
  %i.g = zext i16 %i.f to i32
  store i32 %i.g, ptr %4, align 4, !tbaa !33
  br label %._crit_edge73

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 60
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ag
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ag ] ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.x = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.x, ptr %i.w, align 4, !tbaa !33
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 17 uses
  store i32 100000000, ptr %i.y, align 4, !tbaa !33
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !33  ; 17 uses
  %i.ab = and i32 %i.aa, 1
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ac = load i32, ptr %0, align 4, !tbaa !33
  %. = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 100000000) ; 2 uses
  store i32 %., ptr %i.y, align 4, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.ad = phi i32 [ 100000000, %.lr.ph ], [ %., %bb.b ] ; 2 uses
  %i.ae = and i32 %i.aa, 2
  %.not.1 = icmp eq i32 %i.ae, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %i.h, align 4, !tbaa !33
  %..1 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.af) ; 2 uses
  store i32 %..1, ptr %i.y, align 4, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = phi i32 [ %..1, %bb.d ], [ %i.ad, %bb.c ] ; 2 uses
  %i.ah = and i32 %i.aa, 4
  %.not.2 = icmp eq i32 %i.ah, 0
  br i1 %.not.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.i, align 4, !tbaa !33
  %..2 = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.ai) ; 2 uses
  store i32 %..2, ptr %i.y, align 4, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %..2, %bb.f ], [ %i.ag, %bb.e ] ; 2 uses
  %i.ak = and i32 %i.aa, 8
  %.not.3 = icmp eq i32 %i.ak, 0
  br i1 %.not.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.j, align 4, !tbaa !33
  %..3 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.al) ; 2 uses
  store i32 %..3, ptr %i.y, align 4, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.am = phi i32 [ %..3, %bb.h ], [ %i.aj, %bb.g ] ; 2 uses
  %i.an = and i32 %i.aa, 16
  %.not.4 = icmp eq i32 %i.an, 0
  br i1 %.not.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = load i32, ptr %i.k, align 4, !tbaa !33
  %..4 = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %i.ao) ; 2 uses
  store i32 %..4, ptr %i.y, align 4, !tbaa !33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = phi i32 [ %..4, %bb.j ], [ %i.am, %bb.i ] ; 2 uses
  %i.aq = and i32 %i.aa, 32
  %.not.5 = icmp eq i32 %i.aq, 0
  br i1 %.not.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = load i32, ptr %i.l, align 4, !tbaa !33
  %..5 = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %i.ar) ; 2 uses
  store i32 %..5, ptr %i.y, align 4, !tbaa !33
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = phi i32 [ %..5, %bb.l ], [ %i.ap, %bb.k ] ; 2 uses
  %i.at = and i32 %i.aa, 64
  %.not.6 = icmp eq i32 %i.at, 0
  br i1 %.not.6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load i32, ptr %i.m, align 4, !tbaa !33
  %..6 = tail call i32 @llvm.smin.i32(i32 %i.as, i32 %i.au) ; 2 uses
  store i32 %..6, ptr %i.y, align 4, !tbaa !33
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.av = phi i32 [ %..6, %bb.n ], [ %i.as, %bb.m ] ; 2 uses
  %i.aw = and i32 %i.aa, 128
  %.not.7 = icmp eq i32 %i.aw, 0
  br i1 %.not.7, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = load i32, ptr %i.n, align 4, !tbaa !33
  %..7 = tail call i32 @llvm.smin.i32(i32 %i.av, i32 %i.ax) ; 2 uses
  store i32 %..7, ptr %i.y, align 4, !tbaa !33
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ay = phi i32 [ %..7, %bb.p ], [ %i.av, %bb.o ] ; 2 uses
  %i.az = and i32 %i.aa, 256
  %.not.8 = icmp eq i32 %i.az, 0
  br i1 %.not.8, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load i32, ptr %i.o, align 4, !tbaa !33
  %..8 = tail call i32 @llvm.smin.i32(i32 %i.ay, i32 %i.ba) ; 2 uses
  store i32 %..8, ptr %i.y, align 4, !tbaa !33
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bb = phi i32 [ %..8, %bb.r ], [ %i.ay, %bb.q ] ; 2 uses
  %i.bc = and i32 %i.aa, 512
  %.not.9 = icmp eq i32 %i.bc, 0
  br i1 %.not.9, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bd = load i32, ptr %i.p, align 4, !tbaa !33
  %..9 = tail call i32 @llvm.smin.i32(i32 %i.bb, i32 %i.bd) ; 2 uses
  store i32 %..9, ptr %i.y, align 4, !tbaa !33
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.be = phi i32 [ %..9, %bb.t ], [ %i.bb, %bb.s ] ; 2 uses
  %i.bf = and i32 %i.aa, 1024
  %.not.10 = icmp eq i32 %i.bf, 0
  br i1 %.not.10, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = load i32, ptr %i.q, align 4, !tbaa !33
  %..10 = tail call i32 @llvm.smin.i32(i32 %i.be, i32 %i.bg) ; 2 uses
  store i32 %..10, ptr %i.y, align 4, !tbaa !33
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bh = phi i32 [ %..10, %bb.v ], [ %i.be, %bb.u ] ; 2 uses
  %i.bi = and i32 %i.aa, 2048
  %.not.11 = icmp eq i32 %i.bi, 0
  br i1 %.not.11, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bj = load i32, ptr %i.r, align 4, !tbaa !33
  %..11 = tail call i32 @llvm.smin.i32(i32 %i.bh, i32 %i.bj) ; 2 uses
  store i32 %..11, ptr %i.y, align 4, !tbaa !33
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bk = phi i32 [ %..11, %bb.x ], [ %i.bh, %bb.w ] ; 2 uses
  %i.bl = and i32 %i.aa, 4096
  %.not.12 = icmp eq i32 %i.bl, 0
  br i1 %.not.12, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = load i32, ptr %i.s, align 4, !tbaa !33
  %..12 = tail call i32 @llvm.smin.i32(i32 %i.bk, i32 %i.bm) ; 2 uses
  store i32 %..12, ptr %i.y, align 4, !tbaa !33
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bn = phi i32 [ %..12, %bb.z ], [ %i.bk, %bb.y ] ; 2 uses
  %i.bo = and i32 %i.aa, 8192
  %.not.13 = icmp eq i32 %i.bo, 0
  br i1 %.not.13, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load i32, ptr %i.t, align 4, !tbaa !33
  %..13 = tail call i32 @llvm.smin.i32(i32 %i.bn, i32 %i.bp) ; 2 uses
  store i32 %..13, ptr %i.y, align 4, !tbaa !33
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bq = phi i32 [ %..13, %bb.ab ], [ %i.bn, %bb.aa ] ; 2 uses
  %i.br = and i32 %i.aa, 16384
  %.not.14 = icmp eq i32 %i.br, 0
  br i1 %.not.14, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bs = load i32, ptr %i.u, align 4, !tbaa !33
  %..14 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.bs) ; 2 uses
  store i32 %..14, ptr %i.y, align 4, !tbaa !33
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bt = phi i32 [ %..14, %bb.ad ], [ %i.bq, %bb.ac ]
  %i.bu = and i32 %i.aa, 32768
  %.not.15 = icmp eq i32 %i.bu, 0
  br i1 %.not.15, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bv = load i32, ptr %i.v, align 4, !tbaa !33
  %..15 = tail call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.bv)
  store i32 %..15, ptr %i.y, align 4, !tbaa !33
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bw = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.aa)
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !313

._crit_edge:                                      ; preds = %bb.ag
  call void @Extra_BubbleSort(ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, i32 noundef %3, i32 noundef 0) #29
  %wide.trip.count79 = zext nneg i32 %3 to i64    ; 5 uses
  %i.by = add nsw i64 %wide.trip.count79, -1      ; 2 uses
  %xtraiter = and i64 %wide.trip.count79, 1
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph67.epil.preheader, label %._crit_edge.new

._crit_edge.new:                                  ; preds = %._crit_edge
  %unroll_iter = and i64 %wide.trip.count79, 2147483646
  br label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.an, %._crit_edge.new
  %indvars.iv76 = phi i64 [ 0, %._crit_edge.new ], [ %indvars.iv.next77.1, %bb.an ] ; 6 uses
  %.065 = phi i32 [ 0, %._crit_edge.new ], [ %.1.1, %bb.an ] ; 3 uses
  %.04664 = phi i32 [ 0, %._crit_edge.new ], [ %.147.1, %bb.an ] ; 4 uses
  %.04863 = phi i32 [ -1, %._crit_edge.new ], [ %.149.1, %bb.an ] ; 2 uses
  %niter = phi i64 [ 0, %._crit_edge.new ], [ %niter.next.1, %bb.an ]
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv76
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !33 ; 3 uses
  %i.cc = icmp slt i32 %.04664, %i.cb
  br i1 %i.cc, label %.lr.ph67._crit_edge, label %bb.ah

.lr.ph67._crit_edge:                              ; preds = %.lr.ph67
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv76
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !33
  br label %bb.aj

bb.ah:                                            ; preds = %.lr.ph67
  %i.cd = icmp eq i32 %.04664, %i.cb
  br i1 %i.cd, label %bb.ai, label %.lr.ph67.1

bb.ai:                                            ; preds = %bb.ah
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv76
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !33 ; 2 uses
  %i.cg = icmp slt i32 %.065, %i.cf
  br i1 %i.cg, label %bb.aj, label %.lr.ph67.1

bb.aj:                                            ; preds = %.lr.ph67._crit_edge, %bb.ai
  %i.ch = phi i32 [ %.pre, %.lr.ph67._crit_edge ], [ %i.cf, %bb.ai ]
  %i.ci = trunc nuw nsw i64 %indvars.iv76 to i32
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %bb.ah, %bb.ai, %bb.aj
  %.149 = phi i32 [ %i.ci, %bb.aj ], [ %.04863, %bb.ai ], [ %.04863, %bb.ah ] ; 2 uses
  %.147 = phi i32 [ %i.cb, %bb.aj ], [ %.04664, %bb.ai ], [ %.04664, %bb.ah ] ; 4 uses
  %.1 = phi i32 [ %i.ch, %bb.aj ], [ %.065, %bb.ai ], [ %.065, %bb.ah ] ; 3 uses
  %indvars.iv.next77 = or disjoint i64 %indvars.iv76, 1 ; 4 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next77
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !33 ; 3 uses
  %i.cl = icmp slt i32 %.147, %i.ck
  br i1 %i.cl, label %.lr.ph67._crit_edge.1, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph67.1
  %i.cm = icmp eq i32 %.147, %i.ck
  br i1 %i.cm, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next77
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !33 ; 2 uses
  %i.cp = icmp slt i32 %.1, %i.co
  br i1 %i.cp, label %bb.am, label %bb.an

.lr.ph67._crit_edge.1:                            ; preds = %.lr.ph67.1
  %.phi.trans.insert.1 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next77
  %.pre.1 = load i32, ptr %.phi.trans.insert.1, align 4, !tbaa !33
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph67._crit_edge.1, %bb.al
  %i.cq = phi i32 [ %.pre.1, %.lr.ph67._crit_edge.1 ], [ %i.co, %bb.al ]
  %i.cr = trunc nuw nsw i64 %indvars.iv.next77 to i32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %.149.1 = phi i32 [ %i.cr, %bb.am ], [ %.149, %bb.al ], [ %.149, %bb.ak ] ; 3 uses
  %.147.1 = phi i32 [ %i.ck, %bb.am ], [ %.147, %bb.al ], [ %.147, %bb.ak ] ; 2 uses
  %.1.1 = phi i32 [ %i.cq, %bb.am ], [ %.1, %bb.al ], [ %.1, %bb.ak ] ; 2 uses
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge68.unr-lcssa, label %.lr.ph67, !llvm.loop !314

._crit_edge68.unr-lcssa:                          ; preds = %bb.an
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge68, label %.lr.ph67.epil.preheader

.lr.ph67.epil.preheader:                          ; preds = %._crit_edge68.unr-lcssa, %._crit_edge
  %indvars.iv76.epil.init = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next77.1, %._crit_edge68.unr-lcssa ] ; 3 uses
  %.065.epil.init = phi i32 [ 0, %._crit_edge ], [ %.1.1, %._crit_edge68.unr-lcssa ]
  %.04664.epil.init = phi i32 [ 0, %._crit_edge ], [ %.147.1, %._crit_edge68.unr-lcssa ] ; 2 uses
  %.04863.epil.init = phi i32 [ -1, %._crit_edge ], [ %.149.1, %._crit_edge68.unr-lcssa ] ; 2 uses
  %lcmp.mod93 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod93)
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv76.epil.init
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !33 ; 2 uses
  %i.cu = icmp slt i32 %.04664.epil.init, %i.ct
  br i1 %i.cu, label %.lr.ph67._crit_edge.epil, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph67.epil.preheader
  %i.cv = icmp eq i32 %.04664.epil.init, %i.ct
  br i1 %i.cv, label %bb.ap, label %._crit_edge68

bb.ap:                                            ; preds = %bb.ao
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv76.epil.init
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !33
  %i.cy = icmp slt i32 %.065.epil.init, %i.cx
  br i1 %i.cy, label %.lr.ph67._crit_edge.epil, label %._crit_edge68

.lr.ph67._crit_edge.epil:                         ; preds = %.lr.ph67.epil.preheader, %bb.ap
  %i.cz = trunc nuw nsw i64 %indvars.iv76.epil.init to i32
  br label %._crit_edge68

._crit_edge68:                                    ; preds = %bb.ao, %bb.ap, %.lr.ph67._crit_edge.epil, %._crit_edge68.unr-lcssa
  %.149.lcssa = phi i32 [ %.149.1, %._crit_edge68.unr-lcssa ], [ %i.cz, %.lr.ph67._crit_edge.epil ], [ %.04863.epil.init, %bb.ap ], [ %.04863.epil.init, %bb.ao ] ; 4 uses
  %i.da = sext i32 %.149.lcssa to i64
  %i.db = getelementptr inbounds [2 x i8], ptr %2, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !56
  %i.dd = zext i16 %i.dc to i32
  store i32 %i.dd, ptr %4, align 4, !tbaa !33
  %xtraiter94 = and i64 %wide.trip.count79, 1
  %i.de = icmp eq i64 %i.by, 0
  br i1 %i.de, label %.lr.ph72.epil.preheader, label %._crit_edge68.new

._crit_edge68.new:                                ; preds = %._crit_edge68
  %unroll_iter97 = and i64 %wide.trip.count79, 2147483646
  br label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.as, %._crit_edge68.new
  %indvars.iv81 = phi i64 [ 0, %._crit_edge68.new ], [ %indvars.iv.next82.1, %bb.as ] ; 3 uses
  %.15170 = phi i32 [ 1, %._crit_edge68.new ], [ %.2.1, %bb.as ] ; 3 uses
  %niter98 = phi i64 [ 0, %._crit_edge68.new ], [ %niter98.next.1, %bb.as ]
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv81
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !33 ; 2 uses
  %i.dh = icmp eq i32 %i.dg, %.149.lcssa
  br i1 %i.dh, label %.lr.ph72.1, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph72
  %i.di = sext i32 %i.dg to i64
  %i.dj = getelementptr inbounds [2 x i8], ptr %2, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !56
  %i.dl = zext i16 %i.dk to i32
  %i.dm = add nsw i32 %.15170, 1
  %i.dn = sext i32 %.15170 to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %4, i64 %i.dn
  store i32 %i.dl, ptr %i.do, align 4, !tbaa !33
  br label %.lr.ph72.1

.lr.ph72.1:                                       ; preds = %.lr.ph72, %bb.aq
  %.2 = phi i32 [ %.15170, %.lr.ph72 ], [ %i.dm, %bb.aq ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv81
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !33 ; 2 uses
  %i.ds = icmp eq i32 %i.dr, %.149.lcssa
  br i1 %i.ds, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph72.1
  %i.dt = sext i32 %i.dr to i64
  %i.du = getelementptr inbounds [2 x i8], ptr %2, i64 %i.dt
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !56
  %i.dw = zext i16 %i.dv to i32
  %i.dx = add nsw i32 %.2, 1
  %i.dy = sext i32 %.2 to i64
  %i.dz = getelementptr inbounds [4 x i8], ptr %4, i64 %i.dy
  store i32 %i.dw, ptr %i.dz, align 4, !tbaa !33
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.lr.ph72.1
  %.2.1 = phi i32 [ %.2, %.lr.ph72.1 ], [ %i.dx, %bb.ar ] ; 2 uses
  %indvars.iv.next82.1 = add nuw nsw i64 %indvars.iv81, 2 ; 2 uses
  %niter98.next.1 = add i64 %niter98, 2           ; 2 uses
  %niter98.ncmp.1 = icmp eq i64 %niter98.next.1, %unroll_iter97
  br i1 %niter98.ncmp.1, label %._crit_edge73.loopexit.unr-lcssa, label %.lr.ph72, !llvm.loop !315

._crit_edge73.loopexit.unr-lcssa:                 ; preds = %bb.as
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %._crit_edge73, label %.lr.ph72.epil.preheader

.lr.ph72.epil.preheader:                          ; preds = %._crit_edge73.loopexit.unr-lcssa, %._crit_edge68
  %indvars.iv81.epil.init = phi i64 [ 0, %._crit_edge68 ], [ %indvars.iv.next82.1, %._crit_edge73.loopexit.unr-lcssa ]
  %.15170.epil.init = phi i32 [ 1, %._crit_edge68 ], [ %.2.1, %._crit_edge73.loopexit.unr-lcssa ]
  %lcmp.mod96 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv81.epil.init
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !33 ; 2 uses
  %i.ec = icmp eq i32 %i.eb, %.149.lcssa
  br i1 %i.ec, label %._crit_edge73, label %bb.at

bb.at:                                            ; preds = %.lr.ph72.epil.preheader
  %i.ed = sext i32 %i.eb to i64
  %i.ee = getelementptr inbounds [2 x i8], ptr %2, i64 %i.ed
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !56
  %i.eg = zext i16 %i.ef to i32
  %i.eh = sext i32 %.15170.epil.init to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %4, i64 %i.eh
  store i32 %i.eg, ptr %i.ei, align 4, !tbaa !33
  br label %._crit_edge73

._crit_edge73:                                    ; preds = %._crit_edge73.loopexit.unr-lcssa, %bb.at, %.lr.ph72.epil.preheader, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

declare void @Extra_BubbleSort(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @Kit_DsdShrink_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 8 uses
  %i.b = alloca [16 x i32], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.c = ashr i32 %2, 1                           ; 2 uses
  %i.d = load i16, ptr %1, align 8, !tbaa !47     ; 7 uses
  %i.e = zext i16 %i.d to i32                     ; 8 uses
  %i.f = icmp slt i32 %i.c, %i.e
  br i1 %i.f, label %Kit_DsdNtkObj.exit.thread, label %Kit_DsdNtkObj.exit

Kit_DsdNtkObj.exit:                               ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50
  %i.i = sub nuw nsw i32 %i.c, %i.e
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !52   ; 13 uses
  %i.m = ptrtoaddr ptr %i.l to i64
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %Kit_DsdNtkObj.exit.thread, label %bb.b

bb.b:                                             ; preds = %Kit_DsdNtkObj.exit
  %i.o = load i32, ptr %i.l, align 4              ; 2 uses
  %i.p = lshr i32 %i.o, 6
  %i.q = and i32 %i.p, 7
  %i.r = lshr i32 %i.o, 26                        ; 13 uses
  switch i32 %i.q, label %bb.y [
    i32 3, label %.preheader
    i32 4, label %.preheader124
  ]

.preheader124:                                    ; preds = %bb.b
  %.not146 = icmp eq i32 %i.r, 0
  br i1 %.not146, label %.critedge2, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader124
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !54   ; 4 uses
  %.not.i109 = icmp eq ptr %i.u, null
  br i1 %.not.i109, label %Kit_DsdLitSupport.exit110.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.r to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.v = icmp eq i32 %i.r, 1
  br i1 %i.v, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %wide.trip.count, 62
  br label %.lr.ph.split

Kit_DsdLitSupport.exit110.us.preheader:           ; preds = %.lr.ph
  %i.w = add nsw i32 %i.r, -1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 2
  %i.z = add nuw nsw i64 %i.y, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 range(i64 0, 253) %i.z, i1 false), !tbaa !33
  br label %.critedge2

.preheader:                                       ; preds = %bb.b
  %.not147 = icmp eq i32 %i.r, 0
  br i1 %.not147, label %.critedge, label %.lr.ph134

.lr.ph134:                                        ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !54 ; 4 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %Kit_DsdLitSupport.exit.us.preheader, label %.lr.ph134.split.preheader

.lr.ph134.split.preheader:                        ; preds = %.lr.ph134
  %wide.trip.count163 = zext nneg i32 %i.r to i64 ; 2 uses
  %xtraiter214 = and i64 %wide.trip.count163, 1
  %i.ad = icmp eq i32 %i.r, 1
  br i1 %i.ad, label %.lr.ph134.split.epil.preheader, label %.lr.ph134.split.preheader.new

.lr.ph134.split.preheader.new:                    ; preds = %.lr.ph134.split.preheader
  %unroll_iter217 = and i64 %wide.trip.count163, 62
  br label %.lr.ph134.split

Kit_DsdLitSupport.exit.us.preheader:              ; preds = %.lr.ph134
  %i.ae = add nsw i32 %i.r, -1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = shl nuw nsw i64 %i.af, 2
  %i.ah = add nuw nsw i64 %i.ag, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 range(i64 0, 253) %i.ah, i1 false), !tbaa !33
  br label %.critedge

.lr.ph134.split:                                  ; preds = %Kit_DsdLitSupport.exit.1, %.lr.ph134.split.preheader.new
  %indvars.iv160 = phi i64 [ 0, %.lr.ph134.split.preheader.new ], [ %indvars.iv.next161.1, %Kit_DsdLitSupport.exit.1 ] ; 4 uses
  %niter218 = phi i64 [ 0, %.lr.ph134.split.preheader.new ], [ %niter218.next.1, %Kit_DsdLitSupport.exit.1 ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %indvars.iv160
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !56
  %i.ak = lshr i16 %i.aj, 1                       ; 2 uses
  %i.al = zext nneg i16 %i.ak to i32              ; 2 uses
  %i.am = icmp ult i16 %i.ak, %i.d
  br i1 %i.am, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph134.split
  %i.an = shl nuw i32 1, %i.al
  br label %Kit_DsdLitSupport.exit

bb.d:                                             ; preds = %.lr.ph134.split
  %i.ao = sub nuw nsw i32 %i.al, %i.e
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !33
  br label %Kit_DsdLitSupport.exit

Kit_DsdLitSupport.exit:                           ; preds = %bb.c, %bb.d
  %i.as = phi i32 [ %i.ar, %bb.d ], [ %i.an, %bb.c ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv160
  store i32 %i.as, ptr %i.at, align 8, !tbaa !33
  %indvars.iv.next161 = or disjoint i64 %indvars.iv160, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %indvars.iv.next161
end_hunk_0
