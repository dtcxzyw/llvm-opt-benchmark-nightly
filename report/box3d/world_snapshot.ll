Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/world_snapshot?download=true
inline.NumInlined: 267
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@b3SerializeWorld:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store <4 x i32> <i32 861097538, i32 2, i32 2102264402, i32 0>, ptr %5, align 16, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %5, i32 noundef 16) #7
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4428
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bx, i32 noundef 12) #7
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4440
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.by, i32 noundef 4) #7
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 4444
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bz, i32 noundef 4) #7
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4448
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ca, i32 noundef 4) #7
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4452
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cb, i32 noundef 4) #7
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 4456
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cc, i32 noundef 4) #7
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 4460
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cd, i32 noundef 4) #7
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4464
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ce, i32 noundef 4) #7
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 4416
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cf, i32 noundef 8) #7
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 4424
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt) #7
  store i32 %i.ch, ptr %i.bt, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bt, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt) #7
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 4744
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ci, i32 noundef 4) #7
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4748
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cj, i32 noundef 4) #7
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 4288
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs) #7
  store i32 %i.cl, ptr %i.bs, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bs, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #7
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 4624
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.cm, i32 noundef 20) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu) #7
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 4762
  %i.co = load i8, ptr %i.cn, align 2, !tbaa !70, !range !71, !noundef !72
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4764
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !73, !range !71, !noundef !72
  %i.cr = shl nuw nsw i8 %i.cq, 1
  %i.cs = or disjoint i8 %i.cr, %i.co
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 4765
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !74, !range !71, !noundef !72
  %i.cv = shl nuw nsw i8 %i.cu, 2
  %i.cw = or disjoint i8 %i.cs, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 4766
  %i.cy = load i8, ptr %i.cx, align 2, !tbaa !75, !range !71, !noundef !72
  %i.cz = shl nuw nsw i8 %i.cy, 3
  %i.da = or disjoint i8 %i.cw, %i.cz
  store i8 %i.da, ptr %i.bu, align 1, !tbaa !76
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bu, i32 noundef 1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #7
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 3872
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br) #7
  store i32 %i.dc, ptr %i.br, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.br, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br) #7
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 3864 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq) #7
  store i32 %i.de, ptr %i.bq, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bq, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq) #7
  %i.df = load i32, ptr %i.dd, align 8, !tbaa !78 ; 2 uses
  %i.dg = icmp sgt i32 %i.df, 0
  br i1 %i.dg, label %bb.b, label %b3SerIdPool.exit

bb.b:                                             ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 3856
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !79
  %i.dj = shl nuw nsw i32 %i.df, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.di, i32 noundef %i.dj) #7
  br label %b3SerIdPool.exit

b3SerIdPool.exit:                                 ; preds = %bb.a, %bb.b
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 4072
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp) #7
  store i32 %i.dl, ptr %i.bp, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bp, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp) #7
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 4064 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo) #7
  store i32 %i.dn, ptr %i.bo, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bo, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo) #7
  %i.do = load i32, ptr %i.dm, align 8, !tbaa !78 ; 2 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %bb.c, label %b3SerIdPool.exit153

bb.c:                                             ; preds = %b3SerIdPool.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 4056
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79
  %i.ds = shl nuw nsw i32 %i.do, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.dr, i32 noundef %i.ds) #7
  br label %b3SerIdPool.exit153

b3SerIdPool.exit153:                              ; preds = %b3SerIdPool.exit, %bb.c
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 3992
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #7
  store i32 %i.du, ptr %i.bn, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bn, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #7
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 3984 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm) #7
  store i32 %i.dw, ptr %i.bm, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bm, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm) #7
  %i.dx = load i32, ptr %i.dv, align 8, !tbaa !78 ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, 0
  br i1 %i.dy, label %bb.d, label %b3SerIdPool.exit154

bb.d:                                             ; preds = %b3SerIdPool.exit153
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 3976
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !79
  %i.eb = shl nuw nsw i32 %i.dx, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.ea, i32 noundef %i.eb) #7
  br label %b3SerIdPool.exit154

b3SerIdPool.exit154:                              ; preds = %b3SerIdPool.exit153, %bb.d
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 3952
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl) #7
  store i32 %i.ed, ptr %i.bl, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bl, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #7
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 3944 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk) #7
  store i32 %i.ef, ptr %i.bk, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bk, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk) #7
  %i.eg = load i32, ptr %i.ee, align 8, !tbaa !78 ; 2 uses
  %i.eh = icmp sgt i32 %i.eg, 0
  br i1 %i.eh, label %bb.e, label %b3SerIdPool.exit155

bb.e:                                             ; preds = %b3SerIdPool.exit154
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 3936
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !79
  %i.ek = shl nuw nsw i32 %i.eg, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.ej, i32 noundef %i.ek) #7
  br label %b3SerIdPool.exit155

b3SerIdPool.exit155:                              ; preds = %b3SerIdPool.exit154, %bb.e
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4032
  %i.em = load i32, ptr %i.el, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj) #7
  store i32 %i.em, ptr %i.bj, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bj, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #7
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 4024 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi) #7
  store i32 %i.eo, ptr %i.bi, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bi, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi) #7
  %i.ep = load i32, ptr %i.en, align 8, !tbaa !78 ; 2 uses
  %i.eq = icmp sgt i32 %i.ep, 0
  br i1 %i.eq, label %bb.f, label %b3SerIdPool.exit156

bb.f:                                             ; preds = %b3SerIdPool.exit155
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4016
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !79
  %i.et = shl nuw nsw i32 %i.ep, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.es, i32 noundef %i.et) #7
  br label %b3SerIdPool.exit156

b3SerIdPool.exit156:                              ; preds = %b3SerIdPool.exit155, %bb.f
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 3912
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh) #7
  store i32 %i.ev, ptr %i.bh, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bh, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh) #7
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 3904 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg) #7
  store i32 %i.ex, ptr %i.bg, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bg, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg) #7
  %i.ey = load i32, ptr %i.ew, align 8, !tbaa !78 ; 2 uses
  %i.ez = icmp sgt i32 %i.ey, 0
  br i1 %i.ez, label %bb.g, label %b3SerIdPool.exit157

bb.g:                                             ; preds = %b3SerIdPool.exit156
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 3896
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !79
  %i.fc = shl nuw nsw i32 %i.ey, 2
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef %i.fb, i32 noundef %i.fc) #7
  br label %b3SerIdPool.exit157

b3SerIdPool.exit157:                              ; preds = %bb.g, %b3SerIdPool.exit156
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 3920
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf) #7
  store i32 %i.ff, ptr %i.bf, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef nonnull %1, ptr noundef nonnull %i.bf, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf) #7
  %i.fg = icmp sgt i32 %i.ff, 0
  br i1 %i.fg, label %.lr.ph.preheader.a, label %._crit_edge

.lr.ph.preheader.a:                               ; preds = %b3SerIdPool.exit157
  %wide.trip.count.a = zext nneg i32 %i.ff to i64
  br label %.lr.ph.a

._crit_edge:                                      ; preds = %b3SerSolverSet.exit, %b3SerIdPool.exit157
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 3880
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 3888
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !81 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be) #7
  store i32 %i.fj, ptr %i.be, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.be, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be) #7
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %.lr.ph174.preheader, label %._crit_edge175

.lr.ph174.preheader:                              ; preds = %._crit_edge
  %wide.trip.count194 = zext nneg i32 %i.fj to i64
  br label %.lr.ph174

.lr.ph.a:                                         ; preds = %.lr.ph.preheader.a, %b3SerSolverSet.exit
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.preheader.a ], [ %indvars.iv.next.a, %b3SerSolverSet.exit ] ; 2 uses
  %i.fl = load ptr, ptr %i.fd, align 8, !tbaa !82
  %i.fm = getelementptr inbounds nuw [88 x i8], ptr %i.fl, i64 %indvars.iv.a ; 11 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 80
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #7
  store i32 %i.fo, ptr %i.bd, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bd, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd) #7
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #7
  store i32 %i.fq, ptr %i.bc, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bc, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc) #7
  %i.fr = load i32, ptr %i.fp, align 8, !tbaa !93 ; 2 uses
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.a
  %i.ft = load ptr, ptr %i.fm, align 8, !tbaa !94
  %i.fu = mul nuw nsw i32 %i.fr, 216
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ft, i32 noundef %i.fu) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.a
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fm, i64 24 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #7
  store i32 %i.fw, ptr %i.bb, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.bb, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb) #7
  %i.fx = load i32, ptr %i.fv, align 8, !tbaa !95 ; 2 uses
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !96
  %i.gb = mul nuw nsw i32 %i.fx, 56
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ga, i32 noundef %i.gb) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fm, i64 40 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #7
  store i32 %i.gd, ptr %i.ba, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ba, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba) #7
  %i.ge = load i32, ptr %i.gc, align 8, !tbaa !97 ; 2 uses
  %i.gf = icmp sgt i32 %i.ge, 0
  br i1 %i.gf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !98
  %i.gi = mul nuw nsw i32 %i.ge, 444
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.gh, i32 noundef %i.gi) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fm, i64 56 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #7
  store i32 %i.gk, ptr %i.az, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.az, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #7
  %i.gl = load i32, ptr %i.gj, align 8, !tbaa !99 ; 2 uses
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fm, i64 48
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !100
  %i.gp = shl nuw nsw i32 %i.gl, 2
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.go, i32 noundef %i.gp) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fm, i64 72 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #7
  store i32 %i.gr, ptr %i.ay, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ay, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #7
  %i.gs = load i32, ptr %i.gq, align 8, !tbaa !101 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, 0
  br i1 %i.gt, label %bb.p, label %b3SerSolverSet.exit

bb.p:                                             ; preds = %bb.o
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fm, i64 64
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !102
  %i.gw = shl nuw nsw i32 %i.gs, 2
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.gv, i32 noundef %i.gw) #7
  br label %b3SerSolverSet.exit

b3SerSolverSet.exit:                              ; preds = %bb.p, %bb.o
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next.a, %wide.trip.count.a
  br i1 %exitcond.not.a, label %._crit_edge, label %.lr.ph.a, !llvm.loop !204

._crit_edge175:                                   ; preds = %.lr.ph174, %._crit_edge
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 4080 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 4088
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !104 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #7
  store i32 %i.gz, ptr %i.ax, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ax, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #7
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %.lr.ph.i, label %b3SerShapes.exit

.lr.ph.i:                                         ; preds = %._crit_edge175
  %i.hb = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.hc = getelementptr inbounds nuw i8, ptr %4, i64 176
  %i.hd = getelementptr inbounds nuw i8, ptr %4, i64 200
  %wide.trip.count.i = zext nneg i32 %i.gz to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph.i, %bb.ac
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ac ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.he = load ptr, ptr %i.gx, align 8, !tbaa !105
  %i.hf = getelementptr inbounds nuw [232 x i8], ptr %i.he, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %4, ptr noundef nonnull align 8 dereferenceable(232) %i.hf, i64 232, i1 false), !tbaa.struct !217
  %i.hg = load i32, ptr %4, align 8, !tbaa !114
  %i.hh = zext i32 %i.hg to i64
  %i.hi = icmp eq i64 %indvars.iv.i, %i.hh
  store ptr null, ptr %i.hb, align 8, !tbaa !115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, i8 0, i64 16, i1 false), !tbaa !108
  br i1 %i.hi, label %.critedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.hd, i8 0, i64 28, i1 false)
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %4, i32 noundef 232) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #7
  store i32 0, ptr %i.aw, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.aw, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #7
  store i32 -1, ptr %i.av, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.av, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #7
  br label %bb.ac

.critedge.i:                                      ; preds = %bb.q
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %4, i32 noundef 232) #7
  %i.hj = load ptr, ptr %i.gx, align 8, !tbaa !105
  %i.hk = getelementptr inbounds nuw [232 x i8], ptr %i.hj, i64 %indvars.iv.i ; 10 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 144 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !115
  %.not.i.a = icmp eq ptr %i.hm, null
  br i1 %.not.i.a, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.critedge.i
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 100 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #7
  store i32 %i.ho, ptr %i.au, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.au, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #7
  %i.hp = load ptr, ptr %i.hl, align 8, !tbaa !115
  %i.hq = load i32, ptr %i.hn, align 4, !tbaa !116
  %i.hr = mul nsw i32 %i.hq, 40
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.hp, i32 noundef %i.hr) #7
  br label %bb.u

bb.t:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #7
  store i32 0, ptr %i.at, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.at, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 24
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !117
  switch i32 %i.ht, label %bb.ab [
    i32 5, label %bb.v
    i32 0, label %bb.w
    i32 3, label %bb.x
    i32 4, label %bb.y
    i32 2, label %bb.z
    i32 1, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #7
  store i32 5, ptr %i.as, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.as, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #7
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.hu, i32 noundef 16) #7
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #7
  store i32 0, ptr %i.ar, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ar, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #7
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.hv, i32 noundef 28) #7
  br label %bb.ac

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #7
  store i32 3, ptr %i.aq, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.aq, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #7
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !76
  %i.hy = call i32 @b3RecInternHull(ptr noundef %2, ptr noundef %i.hx) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i32 %i.hy, ptr %i.ap, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ap, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.ac

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #7
  store i32 4, ptr %i.ao, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ao, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #7
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !76
  %i.ib = call i32 @b3RecInternMesh(ptr noundef %2, ptr noundef %i.ia) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i32 %i.ib, ptr %i.an, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.an, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hk, i64 208
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ic, i32 noundef 12) #7
  br label %bb.ac

bb.z:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #7
  store i32 2, ptr %i.am, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.am, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #7
  %i.id = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !76
  %i.if = call i32 @b3RecInternHeightField(ptr noundef %2, ptr noundef %i.ie) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i32 %i.if, ptr %i.al, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.al, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #7
  store i32 1, ptr %i.ak, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ak, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #7
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hk, i64 200
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !76
  %i.ii = call i32 @b3RecInternCompound(ptr noundef %2, ptr noundef %i.ih) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store i32 %i.ii, ptr %i.aj, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.aj, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #7
  store i32 -1, ptr %i.ai, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ai, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #7
  br label %bb.ac

bb.ac:                                            ; preds = %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b3SerShapes.exit, label %bb.q, !llvm.loop !205

b3SerShapes.exit:                                 ; preds = %bb.ac, %._crit_edge175
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 4000
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 4008
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !118 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #7
  store i32 %i.il, ptr %i.ah, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ah, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #7
  %i.im = icmp sgt i32 %i.il, 0
  br i1 %i.im, label %.lr.ph.i158, label %b3SerContacts.exit

.lr.ph.i158:                                      ; preds = %b3SerShapes.exit
  %i.in = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.io = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.ip = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.iq = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.ir = getelementptr inbounds nuw i8, ptr %3, i64 152
  %wide.trip.count.i159 = zext nneg i32 %i.il to i64
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i158, %bb.an
  %indvars.iv.i160 = phi i64 [ 0, %.lr.ph.i158 ], [ %indvars.iv.next.i162, %bb.an ] ; 3 uses
  %i.is = load ptr, ptr %i.ij, align 8, !tbaa !119
  %i.it = getelementptr inbounds nuw [216 x i8], ptr %i.is, i64 %indvars.iv.i160 ; 7 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 56
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !124
  %i.iw = zext i32 %i.iv to i64
  %i.ix = icmp eq i64 %indvars.iv.i160, %i.iw
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(216) %i.it, i64 216, i1 false), !tbaa.struct !219
  store ptr null, ptr %i.in, align 8, !tbaa !125
  store i32 -1, ptr %i.io, align 4, !tbaa !126
  store i32 -1, ptr %i.ip, align 8, !tbaa !127
  %i.iy = load i32, ptr %i.iq, align 4, !tbaa !128
  %i.iz = and i32 %i.iy, 4194304
  %.not.i161 = icmp eq i32 %i.iz, 0
  br i1 %.not.i161, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ir, i8 0, i64 16, i1 false), !tbaa !76
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %3, i32 noundef 216) #7
  br i1 %i.ix, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #7
  store i32 0, ptr %i.ag, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ag, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #7
  br label %bb.an

bb.ah:                                            ; preds = %bb.af
  %i.ja = getelementptr inbounds nuw i8, ptr %i.it, i64 80 ; 2 uses
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #7
  store i32 %i.jb, ptr %i.af, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.af, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #7
  %i.jc = load i32, ptr %i.ja, align 8, !tbaa !129 ; 2 uses
  %i.jd = icmp sgt i32 %i.jc, 0
  br i1 %i.jd, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.je = getelementptr inbounds nuw i8, ptr %i.it, i64 72
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !125 ; 2 uses
  %.not30.i = icmp eq ptr %i.jf, null
  br i1 %.not30.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.jg = mul nuw nsw i32 %i.jc, 268
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.jf, i32 noundef %i.jg) #7
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.jh = getelementptr inbounds nuw i8, ptr %i.it, i64 68
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !128
  %i.jj = and i32 %i.ji, 4194304
  %.not31.i = icmp eq i32 %i.jj, 0
  br i1 %.not31.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jk = getelementptr inbounds nuw i8, ptr %i.it, i64 160 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #7
  store i32 %i.jl, ptr %i.ae, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ae, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #7
  %i.jm = load i32, ptr %i.jk, align 8, !tbaa !76 ; 2 uses
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.jo = getelementptr inbounds nuw i8, ptr %i.it, i64 152
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.jq = mul nuw nsw i32 %i.jm, 20
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.jp, i32 noundef %i.jq) #7
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %bb.am, %bb.al, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i160, 1 ; 2 uses
  %exitcond.not.i163 = icmp eq i64 %indvars.iv.next.i162, %wide.trip.count.i159
  br i1 %exitcond.not.i163, label %b3SerContacts.exit, label %bb.ad, !llvm.loop !206

b3SerContacts.exit:                               ; preds = %bb.an, %b3SerShapes.exit
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 3960
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 3968
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !130 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #7
  store i32 %i.jt, ptr %i.ad, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ad, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #7
  %i.ju = icmp sgt i32 %i.jt, 0
  br i1 %i.ju, label %.lr.ph177.preheader, label %._crit_edge178

.lr.ph177.preheader:                              ; preds = %b3SerContacts.exit
  %wide.trip.count199 = zext nneg i32 %i.jt to i64
  br label %.lr.ph177

.lr.ph174:                                        ; preds = %.lr.ph174.preheader, %.lr.ph174
  %indvars.iv191 = phi i64 [ 0, %.lr.ph174.preheader ], [ %indvars.iv.next192, %.lr.ph174 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.jv = load ptr, ptr %i.fh, align 8, !tbaa !131
  %i.jw = getelementptr inbounds nuw [128 x i8], ptr %i.jv, i64 %indvars.iv191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %6, ptr noundef nonnull align 8 dereferenceable(128) %i.jw, i64 128, i1 false), !tbaa.struct !220
  store ptr null, ptr %6, align 8, !tbaa !134
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %6, i32 noundef 128) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  %indvars.iv.next192 = add nuw nsw i64 %indvars.iv191, 1 ; 2 uses
  %exitcond195.not = icmp eq i64 %indvars.iv.next192, %wide.trip.count194
  br i1 %exitcond195.not, label %._crit_edge175, label %.lr.ph174, !llvm.loop !207

._crit_edge178:                                   ; preds = %.lr.ph177, %b3SerContacts.exit
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 4128
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !135 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #7
  store i32 %i.jz, ptr %i.ac, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ac, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #7
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %.lr.ph181.preheader, label %._crit_edge182

.lr.ph181.preheader:                              ; preds = %._crit_edge178
  %wide.trip.count204 = zext nneg i32 %i.jz to i64
  br label %.lr.ph181

.lr.ph177:                                        ; preds = %.lr.ph177.preheader, %.lr.ph177
  %indvars.iv196 = phi i64 [ 0, %.lr.ph177.preheader ], [ %indvars.iv.next197, %.lr.ph177 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.kb = load ptr, ptr %i.jr, align 8, !tbaa !136
  %i.kc = getelementptr inbounds nuw [72 x i8], ptr %i.kb, i64 %indvars.iv196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %i.kc, i64 72, i1 false), !tbaa.struct !222
  store ptr null, ptr %7, align 8, !tbaa !138
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %7, i32 noundef 72) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  %indvars.iv.next197 = add nuw nsw i64 %indvars.iv196, 1 ; 2 uses
  %exitcond200.not = icmp eq i64 %indvars.iv.next197, %wide.trip.count199
  br i1 %exitcond200.not, label %._crit_edge178, label %.lr.ph177, !llvm.loop !208

._crit_edge182:                                   ; preds = %bb.at, %._crit_edge178
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 4040
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 4048
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !139 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #7
  store i32 %i.kf, ptr %i.ab, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.ab, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #7
  %i.kg = icmp sgt i32 %i.kf, 0
  br i1 %i.kg, label %.lr.ph185.preheader, label %._crit_edge186

.lr.ph185.preheader:                              ; preds = %._crit_edge182
  %wide.trip.count209 = zext nneg i32 %i.kf to i64
  br label %.lr.ph185

.lr.ph181:                                        ; preds = %.lr.ph181.preheader, %bb.at
  %indvars.iv201 = phi i64 [ 0, %.lr.ph181.preheader ], [ %indvars.iv.next202, %bb.at ] ; 2 uses
  %i.kh = load ptr, ptr %i.jx, align 8, !tbaa !140
  %i.ki = getelementptr inbounds nuw [56 x i8], ptr %i.kh, i64 %indvars.iv201 ; 7 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 48
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #7
  store i32 %i.kk, ptr %i.aa, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.aa, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #7
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 2 uses
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #7
  store i32 %i.km, ptr %i.z, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.z, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #7
  %i.kn = load i32, ptr %i.kl, align 8, !tbaa !145 ; 2 uses
  %i.ko = icmp sgt i32 %i.kn, 0
  br i1 %i.ko, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph181
  %i.kp = load ptr, ptr %i.ki, align 8, !tbaa !146
  %i.kq = shl nuw nsw i32 %i.kn, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.kp, i32 noundef %i.kq) #7
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph181, %bb.ao
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 24 ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 8, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #7
  store i32 %i.ks, ptr %i.y, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.y, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #7
  %i.kt = load i32, ptr %i.kr, align 8, !tbaa !147 ; 2 uses
  %i.ku = icmp sgt i32 %i.kt, 0
  br i1 %i.ku, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !148
  %i.kx = shl nuw nsw i32 %i.kt, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.kw, i32 noundef %i.kx) #7
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ki, i64 40 ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #7
  store i32 %i.kz, ptr %i.x, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.x, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #7
  %i.la = load i32, ptr %i.ky, align 8, !tbaa !149 ; 2 uses
  %i.lb = icmp sgt i32 %i.la, 0
  br i1 %i.lb, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ki, i64 32
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !150
  %i.le = shl nuw nsw i32 %i.la, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ld, i32 noundef %i.le) #7
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %exitcond205.not = icmp eq i64 %indvars.iv.next202, %wide.trip.count204
  br i1 %exitcond205.not, label %._crit_edge182, label %.lr.ph181, !llvm.loop !209

._crit_edge186:                                   ; preds = %bb.az, %._crit_edge182
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 800
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.lf, i32 noundef 8) #7
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #7
  store i32 %i.lh, ptr %i.p, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.p, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #7
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #7
  store i32 %i.lj, ptr %i.o, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.o, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #7
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  store i32 %i.ll, ptr %i.n, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.n, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.ln = load i32, ptr %i.lm, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #7
  store i32 %i.ln, ptr %i.m, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.m, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 828
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #7
  store i32 %i.lp, ptr %i.l, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.l, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #7
  %i.lq = load i32, ptr %i.lk, align 8, !tbaa !157 ; 2 uses
  %i.lr = icmp sgt i32 %i.lq, 0
  br i1 %i.lr, label %bb.ba, label %b3SerTree.exit

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %bb.az
  %indvars.iv206 = phi i64 [ 0, %.lr.ph185.preheader ], [ %indvars.iv.next207, %bb.az ] ; 2 uses
  %i.ls = load ptr, ptr %i.kd, align 8, !tbaa !160
  %i.lt = getelementptr inbounds nuw [64 x i8], ptr %i.ls, i64 %indvars.iv206 ; 10 uses
  %i.lu = load i32, ptr %i.lt, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #7
  store i32 %i.lu, ptr %i.w, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.w, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #7
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #7
  store i32 %i.lw, ptr %i.v, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.v, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #7
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #7
  store i32 %i.ly, ptr %i.u, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.u, i32 noundef 4) #7
end_hunk_0
begin_hunk_1_@b3SerializeWorld:bb.a
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  store i32 %i.nv, ptr %i.n, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.n, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 992
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #7
  store i32 %i.nx, ptr %i.m, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.m, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #7
  store i32 %i.nz, ptr %i.l, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.l, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #7
  %i.oa = load i32, ptr %i.nu, align 8, !tbaa !157 ; 2 uses
  %i.ob = icmp sgt i32 %i.oa, 0
  br i1 %i.ob, label %bb.bc, label %b3SerTree.exit.2

bb.bc:                                            ; preds = %b3SerTree.exit.1
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !176
  %i.oe = mul nuw nsw i32 %i.oa, 48
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.od, i32 noundef %i.oe) #7
  br label %b3SerTree.exit.2

b3SerTree.exit.2:                                 ; preds = %bb.bc, %b3SerTree.exit.1
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 1052 ; 2 uses
  %i.og = load i32, ptr %i.of, align 4, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %i.og, ptr %i.j, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.j, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.oh = load i32, ptr %i.of, align 4, !tbaa !177 ; 2 uses
  %.not.i164 = icmp eq i32 %i.oh, 0
  br i1 %.not.i164, label %b3SerBitSet.exit, label %bb.bd

bb.bd:                                            ; preds = %b3SerTree.exit.2
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !178
  %i.ok = shl i32 %i.oh, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.oj, i32 noundef %i.ok) #7
  br label %b3SerBitSet.exit

b3SerBitSet.exit:                                 ; preds = %b3SerTree.exit.2, %bb.bd
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 1068 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %i.om, ptr %i.j, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.j, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.on = load i32, ptr %i.ol, align 4, !tbaa !177 ; 2 uses
  %.not.i164.1 = icmp eq i32 %i.on, 0
  br i1 %.not.i164.1, label %b3SerBitSet.exit.1, label %bb.be

bb.be:                                            ; preds = %b3SerBitSet.exit
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !178
  %i.oq = shl i32 %i.on, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.op, i32 noundef %i.oq) #7
  br label %b3SerBitSet.exit.1

b3SerBitSet.exit.1:                               ; preds = %bb.be, %b3SerBitSet.exit
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 1084 ; 2 uses
  %i.os = load i32, ptr %i.or, align 4, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i32 %i.os, ptr %i.j, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.j, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.ot = load i32, ptr %i.or, align 4, !tbaa !177 ; 2 uses
  %.not.i164.2 = icmp eq i32 %i.ot, 0
  br i1 %.not.i164.2, label %b3SerBitSet.exit.2, label %bb.bf

bb.bf:                                            ; preds = %b3SerBitSet.exit.1
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !178
  %i.ow = shl i32 %i.ot, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ov, i32 noundef %i.ow) #7
  br label %b3SerBitSet.exit.2

b3SerBitSet.exit.2:                               ; preds = %bb.bf, %b3SerBitSet.exit.1
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 2 uses
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #7
  store i32 %i.oy, ptr %i.k, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.k, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  %i.oz = load i32, ptr %i.ox, align 8, !tbaa !179 ; 2 uses
  %i.pa = icmp sgt i32 %i.oz, 0
  br i1 %i.pa, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %b3SerBitSet.exit.2
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !180
  %i.pd = shl nuw nsw i32 %i.oz, 2
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.pc, i32 noundef %i.pd) #7
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %b3SerBitSet.exit.2
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 %i.pf, ptr %i.i, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.i, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 1140
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.ph, ptr %i.h, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.h, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.pi = load i32, ptr %i.pe, align 8, !tbaa !181 ; 2 uses
  %.not.i165 = icmp eq i32 %i.pi, 0
  br i1 %.not.i165, label %b3SerHashSet.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !183
  %i.pl = shl i32 %i.pi, 4
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.pk, i32 noundef %i.pl) #7
  br label %b3SerHashSet.exit

b3SerHashSet.exit:                                ; preds = %bb.bh, %bb.bi
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 1144
  br label %bb.bo

b3SerBitSet.exit.i.peel:                          ; preds = %b3SerGraphColor.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 3744
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !190
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 3744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 %.pre, ptr %i.c, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.c, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !190 ; 2 uses
  %i.pp = icmp sgt i32 %i.po, 0
  br i1 %i.pp, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %b3SerBitSet.exit.i.peel
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 3736
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !191
  %i.ps = mul nuw nsw i32 %i.po, 444
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.pr, i32 noundef %i.ps) #7
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %b3SerBitSet.exit.i.peel
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 3760 ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.pu, ptr %i.b, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.pv = load i32, ptr %i.pt, align 8, !tbaa !192 ; 2 uses
  %i.pw = icmp sgt i32 %i.pv, 0
  br i1 %i.pw, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 3752
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !193
  %i.pz = shl nuw nsw i32 %i.pv, 2
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.py, i32 noundef %i.pz) #7
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 3776 ; 2 uses
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 %i.qb, ptr %i.a, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.qc = load i32, ptr %i.qa, align 8, !tbaa !194 ; 2 uses
  %i.qd = icmp sgt i32 %i.qc, 0
  br i1 %i.qd, label %bb.bn, label %b3SerGraphColor.exit.peel

bb.bn:                                            ; preds = %bb.bm
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 3768
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !195
  %i.qg = mul nuw nsw i32 %i.qc, 12
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.qf, i32 noundef %i.qg) #7
  br label %b3SerGraphColor.exit.peel

