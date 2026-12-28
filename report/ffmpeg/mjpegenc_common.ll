Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mjpegenc_common?download=true
inline.NumInlined: 98
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@ff_mjpeg_encode_picture_header:bb.a
  %i.bgw = getelementptr inbounds nuw i8, ptr %i.bgv, i64 4
  store ptr %i.bgw, ptr %i.abd, align 8, !tbaa !39
  br label %put_bits.exit270

bb.mp:                                            ; preds = %bb.mn
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #9
  br label %put_bits.exit270

put_bits.exit270:                                 ; preds = %bb.mo, %bb.mp, %bb.mj, %bb.mk, %bb.mm, %bb.mh
  %.sink383 = phi i32 [ 24, %bb.mj ], [ -8, %bb.mm ], [ -8, %bb.mh ], [ 24, %bb.mk ], [ 24, %bb.mp ], [ 24, %bb.mo ]
  %storemerge288 = phi i32 [ 63, %bb.mj ], [ %i.bgl, %bb.mm ], [ %i.bfw, %bb.mh ], [ 63, %bb.mk ], [ 0, %bb.mp ], [ 0, %bb.mo ] ; 3 uses
  %i.bgx = add nsw i32 %i.bfr, %.sink383          ; 4 uses
  store i32 %storemerge288, ptr %1, align 8, !tbaa !36
  store i32 %i.bgx, ptr %i.p, align 4, !tbaa !37
  %i.bgy = icmp sgt i32 %i.bgx, 8
  br i1 %i.bgy, label %bb.mq, label %bb.mr

bb.mq:                                            ; preds = %put_bits.exit270
  %i.bgz = shl i32 %storemerge288, 8
  br label %put_bits.exit278

bb.mr:                                            ; preds = %put_bits.exit270
  %i.bha = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bhb = load ptr, ptr %i.bha, align 8, !tbaa !38
  %i.bhc = load ptr, ptr %i.abd, align 8, !tbaa !39 ; 2 uses
  %i.bhd = ptrtoint ptr %i.bhb to i64
  %i.bhe = ptrtoint ptr %i.bhc to i64
  %i.bhf = sub i64 %i.bhd, %i.bhe
  %i.bhg = icmp ugt i64 %i.bhf, 3
  br i1 %i.bhg, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.bhh = shl i32 %storemerge288, %i.bgx
  %i.bhi = call i32 @llvm.bswap.i32(i32 %i.bhh)
  store i32 %i.bhi, ptr %i.bhc, align 1, !tbaa !40
  %i.bhj = load ptr, ptr %i.abd, align 8, !tbaa !39
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhj, i64 4
  store ptr %i.bhk, ptr %i.abd, align 8, !tbaa !39
  br label %put_bits.exit278

bb.mt:                                            ; preds = %bb.mr
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #9
  br label %put_bits.exit278

put_bits.exit278:                                 ; preds = %bb.ms, %bb.mt, %bb.mq
  %.sink384 = phi i32 [ -8, %bb.mq ], [ 24, %bb.mt ], [ 24, %bb.ms ]
  %.026.i.i276 = phi i32 [ %i.bgz, %bb.mq ], [ 0, %bb.mt ], [ 0, %bb.ms ]
  %i.bhl = add nsw i32 %i.bgx, %.sink384
  store i32 %.026.i.i276, ptr %1, align 8, !tbaa !36
  store i32 %i.bhl, ptr %i.p, align 4, !tbaa !37
  br label %bb.mu

bb.mu:                                            ; preds = %put_marker.exit, %put_bits.exit278
  ret void
}

; Function Attrs: nounwind uwtable
define void @ff_mjpeg_escape_FF(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66
  %i.c = sext i32 %1 to i64
  %.fr99 = freeze ptr %i.b
  %i.d = getelementptr i8, ptr %.fr99, i64 %i.c   ; 18 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = trunc i64 %i.e to i32
  %i.g = sub i32 0, %i.f
  %i.h = and i32 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !39   ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !37   ; 7 uses
  %i.n = and i32 %i.m, 7                          ; 4 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %thread-pre-split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %notmask = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask, -1                     ; 3 uses
  %i.p = load i32, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.q = icmp sgt i32 %i.m, 7
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = shl i32 %i.p, %i.n
  %i.s = or i32 %i.r, %i.o
  %i.t = and i32 %i.m, 2147483640
  br label %put_bits.exit

bb.d:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !38
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.k
  %i.y = icmp ugt i64 %i.x, 3
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = shl i32 %i.p, %i.m
  %i.aa = sub nsw i32 %i.n, %i.m
  %i.ab = lshr i32 %i.o, %i.aa
  %i.ac = or i32 %i.z, %i.ab
  %i.ad = tail call i32 @llvm.bswap.i32(i32 %i.ac)
  store i32 %i.ad, ptr %i.j, align 1, !tbaa !40
  %i.ae = load ptr, ptr %i.i, align 8, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store ptr %i.af, ptr %i.i, align 8, !tbaa !39
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.9) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %reass.sub.i79 = and i32 %i.m, -8
  %i.ag = add i32 %reass.sub.i79, 32
  br label %put_bits.exit

