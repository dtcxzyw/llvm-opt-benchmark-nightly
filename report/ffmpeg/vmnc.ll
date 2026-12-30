Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vmnc?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@decode_frame:bb.a
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bytestream2_init.exit
  store ptr %i.l, ptr %i.g, align 8, !tbaa !96
  br label %bytestream2_get_be16.exit304

bb.d:                                             ; preds = %bytestream2_init.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 %..i296 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  store ptr %i.p, ptr %i.g, align 8, !tbaa !97
  %i.q = load i16, ptr %i.o, align 1, !tbaa !98
  %i.r = tail call i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i32
  br label %bytestream2_get_be16.exit304

bytestream2_get_be16.exit304:                     ; preds = %bb.c, %bb.d
  %i.t = phi ptr [ %i.l, %bb.c ], [ %i.p, %bb.d ]
  %.0.i303 = phi i32 [ 0, %bb.c ], [ %i.s, %bb.d ] ; 3 uses
  %narrow = mul nuw nsw i32 %.0.i303, 12
  %i.u = ptrtoint ptr %i.l to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = icmp sgt i32 %narrow, %i.x
  br i1 %i.y, label %bb.gj, label %bb.e

bb.e:                                             ; preds = %bytestream2_get_be16.exit304
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37
  %i.ab = tail call i32 @ff_reget_buffer(ptr noundef nonnull %0, ptr noundef %i.aa, i32 noundef 0) #8 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.gj, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !37  ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 276 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !103
  %i.ag = and i32 %i.af, -3
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !103
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  store i32 2, ptr %i.ah, align 8, !tbaa !104
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 872 ; 6 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !105
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 832 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !38 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 796
  %i.an = load i32, ptr %i.am, align 4, !tbaa !106 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 840
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !107 ; 4 uses
  %i.aq = add nsw i32 %i.ap, %i.al
  %i.ar = icmp slt i32 %i.an, %i.aq
  %i.as = sub nsw i32 %i.an, %i.ap
  %spec.select = select i1 %i.ar, i32 %i.as, i32 %i.al
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 836
  %i.au = load i32, ptr %i.at, align 4, !tbaa !39 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 800
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !108 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 844
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !109 ; 4 uses
  %i.az = add nsw i32 %i.ay, %i.au
  %i.ba = icmp slt i32 %i.aw, %i.az
  %i.bb = sub nsw i32 %i.aw, %i.ay
  %.0243 = select i1 %i.ba, i32 %i.bb, i32 %i.au
  %i.bc = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 0)
  %.1246 = add nsw i32 %spec.select, %i.bc        ; 2 uses
  %i.bd = tail call i32 @llvm.smin.i32(i32 %i.ay, i32 0)
  %.1244 = add nsw i32 %.0243, %i.bd              ; 2 uses
  %i.be = icmp sgt i32 %.1246, 0
  %i.bf = icmp sgt i32 %.1244, 0
  %or.cond = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %.0249 = tail call i32 @llvm.smax.i32(i32 %i.ay, i32 0)
  %.0251 = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 0)
  %i.bg = load ptr, ptr %i.ad, align 8, !tbaa !97
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 20 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !36
  %i.bj = mul nsw i32 %i.bi, %.0251
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr %i.bg, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !34
  %i.bo = mul nsw i32 %i.bn, %.0249
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds i8, ptr %i.bl, i64 %i.bp
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.i
  %.0239423 = phi i32 [ 0, %bb.h ], [ %i.cf, %bb.i ] ; 2 uses
  %.0253422 = phi ptr [ %i.bq, %bb.h ], [ %i.ce, %bb.i ] ; 2 uses
  %i.br = load ptr, ptr %i.ai, align 8, !tbaa !105
  %i.bs = load i32, ptr %i.ak, align 8, !tbaa !38
  %i.bt = mul nsw i32 %i.bs, %.0239423
  %i.bu = load i32, ptr %i.bh, align 4, !tbaa !36 ; 2 uses
  %i.bv = mul nsw i32 %i.bt, %i.bu
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds i8, ptr %i.br, i64 %i.bw
  %i.by = mul nsw i32 %i.bu, %.1246
  %i.bz = sext i32 %i.by to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0253422, ptr align 1 %i.bx, i64 %i.bz, i1 false)
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !37
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !34
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds i8, ptr %.0253422, i64 %i.cd
  %i.cf = add nuw nsw i32 %.0239423, 1            ; 2 uses
  %i.cg = icmp slt i32 %i.cf, %.1244
  br i1 %i.cg, label %bb.i, label %.loopexit, !llvm.loop !44

.loopexit:                                        ; preds = %bb.i, %bb.g, %bb.f
  %.not284429 = icmp eq i32 %.0.i303, 0
  br i1 %.not284429, label %._crit_edge432, label %.lr.ph431

.lr.ph431:                                        ; preds = %.loopexit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 796
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 800
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 20 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 9 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 848 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 840
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 852 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 844
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 832 ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 836 ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 856 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 864 ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph431, %load_cursor.exit
  %.in = phi i32 [ %.0.i303, %.lr.ph431 ], [ %i.cu, %load_cursor.exit ]
  %i.cu = add nsw i32 %.in, -1                    ; 2 uses
  %i.cv = load ptr, ptr %i.m, align 8, !tbaa !95  ; 10 uses
  %i.cw = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.cx = ptrtoint ptr %i.cv to i64               ; 11 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy                    ; 2 uses
  %i.da = trunc i64 %i.cz to i32
  %i.db = icmp slt i32 %i.da, 12
  br i1 %i.db, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.3) #8
  br label %bb.gj

bb.l:                                             ; preds = %bb.j
  %i.dc = icmp slt i64 %i.cz, 2
  br i1 %i.dc, label %bytestream2_get_be16.exit302, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 2 ; 3 uses
  store ptr %i.dd, ptr %i.g, align 8, !tbaa !97
  %i.de = load i16, ptr %i.cw, align 1, !tbaa !98
  %i.df = tail call i16 @llvm.bswap.i16(i16 %i.de)
  %i.dg = zext i16 %i.df to i32
  %.pre525 = ptrtoint ptr %i.dd to i64
  br label %bytestream2_get_be16.exit302

bytestream2_get_be16.exit302:                     ; preds = %bb.l, %bb.m
  %.pre-phi526 = phi i64 [ %.pre525, %bb.m ], [ %i.cx, %bb.l ]
  %i.dh = phi ptr [ %i.dd, %bb.m ], [ %i.cv, %bb.l ] ; 2 uses
  %.0.i301 = phi i32 [ %i.dg, %bb.m ], [ 0, %bb.l ] ; 7 uses
  %i.di = sub i64 %i.cx, %.pre-phi526
  %i.dj = icmp slt i64 %i.di, 2
  br i1 %i.dj, label %bytestream2_get_be16.exit300, label %bb.n

bb.n:                                             ; preds = %bytestream2_get_be16.exit302
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 2 ; 3 uses
  store ptr %i.dk, ptr %i.g, align 8, !tbaa !97
  %i.dl = load i16, ptr %i.dh, align 1, !tbaa !98
  %i.dm = tail call i16 @llvm.bswap.i16(i16 %i.dl)
  %i.dn = zext i16 %i.dm to i32
  %.pre527 = ptrtoint ptr %i.dk to i64
  br label %bytestream2_get_be16.exit300

bytestream2_get_be16.exit300:                     ; preds = %bytestream2_get_be16.exit302, %bb.n
  %.pre-phi528 = phi i64 [ %.pre527, %bb.n ], [ %i.cx, %bytestream2_get_be16.exit302 ]
  %i.do = phi ptr [ %i.dk, %bb.n ], [ %i.cv, %bytestream2_get_be16.exit302 ] ; 2 uses
  %.0.i299 = phi i32 [ %i.dn, %bb.n ], [ 0, %bytestream2_get_be16.exit302 ] ; 7 uses
  %i.dp = sub i64 %i.cx, %.pre-phi528
  %i.dq = icmp slt i64 %i.dp, 2
  br i1 %i.dq, label %bytestream2_get_be16.exit298, label %bb.o

bb.o:                                             ; preds = %bytestream2_get_be16.exit300
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 2 ; 3 uses
  store ptr %i.dr, ptr %i.g, align 8, !tbaa !97
  %i.ds = load i16, ptr %i.do, align 1, !tbaa !98
  %i.dt = tail call i16 @llvm.bswap.i16(i16 %i.ds)
  %i.du = zext i16 %i.dt to i32
  %.pre529 = ptrtoint ptr %i.dr to i64
  br label %bytestream2_get_be16.exit298

bytestream2_get_be16.exit298:                     ; preds = %bytestream2_get_be16.exit300, %bb.o
  %.pre-phi530 = phi i64 [ %.pre529, %bb.o ], [ %i.cx, %bytestream2_get_be16.exit300 ]
  %i.dv = phi ptr [ %i.dr, %bb.o ], [ %i.cv, %bytestream2_get_be16.exit300 ] ; 2 uses
  %.0.i297 = phi i32 [ %i.du, %bb.o ], [ 0, %bytestream2_get_be16.exit300 ] ; 14 uses
  %i.dw = sub i64 %i.cx, %.pre-phi530
  %i.dx = icmp slt i64 %i.dw, 2
  br i1 %i.dx, label %bytestream2_get_be16.exit, label %bb.p

bb.p:                                             ; preds = %bytestream2_get_be16.exit298
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 2 ; 3 uses
  store ptr %i.dy, ptr %i.g, align 8, !tbaa !97
  %i.dz = load i16, ptr %i.dv, align 1, !tbaa !98
  %i.ea = tail call i16 @llvm.bswap.i16(i16 %i.dz)
  %i.eb = zext i16 %i.ea to i32
  %.pre531 = ptrtoint ptr %i.dy to i64
  br label %bytestream2_get_be16.exit

bytestream2_get_be16.exit:                        ; preds = %bytestream2_get_be16.exit298, %bb.p
  %.pre-phi532 = phi i64 [ %.pre531, %bb.p ], [ %i.cx, %bytestream2_get_be16.exit298 ]
  %i.ec = phi ptr [ %i.dy, %bb.p ], [ %i.cv, %bytestream2_get_be16.exit298 ] ; 2 uses
  %.0.i = phi i32 [ %i.eb, %bb.p ], [ 0, %bytestream2_get_be16.exit298 ] ; 14 uses
  %i.ed = sub i64 %i.cx, %.pre-phi532
  %i.ee = icmp slt i64 %i.ed, 4
  br i1 %i.ee, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bytestream2_get_be16.exit
  store ptr %i.cv, ptr %i.g, align 8, !tbaa !96
  br label %bytestream2_get_be32.exit

bb.r:                                             ; preds = %bytestream2_get_be16.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 4 ; 2 uses
  store ptr %i.ef, ptr %i.g, align 8, !tbaa !97
  %i.eg = load i32, ptr %i.ec, align 1, !tbaa !98
  %i.eh = tail call i32 @llvm.bswap.i32(i32 %i.eg)
  br label %bytestream2_get_be32.exit

bytestream2_get_be32.exit:                        ; preds = %bb.q, %bb.r
  %i.ei = phi ptr [ %i.cv, %bb.q ], [ %i.ef, %bb.r ] ; 8 uses
  %.0.i305 = phi i32 [ 0, %bb.q ], [ %i.eh, %bb.r ] ; 2 uses
  %i.ej = add nuw nsw i32 %.0.i297, %.0.i301
  %i.ek = load i32, ptr %i.ch, align 4, !tbaa !106 ; 2 uses
  %i.el = icmp sgt i32 %i.ej, %i.ek
  %.pre524 = load i32, ptr %i.ci, align 8, !tbaa !108 ; 2 uses
  %i.em = add nuw nsw i32 %.0.i, %.0.i299
  %i.en = icmp sgt i32 %i.em, %.pre524
  %or.cond679 = select i1 %i.el, i1 true, i1 %i.en
  br i1 %or.cond679, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bytestream2_get_be32.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.4, i32 noundef %.0.i297, i32 noundef %.0.i, i32 noundef %.0.i301, i32 noundef %.0.i299, i32 noundef %i.ek, i32 noundef %.pre524) #8
  br label %bb.gj

bb.t:                                             ; preds = %bytestream2_get_be32.exit
  %i.eo = load ptr, ptr %i.z, align 8, !tbaa !37  ; 4 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !97
  %i.eq = load i32, ptr %i.cj, align 4, !tbaa !36 ; 15 uses
  %i.er = mul nsw i32 %i.eq, %.0.i301
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds i8, ptr %i.ep, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !34 ; 5 uses
  %i.ew = mul nsw i32 %i.ev, %.0.i299
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %i.et, i64 %i.ex ; 2 uses
  %i.ez = ptrtoint ptr %i.ei to i64
  %i.fa = sub i64 %i.cx, %i.ez                    ; 7 uses
  %i.fb = trunc i64 %i.fa to i32                  ; 4 uses
  switch i32 %.0.i305, label %load_cursor.exit.thread [
    i32 1464686180, label %bb.u
    i32 1464686181, label %bb.bp
    i32 1464686182, label %bb.bq
    i32 1464686183, label %bb.br
    i32 1464686184, label %bb.bs
    i32 1464686185, label %bb.bt
    i32 1464686186, label %bb.ca
    i32 0, label %bb.cb
    i32 5, label %bb.cy
  ]

bb.u:                                             ; preds = %bb.t
  %narrow287 = mul nuw i32 %.0.i, %.0.i297        ; 3 uses
  %i.fc = zext i32 %narrow287 to i64
  %i.fd = sext i32 %i.eq to i64
  %i.fe = mul nsw i64 %i.fd, %i.fc
  %i.ff = icmp sgt i64 %i.fe, 1073741821
  br i1 %i.ff, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.5) #8
  br label %bb.gj

bb.w:                                             ; preds = %bb.u
  %i.fg = shl i32 %narrow287, 1
  %i.fh = mul i32 %i.fg, %i.eq
  %i.fi = add nsw i32 %i.fh, 2                    ; 2 uses
  %i.fj = icmp sgt i32 %i.fi, %i.fb
  br i1 %i.fj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.fi, i32 noundef %i.fb) #8
  br label %bb.gj