b3SerGraphColor.exit.peel:                        ; preds = %bb.bn, %bb.bm
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 4104
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 4112 ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i32 %i.qj, ptr %i.g, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.g, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  %i.qk = load i32, ptr %i.qi, align 8, !tbaa !223 ; 2 uses
  %i.ql = icmp sgt i32 %i.qk, 0
  br i1 %i.ql, label %.lr.ph.preheader.i, label %b3SerNames.exit

.lr.ph.preheader.i:                               ; preds = %b3SerGraphColor.exit.peel
  %wide.trip.count.i166 = zext nneg i32 %i.qk to i64
  br label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %.lr.ph.preheader.i, %.lr.ph.i167
  %indvars.iv.i168 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i169, %.lr.ph.i167 ] ; 2 uses
  %i.qm = load ptr, ptr %i.qh, align 8, !tbaa !196
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %i.qm, i64 %indvars.iv.i168 ; 3 uses
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %i.qo, ptr %i.f, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 4 ; 2 uses
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i32 %i.qq, ptr %i.e, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !227
  %i.qt = load i32, ptr %i.qp, align 4, !tbaa !226
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.qs, i32 noundef %i.qt) #7
  %indvars.iv.next.i169 = add nuw nsw i64 %indvars.iv.i168, 1 ; 2 uses
  %exitcond.not.i170 = icmp eq i64 %indvars.iv.next.i169, %wide.trip.count.i166
  br i1 %exitcond.not.i170, label %b3SerNames.exit, label %.lr.ph.i167, !llvm.loop !211

b3SerNames.exit:                                  ; preds = %.lr.ph.i167, %b3SerGraphColor.exit.peel
  %i.qu = load i32, ptr %i.bv, align 4, !tbaa !214
  %i.qv = sub nsw i32 %i.qu, %i.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %i.qv

bb.bo:                                            ; preds = %b3SerGraphColor.exit, %b3SerHashSet.exit
  %indvars.iv219 = phi i64 [ 0, %b3SerHashSet.exit ], [ %indvars.iv.next220, %b3SerGraphColor.exit ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [112 x i8], ptr %i.pm, i64 %indvars.iv219 ; 8 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 12 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 4, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.qy, ptr %i.d, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.d, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.qz = load i32, ptr %i.qx, align 4, !tbaa !177 ; 2 uses
  %.not.i.i = icmp eq i32 %i.qz, 0
  br i1 %.not.i.i, label %b3SerBitSet.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ra = load ptr, ptr %i.qw, align 8, !tbaa !178
  %i.rb = shl i32 %i.qz, 3
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ra, i32 noundef %i.rb) #7
  br label %b3SerBitSet.exit.i

b3SerBitSet.exit.i:                               ; preds = %bb.bp, %bb.bo
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qw, i64 24 ; 2 uses
  %i.rd = load i32, ptr %i.rc, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 %i.rd, ptr %i.c, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.c, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  %i.re = load i32, ptr %i.rc, align 8, !tbaa !190 ; 2 uses
  %i.rf = icmp sgt i32 %i.re, 0
  br i1 %i.rf, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %b3SerBitSet.exit.i
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qw, i64 16
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !191
  %i.ri = mul nuw nsw i32 %i.re, 444
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.rh, i32 noundef %i.ri) #7
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %b3SerBitSet.exit.i
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qw, i64 40 ; 2 uses
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.rk, ptr %i.b, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.rl = load i32, ptr %i.rj, align 8, !tbaa !192 ; 2 uses
  %i.rm = icmp sgt i32 %i.rl, 0
  br i1 %i.rm, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qw, i64 32
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !193
  %i.rp = shl nuw nsw i32 %i.rl, 2
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.ro, i32 noundef %i.rp) #7
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.rq = getelementptr inbounds nuw i8, ptr %i.qw, i64 56 ; 2 uses
  %i.rr = load i32, ptr %i.rq, align 8, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 %i.rr, ptr %i.a, align 4, !tbaa !11
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.rs = load i32, ptr %i.rq, align 8, !tbaa !194 ; 2 uses
  %i.rt = icmp sgt i32 %i.rs, 0
  br i1 %i.rt, label %bb.bu, label %b3SerGraphColor.exit

bb.bu:                                            ; preds = %bb.bt
  %i.ru = getelementptr inbounds nuw i8, ptr %i.qw, i64 48
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !195
  %i.rw = mul nuw nsw i32 %i.rs, 12
  call void @b3RecBufAppend(ptr noundef %1, ptr noundef %i.rv, i32 noundef %i.rw) #7
  br label %b3SerGraphColor.exit

b3SerGraphColor.exit:                             ; preds = %bb.bu, %bb.bt
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond222.not = icmp eq i64 %indvars.iv.next220, 23
  br i1 %exitcond222.not, label %b3SerBitSet.exit.i.peel, label %bb.bo, !llvm.loop !212
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @b3DeserializeIntoShell(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.b3SnapReader, align 8       ; 35 uses
  %i.a = icmp eq ptr %0, null
  %i.b = icmp slt i32 %1, 16
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.gh, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i32, ptr %0, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 1
  %i.c = icmp ne i32 %.sroa.0.0.copyload, 861097538
  %i.d = icmp ne i32 %.sroa.4.0.copyload, 2
  %or.cond4 = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts516 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.gh

bb.d:                                             ; preds = %bb.b
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 1
  %i.e = and i32 %.sroa.6.0.copyload, 2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %puts515 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.gh

bb.f:                                             ; preds = %bb.d
  %.not514 = icmp eq i32 %.sroa.5.0.copyload, 2102264402
  br i1 %.not514, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.gh

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store ptr %0, ptr %4, align 8, !tbaa !198
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 97 uses
  store i32 16, ptr %i.f, align 8, !tbaa !199
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 9 uses
  store i32 %1, ptr %i.g, align 4, !tbaa !200
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 118 uses
  store i8 1, ptr %i.h, align 8, !tbaa !201
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4088 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !104
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.i, label %.preheader86.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4080
  br label %bb.i

.preheader86.i:                                   ; preds = %bb.o, %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4008 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !118
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph89.i, label %.preheader85.i

.lr.ph89.i:                                       ; preds = %.preheader86.i
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4000
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 3848 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 3832
  br label %bb.p

bb.i:                                             ; preds = %.lr.ph.i, %bb.o
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.o ] ; 3 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !105
  %i.t = getelementptr inbounds nuw [232 x i8], ptr %i.s, i64 %indvars.iv.i ; 5 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !114
  %i.v = zext i32 %i.u to i64
  %.not82.i = icmp eq i64 %indvars.iv.i, %i.v
  br i1 %.not82.i, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 144 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !115  ; 2 uses
  %.not83.i = icmp eq ptr %i.x, null
  br i1 %.not83.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 100 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !116
  %i.aa = sext i32 %i.z to i64
  %i.ab = mul nsw i64 %i.aa, 40
  tail call void @b3Free(ptr noundef nonnull %i.x, i64 noundef %i.ab) #7
  store ptr null, ptr %i.w, align 8, !tbaa !115
  store i32 0, ptr %i.y, align 4, !tbaa !116
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !117
  %i.ae = icmp eq i32 %i.ad, 3
  br i1 %i.ae, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 200 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !76 ; 2 uses
  %.not84.i = icmp eq ptr %i.ag, null
  br i1 %.not84.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @b3RemoveHullFromDatabase(ptr noundef nonnull %2, ptr noundef nonnull %i.ag) #7
  store ptr null, ptr %i.af, align 8, !tbaa !76
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n, %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ah = load i32, ptr %i.i, align 8, !tbaa !104
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next.i, %i.ai
  br i1 %i.aj, label %bb.i, label %.preheader86.i, !llvm.loop !229

.preheader85.i:                                   ; preds = %bb.v, %.preheader86.i
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4136 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !135
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph91.i, label %.preheader.i

.lr.ph91.i:                                       ; preds = %.preheader85.i
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 4128
  br label %bb.w

bb.p:                                             ; preds = %.lr.ph89.i, %bb.v
  %indvars.iv95.i = phi i64 [ 0, %.lr.ph89.i ], [ %indvars.iv.next96.i, %bb.v ] ; 3 uses
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !119
  %i.ap = getelementptr inbounds nuw [216 x i8], ptr %i.ao, i64 %indvars.iv95.i ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !124
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp eq i64 %indvars.iv95.i, %i.as
  br i1 %i.at, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 72 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !125 ; 2 uses
  %.not.i.a = icmp eq ptr %i.av, null
  br i1 %.not.i.a, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 80 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !129 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %b3FreeManifolds.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = load ptr, ptr %i.q, align 8, !tbaa !202
  tail call void @b3LockMutex(ptr noundef %i.az) #7
  %i.ba = load ptr, ptr %i.r, align 8, !tbaa !203
  %i.bb = sext i32 %i.ax to i64
  %i.bc = getelementptr [40 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 -40
  tail call void @b3FreeElement(ptr noundef %i.bd, ptr noundef nonnull %i.av) #7
  %i.be = load ptr, ptr %i.q, align 8, !tbaa !202
  tail call void @b3UnlockMutex(ptr noundef %i.be) #7
  br label %b3FreeManifolds.exit.i

b3FreeManifolds.exit.i:                           ; preds = %bb.s, %bb.r
  store ptr null, ptr %i.au, align 8, !tbaa !125
  store i32 0, ptr %i.aw, align 8, !tbaa !129
  br label %bb.t

bb.t:                                             ; preds = %b3FreeManifolds.exit.i, %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ap, i64 68
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !128
  %i.bh = and i32 %i.bg, 4194304
  %.not81.i = icmp eq i32 %i.bh, 0
  br i1 %.not81.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 152 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !76
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 164
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !76
  %i.bm = sext i32 %i.bl to i64
  %i.bn = mul nsw i64 %i.bm, 20
  tail call void @b3Free(ptr noundef %i.bj, i64 noundef %i.bn) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false), !tbaa !76
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.p
  %indvars.iv.next96.i = add nuw nsw i64 %indvars.iv95.i, 1 ; 2 uses
  %i.bo = load i32, ptr %i.m, align 8, !tbaa !118
  %i.bp = sext i32 %i.bo to i64
  %i.bq = icmp slt i64 %indvars.iv.next96.i, %i.bp
  br i1 %i.bq, label %bb.p, label %.preheader85.i, !llvm.loop !230

.preheader.i:                                     ; preds = %bb.w, %.preheader85.i
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 4048 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !139
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph93.i, label %b3FreeLiveSimElements.exit

.lr.ph93.i:                                       ; preds = %.preheader.i
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 4040
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph91.i, %bb.w
  %indvars.iv98.i = phi i64 [ 0, %.lr.ph91.i ], [ %indvars.iv.next99.i, %bb.w ] ; 2 uses
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !140
  %i.bw = getelementptr inbounds nuw [56 x i8], ptr %i.bv, i64 %indvars.iv98.i ; 7 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !146
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !241
  %i.ca = sext i32 %i.bz to i64
  %i.cb = shl nsw i64 %i.ca, 3
  tail call void @b3Free(ptr noundef %i.bx, i64 noundef %i.cb) #7
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i8 0, i64 16, i1 false), !tbaa !76
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !148
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 28
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !242
  %i.cg = sext i32 %i.cf to i64
  %i.ch = shl nsw i64 %i.cg, 3
  tail call void @b3Free(ptr noundef %i.cd, i64 noundef %i.ch) #7
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i8 0, i64 16, i1 false), !tbaa !76
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !150
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bw, i64 44
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !243
  %i.cm = sext i32 %i.cl to i64
  %i.cn = shl nsw i64 %i.cm, 3
  tail call void @b3Free(ptr noundef %i.cj, i64 noundef %i.cn) #7
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i8 0, i64 16, i1 false), !tbaa !76
  %i.co = load i32, ptr %i.ak, align 8, !tbaa !135
  %i.cp = sext i32 %i.co to i64
  %i.cq = icmp slt i64 %indvars.iv.next99.i, %i.cp
  br i1 %i.cq, label %bb.w, label %.preheader.i, !llvm.loop !231

bb.x:                                             ; preds = %.lr.ph93.i, %bb.x
  %indvars.iv101.i = phi i64 [ 0, %.lr.ph93.i ], [ %indvars.iv.next102.i, %bb.x ] ; 2 uses
  %i.cr = load ptr, ptr %i.bu, align 8, !tbaa !160
  %i.cs = getelementptr inbounds nuw [64 x i8], ptr %i.cr, i64 %indvars.iv101.i ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !171
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !244
  %i.cx = sext i32 %i.cw to i64
  %i.cy = shl nsw i64 %i.cx, 2
  tail call void @b3Free(ptr noundef %i.cu, i64 noundef %i.cy) #7
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false), !tbaa !76
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !173
  %i.db = getelementptr inbounds nuw i8, ptr %i.cs, i64 44
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !245
  %i.dd = sext i32 %i.dc to i64
  %i.de = mul nsw i64 %i.dd, 12
  tail call void @b3Free(ptr noundef %i.da, i64 noundef %i.de) #7
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !tbaa !76
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !175
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cs, i64 60
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !246
  %i.dj = sext i32 %i.di to i64
  %i.dk = mul nsw i64 %i.dj, 12
  tail call void @b3Free(ptr noundef %i.dg, i64 noundef %i.dk) #7
  %indvars.iv.next102.i = add nuw nsw i64 %indvars.iv101.i, 1 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.df, i8 0, i64 16, i1 false), !tbaa !76
  %i.dl = load i32, ptr %i.br, align 8, !tbaa !139
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next102.i, %i.dm
  br i1 %i.dn, label %bb.x, label %b3FreeLiveSimElements.exit, !llvm.loop !232

b3FreeLiveSimElements.exit:                       ; preds = %bb.x, %.preheader.i
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 4428
  %i.dp = load i32, ptr %i.f, align 8, !tbaa !199 ; 18 uses
  %i.dq = sext i32 %i.dp to i64                   ; 5 uses
  %i.dr = add nsw i64 %i.dq, 12
  %i.ds = load i32, ptr %i.g, align 4, !tbaa !200 ; 3 uses
  %i.dt = sext i32 %i.ds to i64                   ; 54 uses
  %i.du = icmp sgt i64 %i.dr, %i.dt
  br i1 %i.du, label %b3SnapRCheck.exit.thread.i.i.a, label %b3SnapRCheck.exit.i.i

b3SnapRCheck.exit.thread.i.i.a:                   ; preds = %b3FreeLiveSimElements.exit
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i

b3SnapRCheck.exit.i.i:                            ; preds = %b3FreeLiveSimElements.exit
  %.pre.i.i = load i8, ptr %i.h, align 8, !tbaa !201, !range !71
  %i.dv = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.dv, label %b3SnapR_Bytes.exit.i.thread, label %b3SnapR_Bytes.exit.i

b3SnapR_Bytes.exit.i:                             ; preds = %b3SnapRCheck.exit.thread.i.i.a, %b3SnapRCheck.exit.i.i
  %i.dw = add nsw i64 %i.dq, 4
  %i.dx = icmp sgt i64 %i.dw, %i.dt
  br i1 %i.dx, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit69.i

b3SnapR_Bytes.exit.i.thread:                      ; preds = %b3SnapRCheck.exit.i.i
  %i.dy = load ptr, ptr %4, align 8, !tbaa !198
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.do, ptr noundef nonnull align 1 dereferenceable(12) %i.dz, i64 12, i1 false)
  %i.ea = add nsw i32 %i.dp, 12                   ; 3 uses
  store i32 %i.ea, ptr %i.f, align 8, !tbaa !199
  %.pre115.i = sext i32 %i.ea to i64              ; 3 uses
  %i.eb = add nsw i64 %.pre115.i, 4
  %i.ec = icmp sgt i64 %i.eb, %i.dt
  br i1 %i.ec, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit39.i

b3SnapR_Bytes.exit39.i:                           ; preds = %b3SnapR_Bytes.exit.i.thread
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 4440
  %i.ee = load ptr, ptr %4, align 8, !tbaa !198   ; 7 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 %.pre115.i
  %i.eg = load i32, ptr %i.ef, align 1
  store i32 %i.eg, ptr %i.ed, align 8
  %i.eh = add nsw i32 %i.dp, 16                   ; 3 uses
  store i32 %i.eh, ptr %i.f, align 8, !tbaa !199
  %.pre118.i = sext i32 %i.eh to i64              ; 3 uses
  %.pre120.i = add nsw i64 %.pre118.i, 4
  %i.ei = icmp sgt i64 %.pre120.i, %i.dt
  br i1 %i.ei, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit44.i

b3SnapR_Bytes.exit44.i:                           ; preds = %b3SnapR_Bytes.exit39.i
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 4444
  %i.ek = getelementptr inbounds i8, ptr %i.ee, i64 %.pre118.i
  %i.el = load i32, ptr %i.ek, align 1
  store i32 %i.el, ptr %i.ej, align 4
  %i.em = add nsw i32 %i.dp, 20                   ; 3 uses
  store i32 %i.em, ptr %i.f, align 8, !tbaa !199
  %.pre124.i = sext i32 %i.em to i64              ; 3 uses
  %.pre126.i = add nsw i64 %.pre124.i, 4
  %i.en = icmp sgt i64 %.pre126.i, %i.dt
  br i1 %i.en, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit49.i

b3SnapR_Bytes.exit49.i:                           ; preds = %b3SnapR_Bytes.exit44.i
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 4448
  %i.ep = getelementptr inbounds i8, ptr %i.ee, i64 %.pre124.i
  %i.eq = load i32, ptr %i.ep, align 1
  store i32 %i.eq, ptr %i.eo, align 8
  %i.er = add nsw i32 %i.dp, 24                   ; 3 uses
  store i32 %i.er, ptr %i.f, align 8, !tbaa !199
  %.pre130.i = sext i32 %i.er to i64              ; 3 uses
  %.pre132.i = add nsw i64 %.pre130.i, 4
  %i.es = icmp sgt i64 %.pre132.i, %i.dt
  br i1 %i.es, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit54.i

b3SnapR_Bytes.exit54.i:                           ; preds = %b3SnapR_Bytes.exit49.i
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 4452
  %i.eu = getelementptr inbounds i8, ptr %i.ee, i64 %.pre130.i
  %i.ev = load i32, ptr %i.eu, align 1
  store i32 %i.ev, ptr %i.et, align 4
  %i.ew = add nsw i32 %i.dp, 28                   ; 3 uses
  store i32 %i.ew, ptr %i.f, align 8, !tbaa !199
  %.pre136.i = sext i32 %i.ew to i64              ; 3 uses
  %.pre138.i = add nsw i64 %.pre136.i, 4
  %i.ex = icmp sgt i64 %.pre138.i, %i.dt
  br i1 %i.ex, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit59.i

b3SnapR_Bytes.exit59.i:                           ; preds = %b3SnapR_Bytes.exit54.i
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 4456
  %i.ez = getelementptr inbounds i8, ptr %i.ee, i64 %.pre136.i
  %i.fa = load i32, ptr %i.ez, align 1
  store i32 %i.fa, ptr %i.ey, align 8
  %i.fb = add nsw i32 %i.dp, 32                   ; 3 uses
  store i32 %i.fb, ptr %i.f, align 8, !tbaa !199
  %.pre142.i = sext i32 %i.fb to i64              ; 3 uses
  %.pre144.i = add nsw i64 %.pre142.i, 4
  %i.fc = icmp sgt i64 %.pre144.i, %i.dt
  br i1 %i.fc, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit64.i

b3SnapR_Bytes.exit64.i:                           ; preds = %b3SnapR_Bytes.exit59.i
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 4460
  %i.fe = getelementptr inbounds i8, ptr %i.ee, i64 %.pre142.i
  %i.ff = load i32, ptr %i.fe, align 1
  store i32 %i.ff, ptr %i.fd, align 4
  %i.fg = add nsw i32 %i.dp, 36                   ; 3 uses
  store i32 %i.fg, ptr %i.f, align 8, !tbaa !199
  %.pre148.i = sext i32 %i.fg to i64              ; 3 uses
  %.pre150.i = add nsw i64 %.pre148.i, 4
  %i.fh = icmp sgt i64 %.pre150.i, %i.dt
  br i1 %i.fh, label %b3SnapRCheck.exit.thread.i68.i, label %b3SnapR_Bytes.exit69.i.thread

