Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/jdcoefct?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@decompress_smooth_data:bb.a
  %i.n = load i32, ptr %i.h, align 4, !tbaa !77   ; 2 uses
  %.not = icmp sgt i32 %i.m, %i.n
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !73   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  %i.q = load i32, ptr %i.p, align 4, !tbaa !130
  %.not309 = icmp eq i32 %i.q, 0
  br i1 %.not309, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.r = icmp eq i32 %i.m, %i.n
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load i32, ptr %i.j, align 4, !tbaa !131
  %i.t = icmp eq i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = load i32, ptr %i.k, align 8, !tbaa !54
  %i.w = load i32, ptr %i.l, align 8, !tbaa !64
  %i.x = add i32 %i.w, %i.u
  %i.y = icmp ugt i32 %i.v, %i.x
  br i1 %i.y, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !78
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %0) #6
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.loopexit349, label %bb.b, !llvm.loop !125

.critedge:                                        ; preds = %bb.e, %bb.b, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !40
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph365, label %._crit_edge

.lr.ph365:                                        ; preds = %.critedge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 18 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph365, %.loopexit
  %indvars.iv368 = phi i64 [ 0, %.lr.ph365 ], [ %indvars.iv.next369, %.loopexit ] ; 6 uses
  %.0253364 = phi ptr [ %i.ag, %.lr.ph365 ], [ %i.il, %.loopexit ] ; 10 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0253364, i64 48
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !79
  %.not310 = icmp eq i32 %i.ar, 0
  br i1 %.not310, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = load i32, ptr %i.l, align 8, !tbaa !64  ; 4 uses
  %i.at = icmp uge i32 %i.as, %i.f                ; 2 uses
  br i1 %i.at, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.0253364, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !43 ; 3 uses
  %i.aw = shl nsw i32 %i.av, 1
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %.0253364, i64 32
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !46
  %i.az = getelementptr inbounds nuw i8, ptr %.0253364, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !43 ; 3 uses
  %i.bb = urem i32 %i.ay, %i.ba                   ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  %spec.select = select i1 %i.bc, i32 %i.ba, i32 %i.bb ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bd = phi i32 [ %i.av, %bb.i ], [ %i.ba, %bb.j ] ; 2 uses
  %.1264 = phi i32 [ %i.av, %bb.i ], [ %spec.select, %bb.j ] ; 3 uses
  %.0262 = phi i32 [ %i.aw, %bb.i ], [ %spec.select, %bb.j ] ; 2 uses
  %.not311 = icmp eq i32 %i.as, 0
  br i1 %.not311, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %.0253364, i64 12
  %i.bf = add nsw i32 %i.bd, %.0262
  %i.bg = load ptr, ptr %i.ah, align 8, !tbaa !31
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !65
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv368
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !48
  %i.bl = add i32 %i.as, -1
  %i.bm = mul i32 %i.bd, %i.bl
  %i.bn = call ptr %i.bi(ptr noundef nonnull %0, ptr noundef %i.bk, i32 noundef %i.bm, i32 noundef %i.bf, i32 noundef 0) #6
  %i.bo = load i32, ptr %i.be, align 4, !tbaa !43
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.bp
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %i.ah, align 8, !tbaa !31
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !65
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv368
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !48
  %i.bw = call ptr %i.bt(ptr noundef nonnull %0, ptr noundef %i.bv, i32 noundef 0, i32 noundef %.0262, i32 noundef 0) #6
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0261 = phi ptr [ %i.bq, %bb.l ], [ %i.bw, %bb.m ]
  %i.bx = load ptr, ptr %i.ak, align 8, !tbaa !80
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv368
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !58
  %i.cb = icmp sgt i32 %.1264, 0
  br i1 %i.cb, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv368
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !81
  %i.ce = getelementptr inbounds nuw i8, ptr %.0253364, i64 80
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !62 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ch = load i16, ptr %i.cg, align 4, !tbaa !63
  %i.ci = zext i16 %i.ch to i64                   ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 18
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !63
  %i.cl = zext i16 %i.ck to i64                   ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.cn = load i16, ptr %i.cm, align 4, !tbaa !63
  %i.co = zext i16 %i.cn to i64                   ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cq = load i16, ptr %i.cp, align 4, !tbaa !63
  %i.cr = zext i16 %i.cq to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !63
  %i.cu = zext i16 %i.ct to i64                   ; 2 uses
  %i.cv = load i16, ptr %i.cf, align 4, !tbaa !63
  %i.cw = zext i16 %i.cv to i64                   ; 3 uses
  %i.cx = load ptr, ptr %i.aj, align 8, !tbaa !39
  %.idx = mul nuw nsw i64 %indvars.iv368, 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx ; 5 uses
  %i.cz = add nsw i32 %.1264, -1
  %i.da = getelementptr inbounds nuw i8, ptr %.0253364, i64 28
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dc = mul nuw nsw i64 %i.cw, 36               ; 2 uses
  %i.dd = shl nuw nsw i64 %i.cu, 7                ; 2 uses
  %i.de = shl nuw nsw i64 %i.cu, 8                ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dg = shl nuw nsw i64 %i.cr, 7                ; 2 uses
  %i.dh = shl nuw nsw i64 %i.cr, 8                ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %i.dj = mul nuw nsw i64 %i.cw, 9                ; 2 uses
  %i.dk = shl nuw nsw i64 %i.co, 7                ; 2 uses
  %i.dl = shl nuw nsw i64 %i.co, 8                ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dn = mul nuw nsw i64 %i.cw, 5
  %i.do = shl nuw nsw i64 %i.cl, 7                ; 2 uses
  %i.dp = shl nuw nsw i64 %i.cl, 8                ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cy, i64 20
  %i.dr = shl nuw nsw i64 %i.ci, 7                ; 2 uses
  %i.ds = shl nuw nsw i64 %i.ci, 8                ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0253364, i64 36
  %i.du = zext nneg i32 %i.cz to i64
  %wide.trip.count = zext nneg i32 %.1264 to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.ba
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ba ] ; 4 uses
  %.0255362 = phi ptr [ %i.cd, %.lr.ph ], [ %i.ik, %bb.ba ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %.0261, i64 %indvars.iv ; 3 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !52 ; 4 uses
  %i.dx = trunc nuw nsw i64 %indvars.iv to i32
  %i.dy = or i32 %i.as, %i.dx
  %or.cond = icmp eq i32 %i.dy, 0
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dz = getelementptr i8, ptr %i.dv, i64 -8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !52
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.0258 = phi ptr [ %i.ea, %bb.p ], [ %i.dw, %bb.o ] ; 2 uses
  %i.eb = icmp eq i64 %indvars.iv, %i.du
  %or.cond326 = select i1 %i.at, i1 %i.eb, i1 false
  br i1 %or.cond326, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !52
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.0256 = phi ptr [ %i.ed, %bb.r ], [ %i.dw, %bb.q ] ; 2 uses
  %i.ee = load i16, ptr %.0258, align 2, !tbaa !63
  %i.ef = sext i16 %i.ee to i32                   ; 2 uses
  %i.eg = load i16, ptr %i.dw, align 2, !tbaa !63
  %i.eh = sext i16 %i.eg to i32                   ; 2 uses
  %i.ei = load i16, ptr %.0256, align 2, !tbaa !63
  %i.ej = sext i16 %i.ei to i32                   ; 2 uses
  %i.ek = load i32, ptr %i.da, align 4, !tbaa !45
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.az
  %.0239360 = phi i32 [ %i.ej, %bb.s ], [ %.1240, %bb.az ] ; 4 uses
  %.0242359 = phi i32 [ %i.ej, %bb.s ], [ %.0239360, %bb.az ]
  %.0243358 = phi i32 [ %i.eh, %bb.s ], [ %.1244, %bb.az ] ; 4 uses
  %.0246357 = phi i32 [ %i.eh, %bb.s ], [ %.0243358, %bb.az ] ; 2 uses
  %.0247356 = phi i32 [ %i.ef, %bb.s ], [ %.1248, %bb.az ] ; 4 uses
  %.0250355 = phi i32 [ %i.ef, %bb.s ], [ %.0247356, %bb.az ]
  %.0254354 = phi i32 [ 0, %bb.s ], [ %i.ih, %bb.az ] ; 2 uses
  %.1257353 = phi ptr [ %.0256, %bb.s ], [ %i.if, %bb.az ] ; 2 uses
  %.1259352 = phi ptr [ %.0258, %bb.s ], [ %i.ie, %bb.az ] ; 2 uses
  %.0260351 = phi ptr [ %i.dw, %bb.s ], [ %i.id, %bb.az ] ; 3 uses
  %.0267350 = phi i32 [ 0, %bb.s ], [ %i.ii, %bb.az ] ; 2 uses
  call void @jcopy_block_row(ptr noundef nonnull %.0260351, ptr noundef nonnull %i.a, i32 noundef 1) #6
  %i.em = icmp ult i32 %.0267350, %i.el
  br i1 %i.em, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.en = getelementptr inbounds nuw i8, ptr %.1259352, i64 128
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !63
  %i.ep = sext i16 %i.eo to i32
  %i.eq = getelementptr inbounds nuw i8, ptr %.0260351, i64 128
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !63
  %i.es = sext i16 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %.1257353, i64 128
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !63
  %i.ev = sext i16 %i.eu to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1248 = phi i32 [ %i.ep, %bb.u ], [ %.0247356, %bb.t ] ; 2 uses
  %.1244 = phi i32 [ %i.es, %bb.u ], [ %.0243358, %bb.t ] ; 3 uses
  %.1240 = phi i32 [ %i.ev, %bb.u ], [ %.0239360, %bb.t ] ; 2 uses
  %i.ew = load i32, ptr %i.db, align 4, !tbaa !7  ; 4 uses
  %i.ex = icmp ne i32 %i.ew, 0
  %i.ey = load i16, ptr %i.al, align 2
  %i.ez = icmp eq i16 %i.ey, 0
  %or.cond5 = select i1 %i.ex, i1 %i.ez, i1 false
  br i1 %or.cond5, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.fa = sub nsw i32 %.0246357, %.1244
  %i.fb = sext i32 %i.fa to i64
  %i.fc = mul nsw i64 %i.dc, %i.fb                ; 3 uses
  %i.fd = icmp sgt i64 %i.fc, -1
  %i.fe = icmp sgt i32 %i.ew, 0                   ; 2 uses
  br i1 %i.fd, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ff = add nuw nsw i64 %i.fc, %i.dd
  %i.fg = udiv i64 %i.ff, %i.de
  %i.fh = trunc i64 %i.fg to i32                  ; 2 uses
  br i1 %i.fe, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %notmask338 = shl nsw i32 -1, %i.ew
  %i.fi = xor i32 %notmask338, -1
  %spec.select327 = call i32 @llvm.smin.i32(i32 %i.fh, i32 %i.fi)
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.fj = sub nsw i64 %i.dd, %i.fc
  %i.fk = udiv i64 %i.fj, %i.de
  %i.fl = trunc i64 %i.fk to i32                  ; 2 uses
  %notmask = shl nsw i32 -1, %i.ew
  %i.fm = xor i32 %notmask, -1
  %spec.select328 = call i32 @llvm.smin.i32(i32 %i.fl, i32 %i.fm)
  %.0238 = select i1 %i.fe, i32 %spec.select328, i32 %i.fl
  %i.fn = sub nsw i32 0, %.0238
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.z
  %.1 = phi i32 [ %i.fn, %bb.z ], [ %spec.select327, %bb.y ], [ %i.fh, %bb.x ]
  %i.fo = trunc i32 %.1 to i16
  store i16 %i.fo, ptr %i.al, align 2, !tbaa !63
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.v
  %i.fp = load i32, ptr %i.df, align 4, !tbaa !7  ; 4 uses
  %i.fq = icmp ne i32 %i.fp, 0
  %i.fr = load i16, ptr %i.am, align 16
  %i.fs = icmp eq i16 %i.fr, 0
  %or.cond9 = select i1 %i.fq, i1 %i.fs, i1 false
  br i1 %or.cond9, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %2 = sub nsw i32 %.0247356, %.0239360
  %3 = sext i32 %2 to i64
  %4 = mul nsw i64 %i.dc, %3                      ; 3 uses
  %5 = icmp sgt i64 %4, -1
  %i.ft = icmp sgt i32 %i.fp, 0                   ; 2 uses
  br i1 %5, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %6 = add nuw nsw i64 %4, %i.dg
  %i.fu = udiv i64 %6, %i.dh
  %i.fv = trunc i64 %i.fu to i32                  ; 2 uses
  br i1 %i.ft, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %notmask340 = shl nsw i32 -1, %i.fp
  %i.fw = xor i32 %notmask340, -1
  %spec.select329 = call i32 @llvm.smin.i32(i32 %i.fv, i32 %i.fw)
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %7 = sub nsw i64 %i.dg, %4
  %i.fx = udiv i64 %7, %i.dh
  %i.fy = trunc i64 %i.fx to i32                  ; 2 uses
  %notmask339 = shl nsw i32 -1, %i.fp
  %i.fz = xor i32 %notmask339, -1
  %spec.select330 = call i32 @llvm.smin.i32(i32 %i.fy, i32 %i.fz)
  %.2 = select i1 %i.ft, i32 %spec.select330, i32 %i.fy
  %i.ga = sub nsw i32 0, %.2
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.ad, %bb.af
  %.3 = phi i32 [ %i.ga, %bb.af ], [ %spec.select329, %bb.ae ], [ %i.fv, %bb.ad ]
  %i.gb = trunc i32 %.3 to i16
  store i16 %i.gb, ptr %i.am, align 16, !tbaa !63
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  %i.gc = load i32, ptr %i.di, align 4, !tbaa !7  ; 4 uses
  %i.gd = icmp ne i32 %i.gc, 0
  %i.ge = load i16, ptr %i.an, align 16
  %i.gf = icmp eq i16 %i.ge, 0
  %or.cond13 = select i1 %i.gd, i1 %i.gf, i1 false
  br i1 %or.cond13, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %8 = shl nsw i32 %.0243358, 1
  %9 = sub i32 %.0247356, %8
  %10 = add i32 %9, %.0239360
  %11 = sext i32 %10 to i64
  %12 = mul nsw i64 %i.dj, %11                    ; 3 uses
  %13 = icmp sgt i64 %12, -1
  %i.gg = icmp sgt i32 %i.gc, 0                   ; 2 uses
  br i1 %13, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %14 = add nuw nsw i64 %12, %i.dk
  %i.gh = udiv i64 %14, %i.dl
  %i.gi = trunc i64 %i.gh to i32                  ; 2 uses
  br i1 %i.gg, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %notmask342 = shl nsw i32 -1, %i.gc
  %i.gj = xor i32 %notmask342, -1
  %spec.select331 = call i32 @llvm.smin.i32(i32 %i.gi, i32 %i.gj)
  br label %bb.am

bb.al:                                            ; preds = %bb.ai
  %15 = sub nsw i64 %i.dk, %12
  %i.gk = udiv i64 %15, %i.dl
  %i.gl = trunc i64 %i.gk to i32                  ; 2 uses
  %notmask341 = shl nsw i32 -1, %i.gc
  %i.gm = xor i32 %notmask341, -1
  %spec.select332 = call i32 @llvm.smin.i32(i32 %i.gl, i32 %i.gm)
  %.4 = select i1 %i.gg, i32 %spec.select332, i32 %i.gl
  %i.gn = sub nsw i32 0, %.4
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.aj, %bb.al
  %.5 = phi i32 [ %i.gn, %bb.al ], [ %spec.select331, %bb.ak ], [ %i.gi, %bb.aj ]
  %i.go = trunc i32 %.5 to i16
  store i16 %i.go, ptr %i.an, align 16, !tbaa !63
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ah
  %i.gp = load i32, ptr %i.dm, align 4, !tbaa !7  ; 4 uses
  %i.gq = icmp ne i32 %i.gp, 0
  %i.gr = load i16, ptr %i.ao, align 2
  %i.gs = icmp eq i16 %i.gr, 0
  %or.cond17 = select i1 %i.gq, i1 %i.gs, i1 false
  br i1 %or.cond17, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.gt = add nsw i32 %.0242359, %.1248
  %i.gu = sub nsw i32 %.0250355, %i.gt
  %i.gv = add nsw i32 %i.gu, %.1240
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul nsw i64 %i.dn, %i.gw                ; 3 uses
  %i.gy = icmp sgt i64 %i.gx, -1
  %i.gz = icmp sgt i32 %i.gp, 0                   ; 2 uses
  br i1 %i.gy, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ha = add nuw nsw i64 %i.gx, %i.do
  %i.hb = udiv i64 %i.ha, %i.dp
  %i.hc = trunc i64 %i.hb to i32                  ; 2 uses
  br i1 %i.gz, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %notmask344 = shl nsw i32 -1, %i.gp
  %i.hd = xor i32 %notmask344, -1
  %spec.select333 = call i32 @llvm.smin.i32(i32 %i.hc, i32 %i.hd)
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.he = sub nsw i64 %i.do, %i.gx
  %i.hf = udiv i64 %i.he, %i.dp
  %i.hg = trunc i64 %i.hf to i32                  ; 2 uses
  %notmask343 = shl nsw i32 -1, %i.gp
  %i.hh = xor i32 %notmask343, -1
  %spec.select334 = call i32 @llvm.smin.i32(i32 %i.hg, i32 %i.hh)
  %.6 = select i1 %i.gz, i32 %spec.select334, i32 %i.hg
  %i.hi = sub nsw i32 0, %.6
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ap, %bb.ar
  %.7 = phi i32 [ %i.hi, %bb.ar ], [ %spec.select333, %bb.aq ], [ %i.hc, %bb.ap ]
  %i.hj = trunc i32 %.7 to i16
  store i16 %i.hj, ptr %i.ao, align 2, !tbaa !63
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.an
  %i.hk = load i32, ptr %i.dq, align 4, !tbaa !7  ; 4 uses
  %i.hl = icmp ne i32 %i.hk, 0
  %i.hm = load i16, ptr %i.ap, align 4
  %i.hn = icmp eq i16 %i.hm, 0
  %or.cond21 = select i1 %i.hl, i1 %i.hn, i1 false
  br i1 %or.cond21, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at
  %16 = shl nsw i32 %.0243358, 1
  %i.ho = sub i32 %.0246357, %16
  %17 = add i32 %i.ho, %.1244
  %i.hp = sext i32 %17 to i64
  %i.hq = mul nsw i64 %i.dj, %i.hp                ; 3 uses
  %i.hr = icmp sgt i64 %i.hq, -1
  %i.hs = icmp sgt i32 %i.hk, 0                   ; 2 uses
  br i1 %i.hr, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ht = add nuw nsw i64 %i.hq, %i.dr
  %i.hu = udiv i64 %i.ht, %i.ds
  %i.hv = trunc i64 %i.hu to i32                  ; 2 uses
  br i1 %i.hs, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %notmask346 = shl nsw i32 -1, %i.hk
  %i.hw = xor i32 %notmask346, -1
  %spec.select335 = call i32 @llvm.smin.i32(i32 %i.hv, i32 %i.hw)
  br label %bb.ay

bb.ax:                                            ; preds = %bb.au
  %i.hx = sub nsw i64 %i.dr, %i.hq
  %i.hy = udiv i64 %i.hx, %i.ds
  %i.hz = trunc i64 %i.hy to i32                  ; 2 uses
  %notmask345 = shl nsw i32 -1, %i.hk
  %i.ia = xor i32 %notmask345, -1
  %spec.select336 = call i32 @llvm.smin.i32(i32 %i.hz, i32 %i.ia)
  %.8 = select i1 %i.hs, i32 %spec.select336, i32 %i.hz
  %i.ib = sub nsw i32 0, %.8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.av, %bb.ax
  %.9 = phi i32 [ %i.ib, %bb.ax ], [ %spec.select335, %bb.aw ], [ %i.hv, %bb.av ]
  %i.ic = trunc i32 %.9 to i16
  store i16 %i.ic, ptr %i.ap, align 4, !tbaa !63
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  call void %i.ca(ptr noundef %0, ptr noundef nonnull %.0253364, ptr noundef nonnull %i.a, ptr noundef %.0255362, i32 noundef %.0254354) #6
  %i.id = getelementptr inbounds nuw i8, ptr %.0260351, i64 128
  %i.ie = getelementptr inbounds nuw i8, ptr %.1259352, i64 128
  %i.if = getelementptr inbounds nuw i8, ptr %.1257353, i64 128
  %i.ig = load i32, ptr %i.dt, align 4, !tbaa !82 ; 2 uses
  %i.ih = add i32 %i.ig, %.0254354
  %i.ii = add i32 %.0267350, 1                    ; 2 uses
  %.not313 = icmp ugt i32 %i.ii, %i.el
  br i1 %.not313, label %bb.ba, label %bb.t, !llvm.loop !126

bb.ba:                                            ; preds = %bb.az
  %i.ij = sext i32 %i.ig to i64
  %i.ik = getelementptr inbounds [8 x i8], ptr %.0255362, i64 %i.ij
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.o, !llvm.loop !127

.loopexit:                                        ; preds = %bb.ba, %bb.n, %bb.g
  %indvars.iv.next369 = add nuw nsw i64 %indvars.iv368, 1 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.0253364, i64 96
  %i.im = load i32, ptr %i.ac, align 8, !tbaa !40
  %i.in = sext i32 %i.im to i64
  %i.io = icmp slt i64 %indvars.iv.next369, %i.in
  br i1 %i.io, label %bb.g, label %._crit_edge, !llvm.loop !128

._crit_edge:                                      ; preds = %.loopexit, %.critedge
  %i.ip = load i32, ptr %i.l, align 8, !tbaa !64
  %i.iq = add i32 %i.ip, 1                        ; 2 uses
  store i32 %i.iq, ptr %i.l, align 8, !tbaa !64
  %i.ir = load i32, ptr %i.d, align 8, !tbaa !57
  %i.is = icmp ult i32 %i.iq, %i.ir
  %.337 = select i1 %i.is, i32 3, i32 4
  br label %.loopexit349

.loopexit349:                                     ; preds = %bb.f, %._crit_edge
  %.0268 = phi i32 [ %.337, %._crit_edge ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0268
}

declare void @jcopy_block_row(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @jzero_far(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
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
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS15jpeg_source_mgr", !8, i64 0}
!13 = !{!"double", !5, i64 0}
!14 = !{!"any p2 pointer", !8, i64 0}
!15 = !{!"p2 omnipotent char", !14, i64 0}
!16 = !{!"p1 int", !8, i64 0}
!17 = !{!"short", !5, i64 0}
!18 = !{!"p1 omnipotent char", !8, i64 0}
!19 = !{!"p1 _ZTS18jpeg_decomp_master", !8, i64 0}
!20 = !{!"p1 _ZTS22jpeg_d_main_controller", !8, i64 0}
!21 = !{!"p1 _ZTS22jpeg_d_coef_controller", !8, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_post_controller", !8, i64 0}
!23 = !{!"p1 _ZTS21jpeg_input_controller", !8, i64 0}
!24 = !{!"p1 _ZTS18jpeg_marker_reader", !8, i64 0}
!25 = !{!"p1 _ZTS20jpeg_entropy_decoder", !8, i64 0}
!26 = !{!"p1 _ZTS16jpeg_inverse_dct", !8, i64 0}
!27 = !{!"p1 _ZTS14jpeg_upsampler", !8, i64 0}
!28 = !{!"p1 _ZTS22jpeg_color_deconverter", !8, i64 0}
!29 = !{!"p1 _ZTS20jpeg_color_quantizer", !8, i64 0}
!30 = !{!"jpeg_decompress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !6, i64 28, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !13, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !15, i64 152, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !16, i64 184, !5, i64 192, !5, i64 224, !5, i64 256, !6, i64 288, !8, i64 296, !6, i64 304, !6, i64 308, !5, i64 312, !5, i64 328, !5, i64 344, !6, i64 360, !6, i64 364, !5, i64 368, !17, i64 370, !17, i64 372, !6, i64 376, !5, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !18, i64 408, !6, i64 416, !5, i64 424, !6, i64 456, !6, i64 460, !6, i64 464, !5, i64 468, !6, i64 508, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !19, i64 528, !20, i64 536, !21, i64 544, !22, i64 552, !23, i64 560, !24, i64 568, !25, i64 576, !26, i64 584, !27, i64 592, !28, i64 600, !29, i64 608}
!31 = !{!30, !10, i64 8}
!32 = !{!"long", !5, i64 0}
!33 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !32, i64 88}
!34 = !{!33, !8, i64 0}
!35 = !{!30, !21, i64 544}
!36 = !{!"p2 _ZTS20jvirt_barray_control", !14, i64 0}
!37 = !{!"jpeg_d_coef_controller", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !36, i64 32}
!38 = !{!"", !37, i64 0, !6, i64 40, !6, i64 44, !6, i64 48, !5, i64 56, !5, i64 136, !16, i64 216}
!39 = !{!38, !16, i64 216}
!40 = !{!30, !6, i64 48}
!41 = !{!30, !8, i64 296}
!42 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !8, i64 80, !8, i64 88}
!43 = !{!42, !6, i64 12}
!44 = !{!30, !6, i64 304}
!45 = !{!42, !6, i64 28}
!46 = !{!42, !6, i64 32}
!47 = !{!"p1 _ZTS20jvirt_barray_control", !8, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!38, !8, i64 24}
!51 = !{!"p1 short", !8, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!38, !36, i64 32}
!54 = !{!30, !6, i64 168}
!55 = !{!30, !6, i64 416}
!56 = !{!38, !6, i64 48}
!57 = !{!30, !6, i64 400}
!58 = !{!8, !8, i64 0}
!59 = !{!42, !6, i64 72}
!60 = !{!38, !6, i64 40}
!61 = !{!38, !6, i64 44}
!62 = !{!42, !8, i64 80}
!63 = !{!17, !17, i64 0}
!64 = !{!30, !6, i64 176}
!65 = !{!33, !8, i64 64}
!66 = !{!42, !6, i64 4}
!67 = !{!30, !6, i64 456}
!68 = !{!42, !6, i64 52}
!69 = !{!42, !6, i64 56}
!70 = !{!30, !25, i64 576}
!71 = !{!"jpeg_entropy_decoder", !8, i64 0, !8, i64 8}
!72 = !{!71, !8, i64 8}
!73 = !{!30, !23, i64 560}
!74 = !{!"jpeg_input_controller", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !6, i64 32, !6, i64 36}
!75 = !{!74, !8, i64 24}
!76 = !{!30, !6, i64 164}
!77 = !{!30, !6, i64 172}
!78 = !{!74, !8, i64 0}
!79 = !{!42, !6, i64 48}
!80 = !{!30, !26, i64 584}
!81 = !{!15, !15, i64 0}
!82 = !{!42, !6, i64 36}
!83 = distinct !{!83, !49}
!84 = !{i64 -2798749000096746290}
!85 = !{!38, !8, i64 0}
!86 = !{!38, !8, i64 16}
!87 = !{!33, !8, i64 40}
!88 = !{!42, !6, i64 8}
!89 = !{!38, !8, i64 8}
!90 = !{!33, !8, i64 8}
!91 = !{i64 1282102630046939733}
!92 = distinct !{null}
!93 = distinct !{!93, !49}
!94 = !{i64 -4237051937914188074}
!95 = !{!30, !6, i64 96}
!96 = !{!30, !16, i64 184}
!97 = distinct !{!97, !49}
!98 = distinct !{!98, !49, !107, !108}
!99 = distinct !{!99, !49, !108, !107}
!100 = distinct !{!100, !49}
!101 = distinct !{!101, !49}
!102 = distinct !{!102, !49}
!103 = distinct !{!103, !49}
!104 = !{i64 -8614722737406359198}
!105 = !{!"p2 short", !14, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"llvm.loop.isvectorized", i32 1}
!108 = !{!"llvm.loop.unroll.runtime.disable"}
!109 = distinct !{!109, !49}
!110 = distinct !{!110, !49}
!111 = distinct !{!111, !49, !114}
!112 = distinct !{!112, !49}
!113 = !{i64 4393360722659978258}
!114 = !{!"llvm.loop.unswitch.partial.disable"}
!115 = !{i64 7008444467163327743}
!116 = distinct !{!116, !49}
!117 = distinct !{!117, !49}
!118 = distinct !{!118, !49}
!119 = distinct !{!119, !49}
!120 = distinct !{!120, !49}
!121 = !{i64 -5244338618621055005}
!122 = !{!30, !6, i64 464}
!123 = !{!42, !6, i64 60}
!124 = !{!42, !6, i64 64}
!125 = distinct !{!125, !49}
!126 = distinct !{!126, !49}
!127 = distinct !{!127, !49}
!128 = distinct !{!128, !49}
!129 = !{i64 6433459883849289404}
!130 = !{!74, !6, i64 36}
!131 = !{!30, !6, i64 508}
end_hunk_0