bb.y:                                             ; preds = %bb.w
  %..i295 = tail call i64 @llvm.smin.i64(i64 %i.fa, i64 2)
  %i.fk = getelementptr inbounds i8, ptr %i.ei, i64 %..i295
  store ptr %i.fk, ptr %i.g, align 8, !tbaa !96
  store i32 %.0.i297, ptr %i.cq, align 8, !tbaa !38
  store i32 %.0.i, ptr %i.cr, align 4, !tbaa !39
  store i32 %.0.i301, ptr %i.cm, align 8, !tbaa !40
  store i32 %.0.i299, ptr %i.co, align 4, !tbaa !41
  %i.fl = icmp samesign ugt i32 %.0.i301, %.0.i297
  %i.fm = icmp samesign ugt i32 %.0.i299, %.0.i
  %or.cond343 = select i1 %i.fl, i1 true, i1 %i.fm
  br i1 %or.cond343, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.7, i32 noundef %.0.i301, i32 noundef %.0.i299, i32 noundef %.0.i297, i32 noundef %.0.i) #8
  store i32 0, ptr %i.co, align 4, !tbaa !41
  store i32 0, ptr %i.cm, align 8, !tbaa !40
  %.pre521 = load i32, ptr %i.cq, align 8, !tbaa !38
  %.pre522 = load i32, ptr %i.cr, align 4, !tbaa !39
  %.pre523 = load i32, ptr %i.cj, align 4, !tbaa !36
  %.pre533 = mul nsw i32 %.pre522, %.pre521
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.pre-phi534 = phi i32 [ %narrow287, %bb.y ], [ %.pre533, %bb.z ] ; 2 uses
  %i.fn = phi i32 [ %i.eq, %bb.y ], [ %.pre523, %bb.z ] ; 2 uses
  %i.fo = sdiv i32 2147483647, %i.fn
  %.not288 = icmp slt i32 %.pre-phi534, %i.fo
  br i1 %.not288, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @reset_buffers(ptr noundef nonnull %i.f)
  br label %bb.gj

bb.ac:                                            ; preds = %bb.aa
  %i.fp = mul nsw i32 %.pre-phi534, %i.fn
  %i.fq = sext i32 %i.fp to i64                   ; 3 uses
  %i.fr = tail call i32 @av_reallocp(ptr noundef nonnull %i.cs, i64 noundef %i.fq) #8 ; 2 uses
  %i.fs = icmp slt i32 %i.fr, 0
  br i1 %i.fs, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ft = tail call i32 @av_reallocp(ptr noundef nonnull %i.ct, i64 noundef %i.fq) #8 ; 2 uses
  %i.fu = icmp slt i32 %i.ft, 0
  br i1 %i.fu, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fv = tail call i32 @av_reallocp(ptr noundef nonnull %i.ai, i64 noundef %i.fq) #8 ; 2 uses
  %i.fw = icmp slt i32 %i.fv, 0
  br i1 %i.fw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ac, %bb.ad, %bb.ae
  %.0241 = phi i32 [ %i.fr, %bb.ac ], [ %i.ft, %bb.ad ], [ %i.fv, %bb.ae ]
  tail call void @av_freep(ptr noundef nonnull %i.cs) #8
  tail call void @av_freep(ptr noundef nonnull %i.ct) #8
  tail call void @av_freep(ptr noundef nonnull %i.ai) #8
  store i32 0, ptr %i.cr, align 4, !tbaa !39
  store i32 0, ptr %i.cq, align 8, !tbaa !38
  store i32 0, ptr %i.co, align 4, !tbaa !41
  store i32 0, ptr %i.cm, align 8, !tbaa !40
  br label %bb.gj

bb.ag:                                            ; preds = %bb.ae
  %i.fx = load i32, ptr %i.cj, align 4, !tbaa !36 ; 3 uses
  %i.fy = load i32, ptr %i.cr, align 4, !tbaa !39 ; 2 uses
  %i.fz = icmp sgt i32 %i.fy, 0
  br i1 %i.fz, label %.preheader88.lr.ph, label %load_cursor.exit

.preheader88.lr.ph:                               ; preds = %bb.ag
  %i.ga = shl nsw i32 %i.fx, 1                    ; 2 uses
  %i.gb = load i32, ptr %i.cq, align 8, !tbaa !38 ; 2 uses
  %i.gc = icmp sgt i32 %i.gb, 0
  br i1 %i.gc, label %.preheader88.preheader, label %load_cursor.exit

.preheader88.preheader:                           ; preds = %.preheader88.lr.ph
  %i.gd = load ptr, ptr %i.cs, align 8, !tbaa !111 ; 3 uses
  br label %.preheader88

.preheader88:                                     ; preds = %.preheader88.preheader, %._crit_edge
  %i.ge = phi i32 [ %i.ik, %._crit_edge ], [ %i.fy, %.preheader88.preheader ]
  %i.gf = phi i32 [ %.pr, %._crit_edge ], [ %i.gb, %.preheader88.preheader ] ; 2 uses
  %.098 = phi ptr [ %.1.lcssa, %._crit_edge ], [ %i.gd, %.preheader88.preheader ] ; 2 uses
  %.04297 = phi ptr [ %.143.lcssa, %._crit_edge ], [ %i.gd, %.preheader88.preheader ] ; 2 uses
  %.04896 = phi ptr [ %.149.lcssa, %._crit_edge ], [ %i.gd, %.preheader88.preheader ] ; 2 uses
  %.05495 = phi i32 [ %i.il, %._crit_edge ], [ 0, %.preheader88.preheader ]
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader88, %.thread74
  %.192 = phi ptr [ %.2313, %.thread74 ], [ %.098, %.preheader88 ] ; 5 uses
  %.14391 = phi ptr [ %.24478, %.thread74 ], [ %.04297, %.preheader88 ] ; 5 uses
  %.14990 = phi ptr [ %.2507377, %.thread74 ], [ %.04896, %.preheader88 ] ; 5 uses
  %.05689 = phi i32 [ %i.ih, %.thread74 ], [ 0, %.preheader88 ]
  %i.gh = load i32, ptr %i.ck, align 8, !tbaa !112
  %i.gi = add nsw i32 %i.gh, %i.ga
  switch i32 %i.gi, label %vmnc_get_pixel.exit65 [
    i32 2, label %bb.ah
    i32 3, label %bb.ah
    i32 4, label %bb.ak
    i32 5, label %bb.an
    i32 8, label %bb.aq
    i32 9, label %bb.at
  ]

bb.ah:                                            ; preds = %.lr.ph, %.lr.ph
  %i.gj = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.gk = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.gl = ptrtoint ptr %i.gj to i64
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = sub i64 %i.gl, %i.gm
  %i.go = icmp slt i64 %i.gn, 1
  br i1 %i.go, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.gj, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit65

bb.aj:                                            ; preds = %bb.ah
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
end_hunk_0
begin_hunk_1_@decode_frame:bb.a

bb.ca:                                            ; preds = %bb.t
  %..i = tail call i64 @llvm.smin.i64(i64 %i.fa, i64 2)
  %i.mg = getelementptr inbounds i8, ptr %i.ei, i64 %..i
  store ptr %i.mg, ptr %i.g, align 8, !tbaa !96
  br label %load_cursor.exit

bb.cb:                                            ; preds = %bb.t
  %i.mh = mul nuw nsw i32 %.0.i, %.0.i297
  %i.mi = mul nsw i32 %i.mh, %i.eq                ; 2 uses
  %i.mj = icmp sgt i32 %i.mi, %i.fb
  br i1 %i.mj, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.mi, i32 noundef %i.fb) #8
  br label %bb.gj

bb.cd:                                            ; preds = %bb.cb
  %.not435 = icmp eq i32 %.0.i, 0
  br i1 %.not435, label %load_cursor.exit, label %.preheader351.lr.ph

.preheader351.lr.ph:                              ; preds = %bb.cd
  %i.mk = load i32, ptr %i.ck, align 8, !tbaa !112
  %.not436 = icmp eq i32 %.0.i297, 0
  %i.ml = shl nsw i32 %i.eq, 1
  %i.mm = add nsw i32 %i.mk, %i.ml
  %i.mn = sext i32 %i.ev to i64
  br i1 %.not436, label %load_cursor.exit, label %.preheader351.preheader

.preheader351.preheader:                          ; preds = %.preheader351.lr.ph
  %wide.trip.count514 = zext nneg i32 %.0.i297 to i64
  br label %.preheader351

.preheader351:                                    ; preds = %.preheader351.preheader, %._crit_edge426
  %.0.i309428 = phi i32 [ %i.on, %._crit_edge426 ], [ 0, %.preheader351.preheader ]
  %.021.i427 = phi ptr [ %i.om, %._crit_edge426 ], [ %i.ey, %.preheader351.preheader ] ; 4 uses
  br label %bb.ce

bb.ce:                                            ; preds = %.preheader351, %bb.cx
  %indvars.iv511 = phi i64 [ 0, %.preheader351 ], [ %indvars.iv.next512, %bb.cx ] ; 4 uses
  switch i32 %i.mm, label %vmnc_get_pixel.exit [
    i32 2, label %bb.cf
    i32 3, label %bb.cf
    i32 4, label %bb.ci
    i32 5, label %bb.cl
    i32 8, label %bb.co
    i32 9, label %bb.cr
  ]

bb.cf:                                            ; preds = %bb.ce, %bb.ce
  %i.mo = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.mp = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.mq = ptrtoint ptr %i.mo to i64
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = sub i64 %i.mq, %i.mr
  %i.mt = icmp slt i64 %i.ms, 1
  br i1 %i.mt, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  store ptr %i.mo, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit

bb.ch:                                            ; preds = %bb.cf
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 1
  store ptr %i.mu, ptr %i.g, align 8, !tbaa !97
  %i.mv = load i8, ptr %i.mp, align 1, !tbaa !98
  %i.mw = zext i8 %i.mv to i32
  br label %vmnc_get_pixel.exit

bb.ci:                                            ; preds = %bb.ce
  %i.mx = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.my = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = icmp slt i64 %i.nb, 2
  br i1 %i.nc, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store ptr %i.mx, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit

bb.ck:                                            ; preds = %bb.ci
  %i.nd = getelementptr inbounds nuw i8, ptr %i.my, i64 2
  store ptr %i.nd, ptr %i.g, align 8, !tbaa !97
  %i.ne = load i16, ptr %i.my, align 1, !tbaa !98
  %i.nf = zext i16 %i.ne to i32
  br label %vmnc_get_pixel.exit

bb.cl:                                            ; preds = %bb.ce
  %i.ng = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.nh = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.ni = ptrtoint ptr %i.ng to i64
  %i.nj = ptrtoint ptr %i.nh to i64
  %i.nk = sub i64 %i.ni, %i.nj
  %i.nl = icmp slt i64 %i.nk, 2
  br i1 %i.nl, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store ptr %i.ng, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit

bb.cn:                                            ; preds = %bb.cl
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nh, i64 2
  store ptr %i.nm, ptr %i.g, align 8, !tbaa !97
  %i.nn = load i16, ptr %i.nh, align 1, !tbaa !98
  %i.no = tail call i16 @llvm.bswap.i16(i16 %i.nn)
  %i.np = zext i16 %i.no to i32
  br label %vmnc_get_pixel.exit

bb.co:                                            ; preds = %bb.ce
  %i.nq = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.nr = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = sub i64 %i.ns, %i.nt
  %i.nv = icmp slt i64 %i.nu, 4
  br i1 %i.nv, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store ptr %i.nq, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit

bb.cq:                                            ; preds = %bb.co
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nr, i64 4
  store ptr %i.nw, ptr %i.g, align 8, !tbaa !97
  %i.nx = load i32, ptr %i.nr, align 1, !tbaa !98
  br label %vmnc_get_pixel.exit

bb.cr:                                            ; preds = %bb.ce
  %i.ny = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.nz = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = sub i64 %i.oa, %i.ob
  %i.od = icmp slt i64 %i.oc, 4
  br i1 %i.od, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  store ptr %i.ny, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit

bb.ct:                                            ; preds = %bb.cr
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  store ptr %i.oe, ptr %i.g, align 8, !tbaa !97
  %i.of = load i32, ptr %i.nz, align 1, !tbaa !98
  %i.og = tail call i32 @llvm.bswap.i32(i32 %i.of)
  br label %vmnc_get_pixel.exit

vmnc_get_pixel.exit:                              ; preds = %bb.cs, %bb.ct, %bb.cq, %bb.cp, %bb.cm, %bb.cn, %bb.ck, %bb.cj, %bb.cg, %bb.ch, %bb.ce
  %.0.i310 = phi i32 [ %i.nx, %bb.cq ], [ 0, %bb.ce ], [ %i.mw, %bb.ch ], [ %i.nf, %bb.ck ], [ %i.np, %bb.cn ], [ 0, %bb.cg ], [ 0, %bb.cj ], [ 0, %bb.cm ], [ 0, %bb.cp ], [ 0, %bb.cs ], [ %i.og, %bb.ct ] ; 3 uses
  switch i32 %i.eq, label %bb.cx [
    i32 1, label %bb.cu
    i32 2, label %bb.cv
    i32 4, label %bb.cw
  ]

bb.cu:                                            ; preds = %vmnc_get_pixel.exit
  %i.oh = trunc i32 %.0.i310 to i8
  %i.oi = getelementptr inbounds nuw i8, ptr %.021.i427, i64 %indvars.iv511
  store i8 %i.oh, ptr %i.oi, align 1, !tbaa !98
  br label %bb.cx

bb.cv:                                            ; preds = %vmnc_get_pixel.exit
  %i.oj = trunc i32 %.0.i310 to i16
  %i.ok = getelementptr inbounds nuw [2 x i8], ptr %.021.i427, i64 %indvars.iv511
  store i16 %i.oj, ptr %i.ok, align 2, !tbaa !114
  br label %bb.cx