b3SnapRCheck.exit.thread.i68.i:                   ; preds = %b3SnapR_Bytes.exit49.i, %b3SnapR_Bytes.exit39.i, %b3SnapR_Bytes.exit44.i, %b3SnapR_Bytes.exit.i.thread, %b3SnapR_Bytes.exit.i, %b3SnapR_Bytes.exit59.i, %b3SnapR_Bytes.exit54.i, %b3SnapR_Bytes.exit64.i
  %i.fi = phi i32 [ %i.fg, %b3SnapR_Bytes.exit64.i ], [ %i.fb, %b3SnapR_Bytes.exit59.i ], [ %i.ew, %b3SnapR_Bytes.exit54.i ], [ %i.er, %b3SnapR_Bytes.exit49.i ], [ %i.em, %b3SnapR_Bytes.exit44.i ], [ %i.eh, %b3SnapR_Bytes.exit39.i ], [ %i.ea, %b3SnapR_Bytes.exit.i.thread ], [ %i.dp, %b3SnapR_Bytes.exit.i ]
  %.pre-phi149247.i = phi i64 [ %.pre148.i, %b3SnapR_Bytes.exit64.i ], [ %.pre142.i, %b3SnapR_Bytes.exit59.i ], [ %.pre136.i, %b3SnapR_Bytes.exit54.i ], [ %.pre130.i, %b3SnapR_Bytes.exit49.i ], [ %.pre124.i, %b3SnapR_Bytes.exit44.i ], [ %.pre118.i, %b3SnapR_Bytes.exit39.i ], [ %.pre115.i, %b3SnapR_Bytes.exit.i.thread ], [ %i.dq, %b3SnapR_Bytes.exit.i ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit69.i

b3SnapR_Bytes.exit69.i:                           ; preds = %b3SnapR_Bytes.exit.i, %b3SnapRCheck.exit.thread.i68.i
  %.pre-phi155.i = phi i64 [ %.pre-phi149247.i, %b3SnapRCheck.exit.thread.i68.i ], [ %i.dq, %b3SnapR_Bytes.exit.i ] ; 3 uses
  %i.fj = phi i32 [ %i.fi, %b3SnapRCheck.exit.thread.i68.i ], [ %i.dp, %b3SnapR_Bytes.exit.i ] ; 2 uses
  %i.fk = add nsw i64 %.pre-phi155.i, 8
  %i.fl = icmp sgt i64 %i.fk, %i.dt
  br i1 %i.fl, label %b3SnapRCheck.exit.thread.i73.i, label %b3SnapR_Bytes.exit74.i

b3SnapR_Bytes.exit69.i.thread:                    ; preds = %b3SnapR_Bytes.exit64.i
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 4464
  %i.fn = getelementptr inbounds i8, ptr %i.ee, i64 %.pre148.i
  %i.fo = load i32, ptr %i.fn, align 1
  store i32 %i.fo, ptr %i.fm, align 8
  %i.fp = add nsw i32 %i.dp, 40                   ; 3 uses
  store i32 %i.fp, ptr %i.f, align 8, !tbaa !199
  %.pre154.i = sext i32 %i.fp to i64              ; 3 uses
  %i.fq = add nsw i64 %.pre154.i, 8
  %i.fr = icmp sgt i64 %i.fq, %i.dt
  br i1 %i.fr, label %b3SnapRCheck.exit.thread.i73.i, label %b3SnapR_Bytes.exit74.i.thread

b3SnapRCheck.exit.thread.i73.i:                   ; preds = %b3SnapR_Bytes.exit69.i.thread, %b3SnapR_Bytes.exit69.i
  %i.fs = phi i32 [ %i.fp, %b3SnapR_Bytes.exit69.i.thread ], [ %i.fj, %b3SnapR_Bytes.exit69.i ]
  %.pre-phi155.i1273 = phi i64 [ %.pre154.i, %b3SnapR_Bytes.exit69.i.thread ], [ %.pre-phi155.i, %b3SnapR_Bytes.exit69.i ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit74.i

b3SnapR_Bytes.exit74.i:                           ; preds = %b3SnapR_Bytes.exit69.i, %b3SnapRCheck.exit.thread.i73.i
  %.pre-phi159.i = phi i64 [ %.pre-phi155.i1273, %b3SnapRCheck.exit.thread.i73.i ], [ %.pre-phi155.i, %b3SnapR_Bytes.exit69.i ] ; 3 uses
  %i.ft = phi i32 [ %i.fs, %b3SnapRCheck.exit.thread.i73.i ], [ %i.fj, %b3SnapR_Bytes.exit69.i ] ; 2 uses
  %i.fu = add nsw i64 %.pre-phi159.i, 4
  %i.fv = icmp sgt i64 %i.fu, %i.dt
  br i1 %i.fv, label %b3SnapR_I32.exit.thread.i.a, label %b3SnapRCheck.exit.i.i85.i

b3SnapR_Bytes.exit74.i.thread:                    ; preds = %b3SnapR_Bytes.exit69.i.thread
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 4416
  %i.fx = load ptr, ptr %4, align 8, !tbaa !198
  %i.fy = getelementptr inbounds i8, ptr %i.fx, i64 %.pre154.i
  %i.fz = load i64, ptr %i.fy, align 1
  store i64 %i.fz, ptr %i.fw, align 8
  %i.ga = add nsw i32 %i.dp, 48                   ; 3 uses
  store i32 %i.ga, ptr %i.f, align 8, !tbaa !199
  %.pre158.i = sext i32 %i.ga to i64              ; 3 uses
  %i.gb = add nsw i64 %.pre158.i, 4
  %i.gc = icmp sgt i64 %i.gb, %i.dt
  br i1 %i.gc, label %b3SnapR_I32.exit.thread.i.a, label %b3SnapR_I32.exit.i.a

b3SnapR_I32.exit.thread.i.a:                      ; preds = %b3SnapR_Bytes.exit74.i.thread, %b3SnapR_Bytes.exit74.i
  %i.gd = phi i32 [ %i.ga, %b3SnapR_Bytes.exit74.i.thread ], [ %i.ft, %b3SnapR_Bytes.exit74.i ]
  %.pre-phi159.i1281 = phi i64 [ %.pre158.i, %b3SnapR_Bytes.exit74.i.thread ], [ %.pre-phi159.i, %b3SnapR_Bytes.exit74.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 4424
  store i32 0, ptr %i.ge, align 8, !tbaa !68
  br label %b3SnapRCheck.exit.thread.i.i89.i

b3SnapR_I32.exit.i.a:                             ; preds = %b3SnapR_Bytes.exit74.i.thread
  %i.gf = load ptr, ptr %4, align 8, !tbaa !198   ; 5 uses
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 %.pre158.i
  %.0.copyload.i.i.a = load i32, ptr %i.gg, align 1
  %i.gh = add nsw i32 %i.dp, 52                   ; 3 uses
  store i32 %i.gh, ptr %i.f, align 8, !tbaa !199
  %.pre162.i = sext i32 %i.gh to i64              ; 3 uses
  %.pre164.i = add nsw i64 %.pre162.i, 4
  %i.gi = icmp sgt i64 %.pre164.i, %i.dt
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 4424
  store i32 %.0.copyload.i.i.a, ptr %i.gj, align 8, !tbaa !68
  br i1 %i.gi, label %b3SnapRCheck.exit.thread.i.i89.i, label %b3SnapR_Bytes.exit79.i

b3SnapR_Bytes.exit79.i:                           ; preds = %b3SnapR_I32.exit.i.a
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 4744
  %i.gl = getelementptr inbounds i8, ptr %i.gf, i64 %.pre162.i
  %i.gm = load i32, ptr %i.gl, align 1
  store i32 %i.gm, ptr %i.gk, align 8
  %i.gn = add nsw i32 %i.dp, 56                   ; 3 uses
  store i32 %i.gn, ptr %i.f, align 8, !tbaa !199
  %.pre166.i = sext i32 %i.gn to i64              ; 3 uses
  %.pre168.i = add nsw i64 %.pre166.i, 4
  %i.go = icmp sgt i64 %.pre168.i, %i.dt
  br i1 %i.go, label %b3SnapRCheck.exit.thread.i.i89.i, label %b3SnapR_Bytes.exit84.i

b3SnapR_Bytes.exit84.i:                           ; preds = %b3SnapR_Bytes.exit79.i
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 4748
  %i.gq = getelementptr inbounds i8, ptr %i.gf, i64 %.pre166.i
  %i.gr = load i32, ptr %i.gq, align 1
  store i32 %i.gr, ptr %i.gp, align 4
  %i.gs = add nsw i32 %i.dp, 60                   ; 3 uses
  store i32 %i.gs, ptr %i.f, align 8, !tbaa !199
  %.pre172.i = sext i32 %i.gs to i64              ; 3 uses
  %.pre174.i = add nsw i64 %.pre172.i, 4
  %i.gt = icmp sgt i64 %.pre174.i, %i.dt
  br i1 %i.gt, label %b3SnapRCheck.exit.thread.i.i89.i, label %b3SnapR_I32.exit90.thread.i

b3SnapRCheck.exit.thread.i.i89.i:                 ; preds = %b3SnapR_Bytes.exit79.i, %b3SnapR_I32.exit.i.a, %b3SnapR_I32.exit.thread.i.a, %b3SnapR_Bytes.exit84.i
  %i.gu = phi i32 [ %i.gs, %b3SnapR_Bytes.exit84.i ], [ %i.gn, %b3SnapR_Bytes.exit79.i ], [ %i.gd, %b3SnapR_I32.exit.thread.i.a ], [ %i.gh, %b3SnapR_I32.exit.i.a ]
  %.pre-phi173285.i = phi i64 [ %.pre172.i, %b3SnapR_Bytes.exit84.i ], [ %.pre166.i, %b3SnapR_Bytes.exit79.i ], [ %.pre-phi159.i1281, %b3SnapR_I32.exit.thread.i.a ], [ %.pre162.i, %b3SnapR_I32.exit.i.a ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_I32.exit90.i

b3SnapRCheck.exit.i.i85.i:                        ; preds = %b3SnapR_Bytes.exit74.i
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 4424
  store i32 0, ptr %i.gv, align 8, !tbaa !68
  br label %b3SnapR_I32.exit90.i

b3SnapR_I32.exit90.i:                             ; preds = %b3SnapRCheck.exit.i.i85.i, %b3SnapRCheck.exit.thread.i.i89.i
  %.pre-phi179.i = phi i64 [ %.pre-phi173285.i, %b3SnapRCheck.exit.thread.i.i89.i ], [ %.pre-phi159.i, %b3SnapRCheck.exit.i.i85.i ]
  %i.gw = phi i32 [ %i.gu, %b3SnapRCheck.exit.thread.i.i89.i ], [ %i.ft, %b3SnapRCheck.exit.i.i85.i ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 4288
  store i32 0, ptr %i.gx, align 8, !tbaa !69
  %i.gy = add nsw i64 %.pre-phi179.i, 20
  %i.gz = icmp sgt i64 %i.gy, %i.dt
  br i1 %i.gz, label %b3SnapRCheck.exit.thread.i94.i, label %b3SnapR_Bytes.exit95.i

b3SnapR_I32.exit90.thread.i:                      ; preds = %b3SnapR_Bytes.exit84.i
  %i.ha = getelementptr inbounds i8, ptr %i.gf, i64 %.pre172.i
  %.0.copyload.i88.i = load i32, ptr %i.ha, align 1
  %i.hb = add nsw i32 %i.dp, 64                   ; 3 uses
  store i32 %i.hb, ptr %i.f, align 8, !tbaa !199
  %.pre178.i = sext i32 %i.hb to i64              ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 4288
  store i32 %.0.copyload.i88.i, ptr %i.hc, align 8, !tbaa !69
  %i.hd = add nsw i64 %.pre178.i, 20
  %i.he = icmp sgt i64 %i.hd, %i.dt
  br i1 %i.he, label %b3SnapRCheck.exit.thread.i94.i, label %b3SnapR_Bytes.exit95.i.thread

b3SnapRCheck.exit.thread.i94.i:                   ; preds = %b3SnapR_I32.exit90.thread.i, %b3SnapR_I32.exit90.i
  %i.hf = phi i32 [ %i.hb, %b3SnapR_I32.exit90.thread.i ], [ %i.gw, %b3SnapR_I32.exit90.i ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit95.i

b3SnapR_Bytes.exit95.i:                           ; preds = %b3SnapR_I32.exit90.i, %b3SnapRCheck.exit.thread.i94.i
  %i.hg = phi i32 [ %i.hf, %b3SnapRCheck.exit.thread.i94.i ], [ %i.gw, %b3SnapR_I32.exit90.i ] ; 3 uses
  %.not.i521 = icmp slt i32 %i.hg, %i.ds
  br i1 %.not.i521, label %b3DesWorldConfig.exit, label %b3SnapRCheck.exit.thread.i99.i

b3SnapR_Bytes.exit95.i.thread:                    ; preds = %b3SnapR_I32.exit90.thread.i
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 4624
  %i.hi = getelementptr inbounds i8, ptr %i.gf, i64 %.pre178.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hh, ptr noundef nonnull align 1 dereferenceable(20) %i.hi, i64 20, i1 false)
  %i.hj = add nsw i32 %i.dp, 84                   ; 4 uses
  store i32 %i.hj, ptr %i.f, align 8, !tbaa !199
  %.not.i5211287 = icmp slt i32 %i.hj, %i.ds
  br i1 %.not.i5211287, label %bb.y, label %b3SnapRCheck.exit.thread.i99.i

b3SnapRCheck.exit.thread.i99.i:                   ; preds = %b3SnapR_Bytes.exit95.i.thread, %b3SnapR_Bytes.exit95.i
  %i.hk = phi i32 [ %i.hj, %b3SnapR_Bytes.exit95.i.thread ], [ %i.hg, %b3SnapR_Bytes.exit95.i ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesWorldConfig.exit

bb.y:                                             ; preds = %b3SnapR_Bytes.exit95.i.thread
  %.pre180.i = sext i32 %i.hj to i64
  %i.hl = load ptr, ptr %4, align 8, !tbaa !198
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 %.pre180.i
  %.0.copyload.i = load i8, ptr %i.hm, align 1
  %i.hn = add nsw i32 %i.dp, 85                   ; 2 uses
  store i32 %i.hn, ptr %i.f, align 8, !tbaa !199
  br label %b3DesWorldConfig.exit

b3DesWorldConfig.exit:                            ; preds = %b3SnapR_Bytes.exit95.i, %bb.y, %b3SnapRCheck.exit.thread.i99.i
  %.pre.i.i530 = phi i1 [ false, %b3SnapRCheck.exit.thread.i99.i ], [ true, %bb.y ], [ false, %b3SnapR_Bytes.exit95.i ]
  %i.ho = phi i32 [ %i.hk, %b3SnapRCheck.exit.thread.i99.i ], [ %i.hn, %bb.y ], [ %i.hg, %b3SnapR_Bytes.exit95.i ] ; 5 uses
  %.0.i = phi i8 [ 0, %b3SnapRCheck.exit.thread.i99.i ], [ %.0.copyload.i, %bb.y ], [ 0, %b3SnapR_Bytes.exit95.i ] ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 4762
  %i.hq = and i8 %.0.i, 1
  store i8 %i.hq, ptr %i.hp, align 2, !tbaa !70
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 4764
  %i.hs = lshr i8 %.0.i, 1
  %.lobit.i = and i8 %i.hs, 1
  store i8 %.lobit.i, ptr %i.hr, align 4, !tbaa !73
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 4765
  %i.hu = lshr i8 %.0.i, 2
  %.lobit33.i = and i8 %i.hu, 1
  store i8 %.lobit33.i, ptr %i.ht, align 1, !tbaa !74
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 4766
  %i.hw = lshr i8 %.0.i, 3
  %.lobit34.i = and i8 %i.hw, 1
  store i8 %.lobit34.i, ptr %i.hv, align 2, !tbaa !75
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 3856 ; 2 uses
  %i.hy = sext i32 %i.ho to i64                   ; 2 uses
  %i.hz = add nsw i64 %i.hy, 4
  %i.ia = icmp sgt i64 %i.hz, %i.dt
  br i1 %i.ia, label %b3SnapR_I32.exit.thread.i532, label %b3SnapRCheck.exit.i.i.i522

b3SnapR_I32.exit.thread.i532:                     ; preds = %b3DesWorldConfig.exit
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 3872
  store i32 0, ptr %i.ib, align 8, !tbaa !77
  br label %b3SnapRCheck.exit.thread.i.i34.i

b3SnapRCheck.exit.i.i.i522:                       ; preds = %b3DesWorldConfig.exit
  br i1 %.pre.i.i530, label %b3SnapR_I32.exit.i525, label %b3SnapRCheck.exit.i.i30.i

b3SnapR_I32.exit.i525:                            ; preds = %b3SnapRCheck.exit.i.i.i522
  %i.ic = load ptr, ptr %4, align 8, !tbaa !198   ; 3 uses
  %i.id = getelementptr inbounds i8, ptr %i.ic, i64 %i.hy
  %.0.copyload.i.i526 = load i32, ptr %i.id, align 1
  %i.ie = add nsw i32 %i.ho, 4                    ; 3 uses
  store i32 %i.ie, ptr %i.f, align 8, !tbaa !199
  %.pre42.i = sext i32 %i.ie to i64               ; 2 uses
  %.pre43.i = add nsw i64 %.pre42.i, 4
  %i.if = icmp sgt i64 %.pre43.i, %i.dt
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 3872
  store i32 %.0.copyload.i.i526, ptr %i.ig, align 8, !tbaa !77
  br i1 %i.if, label %b3SnapRCheck.exit.thread.i.i34.i, label %bb.z

b3SnapRCheck.exit.thread.i.i34.i:                 ; preds = %b3SnapR_I32.exit.i525, %b3SnapR_I32.exit.thread.i532
  %i.ih = phi i32 [ %i.ie, %b3SnapR_I32.exit.i525 ], [ %i.ho, %b3SnapR_I32.exit.thread.i532 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit

b3SnapRCheck.exit.i.i30.i:                        ; preds = %b3SnapRCheck.exit.i.i.i522
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 3872
  store i32 0, ptr %i.ii, align 8, !tbaa !77
  br label %b3DesIdPool.exit

bb.z:                                             ; preds = %b3SnapR_I32.exit.i525
  %i.ij = getelementptr inbounds i8, ptr %i.ic, i64 %.pre42.i
  %.0.copyload.i33.i = load i32, ptr %i.ij, align 1 ; 6 uses
  %i.ik = add nsw i32 %i.ho, 8                    ; 6 uses
  store i32 %i.ik, ptr %i.f, align 8, !tbaa !199
  %or.cond38.not.i = icmp ult i32 %.0.copyload.i33.i, 536870912
  br i1 %or.cond38.not.i, label %b3SnapCheckCount.exit.i, label %b3SnapCheckCount.exit.thread.i

b3SnapCheckCount.exit.i:                          ; preds = %bb.z
  %i.il = sext i32 %i.ik to i64                   ; 3 uses
  %i.im = sub nsw i64 %i.dt, %i.il
  %i.in = shl nuw nsw i32 %.0.copyload.i33.i, 2   ; 3 uses
  %i.io = zext nneg i32 %i.in to i64              ; 3 uses
  %.not.i527 = icmp slt i64 %i.im, %i.io
  br i1 %.not.i527, label %b3SnapCheckCount.exit.thread.i, label %bb.aa

b3SnapCheckCount.exit.thread.i:                   ; preds = %b3SnapCheckCount.exit.i, %bb.z
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit

bb.aa:                                            ; preds = %b3SnapCheckCount.exit.i
  %.not70.i = icmp eq i32 %.0.copyload.i33.i, 0
  br i1 %.not70.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ip = getelementptr inbounds nuw i8, ptr %2, i64 3868 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !247 ; 2 uses
  %i.ir = icmp slt i32 %i.iq, %.0.copyload.i33.i
  %.pre.i528 = load ptr, ptr %i.hx, align 8, !tbaa !79 ; 2 uses
  br i1 %i.ir, label %bb.ac, label %._crit_edge.i

bb.ac:                                            ; preds = %bb.ab
  %i.is = shl i32 %i.iq, 2
  %i.it = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i528, i32 noundef %i.is, i32 noundef %i.in) #7 ; 2 uses
  store ptr %i.it, ptr %i.hx, align 8, !tbaa !79
  store i32 %.0.copyload.i33.i, ptr %i.ip, align 4, !tbaa !247
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ab, %bb.ac
  %i.iu = phi ptr [ %i.it, %bb.ac ], [ %.pre.i528, %bb.ab ]
  %i.iv = getelementptr inbounds nuw i8, ptr %2, i64 3864
  store i32 %.0.copyload.i33.i, ptr %i.iv, align 8, !tbaa !78
  %i.iw = add nsw i64 %i.il, %i.io
  %i.ix = icmp sgt i64 %i.iw, %i.dt
  br i1 %i.ix, label %b3SnapRCheck.exit.thread.i.i531, label %b3SnapRCheck.exit.i.i529

b3SnapRCheck.exit.thread.i.i531:                  ; preds = %._crit_edge.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit

b3SnapRCheck.exit.i.i529:                         ; preds = %._crit_edge.i
  %i.iy = getelementptr inbounds i8, ptr %i.ic, i64 %i.il
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iu, ptr align 1 %i.iy, i64 %i.io, i1 false)
  %i.iz = add nsw i32 %i.ik, %i.in                ; 2 uses
  store i32 %i.iz, ptr %i.f, align 8, !tbaa !199
  br label %b3DesIdPool.exit

bb.ad:                                            ; preds = %bb.aa
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 3864
  store i32 0, ptr %i.ja, align 8, !tbaa !78
  br label %b3DesIdPool.exit

b3DesIdPool.exit:                                 ; preds = %b3SnapRCheck.exit.thread.i.i34.i, %b3SnapRCheck.exit.i.i30.i, %b3SnapCheckCount.exit.thread.i, %b3SnapRCheck.exit.thread.i.i531, %b3SnapRCheck.exit.i.i529, %bb.ad
  %.pre.i.i553 = phi i1 [ true, %bb.ad ], [ false, %b3SnapRCheck.exit.thread.i.i34.i ], [ false, %b3SnapRCheck.exit.i.i30.i ], [ false, %b3SnapCheckCount.exit.thread.i ], [ false, %b3SnapRCheck.exit.thread.i.i531 ], [ true, %b3SnapRCheck.exit.i.i529 ]
  %i.jb = phi i32 [ %i.ik, %bb.ad ], [ %i.ih, %b3SnapRCheck.exit.thread.i.i34.i ], [ %i.ho, %b3SnapRCheck.exit.i.i30.i ], [ %i.ik, %b3SnapCheckCount.exit.thread.i ], [ %i.ik, %b3SnapRCheck.exit.thread.i.i531 ], [ %i.iz, %b3SnapRCheck.exit.i.i529 ] ; 5 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %2, i64 4056 ; 2 uses
  %i.jd = sext i32 %i.jb to i64                   ; 2 uses
  %i.je = add nsw i64 %i.jd, 4
  %i.jf = icmp sgt i64 %i.je, %i.dt
  br i1 %i.jf, label %b3SnapR_I32.exit.thread.i559, label %b3SnapRCheck.exit.i.i.i533

b3SnapR_I32.exit.thread.i559:                     ; preds = %b3DesIdPool.exit
  %i.jg = getelementptr inbounds nuw i8, ptr %2, i64 4072
  store i32 0, ptr %i.jg, align 8, !tbaa !77
  br label %b3SnapRCheck.exit.thread.i.i34.i558

b3SnapRCheck.exit.i.i.i533:                       ; preds = %b3DesIdPool.exit
  br i1 %.pre.i.i553, label %b3SnapR_I32.exit.i537, label %b3SnapRCheck.exit.i.i30.i535

b3SnapR_I32.exit.i537:                            ; preds = %b3SnapRCheck.exit.i.i.i533
  %i.jh = load ptr, ptr %4, align 8, !tbaa !198   ; 3 uses
  %i.ji = getelementptr inbounds i8, ptr %i.jh, i64 %i.jd
  %.0.copyload.i.i538 = load i32, ptr %i.ji, align 1
  %i.jj = add nsw i32 %i.jb, 4                    ; 3 uses
  store i32 %i.jj, ptr %i.f, align 8, !tbaa !199
  %.pre42.i539 = sext i32 %i.jj to i64            ; 2 uses
  %.pre43.i540 = add nsw i64 %.pre42.i539, 4
  %i.jk = icmp sgt i64 %.pre43.i540, %i.dt
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 4072
  store i32 %.0.copyload.i.i538, ptr %i.jl, align 8, !tbaa !77
  br i1 %i.jk, label %b3SnapRCheck.exit.thread.i.i34.i558, label %bb.ae

b3SnapRCheck.exit.thread.i.i34.i558:              ; preds = %b3SnapR_I32.exit.i537, %b3SnapR_I32.exit.thread.i559
  %i.jm = phi i32 [ %i.jj, %b3SnapR_I32.exit.i537 ], [ %i.jb, %b3SnapR_I32.exit.thread.i559 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit560

b3SnapRCheck.exit.i.i30.i535:                     ; preds = %b3SnapRCheck.exit.i.i.i533
  %i.jn = getelementptr inbounds nuw i8, ptr %2, i64 4072
  store i32 0, ptr %i.jn, align 8, !tbaa !77
  br label %b3DesIdPool.exit560

bb.ae:                                            ; preds = %b3SnapR_I32.exit.i537
  %i.jo = getelementptr inbounds i8, ptr %i.jh, i64 %.pre42.i539
  %.0.copyload.i33.i541 = load i32, ptr %i.jo, align 1 ; 6 uses
  %i.jp = add nsw i32 %i.jb, 8                    ; 6 uses
  store i32 %i.jp, ptr %i.f, align 8, !tbaa !199
  %or.cond38.not.i542 = icmp ult i32 %.0.copyload.i33.i541, 536870912
  br i1 %or.cond38.not.i542, label %b3SnapCheckCount.exit.i544, label %b3SnapCheckCount.exit.thread.i543

b3SnapCheckCount.exit.i544:                       ; preds = %bb.ae
  %i.jq = sext i32 %i.jp to i64                   ; 3 uses
  %i.jr = sub nsw i64 %i.dt, %i.jq
  %i.js = shl nuw nsw i32 %.0.copyload.i33.i541, 2 ; 3 uses
  %i.jt = zext nneg i32 %i.js to i64              ; 3 uses
  %.not.i545 = icmp slt i64 %i.jr, %i.jt
  br i1 %.not.i545, label %b3SnapCheckCount.exit.thread.i543, label %bb.af

b3SnapCheckCount.exit.thread.i543:                ; preds = %b3SnapCheckCount.exit.i544, %bb.ae
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit560

bb.af:                                            ; preds = %b3SnapCheckCount.exit.i544
  %.not70.i546 = icmp eq i32 %.0.copyload.i33.i541, 0
  br i1 %.not70.i546, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ju = getelementptr inbounds nuw i8, ptr %2, i64 4068 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !247 ; 2 uses
  %i.jw = icmp slt i32 %i.jv, %.0.copyload.i33.i541
  %.pre.i547 = load ptr, ptr %i.jc, align 8, !tbaa !79 ; 2 uses
  br i1 %i.jw, label %bb.ah, label %._crit_edge.i548

bb.ah:                                            ; preds = %bb.ag
  %i.jx = shl i32 %i.jv, 2
  %i.jy = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i547, i32 noundef %i.jx, i32 noundef %i.js) #7 ; 2 uses
  store ptr %i.jy, ptr %i.jc, align 8, !tbaa !79
  store i32 %.0.copyload.i33.i541, ptr %i.ju, align 4, !tbaa !247
  br label %._crit_edge.i548

._crit_edge.i548:                                 ; preds = %bb.ag, %bb.ah
  %i.jz = phi ptr [ %i.jy, %bb.ah ], [ %.pre.i547, %bb.ag ]
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 4064
  store i32 %.0.copyload.i33.i541, ptr %i.ka, align 8, !tbaa !78
  %i.kb = add nsw i64 %i.jq, %i.jt
end_hunk_1
begin_hunk_2_@b3DeserializeIntoShell:bb.a

b3SnapRCheck.exit.i.i30.i591:                     ; preds = %b3SnapRCheck.exit.i.i.i589
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 3952
  store i32 0, ptr %i.lx, align 8, !tbaa !77
  br label %b3DesIdPool.exit616

bb.ao:                                            ; preds = %b3SnapR_I32.exit.i593
  %i.ly = getelementptr inbounds i8, ptr %i.lr, i64 %.pre42.i595
  %.0.copyload.i33.i597 = load i32, ptr %i.ly, align 1 ; 6 uses
  %i.lz = add nsw i32 %i.ll, 8                    ; 6 uses
  store i32 %i.lz, ptr %i.f, align 8, !tbaa !199
  %or.cond38.not.i598 = icmp ult i32 %.0.copyload.i33.i597, 536870912
  br i1 %or.cond38.not.i598, label %b3SnapCheckCount.exit.i600, label %b3SnapCheckCount.exit.thread.i599

b3SnapCheckCount.exit.i600:                       ; preds = %bb.ao
  %i.ma = sext i32 %i.lz to i64                   ; 3 uses
  %i.mb = sub nsw i64 %i.dt, %i.ma
  %i.mc = shl nuw nsw i32 %.0.copyload.i33.i597, 2 ; 3 uses
  %i.md = zext nneg i32 %i.mc to i64              ; 3 uses
  %.not.i601 = icmp slt i64 %i.mb, %i.md
  br i1 %.not.i601, label %b3SnapCheckCount.exit.thread.i599, label %bb.ap

b3SnapCheckCount.exit.thread.i599:                ; preds = %b3SnapCheckCount.exit.i600, %bb.ao
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit616

bb.ap:                                            ; preds = %b3SnapCheckCount.exit.i600
  %.not70.i602 = icmp eq i32 %.0.copyload.i33.i597, 0
  br i1 %.not70.i602, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 3948 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !247 ; 2 uses
  %i.mg = icmp slt i32 %i.mf, %.0.copyload.i33.i597
  %.pre.i603 = load ptr, ptr %i.lm, align 8, !tbaa !79 ; 2 uses
  br i1 %i.mg, label %bb.ar, label %._crit_edge.i604

bb.ar:                                            ; preds = %bb.aq
  %i.mh = shl i32 %i.mf, 2
  %i.mi = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i603, i32 noundef %i.mh, i32 noundef %i.mc) #7 ; 2 uses
  store ptr %i.mi, ptr %i.lm, align 8, !tbaa !79
  store i32 %.0.copyload.i33.i597, ptr %i.me, align 4, !tbaa !247
  br label %._crit_edge.i604

._crit_edge.i604:                                 ; preds = %bb.aq, %bb.ar
  %i.mj = phi ptr [ %i.mi, %bb.ar ], [ %.pre.i603, %bb.aq ]
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 3944
  store i32 %.0.copyload.i33.i597, ptr %i.mk, align 8, !tbaa !78
  %i.ml = add nsw i64 %i.ma, %i.md
  %i.mm = icmp sgt i64 %i.ml, %i.dt
  br i1 %i.mm, label %b3SnapRCheck.exit.thread.i.i610, label %b3SnapRCheck.exit.i.i608

b3SnapRCheck.exit.thread.i.i610:                  ; preds = %._crit_edge.i604
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit616

b3SnapRCheck.exit.i.i608:                         ; preds = %._crit_edge.i604
  %i.mn = getelementptr inbounds i8, ptr %i.lr, i64 %i.ma
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mj, ptr align 1 %i.mn, i64 %i.md, i1 false)
  %i.mo = add nsw i32 %i.lz, %i.mc                ; 2 uses
  store i32 %i.mo, ptr %i.f, align 8, !tbaa !199
  br label %b3DesIdPool.exit616

bb.as:                                            ; preds = %bb.ap
  %i.mp = getelementptr inbounds nuw i8, ptr %2, i64 3944
  store i32 0, ptr %i.mp, align 8, !tbaa !78
  br label %b3DesIdPool.exit616

b3DesIdPool.exit616:                              ; preds = %b3SnapRCheck.exit.thread.i.i34.i614, %b3SnapRCheck.exit.i.i30.i591, %b3SnapCheckCount.exit.thread.i599, %b3SnapRCheck.exit.thread.i.i610, %b3SnapRCheck.exit.i.i608, %bb.as
  %.pre.i.i637 = phi i1 [ true, %bb.as ], [ false, %b3SnapRCheck.exit.thread.i.i34.i614 ], [ false, %b3SnapRCheck.exit.i.i30.i591 ], [ false, %b3SnapCheckCount.exit.thread.i599 ], [ false, %b3SnapRCheck.exit.thread.i.i610 ], [ true, %b3SnapRCheck.exit.i.i608 ]
  %i.mq = phi i32 [ %i.lz, %bb.as ], [ %i.lw, %b3SnapRCheck.exit.thread.i.i34.i614 ], [ %i.ll, %b3SnapRCheck.exit.i.i30.i591 ], [ %i.lz, %b3SnapCheckCount.exit.thread.i599 ], [ %i.lz, %b3SnapRCheck.exit.thread.i.i610 ], [ %i.mo, %b3SnapRCheck.exit.i.i608 ] ; 5 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %2, i64 4016 ; 2 uses
  %i.ms = sext i32 %i.mq to i64                   ; 2 uses
  %i.mt = add nsw i64 %i.ms, 4
  %i.mu = icmp sgt i64 %i.mt, %i.dt
  br i1 %i.mu, label %b3SnapR_I32.exit.thread.i643, label %b3SnapRCheck.exit.i.i.i617

b3SnapR_I32.exit.thread.i643:                     ; preds = %b3DesIdPool.exit616
  %i.mv = getelementptr inbounds nuw i8, ptr %2, i64 4032
  store i32 0, ptr %i.mv, align 8, !tbaa !77
  br label %b3SnapRCheck.exit.thread.i.i34.i642

b3SnapRCheck.exit.i.i.i617:                       ; preds = %b3DesIdPool.exit616
  br i1 %.pre.i.i637, label %b3SnapR_I32.exit.i621, label %b3SnapRCheck.exit.i.i30.i619

b3SnapR_I32.exit.i621:                            ; preds = %b3SnapRCheck.exit.i.i.i617
  %i.mw = load ptr, ptr %4, align 8, !tbaa !198   ; 3 uses
  %i.mx = getelementptr inbounds i8, ptr %i.mw, i64 %i.ms
  %.0.copyload.i.i622 = load i32, ptr %i.mx, align 1
  %i.my = add nsw i32 %i.mq, 4                    ; 3 uses
  store i32 %i.my, ptr %i.f, align 8, !tbaa !199
  %.pre42.i623 = sext i32 %i.my to i64            ; 2 uses
  %.pre43.i624 = add nsw i64 %.pre42.i623, 4
  %i.mz = icmp sgt i64 %.pre43.i624, %i.dt
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 4032
  store i32 %.0.copyload.i.i622, ptr %i.na, align 8, !tbaa !77
  br i1 %i.mz, label %b3SnapRCheck.exit.thread.i.i34.i642, label %bb.at

b3SnapRCheck.exit.thread.i.i34.i642:              ; preds = %b3SnapR_I32.exit.i621, %b3SnapR_I32.exit.thread.i643
  %i.nb = phi i32 [ %i.my, %b3SnapR_I32.exit.i621 ], [ %i.mq, %b3SnapR_I32.exit.thread.i643 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit644

b3SnapRCheck.exit.i.i30.i619:                     ; preds = %b3SnapRCheck.exit.i.i.i617
  %i.nc = getelementptr inbounds nuw i8, ptr %2, i64 4032
  store i32 0, ptr %i.nc, align 8, !tbaa !77
  br label %b3DesIdPool.exit644

bb.at:                                            ; preds = %b3SnapR_I32.exit.i621
  %i.nd = getelementptr inbounds i8, ptr %i.mw, i64 %.pre42.i623
  %.0.copyload.i33.i625 = load i32, ptr %i.nd, align 1 ; 6 uses
  %i.ne = add nsw i32 %i.mq, 8                    ; 6 uses
  store i32 %i.ne, ptr %i.f, align 8, !tbaa !199
  %or.cond38.not.i626 = icmp ult i32 %.0.copyload.i33.i625, 536870912
  br i1 %or.cond38.not.i626, label %b3SnapCheckCount.exit.i628, label %b3SnapCheckCount.exit.thread.i627

b3SnapCheckCount.exit.i628:                       ; preds = %bb.at
  %i.nf = sext i32 %i.ne to i64                   ; 3 uses
  %i.ng = sub nsw i64 %i.dt, %i.nf
  %i.nh = shl nuw nsw i32 %.0.copyload.i33.i625, 2 ; 3 uses
  %i.ni = zext nneg i32 %i.nh to i64              ; 3 uses
  %.not.i629 = icmp slt i64 %i.ng, %i.ni
  br i1 %.not.i629, label %b3SnapCheckCount.exit.thread.i627, label %bb.au

b3SnapCheckCount.exit.thread.i627:                ; preds = %b3SnapCheckCount.exit.i628, %bb.at
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit644

bb.au:                                            ; preds = %b3SnapCheckCount.exit.i628
  %.not70.i630 = icmp eq i32 %.0.copyload.i33.i625, 0
  br i1 %.not70.i630, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.nj = getelementptr inbounds nuw i8, ptr %2, i64 4028 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !247 ; 2 uses
  %i.nl = icmp slt i32 %i.nk, %.0.copyload.i33.i625
  %.pre.i631 = load ptr, ptr %i.mr, align 8, !tbaa !79 ; 2 uses
  br i1 %i.nl, label %bb.aw, label %._crit_edge.i632

bb.aw:                                            ; preds = %bb.av
  %i.nm = shl i32 %i.nk, 2
  %i.nn = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i631, i32 noundef %i.nm, i32 noundef %i.nh) #7 ; 2 uses
  store ptr %i.nn, ptr %i.mr, align 8, !tbaa !79
  store i32 %.0.copyload.i33.i625, ptr %i.nj, align 4, !tbaa !247
  br label %._crit_edge.i632

._crit_edge.i632:                                 ; preds = %bb.av, %bb.aw
  %i.no = phi ptr [ %i.nn, %bb.aw ], [ %.pre.i631, %bb.av ]
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 4024
  store i32 %.0.copyload.i33.i625, ptr %i.np, align 8, !tbaa !78
  %i.nq = add nsw i64 %i.nf, %i.ni
  %i.nr = icmp sgt i64 %i.nq, %i.dt
  br i1 %i.nr, label %b3SnapRCheck.exit.thread.i.i638, label %b3SnapRCheck.exit.i.i636

b3SnapRCheck.exit.thread.i.i638:                  ; preds = %._crit_edge.i632
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit644

b3SnapRCheck.exit.i.i636:                         ; preds = %._crit_edge.i632
  %i.ns = getelementptr inbounds i8, ptr %i.mw, i64 %i.nf
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.no, ptr align 1 %i.ns, i64 %i.ni, i1 false)
  %i.nt = add nsw i32 %i.ne, %i.nh                ; 2 uses
  store i32 %i.nt, ptr %i.f, align 8, !tbaa !199
  br label %b3DesIdPool.exit644

bb.ax:                                            ; preds = %bb.au
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 4024
  store i32 0, ptr %i.nu, align 8, !tbaa !78
  br label %b3DesIdPool.exit644

b3DesIdPool.exit644:                              ; preds = %b3SnapRCheck.exit.thread.i.i34.i642, %b3SnapRCheck.exit.i.i30.i619, %b3SnapCheckCount.exit.thread.i627, %b3SnapRCheck.exit.thread.i.i638, %b3SnapRCheck.exit.i.i636, %bb.ax
  %.pre.i.i665 = phi i1 [ true, %bb.ax ], [ false, %b3SnapRCheck.exit.thread.i.i34.i642 ], [ false, %b3SnapRCheck.exit.i.i30.i619 ], [ false, %b3SnapCheckCount.exit.thread.i627 ], [ false, %b3SnapRCheck.exit.thread.i.i638 ], [ true, %b3SnapRCheck.exit.i.i636 ]
  %i.nv = phi i32 [ %i.ne, %bb.ax ], [ %i.nb, %b3SnapRCheck.exit.thread.i.i34.i642 ], [ %i.mq, %b3SnapRCheck.exit.i.i30.i619 ], [ %i.ne, %b3SnapCheckCount.exit.thread.i627 ], [ %i.ne, %b3SnapRCheck.exit.thread.i.i638 ], [ %i.nt, %b3SnapRCheck.exit.i.i636 ] ; 5 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %2, i64 3896 ; 2 uses
  %i.nx = sext i32 %i.nv to i64                   ; 2 uses
  %i.ny = add nsw i64 %i.nx, 4
  %i.nz = icmp sgt i64 %i.ny, %i.dt
  br i1 %i.nz, label %b3SnapR_I32.exit.thread.i671, label %b3SnapRCheck.exit.i.i.i645

b3SnapR_I32.exit.thread.i671:                     ; preds = %b3DesIdPool.exit644
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 3912
  store i32 0, ptr %i.oa, align 8, !tbaa !77
  br label %b3SnapRCheck.exit.thread.i.i34.i670

b3SnapRCheck.exit.i.i.i645:                       ; preds = %b3DesIdPool.exit644
  br i1 %.pre.i.i665, label %b3SnapR_I32.exit.i649, label %b3SnapRCheck.exit.i.i30.i647

b3SnapR_I32.exit.i649:                            ; preds = %b3SnapRCheck.exit.i.i.i645
  %i.ob = load ptr, ptr %4, align 8, !tbaa !198   ; 3 uses
  %i.oc = getelementptr inbounds i8, ptr %i.ob, i64 %i.nx
  %.0.copyload.i.i650 = load i32, ptr %i.oc, align 1
  %i.od = add nsw i32 %i.nv, 4                    ; 3 uses
  store i32 %i.od, ptr %i.f, align 8, !tbaa !199
  %.pre42.i651 = sext i32 %i.od to i64            ; 2 uses
  %.pre43.i652 = add nsw i64 %.pre42.i651, 4
  %i.oe = icmp sgt i64 %.pre43.i652, %i.dt
  %i.of = getelementptr inbounds nuw i8, ptr %2, i64 3912
  store i32 %.0.copyload.i.i650, ptr %i.of, align 8, !tbaa !77
  br i1 %i.oe, label %b3SnapRCheck.exit.thread.i.i34.i670, label %bb.ay

b3SnapRCheck.exit.thread.i.i34.i670:              ; preds = %b3SnapR_I32.exit.thread.i671, %b3SnapR_I32.exit.i649
  %i.og = phi i32 [ %i.nv, %b3SnapR_I32.exit.thread.i671 ], [ %i.od, %b3SnapR_I32.exit.i649 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit672

b3SnapRCheck.exit.i.i30.i647:                     ; preds = %b3SnapRCheck.exit.i.i.i645
  %i.oh = getelementptr inbounds nuw i8, ptr %2, i64 3912
  store i32 0, ptr %i.oh, align 8, !tbaa !77
  br label %b3DesIdPool.exit672

bb.ay:                                            ; preds = %b3SnapR_I32.exit.i649
  %i.oi = getelementptr inbounds i8, ptr %i.ob, i64 %.pre42.i651
  %.0.copyload.i33.i653 = load i32, ptr %i.oi, align 1 ; 6 uses
  %i.oj = add nsw i32 %i.nv, 8                    ; 6 uses
  store i32 %i.oj, ptr %i.f, align 8, !tbaa !199
  %or.cond38.not.i654 = icmp ult i32 %.0.copyload.i33.i653, 536870912
  br i1 %or.cond38.not.i654, label %b3SnapCheckCount.exit.i656, label %b3SnapCheckCount.exit.thread.i655

b3SnapCheckCount.exit.i656:                       ; preds = %bb.ay
  %i.ok = sext i32 %i.oj to i64                   ; 3 uses
  %i.ol = sub nsw i64 %i.dt, %i.ok
  %i.om = shl nuw nsw i32 %.0.copyload.i33.i653, 2 ; 3 uses
  %i.on = zext nneg i32 %i.om to i64              ; 3 uses
  %.not.i657 = icmp slt i64 %i.ol, %i.on
  br i1 %.not.i657, label %b3SnapCheckCount.exit.thread.i655, label %bb.az

b3SnapCheckCount.exit.thread.i655:                ; preds = %bb.ay, %b3SnapCheckCount.exit.i656
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit672

bb.az:                                            ; preds = %b3SnapCheckCount.exit.i656
  %.not70.i658 = icmp eq i32 %.0.copyload.i33.i653, 0
  br i1 %.not70.i658, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 3908 ; 2 uses
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !247 ; 2 uses
  %i.oq = icmp slt i32 %i.op, %.0.copyload.i33.i653
  %.pre.i659 = load ptr, ptr %i.nw, align 8, !tbaa !79 ; 2 uses
  br i1 %i.oq, label %bb.bb, label %._crit_edge.i660

bb.bb:                                            ; preds = %bb.ba
  %i.or = shl i32 %i.op, 2
  %i.os = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i659, i32 noundef %i.or, i32 noundef %i.om) #7 ; 2 uses
  store ptr %i.os, ptr %i.nw, align 8, !tbaa !79
  store i32 %.0.copyload.i33.i653, ptr %i.oo, align 4, !tbaa !247
  br label %._crit_edge.i660

._crit_edge.i660:                                 ; preds = %bb.ba, %bb.bb
  %i.ot = phi ptr [ %i.os, %bb.bb ], [ %.pre.i659, %bb.ba ]
  %i.ou = getelementptr inbounds nuw i8, ptr %2, i64 3904
  store i32 %.0.copyload.i33.i653, ptr %i.ou, align 8, !tbaa !78
  %i.ov = add nsw i64 %i.ok, %i.on
  %i.ow = icmp sgt i64 %i.ov, %i.dt
  br i1 %i.ow, label %b3SnapRCheck.exit.thread.i.i666, label %b3SnapRCheck.exit.i.i664

b3SnapRCheck.exit.thread.i.i666:                  ; preds = %._crit_edge.i660
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesIdPool.exit672

b3SnapRCheck.exit.i.i664:                         ; preds = %._crit_edge.i660
  %i.ox = getelementptr inbounds i8, ptr %i.ob, i64 %i.ok
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ot, ptr align 1 %i.ox, i64 %i.on, i1 false)
  %i.oy = add nsw i32 %i.oj, %i.om                ; 2 uses
  store i32 %i.oy, ptr %i.f, align 8, !tbaa !199
  br label %b3DesIdPool.exit672

bb.bc:                                            ; preds = %bb.az
  %i.oz = getelementptr inbounds nuw i8, ptr %2, i64 3904
  store i32 0, ptr %i.oz, align 8, !tbaa !78
  br label %b3DesIdPool.exit672

b3DesIdPool.exit672:                              ; preds = %bb.bc, %b3SnapRCheck.exit.thread.i.i666, %b3SnapRCheck.exit.i.i664, %b3SnapCheckCount.exit.thread.i655, %b3SnapRCheck.exit.thread.i.i34.i670, %b3SnapRCheck.exit.i.i30.i647
  %.pre.i.i674.not = phi i1 [ false, %b3SnapRCheck.exit.i.i30.i647 ], [ true, %bb.bc ], [ false, %b3SnapRCheck.exit.thread.i.i666 ], [ true, %b3SnapRCheck.exit.i.i664 ], [ false, %b3SnapCheckCount.exit.thread.i655 ], [ false, %b3SnapRCheck.exit.thread.i.i34.i670 ]
  %i.pa = phi i32 [ %i.nv, %b3SnapRCheck.exit.i.i30.i647 ], [ %i.oj, %bb.bc ], [ %i.oj, %b3SnapRCheck.exit.thread.i.i666 ], [ %i.oy, %b3SnapRCheck.exit.i.i664 ], [ %i.oj, %b3SnapCheckCount.exit.thread.i655 ], [ %i.og, %b3SnapRCheck.exit.thread.i.i34.i670 ] ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %2, i64 3920 ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 3928 ; 3 uses
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !80
  %i.pe = icmp sgt i32 %i.pd, 0
  br i1 %i.pe, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %b3DesIdPool.exit672
  %i.pf = sext i32 %i.pa to i64                   ; 2 uses
  %i.pg = add nsw i64 %i.pf, 4
  %i.ph = icmp sgt i64 %i.pg, %i.dt
  br i1 %i.ph, label %.loopexit978.sink.split, label %b3SnapRCheck.exit.i.i647

b3SnapRCheck.exit.i.i647:                         ; preds = %._crit_edge
  br i1 %.pre.i.i674.not, label %bb.bd, label %.loopexit1022

.lr.ph:                                           ; preds = %b3DesIdPool.exit672, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %b3DesIdPool.exit672 ] ; 2 uses
  %i.pi = load ptr, ptr %i.pb, align 8, !tbaa !82
  %i.pj = getelementptr inbounds nuw [88 x i8], ptr %i.pi, i64 %indvars.iv ; 11 uses
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !94
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pj, i64 12
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !248
  %i.pn = sext i32 %i.pm to i64
  %i.po = mul nsw i64 %i.pn, 216
  tail call void @b3Free(ptr noundef %i.pk, i64 noundef %i.po) #7
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pj, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i8 0, i64 16, i1 false), !tbaa !76
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !96
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pj, i64 28
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !249
  %i.pt = sext i32 %i.ps to i64
  %i.pu = mul nsw i64 %i.pt, 56
  tail call void @b3Free(ptr noundef %i.pq, i64 noundef %i.pu) #7
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pj, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pp, i8 0, i64 16, i1 false), !tbaa !76
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !98
  %i.px = getelementptr inbounds nuw i8, ptr %i.pj, i64 44
  %i.py = load i32, ptr %i.px, align 4, !tbaa !250
  %i.pz = sext i32 %i.py to i64
  %i.qa = mul nsw i64 %i.pz, 444
  tail call void @b3Free(ptr noundef %i.pw, i64 noundef %i.qa) #7
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pj, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pv, i8 0, i64 16, i1 false), !tbaa !76
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !100
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pj, i64 60
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !251
  %i.qf = sext i32 %i.qe to i64
  %i.qg = shl nsw i64 %i.qf, 2
  tail call void @b3Free(ptr noundef %i.qc, i64 noundef %i.qg) #7
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pj, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qb, i8 0, i64 16, i1 false), !tbaa !76
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !102
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pj, i64 76
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !252
  %i.ql = sext i32 %i.qk to i64
  %i.qm = shl nsw i64 %i.ql, 2
  tail call void @b3Free(ptr noundef %i.qi, i64 noundef %i.qm) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qh, i8 0, i64 16, i1 false), !tbaa !76
  %i.qn = load i32, ptr %i.pc, align 8, !tbaa !80
  %i.qo = sext i32 %i.qn to i64
  %i.qp = icmp slt i64 %indvars.iv.next, %i.qo
  br i1 %i.qp, label %.lr.ph, label %._crit_edge, !llvm.loop !233

