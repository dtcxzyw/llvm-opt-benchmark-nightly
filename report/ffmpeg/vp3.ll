Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp3?download=true
inline.NumInlined: 159
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 41
begin_hunk_0_@theora_decode_header:bb.a
  %i.hb = add i32 %i.gr, 8
  %i.hc = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hb)
  %i.hd = add i32 %i.hc, 24
  %i.he = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hd)
  %i.hf = add i32 %i.he, 6
  %i.hg = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hf) ; 2 uses
  store i32 %i.hg, ptr %i.c, align 8, !tbaa !48
  %i.hh = icmp sgt i32 %i.gn, 197119
  br i1 %i.hh, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.hi = add i32 %i.hg, 5
  %i.hj = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hi) ; 4 uses
  store i32 %i.hj, ptr %i.c, align 8, !tbaa !48
  %i.hk = lshr i32 %i.hj, 3
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gs, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 1, !tbaa !49
  %i.ho = tail call i32 @llvm.bswap.i32(i32 %i.hn)
  %i.hp = and i32 %i.hj, 7
  %i.hq = shl i32 %i.ho, %i.hp
  %i.hr = lshr i32 %i.hq, 30                      ; 2 uses
  %i.hs = add i32 %i.hj, 2
  %i.ht = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hs) ; 2 uses
  store i32 %i.ht, ptr %i.c, align 8, !tbaa !48
  %i.hu = zext nneg i32 %i.hr to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr @theora_pix_fmts, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !29
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.hw, ptr %i.hx, align 8, !tbaa !41
  %i.hy = icmp eq i32 %i.hr, 1
  br i1 %i.hy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.16) #11
  br label %bb.ah

bb.x:                                             ; preds = %bb.v
  %i.hz = add i32 %i.ht, 3
  %i.ia = tail call i32 @llvm.umin.i32(i32 %.pre134, i32 %i.hz)
  store i32 %i.ia, ptr %i.c, align 8, !tbaa !48
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.ib, align 8, !tbaa !41
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ic = load i32, ptr %i.aq, align 8, !tbaa !81 ; 2 uses
  %i.id = icmp slt i32 %i.ic, 18
  br i1 %i.id, label %bb.ah, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ie = load i32, ptr %i.bc, align 4, !tbaa !76
  %i.if = tail call i32 @ff_set_dimensions(ptr noundef nonnull %0, i32 noundef %i.ic, i32 noundef %i.ie) #11 ; 2 uses
  %i.ig = icmp slt i32 %i.if, 0
  br i1 %i.ig, label %bb.ah, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !197
  %i.ij = and i32 %i.ii, 65536
  %.not125 = icmp eq i32 %i.ij, 0
  br i1 %.not125, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %.0114, ptr %i.ik, align 8, !tbaa !88
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %.0113, ptr %i.il, align 4, !tbaa !90
  %i.im = getelementptr inbounds nuw i8, ptr %i.b, i64 968
  store i8 %.0112, ptr %i.im, align 8, !tbaa !87
  %i.in = load i32, ptr %i.bc, align 4, !tbaa !76
  %i.io = sub i32 %i.in, %i.cx
  %i.ip = trunc i32 %i.io to i8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.b, i64 969
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !89
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %trunc = trunc nuw i32 %i.ha to i8
  switch i8 %trunc, label %bb.af [
    i8 1, label %.thread.sink.split
    i8 2, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad
  br label %.thread.sink.split

bb.af:                                            ; preds = %bb.ad
  %i.ir = add nsw i32 %i.ha, -1
  %or.cond12 = icmp ult i32 %i.ir, 2
  br i1 %or.cond12, label %.thread, label %bb.ag

.thread.sink.split:                               ; preds = %bb.ad, %bb.ae
  %.sink = phi i32 [ 5, %bb.ae ], [ 4, %bb.ad ]
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %.sink, ptr %i.is, align 8, !tbaa !198
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.af
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 5, ptr %i.it, align 8, !tbaa !199
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 1, ptr %i.iu, align 4, !tbaa !200
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.thread
  store i32 1, ptr %i.g, align 16, !tbaa !96
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aa, %bb.z, %bb.a, %bb.ag, %bb.w, %bb.o, %bb.l
  %.0115 = phi i32 [ 0, %bb.ag ], [ -1094995529, %bb.l ], [ -1094995529, %bb.o ], [ -1094995529, %bb.w ], [ -1094995529, %bb.a ], [ -1163346256, %bb.z ], [ %i.if, %bb.aa ]
  ret i32 %.0115
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @theora_decode_tables(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 16, !tbaa !96
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread184, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !42
  %i.g = icmp sgt i32 %i.f, 197119                ; 3 uses
  %.pre244.a = load ptr, ptr %1, align 8, !tbaa !45 ; 2 uses
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !48   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !47
  %i.l = lshr i32 %i.i, 3
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %.pre244.a, i64 %i.m
  %i.o = load i32, ptr %i.n, align 1, !tbaa !49
  %i.p = tail call i32 @llvm.bswap.i32(i32 %i.o)
  %i.q = and i32 %i.i, 7
  %i.r = shl i32 %i.p, %i.q
  %i.s = lshr i32 %i.r, 29                        ; 3 uses
  %i.t = add i32 %i.i, 3
  %i.u = tail call i32 @llvm.umin.i32(i32 %i.k, i32 %i.t)
  store i32 %i.u, ptr %i.h, align 8, !tbaa !48
  %.not150 = icmp eq i32 %i.s, 0
  br i1 %.not150, label %.loopexit, label %.preheader194

.preheader194:                                    ; preds = %bb.c
  %i.v = sub nuw nsw i32 32, %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 37160
  br label %bb.d

bb.d:                                             ; preds = %.preheader194, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader194 ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.x = load i32, ptr %i.h, align 8, !tbaa !48   ; 3 uses
  %i.y = load i32, ptr %i.j, align 8, !tbaa !47
  %i.z = load ptr, ptr %1, align 8, !tbaa !45
  %i.aa = lshr i32 %i.x, 3
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 1, !tbaa !49
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %i.ad)
  %i.af = and i32 %i.x, 7
  %i.ag = shl i32 %i.ae, %i.af
  %i.ah = lshr i32 %i.ag, %i.v
  %i.ai = add i32 %i.x, %i.s
  %i.aj = tail call i32 @llvm.umin.i32(i32 %i.y, i32 %i.ai)
  store i32 %i.aj, ptr %i.h, align 8, !tbaa !48
  %i.ak = trunc nuw nsw i32 %i.ah to i8
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 %indvars.iv
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !201

.loopexit:                                        ; preds = %bb.d, %bb.c
  %i.am = load i32, ptr %i.h, align 8, !tbaa !48  ; 3 uses
  %i.an = load i32, ptr %i.j, align 8, !tbaa !47
  %i.ao = load ptr, ptr %1, align 8, !tbaa !45    ; 2 uses
  %i.ap = lshr i32 %i.am, 3
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 1, !tbaa !49
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.as)
  %i.au = and i32 %i.am, 7
  %i.av = shl i32 %i.at, %i.au
  %i.aw = lshr i32 %i.av, 28
  %i.ax = add i32 %i.am, 4
  %i.ay = tail call i32 @llvm.umin.i32(i32 %i.an, i32 %i.ax)
  store i32 %i.ay, ptr %i.h, align 8, !tbaa !48
  %i.az = add nuw nsw i32 %i.aw, 1
  br label %.thread

