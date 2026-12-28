Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_bmp?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@SDL_LoadBMP_IO_REAL:bb.a

bb.s:                                             ; preds = %bb.r
  %i.ax = call zeroext i1 @SDL_ReadS32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.h) #3
  br i1 %i.ax, label %bb.t, label %.thread207

bb.t:                                             ; preds = %bb.s
  %i.ay = call zeroext i1 @SDL_ReadS32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.i) #3
  br i1 %i.ay, label %bb.u, label %.thread207

bb.u:                                             ; preds = %bb.t
  %i.az = call zeroext i1 @SDL_ReadU16LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.az, label %bb.v, label %.thread207

bb.v:                                             ; preds = %bb.u
  %i.ba = call zeroext i1 @SDL_ReadU16LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.j) #3
  br i1 %i.ba, label %bb.w, label %.thread207

bb.w:                                             ; preds = %bb.v
  %i.bb = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.k) #3
  br i1 %i.bb, label %bb.x, label %.thread207

bb.x:                                             ; preds = %bb.w
  %i.bc = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bc, label %bb.y, label %.thread207

bb.y:                                             ; preds = %bb.x
  %i.bd = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bd, label %bb.z, label %.thread207

bb.z:                                             ; preds = %bb.y
  %i.be = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.be, label %bb.aa, label %.thread207

bb.aa:                                            ; preds = %bb.z
  %i.bf = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.l) #3
  br i1 %i.bf, label %bb.ab, label %.thread207

bb.ab:                                            ; preds = %bb.aa
  %i.bg = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bg, label %bb.ac, label %.thread207

bb.ac:                                            ; preds = %bb.ab
  %i.bh = load i32, ptr %i.g, align 4             ; 2 uses
  %.not = icmp eq i32 %i.bh, 64
  br i1 %.not, label %.thread268, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bi = load i32, ptr %i.k, align 4
  %i.bj = icmp eq i32 %i.bi, 3
  br i1 %i.bj, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.bk = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #3
  br i1 %i.bk, label %bb.af, label %.thread207

bb.af:                                            ; preds = %bb.ae
  %i.bl = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #3
  br i1 %i.bl, label %bb.ag, label %.thread207

bb.ag:                                            ; preds = %bb.af
  %i.bm = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.d) #3
  br i1 %i.bm, label %bb.ah, label %.thread207

bb.ah:                                            ; preds = %bb.ag
  %i.bn = load i32, ptr %i.g, align 4
  %i.bo = icmp ugt i32 %i.bn, 55
  br i1 %i.bo, label %bb.ai, label %.thread268

bb.ai:                                            ; preds = %bb.ah
  %i.bp = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.e) #3
  br i1 %i.bp, label %.thread268, label %.thread207

bb.aj:                                            ; preds = %bb.ad
  %i.bq = icmp ugt i32 %i.bh, 51
  br i1 %i.bq, label %bb.ak, label %.thread268

bb.ak:                                            ; preds = %bb.aj
  %i.br = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.br, label %bb.al, label %.thread207

bb.al:                                            ; preds = %bb.ak
  %i.bs = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bs, label %bb.am, label %.thread207

bb.am:                                            ; preds = %bb.al
  %i.bt = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bt, label %bb.an, label %.thread207

bb.an:                                            ; preds = %bb.am
  %.pre = load i32, ptr %i.g, align 4
  %i.bu = icmp ugt i32 %.pre, 55
  br i1 %i.bu, label %bb.ao, label %.thread268

bb.ao:                                            ; preds = %bb.an
  %i.bv = call zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef nonnull %0, ptr noundef null) #3
  br i1 %i.bv, label %.thread268, label %.thread207

.thread268:                                       ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ao, %bb.an, %bb.ac
  %i.bw = call i64 @SDL_TellIO_REAL(ptr noundef nonnull %0) #3
  %reass.sub = sub i64 %i.bw, %i.r
  %i.bx = trunc i64 %reass.sub to i32
  %i.by = add i32 %i.bx, -14                      ; 2 uses
  %i.bz = load i32, ptr %i.g, align 4             ; 2 uses
  %i.ca = icmp ugt i32 %i.bz, %i.by
  br i1 %i.ca, label %bb.ap, label %thread-pre-split

