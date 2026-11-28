Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmaprodec?download=true
inline.NumInlined: 107
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0_@decode_packet:bb.a
  %.not193.a = icmp eq i8 %i.h, 0
  br i1 %.not193.a, label %.preheader, label %bb.ba

.preheader:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 68298 ; 2 uses
  %i.j = load i8, ptr %i.i, align 2, !tbaa !44
  %i.k = icmp sgt i8 %i.j, 0
  br i1 %i.k, label %.lr.ph249, label %._crit_edge250

.lr.ph249:                                        ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 65848 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph249, %bb.c
  %indvars.iv252 = phi i64 [ 0, %.lr.ph249 ], [ %indvars.iv.next253, %bb.c ] ; 4 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv252
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !64
  %i.q = load i16, ptr %i.m, align 8, !tbaa !37
  %i.r = zext i16 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 2
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.p, i8 0, i64 %i.s, i1 false)
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !69
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv252
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw [49584 x i8], ptr %1, i64 %indvars.iv252
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 71584
  %i.y = load i16, ptr %i.m, align 8, !tbaa !37
  %i.z = zext i16 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 16 %i.x, i64 %i.aa, i1 false)
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %i.ab = load i8, ptr %i.i, align 2, !tbaa !44
  %i.ac = sext i8 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next253, %i.ac
  br i1 %i.ad, label %bb.c, label %._crit_edge250, !llvm.loop !140

._crit_edge250:                                   ; preds = %bb.c, %.preheader
  store i8 1, ptr %i.g, align 2, !tbaa !47
  store i8 1, ptr %i.f, align 1, !tbaa !71
  store i32 1, ptr %3, align 4, !tbaa !59
  br label %bb.ba

bb.d:                                             ; preds = %bb.a
  %i.ae = load i8, ptr %i.f, align 1, !tbaa !71
  %.not194.a = icmp eq i8 %i.ae, 0
  br i1 %.not194.a, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 68252 ; 3 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !43
  %.not195.a = icmp eq i8 %i.ag, 0
  br i1 %.not195.a, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i8 0, ptr %i.f, align 1, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !51 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 86053                ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !29 ; 4 uses
  br i1 %i.aj, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.am = icmp slt i32 %i.e, %i.al
  br i1 %i.am, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.32, i32 noundef %i.e, i32 noundef %i.al) #9
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 68252
  store i8 1, ptr %i.an, align 4, !tbaa !43
  br label %bb.ba

bb.i:                                             ; preds = %bb.f
  %. = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.al)
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %..sink = phi i32 [ %., %bb.i ], [ %i.al, %bb.g ] ; 3 uses
  %i.ao = sub nsw i32 %i.e, %..sink
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 68232
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !144
  %i.aq = shl i32 %..sink, 3                      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 68288 ; 2 uses
  store i32 %i.aq, ptr %i.ar, align 16, !tbaa !145
  %or.cond.i = icmp ugt i32 %..sink, 268435455
  %i.as = select i1 %or.cond.i, i32 -8, i32 %i.aq ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.as, 2147483135   ; 2 uses
  %i.at = icmp ne ptr %i.c, null
  %or.cond3.i.i = and i1 %i.at, %or.cond.i.i      ; 2 uses
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.c, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.as, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %i.a, align 16, !tbaa !96
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 68220
  store i32 %.013.i.i, ptr %i.au, align 4, !tbaa !97
  %i.av = add nuw nsw i32 %.013.i.i, 8            ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 68224
  store i32 %i.av, ptr %i.aw, align 16, !tbaa !98
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 68216 ; 6 uses
  store i32 0, ptr %i.ax, align 8, !tbaa !99
  br i1 %or.cond3.i.i, label %bb.k, label %bb.ba