.thread:                                          ; preds = %bb.b, %.loopexit
  %i.ba = phi ptr [ %i.ao, %.loopexit ], [ %.pre244.a, %bb.b ] ; 2 uses
  %.0138 = phi i32 [ %i.az, %.loopexit ], [ 16, %bb.b ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 21 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.bd = sub nuw nsw i32 32, %.0138
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 1248
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %.pre245 = load i32, ptr %i.bc, align 8, !tbaa !47 ; 3 uses
  %.promoted.pre = load i32, ptr %i.bb, align 8, !tbaa !48 ; 4 uses
  br i1 %i.g, label %bb.g, label %bb.h

bb.f:                                             ; preds = %.thread, %bb.f
  %indvars.iv213 = phi i64 [ 0, %.thread ], [ %indvars.iv.next214, %bb.f ] ; 2 uses
  %i.bf = load i32, ptr %i.bb, align 8, !tbaa !48 ; 3 uses
  %i.bg = load i32, ptr %i.bc, align 8, !tbaa !47
  %i.bh = lshr i32 %i.bf, 3
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 1, !tbaa !49
  %i.bl = tail call i32 @llvm.bswap.i32(i32 %i.bk)
  %i.bm = and i32 %i.bf, 7
  %i.bn = shl i32 %i.bl, %i.bm
  %i.bo = lshr i32 %i.bn, %i.bd
  %i.bp = add i32 %i.bf, %.0138
  %i.bq = tail call i32 @llvm.umin.i32(i32 %i.bg, i32 %i.bp)
  store i32 %i.bq, ptr %i.bb, align 8, !tbaa !48
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv213
  store i32 %i.bo, ptr %i.br, align 4, !tbaa !29
  %indvars.iv.next214 = add nuw nsw i64 %indvars.iv213, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next214, 64
  br i1 %exitcond216.not, label %bb.e, label %bb.f, !llvm.loop !202

bb.g:                                             ; preds = %bb.e
  %2 = load ptr, ptr %1, align 8, !tbaa !45       ; 2 uses
  %i.bs = lshr i32 %.promoted.pre, 3
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 1, !tbaa !49
  %i.bw = tail call i32 @llvm.bswap.i32(i32 %i.bv)
  %i.bx = and i32 %.promoted.pre, 7
  %i.by = shl i32 %i.bw, %i.bx
  %i.bz = lshr i32 %i.by, 28
  %i.ca = add i32 %.promoted.pre, 4
  %i.cb = tail call i32 @llvm.umin.i32(i32 %.pre245, i32 %i.ca) ; 2 uses
  store i32 %i.cb, ptr %i.bb, align 8, !tbaa !48
  %i.cc = add nuw nsw i32 %i.bz, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.promoted = phi i32 [ %i.cb, %bb.g ], [ %.promoted.pre, %bb.e ]
  %3 = phi ptr [ %2, %bb.g ], [ %i.ba, %bb.e ]
  %.1139 = phi i32 [ %i.cc, %bb.g ], [ 16, %bb.e ] ; 2 uses
  %i.cd = sub nuw nsw i32 32, %.1139
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 992
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 1120
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  br i1 %i.g, label %bb.k, label %.preheader193

bb.j:                                             ; preds = %bb.h, %bb.j
  %indvars.iv217 = phi i64 [ 0, %bb.h ], [ %indvars.iv.next218, %bb.j ] ; 3 uses
  %i.cg = phi i32 [ %.promoted, %bb.h ], [ %i.cq, %bb.j ] ; 3 uses
  %i.ch = lshr i32 %i.cg, 3
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 1, !tbaa !49
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.ck)
  %i.cm = and i32 %i.cg, 7
  %i.cn = shl i32 %i.cl, %i.cm
  %i.co = lshr i32 %i.cn, %i.cd
  %i.cp = add i32 %i.cg, %.1139
  %i.cq = tail call i32 @llvm.umin.i32(i32 %.pre245, i32 %i.cp) ; 5 uses
  store i32 %i.cq, ptr %i.bb, align 8, !tbaa !48
  %i.cr = trunc nuw i32 %i.co to i16              ; 2 uses
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.cf, i64 %indvars.iv217
  store i16 %i.cr, ptr %i.cs, align 2, !tbaa !57
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv217
  store i16 %i.cr, ptr %i.ct, align 2, !tbaa !57
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %exitcond220.not = icmp eq i64 %indvars.iv.next218, 64
  br i1 %exitcond220.not, label %bb.i, label %bb.j, !llvm.loop !203