bb.bd:                                            ; preds = %b3SnapRCheck.exit.i.i647
  %i.qq = load ptr, ptr %4, align 8, !tbaa !198
  %i.qr = getelementptr inbounds i8, ptr %i.qq, i64 %i.pf
  %.0.copyload.i677 = load i32, ptr %i.qr, align 1 ; 9 uses
  %i.qs = add nsw i32 %i.pa, 4                    ; 3 uses
  store i32 %i.qs, ptr %i.f, align 8, !tbaa !199
  %or.cond994 = icmp ugt i32 %.0.copyload.i677, 24403223
  br i1 %or.cond994, label %.loopexit978.sink.split, label %b3SnapCheckCount.exit

b3SnapCheckCount.exit:                            ; preds = %bb.bd
  %i.qt = sext i32 %i.qs to i64
  %i.qu = sub nsw i64 %i.dt, %i.qt
  %narrow.a = mul nuw nsw i32 %.0.copyload.i677, 24
  %i.qv = zext nneg i32 %narrow.a to i64
  %.not1006 = icmp slt i64 %i.qu, %i.qv
  br i1 %.not1006, label %.loopexit978.sink.split, label %bb.be

bb.be:                                            ; preds = %b3SnapCheckCount.exit
  %i.qw = getelementptr inbounds nuw i8, ptr %2, i64 3932 ; 2 uses
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !253 ; 2 uses
  %i.qy = icmp slt i32 %i.qx, %.0.copyload.i677
  %.pre = load ptr, ptr %i.pb, align 8, !tbaa !82 ; 2 uses
  br i1 %i.qy, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.qz = mul i32 %i.qx, 88
  %i.ra = mul nuw nsw i32 %.0.copyload.i677, 88
  %i.rb = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.qz, i32 noundef %i.ra) #7 ; 2 uses
  store ptr %i.rb, ptr %i.pb, align 8, !tbaa !82
  store i32 %.0.copyload.i677, ptr %i.qw, align 4, !tbaa !253
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.rc = phi ptr [ %i.rb, %bb.bf ], [ %.pre, %bb.be ]
  store i32 %.0.copyload.i677, ptr %i.pc, align 8, !tbaa !80
  %narrow1449 = mul nuw i32 %.0.copyload.i677, 88
  %i.rd = zext i32 %narrow1449 to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.rc, i8 0, i64 %i.rd, i1 false)
  %.not1450 = icmp eq i32 %.0.copyload.i677, 0
  br i1 %.not1450, label %.loopexit1022, label %.lr.ph1027

.lr.ph1027:                                       ; preds = %bb.bg
  %invariant.op = add nsw i64 %i.dt, -4           ; 2 uses
  %i.re = load ptr, ptr %4, align 8               ; 11 uses
  %.pre235.i = load i32, ptr %i.g, align 4
  %.pre255.i = sext i32 %.pre235.i to i64         ; 7 uses
  %wide.trip.count = zext nneg i32 %.0.copyload.i677 to i64
  %invariant.op1437 = add nsw i64 %i.dt, -4
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph1027, %b3DesSolverSet.exit
  %.pre.i.i690 = phi i1 [ true, %.lr.ph1027 ], [ %.pre.i.i.i6811122, %b3DesSolverSet.exit ]
  %i.rf = phi i32 [ %i.qs, %.lr.ph1027 ], [ %i.vv, %b3DesSolverSet.exit ] ; 5 uses
  %indvars.iv1080 = phi i64 [ 0, %.lr.ph1027 ], [ %indvars.iv.next1081, %b3DesSolverSet.exit ] ; 2 uses
  %i.rg = load ptr, ptr %i.pb, align 8, !tbaa !82
  %i.rh = getelementptr inbounds nuw [88 x i8], ptr %i.rg, i64 %indvars.iv1080 ; 24 uses
  %i.ri = sext i32 %i.rf to i64                   ; 2 uses
  %i.rj = icmp slt i64 %invariant.op, %i.ri
  br i1 %i.rj, label %b3SnapR_I32.exit.thread.i693, label %b3SnapRCheck.exit.i.i.i680

b3SnapR_I32.exit.thread.i693:                     ; preds = %bb.bh
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 80
  store i32 0, ptr %i.rk, align 8, !tbaa !92
  br label %b3SnapRCheck.exit.thread.i.i158.i

b3SnapRCheck.exit.i.i.i680:                       ; preds = %bb.bh
  br i1 %.pre.i.i690, label %b3SnapR_I32.exit.i684, label %b3SnapRCheck.exit.i.i154.i

b3SnapR_I32.exit.i684:                            ; preds = %b3SnapRCheck.exit.i.i.i680
  %i.rl = getelementptr inbounds i8, ptr %i.re, i64 %i.ri
  %.0.copyload.i.i685 = load i32, ptr %i.rl, align 1
  %i.rm = add nsw i32 %i.rf, 4                    ; 3 uses
  store i32 %i.rm, ptr %i.f, align 8, !tbaa !199
  %.pre248.i = sext i32 %i.rm to i64              ; 2 uses
  %i.rn = icmp slt i64 %invariant.op, %.pre248.i
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rh, i64 80
  store i32 %.0.copyload.i.i685, ptr %i.ro, align 8, !tbaa !92
  br i1 %i.rn, label %b3SnapRCheck.exit.thread.i.i158.i, label %bb.bi

b3SnapRCheck.exit.thread.i.i158.i:                ; preds = %b3SnapR_I32.exit.thread.i693, %b3SnapR_I32.exit.i684
  %i.rp = phi i32 [ %i.rf, %b3SnapR_I32.exit.thread.i693 ], [ %i.rm, %b3SnapR_I32.exit.i684 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i682

b3SnapRCheck.exit.i.i154.i:                       ; preds = %b3SnapRCheck.exit.i.i.i680
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rh, i64 80
  store i32 0, ptr %i.rq, align 8, !tbaa !92
  br label %b3SnapR_Bytes.exit.i682

bb.bi:                                            ; preds = %b3SnapR_I32.exit.i684
  %i.rr = getelementptr inbounds i8, ptr %i.re, i64 %.pre248.i
  %.0.copyload.i157.i = load i32, ptr %i.rr, align 1 ; 6 uses
  %i.rs = add nsw i32 %i.rf, 8                    ; 6 uses
  store i32 %i.rs, ptr %i.f, align 8, !tbaa !199
  %or.cond218.i = icmp ugt i32 %.0.copyload.i157.i, 9942053
  br i1 %or.cond218.i, label %b3SnapCheckCount.exit.thread.i692, label %b3SnapCheckCount.exit.i686

b3SnapCheckCount.exit.i686:                       ; preds = %bb.bi
  %i.rt = sext i32 %i.rs to i64                   ; 3 uses
  %i.ru = sub nsw i64 %i.dt, %i.rt
  %narrow.i = mul nuw nsw i32 %.0.copyload.i157.i, 216 ; 3 uses
  %i.rv = zext nneg i32 %narrow.i to i64          ; 3 uses
  %.not.i687 = icmp slt i64 %i.ru, %i.rv
  br i1 %.not.i687, label %b3SnapCheckCount.exit.thread.i692, label %bb.bj

b3SnapCheckCount.exit.thread.i692:                ; preds = %bb.bi, %b3SnapCheckCount.exit.i686
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i682

bb.bj:                                            ; preds = %b3SnapCheckCount.exit.i686
  %.not340.i = icmp eq i32 %.0.copyload.i157.i, 0
  br i1 %.not340.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rh, i64 12 ; 2 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !248 ; 2 uses
  %i.ry = icmp slt i32 %i.rx, %.0.copyload.i157.i
  %.pre.i688 = load ptr, ptr %i.rh, align 8, !tbaa !94 ; 2 uses
  br i1 %i.ry, label %bb.bl, label %._crit_edge272.i

bb.bl:                                            ; preds = %bb.bk
  %i.rz = mul i32 %i.rx, 216
  %i.sa = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i688, i32 noundef %i.rz, i32 noundef %narrow.i) #7 ; 2 uses
  store ptr %i.sa, ptr %i.rh, align 8, !tbaa !94
  store i32 %.0.copyload.i157.i, ptr %i.rw, align 4, !tbaa !248
  br label %._crit_edge272.i

._crit_edge272.i:                                 ; preds = %bb.bk, %bb.bl
  %i.sb = phi ptr [ %i.sa, %bb.bl ], [ %.pre.i688, %bb.bk ]
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store i32 %.0.copyload.i157.i, ptr %i.sc, align 8, !tbaa !93
  %i.sd = add nsw i64 %i.rt, %i.rv
  %i.se = icmp sgt i64 %i.sd, %i.dt
  br i1 %i.se, label %b3SnapRCheck.exit.thread.i.i691, label %b3SnapRCheck.exit.i.i689

b3SnapRCheck.exit.thread.i.i691:                  ; preds = %._crit_edge272.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i682

b3SnapRCheck.exit.i.i689:                         ; preds = %._crit_edge272.i
  %i.sf = getelementptr inbounds i8, ptr %i.re, i64 %i.rt
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sb, ptr align 1 %i.sf, i64 %i.rv, i1 false)
  %i.sg = add nsw i32 %i.rs, %narrow.i            ; 2 uses
  store i32 %i.sg, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit.i682

bb.bm:                                            ; preds = %bb.bj
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  store i32 0, ptr %i.sh, align 8, !tbaa !93
  br label %b3SnapR_Bytes.exit.i682

b3SnapR_Bytes.exit.i682:                          ; preds = %b3SnapRCheck.exit.i.i154.i, %b3SnapRCheck.exit.thread.i.i158.i, %b3SnapCheckCount.exit.thread.i692, %b3SnapRCheck.exit.i.i689, %b3SnapRCheck.exit.thread.i.i691, %bb.bm
  %.pre.i171.i = phi i1 [ true, %b3SnapRCheck.exit.i.i689 ], [ false, %b3SnapRCheck.exit.i.i154.i ], [ false, %b3SnapRCheck.exit.thread.i.i691 ], [ true, %bb.bm ], [ false, %b3SnapCheckCount.exit.thread.i692 ], [ false, %b3SnapRCheck.exit.thread.i.i158.i ]
  %i.si = phi i32 [ %i.sg, %b3SnapRCheck.exit.i.i689 ], [ %i.rf, %b3SnapRCheck.exit.i.i154.i ], [ %i.rs, %b3SnapRCheck.exit.thread.i.i691 ], [ %i.rs, %bb.bm ], [ %i.rs, %b3SnapCheckCount.exit.thread.i692 ], [ %i.rp, %b3SnapRCheck.exit.thread.i.i158.i ] ; 4 uses
  %i.sj = sext i32 %i.si to i64                   ; 2 uses
  %i.sk = icmp slt i64 %invariant.op1437, %i.sj
  br i1 %i.sk, label %b3SnapRCheck.exit.thread.i.i165.i, label %b3SnapRCheck.exit.i.i161.i

b3SnapRCheck.exit.thread.i.i165.i:                ; preds = %b3SnapR_Bytes.exit.i682
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit173.i

b3SnapRCheck.exit.i.i161.i:                       ; preds = %b3SnapR_Bytes.exit.i682
  br i1 %.pre.i171.i, label %bb.bn, label %b3SnapR_Bytes.exit173.i

bb.bn:                                            ; preds = %b3SnapRCheck.exit.i.i161.i
  %i.sl = getelementptr inbounds i8, ptr %i.re, i64 %i.sj
  %.0.copyload.i164.i = load i32, ptr %i.sl, align 1 ; 6 uses
  %i.sm = add nsw i32 %i.si, 4                    ; 6 uses
  store i32 %i.sm, ptr %i.f, align 8, !tbaa !199
  %or.cond219.i = icmp ugt i32 %.0.copyload.i164.i, 38347922
  br i1 %or.cond219.i, label %b3SnapCheckCount.exit168.thread.i, label %b3SnapCheckCount.exit168.i

b3SnapCheckCount.exit168.i:                       ; preds = %bb.bn
  %i.sn = sext i32 %i.sm to i64                   ; 3 uses
  %i.so = sub nsw i64 %i.dt, %i.sn
  %narrow223.i = mul nuw nsw i32 %.0.copyload.i164.i, 56 ; 3 uses
  %i.sp = zext nneg i32 %narrow223.i to i64       ; 3 uses
  %.not224.i = icmp slt i64 %i.so, %i.sp
  br i1 %.not224.i, label %b3SnapCheckCount.exit168.thread.i, label %bb.bo

b3SnapCheckCount.exit168.thread.i:                ; preds = %bb.bn, %b3SnapCheckCount.exit168.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit173.i

bb.bo:                                            ; preds = %b3SnapCheckCount.exit168.i
  %.not341.i = icmp eq i32 %.0.copyload.i164.i, 0
  br i1 %.not341.i, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.sq = getelementptr inbounds nuw i8, ptr %i.rh, i64 16 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.rh, i64 28 ; 2 uses
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !249 ; 2 uses
  %i.st = icmp slt i32 %i.ss, %.0.copyload.i164.i
  %.pre233.i = load ptr, ptr %i.sq, align 8, !tbaa !96 ; 2 uses
  br i1 %i.st, label %bb.bq, label %._crit_edge271.i

bb.bq:                                            ; preds = %bb.bp
  %i.su = mul i32 %i.ss, 56
  %i.sv = tail call ptr @b3GrowAlloc(ptr noundef %.pre233.i, i32 noundef %i.su, i32 noundef %narrow223.i) #7 ; 2 uses
  store ptr %i.sv, ptr %i.sq, align 8, !tbaa !96
  store i32 %.0.copyload.i164.i, ptr %i.sr, align 4, !tbaa !249
  br label %._crit_edge271.i

._crit_edge271.i:                                 ; preds = %bb.bp, %bb.bq
  %.pre-phi256.i = phi i64 [ %.pre255.i, %bb.bq ], [ %i.dt, %bb.bp ] ; 2 uses
  %i.sw = phi ptr [ %i.sv, %bb.bq ], [ %.pre233.i, %bb.bp ]
  %i.sx = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  store i32 %.0.copyload.i164.i, ptr %i.sx, align 8, !tbaa !95
  %i.sy = add nsw i64 %i.sn, %i.sp
  %i.sz = icmp sgt i64 %i.sy, %.pre-phi256.i
  br i1 %i.sz, label %b3SnapRCheck.exit.thread.i172.i, label %b3SnapRCheck.exit.i169.i

b3SnapRCheck.exit.thread.i172.i:                  ; preds = %._crit_edge271.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit173.i

b3SnapRCheck.exit.i169.i:                         ; preds = %._crit_edge271.i
  %i.ta = getelementptr inbounds i8, ptr %i.re, i64 %i.sn
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sw, ptr align 1 %i.ta, i64 %i.sp, i1 false)
  %i.tb = add nsw i32 %i.sm, %narrow223.i         ; 2 uses
  store i32 %i.tb, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit173.i

bb.br:                                            ; preds = %bb.bo
  %i.tc = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  store i32 0, ptr %i.tc, align 8, !tbaa !95
  br label %b3SnapR_Bytes.exit173.i

b3SnapR_Bytes.exit173.i:                          ; preds = %b3SnapRCheck.exit.i.i161.i, %b3SnapRCheck.exit.thread.i.i165.i, %b3SnapCheckCount.exit168.thread.i, %b3SnapRCheck.exit.i169.i, %b3SnapRCheck.exit.thread.i172.i, %bb.br
  %.pre.i.i175.i = phi i1 [ true, %b3SnapRCheck.exit.i169.i ], [ false, %b3SnapRCheck.exit.i.i161.i ], [ false, %b3SnapRCheck.exit.thread.i172.i ], [ true, %bb.br ], [ false, %b3SnapCheckCount.exit168.thread.i ], [ false, %b3SnapRCheck.exit.thread.i.i165.i ]
  %i.td = phi i32 [ %i.tb, %b3SnapRCheck.exit.i169.i ], [ %i.si, %b3SnapRCheck.exit.i.i161.i ], [ %i.sm, %b3SnapRCheck.exit.thread.i172.i ], [ %i.sm, %bb.br ], [ %i.sm, %b3SnapCheckCount.exit168.thread.i ], [ %i.si, %b3SnapRCheck.exit.thread.i.i165.i ] ; 4 uses
  %.pre-phi258.i = phi i64 [ %.pre255.i, %b3SnapRCheck.exit.i169.i ], [ %i.dt, %b3SnapRCheck.exit.i.i161.i ], [ %.pre-phi256.i, %b3SnapRCheck.exit.thread.i172.i ], [ %i.dt, %bb.br ], [ %i.dt, %b3SnapCheckCount.exit168.thread.i ], [ %i.dt, %b3SnapRCheck.exit.thread.i.i165.i ] ; 7 uses
  %i.te = sext i32 %i.td to i64                   ; 2 uses
  %i.tf = add nsw i64 %i.te, 4
  %i.tg = icmp sgt i64 %i.tf, %.pre-phi258.i
  br i1 %i.tg, label %b3SnapRCheck.exit.thread.i.i178.i, label %b3SnapRCheck.exit.i.i174.i

b3SnapRCheck.exit.thread.i.i178.i:                ; preds = %b3SnapR_Bytes.exit173.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit186.i

b3SnapRCheck.exit.i.i174.i:                       ; preds = %b3SnapR_Bytes.exit173.i
  br i1 %.pre.i.i175.i, label %bb.bs, label %b3SnapR_Bytes.exit186.i

bb.bs:                                            ; preds = %b3SnapRCheck.exit.i.i174.i
  %i.th = getelementptr inbounds i8, ptr %i.re, i64 %i.te
  %.0.copyload.i177.i = load i32, ptr %i.th, align 1 ; 6 uses
  %i.ti = add nsw i32 %i.td, 4                    ; 7 uses
  store i32 %i.ti, ptr %i.f, align 8, !tbaa !199
  %or.cond220.i = icmp ugt i32 %.0.copyload.i177.i, 4836674
  br i1 %or.cond220.i, label %b3SnapCheckCount.exit181.thread.i, label %b3SnapCheckCount.exit181.i