bb.ap:                                            ; preds = %.thread268
  %i.cb = sub nuw i32 %i.bz, %i.by
  %i.cc = zext i32 %i.cb to i64
  %i.cd = call i64 @SDL_SeekIO_REAL(ptr noundef nonnull %0, i64 noundef %i.cc, i32 noundef 1) #3
  %i.ce = icmp slt i64 %i.cd, 0
  br i1 %i.ce, label %.thread207, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.r, %.thread268, %bb.ap
  %.pr = load i32, ptr %i.i, align 4
  %.pre248 = load i32, ptr %i.h, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %thread-pre-split, %bb.q
  %i.cf = phi i32 [ %.pre248, %thread-pre-split ], [ %i.at, %bb.q ] ; 2 uses
  %i.cg = phi i32 [ %.pr, %thread-pre-split ], [ %i.av, %bb.q ] ; 4 uses
  %i.ch = icmp slt i32 %i.cf, 1
  %i.ci = icmp eq i32 %i.cg, 0
  %or.cond = select i1 %i.ch, i1 true, i1 %i.ci
  br i1 %or.cond, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.cj = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.3, i32 noundef %i.cf, i32 noundef %i.cg) #3 ; 0 uses
  br label %.thread207

bb.as:                                            ; preds = %bb.aq
  %i.ck = icmp slt i32 %i.cg, 0                   ; 3 uses
  br i1 %i.ck, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cl = sub nsw i32 0, %i.cg
  store i32 %i.cl, ptr %i.i, align 4
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %i.cm = call ptr @SDL_GetError_REAL() #3
  %i.cn = call i32 @SDL_strcmp_REAL(ptr noundef %i.cm, ptr noundef nonnull @.str.4) #3
  %.not173 = icmp eq i32 %i.cn, 0
  br i1 %.not173, label %bb.av, label %.thread207

bb.av:                                            ; preds = %bb.au
  %i.co = load i16, ptr %i.j, align 2             ; 4 uses
  switch i16 %i.co, label %bb.ax [
    i16 0, label %bb.aw
    i16 3, label %bb.aw
    i16 5, label %bb.aw
    i16 6, label %bb.aw
    i16 7, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av, %bb.av, %bb.av, %bb.av, %bb.av
  %i.cp = zext nneg i16 %i.co to i32
  %i.cq = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.5, i32 noundef %i.cp) #3 ; 0 uses
  br label %.thread207

bb.ax:                                            ; preds = %bb.av
  %i.cr = load i32, ptr %i.k, align 4
  %cond = icmp eq i32 %i.cr, 0
  br i1 %cond, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  switch i16 %i.co, label %bb.bb [
    i16 15, label %.sink.split273
    i16 16, label %.sink.split273
    i16 24, label %bb.az
    i16 32, label %bb.ba
  ]

bb.az:                                            ; preds = %bb.ay
  br label %.sink.split273

bb.ba:                                            ; preds = %bb.ay
  store i32 -16777216, ptr %i.e, align 4
  br label %.sink.split273

.sink.split273:                                   ; preds = %bb.ay, %bb.ay, %bb.ba, %bb.az
  %.sink275 = phi i32 [ 16711680, %bb.ba ], [ 16711680, %bb.az ], [ 31744, %bb.ay ], [ 31744, %bb.ay ]
  %.sink274 = phi i32 [ 65280, %bb.ba ], [ 65280, %bb.az ], [ 992, %bb.ay ], [ 992, %bb.ay ]
  %.sink = phi i32 [ 255, %bb.ba ], [ 255, %bb.az ], [ 31, %bb.ay ], [ 31, %bb.ay ]
  %.0142.ph = phi i1 [ true, %bb.ba ], [ false, %bb.az ], [ false, %bb.ay ], [ false, %bb.ay ]
  store i32 %.sink275, ptr %i.b, align 4
  store i32 %.sink274, ptr %i.c, align 4
  store i32 %.sink, ptr %i.d, align 4
  br label %bb.bb