put_bits.exit:                                    ; preds = %bb.c, %bb.g
  %.026.i.i = phi i32 [ %i.s, %bb.c ], [ %i.o, %bb.g ]
  %.0.i.i = phi i32 [ %i.t, %bb.c ], [ %i.ag, %bb.g ] ; 2 uses
  store i32 %.026.i.i, ptr %0, align 8, !tbaa !36
  store i32 %.0.i.i, ptr %i.l, align 4, !tbaa !37
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.a, %put_bits.exit
  %i.ah = phi i32 [ %.0.i.i, %put_bits.exit ], [ %i.m, %bb.a ] ; 2 uses
  %i.ai = icmp slt i32 %i.ah, 32
  br i1 %i.ai, label %.lr.ph.i, label %flush_put_bits.exit

.lr.ph.i:                                         ; preds = %thread-pre-split
  %i.aj = load i32, ptr %0, align 8, !tbaa !36
  %i.ak = shl i32 %i.aj, %i.ah                    ; 2 uses
  store i32 %i.ak, ptr %0, align 8, !tbaa !36
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph.i
  %i.am = phi i32 [ %i.au, %bb.j ], [ %i.ak, %.lr.ph.i ]
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !39  ; 3 uses
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !38
  %i.ap = icmp ult ptr %i.an, %i.ao
  br i1 %i.ap, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 160) #9
  tail call void @abort() #10
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.aq = lshr i32 %i.am, 24
  %i.ar = trunc nuw i32 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.as, ptr %i.i, align 8, !tbaa !39
  store i8 %i.ar, ptr %i.an, align 1, !tbaa !40
  %i.at = load i32, ptr %0, align 8, !tbaa !36
  %i.au = shl i32 %i.at, 8                        ; 2 uses
  store i32 %i.au, ptr %0, align 8, !tbaa !36
  %i.av = load i32, ptr %i.l, align 4, !tbaa !37  ; 2 uses
  %i.aw = add nsw i32 %i.av, 8
  store i32 %i.aw, ptr %i.l, align 4, !tbaa !37
  %i.ax = icmp slt i32 %i.av, 24
  br i1 %i.ax, label %bb.h, label %flush_put_bits.exit, !llvm.loop !0

flush_put_bits.exit:                              ; preds = %bb.j, %thread-pre-split
  store i32 32, ptr %i.l, align 4, !tbaa !37
  store i32 0, ptr %0, align 8, !tbaa !36
  %.val = load ptr, ptr %i.a, align 8, !tbaa !66
  %.val78 = load ptr, ptr %i.i, align 8, !tbaa !39 ; 2 uses
  %i.ay = ptrtoint ptr %.val78 to i64             ; 2 uses
  %i.az = ptrtoint ptr %.val to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = sub nsw i32 %i.bb, %1                   ; 5 uses
  %invariant.smin = tail call i32 @llvm.smin.i32(i32 %i.bc, i32 %i.h) ; 6 uses
  %i.bd = icmp sgt i32 %invariant.smin, 0
  br i1 %i.bd, label %.lr.ph, label %.preheader81

.preheader81:                                     ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %flush_put_bits.exit
  %.070.lcssa = phi i32 [ 0, %flush_put_bits.exit ], [ %i.ib, %.lr.ph ], [ %spec.select.1, %.lr.ph.1 ], [ %spec.select.2, %.lr.ph.2 ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %flush_put_bits.exit ], [ %invariant.smin, %.lr.ph.2 ], [ %invariant.smin, %.lr.ph.1 ], [ %invariant.smin, %.lr.ph ] ; 3 uses
  %i.be = add nsw i32 %i.bc, -15                  ; 2 uses
  %i.bf = icmp slt i32 %.0.lcssa, %i.be
  br i1 %i.bf, label %.lr.ph87.preheader, label %.preheader