bb.cw:                                            ; preds = %vmnc_get_pixel.exit
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %.021.i427, i64 %indvars.iv511
  store i32 %.0.i310, ptr %i.ol, align 4, !tbaa !34
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv, %bb.cu, %vmnc_get_pixel.exit
  %indvars.iv.next512 = add nuw nsw i64 %indvars.iv511, 1 ; 2 uses
  %exitcond.not572 = icmp eq i64 %indvars.iv.next512, %wide.trip.count514
  br i1 %exitcond.not572, label %._crit_edge426, label %bb.ce, !llvm.loop !49

._crit_edge426:                                   ; preds = %bb.cx
  %i.om = getelementptr inbounds i8, ptr %.021.i427, i64 %i.mn
  %i.on = add nuw nsw i32 %.0.i309428, 1          ; 2 uses
  %exitcond515.not = icmp eq i32 %i.on, %.0.i
  br i1 %exitcond515.not, label %load_cursor.exit, label %.preheader351, !llvm.loop !50

bb.cy:                                            ; preds = %bb.t
  %.not272 = icmp eq i32 %.0.i, 0
  br i1 %.not272, label %load_cursor.exit, label %.lr.ph270

.lr.ph270:                                        ; preds = %bb.cy
  %.not273 = icmp eq i32 %.0.i297, 0
  %i.oo = shl nsw i32 %i.eq, 1                    ; 4 uses
  %i.op = sext i32 %i.ev to i64                   ; 23 uses
  %i.oq = shl nsw i32 %i.eq, 4
  %i.or = sext i32 %i.oq to i64
  %i.os = shl nsw i32 %i.ev, 4
  %i.ot = sext i32 %i.os to i64
  br i1 %.not273, label %load_cursor.exit, label %.lr.ph260

.lr.ph260:                                        ; preds = %.lr.ph270, %._crit_edge261
  %.089268 = phi i32 [ %indvar.next1086, %._crit_edge261 ], [ 0, %.lr.ph270 ] ; 2 uses
  %.094267 = phi i32 [ %.5327, %._crit_edge261 ], [ 0, %.lr.ph270 ]
  %.096266 = phi i32 [ %.399, %._crit_edge261 ], [ 0, %.lr.ph270 ]
  %.0101265 = phi i32 [ %i.ou, %._crit_edge261 ], [ 0, %.lr.ph270 ] ; 3 uses
  %.0109264 = phi ptr [ %i.aar, %._crit_edge261 ], [ %i.ey, %.lr.ph270 ] ; 2 uses
  %4 = add nuw i32 %.0101265, 16
  %umin1084 = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 %4)
  %5 = shl i32 %.089268, 4
  %i.ou = add nuw nsw i32 %.0101265, 16           ; 3 uses
  %i.ov = icmp samesign ugt i32 %i.ou, %.0.i
  %i.ow = sub nsw i32 %.0.i, %.0101265            ; 2 uses
  %spec.select316 = select i1 %i.ov, i32 %i.ow, i32 16 ; 7 uses
  %i.ox = mul i32 %spec.select316, %i.eq
  %.not274 = icmp ne i32 %spec.select316, 0       ; 4 uses
  %xtraiter = and i32 %spec.select316, 7          ; 3 uses
  %6 = sub i32 %5, %umin1084
  %7 = icmp ugt i32 %6, -8
  %unroll_iter = and i32 %spec.select316, -8
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod1084 = icmp ne i32 %xtraiter, 0
  br label %bb.cz

bb.cz:                                            ; preds = %.lr.ph260, %paint_raw.exit328
  %.090258 = phi i32 [ 0, %.lr.ph260 ], [ %indvar.next, %paint_raw.exit328 ] ; 2 uses
  %.092252 = phi ptr [ %.0109264, %.lr.ph260 ], [ %i.aap, %paint_raw.exit328 ] ; 7 uses
  %.195251 = phi i32 [ %.094267, %.lr.ph260 ], [ %.5327, %paint_raw.exit328 ] ; 5 uses
  %.197250 = phi i32 [ %.096266, %.lr.ph260 ], [ %.399, %paint_raw.exit328 ] ; 5 uses
  %.0102249 = phi i32 [ 0, %.lr.ph260 ], [ %i.pf, %paint_raw.exit328 ] ; 3 uses
  %8 = add nuw i32 %.0102249, 16
  %umin = tail call i32 @llvm.umin.i32(i32 %.0.i297, i32 %8)
  %9 = shl i32 %.090258, 4
  %10 = sub i32 %umin, %9                         ; 3 uses
  %11 = zext i32 %10 to i64                       ; 5 uses
  %i.oy = load ptr, ptr %i.m, align 8, !tbaa !95  ; 25 uses
  %i.oz = load ptr, ptr %i.g, align 8, !tbaa !96  ; 8 uses
  %i.pa = ptrtoint ptr %i.oy to i64               ; 20 uses
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pa, %i.pb                    ; 2 uses
  %i.pd = trunc i64 %i.pc to i32
  %i.pe = icmp slt i32 %i.pd, 1
  br i1 %i.pe, label %decode_hextile.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.pf = add nuw nsw i32 %.0102249, 16           ; 3 uses
  %i.pg = icmp samesign ugt i32 %i.pf, %.0.i297
  %i.ph = sub nuw nsw i32 %.0.i297, %.0102249     ; 2 uses
  %spec.select116 = select i1 %i.pg, i32 %i.ph, i32 16 ; 9 uses
  %i.pi = icmp slt i64 %i.pc, 1
  br i1 %i.pi, label %vmnc_get_pixel.exit140.thread, label %bytestream2_get_byte.exit122

vmnc_get_pixel.exit140.thread:                    ; preds = %bb.da
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %bytestream2_get_byte.exit120

bytestream2_get_byte.exit122:                     ; preds = %bb.da
  %i.pj = getelementptr inbounds nuw i8, ptr %i.oz, i64 1 ; 14 uses
  store ptr %i.pj, ptr %i.g, align 8, !tbaa !97
  %i.pk = load i8, ptr %i.oz, align 1, !tbaa !98
  %i.pl = zext i8 %i.pk to i32                    ; 7 uses
  %i.pm = and i32 %i.pl, 1
  %.not317 = icmp eq i32 %i.pm, 0
  br i1 %.not317, label %bb.dx, label %bb.db

bb.db:                                            ; preds = %bytestream2_get_byte.exit122
  %i.pn = ptrtoint ptr %i.pj to i64
  %i.po = sub i64 %i.pa, %i.pn
  %i.pp = trunc i64 %i.po to i32
  %i.pq = mul i32 %i.ox, %spec.select116
  %i.pr = icmp sgt i32 %i.pq, %i.pp
  br i1 %i.pr, label %decode_hextile.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  br i1 %.not274, label %.preheader206.lr.ph, label %paint_raw.exit328

.preheader206.lr.ph:                              ; preds = %bb.dc
  %i.ps = load i32, ptr %i.ck, align 8, !tbaa !112
  %.not277 = icmp eq i32 %spec.select116, 0
  %i.pt = add nsw i32 %i.ps, %i.oo
  br i1 %.not277, label %paint_raw.exit328, label %.preheader206.preheader

.preheader206.preheader:                          ; preds = %.preheader206.lr.ph
  %wide.trip.count = zext nneg i32 %spec.select116 to i64
  br label %.preheader206

.preheader206:                                    ; preds = %.preheader206.preheader, %._crit_edge319
  %.0.i123225 = phi i32 [ %i.rt, %._crit_edge319 ], [ 0, %.preheader206.preheader ]
  %.021.i224 = phi ptr [ %i.rs, %._crit_edge319 ], [ %.092252, %.preheader206.preheader ] ; 4 uses
  br label %bb.dd

bb.dd:                                            ; preds = %.preheader206, %bb.dw
  %indvars.iv = phi i64 [ 0, %.preheader206 ], [ %indvars.iv.next, %bb.dw ] ; 4 uses
  switch i32 %i.pt, label %vmnc_get_pixel.exit318 [
    i32 2, label %bb.de
    i32 3, label %bb.de
    i32 4, label %bb.dh
    i32 5, label %bb.dk
    i32 8, label %bb.dn
    i32 9, label %bb.dq
  ]

bb.de:                                            ; preds = %bb.dd, %bb.dd
  %i.pu = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.pv = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = ptrtoint ptr %i.pv to i64
  %i.py = sub i64 %i.pw, %i.px
  %i.pz = icmp slt i64 %i.py, 1
  br i1 %i.pz, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store ptr %i.pu, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit318

bb.dg:                                            ; preds = %bb.de
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pv, i64 1
  store ptr %i.qa, ptr %i.g, align 8, !tbaa !97
  %i.qb = load i8, ptr %i.pv, align 1, !tbaa !98
  %i.qc = zext i8 %i.qb to i32
  br label %vmnc_get_pixel.exit318

bb.dh:                                            ; preds = %bb.dd
  %i.qd = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.qe = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.qf = ptrtoint ptr %i.qd to i64
  %i.qg = ptrtoint ptr %i.qe to i64
  %i.qh = sub i64 %i.qf, %i.qg
  %i.qi = icmp slt i64 %i.qh, 2
  br i1 %i.qi, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  store ptr %i.qd, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit318

bb.dj:                                            ; preds = %bb.dh
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qe, i64 2
  store ptr %i.qj, ptr %i.g, align 8, !tbaa !97
  %i.qk = load i16, ptr %i.qe, align 1, !tbaa !98
  %i.ql = zext i16 %i.qk to i32
  br label %vmnc_get_pixel.exit318

bb.dk:                                            ; preds = %bb.dd
  %i.qm = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.qn = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.qo = ptrtoint ptr %i.qm to i64
  %i.qp = ptrtoint ptr %i.qn to i64
  %i.qq = sub i64 %i.qo, %i.qp
  %i.qr = icmp slt i64 %i.qq, 2
  br i1 %i.qr, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  store ptr %i.qm, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit318

bb.dm:                                            ; preds = %bb.dk
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qn, i64 2
  store ptr %i.qs, ptr %i.g, align 8, !tbaa !97
  %i.qt = load i16, ptr %i.qn, align 1, !tbaa !98
  %i.qu = tail call i16 @llvm.bswap.i16(i16 %i.qt)
  %i.qv = zext i16 %i.qu to i32
  br label %vmnc_get_pixel.exit318

bb.dn:                                            ; preds = %bb.dd
  %i.qw = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.qx = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.qy = ptrtoint ptr %i.qw to i64
  %i.qz = ptrtoint ptr %i.qx to i64
  %i.ra = sub i64 %i.qy, %i.qz
  %i.rb = icmp slt i64 %i.ra, 4
  br i1 %i.rb, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  store ptr %i.qw, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit318

bb.dp:                                            ; preds = %bb.dn
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qx, i64 4
  store ptr %i.rc, ptr %i.g, align 8, !tbaa !97
  %i.rd = load i32, ptr %i.qx, align 1, !tbaa !98
  br label %vmnc_get_pixel.exit318

bb.dq:                                            ; preds = %bb.dd
  %i.re = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.rf = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = ptrtoint ptr %i.rf to i64
  %i.ri = sub i64 %i.rg, %i.rh
  %i.rj = icmp slt i64 %i.ri, 4
  br i1 %i.rj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store ptr %i.re, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit318

bb.ds:                                            ; preds = %bb.dq
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  store ptr %i.rk, ptr %i.g, align 8, !tbaa !97
  %i.rl = load i32, ptr %i.rf, align 1, !tbaa !98
  %i.rm = tail call i32 @llvm.bswap.i32(i32 %i.rl)
  br label %vmnc_get_pixel.exit318

vmnc_get_pixel.exit318:                           ; preds = %bb.dr, %bb.ds, %bb.dp, %bb.do, %bb.dl, %bb.dm, %bb.dj, %bb.di, %bb.df, %bb.dg, %bb.dd
  %.0.i124 = phi i32 [ %i.rd, %bb.dp ], [ 0, %bb.dd ], [ %i.qc, %bb.dg ], [ %i.ql, %bb.dj ], [ %i.qv, %bb.dm ], [ 0, %bb.df ], [ 0, %bb.di ], [ 0, %bb.dl ], [ 0, %bb.do ], [ 0, %bb.dr ], [ %i.rm, %bb.ds ] ; 3 uses
  switch i32 %i.eq, label %bb.dw [
    i32 1, label %bb.dt
    i32 2, label %bb.du
    i32 4, label %bb.dv
  ]

bb.dt:                                            ; preds = %vmnc_get_pixel.exit318
  %i.rn = trunc i32 %.0.i124 to i8
  %i.ro = getelementptr inbounds nuw i8, ptr %.021.i224, i64 %indvars.iv
  store i8 %i.rn, ptr %i.ro, align 1, !tbaa !98
  br label %bb.dw

bb.du:                                            ; preds = %vmnc_get_pixel.exit318
  %i.rp = trunc i32 %.0.i124 to i16
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %.021.i224, i64 %indvars.iv
  store i16 %i.rp, ptr %i.rq, align 2, !tbaa !114
  br label %bb.dw

bb.dv:                                            ; preds = %vmnc_get_pixel.exit318
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %.021.i224, i64 %indvars.iv
  store i32 %.0.i124, ptr %i.rr, align 4, !tbaa !34
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du, %bb.dt, %vmnc_get_pixel.exit318
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge319, label %bb.dd, !llvm.loop !49

._crit_edge319:                                   ; preds = %bb.dw
  %i.rs = getelementptr inbounds i8, ptr %.021.i224, i64 %i.op
  %i.rt = add nuw nsw i32 %.0.i123225, 1          ; 2 uses
  %exitcond287.not = icmp eq i32 %i.rt, %spec.select316
  br i1 %exitcond287.not, label %paint_raw.exit328, label %.preheader206, !llvm.loop !50