bb.bb:                                            ; preds = %.sink.split273, %bb.ax, %bb.ay
  %.0142 = phi i1 [ false, %bb.ay ], [ false, %bb.ax ], [ %.0142.ph, %.sink.split273 ]
  %i.cs = zext i16 %i.co to i32
  %i.ct = load i32, ptr %i.b, align 4
  %i.cu = load i32, ptr %i.c, align 4
  %i.cv = load i32, ptr %i.d, align 4
  %i.cw = load i32, ptr %i.e, align 4
  %i.cx = call i32 @SDL_GetPixelFormatForMasks_REAL(i32 noundef %i.cs, i32 noundef %i.ct, i32 noundef %i.cu, i32 noundef %i.cv, i32 noundef %i.cw) #3
  %i.cy = load i32, ptr %i.h, align 4
  %i.cz = load i32, ptr %i.i, align 4
  %i.da = call ptr @SDL_CreateSurface_REAL(i32 noundef %i.cy, i32 noundef %i.cz, i32 noundef %i.cx) #3 ; 31 uses
  %.not174 = icmp eq ptr %i.da, null
  br i1 %.not174, label %.thread207, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load i32, ptr %i.db, align 4            ; 3 uses
  %.not175 = icmp eq i32 %i.dc, 0
  %.mask = and i32 %i.dc, -268435456
  %.not176 = icmp eq i32 %.mask, 268435456
  %or.cond184 = or i1 %.not175, %.not176
  br i1 %or.cond184, label %bb.bd, label %.loopexit221

bb.bd:                                            ; preds = %bb.bc
  %i.dd = lshr i32 %i.dc, 24
  %i.de = and i32 %i.dd, 15
  switch i32 %i.de, label %.loopexit221 [
    i32 1, label %bb.be
    i32 12, label %bb.be
    i32 2, label %bb.be
    i32 3, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd, %bb.bd, %bb.bd, %bb.bd
  %i.df = call ptr @SDL_CreateSurfacePalette_REAL(ptr noundef nonnull %i.da) #3 ; 8 uses
  %.not177 = icmp eq ptr %i.df, null
  br i1 %.not177, label %.thread207, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dg = add nuw nsw i64 %i.r, 14
  %i.dh = load i32, ptr %i.g, align 4
  %i.di = zext i32 %i.dh to i64
  %i.dj = add nuw nsw i64 %i.dg, %i.di
  %i.dk = call i64 @SDL_SeekIO_REAL(ptr noundef nonnull %0, i64 noundef %i.dj, i32 noundef 0) #3
  %i.dl = icmp slt i64 %i.dk, 0
  br i1 %i.dl, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.dm = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.6) #3 ; 0 uses
  br label %.thread207

bb.bh:                                            ; preds = %bb.bf
  %i.dn = load i16, ptr %i.j, align 2             ; 2 uses
  %i.do = zext nneg i16 %i.dn to i32              ; 2 uses
  %i.dp = icmp ugt i16 %i.dn, 31
  br i1 %i.dp, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.dq = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.7) #3 ; 0 uses
  br label %.thread207

bb.bj:                                            ; preds = %bb.bh
  %i.dr = load i32, ptr %i.l, align 4             ; 2 uses
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.dt = shl nuw i32 1, %i.do                    ; 2 uses
  store i32 %i.dt, ptr %i.l, align 4
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.du = phi i32 [ %i.dt, %bb.bk ], [ %i.dr, %bb.bj ] ; 2 uses
  %i.dv = load i32, ptr %i.df, align 8
  %i.dw = icmp ugt i32 %i.du, %i.dv
  br i1 %i.dw, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.dx = shl nuw i32 1, %i.do                    ; 3 uses
  store i32 %i.dx, ptr %i.l, align 4
  %i.dy = load i32, ptr %i.df, align 8
  %i.dz = icmp ugt i32 %i.dx, %i.dy
  br i1 %i.dz, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ea = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.8) #3 ; 0 uses
  br label %.thread207

bb.bo:                                            ; preds = %bb.bm, %bb.bl
  %i.eb = phi i32 [ %i.dx, %bb.bm ], [ %i.du, %bb.bl ] ; 2 uses
  store i32 %i.eb, ptr %i.df, align 8
  %i.ec = load i32, ptr %i.g, align 4
  %i.ed = icmp eq i32 %i.ec, 12
  %i.ee = icmp sgt i32 %i.eb, 0                   ; 2 uses
  br i1 %i.ed, label %.preheader220, label %.preheader223.a

.preheader223.a:                                  ; preds = %bb.bo
  br i1 %i.ee, label %.lr.ph, label %.loopexit221

.lr.ph:                                           ; preds = %.preheader223.a
  %i.ef = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 5 uses
  br label %bb.bt

.preheader220:                                    ; preds = %bb.bo
  br i1 %i.ee, label %.lr.ph228, label %.loopexit221

.lr.ph228:                                        ; preds = %.preheader220
  %i.eg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 4 uses
  br label %bb.bp