.lr.ph87.preheader:                               ; preds = %.preheader81
  %i.bg = zext nneg i32 %.0.lcssa to i64          ; 5 uses
  %i.bh = zext i32 %i.be to i64                   ; 2 uses
  %i.bi = add nuw nsw i64 %i.bg, 16
  %i.bj = tail call i64 @llvm.umax.i64(i64 %i.bi, i64 %i.bh)
  %i.bk = xor i64 %i.bg, -1
  %i.bl = add nsw i64 %i.bj, %i.bk                ; 2 uses
  %i.bm = lshr i64 %i.bl, 4
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bl, 112
  br i1 %min.iters.check, label %.lr.ph87.preheader137, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph87.preheader
  %n.vec = and i64 %i.bn, 2305843009213693944     ; 3 uses
  %2 = shl i64 %n.vec, 4
  %3 = add i64 %2, %i.bg                          ; 2 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.070.lcssa, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.hv, %vector.body ]
  %vec.phi118 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.hw, %vector.body ]
  %i.bo = shl nuw i64 %index, 4
  %i.bp = add nuw i64 %i.bo, %i.bg                ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.bp ; 4 uses
  %i.br = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  %i.bt = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 32
  %i.bv = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 48
  %i.bx = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 64
  %i.bz = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 80
  %i.cb = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 96
  %i.cd = getelementptr i8, ptr %i.d, i64 %i.bp   ; 4 uses
  %i.ce = getelementptr i8, ptr %i.cd, i64 112
  %i.cf = load i32, ptr %i.bq, align 4, !tbaa !34
  %i.cg = load i32, ptr %i.bs, align 4, !tbaa !34
  %i.ch = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.ci = load i32, ptr %i.bw, align 4, !tbaa !34
  %i.cj = insertelement <4 x i32> poison, i32 %i.cf, i64 0
  %i.ck = insertelement <4 x i32> %i.cj, i32 %i.cg, i64 1
  %i.cl = insertelement <4 x i32> %i.ck, i32 %i.ch, i64 2
  %i.cm = insertelement <4 x i32> %i.cl, i32 %i.ci, i64 3 ; 2 uses
  %i.cn = load i32, ptr %i.by, align 4, !tbaa !34
  %i.co = load i32, ptr %i.ca, align 4, !tbaa !34
  %i.cp = load i32, ptr %i.cc, align 4, !tbaa !34
  %i.cq = load i32, ptr %i.ce, align 4, !tbaa !34
  %i.cr = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %i.cs = insertelement <4 x i32> %i.cr, i32 %i.co, i64 1
  %i.ct = insertelement <4 x i32> %i.cs, i32 %i.cp, i64 2
  %i.cu = insertelement <4 x i32> %i.ct, i32 %i.cq, i64 3 ; 2 uses
  %i.cv = lshr <4 x i32> %i.cm, splat (i32 4)
  %i.cw = lshr <4 x i32> %i.cu, splat (i32 4)
  %i.cx = and <4 x i32> %i.cm, splat (i32 252645135)
  %i.cy = and <4 x i32> %i.cu, splat (i32 252645135)
  %i.cz = and <4 x i32> %i.cx, %i.cv
  %i.da = and <4 x i32> %i.cy, %i.cw
  %i.db = add nuw nsw <4 x i32> %i.cz, splat (i32 16843009)
  %i.dc = add nuw nsw <4 x i32> %i.da, splat (i32 16843009)
  %i.dd = and <4 x i32> %i.db, splat (i32 269488144)
  %i.de = and <4 x i32> %i.dc, splat (i32 269488144)
  %i.df = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.dg = getelementptr i8, ptr %i.br, i64 20
  %i.dh = getelementptr i8, ptr %i.bt, i64 36
  %i.di = getelementptr i8, ptr %i.bv, i64 52
  %i.dj = getelementptr i8, ptr %i.bx, i64 68
  %i.dk = getelementptr i8, ptr %i.bz, i64 84
  %i.dl = getelementptr i8, ptr %i.cb, i64 100
  %i.dm = getelementptr i8, ptr %i.cd, i64 116
  %i.dn = load i32, ptr %i.df, align 4, !tbaa !34
  %i.do = load i32, ptr %i.dg, align 4, !tbaa !34
  %i.dp = load i32, ptr %i.dh, align 4, !tbaa !34
  %i.dq = load i32, ptr %i.di, align 4, !tbaa !34
  %i.dr = insertelement <4 x i32> poison, i32 %i.dn, i64 0
  %i.ds = insertelement <4 x i32> %i.dr, i32 %i.do, i64 1
  %i.dt = insertelement <4 x i32> %i.ds, i32 %i.dp, i64 2
  %i.du = insertelement <4 x i32> %i.dt, i32 %i.dq, i64 3 ; 2 uses
  %i.dv = load i32, ptr %i.dj, align 4, !tbaa !34
  %i.dw = load i32, ptr %i.dk, align 4, !tbaa !34
  %i.dx = load i32, ptr %i.dl, align 4, !tbaa !34
  %i.dy = load i32, ptr %i.dm, align 4, !tbaa !34
  %i.dz = insertelement <4 x i32> poison, i32 %i.dv, i64 0
  %i.ea = insertelement <4 x i32> %i.dz, i32 %i.dw, i64 1
  %i.eb = insertelement <4 x i32> %i.ea, i32 %i.dx, i64 2
  %i.ec = insertelement <4 x i32> %i.eb, i32 %i.dy, i64 3 ; 2 uses
  %i.ed = lshr <4 x i32> %i.du, splat (i32 4)
  %i.ee = lshr <4 x i32> %i.ec, splat (i32 4)
  %i.ef = and <4 x i32> %i.du, splat (i32 252645135)
  %i.eg = and <4 x i32> %i.ec, splat (i32 252645135)
  %i.eh = and <4 x i32> %i.ef, %i.ed
  %i.ei = and <4 x i32> %i.eg, %i.ee
  %i.ej = add nuw nsw <4 x i32> %i.eh, splat (i32 16843009)
  %i.ek = add nuw nsw <4 x i32> %i.ei, splat (i32 16843009)
  %i.el = and <4 x i32> %i.ej, splat (i32 269488144)
  %i.em = and <4 x i32> %i.ek, splat (i32 269488144)
  %i.en = add nuw nsw <4 x i32> %i.el, %i.dd
  %i.eo = add nuw nsw <4 x i32> %i.em, %i.de
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.eq = getelementptr i8, ptr %i.br, i64 24
  %i.er = getelementptr i8, ptr %i.bt, i64 40
  %i.es = getelementptr i8, ptr %i.bv, i64 56
  %i.et = getelementptr i8, ptr %i.bx, i64 72
  %i.eu = getelementptr i8, ptr %i.bz, i64 88
  %i.ev = getelementptr i8, ptr %i.cb, i64 104
  %i.ew = getelementptr i8, ptr %i.cd, i64 120
  %i.ex = load i32, ptr %i.ep, align 4, !tbaa !34
  %i.ey = load i32, ptr %i.eq, align 4, !tbaa !34
  %i.ez = load i32, ptr %i.er, align 4, !tbaa !34
  %i.fa = load i32, ptr %i.es, align 4, !tbaa !34
  %i.fb = insertelement <4 x i32> poison, i32 %i.ex, i64 0
  %i.fc = insertelement <4 x i32> %i.fb, i32 %i.ey, i64 1
  %i.fd = insertelement <4 x i32> %i.fc, i32 %i.ez, i64 2
  %i.fe = insertelement <4 x i32> %i.fd, i32 %i.fa, i64 3 ; 2 uses
  %i.ff = load i32, ptr %i.et, align 4, !tbaa !34
  %i.fg = load i32, ptr %i.eu, align 4, !tbaa !34
  %i.fh = load i32, ptr %i.ev, align 4, !tbaa !34
  %i.fi = load i32, ptr %i.ew, align 4, !tbaa !34
  %i.fj = insertelement <4 x i32> poison, i32 %i.ff, i64 0
  %i.fk = insertelement <4 x i32> %i.fj, i32 %i.fg, i64 1
  %i.fl = insertelement <4 x i32> %i.fk, i32 %i.fh, i64 2
  %i.fm = insertelement <4 x i32> %i.fl, i32 %i.fi, i64 3 ; 2 uses
  %i.fn = lshr <4 x i32> %i.fe, splat (i32 4)
  %i.fo = lshr <4 x i32> %i.fm, splat (i32 4)
  %i.fp = and <4 x i32> %i.fe, splat (i32 252645135)
  %i.fq = and <4 x i32> %i.fm, splat (i32 252645135)
  %i.fr = and <4 x i32> %i.fp, %i.fn
  %i.fs = and <4 x i32> %i.fq, %i.fo
  %i.ft = add nuw nsw <4 x i32> %i.fr, splat (i32 16843009)
  %i.fu = add nuw nsw <4 x i32> %i.fs, splat (i32 16843009)
  %i.fv = and <4 x i32> %i.ft, splat (i32 269488144)
  %i.fw = and <4 x i32> %i.fu, splat (i32 269488144)
  %i.fx = add nuw nsw <4 x i32> %i.en, %i.fv
  %i.fy = add nuw nsw <4 x i32> %i.eo, %i.fw
  %i.fz = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %i.ga = getelementptr i8, ptr %i.br, i64 28
  %i.gb = getelementptr i8, ptr %i.bt, i64 44
  %i.gc = getelementptr i8, ptr %i.bv, i64 60
  %i.gd = getelementptr i8, ptr %i.bx, i64 76
  %i.ge = getelementptr i8, ptr %i.bz, i64 92
  %i.gf = getelementptr i8, ptr %i.cb, i64 108
  %i.gg = getelementptr i8, ptr %i.cd, i64 124
  %i.gh = load i32, ptr %i.fz, align 4, !tbaa !34
  %i.gi = load i32, ptr %i.ga, align 4, !tbaa !34
  %i.gj = load i32, ptr %i.gb, align 4, !tbaa !34
  %i.gk = load i32, ptr %i.gc, align 4, !tbaa !34
  %i.gl = insertelement <4 x i32> poison, i32 %i.gh, i64 0
  %i.gm = insertelement <4 x i32> %i.gl, i32 %i.gi, i64 1
  %i.gn = insertelement <4 x i32> %i.gm, i32 %i.gj, i64 2
  %i.go = insertelement <4 x i32> %i.gn, i32 %i.gk, i64 3 ; 2 uses
  %i.gp = load i32, ptr %i.gd, align 4, !tbaa !34
  %i.gq = load i32, ptr %i.ge, align 4, !tbaa !34
  %i.gr = load i32, ptr %i.gf, align 4, !tbaa !34
  %i.gs = load i32, ptr %i.gg, align 4, !tbaa !34
  %i.gt = insertelement <4 x i32> poison, i32 %i.gp, i64 0
  %i.gu = insertelement <4 x i32> %i.gt, i32 %i.gq, i64 1
  %i.gv = insertelement <4 x i32> %i.gu, i32 %i.gr, i64 2
  %i.gw = insertelement <4 x i32> %i.gv, i32 %i.gs, i64 3 ; 2 uses
  %i.gx = lshr <4 x i32> %i.go, splat (i32 4)
  %i.gy = lshr <4 x i32> %i.gw, splat (i32 4)
  %i.gz = and <4 x i32> %i.go, splat (i32 252645135)
  %i.ha = and <4 x i32> %i.gw, splat (i32 252645135)
  %i.hb = and <4 x i32> %i.gz, %i.gx
  %i.hc = and <4 x i32> %i.ha, %i.gy
  %i.hd = add nuw nsw <4 x i32> %i.hb, splat (i32 16843009)
  %i.he = add nuw nsw <4 x i32> %i.hc, splat (i32 16843009)
  %i.hf = and <4 x i32> %i.hd, splat (i32 269488144)
  %i.hg = and <4 x i32> %i.he, splat (i32 269488144)
  %i.hh = add nuw nsw <4 x i32> %i.fx, %i.hf      ; 2 uses
  %i.hi = add nuw nsw <4 x i32> %i.fy, %i.hg      ; 2 uses
  %i.hj = lshr exact <4 x i32> %i.hh, splat (i32 4)
  %i.hk = lshr exact <4 x i32> %i.hi, splat (i32 4)
  %i.hl = lshr <4 x i32> %i.hh, splat (i32 20)
  %i.hm = lshr <4 x i32> %i.hi, splat (i32 20)
  %i.hn = add nuw nsw <4 x i32> %i.hj, %i.hl      ; 2 uses
  %i.ho = add nuw nsw <4 x i32> %i.hk, %i.hm      ; 2 uses
  %i.hp = lshr <4 x i32> %i.hn, splat (i32 8)
  %i.hq = lshr <4 x i32> %i.ho, splat (i32 8)
  %i.hr = add nuw nsw <4 x i32> %i.hp, %i.hn
  %i.hs = add nuw nsw <4 x i32> %i.hq, %i.ho
  %i.ht = and <4 x i32> %i.hr, splat (i32 255)
  %i.hu = and <4 x i32> %i.hs, splat (i32 255)
  %i.hv = add <4 x i32> %i.ht, %vec.phi           ; 2 uses
  %i.hw = add <4 x i32> %i.hu, %vec.phi118        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hx = icmp eq i64 %index.next, %n.vec
  br i1 %i.hx, label %middle.block, label %vector.body, !llvm.loop !61

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.hw, %i.hv
  %i.hy = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %.preheader.loopexit, label %.lr.ph87.preheader137