bb.k:                                             ; preds = %bb.i
  %4 = load ptr, ptr %1, align 8, !tbaa !45
  %i.cu = lshr i32 %i.cq, 3
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 1, !tbaa !49
  %i.cy = tail call i32 @llvm.bswap.i32(i32 %i.cx)
  %i.cz = and i32 %i.cq, 7
  %i.da = shl i32 %i.cy, %i.cz                    ; 2 uses
  %i.db = lshr i32 %i.da, 23
  %i.dc = add i32 %i.cq, 9
  %i.dd = tail call i32 @llvm.umin.i32(i32 %.pre245, i32 %i.dc)
  store i32 %i.dd, ptr %i.bb, align 8, !tbaa !48
  %i.de = add nuw nsw i32 %i.db, 1
  %i.df = icmp ugt i32 %i.da, -1073741825
  br i1 %i.df, label %bb.l, label %.preheader193

.preheader193:                                    ; preds = %bb.i, %bb.k
  %.0137254 = phi i32 [ %i.de, %bb.k ], [ 3, %bb.i ] ; 7 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 1504
  %wide.trip.count = zext nneg i32 %.0137254 to i64
  br label %.preheader192

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.17) #11
  br label %.thread184

.preheader192:                                    ; preds = %.preheader193, %bb.m
  %indvars.iv225 = phi i64 [ 0, %.preheader193 ], [ %indvars.iv.next226, %bb.m ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [64 x i8], ptr %i.dg, i64 %indvars.iv225
  br label %bb.n

.preheader191:                                    ; preds = %bb.m
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 26080 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 26086 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 26470 ; 4 uses
  %i.dl = add nsw i32 %.0137254, -1               ; 2 uses
  %.not11.i158 = icmp slt i32 %.0137254, 257      ; 2 uses
  %i.dm = lshr i32 %i.dl, 8
  %.110.i159 = select i1 %.not11.i158, i32 %i.dl, i32 %i.dm
  %.1.i160 = select i1 %.not11.i158, i32 0, i32 8 ; 2 uses
  %i.dn = zext nneg i32 %.110.i159 to i64
  %i.do = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dn ; 2 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next226, %wide.trip.count
  br i1 %exitcond228.not, label %.preheader191, label %.preheader192, !llvm.loop !204

bb.n:                                             ; preds = %.preheader192, %bb.n
  %indvars.iv221 = phi i64 [ 0, %.preheader192 ], [ %indvars.iv.next222, %bb.n ] ; 2 uses
  %i.dp = load i32, ptr %i.bb, align 8, !tbaa !48 ; 3 uses
  %i.dq = load i32, ptr %i.bc, align 8, !tbaa !47
  %i.dr = load ptr, ptr %1, align 8, !tbaa !45
  %i.ds = lshr i32 %i.dp, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 1, !tbaa !49
  %i.dw = tail call i32 @llvm.bswap.i32(i32 %i.dv)
  %i.dx = and i32 %i.dp, 7
  %i.dy = shl i32 %i.dw, %i.dx
  %i.dz = lshr i32 %i.dy, 24
  %i.ea = add i32 %i.dp, 8
  %i.eb = tail call i32 @llvm.umin.i32(i32 %i.dq, i32 %i.ea)
  store i32 %i.eb, ptr %i.bb, align 8, !tbaa !48
  %i.ec = trunc nuw i32 %i.dz to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv221
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !49
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next222, 64
  br i1 %exitcond224.not, label %bb.m, label %bb.n, !llvm.loop !205

bb.o:                                             ; preds = %.preheader191, %bb.v
  %indvars.iv232 = phi i64 [ 0, %.preheader191 ], [ %indvars.iv.next233, %bb.v ] ; 10 uses
  %or.cond.not = icmp eq i64 %indvars.iv232, 0
  %.pre247.a = load i32, ptr %i.bb, align 8, !tbaa !48 ; 5 uses
  %.pre248.a = load i32, ptr %i.bc, align 8, !tbaa !47 ; 3 uses
  %.pre249 = load ptr, ptr %1, align 8, !tbaa !45 ; 3 uses
  br i1 %or.cond.not, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ee = lshr i32 %.pre247.a, 3
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %.pre249, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !49
  %i.ei = icmp slt i32 %.pre247.a, %.pre248.a
  %i.ej = zext i1 %i.ei to i32
  %spec.select.i161 = add i32 %.pre247.a, %i.ej   ; 2 uses
  %i.ek = zext i8 %i.eh to i32
  %i.el = and i32 %.pre247.a, 7
  store i32 %spec.select.i161, ptr %i.bb, align 8, !tbaa !48
  %i.em = lshr exact i32 128, %i.el
  %i.en = and i32 %i.em, %i.ek
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ep = trunc i64 %indvars.iv232 to i32
  %i.eq = add i32 %i.ep, -1
  %i.er = sdiv i32 %i.eq, 3
  %i.es = add nuw i64 %indvars.iv232, 4294967295
  %i.et = zext nneg i32 %i.er to i64              ; 3 uses
  %i.eu = and i64 %i.es, 4294967295               ; 3 uses
  %i.ev = getelementptr inbounds nuw [3 x i8], ptr %i.di, i64 %i.et
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.eu
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !49
  %i.ey = getelementptr inbounds nuw i8, ptr %i.di, i64 %indvars.iv232
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !49
  %i.ez = getelementptr inbounds nuw [64 x i8], ptr %i.dj, i64 %indvars.iv232
  %i.fa = getelementptr inbounds nuw [192 x i8], ptr %i.dj, i64 %i.et
  %i.fb = getelementptr inbounds nuw [64 x i8], ptr %i.fa, i64 %i.eu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %i.ez, ptr noundef nonnull align 2 dereferenceable(64) %i.fb, i64 64, i1 false)
  %i.fc = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %indvars.iv232
  %i.fd = getelementptr inbounds nuw [384 x i8], ptr %i.dk, i64 %i.et
  %i.fe = getelementptr inbounds nuw [128 x i8], ptr %i.fd, i64 %i.eu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %i.fc, ptr noundef nonnull align 2 dereferenceable(128) %i.fe, i64 128, i1 false)
  br label %bb.v