bb.dx:                                            ; preds = %bytestream2_get_byte.exit122
  %i.ru = and i32 %i.pl, 2
  %.not112 = icmp eq i32 %i.ru, 0
  br i1 %.not112, label %vmnc_get_pixel.exit148, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rv = load i32, ptr %i.ck, align 8, !tbaa !112
  %i.rw = add nsw i32 %i.rv, %i.oo
  switch i32 %i.rw, label %vmnc_get_pixel.exit148 [
    i32 2, label %bb.dz
    i32 3, label %bb.dz
end_hunk_1
begin_hunk_2_@decode_frame:bb.a
  %i.sj = ptrtoint ptr %i.pj to i64
  %i.sk = sub i64 %i.pa, %i.sj
  %i.sl = icmp slt i64 %i.sk, 2
  br i1 %i.sl, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit148

bb.eh:                                            ; preds = %bb.ef
  %i.sm = getelementptr inbounds nuw i8, ptr %i.oz, i64 3 ; 2 uses
  store ptr %i.sm, ptr %i.g, align 8, !tbaa !97
  %i.sn = load i16, ptr %i.pj, align 1, !tbaa !98
  %i.so = tail call i16 @llvm.bswap.i16(i16 %i.sn)
  %i.sp = zext i16 %i.so to i32
  br label %vmnc_get_pixel.exit148

bb.ei:                                            ; preds = %bb.dy
  %i.sq = ptrtoint ptr %i.pj to i64
  %i.sr = sub i64 %i.pa, %i.sq
  %i.ss = icmp slt i64 %i.sr, 4
  br i1 %i.ss, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit148

bb.ek:                                            ; preds = %bb.ei
  %i.st = getelementptr inbounds nuw i8, ptr %i.oz, i64 5 ; 2 uses
  store ptr %i.st, ptr %i.g, align 8, !tbaa !97
  %i.su = load i32, ptr %i.pj, align 1, !tbaa !98
  br label %vmnc_get_pixel.exit148

bb.el:                                            ; preds = %bb.dy
  %i.sv = ptrtoint ptr %i.pj to i64
  %i.sw = sub i64 %i.pa, %i.sv
  %i.sx = icmp slt i64 %i.sw, 4
  br i1 %i.sx, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit148

bb.en:                                            ; preds = %bb.el
  %i.sy = getelementptr inbounds nuw i8, ptr %i.oz, i64 5 ; 2 uses
  store ptr %i.sy, ptr %i.g, align 8, !tbaa !97
  %i.sz = load i32, ptr %i.pj, align 1, !tbaa !98
  %i.ta = tail call i32 @llvm.bswap.i32(i32 %i.sz)
  br label %vmnc_get_pixel.exit148

vmnc_get_pixel.exit148:                           ; preds = %bb.dy, %bb.eb, %bb.ea, %bb.ed, %bb.ee, %bb.eh, %bb.eg, %bb.ej, %bb.ek, %bb.en, %bb.em, %bb.dx
  %i.tb = phi ptr [ %i.sy, %bb.en ], [ %i.pj, %bb.dx ], [ %i.st, %bb.ek ], [ %i.pj, %bb.dy ], [ %i.sa, %bb.eb ], [ %i.sg, %bb.ee ], [ %i.sm, %bb.eh ], [ %i.oy, %bb.ea ], [ %i.oy, %bb.ed ], [ %i.oy, %bb.eg ], [ %i.oy, %bb.ej ], [ %i.oy, %bb.em ] ; 17 uses
  %.298 = phi i32 [ %i.ta, %bb.en ], [ %.197250, %bb.dx ], [ %i.su, %bb.ek ], [ 0, %bb.dy ], [ %i.sc, %bb.eb ], [ %i.si, %bb.ee ], [ %i.sp, %bb.eh ], [ 0, %bb.ea ], [ 0, %bb.ed ], [ 0, %bb.eg ], [ 0, %bb.ej ], [ 0, %bb.em ] ; 3 uses
  %i.tc = and i32 %i.pl, 4
  %.not113 = icmp eq i32 %i.tc, 0
  br i1 %.not113, label %vmnc_get_pixel.exit140, label %bb.eo

bb.eo:                                            ; preds = %vmnc_get_pixel.exit148
  %i.td = load i32, ptr %i.ck, align 8, !tbaa !112
  %i.te = add nsw i32 %i.td, %i.oo
  switch i32 %i.te, label %vmnc_get_pixel.exit140 [
    i32 2, label %bb.ep
    i32 3, label %bb.ep
    i32 4, label %bb.es
    i32 5, label %bb.ev
    i32 8, label %bb.ey
    i32 9, label %bb.fb
  ]

bb.ep:                                            ; preds = %bb.eo, %bb.eo
  %i.tf = ptrtoint ptr %i.tb to i64
  %i.tg = sub i64 %i.pa, %i.tf
  %i.th = icmp slt i64 %i.tg, 1
  br i1 %i.th, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit140

bb.er:                                            ; preds = %bb.ep
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tb, i64 1 ; 2 uses
  store ptr %i.ti, ptr %i.g, align 8, !tbaa !97
  %i.tj = load i8, ptr %i.tb, align 1, !tbaa !98
  %i.tk = zext i8 %i.tj to i32
  br label %vmnc_get_pixel.exit140

bb.es:                                            ; preds = %bb.eo
  %i.tl = ptrtoint ptr %i.tb to i64
  %i.tm = sub i64 %i.pa, %i.tl
  %i.tn = icmp slt i64 %i.tm, 2
  br i1 %i.tn, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit140

bb.eu:                                            ; preds = %bb.es
  %i.to = getelementptr inbounds nuw i8, ptr %i.tb, i64 2 ; 2 uses
  store ptr %i.to, ptr %i.g, align 8, !tbaa !97
  %i.tp = load i16, ptr %i.tb, align 1, !tbaa !98
  %i.tq = zext i16 %i.tp to i32
  br label %vmnc_get_pixel.exit140

bb.ev:                                            ; preds = %bb.eo
  %i.tr = ptrtoint ptr %i.tb to i64
  %i.ts = sub i64 %i.pa, %i.tr
  %i.tt = icmp slt i64 %i.ts, 2
  br i1 %i.tt, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit140

bb.ex:                                            ; preds = %bb.ev
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tb, i64 2 ; 2 uses
  store ptr %i.tu, ptr %i.g, align 8, !tbaa !97
  %i.tv = load i16, ptr %i.tb, align 1, !tbaa !98
  %i.tw = tail call i16 @llvm.bswap.i16(i16 %i.tv)
  %i.tx = zext i16 %i.tw to i32
  br label %vmnc_get_pixel.exit140

bb.ey:                                            ; preds = %bb.eo
  %i.ty = ptrtoint ptr %i.tb to i64
  %i.tz = sub i64 %i.pa, %i.ty
  %i.ua = icmp slt i64 %i.tz, 4
  br i1 %i.ua, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit140

bb.fa:                                            ; preds = %bb.ey
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tb, i64 4 ; 2 uses
  store ptr %i.ub, ptr %i.g, align 8, !tbaa !97
  %i.uc = load i32, ptr %i.tb, align 1, !tbaa !98
  br label %vmnc_get_pixel.exit140

bb.fb:                                            ; preds = %bb.eo
  %i.ud = ptrtoint ptr %i.tb to i64
  %i.ue = sub i64 %i.pa, %i.ud
  %i.uf = icmp slt i64 %i.ue, 4
  br i1 %i.uf, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit140

bb.fd:                                            ; preds = %bb.fb
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tb, i64 4 ; 2 uses
  store ptr %i.ug, ptr %i.g, align 8, !tbaa !97
  %i.uh = load i32, ptr %i.tb, align 1, !tbaa !98
  %i.ui = tail call i32 @llvm.bswap.i32(i32 %i.uh)
  br label %vmnc_get_pixel.exit140

vmnc_get_pixel.exit140:                           ; preds = %bb.eo, %bb.er, %bb.eq, %bb.et, %bb.eu, %bb.ex, %bb.ew, %bb.ez, %bb.fa, %bb.fd, %bb.fc, %vmnc_get_pixel.exit148
  %i.uj = phi ptr [ %i.ug, %bb.fd ], [ %i.tb, %vmnc_get_pixel.exit148 ], [ %i.ub, %bb.fa ], [ %i.tb, %bb.eo ], [ %i.ti, %bb.er ], [ %i.to, %bb.eu ], [ %i.tu, %bb.ex ], [ %i.oy, %bb.eq ], [ %i.oy, %bb.et ], [ %i.oy, %bb.ew ], [ %i.oy, %bb.ez ], [ %i.oy, %bb.fc ] ; 4 uses
  %.2320 = phi i32 [ %i.ui, %bb.fd ], [ %.195251, %vmnc_get_pixel.exit148 ], [ %i.uc, %bb.fa ], [ 0, %bb.eo ], [ %i.tk, %bb.er ], [ %i.tq, %bb.eu ], [ %i.tx, %bb.ex ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.ew ], [ 0, %bb.ez ], [ 0, %bb.fc ] ; 3 uses
  %i.uk = and i32 %i.pl, 8
  %.not114 = icmp eq i32 %i.uk, 0
  br i1 %.not114, label %bytestream2_get_byte.exit120, label %bb.fe

bb.fe:                                            ; preds = %vmnc_get_pixel.exit140
  %i.ul = ptrtoint ptr %i.uj to i64
  %i.um = sub i64 %i.pa, %i.ul
  %i.un = icmp slt i64 %i.um, 1
  br i1 %i.un, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  store ptr %i.oy, ptr %i.g, align 8, !tbaa !96
  br label %bytestream2_get_byte.exit120

bb.fg:                                            ; preds = %bb.fe
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uj, i64 1 ; 2 uses
  store ptr %i.uo, ptr %i.g, align 8, !tbaa !97
  %i.up = load i8, ptr %i.uj, align 1, !tbaa !98
  %i.uq = zext i8 %i.up to i32
  br label %bytestream2_get_byte.exit120

bytestream2_get_byte.exit120:                     ; preds = %bb.fg, %bb.ff, %vmnc_get_pixel.exit140.thread, %vmnc_get_pixel.exit140
  %i.ur = phi ptr [ %i.oy, %vmnc_get_pixel.exit140.thread ], [ %i.uj, %vmnc_get_pixel.exit140 ], [ %i.oy, %bb.ff ], [ %i.uo, %bb.fg ] ; 7 uses
  %.2191 = phi i32 [ %.195251, %vmnc_get_pixel.exit140.thread ], [ %.2320, %vmnc_get_pixel.exit140 ], [ %.2320, %bb.ff ], [ %.2320, %bb.fg ] ; 2 uses
  %.0.i121176179183190 = phi i32 [ 0, %vmnc_get_pixel.exit140.thread ], [ %i.pl, %vmnc_get_pixel.exit140 ], [ %i.pl, %bb.ff ], [ %i.pl, %bb.fg ]
  %.298184189 = phi i32 [ %.197250, %vmnc_get_pixel.exit140.thread ], [ %.298, %vmnc_get_pixel.exit140 ], [ %.298, %bb.ff ], [ %.298, %bb.fg ] ; 6 uses
  %.093 = phi i32 [ 0, %vmnc_get_pixel.exit140.thread ], [ 0, %vmnc_get_pixel.exit140 ], [ 0, %bb.ff ], [ %i.uq, %bb.fg ] ; 3 uses
  %i.us = and i32 %.0.i121176179183190, 16        ; 2 uses
  %.not115 = icmp eq i32 %i.us, 0
  %.lobit = lshr exact i32 %i.us, 4
  switch i32 %i.eq, label %paint_rect.exit173 [
    i32 1, label %.preheader208
    i32 2, label %.preheader209
    i32 4, label %.preheader211
  ]

.preheader211:                                    ; preds = %bytestream2_get_byte.exit120
  %i.ut = icmp ne i32 %spec.select116, 0
  %or.cond271 = select i1 %.not274, i1 %i.ut, i1 false
  br i1 %or.cond271, label %.preheader205.preheader, label %paint_rect.exit173

.preheader205.preheader:                          ; preds = %.preheader211
  %wide.trip.count291 = zext nneg i32 %spec.select116 to i64 ; 3 uses
  %min.iters.check820 = icmp samesign ult i32 %spec.select116, 8
  %n.vec822 = and i64 %wide.trip.count291, 65528  ; 3 uses
  %broadcast.splatinsert823 = insertelement <4 x i32> poison, i32 %.298184189, i64 0
  %broadcast.splat824 = shufflevector <4 x i32> %broadcast.splatinsert823, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n829 = icmp eq i64 %n.vec822, %wide.trip.count291
  br label %.preheader205

.preheader209:                                    ; preds = %bytestream2_get_byte.exit120
  br i1 %.not274, label %.preheader204.lr.ph, label %paint_rect.exit173

.preheader204.lr.ph:                              ; preds = %.preheader209
  %.not278 = icmp eq i32 %spec.select116, 0
  %i.uu = trunc i32 %.298184189 to i16            ; 3 uses
  br i1 %.not278, label %paint_rect.exit173, label %.preheader204.preheader

.preheader204.preheader:                          ; preds = %.preheader204.lr.ph
  %min.iters.check798 = icmp ult i32 %10, 4
  %min.iters.check799 = icmp ult i32 %10, 16
  %i.uv = and i64 %11, 12
  %n.vec801 = and i64 %11, 4294967280             ; 5 uses
  %i.uw = shl nuw nsw i64 %n.vec801, 1
  %i.ux = trunc nuw i64 %n.vec801 to i32
  %broadcast.splatinsert802 = insertelement <8 x i16> poison, i16 %i.uu, i64 0
  %broadcast.splat803 = shufflevector <8 x i16> %broadcast.splatinsert802, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n809 = icmp eq i64 %n.vec801, %11
  %min.epilog.iters.check = icmp eq i64 %i.uv, 0
  %n.vec810 = and i64 %11, 4294967292             ; 4 uses
  %i.uy = shl nuw nsw i64 %n.vec810, 1
  %i.uz = trunc nuw i64 %n.vec810 to i32
  %broadcast.splatinsert811 = insertelement <4 x i16> poison, i16 %i.uu, i64 0
  %broadcast.splat812 = shufflevector <4 x i16> %broadcast.splatinsert811, <4 x i16> poison, <4 x i32> zeroinitializer
  %cmp.n816 = icmp eq i64 %n.vec810, %11
  br label %iter.check

.preheader208:                                    ; preds = %bytestream2_get_byte.exit120
  br i1 %.not274, label %.lr.ph321, label %paint_rect.exit173

.lr.ph321:                                        ; preds = %.preheader208
  %i.va = trunc i32 %.298184189 to i8             ; 9 uses
  %i.vb = zext nneg i32 %spec.select116 to i64    ; 9 uses
  br i1 %7, label %.epil.preheader, label %.lr.ph321.new

.lr.ph321.new:                                    ; preds = %.lr.ph321, %.lr.ph321.new
  %.041.i171235 = phi ptr [ %i.vj, %.lr.ph321.new ], [ %.092252, %.lr.ph321 ] ; 2 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph321.new ], [ 0, %.lr.ph321 ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.041.i171235, i8 %i.va, i64 %i.vb, i1 false)
  %i.vc = getelementptr inbounds i8, ptr %.041.i171235, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vc, i8 %i.va, i64 %i.vb, i1 false)
  %i.vd = getelementptr inbounds i8, ptr %i.vc, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vd, i8 %i.va, i64 %i.vb, i1 false)
  %i.ve = getelementptr inbounds i8, ptr %i.vd, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ve, i8 %i.va, i64 %i.vb, i1 false)
  %i.vf = getelementptr inbounds i8, ptr %i.ve, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vf, i8 %i.va, i64 %i.vb, i1 false)
  %i.vg = getelementptr inbounds i8, ptr %i.vf, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vg, i8 %i.va, i64 %i.vb, i1 false)
  %i.vh = getelementptr inbounds i8, ptr %i.vg, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vh, i8 %i.va, i64 %i.vb, i1 false)
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.vi, i8 %i.va, i64 %i.vb, i1 false)
  %i.vj = getelementptr inbounds i8, ptr %i.vi, i64 %i.op ; 2 uses
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %paint_rect.exit173.loopexit.unr-lcssa, label %.lr.ph321.new, !llvm.loop !51