bb.k:                                             ; preds = %bb.j
  %.not203.a = icmp eq i32 %i.ai, 86096
  br i1 %.not203.a, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load i32, ptr %i.c, align 1, !tbaa !53
  %i.az = lshr i32 %i.ay, 4
  %i.ba = and i32 %i.az, 15
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0175 = phi i32 [ %i.ba, %bb.l ], [ 0, %bb.k ] ; 3 uses
  store i32 6, ptr %i.ax, align 8, !tbaa !99
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 65854
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !79
  %i.bd = zext i16 %i.bc to i32                   ; 2 uses
  %i.be = load i32, ptr %i.c, align 1, !tbaa !53
  %i.bf = tail call i32 @llvm.bswap.i32(i32 %i.be)
  %i.bg = shl i32 %i.bf, 6
  %i.bh = sub nsw i32 32, %i.bd
  %i.bi = lshr i32 %i.bg, %i.bh                   ; 3 uses
  %i.bj = add nuw nsw i32 %i.bd, 6
  %i.bk = tail call i32 @llvm.umin.i32(i32 %i.av, i32 %i.bj) ; 2 uses
  store i32 %i.bk, ptr %i.ax, align 8, !tbaa !99
  br i1 %i.aj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = add nuw nsw i32 %i.bk, 3
  %i.bm = tail call i32 @llvm.umin.i32(i32 %i.av, i32 %i.bl) ; 4 uses
  store i32 %i.bm, ptr %i.ax, align 8, !tbaa !99
  %i.bn = lshr i32 %i.bm, 3
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 1, !tbaa !53
  %i.br = tail call i32 @llvm.bswap.i32(i32 %i.bq)
  %i.bs = and i32 %i.bm, 7
  %i.bt = shl i32 %i.br, %i.bs
  %i.bu = lshr i32 %i.bt, 24
  %i.bv = add nuw nsw i32 %i.bm, 8
  %i.bw = tail call i32 @llvm.umin.i32(i32 %i.av, i32 %i.bv)
  store i32 %i.bw, ptr %i.ax, align 8, !tbaa !99
  %i.bx = trunc nuw i32 %i.bu to i8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 68295
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !46
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 68252 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !43
  %.not205.a = icmp eq i8 %i.ca, 0
  br i1 %.not205.a, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 68237
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !146 ; 2 uses
  %i.cd = add i8 %i.cc, 1
  %i.ce = and i8 %i.cd, 15
  %i.cf = zext nneg i8 %i.ce to i32
  %.not206.a = icmp eq i32 %.0175, %i.cf
  br i1 %.not206.a, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.bz, align 4, !tbaa !43
  %i.cg = zext i8 %i.cc to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.33, i32 noundef %i.cg, i32 noundef %.0175) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.q, %bb.p, %bb.o
  %i.ch = trunc nuw nsw i32 %.0175 to i8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 68237
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !146
  %i.cj = icmp sgt i32 %i.bi, 0
  br i1 %i.cj, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.ck = load i32, ptr %i.ar, align 16, !tbaa !145
  %.val217 = load i32, ptr %i.ax, align 8, !tbaa !99
  %i.cl = sub nsw i32 %i.ck, %.val217             ; 2 uses
  %.not207.a = icmp slt i32 %i.bi, %i.cl
  br i1 %.not207.a, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.f, align 1, !tbaa !71
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0176 = phi i32 [ %i.cl, %bb.t ], [ %i.bi, %bb.s ]
  tail call fastcc void @save_bits(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef %.0176, i32 noundef 1)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 68252
  %i.cn = load i8, ptr %i.cm, align 4, !tbaa !43
  %.not208.a = icmp eq i8 %i.cn, 0
  br i1 %.not208.a, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.co = tail call fastcc i32 @decode_frame(ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 68252 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !43
  %.not209.a = icmp eq i8 %i.cq, 0
  br i1 %.not209.a, label %.thread241, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 68240
  store i32 0, ptr %i.cr, align 16, !tbaa !100
  store i8 0, ptr %i.cp, align 4, !tbaa !43
  br label %.thread241

bb.y:                                             ; preds = %bb.e
  %i.cs = load i32, ptr %i.d, align 8, !tbaa !66  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 68232
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !144 ; 2 uses
  %i.cv = icmp slt i32 %i.cs, %i.cu
  br i1 %i.cv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr %i.af, align 4, !tbaa !43
  br label %bb.ba

bb.aa:                                            ; preds = %bb.y
  %i.cw = sub nsw i32 %i.cs, %i.cu                ; 2 uses
  %i.cx = shl i32 %i.cw, 3                        ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 68288
  store i32 %i.cx, ptr %i.cy, align 16, !tbaa !145
  %or.cond.i232 = icmp ugt i32 %i.cw, 268435455
  %i.cz = select i1 %or.cond.i232, i32 -8, i32 %i.cx ; 2 uses
  %or.cond.i.i233 = icmp ult i32 %i.cz, 2147483135 ; 2 uses
  %i.da = icmp ne ptr %i.c, null
  %or.cond3.i.i234 = and i1 %i.da, %or.cond.i.i233 ; 2 uses
  %.014.i.i235 = select i1 %or.cond.i.i233, ptr %i.c, ptr null
  %.013.i.i236 = select i1 %or.cond3.i.i234, i32 %i.cz, i32 0 ; 2 uses
  store ptr %.014.i.i235, ptr %i.a, align 16, !tbaa !96
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 68220
  store i32 %.013.i.i236, ptr %i.db, align 4, !tbaa !97
  %i.dc = add nuw nsw i32 %.013.i.i236, 8         ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 68224
  store i32 %i.dc, ptr %i.dd, align 16, !tbaa !98
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 68216 ; 2 uses
  store i32 0, ptr %i.de, align 8, !tbaa !99
  br i1 %or.cond3.i.i234, label %bb.ab, label %bb.ba

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 68236
  %i.dg = load i8, ptr %i.df, align 4, !tbaa !147
  %i.dh = zext i8 %i.dg to i32
  %i.di = tail call i32 @llvm.umin.i32(i32 %i.dc, i32 %i.dh) ; 4 uses
  store i32 %i.di, ptr %i.de, align 8, !tbaa !99
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 65844
  %i.dk = load i8, ptr %i.dj, align 4, !tbaa !80
  %.not196.a = icmp eq i8 %i.dk, 0
  br i1 %.not196.a, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = sub nsw i32 %i.cx, %i.di                ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 65854
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !79
  %i.do = zext i16 %i.dn to i32                   ; 2 uses
  %i.dp = icmp sgt i32 %i.dl, %i.do
  br i1 %i.dp, label %bb.ad, label %.thread239.a

bb.ad:                                            ; preds = %bb.ac
  %i.dq = lshr i32 %i.di, 3
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 1, !tbaa !53
  %i.du = tail call i32 @llvm.bswap.i32(i32 %i.dt)
  %i.dv = and i32 %i.di, 7
  %i.dw = shl i32 %i.du, %i.dv
  %i.dx = sub nsw i32 32, %i.do
  %i.dy = lshr i32 %i.dw, %i.dx                   ; 3 uses
  %.not197 = icmp eq i32 %i.dy, 0
  %.not198 = icmp sgt i32 %i.dy, %i.dl
  %or.cond = or i1 %.not197, %.not198
  br i1 %or.cond, label %.thread239.a, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call fastcc void @save_bits(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef %i.dy, i32 noundef 0)
  %i.dz = load i8, ptr %i.af, align 4, !tbaa !43
  %.not201 = icmp eq i8 %i.dz, 0
  br i1 %.not201, label %bb.af, label %.thread241

bb.af:                                            ; preds = %bb.ae
  %i.ea = tail call fastcc i32 @decode_frame(ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3)
  %i.eb = trunc nuw nsw i32 %i.ea to i8
  %i.ec = xor i8 %i.eb, 1
  store i8 %i.ec, ptr %i.f, align 1, !tbaa !71
  br label %.thread241

bb.ag:                                            ; preds = %bb.ab
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 68240
  %i.ee = load i32, ptr %i.ed, align 16, !tbaa !100
  %i.ef = getelementptr i8, ptr %1, i64 68272
  %.val216 = load i32, ptr %i.ef, align 16, !tbaa !99
  %i.eg = icmp sgt i32 %i.ee, %.val216
  br i1 %i.eg, label %bb.ah, label %.thread239.a

bb.ah:                                            ; preds = %bb.ag
  %i.eh = tail call fastcc i32 @decode_frame(ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3)
  %i.ei = trunc nuw nsw i32 %i.eh to i8
  %i.ej = xor i8 %i.ei, 1
  store i8 %i.ej, ptr %i.f, align 1, !tbaa !71
  br label %.thread241

.thread239.a:                                     ; preds = %bb.ac, %bb.ad, %bb.ag
  store i8 1, ptr %i.f, align 1, !tbaa !71
  br label %.thread241

.thread241:                                       ; preds = %bb.af, %bb.ae, %.thread239.a, %bb.ah, %bb.x, %bb.w
  %i.ek = getelementptr i8, ptr %1, i64 68288     ; 2 uses
  %.val224 = load i32, ptr %i.ek, align 16, !tbaa !145
  %i.el = getelementptr i8, ptr %1, i64 68216     ; 4 uses
  %.val225 = load i32, ptr %i.el, align 8, !tbaa !99
  %i.em = sub nsw i32 %.val224, %.val225          ; 2 uses
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.thread241
  %i.eo = sub nsw i32 0, %i.em
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.34, i32 noundef %i.eo) #9
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 68252
  store i8 1, ptr %i.ep, align 4, !tbaa !43
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.thread241
  %i.eq = load i8, ptr %i.f, align 1, !tbaa !71
  %.not210.a = icmp eq i8 %i.eq, 0
  br i1 %.not210.a, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 68252
  %i.es = load i8, ptr %i.er, align 4, !tbaa !43
  %.not211.a = icmp eq i8 %i.es, 0
  br i1 %.not211.a, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %.val220 = load i32, ptr %i.ek, align 16, !tbaa !145
  %.val221 = load i32, ptr %i.el, align 8, !tbaa !99
  %i.et = sub nsw i32 %.val220, %.val221          ; 2 uses
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  tail call fastcc void @save_bits(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef %i.et, i32 noundef 0)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj
  %.val215 = load i32, ptr %i.el, align 8, !tbaa !99
  %i.ev = trunc i32 %.val215 to i8
  %i.ew = and i8 %i.ev, 7
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 68236
  store i8 %i.ew, ptr %i.ex, align 4, !tbaa !147
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 68252
  %i.ez = load i8, ptr %i.ey, align 4, !tbaa !43
  %.not212.a = icmp eq i8 %i.ez, 0
  br i1 %.not212.a, label %bb.ao, label %bb.ba

bb.ao:                                            ; preds = %bb.an
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 65850 ; 2 uses
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !67 ; 3 uses
  %i.fc = zext i16 %i.fb to i32                   ; 2 uses
  %.not213 = icmp eq i16 %i.fb, 0
  br i1 %.not213, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !51
  %i.ff = icmp eq i32 %i.fe, 86053
  br i1 %i.ff, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !42 ; 2 uses
  %i.fi = icmp sgt i32 %i.fh, %i.fc
  br i1 %i.fi, label %.preheader246, label %bb.ar

.preheader246:                                    ; preds = %bb.aq
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 388
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !148 ; 3 uses
  %i.fl = icmp sgt i32 %i.fk, 0
  br i1 %i.fl, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader246
  %i.fm = zext i16 %i.fb to i64
  %i.fn = shl nuw nsw i64 %i.fm, 2                ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !69 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.fk to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.fk, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %index ; 3 uses
end_hunk_0