.lr.ph87.preheader137:                            ; preds = %.lr.ph87.preheader, %middle.block
  %indvars.iv103.ph = phi i64 [ %i.bg, %.lr.ph87.preheader ], [ %3, %middle.block ]
  %.27285.ph = phi i32 [ %.070.lcssa, %.lr.ph87.preheader ], [ %i.hy, %middle.block ]
  br label %.lr.ph87

.lr.ph:                                           ; preds = %flush_put_bits.exit
  %i.hz = load i8, ptr %i.d, align 1, !tbaa !40
  %i.ia = icmp eq i8 %i.hz, -1
  %i.ib = zext i1 %i.ia to i32                    ; 2 uses
  %exitcond.not = icmp eq i32 %invariant.smin, 1
  br i1 %exitcond.not, label %.preheader81, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.ic = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !40
  %i.ie = icmp eq i8 %i.id, -1
  %i.if = zext i1 %i.ie to i32
  %spec.select.1 = add nuw nsw i32 %i.ib, %i.if   ; 2 uses
  %exitcond.not.1 = icmp eq i32 %invariant.smin, 2
  br i1 %exitcond.not.1, label %.preheader81, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.ig = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !40
  %i.ii = icmp eq i8 %i.ih, -1
  %i.ij = zext i1 %i.ii to i32
  %spec.select.2 = add nuw nsw i32 %spec.select.1, %i.ij
  br label %.preheader81