iter.check:                                       ; preds = %.preheader204.preheader, %._crit_edge232
  %.1.i168234 = phi i32 [ %i.vu, %._crit_edge232 ], [ 0, %.preheader204.preheader ]
  %.142.i167233 = phi ptr [ %i.vt, %._crit_edge232 ], [ %.092252, %.preheader204.preheader ] ; 6 uses
  br i1 %min.iters.check798, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check799, label %vec.epilog.ph, label %vector.ph800

vector.ph800:                                     ; preds = %vector.main.loop.iter.check
  %i.vk = getelementptr i8, ptr %.142.i167233, i64 %i.uw
  br label %vector.body804

vector.body804:                                   ; preds = %vector.ph800, %vector.body804
  %index805 = phi i64 [ 0, %vector.ph800 ], [ %index.next807, %vector.body804 ] ; 2 uses
  %i.vl = shl i64 %index805, 1
  %next.gep806 = getelementptr i8, ptr %.142.i167233, i64 %i.vl ; 2 uses
  %i.vm = getelementptr i8, ptr %next.gep806, i64 16
  store <8 x i16> %broadcast.splat803, ptr %next.gep806, align 2, !tbaa !114
  store <8 x i16> %broadcast.splat803, ptr %i.vm, align 2, !tbaa !114
  %index.next807 = add nuw i64 %index805, 16      ; 2 uses
  %i.vn = icmp eq i64 %index.next807, %n.vec801
  br i1 %i.vn, label %middle.block808, label %vector.body804, !llvm.loop !52

middle.block808:                                  ; preds = %vector.body804
  br i1 %cmp.n809, label %._crit_edge232, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block808
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !119

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec801, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.vo = getelementptr i8, ptr %.142.i167233, i64 %i.uy
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index813 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next815, %vec.epilog.vector.body ] ; 2 uses
  %i.vp = shl i64 %index813, 1
  %next.gep814 = getelementptr i8, ptr %.142.i167233, i64 %i.vp
  store <4 x i16> %broadcast.splat812, ptr %next.gep814, align 2, !tbaa !114
  %index.next815 = add nuw i64 %index813, 4       ; 2 uses
  %i.vq = icmp eq i64 %index.next815, %n.vec810
  br i1 %i.vq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !53

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n816, label %._crit_edge232, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.i170231.ph = phi ptr [ %.142.i167233, %iter.check ], [ %i.vk, %vec.epilog.iter.check ], [ %i.vo, %vec.epilog.middle.block ]
  %.039.i169230.ph = phi i32 [ 0, %iter.check ], [ %i.ux, %vec.epilog.iter.check ], [ %i.uz, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0.i170231 = phi ptr [ %i.vr, %vec.epilog.scalar.ph ], [ %.0.i170231.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.039.i169230 = phi i32 [ %i.vs, %vec.epilog.scalar.ph ], [ %.039.i169230.ph, %vec.epilog.scalar.ph.preheader ]
  %i.vr = getelementptr inbounds nuw i8, ptr %.0.i170231, i64 2
  store i16 %i.uu, ptr %.0.i170231, align 2, !tbaa !114
  %i.vs = add nuw nsw i32 %.039.i169230, 1        ; 2 uses
  %exitcond294.not = icmp eq i32 %i.vs, %spec.select116
  br i1 %exitcond294.not, label %._crit_edge232, label %vec.epilog.scalar.ph, !llvm.loop !54

._crit_edge232:                                   ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block808
  %i.vt = getelementptr inbounds i8, ptr %.142.i167233, i64 %i.op
  %i.vu = add nuw nsw i32 %.1.i168234, 1          ; 2 uses
  %exitcond295.not = icmp eq i32 %i.vu, %spec.select316
  br i1 %exitcond295.not, label %paint_rect.exit173, label %iter.check, !llvm.loop !55

.preheader205:                                    ; preds = %.preheader205.preheader, %._crit_edge227
  %.2.i165229 = phi i32 [ %i.wa, %._crit_edge227 ], [ 0, %.preheader205.preheader ]
  %.243.i164228 = phi ptr [ %i.vz, %._crit_edge227 ], [ %.092252, %.preheader205.preheader ] ; 3 uses
  br i1 %min.iters.check820, label %scalar.ph819.preheader, label %vector.body825

vector.body825:                                   ; preds = %.preheader205, %vector.body825
  %index826 = phi i64 [ %index.next827, %vector.body825 ], [ 0, %.preheader205 ] ; 2 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %.243.i164228, i64 %index826 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  store <4 x i32> %broadcast.splat824, ptr %i.vv, align 4, !tbaa !34
  store <4 x i32> %broadcast.splat824, ptr %i.vw, align 4, !tbaa !34
  %index.next827 = add nuw i64 %index826, 8       ; 2 uses
  %i.vx = icmp eq i64 %index.next827, %n.vec822
  br i1 %i.vx, label %middle.block828, label %vector.body825, !llvm.loop !56

middle.block828:                                  ; preds = %vector.body825
  br i1 %cmp.n829, label %._crit_edge227, label %scalar.ph819.preheader

scalar.ph819.preheader:                           ; preds = %.preheader205, %middle.block828
  %indvars.iv288.ph = phi i64 [ 0, %.preheader205 ], [ %n.vec822, %middle.block828 ]
  br label %scalar.ph819

scalar.ph819:                                     ; preds = %scalar.ph819.preheader, %scalar.ph819
  %indvars.iv288 = phi i64 [ %indvars.iv.next289, %scalar.ph819 ], [ %indvars.iv288.ph, %scalar.ph819.preheader ] ; 2 uses
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %.243.i164228, i64 %indvars.iv288
  store i32 %.298184189, ptr %i.vy, align 4, !tbaa !34
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next289, %wide.trip.count291
  br i1 %exitcond292.not, label %._crit_edge227, label %scalar.ph819, !llvm.loop !57

._crit_edge227:                                   ; preds = %scalar.ph819, %middle.block828
  %i.vz = getelementptr inbounds i8, ptr %.243.i164228, i64 %i.op
  %i.wa = add nuw nsw i32 %.2.i165229, 1          ; 2 uses
  %exitcond293.not = icmp eq i32 %i.wa, %spec.select316
  br i1 %exitcond293.not, label %paint_rect.exit173, label %.preheader205, !llvm.loop !58

paint_rect.exit173.loopexit.unr-lcssa:            ; preds = %.lr.ph321.new
  br i1 %lcmp.mod.not, label %paint_rect.exit173.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %paint_rect.exit173.loopexit.unr-lcssa, %.lr.ph321
  %.041.i171235.epil.init = phi ptr [ %.092252, %.lr.ph321 ], [ %i.vj, %paint_rect.exit173.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1084)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fh, %.epil.preheader
  %.041.i171235.epil = phi ptr [ %.041.i171235.epil.init, %.epil.preheader ], [ %i.wb, %bb.fh ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.fh ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %.041.i171235.epil, i8 %i.va, i64 %i.vb, i1 false)
  %i.wb = getelementptr inbounds i8, ptr %.041.i171235.epil, i64 %i.op
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %paint_rect.exit173.loopexit, label %bb.fh, !llvm.loop !59

paint_rect.exit173.loopexit:                      ; preds = %bb.fh, %paint_rect.exit173.loopexit.unr-lcssa
  %.pre322 = load ptr, ptr %i.m, align 8, !tbaa !95
  %.pre307 = load ptr, ptr %i.g, align 8, !tbaa !96
  %.pre308 = ptrtoint ptr %.pre322 to i64
  br label %paint_rect.exit173

paint_rect.exit173:                               ; preds = %._crit_edge227, %._crit_edge232, %paint_rect.exit173.loopexit, %.preheader211, %.preheader209, %.preheader204.lr.ph, %.preheader208, %bytestream2_get_byte.exit120
  %.pre-phi = phi i64 [ %i.pa, %._crit_edge232 ], [ %i.pa, %bytestream2_get_byte.exit120 ], [ %.pre308, %paint_rect.exit173.loopexit ], [ %i.pa, %.preheader211 ], [ %i.pa, %.preheader209 ], [ %i.pa, %.preheader204.lr.ph ], [ %i.pa, %.preheader208 ], [ %i.pa, %._crit_edge227 ]
  %i.wc = phi ptr [ %i.ur, %._crit_edge232 ], [ %i.ur, %bytestream2_get_byte.exit120 ], [ %.pre307, %paint_rect.exit173.loopexit ], [ %i.ur, %.preheader211 ], [ %i.ur, %.preheader209 ], [ %i.ur, %.preheader204.lr.ph ], [ %i.ur, %.preheader208 ], [ %i.ur, %._crit_edge227 ]
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = sub i64 %.pre-phi, %i.wd
  %i.wf = trunc i64 %i.we to i32
  %i.wg = mul nuw nsw i32 %.lobit, %i.eq
  %i.wh = add nsw i32 %i.wg, 2
  %i.wi = mul nsw i32 %i.wh, %.093
  %i.wj = icmp sgt i32 %i.wi, %i.wf
  br i1 %i.wj, label %decode_hextile.exit, label %.preheader207

.preheader207:                                    ; preds = %paint_rect.exit173
  %.not279 = icmp eq i32 %.093, 0
  br i1 %.not279, label %paint_raw.exit328, label %.lr.ph248

.lr.ph248:                                        ; preds = %.preheader207, %paint_rect.exit
  %.3247 = phi i32 [ %.4, %paint_rect.exit ], [ %.2191, %.preheader207 ]
  %.0100246 = phi i32 [ %i.aao, %paint_rect.exit ], [ 0, %.preheader207 ]
  br i1 %.not115, label %vmnc_get_pixel.exit132, label %bb.fi

bb.fi:                                            ; preds = %.lr.ph248
  %i.wk = load i32, ptr %i.ck, align 8, !tbaa !112
  %i.wl = add nsw i32 %i.wk, %i.oo
  switch i32 %i.wl, label %vmnc_get_pixel.exit132 [
    i32 2, label %bb.fj
    i32 3, label %bb.fj
    i32 4, label %bb.fm
    i32 5, label %bb.fp
    i32 8, label %bb.fs
    i32 9, label %bb.fv
  ]

bb.fj:                                            ; preds = %bb.fi, %bb.fi
  %i.wm = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.wn = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.wo = ptrtoint ptr %i.wm to i64
  %i.wp = ptrtoint ptr %i.wn to i64
  %i.wq = sub i64 %i.wo, %i.wp
  %i.wr = icmp slt i64 %i.wq, 1
  br i1 %i.wr, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  store ptr %i.wm, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit132

bb.fl:                                            ; preds = %bb.fj
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wn, i64 1
  store ptr %i.ws, ptr %i.g, align 8, !tbaa !97
  %i.wt = load i8, ptr %i.wn, align 1, !tbaa !98
  %i.wu = zext i8 %i.wt to i32
  br label %vmnc_get_pixel.exit132

bb.fm:                                            ; preds = %bb.fi
  %i.wv = load ptr, ptr %i.m, align 8, !tbaa !95  ; 2 uses
  %i.ww = load ptr, ptr %i.g, align 8, !tbaa !96  ; 3 uses
  %i.wx = ptrtoint ptr %i.wv to i64
  %i.wy = ptrtoint ptr %i.ww to i64
  %i.wz = sub i64 %i.wx, %i.wy
  %i.xa = icmp slt i64 %i.wz, 2
  br i1 %i.xa, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  store ptr %i.wv, ptr %i.g, align 8, !tbaa !96
  br label %vmnc_get_pixel.exit132

bb.fo:                                            ; preds = %bb.fm
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ww, i64 2
  store ptr %i.xb, ptr %i.g, align 8, !tbaa !97
  %i.xc = load i16, ptr %i.ww, align 1, !tbaa !98
  %i.xd = zext i16 %i.xc to i32
  br label %vmnc_get_pixel.exit132
end_hunk_2
begin_hunk_3_@decode_frame:bb.a
bb.ga:                                            ; preds = %bytestream2_get_byte.exit118
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  store ptr %i.yr, ptr %i.g, align 8, !tbaa !97
  %i.ys = load i8, ptr %i.yo, align 1, !tbaa !98
  %i.yt = zext i8 %i.ys to i32
  br label %bytestream2_get_byte.exit325

bytestream2_get_byte.exit325:                     ; preds = %bb.fz, %bb.ga
  %.0.i323 = phi i32 [ 0, %bb.fz ], [ %i.yt, %bb.ga ] ; 5 uses
  %i.yu = lshr i32 %.0.i117, 4                    ; 2 uses
  %i.yv = and i32 %.0.i117, 15                    ; 2 uses
  %i.yw = lshr i32 %.0.i323, 4                    ; 2 uses
  %i.yx = add nuw nsw i32 %i.yw, 1                ; 3 uses
  %i.yy = and i32 %.0.i323, 15                    ; 5 uses
  %i.yz = add nuw nsw i32 %i.yx, %i.yu
  %i.za = icmp samesign ugt i32 %i.yz, %i.ph
  %i.zb = add nuw nsw i32 %i.yv, 1
  %i.zc = add nuw nsw i32 %i.zb, %i.yy
  %i.zd = icmp samesign ugt i32 %i.zc, %i.ow
  %or.cond324 = select i1 %i.za, i1 true, i1 %i.zd
  br i1 %or.cond324, label %decode_hextile.exit, label %bb.gb

bb.gb:                                            ; preds = %bytestream2_get_byte.exit325
  %i.ze = mul nsw i32 %i.yu, %i.eq
  %i.zf = mul nsw i32 %i.yv, %i.ev
  %i.zg = add nsw i32 %i.ze, %i.zf
  %i.zh = sext i32 %i.zg to i64
  %i.zi = getelementptr inbounds i8, ptr %.092252, i64 %i.zh ; 4 uses
  switch i32 %i.eq, label %paint_rect.exit [
    i32 1, label %.preheader199
    i32 2, label %.preheader200
    i32 4, label %.preheader198.preheader
  ]

.preheader198.preheader:                          ; preds = %bb.gb
  %wide.trip.count300 = zext nneg i32 %i.yx to i64 ; 3 uses
  %min.iters.check786 = icmp samesign ult i32 %.0.i323, 112
  %n.vec788 = and i64 %wide.trip.count300, 24     ; 3 uses
  %broadcast.splatinsert789 = insertelement <4 x i32> poison, i32 %.4, i64 0
  %broadcast.splat790 = shufflevector <4 x i32> %broadcast.splatinsert789, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.zj = icmp eq i64 %n.vec788, 8
  %cmp.n795 = icmp eq i64 %n.vec788, %wide.trip.count300
  br label %.preheader198

.preheader200:                                    ; preds = %bb.gb
  %i.zk = trunc i32 %.4 to i16                    ; 2 uses
  %i.zl = lshr i32 %.0.i323, 4
  %narrow980 = add nuw nsw i32 %i.zl, 1
  %i.zm = zext nneg i32 %narrow980 to i64         ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.0.i323, 112
  %n.vec = and i64 %i.zm, 24                      ; 4 uses
  %i.zn = shl nuw nsw i64 %n.vec, 1
  %i.zo = trunc nuw nsw i64 %n.vec to i32
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.zk, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.zp = icmp eq i64 %n.vec, 8
  %cmp.n = icmp eq i64 %n.vec, %i.zm
  br label %.preheader326

.preheader199:                                    ; preds = %bb.gb
  %i.zq = trunc i32 %.4 to i8                     ; 9 uses
  %i.zr = zext nneg i32 %i.yx to i64              ; 9 uses
  %i.zs = add nuw nsw i32 %i.yy, 1                ; 2 uses
  %xtraiter1086 = and i32 %i.zs, 7                ; 3 uses
  %i.zt = icmp samesign ult i32 %i.yy, 7
  br i1 %i.zt, label %.epil.preheader1085, label %.preheader199.new

.preheader199.new:                                ; preds = %.preheader199
  %unroll_iter1090 = and i32 %i.zs, 24
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gc, %.preheader199.new
  %.041.i244 = phi ptr [ %i.zi, %.preheader199.new ], [ %i.aab, %bb.gc ] ; 2 uses
  %niter1091 = phi i32 [ 0, %.preheader199.new ], [ %niter1091.next.7, %bb.gc ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.041.i244, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zu = getelementptr inbounds i8, ptr %.041.i244, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zu, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zv = getelementptr inbounds i8, ptr %i.zu, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zv, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zw = getelementptr inbounds i8, ptr %i.zv, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zw, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zx = getelementptr inbounds i8, ptr %i.zw, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zx, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zy = getelementptr inbounds i8, ptr %i.zx, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zy, i8 %i.zq, i64 %i.zr, i1 false)
  %i.zz = getelementptr inbounds i8, ptr %i.zy, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.zz, i8 %i.zq, i64 %i.zr, i1 false)
  %i.aaa = getelementptr inbounds i8, ptr %i.zz, i64 %i.op ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aaa, i8 %i.zq, i64 %i.zr, i1 false)
  %i.aab = getelementptr inbounds i8, ptr %i.aaa, i64 %i.op ; 2 uses
  %niter1091.next.7 = add i32 %niter1091, 8       ; 2 uses
  %niter1091.ncmp.7 = icmp eq i32 %niter1091.next.7, %unroll_iter1090
  br i1 %niter1091.ncmp.7, label %paint_rect.exit.loopexit.unr-lcssa, label %bb.gc, !llvm.loop !51