bb.bp:                                            ; preds = %.lr.ph228, %bb.bs
  %indvars.iv240 = phi i64 [ 0, %.lr.ph228 ], [ %indvars.iv.next241, %bb.bs ] ; 5 uses
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv240
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 2
  %i.ek = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.ej) #3
  br i1 %i.ek, label %bb.bq, label %.thread207

bb.bq:                                            ; preds = %bb.bp
  %i.el = load ptr, ptr %i.eg, align 8
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv240
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.eo = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.en) #3
  br i1 %i.eo, label %bb.br, label %.thread207

bb.br:                                            ; preds = %bb.bq
  %i.ep = load ptr, ptr %i.eg, align 8
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv240
  %i.er = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef %i.eq) #3
  br i1 %i.er, label %bb.bs, label %.thread207

bb.bs:                                            ; preds = %bb.br
  %i.es = load ptr, ptr %i.eg, align 8
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv240
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 3
  store i8 -1, ptr %i.eu, align 1
  %indvars.iv.next241 = add nuw nsw i64 %indvars.iv240, 1 ; 2 uses
  %i.ev = load i32, ptr %i.df, align 8
  %i.ew = sext i32 %i.ev to i64
  %i.ex = icmp slt i64 %indvars.iv.next241, %i.ew
  br i1 %i.ex, label %bb.bp, label %.loopexit221, !llvm.loop !6

bb.bt:                                            ; preds = %.lr.ph, %bb.bx
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bx ] ; 6 uses
  %i.ey = load ptr, ptr %i.ef, align 8
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 2
  %i.fb = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.fa) #3
  br i1 %i.fb, label %bb.bu, label %.thread207

bb.bu:                                            ; preds = %bb.bt
  %i.fc = load ptr, ptr %i.ef, align 8
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %i.ff = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.fe) #3
  br i1 %i.ff, label %bb.bv, label %.thread207

bb.bv:                                            ; preds = %bb.bu
  %i.fg = load ptr, ptr %i.ef, align 8
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv
  %i.fi = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef %i.fh) #3
  br i1 %i.fi, label %bb.bw, label %.thread207

bb.bw:                                            ; preds = %bb.bv
  %i.fj = load ptr, ptr %i.ef, align 8
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 3
  %i.fm = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.fl) #3
  br i1 %i.fm, label %bb.bx, label %.thread207

bb.bx:                                            ; preds = %bb.bw
  %i.fn = load ptr, ptr %i.ef, align 8
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 3
  store i8 -1, ptr %i.fp, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fq = load i32, ptr %i.df, align 8
  %i.fr = sext i32 %i.fq to i64
  %i.fs = icmp slt i64 %indvars.iv.next, %i.fr
  br i1 %i.fs, label %bb.bt, label %.loopexit221, !llvm.loop !7

.loopexit221:                                     ; preds = %bb.bx, %bb.bs, %.preheader223.a, %.preheader220, %bb.bd, %bb.bc
  %i.ft = load i32, ptr %i.f, align 4
  %i.fu = zext i32 %i.ft to i64
  %i.fv = add nuw nsw i64 %i.r, %i.fu
  %i.fw = call i64 @SDL_SeekIO_REAL(ptr noundef nonnull %0, i64 noundef %i.fv, i32 noundef 0) #3
  %i.fx = icmp slt i64 %i.fw, 0
  br i1 %i.fx, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.loopexit221
  %i.fy = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.6) #3 ; 0 uses
  br label %.thread207

bb.bz:                                            ; preds = %.loopexit221
  %i.fz = load i32, ptr %i.k, align 4             ; 2 uses
  %i.ga = add i32 %i.fz, -1
  %or.cond3 = icmp ult i32 %i.ga, 2
  br i1 %or.cond3, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  %i.gb = icmp eq i32 %i.fz, 1
  %i.gc = zext i1 %i.gb to i32
  %i.gd = call fastcc zeroext i1 @readRlePixels(ptr noundef %i.da, ptr noundef %0, i32 noundef %i.gc)
  br i1 %i.gd, label %.CorrectAlphaChannel.exit_crit_edge, label %bb.cb

.CorrectAlphaChannel.exit_crit_edge:              ; preds = %bb.ca
  br i1 %1, label %bb.co, label %bb.cp

bb.cb:                                            ; preds = %bb.ca
  %i.ge = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.9) #3 ; 0 uses
  br label %.thread207