.preheader.loopexit:                              ; preds = %.lr.ph87, %middle.block
  %.lcssa = phi i32 [ %i.hy, %middle.block ], [ %i.jo, %.lr.ph87 ]
  %indvars.iv.next104.lcssa = phi i64 [ %3, %middle.block ], [ %indvars.iv.next104, %.lr.ph87 ]
  %i.ik = trunc nuw nsw i64 %indvars.iv.next104.lcssa to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader81
  %.272.lcssa = phi i32 [ %.070.lcssa, %.preheader81 ], [ %.lcssa, %.preheader.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader81 ], [ %i.ik, %.preheader.loopexit ] ; 2 uses
  %i.il = icmp slt i32 %.1.lcssa, %i.bc
  br i1 %i.il, label %.lr.ph92.preheader, label %._crit_edge

.lr.ph92.preheader:                               ; preds = %.preheader
  %i.im = zext i32 %.1.lcssa to i64               ; 5 uses
  %i.in = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.io = add nuw nsw i64 %i.im, 1
  %i.ip = tail call i64 @llvm.umax.i64(i64 %i.io, i64 %i.in)
  %i.iq = sub nsw i64 %i.ip, %i.im                ; 3 uses
  %min.iters.check120 = icmp ult i64 %i.iq, 8
  br i1 %min.iters.check120, label %.lr.ph92.preheader134, label %vector.ph121