.preheader326:                                    ; preds = %.preheader200, %.loopexit978
  %.1.i243 = phi i32 [ 0, %.preheader200 ], [ %i.aag, %.loopexit978 ] ; 2 uses
  %.142.i242 = phi ptr [ %i.zi, %.preheader200 ], [ %i.aaf, %.loopexit978 ] ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader326
  %i.aac = getelementptr i8, ptr %.142.i242, i64 %i.zn
  store <8 x i16> %broadcast.splat, ptr %.142.i242, align 2, !tbaa !114
  br i1 %i.zp, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr i8, ptr %.142.i242, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep.1, align 2, !tbaa !114
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  br i1 %cmp.n, label %.loopexit978, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader326, %middle.block
  %.0.i163241.ph = phi ptr [ %.142.i242, %.preheader326 ], [ %i.aac, %middle.block ]
  %.039.i240.ph = phi i32 [ 0, %.preheader326 ], [ %i.zo, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0.i163241 = phi ptr [ %i.aad, %scalar.ph ], [ %.0.i163241.ph, %scalar.ph.preheader ] ; 2 uses
  %.039.i240 = phi i32 [ %i.aae, %scalar.ph ], [ %.039.i240.ph, %scalar.ph.preheader ] ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %.0.i163241, i64 2
  store i16 %i.zk, ptr %.0.i163241, align 2, !tbaa !114
  %i.aae = add nuw nsw i32 %.039.i240, 1
  %exitcond303.not = icmp eq i32 %.039.i240, %i.yw
  br i1 %exitcond303.not, label %.loopexit978, label %scalar.ph, !llvm.loop !60

.loopexit978:                                     ; preds = %scalar.ph, %middle.block
  %i.aaf = getelementptr inbounds i8, ptr %.142.i242, i64 %i.op
  %i.aag = add nuw nsw i32 %.1.i243, 1
  %exitcond304.not = icmp eq i32 %.1.i243, %i.yy
  br i1 %exitcond304.not, label %paint_rect.exit, label %.preheader326, !llvm.loop !55

.preheader198:                                    ; preds = %.preheader198.preheader, %.loopexit979
  %.2.i239 = phi i32 [ %i.aam, %.loopexit979 ], [ 0, %.preheader198.preheader ] ; 2 uses
  %.243.i238 = phi ptr [ %i.aal, %.loopexit979 ], [ %i.zi, %.preheader198.preheader ] ; 6 uses
  br i1 %min.iters.check786, label %scalar.ph785.preheader, label %vector.body791

vector.body791:                                   ; preds = %.preheader198
  %i.aah = getelementptr inbounds nuw i8, ptr %.243.i238, i64 16
  store <4 x i32> %broadcast.splat790, ptr %.243.i238, align 4, !tbaa !34
  store <4 x i32> %broadcast.splat790, ptr %i.aah, align 4, !tbaa !34
  br i1 %i.zj, label %middle.block794, label %vector.body791.1

vector.body791.1:                                 ; preds = %vector.body791
  %i.aai = getelementptr inbounds nuw i8, ptr %.243.i238, i64 32
  %i.aaj = getelementptr inbounds nuw i8, ptr %.243.i238, i64 48
  store <4 x i32> %broadcast.splat790, ptr %i.aai, align 4, !tbaa !34
  store <4 x i32> %broadcast.splat790, ptr %i.aaj, align 4, !tbaa !34
  br label %middle.block794

middle.block794:                                  ; preds = %vector.body791.1, %vector.body791
  br i1 %cmp.n795, label %.loopexit979, label %scalar.ph785.preheader

scalar.ph785.preheader:                           ; preds = %.preheader198, %middle.block794
  %indvars.iv297.ph = phi i64 [ 0, %.preheader198 ], [ %n.vec788, %middle.block794 ]
  br label %scalar.ph785

scalar.ph785:                                     ; preds = %scalar.ph785.preheader, %scalar.ph785
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %scalar.ph785 ], [ %indvars.iv297.ph, %scalar.ph785.preheader ] ; 2 uses
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %.243.i238, i64 %indvars.iv297
  store i32 %.4, ptr %i.aak, align 4, !tbaa !34
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %exitcond301.not = icmp eq i64 %indvars.iv.next298, %wide.trip.count300
  br i1 %exitcond301.not, label %.loopexit979, label %scalar.ph785, !llvm.loop !61

.loopexit979:                                     ; preds = %scalar.ph785, %middle.block794
  %i.aal = getelementptr inbounds i8, ptr %.243.i238, i64 %i.op
  %i.aam = add nuw nsw i32 %.2.i239, 1
  %exitcond302.not = icmp eq i32 %.2.i239, %i.yy
  br i1 %exitcond302.not, label %paint_rect.exit, label %.preheader198, !llvm.loop !58

paint_rect.exit.loopexit.unr-lcssa:               ; preds = %bb.gc
  %lcmp.mod1088.not = icmp eq i32 %xtraiter1086, 0
  br i1 %lcmp.mod1088.not, label %paint_rect.exit, label %.epil.preheader1085

.epil.preheader1085:                              ; preds = %paint_rect.exit.loopexit.unr-lcssa, %.preheader199
  %.041.i244.epil.init = phi ptr [ %i.zi, %.preheader199 ], [ %i.aab, %paint_rect.exit.loopexit.unr-lcssa ]
  %lcmp.mod1089 = icmp ne i32 %xtraiter1086, 0
  tail call void @llvm.assume(i1 %lcmp.mod1089)
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gd, %.epil.preheader1085
  %.041.i244.epil = phi ptr [ %.041.i244.epil.init, %.epil.preheader1085 ], [ %i.aan, %bb.gd ] ; 2 uses
  %epil.iter1087 = phi i32 [ 0, %.epil.preheader1085 ], [ %epil.iter1087.next, %bb.gd ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.041.i244.epil, i8 %i.zq, i64 %i.zr, i1 false)
  %i.aan = getelementptr inbounds i8, ptr %.041.i244.epil, i64 %i.op
  %epil.iter1087.next = add i32 %epil.iter1087, 1 ; 2 uses
  %epil.iter1087.cmp.not = icmp eq i32 %epil.iter1087.next, %xtraiter1086
  br i1 %epil.iter1087.cmp.not, label %paint_rect.exit, label %bb.gd, !llvm.loop !62

paint_rect.exit:                                  ; preds = %.loopexit979, %.loopexit978, %paint_rect.exit.loopexit.unr-lcssa, %bb.gd, %bb.gb
  %i.aao = add nuw nsw i32 %.0100246, 1           ; 2 uses
  %exitcond306.not = icmp eq i32 %i.aao, %.093
  br i1 %exitcond306.not, label %paint_raw.exit328, label %.lr.ph248, !llvm.loop !63

paint_raw.exit328:                                ; preds = %._crit_edge319, %paint_rect.exit, %bb.dc, %.preheader206.lr.ph, %.preheader207
  %.399 = phi i32 [ %.298184189, %.preheader207 ], [ %.197250, %bb.dc ], [ %.197250, %.preheader206.lr.ph ], [ %.298184189, %paint_rect.exit ], [ %.197250, %._crit_edge319 ] ; 2 uses
  %.5327 = phi i32 [ %.2191, %.preheader207 ], [ %.195251, %bb.dc ], [ %.195251, %.preheader206.lr.ph ], [ %.4, %paint_rect.exit ], [ %.195251, %._crit_edge319 ] ; 2 uses
  %i.aap = getelementptr inbounds i8, ptr %.092252, i64 %i.or
  %i.aaq = icmp samesign ult i32 %i.pf, %.0.i297
  %indvar.next = add i32 %.090258, 1
  br i1 %i.aaq, label %bb.cz, label %._crit_edge261, !llvm.loop !64

._crit_edge261:                                   ; preds = %paint_raw.exit328
  %i.aar = getelementptr inbounds i8, ptr %.0109264, i64 %i.ot
  %i.aas = icmp samesign ult i32 %i.ou, %.0.i
  %indvar.next1086 = add i32 %.089268, 1
  br i1 %i.aas, label %.lr.ph260, label %load_cursor.exit, !llvm.loop !65

decode_hextile.exit:                              ; preds = %bb.cz, %bb.db, %paint_rect.exit173, %bytestream2_get_byte.exit325
  %.str.14.sink = phi ptr [ @.str.14, %bytestream2_get_byte.exit325 ], [ @.str.3, %paint_rect.exit173 ], [ @.str.3, %bb.db ], [ @.str.3, %bb.cz ]
  %i.aat = load ptr, ptr %i.f, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.aat, i32 noundef 16, ptr noundef nonnull %.str.14.sink) #8
  br label %bb.gj

load_cursor.exit.thread:                          ; preds = %bb.t
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.10, i32 noundef %.0.i305) #8
  br label %._crit_edge432

load_cursor.exit:                                 ; preds = %._crit_edge261, %._crit_edge426, %._crit_edge105, %bb.cd, %.preheader351.lr.ph, %bb.cy, %.lr.ph270, %.preheader88.lr.ph, %bb.ag, %._crit_edge99, %bb.ca, %bb.bz, %bb.bs, %bb.br, %bb.bq, %bb.bp
  %.not284 = icmp eq i32 %i.cu, 0
  br i1 %.not284, label %._crit_edge432, label %bb.j, !llvm.loop !66

._crit_edge432:                                   ; preds = %load_cursor.exit, %load_cursor.exit.thread, %.loopexit
  %i.aau = load ptr, ptr %i.ai, align 8, !tbaa !105
  %.not285 = icmp eq ptr %i.aau, null
  br i1 %.not285, label %put_cursor.exit, label %bb.ge