bb.cc:                                            ; preds = %bb.bz
  %i.gf = getelementptr inbounds nuw i8, ptr %i.da, i64 24 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8            ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.da, i64 12 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4
  %i.gj = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 3 uses
  %i.gk = load i32, ptr %i.gj, align 8            ; 5 uses
  %i.gl = mul nsw i32 %i.gk, %i.gi
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %i.gg, i64 %i.gm ; 3 uses
  %i.go = srem i32 %i.gk, 4                       ; 2 uses
  %.not178 = icmp eq i32 %i.go, 0
  %i.gp = sub nsw i32 4, %i.go
  %spec.select = select i1 %.not178, i32 0, i32 %i.gp ; 2 uses
  %i.gq = sext i32 %i.gk to i64
  %i.gr = sub nsw i64 0, %i.gq
  %i.gs = getelementptr inbounds i8, ptr %i.gn, i64 %i.gr
  %.0144 = select i1 %i.ck, ptr %i.gg, ptr %i.gs  ; 3 uses
  %i.gt = icmp uge ptr %.0144, %i.gg
  %i.gu = icmp ult ptr %.0144, %i.gn
  %i.gv = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %i.gv, label %.lr.ph234, label %._crit_edge

.lr.ph234:                                        ; preds = %bb.cc
  %i.gw = getelementptr inbounds nuw i8, ptr %i.da, i64 72
  %i.gx = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.not181 = icmp eq i32 %spec.select, 0
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph234, %bb.ck
  %i.gy = phi i32 [ %i.gk, %.lr.ph234 ], [ %i.hq, %bb.ck ]
  %.1145233 = phi ptr [ %.0144, %.lr.ph234 ], [ %.2146, %bb.ck ] ; 3 uses
  %i.gz = sext i32 %i.gy to i64
  %i.ha = call i64 @SDL_ReadIO_REAL(ptr noundef nonnull %0, ptr noundef %.1145233, i64 noundef %i.gz) #3
  %i.hb = load i32, ptr %i.gj, align 8
  %i.hc = sext i32 %i.hb to i64
  %.not179 = icmp eq i64 %i.ha, %i.hc
  br i1 %.not179, label %bb.ce, label %.thread207

bb.ce:                                            ; preds = %bb.cd
  %i.hd = load i16, ptr %i.j, align 2
  %i.he = icmp eq i16 %i.hd, 8
  br i1 %i.he, label %bb.cf, label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  %i.hf = load ptr, ptr %i.gw, align 8
  %.not180 = icmp ne ptr %i.hf, null
  %i.hg = load i32, ptr %i.l, align 4             ; 2 uses
  %i.hh = icmp ult i32 %i.hg, 256
  %or.cond187 = select i1 %.not180, i1 %i.hh, i1 false
  br i1 %or.cond187, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.cf
  %i.hi = load i32, ptr %i.gx, align 8            ; 2 uses
  %i.hj = icmp sgt i32 %i.hi, 0
  br i1 %i.hj, label %.lr.ph230.preheader, label %.loopexit

.lr.ph230.preheader:                              ; preds = %.preheader
  %i.hk = trunc nuw i32 %i.hg to i8
  %wide.trip.count = zext nneg i32 %i.hi to i64
  br label %.lr.ph230

bb.cg:                                            ; preds = %.lr.ph230
  %indvars.iv.next244 = add nuw nsw i64 %indvars.iv243, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next244, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph230, !llvm.loop !8

.lr.ph230:                                        ; preds = %.lr.ph230.preheader, %bb.cg
  %indvars.iv243 = phi i64 [ 0, %.lr.ph230.preheader ], [ %indvars.iv.next244, %bb.cg ] ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.1145233, i64 %indvars.iv243
  %i.hm = load i8, ptr %i.hl, align 1
  %.not182 = icmp ult i8 %i.hm, %i.hk
  br i1 %.not182, label %bb.cg, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph230
  %i.hn = call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.10) #3 ; 0 uses
  br label %.thread207

.loopexit:                                        ; preds = %bb.cg, %.preheader, %bb.cf, %bb.ce
  br i1 %.not181, label %bb.ck, label %.lr.ph232.preheader

.lr.ph232.preheader:                              ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #3
  br label %.lr.ph232

bb.ci:                                            ; preds = %.lr.ph232
  %i.ho = add nuw nsw i32 %.3152231, 1            ; 2 uses
  %exitcond246.not = icmp eq i32 %i.ho, %spec.select
  br i1 %exitcond246.not, label %.thread199, label %.lr.ph232, !llvm.loop !9