vector.ph121:                                     ; preds = %.lr.ph92.preheader
  %n.vec122 = and i64 %i.iq, -8                   ; 3 uses
  %5 = add nsw i64 %n.vec122, %i.im
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.272.lcssa, i64 0
  %invariant.gep = getelementptr i8, ptr %i.d, i64 %i.im
  br label %vector.body123

vector.body123:                                   ; preds = %vector.body123, %vector.ph121
  %index124 = phi i64 [ 0, %vector.ph121 ], [ %index.next128, %vector.body123 ] ; 2 uses
  %vec.phi125 = phi <4 x i32> [ %6, %vector.ph121 ], [ %i.iw, %vector.body123 ]
  %vec.phi126 = phi <4 x i32> [ zeroinitializer, %vector.ph121 ], [ %i.ix, %vector.body123 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index124 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %wide.load = load <4 x i8>, ptr %gep, align 1, !tbaa !40
  %wide.load127 = load <4 x i8>, ptr %i.ir, align 1, !tbaa !40
  %i.is = icmp eq <4 x i8> %wide.load, splat (i8 -1)
  %i.it = icmp eq <4 x i8> %wide.load127, splat (i8 -1)
  %i.iu = zext <4 x i1> %i.is to <4 x i32>
  %i.iv = zext <4 x i1> %i.it to <4 x i32>
  %i.iw = add <4 x i32> %vec.phi125, %i.iu        ; 2 uses
  %i.ix = add <4 x i32> %vec.phi126, %i.iv        ; 2 uses
  %index.next128 = add nuw i64 %index124, 8       ; 2 uses
  %i.iy = icmp eq i64 %index.next128, %n.vec122
  br i1 %i.iy, label %middle.block129, label %vector.body123, !llvm.loop !62

middle.block129:                                  ; preds = %vector.body123
  %bin.rdx130 = add <4 x i32> %i.ix, %i.iw
  %i.iz = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx130) ; 2 uses
  %cmp.n131 = icmp eq i64 %i.iq, %n.vec122
  br i1 %cmp.n131, label %._crit_edge, label %.lr.ph92.preheader134

.lr.ph92.preheader134:                            ; preds = %.lr.ph92.preheader, %middle.block129
  %indvars.iv106.ph = phi i64 [ %i.im, %.lr.ph92.preheader ], [ %5, %middle.block129 ]
  %.37390.ph = phi i32 [ %.272.lcssa, %.lr.ph92.preheader ], [ %i.iz, %middle.block129 ]
  br label %.lr.ph92