bb.ge:                                            ; preds = %._crit_edge432
  %i.aav = getelementptr inbounds nuw i8, ptr %i.f, i64 832 ; 5 uses
  %i.aaw = load i32, ptr %i.aav, align 8, !tbaa !38 ; 2 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.f, i64 796 ; 2 uses
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !106 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.f, i64 840 ; 2 uses
  %i.aba = load i32, ptr %i.aaz, align 8, !tbaa !107 ; 4 uses
  %i.abb = add nsw i32 %i.aba, %i.aaw
  %i.abc = icmp slt i32 %i.aay, %i.abb
  %i.abd = sub nsw i32 %i.aay, %i.aba
  %spec.select289 = select i1 %i.abc, i32 %i.abd, i32 %i.aaw
  %i.abe = getelementptr inbounds nuw i8, ptr %i.f, i64 836 ; 2 uses
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !39 ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.f, i64 800 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 8, !tbaa !108 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.f, i64 844 ; 2 uses
  %i.abj = load i32, ptr %i.abi, align 4, !tbaa !109 ; 4 uses
  %i.abk = add nsw i32 %i.abj, %i.abf
  %i.abl = icmp slt i32 %i.abh, %i.abk
  %i.abm = sub nsw i32 %i.abh, %i.abj
  %.2 = select i1 %i.abl, i32 %i.abm, i32 %i.abf
  %i.abn = tail call i32 @llvm.smin.i32(i32 %i.aba, i32 0)
  %.3248 = add nsw i32 %spec.select289, %i.abn    ; 2 uses
  %i.abo = tail call i32 @llvm.smin.i32(i32 %i.abj, i32 0)
  %.3 = add nsw i32 %.2, %i.abo                   ; 2 uses
  %i.abp = icmp sgt i32 %.3248, 0
  %i.abq = icmp sgt i32 %.3, 0
  %or.cond3 = select i1 %i.abp, i1 %i.abq, i1 false
  br i1 %or.cond3, label %bb.gf, label %put_cursor.exit

bb.gf:                                            ; preds = %bb.ge
  %.1250 = tail call i32 @llvm.smax.i32(i32 %i.abj, i32 0)
  %.1252 = tail call i32 @llvm.smax.i32(i32 %i.aba, i32 0)
  %i.abr = load ptr, ptr %i.z, align 8, !tbaa !37 ; 2 uses
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !97
  %i.abt = getelementptr inbounds nuw i8, ptr %i.f, i64 20 ; 3 uses
  %i.abu = load i32, ptr %i.abt, align 4, !tbaa !36
  %i.abv = mul nsw i32 %i.abu, %.1252
  %i.abw = sext i32 %i.abv to i64
  %i.abx = getelementptr inbounds i8, ptr %i.abs, i64 %i.abw
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abr, i64 64
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !34
  %i.aca = mul nsw i32 %i.abz, %.1250
  %i.acb = sext i32 %i.aca to i64
  %i.acc = getelementptr inbounds i8, ptr %i.abx, i64 %i.acb
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.gg
  %.0434 = phi i32 [ 0, %bb.gf ], [ %i.acr, %bb.gg ] ; 2 uses
  %.1254433 = phi ptr [ %i.acc, %bb.gf ], [ %i.acq, %bb.gg ] ; 2 uses
  %i.acd = load ptr, ptr %i.ai, align 8, !tbaa !105
  %i.ace = load i32, ptr %i.aav, align 8, !tbaa !38
  %i.acf = mul nsw i32 %i.ace, %.0434
  %i.acg = load i32, ptr %i.abt, align 4, !tbaa !36 ; 2 uses
  %i.ach = mul nsw i32 %i.acf, %i.acg
  %i.aci = sext i32 %i.ach to i64
  %i.acj = getelementptr inbounds i8, ptr %i.acd, i64 %i.aci
  %i.ack = mul nsw i32 %i.acg, %.3248
  %i.acl = sext i32 %i.ack to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.acj, ptr align 1 %.1254433, i64 %i.acl, i1 false)
  %i.acm = load ptr, ptr %i.z, align 8, !tbaa !37 ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 64
  %i.aco = load i32, ptr %i.acn, align 8, !tbaa !34 ; 5 uses
  %i.acp = sext i32 %i.aco to i64                 ; 7 uses
  %i.acq = getelementptr inbounds i8, ptr %.1254433, i64 %i.acp
  %i.acr = add nuw nsw i32 %.0434, 1              ; 2 uses
  %i.acs = icmp slt i32 %i.acr, %.3
  br i1 %i.acs, label %bb.gg, label %bb.gh, !llvm.loop !67

bb.gh:                                            ; preds = %bb.gg
  %i.act = load i32, ptr %i.aav, align 8, !tbaa !38 ; 4 uses
  %i.acu = load i32, ptr %i.aax, align 4, !tbaa !106 ; 2 uses
  %i.acv = load i32, ptr %i.aaz, align 8, !tbaa !107 ; 4 uses
  %i.acw = add nsw i32 %i.acv, %i.act
  %i.acx = icmp slt i32 %i.acu, %i.acw
  %i.acy = sub nsw i32 %i.acu, %i.acv
  %spec.select329 = select i1 %i.acx, i32 %i.acy, i32 %i.act
  %i.acz = load i32, ptr %i.abe, align 4, !tbaa !39 ; 2 uses
  %i.ada = load i32, ptr %i.abg, align 8, !tbaa !108 ; 5 uses
  %i.adb = load i32, ptr %i.abi, align 4, !tbaa !109 ; 7 uses
  %i.adc = add i32 %i.adb, %i.acz                 ; 4 uses
  %i.add = icmp slt i32 %i.ada, %i.adc
  %i.ade = sub nsw i32 %i.ada, %i.adb
  %.0105 = select i1 %i.add, i32 %i.ade, i32 %i.acz
  %i.adf = tail call i32 @llvm.smin.i32(i32 %i.acv, i32 0)
  %.1107 = add nsw i32 %spec.select329, %i.adf    ; 9 uses
  %i.adg = tail call i32 @llvm.smin.i32(i32 %i.adb, i32 0) ; 4 uses
  %.1330 = add nsw i32 %.0105, %i.adg             ; 4 uses
  %i.adh = icmp slt i32 %.1107, 1
  %i.adi = icmp slt i32 %.1330, 1
  %or.cond331 = select i1 %i.adh, i1 true, i1 %i.adi
  br i1 %or.cond331, label %put_cursor.exit, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.adj = load ptr, ptr %i.acm, align 8, !tbaa !97 ; 4 uses
  %.0103 = tail call i32 @llvm.smax.i32(i32 %i.adb, i32 0)
  %.0104 = tail call i32 @llvm.smax.i32(i32 %i.acv, i32 0)
  %i.adk = load i32, ptr %i.abt, align 4, !tbaa !36 ; 2 uses
  %i.adl = mul i32 %i.adk, %.0104
  %i.adm = mul i32 %.0103, %i.aco
  %i.adn = add i32 %i.adl, %i.adm
  %i.ado = sext i32 %i.adn to i64                 ; 4 uses
  %i.adp = getelementptr i8, ptr %i.adj, i64 %i.ado ; 9 uses
  switch i32 %i.adk, label %put_cursor.exit [
    i32 1, label %.preheader.preheader332
    i32 2, label %.preheader123.preheader
    i32 4, label %.preheader125.preheader
  ]

.preheader.preheader332:                          ; preds = %bb.gi
  %i.adq = getelementptr inbounds nuw i8, ptr %i.f, i64 856
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !111
  %i.ads = getelementptr inbounds nuw i8, ptr %i.f, i64 864
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !116
  %i.adu = zext nneg i32 %.1107 to i64            ; 11 uses
  %scevgep933 = getelementptr i8, ptr %i.adj, i64 %i.adu
  %smin934 = tail call i32 @llvm.smin.i32(i32 %i.ada, i32 %i.adc)
  %i.adv = add i32 %smin934, %i.adg
  %i.adw = xor i32 %i.adb, -1
  %i.adx = add i32 %i.adv, %i.adw
  %i.ady = zext i32 %i.adx to i64
  %i.adz = mul nsw i64 %i.ady, %i.acp
  %i.aea = getelementptr i8, ptr %scevgep933, i64 %i.adz
  %scevgep935 = getelementptr i8, ptr %i.aea, i64 %i.ado ; 2 uses
  %min.iters.check937 = icmp ult i32 %.1107, 4
  %stride.check942 = icmp slt i32 %i.aco, 0
  %min.iters.check948 = icmp ult i32 %.1107, 32
  %i.aeb = and i64 %i.adu, 28
  %n.vec950 = and i64 %i.adu, 2147483616          ; 4 uses
  %cmp.n961 = icmp eq i64 %n.vec950, %i.adu
  %min.epilog.iters.check965 = icmp eq i64 %i.aeb, 0
  %n.vec968 = and i64 %i.adu, 2147483644          ; 3 uses
  %cmp.n976 = icmp eq i64 %n.vec968, %i.adu
  %xtraiter1096 = and i64 %i.adu, 1
  %lcmp.mod1097.not = icmp eq i64 %xtraiter1096, 0
  %i.aec = add nsw i64 %i.adu, -1
  br label %iter.check962

iter.check962:                                    ; preds = %.preheader.preheader332, %._crit_edge139
  %.0101143 = phi ptr [ %i.afy, %._crit_edge139 ], [ %i.adt, %.preheader.preheader332 ] ; 8 uses
  %.0102142 = phi ptr [ %i.afz, %._crit_edge139 ], [ %i.adr, %.preheader.preheader332 ] ; 8 uses
  %.0108141 = phi i32 [ %i.agb, %._crit_edge139 ], [ 0, %.preheader.preheader332 ]
  %.0113140 = phi ptr [ %i.aga, %._crit_edge139 ], [ %i.adp, %.preheader.preheader332 ] ; 6 uses
  br i1 %min.iters.check937, label %vec.epilog.scalar.ph964.preheader, label %vector.memcheck938

vector.memcheck938:                               ; preds = %iter.check962
  %i.aed = getelementptr i8, ptr %.0102142, i64 %i.adu
  %i.aee = getelementptr i8, ptr %.0101143, i64 %i.adu
  %bound0939 = icmp ult ptr %i.adp, %i.aed
  %bound1940 = icmp ult ptr %.0102142, %scevgep935
  %found.conflict941 = and i1 %bound0939, %bound1940
  %i.aef = or i1 %found.conflict941, %stride.check942
  %bound0943 = icmp ult ptr %i.adp, %i.aee
  %bound1944 = icmp ult ptr %.0101143, %scevgep935
  %found.conflict945 = and i1 %bound0943, %bound1944
  %conflict.rdx946 = or i1 %i.aef, %found.conflict945
  br i1 %conflict.rdx946, label %vec.epilog.scalar.ph964.preheader, label %vector.main.loop.iter.check947

vector.main.loop.iter.check947:                   ; preds = %vector.memcheck938
  br i1 %min.iters.check948, label %vec.epilog.ph966, label %vector.body951

vector.body951:                                   ; preds = %vector.main.loop.iter.check947, %vector.body951
  %index952 = phi i64 [ %index.next959, %vector.body951 ], [ 0, %vector.main.loop.iter.check947 ] ; 4 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %.0113140, i64 %index952 ; 3 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 16 ; 2 uses
  %wide.load953 = load <16 x i8>, ptr %i.aeg, align 1, !tbaa !98, !alias.scope !121, !noalias !122
  %wide.load954 = load <16 x i8>, ptr %i.aeh, align 1, !tbaa !98, !alias.scope !121, !noalias !122
  %i.aei = getelementptr inbounds nuw i8, ptr %.0102142, i64 %index952 ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  %wide.load955 = load <16 x i8>, ptr %i.aei, align 1, !tbaa !98, !alias.scope !123
  %wide.load956 = load <16 x i8>, ptr %i.aej, align 1, !tbaa !98, !alias.scope !123
  %i.aek = and <16 x i8> %wide.load955, %wide.load953
  %i.ael = and <16 x i8> %wide.load956, %wide.load954
  %i.aem = getelementptr inbounds nuw i8, ptr %.0101143, i64 %index952 ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 16
  %wide.load957 = load <16 x i8>, ptr %i.aem, align 1, !tbaa !98, !alias.scope !124
  %wide.load958 = load <16 x i8>, ptr %i.aen, align 1, !tbaa !98, !alias.scope !124
  %i.aeo = xor <16 x i8> %i.aek, %wide.load957
  %i.aep = xor <16 x i8> %i.ael, %wide.load958
end_hunk_3
begin_hunk_4_@decode_frame:bb.a
  %i.ajf = add nsw i64 %i.aix, -1
  br label %.preheader125

.preheader125:                                    ; preds = %.preheader125.preheader, %._crit_edge336
  %.0131 = phi ptr [ %i.akv, %._crit_edge336 ], [ %i.aiw, %.preheader125.preheader ] ; 7 uses
  %.098130 = phi ptr [ %i.akw, %._crit_edge336 ], [ %i.aiu, %.preheader125.preheader ] ; 7 uses
  %.2129 = phi i32 [ %i.aky, %._crit_edge336 ], [ 0, %.preheader125.preheader ]
  %.2115128 = phi ptr [ %i.akx, %._crit_edge336 ], [ %i.adp, %.preheader125.preheader ] ; 5 uses
  br i1 %min.iters.check839, label %scalar.ph838.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader125
  %i.ajg = getelementptr i8, ptr %.098130, i64 %i.aiy
  %i.ajh = getelementptr i8, ptr %.0131, i64 %i.aiy
  %bound0 = icmp ult ptr %i.adp, %i.ajg
  %bound1 = icmp ult ptr %.098130, %scevgep837
  %found.conflict = and i1 %bound0, %bound1
  %i.aji = or i1 %found.conflict, %stride.check
  %bound0840 = icmp ult ptr %i.adp, %i.ajh
  %bound1841 = icmp ult ptr %.0131, %scevgep837
  %found.conflict842 = and i1 %bound0840, %bound1841
  %conflict.rdx = or i1 %i.aji, %found.conflict842
  br i1 %conflict.rdx, label %scalar.ph838.preheader, label %vector.body845