.thread199:                                       ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #3
  br label %bb.ck

.lr.ph232:                                        ; preds = %.lr.ph232.preheader, %bb.ci
  %.3152231 = phi i32 [ %i.ho, %bb.ci ], [ 0, %.lr.ph232.preheader ]
  %i.hp = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %0, ptr noundef nonnull %i.o) #3
  br i1 %i.hp, label %bb.ci, label %bb.cj

bb.cj:                                            ; preds = %.lr.ph232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #3
  br label %.thread207

bb.ck:                                            ; preds = %.thread199, %.loopexit
  %i.hq = load i32, ptr %i.gj, align 8            ; 3 uses
  %i.hr = sext i32 %i.hq to i64                   ; 2 uses
  %i.hs = sub nsw i64 0, %i.hr
  %.pn = select i1 %i.ck, i64 %i.hr, i64 %i.hs
  %.2146 = getelementptr inbounds i8, ptr %.1145233, i64 %.pn ; 3 uses
  %i.ht = icmp uge ptr %.2146, %i.gg
  %i.hu = icmp ult ptr %.2146, %i.gn
  %i.hv = select i1 %i.ht, i1 %i.hu, i1 false
  br i1 %i.hv, label %bb.cd, label %._crit_edge, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.ck, %bb.cc
  %i.hw = phi i32 [ %i.gk, %bb.cc ], [ %i.hq, %bb.ck ]
  br i1 %.0142, label %bb.cl, label %CorrectAlphaChannel.exit

bb.cl:                                            ; preds = %._crit_edge
  %i.hx = load ptr, ptr %i.gf, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 3 ; 3 uses
  %i.hz = load i32, ptr %i.gh, align 4
  %i.ia = mul nsw i32 %i.hw, %i.hz                ; 2 uses
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr inbounds i8, ptr %i.hy, i64 %i.ib ; 2 uses
  %i.id = icmp sgt i32 %i.ia, 0
  br i1 %i.id, label %.lr.ph.i, label %CorrectAlphaChannel.exit

bb.cm:                                            ; preds = %.lr.ph.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.017.i, i64 4 ; 2 uses
  %i.if = icmp ult ptr %i.ie, %i.ic
  br i1 %i.if, label %.lr.ph.i, label %.critedge.i, !llvm.loop !11

.lr.ph.i:                                         ; preds = %bb.cl, %bb.cm
  %.017.i = phi ptr [ %i.ie, %bb.cm ], [ %i.hy, %bb.cl ] ; 2 uses
  %i.ig = load i8, ptr %.017.i, align 1
  %.not.i = icmp eq i8 %i.ig, 0
  br i1 %.not.i, label %bb.cm, label %CorrectAlphaChannel.exit

.critedge.i:                                      ; preds = %bb.cm, %.critedge.i
  %.118.i = phi ptr [ %i.ih, %.critedge.i ], [ %i.hy, %bb.cm ] ; 2 uses
  store i8 -1, ptr %.118.i, align 1
  %i.ih = getelementptr inbounds nuw i8, ptr %.118.i, i64 4 ; 2 uses
  %i.ii = icmp ult ptr %i.ih, %i.ic
  br i1 %i.ii, label %.critedge.i, label %CorrectAlphaChannel.exit, !llvm.loop !12

.thread207:                                       ; preds = %bb.bt, %bb.bw, %bb.bv, %bb.bu, %bb.bp, %bb.br, %bb.bq, %bb.cd, %bb.cj, %bb.ch, %bb.by, %bb.bg, %bb.bi, %bb.bn, %bb.be, %bb.ap, %bb.al, %bb.am, %bb.af, %bb.ag, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ai, %bb.ak, %bb.s, %bb.ae, %bb.ao, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %.thread, %bb.aw, %bb.bb, %bb.cb, %bb.au, %bb.ar, %bb.b
  %.0147.ph212 = phi ptr [ %i.da, %bb.bg ], [ null, %bb.b ], [ null, %bb.ar ], [ null, %bb.au ], [ %i.da, %bb.cb ], [ null, %bb.bb ], [ null, %bb.aw ], [ null, %.thread ], [ null, %bb.e ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.ao ], [ null, %bb.ae ], [ null, %bb.s ], [ null, %bb.ak ], [ null, %bb.ai ], [ null, %bb.ab ], [ null, %bb.aa ], [ null, %bb.z ], [ null, %bb.y ], [ null, %bb.x ], [ null, %bb.w ], [ null, %bb.v ], [ null, %bb.u ], [ null, %bb.t ], [ null, %bb.ag ], [ null, %bb.af ], [ null, %bb.am ], [ null, %bb.al ], [ null, %bb.ap ], [ %i.da, %bb.be ], [ %i.da, %bb.bn ], [ %i.da, %bb.bi ], [ %i.da, %bb.cd ], [ %i.da, %bb.bp ], [ %i.da, %bb.by ], [ %i.da, %bb.cj ], [ %i.da, %bb.ch ], [ %i.da, %bb.bq ], [ %i.da, %bb.br ], [ %i.da, %bb.bu ], [ %i.da, %bb.bv ], [ %i.da, %bb.bw ], [ %i.da, %bb.bt ]
  %i.ij = call i64 @SDL_SeekIO_REAL(ptr noundef nonnull %0, i64 noundef %i.r, i32 noundef 0) #3 ; 0 uses
  br label %bb.cn