.lr.ph87:                                         ; preds = %.lr.ph87.preheader137, %.lr.ph87
  %indvars.iv103 = phi i64 [ %indvars.iv.next104, %.lr.ph87 ], [ %indvars.iv103.ph, %.lr.ph87.preheader137 ] ; 2 uses
  %.27285 = phi i32 [ %i.jo, %.lr.ph87 ], [ %.27285.ph, %.lr.ph87.preheader137 ]
  %i.ja = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv103
  %i.jb = load <4 x i32>, ptr %i.ja, align 4, !tbaa !34 ; 2 uses
  %i.jc = lshr <4 x i32> %i.jb, splat (i32 4)
  %i.jd = and <4 x i32> %i.jb, splat (i32 252645135)
  %i.je = and <4 x i32> %i.jd, %i.jc
  %i.jf = add nuw nsw <4 x i32> %i.je, splat (i32 16843009)
  %i.jg = and <4 x i32> %i.jf, splat (i32 269488144)
  %i.jh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.jg) ; 2 uses
  %i.ji = lshr exact i32 %i.jh, 4
  %i.jj = lshr i32 %i.jh, 20
  %i.jk = add nuw nsw i32 %i.ji, %i.jj            ; 2 uses
  %i.jl = lshr i32 %i.jk, 8
  %i.jm = add nuw nsw i32 %i.jl, %i.jk
  %i.jn = and i32 %i.jm, 255
  %i.jo = add nuw nsw i32 %i.jn, %.27285          ; 2 uses
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 16 ; 3 uses
  %i.jp = icmp samesign ult i64 %indvars.iv.next104, %i.bh
  br i1 %i.jp, label %.lr.ph87, label %.preheader.loopexit, !llvm.loop !63

.lr.ph92:                                         ; preds = %.lr.ph92.preheader134, %.lr.ph92
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %.lr.ph92 ], [ %indvars.iv106.ph, %.lr.ph92.preheader134 ] ; 2 uses
  %.37390 = phi i32 [ %spec.select77, %.lr.ph92 ], [ %.37390.ph, %.lr.ph92.preheader134 ]
  %i.jq = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv106
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !40
  %i.js = icmp eq i8 %i.jr, -1
  %i.jt = zext i1 %i.js to i32
  %spec.select77 = add nuw nsw i32 %.37390, %i.jt ; 2 uses
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %i.ju = icmp samesign ult i64 %indvars.iv.next107, %i.in
  br i1 %i.ju, label %.lr.ph92, label %._crit_edge, !llvm.loop !64

._crit_edge:                                      ; preds = %.lr.ph92, %middle.block129, %.preheader
  %.373.lcssa = phi i32 [ %.272.lcssa, %.preheader ], [ %i.iz, %middle.block129 ], [ %spec.select77, %.lr.ph92 ] ; 3 uses
  %i.jv = icmp eq i32 %.373.lcssa, 0
  br i1 %i.jv, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.jw = sext i32 %.373.lcssa to i64             ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !38
  %i.jz = ptrtoint ptr %i.jy to i64
  %i.ka = sub i64 %i.jz, %i.ay
  %.not.i = icmp slt i64 %i.ka, %i.jw
  br i1 %.not.i, label %bb.l, label %skip_put_bytes.exit

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.11, i32 noundef 415) #9
  tail call void @abort() #10
  unreachable

skip_put_bytes.exit:                              ; preds = %bb.k
  %i.kb = getelementptr inbounds i8, ptr %.val78, i64 %i.jw
  store ptr %i.kb, ptr %i.i, align 8, !tbaa !39
  %i.kc = sext i32 %i.bc to i64
  br label %bb.m

bb.m:                                             ; preds = %skip_put_bytes.exit, %bb.o
  %indvars.iv109 = phi i64 [ %i.kc, %skip_put_bytes.exit ], [ %indvars.iv.next110, %bb.o ]
  %.595 = phi i32 [ %.373.lcssa, %skip_put_bytes.exit ], [ %.6, %bb.o ] ; 3 uses
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, -1 ; 4 uses
  %i.kd = getelementptr inbounds i8, ptr %i.d, i64 %indvars.iv.next110
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !40  ; 2 uses
  %i.kf = icmp eq i8 %i.ke, -1
  br i1 %i.kf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.kg = sext i32 %.595 to i64
  %i.kh = getelementptr i8, ptr %i.d, i64 %indvars.iv.next110
  %i.ki = getelementptr i8, ptr %i.kh, i64 %i.kg
  store i8 0, ptr %i.ki, align 1, !tbaa !40
  %i.kj = add nsw i32 %.595, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.6 = phi i32 [ %i.kj, %bb.n ], [ %.595, %bb.m ] ; 3 uses
  %i.kk = sext i32 %.6 to i64
  %i.kl = getelementptr i8, ptr %i.d, i64 %indvars.iv.next110
  %i.km = getelementptr i8, ptr %i.kl, i64 %i.kk
  store i8 %i.ke, ptr %i.km, align 1, !tbaa !40
  %.not76 = icmp eq i32 %.6, 0
  br i1 %.not76, label %.loopexit, label %bb.m, !llvm.loop !65