b3SnapCheckCount.exit181.i:                       ; preds = %bb.bs
  %i.tj = sext i32 %i.ti to i64                   ; 3 uses
  %i.tk = sub nsw i64 %.pre-phi258.i, %i.tj
  %narrow225.i = mul nuw nsw i32 %.0.copyload.i177.i, 444 ; 3 uses
  %i.tl = zext nneg i32 %narrow225.i to i64       ; 3 uses
  %.not226.i = icmp slt i64 %i.tk, %i.tl
  br i1 %.not226.i, label %b3SnapCheckCount.exit181.thread.i, label %bb.bt

b3SnapCheckCount.exit181.thread.i:                ; preds = %bb.bs, %b3SnapCheckCount.exit181.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit186.i

bb.bt:                                            ; preds = %b3SnapCheckCount.exit181.i
  %.not342.i = icmp eq i32 %.0.copyload.i177.i, 0
  br i1 %.not342.i, label %bb.bx, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.tm = getelementptr inbounds nuw i8, ptr %i.rh, i64 32 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.rh, i64 44 ; 2 uses
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !250 ; 2 uses
  %i.tp = icmp slt i32 %i.to, %.0.copyload.i177.i
  %.pre237.i = load ptr, ptr %i.tm, align 8, !tbaa !98 ; 2 uses
  br i1 %i.tp, label %bb.bv, label %._crit_edge270.i

bb.bv:                                            ; preds = %bb.bu
  %i.tq = mul i32 %i.to, 444
  %i.tr = tail call ptr @b3GrowAlloc(ptr noundef %.pre237.i, i32 noundef %i.tq, i32 noundef %narrow225.i) #7 ; 2 uses
  store ptr %i.tr, ptr %i.tm, align 8, !tbaa !98
  store i32 %.0.copyload.i177.i, ptr %i.tn, align 4, !tbaa !250
  br label %._crit_edge270.i

._crit_edge270.i:                                 ; preds = %bb.bu, %bb.bv
  %.pre-phi260.i = phi i64 [ %.pre255.i, %bb.bv ], [ %.pre-phi258.i, %bb.bu ] ; 3 uses
  %i.ts = phi ptr [ %i.tr, %bb.bv ], [ %.pre237.i, %bb.bu ]
  %i.tt = getelementptr inbounds nuw i8, ptr %i.rh, i64 40
  store i32 %.0.copyload.i177.i, ptr %i.tt, align 8, !tbaa !97
  %i.tu = add nsw i64 %i.tj, %i.tl
  %i.tv = icmp sgt i64 %i.tu, %.pre-phi260.i
  br i1 %i.tv, label %b3SnapRCheck.exit.thread.i185.i, label %b3SnapRCheck.exit.i182.i

b3SnapRCheck.exit.thread.i185.i:                  ; preds = %._crit_edge270.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit186.i

b3SnapRCheck.exit.i182.i:                         ; preds = %._crit_edge270.i
  %.pre.i184.i = load i8, ptr %i.h, align 8, !tbaa !201, !range !71
  %i.tw = trunc nuw i8 %.pre.i184.i to i1
  br i1 %i.tw, label %bb.bw, label %b3SnapR_Bytes.exit186.i

bb.bw:                                            ; preds = %b3SnapRCheck.exit.i182.i
  %i.tx = getelementptr inbounds i8, ptr %i.re, i64 %i.tj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ts, ptr align 1 %i.tx, i64 %i.tl, i1 false)
  %i.ty = add nsw i32 %i.ti, %narrow225.i         ; 2 uses
  store i32 %i.ty, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit186.i

bb.bx:                                            ; preds = %bb.bt
  %i.tz = getelementptr inbounds nuw i8, ptr %i.rh, i64 40
  store i32 0, ptr %i.tz, align 8, !tbaa !97
  br label %b3SnapR_Bytes.exit186.i

b3SnapR_Bytes.exit186.i:                          ; preds = %b3SnapRCheck.exit.i.i174.i, %b3SnapRCheck.exit.thread.i.i178.i, %b3SnapCheckCount.exit181.thread.i, %bb.bw, %b3SnapRCheck.exit.i182.i, %b3SnapRCheck.exit.thread.i185.i, %bb.bx
  %i.ua = phi i32 [ %i.ty, %bb.bw ], [ %i.ti, %b3SnapRCheck.exit.i182.i ], [ %i.ti, %b3SnapRCheck.exit.thread.i185.i ], [ %i.ti, %bb.bx ], [ %i.ti, %b3SnapCheckCount.exit181.thread.i ], [ %i.td, %b3SnapRCheck.exit.thread.i.i178.i ], [ %i.td, %b3SnapRCheck.exit.i.i174.i ] ; 4 uses
  %.pre-phi262.i = phi i64 [ %.pre255.i, %bb.bw ], [ %.pre-phi260.i, %b3SnapRCheck.exit.i182.i ], [ %.pre-phi260.i, %b3SnapRCheck.exit.thread.i185.i ], [ %.pre-phi258.i, %bb.bx ], [ %.pre-phi258.i, %b3SnapCheckCount.exit181.thread.i ], [ %.pre-phi258.i, %b3SnapRCheck.exit.thread.i.i178.i ], [ %.pre-phi258.i, %b3SnapRCheck.exit.i.i174.i ] ; 7 uses
  %i.ub = sext i32 %i.ua to i64                   ; 2 uses
  %i.uc = add nsw i64 %i.ub, 4
  %i.ud = icmp sgt i64 %i.uc, %.pre-phi262.i
  br i1 %i.ud, label %b3SnapRCheck.exit.thread.i.i191.i, label %b3SnapRCheck.exit.i.i187.i

b3SnapRCheck.exit.thread.i.i191.i:                ; preds = %b3SnapR_Bytes.exit186.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit199.i

b3SnapRCheck.exit.i.i187.i:                       ; preds = %b3SnapR_Bytes.exit186.i
  %.pre.i.i188.i = load i8, ptr %i.h, align 8, !tbaa !201, !range !71
  %i.ue = trunc nuw i8 %.pre.i.i188.i to i1
  br i1 %i.ue, label %bb.by, label %b3SnapR_Bytes.exit199.i

bb.by:                                            ; preds = %b3SnapRCheck.exit.i.i187.i
  %i.uf = getelementptr inbounds i8, ptr %i.re, i64 %i.ub
  %.0.copyload.i190.i = load i32, ptr %i.uf, align 1 ; 6 uses
  %i.ug = add nsw i32 %i.ua, 4                    ; 6 uses
  store i32 %i.ug, ptr %i.f, align 8, !tbaa !199
  %or.cond221.not.i = icmp ult i32 %.0.copyload.i190.i, 536870912
  br i1 %or.cond221.not.i, label %b3SnapCheckCount.exit194.i, label %b3SnapCheckCount.exit194.thread.i

b3SnapCheckCount.exit194.i:                       ; preds = %bb.by
  %i.uh = sext i32 %i.ug to i64                   ; 3 uses
  %i.ui = sub nsw i64 %.pre-phi262.i, %i.uh
  %i.uj = shl nuw nsw i32 %.0.copyload.i190.i, 2  ; 3 uses
  %i.uk = zext nneg i32 %i.uj to i64              ; 3 uses
  %.not227.i = icmp slt i64 %i.ui, %i.uk
  br i1 %.not227.i, label %b3SnapCheckCount.exit194.thread.i, label %bb.bz

b3SnapCheckCount.exit194.thread.i:                ; preds = %bb.by, %b3SnapCheckCount.exit194.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit199.i

bb.bz:                                            ; preds = %b3SnapCheckCount.exit194.i
  %.not343.i = icmp eq i32 %.0.copyload.i190.i, 0
  br i1 %.not343.i, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ul = getelementptr inbounds nuw i8, ptr %i.rh, i64 48 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.rh, i64 60 ; 2 uses
  %i.un = load i32, ptr %i.um, align 4, !tbaa !251 ; 2 uses
  %i.uo = icmp slt i32 %i.un, %.0.copyload.i190.i
  %.pre241.i = load ptr, ptr %i.ul, align 8, !tbaa !100 ; 2 uses
  br i1 %i.uo, label %bb.cb, label %._crit_edge269.i

bb.cb:                                            ; preds = %bb.ca
  %i.up = shl i32 %i.un, 2
  %i.uq = tail call ptr @b3GrowAlloc(ptr noundef %.pre241.i, i32 noundef %i.up, i32 noundef %i.uj) #7 ; 2 uses
  store ptr %i.uq, ptr %i.ul, align 8, !tbaa !100
  store i32 %.0.copyload.i190.i, ptr %i.um, align 4, !tbaa !251
  br label %._crit_edge269.i

._crit_edge269.i:                                 ; preds = %bb.ca, %bb.cb
  %.pre-phi264.i = phi i64 [ %.pre255.i, %bb.cb ], [ %.pre-phi262.i, %bb.ca ] ; 2 uses
  %i.ur = phi ptr [ %i.uq, %bb.cb ], [ %.pre241.i, %bb.ca ]
  %i.us = getelementptr inbounds nuw i8, ptr %i.rh, i64 56
  store i32 %.0.copyload.i190.i, ptr %i.us, align 8, !tbaa !99
  %i.ut = add nsw i64 %i.uh, %i.uk
  %i.uu = icmp sgt i64 %i.ut, %.pre-phi264.i
  br i1 %i.uu, label %b3SnapRCheck.exit.thread.i198.i, label %b3SnapRCheck.exit.i195.i

b3SnapRCheck.exit.thread.i198.i:                  ; preds = %._crit_edge269.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit199.i

b3SnapRCheck.exit.i195.i:                         ; preds = %._crit_edge269.i
  %i.uv = getelementptr inbounds i8, ptr %i.re, i64 %i.uh
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ur, ptr align 1 %i.uv, i64 %i.uk, i1 false)
  %i.uw = add nsw i32 %i.ug, %i.uj                ; 2 uses
  store i32 %i.uw, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit199.i

bb.cc:                                            ; preds = %bb.bz
  %i.ux = getelementptr inbounds nuw i8, ptr %i.rh, i64 56
  store i32 0, ptr %i.ux, align 8, !tbaa !99
  br label %b3SnapR_Bytes.exit199.i

b3SnapR_Bytes.exit199.i:                          ; preds = %b3SnapRCheck.exit.i.i187.i, %b3SnapRCheck.exit.thread.i.i191.i, %b3SnapCheckCount.exit194.thread.i, %b3SnapRCheck.exit.i195.i, %b3SnapRCheck.exit.thread.i198.i, %bb.cc
  %.pre.i210.i = phi i1 [ true, %b3SnapRCheck.exit.i195.i ], [ false, %b3SnapRCheck.exit.i.i187.i ], [ false, %b3SnapRCheck.exit.thread.i198.i ], [ true, %bb.cc ], [ false, %b3SnapCheckCount.exit194.thread.i ], [ false, %b3SnapRCheck.exit.thread.i.i191.i ]
  %i.uy = phi i32 [ %i.uw, %b3SnapRCheck.exit.i195.i ], [ %i.ua, %b3SnapRCheck.exit.i.i187.i ], [ %i.ug, %b3SnapRCheck.exit.thread.i198.i ], [ %i.ug, %bb.cc ], [ %i.ug, %b3SnapCheckCount.exit194.thread.i ], [ %i.ua, %b3SnapRCheck.exit.thread.i.i191.i ] ; 4 uses
  %.pre-phi266.i = phi i64 [ %.pre255.i, %b3SnapRCheck.exit.i195.i ], [ %.pre-phi262.i, %b3SnapRCheck.exit.i.i187.i ], [ %.pre-phi264.i, %b3SnapRCheck.exit.thread.i198.i ], [ %.pre-phi262.i, %bb.cc ], [ %.pre-phi262.i, %b3SnapCheckCount.exit194.thread.i ], [ %.pre-phi262.i, %b3SnapRCheck.exit.thread.i.i191.i ] ; 3 uses
  %i.uz = sext i32 %i.uy to i64                   ; 2 uses
  %i.va = add nsw i64 %i.uz, 4
  %i.vb = icmp sgt i64 %i.va, %.pre-phi266.i
  br i1 %i.vb, label %b3SnapRCheck.exit.thread.i.i204.i, label %b3SnapRCheck.exit.i.i200.i

b3SnapRCheck.exit.thread.i.i204.i:                ; preds = %b3SnapR_Bytes.exit199.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesSolverSet.exit

b3SnapRCheck.exit.i.i200.i:                       ; preds = %b3SnapR_Bytes.exit199.i
  br i1 %.pre.i210.i, label %bb.cd, label %b3DesSolverSet.exit

bb.cd:                                            ; preds = %b3SnapRCheck.exit.i.i200.i
  %i.vc = getelementptr inbounds i8, ptr %i.re, i64 %i.uz
  %.0.copyload.i203.i = load i32, ptr %i.vc, align 1 ; 6 uses
  %i.vd = add nsw i32 %i.uy, 4                    ; 6 uses
  store i32 %i.vd, ptr %i.f, align 8, !tbaa !199
  %or.cond222.not.i = icmp ult i32 %.0.copyload.i203.i, 536870912
  br i1 %or.cond222.not.i, label %b3SnapCheckCount.exit207.i, label %b3SnapCheckCount.exit207.thread.i

b3SnapCheckCount.exit207.i:                       ; preds = %bb.cd
  %i.ve = sext i32 %i.vd to i64                   ; 3 uses
  %i.vf = sub nsw i64 %.pre-phi266.i, %i.ve
  %i.vg = shl nuw nsw i32 %.0.copyload.i203.i, 2  ; 3 uses
  %i.vh = zext nneg i32 %i.vg to i64              ; 3 uses
  %.not228.i = icmp slt i64 %i.vf, %i.vh
  br i1 %.not228.i, label %b3SnapCheckCount.exit207.thread.i, label %bb.ce

b3SnapCheckCount.exit207.thread.i:                ; preds = %bb.cd, %b3SnapCheckCount.exit207.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesSolverSet.exit

bb.ce:                                            ; preds = %b3SnapCheckCount.exit207.i
  %.not344.i = icmp eq i32 %.0.copyload.i203.i, 0
  br i1 %.not344.i, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.vi = getelementptr inbounds nuw i8, ptr %i.rh, i64 64 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.rh, i64 76 ; 2 uses
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !252 ; 2 uses
  %i.vl = icmp slt i32 %i.vk, %.0.copyload.i203.i
  %.pre245.i = load ptr, ptr %i.vi, align 8, !tbaa !102 ; 2 uses
  br i1 %i.vl, label %bb.cg, label %._crit_edge.i683

bb.cg:                                            ; preds = %bb.cf
  %i.vm = shl i32 %i.vk, 2
  %i.vn = tail call ptr @b3GrowAlloc(ptr noundef %.pre245.i, i32 noundef %i.vm, i32 noundef %i.vg) #7 ; 2 uses
  store ptr %i.vn, ptr %i.vi, align 8, !tbaa !102
  store i32 %.0.copyload.i203.i, ptr %i.vj, align 4, !tbaa !252
  br label %._crit_edge.i683

._crit_edge.i683:                                 ; preds = %bb.cf, %bb.cg
  %.pre-phi268.i = phi i64 [ %.pre255.i, %bb.cg ], [ %.pre-phi266.i, %bb.cf ]
  %i.vo = phi ptr [ %i.vn, %bb.cg ], [ %.pre245.i, %bb.cf ]
  %i.vp = getelementptr inbounds nuw i8, ptr %i.rh, i64 72
  store i32 %.0.copyload.i203.i, ptr %i.vp, align 8, !tbaa !101
  %i.vq = add nsw i64 %i.ve, %i.vh
  %i.vr = icmp sgt i64 %i.vq, %.pre-phi268.i
  br i1 %i.vr, label %b3SnapRCheck.exit.thread.i211.i, label %b3SnapRCheck.exit.i208.i

b3SnapRCheck.exit.thread.i211.i:                  ; preds = %._crit_edge.i683
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesSolverSet.exit

b3SnapRCheck.exit.i208.i:                         ; preds = %._crit_edge.i683
  %i.vs = getelementptr inbounds i8, ptr %i.re, i64 %i.ve
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vo, ptr align 1 %i.vs, i64 %i.vh, i1 false)
  %i.vt = add nsw i32 %i.vd, %i.vg                ; 2 uses
  store i32 %i.vt, ptr %i.f, align 8, !tbaa !199
  br label %b3DesSolverSet.exit

bb.ch:                                            ; preds = %bb.ce
  %i.vu = getelementptr inbounds nuw i8, ptr %i.rh, i64 72
  store i32 0, ptr %i.vu, align 8, !tbaa !101
  br label %b3DesSolverSet.exit

b3DesSolverSet.exit:                              ; preds = %bb.ch, %b3SnapRCheck.exit.thread.i211.i, %b3SnapRCheck.exit.i208.i, %b3SnapCheckCount.exit207.thread.i, %b3SnapRCheck.exit.thread.i.i204.i, %b3SnapRCheck.exit.i.i200.i
  %.pre.i.i.i6811122 = phi i1 [ true, %bb.ch ], [ false, %b3SnapRCheck.exit.thread.i211.i ], [ false, %b3SnapRCheck.exit.i.i200.i ], [ true, %b3SnapRCheck.exit.i208.i ], [ false, %b3SnapCheckCount.exit207.thread.i ], [ false, %b3SnapRCheck.exit.thread.i.i204.i ]
  %i.vv = phi i32 [ %i.vd, %bb.ch ], [ %i.vd, %b3SnapRCheck.exit.thread.i211.i ], [ %i.uy, %b3SnapRCheck.exit.i.i200.i ], [ %i.vt, %b3SnapRCheck.exit.i208.i ], [ %i.vd, %b3SnapCheckCount.exit207.thread.i ], [ %i.uy, %b3SnapRCheck.exit.thread.i.i204.i ]
  %indvars.iv.next1081 = add nuw nsw i64 %indvars.iv1080, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next1081, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit1022, label %bb.bh, !llvm.loop !234

.loopexit978.sink.split:                          ; preds = %b3SnapCheckCount.exit, %bb.bd, %._crit_edge
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %.loopexit1022

.loopexit1022:                                    ; preds = %b3DesSolverSet.exit, %.loopexit978.sink.split, %b3SnapRCheck.exit.i.i647, %bb.bg
  %5 = load i8, ptr %i.h, align 8, !tbaa !201, !range !71, !noundef !72
  %6 = trunc nuw i8 %5 to i1
  br i1 %6, label %.loopexit1022.thread, label %.loopexit1022.thread1299

.loopexit1022.thread:                             ; preds = %.loopexit1022
  %i.vw = load i32, ptr %i.f, align 8, !tbaa !199 ; 2 uses
  %i.vx = sext i32 %i.vw to i64                   ; 2 uses
  %i.vy = add nsw i64 %i.vx, 4
  %i.vz = load i32, ptr %i.g, align 4, !tbaa !200
  %i.wa = sext i32 %i.vz to i64                   ; 3 uses
  %i.wb = icmp sgt i64 %i.vy, %i.wa
  br i1 %i.wb, label %.loopexit1022.thread1299, label %bb.ci

bb.ci:                                            ; preds = %.loopexit1022.thread
  %i.wc = load ptr, ptr %4, align 8, !tbaa !198
  %i.wd = getelementptr inbounds i8, ptr %i.wc, i64 %i.vx
  %.0.copyload.i698 = load i32, ptr %i.wd, align 1 ; 8 uses
  %i.we = add nsw i32 %i.vw, 4                    ; 3 uses
  store i32 %i.we, ptr %i.f, align 8, !tbaa !199
  %or.cond995.not = icmp ult i32 %.0.copyload.i698, 16777216
  br i1 %or.cond995.not, label %b3SnapCheckCount.exit702, label %.loopexit1022.thread1299

b3SnapCheckCount.exit702:                         ; preds = %bb.ci
  %i.wf = sext i32 %i.we to i64
  %i.wg = sub nsw i64 %i.wa, %i.wf
  %i.wh = shl nuw nsw i32 %.0.copyload.i698, 7
  %i.wi = zext nneg i32 %i.wh to i64
  %.not1007 = icmp slt i64 %i.wg, %i.wi
  br i1 %.not1007, label %.loopexit1022.thread1299, label %bb.cj

bb.cj:                                            ; preds = %b3SnapCheckCount.exit702
  %i.wj = getelementptr inbounds nuw i8, ptr %2, i64 3880 ; 4 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %2, i64 3892 ; 2 uses
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !254 ; 2 uses
  %i.wm = icmp slt i32 %i.wl, %.0.copyload.i698
  br i1 %i.wm, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.wn = shl i32 %i.wl, 7
  %i.wo = shl nuw nsw i32 %.0.copyload.i698, 7
  %i.wp = load ptr, ptr %i.wj, align 8, !tbaa !131
  %i.wq = tail call ptr @b3GrowAlloc(ptr noundef %i.wp, i32 noundef %i.wn, i32 noundef %i.wo) #7
  store ptr %i.wq, ptr %i.wj, align 8, !tbaa !131
  store i32 %.0.copyload.i698, ptr %i.wk, align 4, !tbaa !254
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.wr = getelementptr inbounds nuw i8, ptr %2, i64 3888
  store i32 %.0.copyload.i698, ptr %i.wr, align 8, !tbaa !81
  %.not1451 = icmp eq i32 %.0.copyload.i698, 0
  br i1 %.not1451, label %.loopexit1021.thread, label %.lr.ph1031

.lr.ph1031:                                       ; preds = %bb.cl
  %invariant.op1032 = add nsw i64 %i.wa, -128
  %i.ws = load ptr, ptr %4, align 8
  %wide.trip.count1086 = zext nneg i32 %.0.copyload.i698 to i64
  %.pre1126 = load ptr, ptr %i.wj, align 8, !tbaa !131
  br label %bb.cm

bb.cm:                                            ; preds = %.lr.ph1031, %b3SnapR_Bytes.exit
  %i.wt = phi i8 [ 1, %.lr.ph1031 ], [ %i.xb, %b3SnapR_Bytes.exit ] ; 2 uses
  %i.wu = phi ptr [ %.pre1126, %.lr.ph1031 ], [ %i.xc, %b3SnapR_Bytes.exit ] ; 3 uses
  %.pre.i703 = phi i1 [ true, %.lr.ph1031 ], [ %.pre.i7031128, %b3SnapR_Bytes.exit ]
  %i.wv = phi i32 [ %i.we, %.lr.ph1031 ], [ %i.xd, %b3SnapR_Bytes.exit ] ; 4 uses
  %indvars.iv1083 = phi i64 [ 0, %.lr.ph1031 ], [ %indvars.iv.next1084, %b3SnapR_Bytes.exit ] ; 3 uses
  %i.ww = getelementptr inbounds nuw [128 x i8], ptr %i.wu, i64 %indvars.iv1083
  %i.wx = sext i32 %i.wv to i64                   ; 2 uses
  %i.wy = icmp slt i64 %invariant.op1032, %i.wx
  br i1 %i.wy, label %b3SnapRCheck.exit.thread.i, label %b3SnapRCheck.exit.i

b3SnapRCheck.exit.thread.i:                       ; preds = %bb.cm
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit

b3SnapRCheck.exit.i:                              ; preds = %bb.cm
  br i1 %.pre.i703, label %bb.cn, label %b3SnapR_Bytes.exit

bb.cn:                                            ; preds = %b3SnapRCheck.exit.i
  %i.wz = getelementptr inbounds i8, ptr %i.ws, i64 %i.wx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.ww, ptr noundef nonnull align 1 dereferenceable(128) %i.wz, i64 128, i1 false)
  %i.xa = add nsw i32 %i.wv, 128                  ; 2 uses
  store i32 %i.xa, ptr %i.f, align 8, !tbaa !199
  %.pre1129 = load ptr, ptr %i.wj, align 8, !tbaa !131
  br label %b3SnapR_Bytes.exit

b3SnapR_Bytes.exit:                               ; preds = %b3SnapRCheck.exit.thread.i, %b3SnapRCheck.exit.i, %bb.cn
  %i.xb = phi i8 [ 0, %b3SnapRCheck.exit.thread.i ], [ %i.wt, %b3SnapRCheck.exit.i ], [ %i.wt, %bb.cn ] ; 2 uses
  %i.xc = phi ptr [ %i.wu, %b3SnapRCheck.exit.thread.i ], [ %i.wu, %b3SnapRCheck.exit.i ], [ %.pre1129, %bb.cn ] ; 2 uses
  %.pre.i7031128 = phi i1 [ false, %b3SnapRCheck.exit.thread.i ], [ false, %b3SnapRCheck.exit.i ], [ true, %bb.cn ]
  %i.xd = phi i32 [ %i.wv, %b3SnapRCheck.exit.thread.i ], [ %i.wv, %b3SnapRCheck.exit.i ], [ %i.xa, %bb.cn ]
  %i.xe = getelementptr inbounds nuw [128 x i8], ptr %i.xc, i64 %indvars.iv1083
  store ptr null, ptr %i.xe, align 8, !tbaa !134
  %indvars.iv.next1084 = add nuw nsw i64 %indvars.iv1083, 1 ; 2 uses
  %exitcond1087.not = icmp eq i64 %indvars.iv.next1084, %wide.trip.count1086
  br i1 %exitcond1087.not, label %.loopexit1021, label %bb.cm, !llvm.loop !235

.loopexit1021:                                    ; preds = %b3SnapR_Bytes.exit
  %i.xf = trunc nuw i8 %i.xb to i1
  br i1 %i.xf, label %.loopexit1021.thread, label %.loopexit1022.thread1299

.loopexit1021.thread:                             ; preds = %bb.cl, %.loopexit1021
  call fastcc void @b3DesShapes(ptr noundef %4, ptr noundef %2, ptr noundef %3)
  %i.xg = load i8, ptr %i.h, align 8, !tbaa !201, !range !71, !noundef !72
  %i.xh = trunc nuw i8 %i.xg to i1
  br i1 %i.xh, label %bb.co, label %.loopexit1022.thread1299

bb.co:                                            ; preds = %.loopexit1021.thread
  call fastcc void @b3DesContacts(ptr noundef %4, ptr noundef %2)
  %i.xi = load i8, ptr %i.h, align 8, !tbaa !201, !range !71, !noundef !72
  %i.xj = trunc nuw i8 %i.xi to i1
  br i1 %i.xj, label %bb.cp, label %.loopexit1022.thread1299

bb.cp:                                            ; preds = %bb.co
  %i.xk = load i32, ptr %i.f, align 8, !tbaa !199 ; 3 uses
  %i.xl = sext i32 %i.xk to i64                   ; 2 uses
  %i.xm = add nsw i64 %i.xl, 4
  %i.xn = load i32, ptr %i.g, align 4, !tbaa !200 ; 4 uses
  %i.xo = sext i32 %i.xn to i64                   ; 6 uses
  %i.xp = icmp sgt i64 %i.xm, %i.xo
  br i1 %i.xp, label %b3SnapR_I32.exit710.thread, label %bb.cq

b3SnapR_I32.exit710.thread:                       ; preds = %bb.cp
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %.loopexit

bb.cq:                                            ; preds = %bb.cp
  %i.xq = load ptr, ptr %4, align 8, !tbaa !198
  %i.xr = getelementptr inbounds i8, ptr %i.xq, i64 %i.xl
  %.0.copyload.i708 = load i32, ptr %i.xr, align 1 ; 8 uses
  %i.xs = add nsw i32 %i.xk, 4                    ; 5 uses
  store i32 %i.xs, ptr %i.f, align 8, !tbaa !199
  %or.cond996 = icmp ugt i32 %.0.copyload.i708, 29826161
  br i1 %or.cond996, label %b3SnapCheckCount.exit712.thread, label %b3SnapCheckCount.exit712

b3SnapCheckCount.exit712:                         ; preds = %bb.cq
  %i.xt = sext i32 %i.xs to i64
  %i.xu = sub nsw i64 %i.xo, %i.xt
  %narrow1078 = mul nuw nsw i32 %.0.copyload.i708, 72
  %i.xv = zext nneg i32 %narrow1078 to i64
  %.not1008 = icmp slt i64 %i.xu, %i.xv
  br i1 %.not1008, label %b3SnapCheckCount.exit712.thread, label %bb.cr

b3SnapCheckCount.exit712.thread:                  ; preds = %bb.cq, %b3SnapCheckCount.exit712
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %.loopexit

bb.cr:                                            ; preds = %b3SnapCheckCount.exit712
  %i.xw = getelementptr inbounds nuw i8, ptr %2, i64 3960 ; 4 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %2, i64 3972 ; 2 uses
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !255 ; 2 uses
  %i.xz = icmp slt i32 %i.xy, %.0.copyload.i708
  br i1 %i.xz, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ya = mul i32 %i.xy, 72
  %i.yb = mul nuw nsw i32 %.0.copyload.i708, 72
  %i.yc = load ptr, ptr %i.xw, align 8, !tbaa !136
  %i.yd = tail call ptr @b3GrowAlloc(ptr noundef %i.yc, i32 noundef %i.ya, i32 noundef %i.yb) #7
  store ptr %i.yd, ptr %i.xw, align 8, !tbaa !136
  store i32 %.0.copyload.i708, ptr %i.xx, align 4, !tbaa !255
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.ye = getelementptr inbounds nuw i8, ptr %2, i64 3968
  store i32 %.0.copyload.i708, ptr %i.ye, align 8, !tbaa !130
  %.not1452 = icmp eq i32 %.0.copyload.i708, 0
  br i1 %.not1452, label %.loopexit, label %.lr.ph1035

.lr.ph1035:                                       ; preds = %bb.ct
  %invariant.op1036 = add nsw i64 %i.xo, -72
  %i.yf = load ptr, ptr %4, align 8
  %wide.trip.count1091 = zext nneg i32 %.0.copyload.i708 to i64
  %.pre1130 = load ptr, ptr %i.xw, align 8, !tbaa !136
  br label %bb.cu