bb.cn:                                            ; preds = %.thread213, %.thread207
  %.0147.ph211 = phi ptr [ %.0147.ph212, %.thread207 ], [ null, %.thread213 ]
  call void @SDL_DestroySurface_REAL(ptr noundef %.0147.ph211) #3
  br label %CorrectAlphaChannel.exit

CorrectAlphaChannel.exit:                         ; preds = %.lr.ph.i, %.critedge.i, %._crit_edge, %bb.cl, %bb.cn
  %.1148 = phi ptr [ null, %bb.cn ], [ %i.da, %._crit_edge ], [ %i.da, %bb.cl ], [ %i.da, %.critedge.i ], [ %i.da, %.lr.ph.i ] ; 2 uses
  %or.cond5 = and i1 %1, %i.p
  br i1 %or.cond5, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.CorrectAlphaChannel.exit_crit_edge, %CorrectAlphaChannel.exit
  %.1148218 = phi ptr [ %i.da, %.CorrectAlphaChannel.exit_crit_edge ], [ %.1148, %CorrectAlphaChannel.exit ]
  %i.ik = call zeroext i1 @SDL_CloseIO_REAL(ptr noundef nonnull %0) #3 ; 0 uses
  br label %bb.cp

bb.cp:                                            ; preds = %.CorrectAlphaChannel.exit_crit_edge, %CorrectAlphaChannel.exit, %bb.co
  %.1148217 = phi ptr [ %i.da, %.CorrectAlphaChannel.exit_crit_edge ], [ %.1148, %CorrectAlphaChannel.exit ], [ %.1148218, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  ret ptr %.1148217
}

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @SDL_ClearError_REAL() local_unnamed_addr #2

declare zeroext i1 @SDL_ReadU16LE_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_ReadU32LE_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_ReadS32LE_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SDL_strcmp_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SDL_GetError_REAL() local_unnamed_addr #2