.loopexit:                                        ; preds = %bb.o, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_mjpeg_build_huffman_codes(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !40    ; 4 uses
  %i.c = zext i8 %i.b to i32                      ; 2 uses
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i32 %i.c, 1
  %i.d = icmp eq i8 %i.b, 1
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.c, 254
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.179, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.01621.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ov, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod76 = trunc i8 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod76)
  %indvars31.epil = trunc i32 %.01621.epil.init to i16
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil.init, 1
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.epil.init
  %i.f = load i8, ptr %i.e, align 1, !tbaa !40
  %i.g = zext i8 %i.f to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  store i8 1, ptr %i.h, align 1, !tbaa !40
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.g
  store i16 %indvars31.epil, ptr %i.i, align 2, !tbaa !44
  %i.j = add nuw nsw i32 %.01621.epil.init, 1
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next.179, %._crit_edge.loopexit.unr-lcssa ], [ %indvars.iv.next.epil, %.lr.ph.epil.preheader ]
  %.lcssa73 = phi i32 [ %i.ov, %._crit_edge.loopexit.unr-lcssa ], [ %i.j, %.lr.ph.epil.preheader ]
  %indvars = trunc nuw nsw i32 %.lcssa73 to i16
  %i.k = trunc nsw i64 %indvars.iv.next.lcssa to i32
  %i.l = shl nuw nsw i16 %indvars, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.119.lcssa = phi i16 [ 0, %bb.a ], [ %i.l, %._crit_edge.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ 0, %bb.a ], [ %i.k, %._crit_edge.loopexit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !40    ; 4 uses
  %i.o = zext i8 %i.n to i32                      ; 2 uses
  %.not.1 = icmp eq i8 %i.n, 0
  br i1 %.not.1, label %._crit_edge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.p = sext i32 %.1.lcssa to i64                ; 2 uses
  %xtraiter81 = and i32 %i.o, 1
  %i.q = icmp eq i8 %i.n, 1
  br i1 %i.q, label %.epil.preheader, label %.lr.ph.1.new

.lr.ph.1.new:                                     ; preds = %.lr.ph.1
  %unroll_iter86 = and i32 %i.o, 254
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.1.new
  %indvars.iv.1 = phi i64 [ %i.p, %.lr.ph.1.new ], [ %indvars.iv.next.1.1, %bb.b ] ; 3 uses
  %.11920.1 = phi i16 [ %.119.lcssa, %.lr.ph.1.new ], [ %i.ad, %bb.b ] ; 3 uses
  %niter87 = phi i32 [ 0, %.lr.ph.1.new ], [ %niter87.next.1, %bb.b ]
  %i.r = getelementptr inbounds i8, ptr %3, i64 %indvars.iv.1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !40
  %i.t = zext i8 %i.s to i64                      ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  store i8 2, ptr %i.u, align 1, !tbaa !40
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.t
  store i16 %.11920.1, ptr %i.v, align 2, !tbaa !44
  %i.w = or disjoint i16 %.11920.1, 1
  %indvars.iv.next.1.1 = add nuw nsw i64 %indvars.iv.1, 2 ; 3 uses
  %i.x = getelementptr i8, ptr %3, i64 %indvars.iv.1
  %i.y = getelementptr i8, ptr %i.x, i64 1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !40
  %i.aa = zext i8 %i.z to i64                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 2, ptr %i.ab, align 1, !tbaa !40
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aa
  store i16 %i.w, ptr %i.ac, align 2, !tbaa !44
  %i.ad = add nuw nsw i16 %.11920.1, 2            ; 3 uses
  %niter87.next.1 = add i32 %niter87, 2           ; 2 uses
  %niter87.ncmp.1 = icmp eq i32 %niter87.next.1, %unroll_iter86
  br i1 %niter87.ncmp.1, label %._crit_edge.loopexit.1.unr-lcssa, label %bb.b, !llvm.loop !69

._crit_edge.loopexit.1.unr-lcssa:                 ; preds = %bb.b
  %lcmp.mod82.not = icmp eq i32 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %._crit_edge.loopexit.1, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.1.unr-lcssa, %.lr.ph.1
  %indvars.iv.1.epil.init = phi i64 [ %i.p, %.lr.ph.1 ], [ %indvars.iv.next.1.1, %._crit_edge.loopexit.1.unr-lcssa ] ; 2 uses
  %.11920.1.epil.init = phi i16 [ %.119.lcssa, %.lr.ph.1 ], [ %i.ad, %._crit_edge.loopexit.1.unr-lcssa ] ; 2 uses
  %lcmp.mod85 = trunc i8 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod85)
  %indvars.iv.next.1.epil = add nuw nsw i64 %indvars.iv.1.epil.init, 1
  %i.ae = getelementptr inbounds i8, ptr %3, i64 %indvars.iv.1.epil.init
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !40
  %i.ag = zext i8 %i.af to i64                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  store i8 2, ptr %i.ah, align 1, !tbaa !40
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ag
end_hunk_0