.critedge:                                        ; preds = %bb.o, %bb.p
  %i.ff = phi i32 [ %.pre247.a, %bb.o ], [ %spec.select.i161, %bb.p ] ; 3 uses
  %i.fg = load i8, ptr %i.do, align 1, !tbaa !49
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nuw nsw i32 %.1.i160, %i.fh         ; 2 uses
  %i.fj = sub nsw i32 31, %i.fi                   ; 2 uses
  %invariant.op = add nuw nsw i32 %i.fi, 1        ; 2 uses
  %i.fk = lshr i32 %i.ff, 3
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %.pre249, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 1, !tbaa !49
  %i.fo = tail call i32 @llvm.bswap.i32(i32 %i.fn)
  %i.fp = and i32 %i.ff, 7
  %i.fq = shl i32 %i.fo, %i.fp
  %i.fr = lshr i32 %i.fq, %i.fj                   ; 2 uses
  %.reass202 = add i32 %i.ff, %invariant.op
  %i.fs = tail call i32 @llvm.umin.i32(i32 %.pre248.a, i32 %.reass202) ; 2 uses
  store i32 %i.fs, ptr %i.bb, align 8, !tbaa !48
  %.not154203 = icmp slt i32 %i.fr, %.0137254
  br i1 %.not154203, label %.lr.ph, label %.thread163