vector.body845:                                   ; preds = %vector.memcheck, %vector.body845
  %index846 = phi i64 [ %index.next852, %vector.body845 ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ajj = getelementptr inbounds nuw [4 x i8], ptr %.2115128, i64 %index846 ; 3 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ajj, align 4, !tbaa !34, !alias.scope !130, !noalias !131
  %wide.load847 = load <4 x i32>, ptr %i.ajk, align 4, !tbaa !34, !alias.scope !130, !noalias !131
  %i.ajl = getelementptr inbounds nuw [4 x i8], ptr %.098130, i64 %index846 ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 16
  %wide.load848 = load <4 x i32>, ptr %i.ajl, align 4, !tbaa !34, !alias.scope !132
  %wide.load849 = load <4 x i32>, ptr %i.ajm, align 4, !tbaa !34, !alias.scope !132
  %i.ajn = and <4 x i32> %wide.load848, %wide.load
  %i.ajo = and <4 x i32> %wide.load849, %wide.load847
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %.0131, i64 %index846 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 16
  %wide.load850 = load <4 x i32>, ptr %i.ajp, align 4, !tbaa !34, !alias.scope !133
  %wide.load851 = load <4 x i32>, ptr %i.ajq, align 4, !tbaa !34, !alias.scope !133
  %i.ajr = xor <4 x i32> %i.ajn, %wide.load850
  %i.ajs = xor <4 x i32> %i.ajo, %wide.load851
  store <4 x i32> %i.ajr, ptr %i.ajj, align 4, !tbaa !34, !alias.scope !130, !noalias !131
  store <4 x i32> %i.ajs, ptr %i.ajk, align 4, !tbaa !34, !alias.scope !130, !noalias !131
  %index.next852 = add nuw i64 %index846, 8       ; 2 uses
  %i.ajt = icmp eq i64 %index.next852, %n.vec844
  br i1 %i.ajt, label %middle.block853, label %vector.body845, !llvm.loop !88

middle.block853:                                  ; preds = %vector.body845
  br i1 %cmp.n854, label %._crit_edge336, label %scalar.ph838.preheader

scalar.ph838.preheader:                           ; preds = %vector.memcheck, %.preheader125, %middle.block853
  %indvars.iv334.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader125 ], [ %n.vec844, %middle.block853 ] ; 6 uses
  br i1 %lcmp.mod1093.not, label %scalar.ph838.prol.loopexit, label %scalar.ph838.prol

scalar.ph838.prol:                                ; preds = %scalar.ph838.preheader
  %i.aju = getelementptr inbounds nuw [4 x i8], ptr %.2115128, i64 %indvars.iv334.ph ; 2 uses
  %i.ajv = load i32, ptr %i.aju, align 4, !tbaa !34
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %.098130, i64 %indvars.iv334.ph
  %i.ajx = load i32, ptr %i.ajw, align 4, !tbaa !34
  %i.ajy = and i32 %i.ajx, %i.ajv
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %.0131, i64 %indvars.iv334.ph
  %i.aka = load i32, ptr %i.ajz, align 4, !tbaa !34
  %i.akb = xor i32 %i.ajy, %i.aka
  store i32 %i.akb, ptr %i.aju, align 4, !tbaa !34
  %indvars.iv.next335.prol = or disjoint i64 %indvars.iv334.ph, 1
  br label %scalar.ph838.prol.loopexit

scalar.ph838.prol.loopexit:                       ; preds = %scalar.ph838.prol, %scalar.ph838.preheader
  %indvars.iv334.unr = phi i64 [ %indvars.iv334.ph, %scalar.ph838.preheader ], [ %indvars.iv.next335.prol, %scalar.ph838.prol ]
  %i.akc = icmp eq i64 %indvars.iv334.ph, %i.ajf
  br i1 %i.akc, label %._crit_edge336, label %scalar.ph838

scalar.ph838:                                     ; preds = %scalar.ph838.prol.loopexit, %scalar.ph838
  %indvars.iv334 = phi i64 [ %indvars.iv.next335.1, %scalar.ph838 ], [ %indvars.iv334.unr, %scalar.ph838.prol.loopexit ] ; 5 uses
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %.2115128, i64 %indvars.iv334 ; 2 uses
  %i.ake = load i32, ptr %i.akd, align 4, !tbaa !34
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %.098130, i64 %indvars.iv334
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !34
  %i.akh = and i32 %i.akg, %i.ake
  %i.aki = getelementptr inbounds nuw [4 x i8], ptr %.0131, i64 %indvars.iv334
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !34
  %i.akk = xor i32 %i.akh, %i.akj
  store i32 %i.akk, ptr %i.akd, align 4, !tbaa !34
  %indvars.iv.next335 = add nuw nsw i64 %indvars.iv334, 1 ; 3 uses
  %i.akl = getelementptr inbounds nuw [4 x i8], ptr %.2115128, i64 %indvars.iv.next335 ; 2 uses
  %i.akm = load i32, ptr %i.akl, align 4, !tbaa !34
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %.098130, i64 %indvars.iv.next335
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !34
  %i.akp = and i32 %i.ako, %i.akm
  %i.akq = getelementptr inbounds nuw [4 x i8], ptr %.0131, i64 %indvars.iv.next335
  %i.akr = load i32, ptr %i.akq, align 4, !tbaa !34
  %i.aks = xor i32 %i.akp, %i.akr
  store i32 %i.aks, ptr %i.akl, align 4, !tbaa !34
  %indvars.iv.next335.1 = add nuw nsw i64 %indvars.iv334, 2 ; 2 uses
  %exitcond516.not.1 = icmp eq i64 %indvars.iv.next335.1, %i.aix
  br i1 %exitcond516.not.1, label %._crit_edge336, label %scalar.ph838, !llvm.loop !89

._crit_edge336:                                   ; preds = %scalar.ph838.prol.loopexit, %scalar.ph838, %middle.block853
  %i.akt = load i32, ptr %i.aav, align 8, !tbaa !38
  %i.aku = sext i32 %i.akt to i64                 ; 2 uses
  %i.akv = getelementptr inbounds [4 x i8], ptr %.0131, i64 %i.aku
  %i.akw = getelementptr inbounds [4 x i8], ptr %.098130, i64 %i.aku
  %i.akx = getelementptr inbounds i8, ptr %.2115128, i64 %i.acp
  %i.aky = add nuw nsw i32 %.2129, 1              ; 2 uses
  %i.akz = icmp slt i32 %i.aky, %.1330
  br i1 %i.akz, label %.preheader125, label %put_cursor.exit, !llvm.loop !90

put_cursor.exit:                                  ; preds = %._crit_edge336, %._crit_edge133, %._crit_edge139, %bb.gi, %bb.gh, %bb.ge, %._crit_edge432
  store i32 1, ptr %2, align 4, !tbaa !34
  %i.ala = load ptr, ptr %i.z, align 8, !tbaa !37
  %i.alb = tail call i32 @av_frame_ref(ptr noundef %1, ptr noundef %i.ala) #8 ; 2 uses
  %i.alc = icmp slt i32 %i.alb, 0
  %. = select i1 %i.alc, i32 %i.alb, i32 %i.d
  br label %bb.gj

bb.gj:                                            ; preds = %decode_hextile.exit, %bb.af, %put_cursor.exit, %bb.e, %bytestream2_get_be16.exit304, %bb.cc, %bb.by, %bb.ab, %bb.x, %bb.v, %bb.s, %bb.k
  %.3258 = phi i32 [ -1094995529, %decode_hextile.exit ], [ -1094995529, %bytestream2_get_be16.exit304 ], [ -1, %bb.k ], [ -1094995529, %bb.s ], [ -1094995529, %bb.v ], [ -1094995529, %bb.x ], [ -22, %bb.ab ], [ %.0241, %bb.af ], [ -1094995529, %bb.by ], [ -1094995529, %bb.cc ], [ %i.ab, %bb.e ], [ %., %put_cursor.exit ]
  ret i32 %.3258
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @decode_end(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @av_frame_free(ptr noundef nonnull %i.c) #8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 856
  tail call void @av_freep(ptr noundef nonnull %i.d) #8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 864
  tail call void @av_freep(ptr noundef nonnull %i.e) #8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  tail call void @av_freep(ptr noundef nonnull %i.f) #8
  ret i32 0
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @av_frame_alloc() local_unnamed_addr #2

declare i32 @ff_reget_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc void @reset_buffers(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856
  tail call void @av_freep(ptr noundef nonnull %i.a) #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 864
  tail call void @av_freep(ptr noundef nonnull %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  tail call void @av_freep(ptr noundef nonnull %i.c) #8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 836
  store i32 0, ptr %i.d, align 4, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i32 0, ptr %i.e, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 852
  store i32 0, ptr %i.f, align 4, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i32 0, ptr %i.g, align 8, !tbaa !40
  ret void
}

declare i32 @av_reallocp(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @av_frame_ref(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare void @av_freep(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @av_frame_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!30 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!31 = !{!"GetByteContext", !14, i64 0, !14, i64 8, !14, i64 16}
!32 = !{!"VmncContext", !29, i64 0, !30, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !5, i64 28, !6, i64 796, !6, i64 800, !31, i64 808, !6, i64 832, !6, i64 836, !6, i64 840, !6, i64 844, !6, i64 848, !6, i64 852, !14, i64 856, !14, i64 864, !14, i64 872}
!33 = !{!32, !29, i64 0}
!34 = !{!6, !6, i64 0}
!35 = !{!32, !6, i64 16}
!36 = !{!32, !6, i64 20}
!37 = !{!32, !30, i64 8}
!38 = !{!32, !6, i64 832}
!39 = !{!32, !6, i64 836}
!40 = !{!32, !6, i64 848}
!41 = !{!32, !6, i64 852}
!42 = !{!27, !6, i64 648}
!43 = !{!27, !6, i64 136}
!44 = distinct !{!44, !110}
!45 = distinct !{!45, !110}
!46 = distinct !{!46, !110, !115}
!47 = distinct !{!47, !110}
!48 = distinct !{!48, !110, !115}
!49 = distinct !{!49, !110}
!50 = distinct !{!50, !110}
!51 = distinct !{!51, !110}
!52 = distinct !{!52, !110, !117, !118}
!53 = distinct !{!53, !110, !117, !118}
!54 = distinct !{!54, !110, !118, !117}
!55 = distinct !{!55, !110}
!56 = distinct !{!56, !110, !117, !118}
!57 = distinct !{!57, !110, !118, !117}
!58 = distinct !{!58, !110}
!59 = distinct !{!59, !120}
!60 = distinct !{!60, !110, !118, !117}
!61 = distinct !{!61, !110, !118, !117}
!62 = distinct !{!62, !120}
!63 = distinct !{!63, !110}
!64 = distinct !{!64, !110}
!65 = distinct !{!65, !110}
!66 = distinct !{!66, !110}
!67 = distinct !{!67, !110}
!68 = distinct !{!68, i1 false, !"LVerDomain"}
!69 = distinct !{!69, !68}
!70 = distinct !{!70, !68}
!71 = distinct !{!71, !68}
!72 = distinct !{!72, !110, !117, !118}
!73 = distinct !{!73, !110, !117, !118}
!74 = distinct !{!74, !110, !117}
!75 = distinct !{!75, !110}
!76 = distinct !{!76, i1 false, !"LVerDomain"}
!77 = distinct !{!77, !76}
!78 = distinct !{!78, !76}
!79 = distinct !{!79, !76}
!80 = distinct !{!80, !110, !117, !118}
!81 = distinct !{!81, !110, !117, !118}
!82 = distinct !{!82, !110, !117}
!83 = distinct !{!83, !110}
!84 = distinct !{!84, i1 false, !"LVerDomain"}
!85 = distinct !{!85, !84}
!86 = distinct !{!86, !84}
!87 = distinct !{!87, !84}
!88 = distinct !{!88, !110, !117, !118}
!89 = distinct !{!89, !110, !117}
!90 = distinct !{!90, !110}
!91 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!92 = !{!91, !14, i64 24}
!93 = !{!91, !6, i64 32}
!94 = !{!31, !14, i64 16}
!95 = !{!31, !14, i64 8}
!96 = !{!31, !14, i64 0}
!97 = !{!14, !14, i64 0}
!98 = !{!5, !5, i64 0}
!99 = !{!"p2 omnipotent char", !25, i64 0}
!100 = !{!"p2 _ZTS11AVBufferRef", !25, i64 0}
!101 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!102 = !{!"AVFrame", !5, i64 0, !5, i64 64, !99, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !15, i64 124, !13, i64 136, !13, i64 144, !15, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !100, i64 248, !6, i64 256, !26, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !13, i64 304, !101, i64 312, !6, i64 320, !21, i64 328, !21, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !9, i64 376, !18, i64 384, !13, i64 408, !6, i64 416}
!103 = !{!102, !6, i64 276}
!104 = !{!102, !6, i64 120}
!105 = !{!32, !14, i64 872}
!106 = !{!32, !6, i64 796}
!107 = !{!32, !6, i64 840}
!108 = !{!32, !6, i64 800}
!109 = !{!32, !6, i64 844}
!110 = !{!"llvm.loop.mustprogress"}
!111 = !{!32, !14, i64 856}
!112 = !{!32, !6, i64 24}
!113 = !{!"short", !5, i64 0}
!114 = !{!113, !113, i64 0}
!115 = !{!"llvm.loop.unswitch.partial.disable"}
!116 = !{!32, !14, i64 864}
!117 = !{!"llvm.loop.isvectorized", i32 1}
!118 = !{!"llvm.loop.unroll.runtime.disable"}
!119 = !{!"branch_weights", i32 4, i32 12}
!120 = !{!"llvm.loop.unroll.disable"}
!121 = !{!69}
!122 = !{!71, !70}
!123 = !{!71}
!124 = !{!70}
!125 = !{!"branch_weights", i32 4, i32 28}
!126 = !{!77}
!127 = !{!79, !78}
!128 = !{!79}
!129 = !{!78}
!130 = !{!85}
!131 = !{!87, !86}
!132 = !{!87}
!133 = !{!86}
end_hunk_4