bb.cu:                                            ; preds = %.lr.ph1035, %b3SnapR_Bytes.exit717
  %.pre.i.i7191137 = phi i8 [ 1, %.lr.ph1035 ], [ %.pre.i.i7191136, %b3SnapR_Bytes.exit717 ] ; 2 uses
  %i.yg = phi ptr [ %.pre1130, %.lr.ph1035 ], [ %i.yn, %b3SnapR_Bytes.exit717 ] ; 3 uses
  %.pre.i715 = phi i1 [ true, %.lr.ph1035 ], [ %.pre.i7151132, %b3SnapR_Bytes.exit717 ]
  %i.yh = phi i32 [ %i.xs, %.lr.ph1035 ], [ %i.yo, %b3SnapR_Bytes.exit717 ] ; 4 uses
  %indvars.iv1088 = phi i64 [ 0, %.lr.ph1035 ], [ %indvars.iv.next1089, %b3SnapR_Bytes.exit717 ] ; 3 uses
  %i.yi = getelementptr inbounds nuw [72 x i8], ptr %i.yg, i64 %indvars.iv1088
  %i.yj = sext i32 %i.yh to i64                   ; 2 uses
  %i.yk = icmp slt i64 %invariant.op1036, %i.yj
  br i1 %i.yk, label %b3SnapRCheck.exit.thread.i716, label %b3SnapRCheck.exit.i713

b3SnapRCheck.exit.thread.i716:                    ; preds = %bb.cu
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit717

b3SnapRCheck.exit.i713:                           ; preds = %bb.cu
  br i1 %.pre.i715, label %bb.cv, label %b3SnapR_Bytes.exit717

bb.cv:                                            ; preds = %b3SnapRCheck.exit.i713
  %i.yl = getelementptr inbounds i8, ptr %i.yf, i64 %i.yj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.yi, ptr noundef nonnull align 1 dereferenceable(72) %i.yl, i64 72, i1 false)
  %i.ym = add nsw i32 %i.yh, 72                   ; 2 uses
  store i32 %i.ym, ptr %i.f, align 8, !tbaa !199
  %.pre1133 = load ptr, ptr %i.xw, align 8, !tbaa !136
  br label %b3SnapR_Bytes.exit717

b3SnapR_Bytes.exit717:                            ; preds = %b3SnapRCheck.exit.thread.i716, %b3SnapRCheck.exit.i713, %bb.cv
  %.pre.i.i7191136 = phi i8 [ 0, %b3SnapRCheck.exit.thread.i716 ], [ %.pre.i.i7191137, %b3SnapRCheck.exit.i713 ], [ %.pre.i.i7191137, %bb.cv ] ; 2 uses
  %i.yn = phi ptr [ %i.yg, %b3SnapRCheck.exit.thread.i716 ], [ %i.yg, %b3SnapRCheck.exit.i713 ], [ %.pre1133, %bb.cv ] ; 2 uses
  %.pre.i7151132 = phi i1 [ false, %b3SnapRCheck.exit.thread.i716 ], [ false, %b3SnapRCheck.exit.i713 ], [ true, %bb.cv ]
end_hunk_2
begin_hunk_3_@b3DeserializeIntoShell:bb.a
b3SnapR_Bytes.exit826:                            ; preds = %b3SnapRCheck.exit.i.i813, %b3SnapRCheck.exit.thread.i.i818, %b3SnapCheckCount.exit821.thread, %bb.ef, %b3SnapRCheck.exit.i822, %b3SnapRCheck.exit.thread.i825, %bb.eg
  %i.agi = phi i32 [ %i.agh, %bb.ef ], [ %i.afu, %b3SnapRCheck.exit.i822 ], [ %i.afu, %b3SnapRCheck.exit.thread.i825 ], [ %i.afu, %bb.eg ], [ %i.afu, %b3SnapCheckCount.exit821.thread ], [ %i.aff, %b3SnapRCheck.exit.thread.i.i818 ], [ %i.aff, %b3SnapRCheck.exit.i.i813 ] ; 4 uses
  %i.agj = sext i32 %i.agi to i64                 ; 2 uses
  %i.agk = icmp slt i64 %invariant.op1049, %i.agj
  br i1 %i.agk, label %b3SnapRCheck.exit.thread.i.i832, label %b3SnapRCheck.exit.i.i827

b3SnapRCheck.exit.thread.i.i832:                  ; preds = %b3SnapR_Bytes.exit826
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit840

b3SnapRCheck.exit.i.i827:                         ; preds = %b3SnapR_Bytes.exit826
  %.pre.i.i828 = load i8, ptr %i.h, align 8, !tbaa !201, !range !71
  %i.agl = trunc nuw i8 %.pre.i.i828 to i1
  br i1 %i.agl, label %bb.eh, label %b3SnapR_Bytes.exit840

bb.eh:                                            ; preds = %b3SnapRCheck.exit.i.i827
  %i.agm = getelementptr inbounds i8, ptr %i.ady, i64 %i.agj
  %.0.copyload.i831 = load i32, ptr %i.agm, align 1 ; 8 uses
  %i.agn = add nsw i32 %i.agi, 4                  ; 8 uses
  store i32 %i.agn, ptr %i.f, align 8, !tbaa !199
  %or.cond1003 = icmp ugt i32 %.0.copyload.i831, 178956970
  br i1 %or.cond1003, label %b3SnapCheckCount.exit835.thread, label %b3SnapCheckCount.exit835

b3SnapCheckCount.exit835:                         ; preds = %bb.eh
  %i.ago = sext i32 %i.agn to i64
  %i.agp = sub nsw i64 %.pre-phi1178, %i.ago
  %narrow1014 = mul nuw nsw i32 %.0.copyload.i831, 12
  %i.agq = zext nneg i32 %narrow1014 to i64
  %.not1015 = icmp slt i64 %i.agp, %i.agq
  br i1 %.not1015, label %b3SnapCheckCount.exit835.thread, label %bb.ei

b3SnapCheckCount.exit835.thread:                  ; preds = %bb.eh, %b3SnapCheckCount.exit835
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit840

bb.ei:                                            ; preds = %b3SnapCheckCount.exit835
  %.not1461 = icmp eq i32 %.0.copyload.i831, 0
  br i1 %.not1461, label %bb.en, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.agr = load i32, ptr %i.afm, align 4, !tbaa !245 ; 2 uses
  %i.ags = icmp slt i32 %i.agr, %.0.copyload.i831
  %.pre1150.a = load ptr, ptr %i.afk, align 8, !tbaa !173 ; 2 uses
  br i1 %i.ags, label %bb.ek, label %._crit_edge1180

._crit_edge1180:                                  ; preds = %bb.ej
  %.pre1187 = mul nuw nsw i32 %.0.copyload.i831, 12
  br label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.agt = mul i32 %i.agr, 12
  %i.agu = mul nuw nsw i32 %.0.copyload.i831, 12  ; 2 uses
  %i.agv = tail call ptr @b3GrowAlloc(ptr noundef %.pre1150.a, i32 noundef %i.agt, i32 noundef %i.agu) #7 ; 2 uses
  store ptr %i.agv, ptr %i.afk, align 8, !tbaa !173
  store i32 %.0.copyload.i831, ptr %i.afm, align 4, !tbaa !245
  br label %bb.el

bb.el:                                            ; preds = %._crit_edge1180, %bb.ek
  %.pre-phi1188 = phi i32 [ %.pre1187, %._crit_edge1180 ], [ %i.agu, %bb.ek ] ; 2 uses
  %i.agw = phi ptr [ %.pre1150.a, %._crit_edge1180 ], [ %i.agv, %bb.ek ]
  store i32 %.0.copyload.i831, ptr %i.afl, align 8, !tbaa !172
  %i.agx = sext i32 %i.agn to i64                 ; 2 uses
  %i.agy = zext nneg i32 %.pre-phi1188 to i64     ; 2 uses
  %i.agz = add nsw i64 %i.agx, %i.agy
  %i.aha = icmp sgt i64 %i.agz, %.pre-phi1178
  br i1 %i.aha, label %b3SnapRCheck.exit.thread.i839, label %b3SnapRCheck.exit.i836

b3SnapRCheck.exit.thread.i839:                    ; preds = %bb.el
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit840

b3SnapRCheck.exit.i836:                           ; preds = %bb.el
  %.pre.i838 = load i8, ptr %i.h, align 8, !tbaa !201, !range !71
  %i.ahb = trunc nuw i8 %.pre.i838 to i1
  br i1 %i.ahb, label %bb.em, label %b3SnapR_Bytes.exit840

bb.em:                                            ; preds = %b3SnapRCheck.exit.i836
  %i.ahc = getelementptr inbounds i8, ptr %i.ady, i64 %i.agx
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.agw, ptr align 1 %i.ahc, i64 %i.agy, i1 false)
  %i.ahd = add nsw i32 %i.agn, %.pre-phi1188      ; 2 uses
  store i32 %i.ahd, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit840

bb.en:                                            ; preds = %bb.ei
  store i32 0, ptr %i.afl, align 8, !tbaa !172
  br label %b3SnapR_Bytes.exit840

b3SnapR_Bytes.exit840:                            ; preds = %b3SnapRCheck.exit.i.i827, %b3SnapRCheck.exit.thread.i.i832, %b3SnapCheckCount.exit835.thread, %bb.em, %b3SnapRCheck.exit.i836, %b3SnapRCheck.exit.thread.i839, %bb.en
  %i.ahe = phi i32 [ %i.ahd, %bb.em ], [ %i.agn, %b3SnapRCheck.exit.i836 ], [ %i.agn, %b3SnapRCheck.exit.thread.i839 ], [ %i.agn, %bb.en ], [ %i.agn, %b3SnapCheckCount.exit835.thread ], [ %i.agi, %b3SnapRCheck.exit.thread.i.i832 ], [ %i.agi, %b3SnapRCheck.exit.i.i827 ] ; 4 uses
  %i.ahf = sext i32 %i.ahe to i64                 ; 2 uses
  %i.ahg = icmp slt i64 %invariant.op1049, %i.ahf
  br i1 %i.ahg, label %.critedge12.loopexit.sink.split, label %b3SnapRCheck.exit.i.i841.a

b3SnapRCheck.exit.i.i841.a:                       ; preds = %b3SnapR_Bytes.exit840
  %.pre.i.i842 = load i8, ptr %i.h, align 8, !tbaa !201
  %i.ahh = trunc nuw i8 %.pre.i.i842 to i1
  br i1 %i.ahh, label %bb.eo, label %.critedge12.loopexit

bb.eo:                                            ; preds = %b3SnapRCheck.exit.i.i841.a
  %i.ahi = getelementptr inbounds i8, ptr %i.ady, i64 %i.ahf
  %.0.copyload.i845 = load i32, ptr %i.ahi, align 1 ; 8 uses
  %i.ahj = add nsw i32 %i.ahe, 4                  ; 9 uses
  store i32 %i.ahj, ptr %i.f, align 8, !tbaa !199
  %or.cond1004 = icmp ugt i32 %.0.copyload.i845, 178956970
  br i1 %or.cond1004, label %.critedge12.loopexit.sink.split, label %b3SnapCheckCount.exit849

b3SnapCheckCount.exit849:                         ; preds = %bb.eo
  %i.ahk = sext i32 %i.ahj to i64
  %i.ahl = sub nsw i64 %.pre-phi1178, %i.ahk
  %narrow1016 = mul nuw nsw i32 %.0.copyload.i845, 12
  %i.ahm = zext nneg i32 %narrow1016 to i64
  %.not1017 = icmp slt i64 %i.ahl, %i.ahm
  br i1 %.not1017, label %.critedge12.loopexit.sink.split, label %bb.ep

bb.ep:                                            ; preds = %b3SnapCheckCount.exit849
  %.not1462 = icmp eq i32 %.0.copyload.i845, 0
  br i1 %.not1462, label %bb.eu, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ahn = load i32, ptr %i.afp, align 4, !tbaa !246 ; 2 uses
  %i.aho = icmp slt i32 %i.ahn, %.0.copyload.i845
  %.pre1151 = load ptr, ptr %i.afn, align 8, !tbaa !175 ; 2 uses
  br i1 %i.aho, label %bb.er, label %._crit_edge1179

._crit_edge1179:                                  ; preds = %bb.eq
  %.pre1189 = mul nuw nsw i32 %.0.copyload.i845, 12
  br label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.ahp = mul i32 %i.ahn, 12
  %i.ahq = mul nuw nsw i32 %.0.copyload.i845, 12  ; 2 uses
  %i.ahr = tail call ptr @b3GrowAlloc(ptr noundef %.pre1151, i32 noundef %i.ahp, i32 noundef %i.ahq) #7 ; 2 uses
  store ptr %i.ahr, ptr %i.afn, align 8, !tbaa !175
  store i32 %.0.copyload.i845, ptr %i.afp, align 4, !tbaa !246
  br label %bb.es

bb.es:                                            ; preds = %._crit_edge1179, %bb.er
  %.pre-phi1190 = phi i32 [ %.pre1189, %._crit_edge1179 ], [ %i.ahq, %bb.er ] ; 2 uses
  %i.ahs = phi ptr [ %.pre1151, %._crit_edge1179 ], [ %i.ahr, %bb.er ]
  store i32 %.0.copyload.i845, ptr %i.afo, align 8, !tbaa !174
  %i.aht = sext i32 %i.ahj to i64                 ; 2 uses
  %i.ahu = zext nneg i32 %.pre-phi1190 to i64     ; 2 uses
  %i.ahv = add nsw i64 %i.aht, %i.ahu
  %i.ahw = icmp sgt i64 %i.ahv, %.pre-phi1178
  br i1 %i.ahw, label %.critedge12.loopexit.sink.split, label %b3SnapRCheck.exit.i850

b3SnapRCheck.exit.i850:                           ; preds = %bb.es
  %.pre.i852 = load i8, ptr %i.h, align 8, !tbaa !201
  %i.ahx = trunc nuw i8 %.pre.i852 to i1
  br i1 %i.ahx, label %bb.et, label %.critedge12.loopexit

bb.et:                                            ; preds = %b3SnapRCheck.exit.i850
  %i.ahy = getelementptr inbounds i8, ptr %i.ady, i64 %i.aht
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahs, ptr align 1 %i.ahy, i64 %i.ahu, i1 false)
  %i.ahz = add nsw i32 %i.ahj, %.pre-phi1190      ; 2 uses
  store i32 %i.ahz, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit854

bb.eu:                                            ; preds = %bb.ep
  store i32 0, ptr %i.afo, align 8, !tbaa !174
  %.pre1152 = load i8, ptr %i.h, align 8
  br label %b3SnapR_Bytes.exit854

b3SnapR_Bytes.exit854:                            ; preds = %bb.et, %bb.eu
  %i.aia = phi i8 [ 1, %bb.et ], [ %.pre1152, %bb.eu ] ; 2 uses
  %i.aib = phi i32 [ %i.ahz, %bb.et ], [ %i.ahj, %bb.eu ] ; 2 uses
  %indvars.iv.next1097 = add nuw nsw i64 %indvars.iv1096, 1 ; 2 uses
  %i.aic = icmp samesign ult i64 %indvars.iv.next1097, %i.adz
  %i.aid = trunc nuw i8 %i.aia to i1
  %or.cond520 = select i1 %i.aic, i1 %i.aid, i1 false
  br i1 %or.cond520, label %bb.dy, label %.critedge12.loopexit, !llvm.loop !238

.preheader:                                       ; preds = %b3DesTree.exit
  %i.aie = getelementptr inbounds nuw i8, ptr %2, i64 1040 ; 4 uses
  %i.aif = sext i32 %.pre1155 to i64              ; 10 uses
  %invariant.op1058 = add nsw i64 %i.aif, -4      ; 3 uses
  %i.aig = load ptr, ptr %4, align 8              ; 8 uses
  %i.aih = sext i32 %.promoted1059 to i64         ; 2 uses
  %i.aii = icmp slt i64 %invariant.op1058, %i.aih
  br i1 %i.aii, label %b3SnapR_U32.exit.thread.sink.split.i, label %b3SnapRCheck.exit.i.i.i875

bb.ev:                                            ; preds = %.critedge12, %b3DesTree.exit
  %.promoted10601166 = phi i8 [ %.promoted1056, %.critedge12 ], [ %.promoted1060, %b3DesTree.exit ] ; 2 uses
  %.promoted10591162 = phi i32 [ %.promoted, %.critedge12 ], [ %.promoted1059, %b3DesTree.exit ] ; 2 uses
  %indvars.iv1099 = phi i64 [ 0, %.critedge12 ], [ %indvars.iv.next1100, %b3DesTree.exit ] ; 2 uses
  %i.aij = phi i32 [ %.promoted, %.critedge12 ], [ %i.alb, %b3DesTree.exit ] ; 9 uses
  %i.aik = phi i8 [ %.promoted1056, %.critedge12 ], [ %i.ala, %b3DesTree.exit ]
  %i.ail = getelementptr inbounds nuw [80 x i8], ptr %i.aec, i64 %indvars.iv1099 ; 12 uses
  %i.aim = sext i32 %i.aij to i64                 ; 3 uses
  %i.ain = icmp slt i64 %invariant.op1438, %i.aim
  br i1 %i.ain, label %b3SnapRCheck.exit.thread.i.i867, label %b3SnapRCheck.exit.i.i855

b3SnapRCheck.exit.thread.i.i867:                  ; preds = %bb.ev
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i857

b3SnapRCheck.exit.i.i855:                         ; preds = %bb.ev
  %i.aio = trunc nuw i8 %i.aik to i1
  br i1 %i.aio, label %b3SnapR_Bytes.exit.thread.i, label %b3SnapR_Bytes.exit.i857

b3SnapR_Bytes.exit.i857:                          ; preds = %b3SnapRCheck.exit.thread.i.i867, %b3SnapRCheck.exit.i.i855
  %.promoted10601165 = phi i8 [ 0, %b3SnapRCheck.exit.thread.i.i867 ], [ %.promoted10601166, %b3SnapRCheck.exit.i.i855 ]
  %i.aip = icmp slt i64 %invariant.op1444, %i.aim
  br i1 %i.aip, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit67.thread.i

b3SnapR_Bytes.exit.thread.i:                      ; preds = %b3SnapRCheck.exit.i.i855
  %i.aiq = getelementptr inbounds i8, ptr %i.aee, i64 %i.aim
  %.0.copyload.i859 = load i64, ptr %i.aiq, align 1 ; 8 uses
  %i.air = add nsw i32 %i.aij, 8                  ; 4 uses
  store i32 %i.air, ptr %i.f, align 8, !tbaa !199
  %.pre.i860 = sext i32 %i.air to i64             ; 2 uses
  %i.ais = icmp slt i64 %invariant.op1439, %.pre.i860
  br i1 %i.ais, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit.i861

b3SnapR_I32.exit.i861:                            ; preds = %b3SnapR_Bytes.exit.thread.i
  %i.ait = getelementptr inbounds i8, ptr %i.aee, i64 %.pre.i860
  %.0.copyload.i.i862 = load i32, ptr %i.ait, align 1 ; 7 uses
  %i.aiu = add nsw i32 %i.aij, 12                 ; 4 uses
  store i32 %i.aiu, ptr %i.f, align 8, !tbaa !199
  %.pre80.i = sext i32 %i.aiu to i64              ; 2 uses
  %i.aiv = icmp slt i64 %invariant.op1440, %.pre80.i
  br i1 %i.aiv, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit49.i

b3SnapR_I32.exit49.i:                             ; preds = %b3SnapR_I32.exit.i861
  %i.aiw = getelementptr inbounds i8, ptr %i.aee, i64 %.pre80.i
  %.0.copyload.i47.i = load i32, ptr %i.aiw, align 1 ; 6 uses
  %i.aix = add nsw i32 %i.aij, 16                 ; 4 uses
  store i32 %i.aix, ptr %i.f, align 8, !tbaa !199
  %.pre84.i = sext i32 %i.aix to i64              ; 2 uses
  %i.aiy = icmp slt i64 %invariant.op1441, %.pre84.i
  br i1 %i.aiy, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit55.i

b3SnapR_I32.exit55.i:                             ; preds = %b3SnapR_I32.exit49.i
  %i.aiz = getelementptr inbounds i8, ptr %i.aee, i64 %.pre84.i
  %.0.copyload.i53.i = load i32, ptr %i.aiz, align 1 ; 7 uses
  %i.aja = add nsw i32 %i.aij, 20                 ; 4 uses
  store i32 %i.aja, ptr %i.f, align 8, !tbaa !199
  %.pre88.i = sext i32 %i.aja to i64              ; 2 uses
  %i.ajb = icmp slt i64 %invariant.op1442, %.pre88.i
  br i1 %i.ajb, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit61.i

b3SnapR_I32.exit61.i:                             ; preds = %b3SnapR_I32.exit55.i
  %i.ajc = getelementptr inbounds i8, ptr %i.aee, i64 %.pre88.i
  %.0.copyload.i59.i = load i32, ptr %i.ajc, align 1 ; 4 uses
  %i.ajd = add nsw i32 %i.aij, 24                 ; 4 uses
  store i32 %i.ajd, ptr %i.f, align 8, !tbaa !199
  %.pre92.i = sext i32 %i.ajd to i64              ; 2 uses
  %i.aje = icmp slt i64 %invariant.op1443, %.pre92.i
  br i1 %i.aje, label %b3SnapR_I32.exit67.thread.i.sink.split, label %bb.ew

bb.ew:                                            ; preds = %b3SnapR_I32.exit61.i
  %i.ajf = getelementptr inbounds i8, ptr %i.aee, i64 %.pre92.i
  %.0.copyload.i65.i = load i32, ptr %i.ajf, align 1 ; 3 uses
  %i.ajg = add nsw i32 %i.aij, 28                 ; 8 uses
  store i32 %i.ajg, ptr %i.f, align 8, !tbaa !199
  %or.cond.i = icmp ugt i32 %.0.copyload.i53.i, 44739242
  br i1 %or.cond.i, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapCheckCount.exit.i863

b3SnapCheckCount.exit.i863:                       ; preds = %bb.ew
  %i.ajh = sext i32 %i.ajg to i64
  %i.aji = sub nsw i64 %i.aed, %i.ajh
  %narrow.i864 = mul nuw nsw i32 %.0.copyload.i53.i, 48
  %i.ajj = zext nneg i32 %narrow.i864 to i64
  %.not.i865 = icmp slt i64 %i.aji, %i.ajj
  br i1 %.not.i865, label %b3SnapR_I32.exit67.thread.i.sink.split, label %b3SnapR_I32.exit67.thread.i