declare i32 @SDL_GetPixelFormatForMasks_REAL(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @SDL_CreateSurface_REAL(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @SDL_CreateSurfacePalette_REAL(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @SDL_ReadU8_REAL(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @readRlePixels(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 19 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = mul nsw i32 %i.g, %i.e
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k ; 3 uses
  %i.m = sext i32 %i.e to i64
  %i.n = sub nsw i64 0, %i.m                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %i.o = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.o, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.n
  %i.q = xor i32 %2, 1                            ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.v
  %.04365 = phi i32 [ 0, %.lr.ph ], [ %.5, %bb.v ] ; 3 uses
  %.04564 = phi ptr [ %i.p, %.lr.ph ], [ %.146, %bb.v ] ; 7 uses
  %i.r = load i8, ptr %i.a, align 1
  %.not55 = icmp eq i8 %i.r, 0
  br i1 %.not55, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.s = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.b) #3
  br i1 %i.s, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.t = load i8, ptr %i.a, align 1
  %i.u = zext i8 %i.t to i32
  %i.v = lshr i32 %i.u, %i.q
  %i.w = trunc nuw i32 %i.v to i8                 ; 2 uses
  store i8 %i.w, ptr %i.a, align 1
  %i.x = sext i32 %.04365 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.y = phi i8 [ %i.ad, %bb.g ], [ %i.w, %bb.d ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ %i.x, %bb.d ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.04564, i64 %indvars.iv ; 3 uses
  %.not = icmp uge ptr %i.z, %i.i
  %i.aa = icmp ult ptr %i.z, %i.l
  %or.cond = select i1 %.not, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = load i8, ptr %i.b, align 1
  store i8 %i.ab, ptr %i.z, align 1
  %.pre = load i8, ptr %i.a, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ac = phi i8 [ %i.y, %bb.e ], [ %.pre, %bb.f ]
  %i.ad = add i8 %i.ac, -1                        ; 3 uses
  store i8 %i.ad, ptr %i.a, align 1
  %.not59 = icmp eq i8 %i.ad, 0
  br i1 %.not59, label %bb.h, label %bb.e, !llvm.loop !13

bb.h:                                             ; preds = %bb.g
  %i.ae = trunc nsw i64 %indvars.iv.next to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.v

bb.i:                                             ; preds = %bb.b
  %i.af = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.af, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ag = load i8, ptr %i.a, align 1              ; 2 uses
  switch i8 %i.ag, label %bb.o [
    i8 0, label %bb.k
    i8 1, label %.loopexit
    i8 2, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds i8, ptr %.04564, i64 %i.n
  br label %bb.v

bb.l:                                             ; preds = %bb.j
  %i.ai = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.ai, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.aj = load i8, ptr %i.a, align 1
  %i.ak = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.ak, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.al = zext i8 %i.aj to i32
  %i.am = lshr i32 %i.al, %i.q
  %i.an = add nsw i32 %i.am, %.04365
  %i.ao = load i8, ptr %i.a, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = lshr i32 %i.ap, %i.q
  %i.ar = mul nsw i32 %i.aq, %i.e
  %i.as = sext i32 %i.ar to i64
  %i.at = sub nsw i64 0, %i.as
  %i.au = getelementptr inbounds i8, ptr %.04564, i64 %i.at
  br label %bb.v

bb.o:                                             ; preds = %bb.j
  %i.av = zext i8 %i.ag to i32
  %i.aw = lshr i32 %i.av, %i.q                    ; 2 uses
  %i.ax = trunc nuw i32 %i.aw to i8
  store i8 %i.ax, ptr %i.a, align 1
  %i.ay = and i32 %i.aw, 1
  %i.az = sext i32 %.04365 to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.o
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %bb.s ], [ %i.az, %bb.o ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.ba = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.c) #3
  br i1 %i.ba, label %bb.q, label %.critedge62

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next79 = add nsw i64 %indvars.iv78, 1 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %.04564, i64 %indvars.iv78 ; 3 uses
  %.not56 = icmp uge ptr %i.bb, %i.i
  %i.bc = icmp ult ptr %i.bb, %i.l
  %or.cond60 = select i1 %.not56, i1 %i.bc, i1 false
  br i1 %or.cond60, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bd = load i8, ptr %i.c, align 1
  store i8 %i.bd, ptr %i.bb, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.be = load i8, ptr %i.a, align 1
  %i.bf = add i8 %i.be, -1                        ; 2 uses
  store i8 %i.bf, ptr %i.a, align 1
  %.not57 = icmp eq i8 %i.bf, 0
  br i1 %.not57, label %bb.t, label %bb.p, !llvm.loop !14

bb.t:                                             ; preds = %bb.s
  %i.bg = trunc nsw i64 %indvars.iv.next79 to i32 ; 2 uses
  %.not58 = icmp eq i32 %i.ay, 0
  br i1 %.not58, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.bh, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.h, %bb.k, %bb.n, %bb.u, %bb.t
  %.146 = phi ptr [ %.04564, %bb.h ], [ %.04564, %bb.u ], [ %.04564, %bb.t ], [ %i.ah, %bb.k ], [ %i.au, %bb.n ]
  %.5 = phi i32 [ %i.ae, %bb.h ], [ %i.bg, %bb.u ], [ %i.bg, %bb.t ], [ 0, %bb.k ], [ %i.an, %bb.n ]
  %i.bi = call zeroext i1 @SDL_ReadU8_REAL(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #3
  br i1 %i.bi, label %bb.b, label %.loopexit

.critedge:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %.loopexit

.critedge62:                                      ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  br label %.loopexit

.loopexit:                                        ; preds = %bb.v, %bb.i, %bb.j, %bb.l, %bb.m, %bb.u, %bb.a, %.critedge62, %.critedge
  %.552 = phi i1 [ false, %.critedge ], [ false, %.critedge62 ], [ false, %bb.a ], [ false, %bb.i ], [ true, %bb.j ], [ false, %bb.v ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i1 %.552
end_hunk_0