.lr.ph:                                           ; preds = %.critedge
  %i.ft = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %indvars.iv232
  %i.fu = getelementptr inbounds nuw [64 x i8], ptr %i.dj, i64 %indvars.iv232
  br label %bb.r

.thread163:                                       ; preds = %.critedge, %.critedge.1, %bb.s, %bb.ab
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.18) #11
  br label %.thread184

bb.r:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv229 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next230, %bb.s ] ; 4 uses
  %i.fv = phi i32 [ %i.fs, %.lr.ph ], [ %i.hm, %bb.s ] ; 3 uses
  %i.fw = phi i32 [ %i.fr, %.lr.ph ], [ %i.hl, %bb.s ]
  %i.fx = phi ptr [ %.pre249, %.lr.ph ], [ %i.hd, %bb.s ]
  %i.fy = phi i32 [ %.pre248.a, %.lr.ph ], [ %i.hc, %bb.s ]
  %.0122205 = phi i32 [ 0, %.lr.ph ], [ %i.ha, %bb.s ] ; 5 uses
  %i.fz = trunc i32 %i.fw to i16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.ft, i64 %indvars.iv229
  store i16 %i.fz, ptr %i.ga, align 2, !tbaa !57
  %i.gb = icmp sgt i32 %.0122205, 62
  br i1 %i.gb, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gc = sub nsw i32 63, %.0122205               ; 3 uses
  %.not.i = icmp samesign ult i32 %i.gc, 65536    ; 2 uses
  %i.gd = lshr i32 %i.gc, 16
  %spec.select.i = select i1 %.not.i, i32 %i.gc, i32 %i.gd ; 3 uses
  %spec.select12.i = select i1 %.not.i, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.ge = lshr i32 %spec.select.i, 8
  %i.gf = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.ge
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.gf
  %i.gg = zext nneg i32 %.110.i to i64
  %i.gh = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !49
  %i.gj = zext i8 %i.gi to i32
  %i.gk = add nuw nsw i32 %.1.i, %i.gj            ; 2 uses
  %i.gl = lshr i32 %i.fv, 3
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 1, !tbaa !49
  %i.gp = tail call i32 @llvm.bswap.i32(i32 %i.go)
  %i.gq = and i32 %i.fv, 7
  %i.gr = shl i32 %i.gp, %i.gq
  %i.gs = sub nsw i32 31, %i.gk
  %i.gt = lshr i32 %i.gr, %i.gs
  %i.gu = add i32 %i.fv, 1
  %i.gv = add i32 %i.gu, %i.gk
  %i.gw = tail call i32 @llvm.umin.i32(i32 %i.fy, i32 %i.gv)
  store i32 %i.gw, ptr %i.bb, align 8, !tbaa !48
  %i.gx = add i32 %i.gt, 1                        ; 2 uses
  %i.gy = trunc i32 %i.gx to i8
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fu, i64 %indvars.iv229
  store i8 %i.gy, ptr %i.gz, align 1, !tbaa !49
  %i.ha = add nsw i32 %i.gx, %.0122205
  %i.hb = load i32, ptr %i.bb, align 8, !tbaa !48 ; 3 uses
  %i.hc = load i32, ptr %i.bc, align 8, !tbaa !47 ; 2 uses
  %i.hd = load ptr, ptr %1, align 8, !tbaa !45    ; 2 uses
  %i.he = lshr i32 %i.hb, 3
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 1, !tbaa !49
  %i.hi = tail call i32 @llvm.bswap.i32(i32 %i.hh)
end_hunk_0