b3SnapR_I32.exit67.thread.i.sink.split:           ; preds = %b3SnapCheckCount.exit.i863, %bb.ew, %b3SnapR_I32.exit61.i, %b3SnapR_I32.exit49.i, %b3SnapR_Bytes.exit.thread.i, %b3SnapR_Bytes.exit.i857, %b3SnapR_I32.exit.i861, %b3SnapR_I32.exit55.i
  %.promoted10591156.ph = phi i32 [ %.promoted10591162, %b3SnapR_Bytes.exit.i857 ], [ %i.ajd, %b3SnapR_I32.exit61.i ], [ %i.aja, %b3SnapR_I32.exit55.i ], [ %i.aix, %b3SnapR_I32.exit49.i ], [ %i.aiu, %b3SnapR_I32.exit.i861 ], [ %i.air, %b3SnapR_Bytes.exit.thread.i ], [ %i.ajg, %bb.ew ], [ %i.ajg, %b3SnapCheckCount.exit.i863 ]
  %.ph1448 = phi i32 [ %i.aij, %b3SnapR_Bytes.exit.i857 ], [ %i.ajd, %b3SnapR_I32.exit61.i ], [ %i.aja, %b3SnapR_I32.exit55.i ], [ %i.aix, %b3SnapR_I32.exit49.i ], [ %i.aiu, %b3SnapR_I32.exit.i861 ], [ %i.air, %b3SnapR_Bytes.exit.thread.i ], [ %i.ajg, %bb.ew ], [ %i.ajg, %b3SnapCheckCount.exit.i863 ]
  %.0.i64272.i.ph = phi i32 [ 0, %b3SnapR_Bytes.exit.i857 ], [ 0, %b3SnapR_I32.exit61.i ], [ 0, %b3SnapR_I32.exit55.i ], [ 0, %b3SnapR_I32.exit49.i ], [ 0, %b3SnapR_I32.exit.i861 ], [ 0, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i65.i, %bb.ew ], [ %.0.copyload.i65.i, %b3SnapCheckCount.exit.i863 ]
  %.0.i52186221271.i.ph = phi i32 [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.copyload.i53.i, %b3SnapR_I32.exit61.i ], [ %.0.copyload.i53.i, %b3SnapR_I32.exit55.i ], [ 0, %b3SnapR_I32.exit49.i ], [ 0, %b3SnapR_I32.exit.i861 ], [ 0, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i53.i, %bb.ew ], [ %.0.copyload.i53.i, %b3SnapCheckCount.exit.i863 ]
  %.0.i119144183223270.i.ph = phi i32 [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.copyload.i.i862, %b3SnapR_I32.exit61.i ], [ %.0.copyload.i.i862, %b3SnapR_I32.exit55.i ], [ %.0.copyload.i.i862, %b3SnapR_I32.exit49.i ], [ %.0.copyload.i.i862, %b3SnapR_I32.exit.i861 ], [ 0, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i.i862, %bb.ew ], [ %.0.copyload.i.i862, %b3SnapCheckCount.exit.i863 ]
  %.0103116146181225269.i.ph = phi i64 [ undef, %b3SnapR_Bytes.exit.i857 ], [ %.0.copyload.i859, %b3SnapR_I32.exit61.i ], [ %.0.copyload.i859, %b3SnapR_I32.exit55.i ], [ %.0.copyload.i859, %b3SnapR_I32.exit49.i ], [ %.0.copyload.i859, %b3SnapR_I32.exit.i861 ], [ %.0.copyload.i859, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i859, %bb.ew ], [ %.0.copyload.i859, %b3SnapCheckCount.exit.i863 ]
  %.0.i46149179227268.i.ph = phi i32 [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.copyload.i47.i, %b3SnapR_I32.exit61.i ], [ %.0.copyload.i47.i, %b3SnapR_I32.exit55.i ], [ %.0.copyload.i47.i, %b3SnapR_I32.exit49.i ], [ 0, %b3SnapR_I32.exit.i861 ], [ 0, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i47.i, %bb.ew ], [ %.0.copyload.i47.i, %b3SnapCheckCount.exit.i863 ]
  %.0.i58229267.i.ph = phi i32 [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.copyload.i59.i, %b3SnapR_I32.exit61.i ], [ 0, %b3SnapR_I32.exit55.i ], [ 0, %b3SnapR_I32.exit49.i ], [ 0, %b3SnapR_I32.exit.i861 ], [ 0, %b3SnapR_Bytes.exit.thread.i ], [ %.0.copyload.i59.i, %bb.ew ], [ %.0.copyload.i59.i, %b3SnapCheckCount.exit.i863 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_I32.exit67.thread.i

b3SnapR_I32.exit67.thread.i:                      ; preds = %b3SnapR_I32.exit67.thread.i.sink.split, %b3SnapR_Bytes.exit.i857, %b3SnapCheckCount.exit.i863
  %.promoted10601164 = phi i8 [ %.promoted10601166, %b3SnapCheckCount.exit.i863 ], [ %.promoted10601165, %b3SnapR_Bytes.exit.i857 ], [ 0, %b3SnapR_I32.exit67.thread.i.sink.split ] ; 3 uses
  %.promoted10591156 = phi i32 [ %i.ajg, %b3SnapCheckCount.exit.i863 ], [ %.promoted10591162, %b3SnapR_Bytes.exit.i857 ], [ %.promoted10591156.ph, %b3SnapR_I32.exit67.thread.i.sink.split ] ; 3 uses
  %i.ajk = phi i1 [ true, %b3SnapCheckCount.exit.i863 ], [ false, %b3SnapR_Bytes.exit.i857 ], [ false, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %i.ajl = phi i32 [ %i.ajg, %b3SnapCheckCount.exit.i863 ], [ %i.aij, %b3SnapR_Bytes.exit.i857 ], [ %.ph1448, %b3SnapR_I32.exit67.thread.i.sink.split ] ; 5 uses
  %.0.i64272.i = phi i32 [ %.0.copyload.i65.i, %b3SnapCheckCount.exit.i863 ], [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.i64272.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %.0.i52186221271.i = phi i32 [ %.0.copyload.i53.i, %b3SnapCheckCount.exit.i863 ], [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.i52186221271.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ] ; 3 uses
  %.0.i119144183223270.i = phi i32 [ %.0.copyload.i.i862, %b3SnapCheckCount.exit.i863 ], [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.i119144183223270.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %.0103116146181225269.i = phi i64 [ %.0.copyload.i859, %b3SnapCheckCount.exit.i863 ], [ undef, %b3SnapR_Bytes.exit.i857 ], [ %.0103116146181225269.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %.0.i46149179227268.i = phi i32 [ %.0.copyload.i47.i, %b3SnapCheckCount.exit.i863 ], [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.i46149179227268.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %.0.i58229267.i = phi i32 [ %.0.copyload.i59.i, %b3SnapCheckCount.exit.i863 ], [ 0, %b3SnapR_Bytes.exit.i857 ], [ %.0.i58229267.i.ph, %b3SnapR_I32.exit67.thread.i.sink.split ]
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ail, i64 8 ; 3 uses
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !176
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ail, i64 24 ; 3 uses
  %i.ajp = load i32, ptr %i.ajo, align 8, !tbaa !157
  %i.ajq = mul nsw i32 %i.ajp, 48
  %i.ajr = sext i32 %i.ajq to i64
  tail call void @b3Free(ptr noundef %i.ajn, i64 noundef %i.ajr) #7
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ail, i64 40 ; 2 uses
  %i.ajt = load ptr, ptr %i.ajs, align 8, !tbaa !258
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ail, i64 72 ; 4 uses
  %i.ajv = load i32, ptr %i.aju, align 8, !tbaa !259
  %i.ajw = shl nsw i32 %i.ajv, 2
  %i.ajx = sext i32 %i.ajw to i64
  tail call void @b3Free(ptr noundef %i.ajt, i64 noundef %i.ajx) #7
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ail, i64 48
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !260
  %i.aka = load i32, ptr %i.aju, align 8, !tbaa !259
  %i.akb = mul nsw i32 %i.aka, 24
  %i.akc = sext i32 %i.akb to i64
  tail call void @b3Free(ptr noundef %i.ajz, i64 noundef %i.akc) #7
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ail, i64 56
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !261
  %i.akf = load i32, ptr %i.aju, align 8, !tbaa !259
  %i.akg = mul nsw i32 %i.akf, 12
  %i.akh = sext i32 %i.akg to i64
  tail call void @b3Free(ptr noundef %i.ake, i64 noundef %i.akh) #7
  %i.aki = getelementptr inbounds nuw i8, ptr %i.ail, i64 64
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !262
  %i.akk = load i32, ptr %i.aju, align 8, !tbaa !259
  %i.akl = shl nsw i32 %i.akk, 2
  %i.akm = sext i32 %i.akl to i64
  tail call void @b3Free(ptr noundef %i.akj, i64 noundef %i.akm) #7
  store ptr null, ptr %i.ajm, align 8, !tbaa !176
  store i32 0, ptr %i.ajo, align 8, !tbaa !157
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ajs, i8 0, i64 36, i1 false), !tbaa !76
  br i1 %i.ajk, label %bb.ex, label %b3DesTree.exit

bb.ex:                                            ; preds = %b3SnapR_I32.exit67.thread.i
  store i64 %.0103116146181225269.i, ptr %i.ail, align 8, !tbaa !263
  %i.akn = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  store i32 %.0.i119144183223270.i, ptr %i.akn, align 8, !tbaa !155
  %i.ako = getelementptr inbounds nuw i8, ptr %i.ail, i64 20
  store i32 %.0.i46149179227268.i, ptr %i.ako, align 4, !tbaa !156
  store i32 %.0.i52186221271.i, ptr %i.ajo, align 8, !tbaa !157
  %i.akp = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  store i32 %.0.i58229267.i, ptr %i.akp, align 8, !tbaa !158
  %i.akq = getelementptr inbounds nuw i8, ptr %i.ail, i64 28
  store i32 %.0.i64272.i, ptr %i.akq, align 4, !tbaa !159
  %i.akr = icmp sgt i32 %.0.i52186221271.i, 0
  br i1 %i.akr, label %bb.ey, label %b3DesTree.exit

bb.ey:                                            ; preds = %bb.ex
  %i.aks = mul nuw nsw i32 %.0.i52186221271.i, 48 ; 2 uses
  %i.akt = zext nneg i32 %i.aks to i64            ; 3 uses
  %i.aku = tail call ptr @b3Alloc(i64 noundef %i.akt) #7 ; 2 uses
  store ptr %i.aku, ptr %i.ajm, align 8, !tbaa !176
  %i.akv = sext i32 %i.ajl to i64                 ; 2 uses
  %i.akw = add nsw i64 %i.akv, %i.akt
  %i.akx = icmp sgt i64 %i.akw, %i.aef
  br i1 %i.akx, label %b3SnapRCheck.exit.thread.i72.i, label %b3SnapRCheck.exit.i69.i

b3SnapRCheck.exit.thread.i72.i:                   ; preds = %bb.ey
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesTree.exit

b3SnapRCheck.exit.i69.i:                          ; preds = %bb.ey
  %i.aky = getelementptr inbounds i8, ptr %i.aeg, i64 %i.akv
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aku, ptr align 1 %i.aky, i64 %i.akt, i1 false)
  %i.akz = add nsw i32 %i.ajl, %i.aks             ; 3 uses
  store i32 %i.akz, ptr %i.f, align 8, !tbaa !199
  br label %b3DesTree.exit

b3DesTree.exit:                                   ; preds = %b3SnapR_I32.exit67.thread.i, %bb.ex, %b3SnapRCheck.exit.thread.i72.i, %b3SnapRCheck.exit.i69.i
  %.promoted1060 = phi i8 [ %.promoted10601164, %b3SnapR_I32.exit67.thread.i ], [ %.promoted10601164, %bb.ex ], [ 0, %b3SnapRCheck.exit.thread.i72.i ], [ %.promoted10601164, %b3SnapRCheck.exit.i69.i ] ; 2 uses
  %.promoted1059 = phi i32 [ %.promoted10591156, %b3SnapR_I32.exit67.thread.i ], [ %.promoted10591156, %bb.ex ], [ %.promoted10591156, %b3SnapRCheck.exit.thread.i72.i ], [ %i.akz, %b3SnapRCheck.exit.i69.i ] ; 5 uses
  %i.ala = phi i8 [ 0, %b3SnapR_I32.exit67.thread.i ], [ 1, %bb.ex ], [ 0, %b3SnapRCheck.exit.thread.i72.i ], [ 1, %b3SnapRCheck.exit.i69.i ]
  %i.alb = phi i32 [ %i.ajl, %b3SnapR_I32.exit67.thread.i ], [ %i.ajl, %bb.ex ], [ %i.ajl, %b3SnapRCheck.exit.thread.i72.i ], [ %i.akz, %b3SnapRCheck.exit.i69.i ]
  %indvars.iv.next1100 = add nuw nsw i64 %indvars.iv1099, 1 ; 2 uses
  %exitcond1101.not = icmp eq i64 %indvars.iv.next1100, 3
  br i1 %exitcond1101.not, label %.preheader, label %bb.ev, !llvm.loop !239

b3SnapRCheck.exit.thread.i.i873:                  ; preds = %b3DesBitSet.exit.2
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit890

b3SnapRCheck.exit.i.i868:                         ; preds = %b3DesBitSet.exit.2
  br i1 %.pre.i.i869, label %bb.fi, label %b3SnapR_Bytes.exit890

b3SnapRCheck.exit.i.i.i875:                       ; preds = %.preheader
  %i.alc = trunc nuw i8 %.promoted1060 to i1
  br i1 %i.alc, label %bb.ez, label %b3SnapR_U32.exit.thread.i.thread

bb.ez:                                            ; preds = %b3SnapRCheck.exit.i.i.i875
  %i.ald = getelementptr inbounds i8, ptr %i.aig, i64 %i.aih
  %.0.copyload.i.i882 = load i32, ptr %i.ald, align 1 ; 6 uses
  %i.ale = add nsw i32 %.promoted1059, 4          ; 8 uses
  store i32 %i.ale, ptr %i.f, align 8, !tbaa !199
  %or.cond.not.i = icmp ult i32 %.0.copyload.i.i882, 268435456
  br i1 %or.cond.not.i, label %b3SnapCheckCount.exit.i883, label %b3SnapR_U32.exit.thread.sink.split.i

b3SnapCheckCount.exit.i883:                       ; preds = %bb.ez
  %i.alf = sext i32 %i.ale to i64
  %i.alg = sub nsw i64 %i.aif, %i.alf
  %i.alh = shl nuw nsw i32 %.0.copyload.i.i882, 3
  %i.ali = zext nneg i32 %i.alh to i64
  %.not22.i = icmp slt i64 %i.alg, %i.ali
  br i1 %.not22.i, label %b3SnapR_U32.exit.thread.sink.split.i, label %bb.fa

b3SnapR_U32.exit.thread.sink.split.i:             ; preds = %b3SnapCheckCount.exit.i883, %bb.ez, %.preheader
  %i.alj = phi i32 [ %.promoted1059, %.preheader ], [ %i.ale, %bb.ez ], [ %i.ale, %b3SnapCheckCount.exit.i883 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_U32.exit.thread.i.thread

b3SnapR_U32.exit.thread.i.thread:                 ; preds = %b3SnapRCheck.exit.i.i.i875, %b3SnapR_U32.exit.thread.sink.split.i
  %.ph1396 = phi i32 [ %i.alj, %b3SnapR_U32.exit.thread.sink.split.i ], [ %.promoted1059, %b3SnapRCheck.exit.i.i.i875 ]
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.aie) #7
  br label %b3DesBitSet.exit

bb.fa:                                            ; preds = %b3SnapCheckCount.exit.i883
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.aie) #7
  %.not.i878 = icmp eq i32 %.0.copyload.i.i882, 0
  %i.alk = tail call i32 @llvm.umax.i32(i32 %.0.copyload.i.i882, i32 1) ; 2 uses
  %i.all = shl nuw nsw i32 %i.alk, 3
  %i.alm = zext nneg i32 %i.all to i64            ; 2 uses
  %i.aln = tail call ptr @b3Alloc(i64 noundef %i.alm) #7 ; 2 uses
  store ptr %i.aln, ptr %i.aie, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aln, i8 0, i64 %i.alm, i1 false)
  %i.alo = getelementptr inbounds nuw i8, ptr %2, i64 1048
  store i32 %i.alk, ptr %i.alo, align 8, !tbaa !264
  %i.alp = getelementptr inbounds nuw i8, ptr %2, i64 1052
  store i32 %.0.copyload.i.i882, ptr %i.alp, align 4, !tbaa !177
  br i1 %.not.i878, label %b3DesBitSet.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.alq = shl nuw nsw i32 %.0.copyload.i.i882, 3 ; 2 uses
  %i.alr = sext i32 %i.ale to i64                 ; 2 uses
  %i.als = zext nneg i32 %i.alq to i64            ; 2 uses
  %i.alt = add nsw i64 %i.alr, %i.als
  %i.alu = icmp sgt i64 %i.alt, %i.aif
  br i1 %i.alu, label %b3SnapRCheck.exit.thread.i.i881, label %b3SnapRCheck.exit.i.i879.a

b3SnapRCheck.exit.thread.i.i881:                  ; preds = %bb.fb
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesBitSet.exit

b3SnapRCheck.exit.i.i879.a:                       ; preds = %bb.fb
  %i.alv = load ptr, ptr %i.aie, align 8, !tbaa !178
  %i.alw = getelementptr inbounds i8, ptr %i.aig, i64 %i.alr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.alv, ptr align 1 %i.alw, i64 %i.als, i1 false)
  %i.alx = add nsw i32 %i.ale, %i.alq             ; 2 uses
  store i32 %i.alx, ptr %i.f, align 8, !tbaa !199
  br label %b3DesBitSet.exit

b3DesBitSet.exit:                                 ; preds = %b3SnapR_U32.exit.thread.i.thread, %bb.fa, %b3SnapRCheck.exit.thread.i.i881, %b3SnapRCheck.exit.i.i879.a
  %.pre.i.i.i8761061 = phi i1 [ false, %b3SnapR_U32.exit.thread.i.thread ], [ true, %bb.fa ], [ false, %b3SnapRCheck.exit.thread.i.i881 ], [ true, %b3SnapRCheck.exit.i.i879.a ]
  %i.aly = phi i32 [ %.ph1396, %b3SnapR_U32.exit.thread.i.thread ], [ %i.ale, %bb.fa ], [ %i.ale, %b3SnapRCheck.exit.thread.i.i881 ], [ %i.alx, %b3SnapRCheck.exit.i.i879.a ] ; 4 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %2, i64 1056 ; 4 uses
  %i.ama = sext i32 %i.aly to i64                 ; 2 uses
  %i.amb = icmp slt i64 %invariant.op1058, %i.ama
  br i1 %i.amb, label %b3SnapR_U32.exit.thread.sink.split.i.1, label %b3SnapRCheck.exit.i.i.i875.1

b3SnapRCheck.exit.i.i.i875.1:                     ; preds = %b3DesBitSet.exit
  br i1 %.pre.i.i.i8761061, label %bb.fc, label %b3SnapR_U32.exit.thread.i.1.thread

bb.fc:                                            ; preds = %b3SnapRCheck.exit.i.i.i875.1
  %i.amc = getelementptr inbounds i8, ptr %i.aig, i64 %i.ama
  %.0.copyload.i.i882.1 = load i32, ptr %i.amc, align 1 ; 6 uses
  %i.amd = add nsw i32 %i.aly, 4                  ; 8 uses
  store i32 %i.amd, ptr %i.f, align 8, !tbaa !199
  %or.cond.not.i.1 = icmp ult i32 %.0.copyload.i.i882.1, 268435456
  br i1 %or.cond.not.i.1, label %b3SnapCheckCount.exit.i883.1, label %b3SnapR_U32.exit.thread.sink.split.i.1

b3SnapCheckCount.exit.i883.1:                     ; preds = %bb.fc
  %i.ame = sext i32 %i.amd to i64
  %i.amf = sub nsw i64 %i.aif, %i.ame
  %i.amg = shl nuw nsw i32 %.0.copyload.i.i882.1, 3
  %i.amh = zext nneg i32 %i.amg to i64
  %.not22.i.1 = icmp slt i64 %i.amf, %i.amh
  br i1 %.not22.i.1, label %b3SnapR_U32.exit.thread.sink.split.i.1, label %bb.fd

b3SnapR_U32.exit.thread.sink.split.i.1:           ; preds = %b3SnapCheckCount.exit.i883.1, %bb.fc, %b3DesBitSet.exit
  %i.ami = phi i32 [ %i.aly, %b3DesBitSet.exit ], [ %i.amd, %bb.fc ], [ %i.amd, %b3SnapCheckCount.exit.i883.1 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_U32.exit.thread.i.1.thread

b3SnapR_U32.exit.thread.i.1.thread:               ; preds = %b3SnapRCheck.exit.i.i.i875.1, %b3SnapR_U32.exit.thread.sink.split.i.1
  %.ph1399 = phi i32 [ %i.ami, %b3SnapR_U32.exit.thread.sink.split.i.1 ], [ %i.aly, %b3SnapRCheck.exit.i.i.i875.1 ]
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.alz) #7
  br label %b3DesBitSet.exit.1

bb.fd:                                            ; preds = %b3SnapCheckCount.exit.i883.1
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.alz) #7
  %.not.i878.1 = icmp eq i32 %.0.copyload.i.i882.1, 0
  %i.amj = tail call i32 @llvm.umax.i32(i32 %.0.copyload.i.i882.1, i32 1) ; 2 uses
  %i.amk = shl nuw nsw i32 %i.amj, 3
  %i.aml = zext nneg i32 %i.amk to i64            ; 2 uses
  %i.amm = tail call ptr @b3Alloc(i64 noundef %i.aml) #7 ; 2 uses
  store ptr %i.amm, ptr %i.alz, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.amm, i8 0, i64 %i.aml, i1 false)
  %i.amn = getelementptr inbounds nuw i8, ptr %2, i64 1064
  store i32 %i.amj, ptr %i.amn, align 8, !tbaa !264
  %i.amo = getelementptr inbounds nuw i8, ptr %2, i64 1068
  store i32 %.0.copyload.i.i882.1, ptr %i.amo, align 4, !tbaa !177
  br i1 %.not.i878.1, label %b3DesBitSet.exit.1, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.amp = shl nuw nsw i32 %.0.copyload.i.i882.1, 3 ; 2 uses
  %i.amq = sext i32 %i.amd to i64                 ; 2 uses
  %i.amr = zext nneg i32 %i.amp to i64            ; 2 uses
  %i.ams = add nsw i64 %i.amq, %i.amr
  %i.amt = icmp sgt i64 %i.ams, %i.aif
  br i1 %i.amt, label %b3SnapRCheck.exit.thread.i.i881.1, label %b3SnapRCheck.exit.i.i879.1

b3SnapRCheck.exit.i.i879.1:                       ; preds = %bb.fe
  %i.amu = load ptr, ptr %i.alz, align 8, !tbaa !178
  %i.amv = getelementptr inbounds i8, ptr %i.aig, i64 %i.amq
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.amu, ptr align 1 %i.amv, i64 %i.amr, i1 false)
  %i.amw = add nsw i32 %i.amd, %i.amp             ; 2 uses
  store i32 %i.amw, ptr %i.f, align 8, !tbaa !199
  br label %b3DesBitSet.exit.1

b3SnapRCheck.exit.thread.i.i881.1:                ; preds = %bb.fe
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesBitSet.exit.1

b3DesBitSet.exit.1:                               ; preds = %b3SnapR_U32.exit.thread.i.1.thread, %b3SnapRCheck.exit.thread.i.i881.1, %b3SnapRCheck.exit.i.i879.1, %bb.fd
  %.pre.i.i.i8761061.1 = phi i1 [ false, %b3SnapR_U32.exit.thread.i.1.thread ], [ true, %bb.fd ], [ false, %b3SnapRCheck.exit.thread.i.i881.1 ], [ true, %b3SnapRCheck.exit.i.i879.1 ]
  %i.amx = phi i32 [ %.ph1399, %b3SnapR_U32.exit.thread.i.1.thread ], [ %i.amd, %bb.fd ], [ %i.amd, %b3SnapRCheck.exit.thread.i.i881.1 ], [ %i.amw, %b3SnapRCheck.exit.i.i879.1 ] ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %2, i64 1072 ; 4 uses
  %i.amz = sext i32 %i.amx to i64                 ; 2 uses
  %i.ana = icmp slt i64 %invariant.op1058, %i.amz
  br i1 %i.ana, label %b3SnapR_U32.exit.thread.sink.split.i.2, label %b3SnapRCheck.exit.i.i.i875.2

b3SnapRCheck.exit.i.i.i875.2:                     ; preds = %b3DesBitSet.exit.1
  br i1 %.pre.i.i.i8761061.1, label %bb.ff, label %b3SnapR_U32.exit.thread.i.2.thread

bb.ff:                                            ; preds = %b3SnapRCheck.exit.i.i.i875.2
  %i.anb = getelementptr inbounds i8, ptr %i.aig, i64 %i.amz
  %.0.copyload.i.i882.2 = load i32, ptr %i.anb, align 1 ; 6 uses
  %i.anc = add nsw i32 %i.amx, 4                  ; 4 uses
  store i32 %i.anc, ptr %i.f, align 8, !tbaa !199
  %or.cond.not.i.2 = icmp ult i32 %.0.copyload.i.i882.2, 268435456
  br i1 %or.cond.not.i.2, label %b3SnapCheckCount.exit.i883.2, label %b3SnapR_U32.exit.thread.sink.split.i.2

b3SnapCheckCount.exit.i883.2:                     ; preds = %bb.ff
  %i.and = sext i32 %i.anc to i64
  %i.ane = sub nsw i64 %i.aif, %i.and
  %i.anf = shl nuw nsw i32 %.0.copyload.i.i882.2, 3
  %i.ang = zext nneg i32 %i.anf to i64
  %.not22.i.2 = icmp slt i64 %i.ane, %i.ang
  br i1 %.not22.i.2, label %b3SnapR_U32.exit.thread.sink.split.i.2, label %bb.fg

b3SnapR_U32.exit.thread.sink.split.i.2:           ; preds = %b3SnapCheckCount.exit.i883.2, %bb.ff, %b3DesBitSet.exit.1
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_U32.exit.thread.i.2.thread

b3SnapR_U32.exit.thread.i.2.thread:               ; preds = %b3SnapRCheck.exit.i.i.i875.2, %b3SnapR_U32.exit.thread.sink.split.i.2
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.amy) #7
  br label %b3DesBitSet.exit.2

bb.fg:                                            ; preds = %b3SnapCheckCount.exit.i883.2
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.amy) #7
  %.not.i878.2 = icmp eq i32 %.0.copyload.i.i882.2, 0
  %i.anh = tail call i32 @llvm.umax.i32(i32 %.0.copyload.i.i882.2, i32 1) ; 2 uses
  %i.ani = shl nuw nsw i32 %i.anh, 3
  %i.anj = zext nneg i32 %i.ani to i64            ; 2 uses
  %i.ank = tail call ptr @b3Alloc(i64 noundef %i.anj) #7 ; 2 uses
  store ptr %i.ank, ptr %i.amy, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ank, i8 0, i64 %i.anj, i1 false)
  %i.anl = getelementptr inbounds nuw i8, ptr %2, i64 1080
  store i32 %i.anh, ptr %i.anl, align 8, !tbaa !264
  %i.anm = getelementptr inbounds nuw i8, ptr %2, i64 1084
  store i32 %.0.copyload.i.i882.2, ptr %i.anm, align 4, !tbaa !177
  br i1 %.not.i878.2, label %b3DesBitSet.exit.2, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.ann = shl nuw nsw i32 %.0.copyload.i.i882.2, 3 ; 2 uses
  %i.ano = sext i32 %i.anc to i64                 ; 2 uses
  %i.anp = zext nneg i32 %i.ann to i64            ; 2 uses
  %i.anq = add nsw i64 %i.ano, %i.anp
  %i.anr = icmp sgt i64 %i.anq, %i.aif
  br i1 %i.anr, label %b3SnapRCheck.exit.thread.i.i881.2, label %b3SnapRCheck.exit.i.i879.2

b3SnapRCheck.exit.i.i879.2:                       ; preds = %bb.fh
  %i.ans = load ptr, ptr %i.amy, align 8, !tbaa !178
  %i.ant = getelementptr inbounds i8, ptr %i.aig, i64 %i.ano
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ans, ptr align 1 %i.ant, i64 %i.anp, i1 false)
  %i.anu = add nsw i32 %i.anc, %i.ann
  store i32 %i.anu, ptr %i.f, align 8, !tbaa !199
  br label %b3DesBitSet.exit.2

b3SnapRCheck.exit.thread.i.i881.2:                ; preds = %bb.fh
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesBitSet.exit.2

b3DesBitSet.exit.2:                               ; preds = %b3SnapR_U32.exit.thread.i.2.thread, %b3SnapRCheck.exit.thread.i.i881.2, %b3SnapRCheck.exit.i.i879.2, %bb.fg
  %.pre.i.i869 = phi i1 [ false, %b3SnapR_U32.exit.thread.i.2.thread ], [ false, %b3SnapRCheck.exit.thread.i.i881.2 ], [ true, %b3SnapRCheck.exit.i.i879.2 ], [ true, %bb.fg ]
  %i.anv = getelementptr inbounds nuw i8, ptr %2, i64 1088 ; 3 uses
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !180
  %i.anx = getelementptr inbounds nuw i8, ptr %2, i64 1100 ; 2 uses
  %i.any = load i32, ptr %i.anx, align 4, !tbaa !265
  %i.anz = sext i32 %i.any to i64
  %i.aoa = shl nsw i64 %i.anz, 2
  tail call void @b3Free(ptr noundef %i.anw, i64 noundef %i.aoa) #7
  %i.aob = getelementptr inbounds nuw i8, ptr %2, i64 1096 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anv, i8 0, i64 16, i1 false), !tbaa !76
  %i.aoc = load i32, ptr %i.f, align 8, !tbaa !199 ; 2 uses
  %i.aod = sext i32 %i.aoc to i64                 ; 2 uses
  %i.aoe = add nsw i64 %i.aod, 4
  %i.aof = icmp sgt i64 %i.aoe, %i.aif
  br i1 %i.aof, label %b3SnapRCheck.exit.thread.i.i873, label %b3SnapRCheck.exit.i.i868

bb.fi:                                            ; preds = %b3SnapRCheck.exit.i.i868
  %i.aog = getelementptr inbounds i8, ptr %i.aig, i64 %i.aod
  %.0.copyload.i872 = load i32, ptr %i.aog, align 1 ; 6 uses
  %i.aoh = add nsw i32 %i.aoc, 4                  ; 4 uses
  store i32 %i.aoh, ptr %i.f, align 8, !tbaa !199
  %or.cond1005.not = icmp ult i32 %.0.copyload.i872, 536870912
  br i1 %or.cond1005.not, label %b3SnapCheckCount.exit885, label %b3SnapCheckCount.exit885.thread

b3SnapCheckCount.exit885:                         ; preds = %bb.fi
  %i.aoi = sext i32 %i.aoh to i64
  %i.aoj = sub nsw i64 %i.aif, %i.aoi
  %i.aok = shl nuw nsw i32 %.0.copyload.i872, 2
  %i.aol = zext nneg i32 %i.aok to i64
  %.not1012 = icmp slt i64 %i.aoj, %i.aol
  br i1 %.not1012, label %b3SnapCheckCount.exit885.thread, label %bb.fj

b3SnapCheckCount.exit885.thread:                  ; preds = %bb.fi, %b3SnapCheckCount.exit885
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit890

bb.fj:                                            ; preds = %b3SnapCheckCount.exit885
  %.not1463 = icmp eq i32 %.0.copyload.i872, 0
  br i1 %.not1463, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.aom = shl nuw nsw i32 %.0.copyload.i872, 2   ; 3 uses
  %i.aon = tail call ptr @b3GrowAlloc(ptr noundef null, i32 noundef 0, i32 noundef %i.aom) #7 ; 2 uses
  store ptr %i.aon, ptr %i.anv, align 8, !tbaa !180
  store i32 %.0.copyload.i872, ptr %i.anx, align 4, !tbaa !265
  store i32 %.0.copyload.i872, ptr %i.aob, align 8, !tbaa !179
  %i.aoo = sext i32 %i.aoh to i64                 ; 2 uses
  %i.aop = zext nneg i32 %i.aom to i64            ; 2 uses
  %i.aoq = add nsw i64 %i.aoo, %i.aop
  %i.aor = icmp sgt i64 %i.aoq, %i.aif
  br i1 %i.aor, label %b3SnapRCheck.exit.thread.i889, label %b3SnapRCheck.exit.i886

b3SnapRCheck.exit.thread.i889:                    ; preds = %bb.fk
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit890

b3SnapRCheck.exit.i886:                           ; preds = %bb.fk
  %i.aos = getelementptr inbounds i8, ptr %i.aig, i64 %i.aoo
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aon, ptr align 1 %i.aos, i64 %i.aop, i1 false)
  %i.aot = add nsw i32 %i.aoh, %i.aom
  store i32 %i.aot, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit890

bb.fl:                                            ; preds = %bb.fj
  store i32 0, ptr %i.aob, align 8, !tbaa !179
  br label %b3SnapR_Bytes.exit890

b3SnapR_Bytes.exit890:                            ; preds = %b3SnapRCheck.exit.i.i868, %b3SnapRCheck.exit.thread.i.i873, %b3SnapCheckCount.exit885.thread, %b3SnapRCheck.exit.thread.i889, %b3SnapRCheck.exit.i886, %bb.fl
  %i.aou = getelementptr inbounds nuw i8, ptr %2, i64 1128
  call fastcc void @b3DesHashSet(ptr noundef %4, ptr noundef nonnull %i.aou)
  %i.aov = getelementptr inbounds nuw i8, ptr %2, i64 1144
  %.promoted1066 = load i32, ptr %i.f, align 8
  %.promoted1067 = load i8, ptr %i.h, align 8
  %i.aow = load i32, ptr %i.g, align 4
  %i.aox = sext i32 %i.aow to i64                 ; 11 uses
  %invariant.op1076 = add nsw i64 %i.aox, -4      ; 2 uses
  %i.aoy = load ptr, ptr %4, align 8              ; 8 uses
  %invariant.op1445 = add nsw i64 %i.aox, -4
  %invariant.op1446 = add nsw i64 %i.aox, -4
  br label %bb.fn

bb.fm:                                            ; preds = %b3DesGraphColor.exit
  %i.aoz = getelementptr inbounds nuw i8, ptr %2, i64 4104
  call fastcc void @b3DesNames(ptr noundef %4, ptr noundef nonnull %i.aoz)
  %i.apa = load i8, ptr %i.h, align 8, !tbaa !201, !range !71, !noundef !72
  %i.apb = trunc nuw i8 %i.apa to i1
  br label %.loopexit1022.thread1299

bb.fn:                                            ; preds = %b3SnapR_Bytes.exit890, %b3DesGraphColor.exit
  %indvars.iv1105 = phi i64 [ 0, %b3SnapR_Bytes.exit890 ], [ %indvars.iv.next1106, %b3DesGraphColor.exit ] ; 3 uses
  %i.apc = phi i32 [ %.promoted1066, %b3SnapR_Bytes.exit890 ], [ %i.asq, %b3DesGraphColor.exit ] ; 5 uses
  %.pre.i.i.i91910731074 = phi i8 [ %.promoted1067, %b3SnapR_Bytes.exit890 ], [ %.pre.i.i.i9191069, %b3DesGraphColor.exit ] ; 2 uses
  %i.apd = getelementptr inbounds nuw [112 x i8], ptr %i.aov, i64 %indvars.iv1105 ; 18 uses
  %i.ape = icmp eq i64 %indvars.iv1105, 23
  br i1 %i.ape, label %b3DesBitSet.exit933, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.apf = sext i32 %i.apc to i64                 ; 2 uses
  %i.apg = icmp slt i64 %invariant.op1076, %i.apf
  br i1 %i.apg, label %b3SnapR_U32.exit.thread.sink.split.i929, label %b3SnapRCheck.exit.i.i.i918

b3SnapRCheck.exit.i.i.i918:                       ; preds = %bb.fo
  %i.aph = trunc nuw i8 %.pre.i.i.i91910731074 to i1
  br i1 %i.aph, label %bb.fp, label %b3SnapR_U32.exit.thread.i920.thread

bb.fp:                                            ; preds = %b3SnapRCheck.exit.i.i.i918
  %i.api = getelementptr inbounds i8, ptr %i.aoy, i64 %i.apf
  %.0.copyload.i.i927 = load i32, ptr %i.api, align 1 ; 6 uses
  %i.apj = add nsw i32 %i.apc, 4                  ; 8 uses
  store i32 %i.apj, ptr %i.f, align 8, !tbaa !199
  %or.cond.not.i928 = icmp ult i32 %.0.copyload.i.i927, 268435456
  br i1 %or.cond.not.i928, label %b3SnapCheckCount.exit.i931, label %b3SnapR_U32.exit.thread.sink.split.i929

b3SnapCheckCount.exit.i931:                       ; preds = %bb.fp
  %i.apk = sext i32 %i.apj to i64
  %i.apl = sub nsw i64 %i.aox, %i.apk
  %i.apm = shl nuw nsw i32 %.0.copyload.i.i927, 3
  %i.apn = zext nneg i32 %i.apm to i64
  %.not22.i932 = icmp slt i64 %i.apl, %i.apn
  br i1 %.not22.i932, label %b3SnapR_U32.exit.thread.sink.split.i929, label %bb.fq

b3SnapR_U32.exit.thread.sink.split.i929:          ; preds = %b3SnapCheckCount.exit.i931, %bb.fp, %bb.fo
  %i.apo = phi i32 [ %i.apc, %bb.fo ], [ %i.apj, %bb.fp ], [ %i.apj, %b3SnapCheckCount.exit.i931 ]
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_U32.exit.thread.i920.thread

b3SnapR_U32.exit.thread.i920.thread:              ; preds = %b3SnapRCheck.exit.i.i.i918, %b3SnapR_U32.exit.thread.sink.split.i929
  %.ph1416 = phi i32 [ %i.apo, %b3SnapR_U32.exit.thread.sink.split.i929 ], [ %i.apc, %b3SnapRCheck.exit.i.i.i918 ]
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.apd) #7
  br label %b3DesBitSet.exit933

bb.fq:                                            ; preds = %b3SnapCheckCount.exit.i931
  tail call void @b3DestroyBitSet(ptr noundef nonnull %i.apd) #7
  %.not.i923 = icmp eq i32 %.0.copyload.i.i927, 0
  %i.app = tail call i32 @llvm.umax.i32(i32 %.0.copyload.i.i927, i32 1) ; 2 uses
  %i.apq = shl nuw nsw i32 %i.app, 3
  %i.apr = zext nneg i32 %i.apq to i64            ; 2 uses
  %i.aps = tail call ptr @b3Alloc(i64 noundef %i.apr) #7 ; 2 uses
  store ptr %i.aps, ptr %i.apd, align 8, !tbaa !178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aps, i8 0, i64 %i.apr, i1 false)
  %i.apt = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  store i32 %i.app, ptr %i.apt, align 8, !tbaa !264
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apd, i64 12
  store i32 %.0.copyload.i.i927, ptr %i.apu, align 4, !tbaa !177
  br i1 %.not.i923, label %b3DesBitSet.exit933, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.apv = shl nuw nsw i32 %.0.copyload.i.i927, 3 ; 2 uses
  %i.apw = sext i32 %i.apj to i64                 ; 2 uses
  %i.apx = zext nneg i32 %i.apv to i64            ; 2 uses
  %i.apy = add nsw i64 %i.apw, %i.apx
  %i.apz = icmp sgt i64 %i.apy, %i.aox
  br i1 %i.apz, label %b3SnapRCheck.exit.thread.i.i926, label %b3SnapRCheck.exit.i.i924

b3SnapRCheck.exit.thread.i.i926:                  ; preds = %bb.fr
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesBitSet.exit933

b3SnapRCheck.exit.i.i924:                         ; preds = %bb.fr
  %i.aqa = load ptr, ptr %i.apd, align 8, !tbaa !178
  %i.aqb = getelementptr inbounds i8, ptr %i.aoy, i64 %i.apw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqa, ptr align 1 %i.aqb, i64 %i.apx, i1 false)
  %i.aqc = add nsw i32 %i.apj, %i.apv             ; 2 uses
  store i32 %i.aqc, ptr %i.f, align 8, !tbaa !199
  br label %b3DesBitSet.exit933

b3DesBitSet.exit933:                              ; preds = %b3SnapR_U32.exit.thread.i920.thread, %b3SnapRCheck.exit.i.i924, %b3SnapRCheck.exit.thread.i.i926, %bb.fq, %bb.fn
  %.pre.i.i.i9191072 = phi i8 [ 1, %b3SnapRCheck.exit.i.i924 ], [ %.pre.i.i.i91910731074, %bb.fn ], [ 0, %b3SnapRCheck.exit.thread.i.i926 ], [ 1, %bb.fq ], [ 0, %b3SnapR_U32.exit.thread.i920.thread ]
  %i.aqd = phi i32 [ %i.aqc, %b3SnapRCheck.exit.i.i924 ], [ %i.apc, %bb.fn ], [ %i.apj, %b3SnapRCheck.exit.thread.i.i926 ], [ %i.apj, %bb.fq ], [ %.ph1416, %b3SnapR_U32.exit.thread.i920.thread ] ; 4 uses
  %i.aqe = sext i32 %i.aqd to i64                 ; 2 uses
  %i.aqf = icmp slt i64 %invariant.op1076, %i.aqe
  br i1 %i.aqf, label %b3SnapRCheck.exit.thread.i.i.i, label %b3SnapRCheck.exit.i.i.i891

b3SnapRCheck.exit.thread.i.i.i:                   ; preds = %b3DesBitSet.exit933
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i893

b3SnapRCheck.exit.i.i.i891:                       ; preds = %b3DesBitSet.exit933
  %i.aqg = trunc nuw i8 %.pre.i.i.i9191072 to i1
  br i1 %i.aqg, label %bb.fs, label %b3SnapR_Bytes.exit.i893

bb.fs:                                            ; preds = %b3SnapRCheck.exit.i.i.i891
  %i.aqh = getelementptr inbounds i8, ptr %i.aoy, i64 %i.aqe
  %.0.copyload.i.i905 = load i32, ptr %i.aqh, align 1 ; 6 uses
  %i.aqi = add nsw i32 %i.aqd, 4                  ; 6 uses
  store i32 %i.aqi, ptr %i.f, align 8, !tbaa !199
  %or.cond123.i = icmp ugt i32 %.0.copyload.i.i905, 4836674
  br i1 %or.cond123.i, label %b3SnapCheckCount.exit.thread.i917, label %b3SnapCheckCount.exit.i906

b3SnapCheckCount.exit.i906:                       ; preds = %bb.fs
  %i.aqj = sext i32 %i.aqi to i64                 ; 3 uses
  %i.aqk = sub nsw i64 %i.aox, %i.aqj
  %narrow.i907 = mul nuw nsw i32 %.0.copyload.i.i905, 444 ; 3 uses
  %i.aql = zext nneg i32 %narrow.i907 to i64      ; 3 uses
  %.not.i908 = icmp slt i64 %i.aqk, %i.aql
  br i1 %.not.i908, label %b3SnapCheckCount.exit.thread.i917, label %bb.ft

b3SnapCheckCount.exit.thread.i917:                ; preds = %bb.fs, %b3SnapCheckCount.exit.i906
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i893

bb.ft:                                            ; preds = %b3SnapCheckCount.exit.i906
  %.not177.i = icmp eq i32 %.0.copyload.i.i905, 0
  br i1 %.not177.i, label %bb.fw, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.apd, i64 16 ; 2 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.apd, i64 28 ; 2 uses
  %i.aqo = load i32, ptr %i.aqn, align 4, !tbaa !266 ; 2 uses
  %i.aqp = icmp slt i32 %i.aqo, %.0.copyload.i.i905
  %.pre.i909 = load ptr, ptr %i.aqm, align 8, !tbaa !191 ; 2 uses
  br i1 %i.aqp, label %bb.fv, label %._crit_edge149.i

bb.fv:                                            ; preds = %bb.fu
  %i.aqq = mul i32 %i.aqo, 444
  %i.aqr = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i909, i32 noundef %i.aqq, i32 noundef %narrow.i907) #7 ; 2 uses
  store ptr %i.aqr, ptr %i.aqm, align 8, !tbaa !191
  store i32 %.0.copyload.i.i905, ptr %i.aqn, align 4, !tbaa !266
  br label %._crit_edge149.i

._crit_edge149.i:                                 ; preds = %bb.fu, %bb.fv
  %i.aqs = phi ptr [ %i.aqr, %bb.fv ], [ %.pre.i909, %bb.fu ]
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.apd, i64 24
  store i32 %.0.copyload.i.i905, ptr %i.aqt, align 8, !tbaa !190
  %i.aqu = add nsw i64 %i.aqj, %i.aql
  %i.aqv = icmp sgt i64 %i.aqu, %i.aox
  br i1 %i.aqv, label %b3SnapRCheck.exit.thread.i.i915, label %b3SnapRCheck.exit.i.i912

b3SnapRCheck.exit.thread.i.i915:                  ; preds = %._crit_edge149.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit.i893

b3SnapRCheck.exit.i.i912:                         ; preds = %._crit_edge149.i
  %i.aqw = getelementptr inbounds i8, ptr %i.aoy, i64 %i.aqj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqs, ptr align 1 %i.aqw, i64 %i.aql, i1 false)
  %i.aqx = add nsw i32 %i.aqi, %narrow.i907       ; 2 uses
  store i32 %i.aqx, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit.i893

bb.fw:                                            ; preds = %bb.ft
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.apd, i64 24
  store i32 0, ptr %i.aqy, align 8, !tbaa !190
  br label %b3SnapR_Bytes.exit.i893

b3SnapR_Bytes.exit.i893:                          ; preds = %b3SnapRCheck.exit.i.i.i891, %b3SnapRCheck.exit.thread.i.i.i, %b3SnapCheckCount.exit.thread.i917, %b3SnapRCheck.exit.i.i912, %b3SnapRCheck.exit.thread.i.i915, %bb.fw
  %.pre.i.i.i9191071 = phi i1 [ true, %b3SnapRCheck.exit.i.i912 ], [ false, %b3SnapRCheck.exit.i.i.i891 ], [ false, %b3SnapRCheck.exit.thread.i.i915 ], [ true, %bb.fw ], [ false, %b3SnapCheckCount.exit.thread.i917 ], [ false, %b3SnapRCheck.exit.thread.i.i.i ]
  %i.aqz = phi i32 [ %i.aqx, %b3SnapRCheck.exit.i.i912 ], [ %i.aqd, %b3SnapRCheck.exit.i.i.i891 ], [ %i.aqi, %b3SnapRCheck.exit.thread.i.i915 ], [ %i.aqi, %bb.fw ], [ %i.aqi, %b3SnapCheckCount.exit.thread.i917 ], [ %i.aqd, %b3SnapRCheck.exit.thread.i.i.i ] ; 4 uses
  %i.ara = sext i32 %i.aqz to i64                 ; 2 uses
  %i.arb = icmp slt i64 %invariant.op1445, %i.ara
  br i1 %i.arb, label %b3SnapRCheck.exit.thread.i.i98.i, label %b3SnapRCheck.exit.i.i94.i

b3SnapRCheck.exit.thread.i.i98.i:                 ; preds = %b3SnapR_Bytes.exit.i893
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit106.i

b3SnapRCheck.exit.i.i94.i:                        ; preds = %b3SnapR_Bytes.exit.i893
  br i1 %.pre.i.i.i9191071, label %bb.fx, label %b3SnapR_Bytes.exit106.i

bb.fx:                                            ; preds = %b3SnapRCheck.exit.i.i94.i
  %i.arc = getelementptr inbounds i8, ptr %i.aoy, i64 %i.ara
  %.0.copyload.i97.i = load i32, ptr %i.arc, align 1 ; 6 uses
  %i.ard = add nsw i32 %i.aqz, 4                  ; 6 uses
  store i32 %i.ard, ptr %i.f, align 8, !tbaa !199
  %or.cond124.not.i = icmp ult i32 %.0.copyload.i97.i, 536870912
  br i1 %or.cond124.not.i, label %b3SnapCheckCount.exit101.i, label %b3SnapCheckCount.exit101.thread.i

b3SnapCheckCount.exit101.i:                       ; preds = %bb.fx
  %i.are = sext i32 %i.ard to i64                 ; 3 uses
  %i.arf = sub nsw i64 %i.aox, %i.are
  %i.arg = shl nuw nsw i32 %.0.copyload.i97.i, 2  ; 3 uses
  %i.arh = zext nneg i32 %i.arg to i64            ; 3 uses
  %.not126.i = icmp slt i64 %i.arf, %i.arh
  br i1 %.not126.i, label %b3SnapCheckCount.exit101.thread.i, label %bb.fy

b3SnapCheckCount.exit101.thread.i:                ; preds = %bb.fx, %b3SnapCheckCount.exit101.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit106.i

bb.fy:                                            ; preds = %b3SnapCheckCount.exit101.i
  %.not178.i = icmp eq i32 %.0.copyload.i97.i, 0
  br i1 %.not178.i, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ari = getelementptr inbounds nuw i8, ptr %i.apd, i64 32 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.apd, i64 44 ; 2 uses
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !267 ; 2 uses
  %i.arl = icmp slt i32 %i.ark, %.0.copyload.i97.i
  %.pre132.i900 = load ptr, ptr %i.ari, align 8, !tbaa !193 ; 2 uses
  br i1 %i.arl, label %bb.ga, label %._crit_edge148.i

bb.ga:                                            ; preds = %bb.fz
  %i.arm = shl i32 %i.ark, 2
  %i.arn = tail call ptr @b3GrowAlloc(ptr noundef %.pre132.i900, i32 noundef %i.arm, i32 noundef %i.arg) #7 ; 2 uses
  store ptr %i.arn, ptr %i.ari, align 8, !tbaa !193
  store i32 %.0.copyload.i97.i, ptr %i.arj, align 4, !tbaa !267
  br label %._crit_edge148.i

._crit_edge148.i:                                 ; preds = %bb.fz, %bb.ga
  %i.aro = phi ptr [ %i.arn, %bb.ga ], [ %.pre132.i900, %bb.fz ]
  %i.arp = getelementptr inbounds nuw i8, ptr %i.apd, i64 40
  store i32 %.0.copyload.i97.i, ptr %i.arp, align 8, !tbaa !192
  %i.arq = add nsw i64 %i.are, %i.arh
  %i.arr = icmp sgt i64 %i.arq, %i.aox
  br i1 %i.arr, label %b3SnapRCheck.exit.thread.i105.i, label %b3SnapRCheck.exit.i102.i

b3SnapRCheck.exit.thread.i105.i:                  ; preds = %._crit_edge148.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3SnapR_Bytes.exit106.i

b3SnapRCheck.exit.i102.i:                         ; preds = %._crit_edge148.i
  %i.ars = getelementptr inbounds i8, ptr %i.aoy, i64 %i.are
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aro, ptr align 1 %i.ars, i64 %i.arh, i1 false)
  %i.art = add nsw i32 %i.ard, %i.arg             ; 2 uses
  store i32 %i.art, ptr %i.f, align 8, !tbaa !199
  br label %b3SnapR_Bytes.exit106.i

bb.gb:                                            ; preds = %bb.fy
  %i.aru = getelementptr inbounds nuw i8, ptr %i.apd, i64 40
  store i32 0, ptr %i.aru, align 8, !tbaa !192
  br label %b3SnapR_Bytes.exit106.i

b3SnapR_Bytes.exit106.i:                          ; preds = %b3SnapRCheck.exit.i.i94.i, %b3SnapRCheck.exit.thread.i.i98.i, %b3SnapCheckCount.exit101.thread.i, %b3SnapRCheck.exit.i102.i, %b3SnapRCheck.exit.thread.i105.i, %bb.gb
  %.pre.i.i.i9191070 = phi i1 [ true, %b3SnapRCheck.exit.i102.i ], [ false, %b3SnapRCheck.exit.i.i94.i ], [ false, %b3SnapRCheck.exit.thread.i105.i ], [ true, %bb.gb ], [ false, %b3SnapCheckCount.exit101.thread.i ], [ false, %b3SnapRCheck.exit.thread.i.i98.i ]
  %i.arv = phi i32 [ %i.art, %b3SnapRCheck.exit.i102.i ], [ %i.aqz, %b3SnapRCheck.exit.i.i94.i ], [ %i.ard, %b3SnapRCheck.exit.thread.i105.i ], [ %i.ard, %bb.gb ], [ %i.ard, %b3SnapCheckCount.exit101.thread.i ], [ %i.aqz, %b3SnapRCheck.exit.thread.i.i98.i ] ; 4 uses
  %i.arw = sext i32 %i.arv to i64                 ; 2 uses
  %i.arx = icmp slt i64 %invariant.op1446, %i.arw
  br i1 %i.arx, label %b3SnapRCheck.exit.thread.i.i111.i, label %b3SnapRCheck.exit.i.i107.i

b3SnapRCheck.exit.thread.i.i111.i:                ; preds = %b3SnapR_Bytes.exit106.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesGraphColor.exit

b3SnapRCheck.exit.i.i107.i:                       ; preds = %b3SnapR_Bytes.exit106.i
  br i1 %.pre.i.i.i9191070, label %bb.gc, label %b3DesGraphColor.exit

bb.gc:                                            ; preds = %b3SnapRCheck.exit.i.i107.i
  %i.ary = getelementptr inbounds i8, ptr %i.aoy, i64 %i.arw
  %.0.copyload.i110.i = load i32, ptr %i.ary, align 1 ; 6 uses
  %i.arz = add nsw i32 %i.arv, 4                  ; 6 uses
  store i32 %i.arz, ptr %i.f, align 8, !tbaa !199
  %or.cond125.i = icmp ugt i32 %.0.copyload.i110.i, 178956970
  br i1 %or.cond125.i, label %b3SnapCheckCount.exit114.thread.i, label %b3SnapCheckCount.exit114.i

b3SnapCheckCount.exit114.i:                       ; preds = %bb.gc
  %i.asa = sext i32 %i.arz to i64                 ; 3 uses
  %i.asb = sub nsw i64 %i.aox, %i.asa
  %narrow127.i = mul nuw nsw i32 %.0.copyload.i110.i, 12 ; 3 uses
  %i.asc = zext nneg i32 %narrow127.i to i64      ; 3 uses
  %.not128.i = icmp slt i64 %i.asb, %i.asc
  br i1 %.not128.i, label %b3SnapCheckCount.exit114.thread.i, label %bb.gd

b3SnapCheckCount.exit114.thread.i:                ; preds = %bb.gc, %b3SnapCheckCount.exit114.i
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesGraphColor.exit

bb.gd:                                            ; preds = %b3SnapCheckCount.exit114.i
  %.not179.i = icmp eq i32 %.0.copyload.i110.i, 0
  br i1 %.not179.i, label %bb.gg, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.asd = getelementptr inbounds nuw i8, ptr %i.apd, i64 48 ; 2 uses
  %i.ase = getelementptr inbounds nuw i8, ptr %i.apd, i64 60 ; 2 uses
  %i.asf = load i32, ptr %i.ase, align 4, !tbaa !268 ; 2 uses
  %i.asg = icmp slt i32 %i.asf, %.0.copyload.i110.i
  %.pre136.i894 = load ptr, ptr %i.asd, align 8, !tbaa !195 ; 2 uses
  br i1 %i.asg, label %bb.gf, label %._crit_edge.i895

bb.gf:                                            ; preds = %bb.ge
  %i.ash = mul i32 %i.asf, 12
  %i.asi = tail call ptr @b3GrowAlloc(ptr noundef %.pre136.i894, i32 noundef %i.ash, i32 noundef %narrow127.i) #7 ; 2 uses
  store ptr %i.asi, ptr %i.asd, align 8, !tbaa !195
  store i32 %.0.copyload.i110.i, ptr %i.ase, align 4, !tbaa !268
  br label %._crit_edge.i895

._crit_edge.i895:                                 ; preds = %bb.ge, %bb.gf
  %i.asj = phi ptr [ %i.asi, %bb.gf ], [ %.pre136.i894, %bb.ge ]
  %i.ask = getelementptr inbounds nuw i8, ptr %i.apd, i64 56
  store i32 %.0.copyload.i110.i, ptr %i.ask, align 8, !tbaa !194
  %i.asl = add nsw i64 %i.asa, %i.asc
  %i.asm = icmp sgt i64 %i.asl, %i.aox
  br i1 %i.asm, label %b3SnapRCheck.exit.thread.i118.i, label %b3SnapRCheck.exit.i115.i

b3SnapRCheck.exit.thread.i118.i:                  ; preds = %._crit_edge.i895
  store i8 0, ptr %i.h, align 8, !tbaa !201
  br label %b3DesGraphColor.exit

b3SnapRCheck.exit.i115.i:                         ; preds = %._crit_edge.i895
  %i.asn = getelementptr inbounds i8, ptr %i.aoy, i64 %i.asa
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.asj, ptr align 1 %i.asn, i64 %i.asc, i1 false)
  %i.aso = add nsw i32 %i.arz, %narrow127.i       ; 2 uses
  store i32 %i.aso, ptr %i.f, align 8, !tbaa !199
  br label %b3DesGraphColor.exit

bb.gg:                                            ; preds = %bb.gd
  %i.asp = getelementptr inbounds nuw i8, ptr %i.apd, i64 56
  store i32 0, ptr %i.asp, align 8, !tbaa !194
  br label %b3DesGraphColor.exit

b3DesGraphColor.exit:                             ; preds = %bb.gg, %b3SnapRCheck.exit.thread.i118.i, %b3SnapRCheck.exit.i115.i, %b3SnapCheckCount.exit114.thread.i, %b3SnapRCheck.exit.thread.i.i111.i, %b3SnapRCheck.exit.i.i107.i
  %.pre.i.i.i9191069 = phi i8 [ 1, %bb.gg ], [ 0, %b3SnapRCheck.exit.thread.i118.i ], [ 0, %b3SnapRCheck.exit.i.i107.i ], [ 1, %b3SnapRCheck.exit.i115.i ], [ 0, %b3SnapCheckCount.exit114.thread.i ], [ 0, %b3SnapRCheck.exit.thread.i.i111.i ]
  %i.asq = phi i32 [ %i.arz, %bb.gg ], [ %i.arz, %b3SnapRCheck.exit.thread.i118.i ], [ %i.arv, %b3SnapRCheck.exit.i.i107.i ], [ %i.aso, %b3SnapRCheck.exit.i115.i ], [ %i.arz, %b3SnapCheckCount.exit114.thread.i ], [ %i.arv, %b3SnapRCheck.exit.thread.i.i111.i ]
  %indvars.iv.next1106 = add nuw nsw i64 %indvars.iv1105, 1 ; 2 uses
  %exitcond1107.not = icmp eq i64 %indvars.iv.next1106, 24
  br i1 %exitcond1107.not, label %bb.fm, label %bb.fn, !llvm.loop !240

.loopexit1022.thread1299:                         ; preds = %b3SnapCheckCount.exit702, %bb.ci, %.loopexit1022.thread, %bb.co, %.loopexit1021.thread, %.loopexit1021, %.loopexit1022, %bb.fm
  %.0479 = phi i1 [ %i.apb, %bb.fm ], [ false, %.loopexit1021.thread ], [ false, %.loopexit1021 ], [ false, %.loopexit1022 ], [ false, %bb.co ], [ false, %.loopexit1022.thread ], [ false, %bb.ci ], [ false, %b3SnapCheckCount.exit702 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.gh

bb.gh:                                            ; preds = %bb.c, %.loopexit1022.thread1299, %bb.g, %bb.e, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ], [ %.0479, %.loopexit1022.thread1299 ]
  ret i1 %.3
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc void @b3DesShapes(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 21 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !199  ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = add nsw i64 %i.c, 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !200
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = icmp sgt i64 %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 23 uses
  br i1 %i.h, label %b3SnapRCheck.exit.thread.i.i, label %b3SnapRCheck.exit.i.i

b3SnapRCheck.exit.thread.i.i:                     ; preds = %bb.a
  store i8 0, ptr %i.i, align 8, !tbaa !201
  br label %.thread

b3SnapRCheck.exit.i.i:                            ; preds = %bb.a
  %.pre.i.i = load i8, ptr %i.i, align 8, !tbaa !201, !range !71
  %i.j = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.j, label %bb.b, label %.thread

bb.b:                                             ; preds = %b3SnapRCheck.exit.i.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !198
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 %i.c
  %.0.copyload.i = load i32, ptr %i.l, align 1    ; 9 uses
  %i.m = add nsw i32 %i.b, 4                      ; 2 uses
  store i32 %i.m, ptr %i.a, align 8, !tbaa !199
  %or.cond249 = icmp ugt i32 %.0.copyload.i, 9256395
  br i1 %or.cond249, label %b3SnapCheckCount.exit.thread, label %b3SnapCheckCount.exit

b3SnapCheckCount.exit:                            ; preds = %bb.b
  %i.n = sext i32 %i.m to i64
  %i.o = sub nsw i64 %i.g, %i.n
  %narrow = mul nuw nsw i32 %.0.copyload.i, 232
  %i.p = zext nneg i32 %narrow to i64
  %.not250 = icmp slt i64 %i.o, %i.p
  br i1 %.not250, label %b3SnapCheckCount.exit.thread, label %bb.c

b3SnapCheckCount.exit.thread:                     ; preds = %bb.b, %b3SnapCheckCount.exit
  store i8 0, ptr %i.i, align 8, !tbaa !201
  br label %.thread

bb.c:                                             ; preds = %b3SnapCheckCount.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4080 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4088 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !104  ; 7 uses
  %i.t = icmp sgt i32 %i.s, 0                     ; 2 uses
  br i1 %i.t, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.u = zext nneg i32 %i.s to i64                ; 4 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call ptr @b3Alloc(i64 noundef %i.v) #7 ; 5 uses
  %i.x = shl nuw nsw i64 %i.u, 1
  %i.y = tail call ptr @b3Alloc(i64 noundef %i.x) #7 ; 5 uses
  %xtraiter = and i64 %i.u, 1
  %i.z = icmp eq i32 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.d
  %unroll_iter = and i64 %i.u, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.1, %bb.i ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !105
  %i.ab = getelementptr inbounds nuw [232 x i8], ptr %i.aa, i64 %indvars.iv ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !114
  %i.ad = zext i32 %i.ac to i64
  %i.ae = icmp eq i64 %indvars.iv, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !272
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ah = phi ptr [ %i.ag, %bb.f ], [ null, %bb.e ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !108
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 196
  %i.ak = load i16, ptr %i.aj, align 4, !tbaa !273
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv
  store i16 %i.ak, ptr %i.al, align 2, !tbaa !109
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.am = load ptr, ptr %i.q, align 8, !tbaa !105
  %i.an = getelementptr inbounds nuw [232 x i8], ptr %i.am, i64 %indvars.iv.next ; 3 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !114
  %i.ap = zext i32 %i.ao to i64
  %i.aq = icmp eq i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !272
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.at = phi ptr [ %i.as, %bb.h ], [ null, %bb.g ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next
  store ptr %i.at, ptr %i.au, align 8, !tbaa !108
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 196
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !273
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv.next
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !109
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.e, !llvm.loop !269

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %bb.d
  %indvars.iv.epil.init = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod319 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod319)
  %i.ay = load ptr, ptr %i.q, align 8, !tbaa !105
  %i.az = getelementptr inbounds nuw [232 x i8], ptr %i.ay, i64 %indvars.iv.epil.init ; 3 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !114
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp eq i64 %indvars.iv.epil.init, %i.bb
  br i1 %i.bc, label %bb.j, label %.loopexit.loopexit.epilog-lcssa

bb.j:                                             ; preds = %.epil.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 184
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !272
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.j, %.epil.preheader
  %i.bf = phi ptr [ %i.be, %bb.j ], [ null, %.epil.preheader ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.epil.init
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !108
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 196
  %i.bi = load i16, ptr %i.bh, align 4, !tbaa !273
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv.epil.init
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !109
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %bb.c
  %.0159 = phi ptr [ null, %bb.c ], [ %i.y, %.loopexit.loopexit.unr-lcssa ], [ %i.y, %.loopexit.loopexit.epilog-lcssa ] ; 2 uses
  %.0158 = phi ptr [ null, %bb.c ], [ %i.w, %.loopexit.loopexit.unr-lcssa ], [ %i.w, %.loopexit.loopexit.epilog-lcssa ] ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 4092 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !274 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %.0.copyload.i
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !105 ; 2 uses
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit
  %i.bn = mul i32 %i.bl, 232
  %i.bo = mul nuw i32 %.0.copyload.i, 232
  %i.bp = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.bn, i32 noundef %i.bo) #7 ; 2 uses
  store ptr %i.bp, ptr %i.q, align 8, !tbaa !105
  store i32 %.0.copyload.i, ptr %i.bk, align 4, !tbaa !274
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %i.bq = phi ptr [ %i.bp, %bb.k ], [ %.pre, %.loopexit ]
  store i32 %.0.copyload.i, ptr %i.r, align 8, !tbaa !104
  %narrow317 = mul nuw i32 %.0.copyload.i, 232
  %i.br = zext i32 %narrow317 to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bq, i8 0, i64 %i.br, i1 false)
  %.not318 = icmp eq i32 %.0.copyload.i, 0
  br i1 %.not318, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.bs = icmp ne ptr %.0158, null
  %i.bt = icmp eq ptr %2, null                    ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 1088 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 1080 ; 4 uses
  %i.bw = sext i32 %i.s to i64
  %wide.trip.count264 = zext nneg i32 %.0.copyload.i to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %b3SnapRCheck.exit.i212
  %indvars.iv261 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next262, %b3SnapRCheck.exit.i212 ] ; 6 uses
  %i.bx = load i8, ptr %i.i, align 8, !tbaa !201, !range !71, !noundef !72
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.n, label %.critedge

end_hunk_3
