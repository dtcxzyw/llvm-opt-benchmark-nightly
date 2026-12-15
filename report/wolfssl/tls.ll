Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/tls?download=true
inline.NumInlined: 365
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@Hmac_UpdateFinal_CT:bb.a
  %i.h = icmp ult i8 %switch.tableidx, 5
  %switch.shifted = lshr i8 29, %switch.tableidx
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond215 = select i1 %i.h, i1 %switch.lobit, i1 false
  br i1 %or.cond215, label %switch.lookup, label %Hmac_HashUpdate.exit.thread

switch.lookup:                                    ; preds = %bb.b
  %i.i = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.Hmac_UpdateFinal_CT, i64 %i.i
  %switch.load = load i8, ptr %switch.gep, align 1, !range !159
  %switch.ext = zext nneg i8 %switch.load to i32  ; 3 uses
  %i.j = zext nneg i8 %switch.tableidx to i64
  %switch.gep209 = getelementptr inbounds nuw i8, ptr @switch.table.Hmac_UpdateFinal_CT.30, i64 %i.j
  %switch.load210 = load i8, ptr %switch.gep209, align 1, !range !160 ; 2 uses
  %switch.ext211 = zext i8 %switch.load210 to i32 ; 14 uses
  %i.k = zext nneg i8 %switch.tableidx to i64
  %switch.gep212 = getelementptr inbounds nuw i8, ptr @switch.table.Hmac_UpdateFinal_CT.31, i64 %i.k
  %switch.load213 = load i8, ptr %switch.gep212, align 1, !range !161
  %switch.ext214 = zext nneg i8 %switch.load213 to i32 ; 3 uses
  %i.l = add nsw i32 %switch.ext211, -1           ; 4 uses
  %i.m = add i32 %3, 12
  %i.n = sub i32 %i.m, %4                         ; 4 uses
  %i.o = add nsw i32 %i.n, %switch.ext214
  %i.p = and i32 %i.o, %i.l
  %i.q = xor i32 %switch.ext214, -1
  %i.r = add nsw i32 %i.p, %i.q
  %i.s = lshr i32 %i.r, 31
  %i.t = add i32 %i.l, %i.n
  %i.u = ashr i32 %i.t, %switch.ext
  %i.v = add nsw i32 %i.s, %i.u                   ; 4 uses
  %i.w = add nsw i32 %i.v, -6                     ; 2 uses
  %i.x = add i32 %3, -1
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !63
  %i.ab = zext i8 %i.aa to i32
  %i.ac = sub i32 %i.n, %i.ab                     ; 4 uses
  %i.ad = and i32 %i.ac, %i.l                     ; 3 uses
  %i.ae = shl nuw nsw i32 %switch.ext211, 1
  %i.af = add nuw nsw i32 %i.ad, %switch.ext214
  %i.ag = sub nsw i32 %i.ae, %i.af
  %i.ah = and i32 %i.ag, %i.l
  %i.ai = add i32 %i.ac, 1
  %i.aj = add i32 %i.ai, %i.ah
  %i.ak = ashr i32 %i.aj, %switch.ext             ; 2 uses
  %i.al = lshr i32 %i.ac, %switch.ext             ; 2 uses
  %i.am = add i32 %i.ac, %switch.ext211           ; 2 uses
  %i.an = lshr i32 %i.am, 29
  store i8 0, ptr %i.a, align 1, !tbaa !63
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 0, ptr %i.ao, align 1, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.ap, align 1, !tbaa !63
  %i.aq = trunc nuw nsw i32 %i.an to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !63
  %i.as = shl i32 %i.am, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.as)
  store i32 %i.au, ptr %i.at, align 1, !tbaa !63
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  switch i8 %i.g, label %Hmac_HashUpdate.exit.thread [
    i8 4, label %bb.c
    i8 6, label %bb.d
    i8 7, label %bb.e
    i8 8, label %bb.f
  ]

bb.c:                                             ; preds = %switch.lookup
  %i.aw = tail call i32 @wc_ShaUpdate(ptr noundef nonnull %0, ptr noundef nonnull %i.av, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit

bb.d:                                             ; preds = %switch.lookup
  %i.ax = tail call i32 @wc_Sha256Update(ptr noundef nonnull %0, ptr noundef nonnull %i.av, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit

bb.e:                                             ; preds = %switch.lookup
  %i.ay = tail call i32 @wc_Sha384Update(ptr noundef nonnull %0, ptr noundef nonnull %i.av, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit

bb.f:                                             ; preds = %switch.lookup
  %i.az = tail call i32 @wc_Sha512Update(ptr noundef nonnull %0, ptr noundef nonnull %i.av, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit

Hmac_HashUpdate.exit:                             ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ %i.az, %bb.f ], [ %i.aw, %bb.c ], [ %i.ax, %bb.d ], [ %i.ay, %bb.e ] ; 2 uses
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %bb.g, label %Hmac_HashUpdate.exit.thread

bb.g:                                             ; preds = %Hmac_HashUpdate.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 6 uses
  %i.bb = zext nneg i32 %4 to i64                 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ba, i8 0, i64 %i.bb, i1 false)
  %i.bc = icmp sgt i32 %i.v, 6
  br i1 %i.bc, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.bd = load i8, ptr %i.f, align 8, !tbaa !158
  switch i8 %i.bd, label %Hmac_HashUpdate.exit.thread [
    i8 4, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.be = tail call i32 @wc_ShaUpdate(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef %6) #15
  br label %Hmac_HashUpdate.exit147

bb.j:                                             ; preds = %bb.h
  %i.bf = tail call i32 @wc_Sha256Update(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef %6) #15
  br label %Hmac_HashUpdate.exit147

bb.k:                                             ; preds = %bb.h
  %i.bg = tail call i32 @wc_Sha384Update(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef %6) #15
  br label %Hmac_HashUpdate.exit147

bb.l:                                             ; preds = %bb.h
  %i.bh = tail call i32 @wc_Sha512Update(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef %6) #15
  br label %Hmac_HashUpdate.exit147

Hmac_HashUpdate.exit147:                          ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i146 = phi i32 [ %i.bh, %bb.l ], [ %i.be, %bb.i ], [ %i.bf, %bb.j ], [ %i.bg, %bb.k ] ; 2 uses
  %.not141 = icmp eq i32 %.0.i146, 0
  br i1 %.not141, label %bb.m, label %Hmac_HashUpdate.exit.thread

bb.m:                                             ; preds = %Hmac_HashUpdate.exit147
  %i.bi = mul nuw nsw i32 %i.w, %switch.ext211
  %i.bj = add nsw i32 %i.bi, -13                  ; 4 uses
  %i.bk = load i8, ptr %i.f, align 8, !tbaa !158
  switch i8 %i.bk, label %Hmac_HashUpdate.exit.thread [
    i8 4, label %bb.n
    i8 6, label %bb.o
    i8 7, label %bb.p
    i8 8, label %bb.q
  ]

bb.n:                                             ; preds = %bb.m
  %i.bl = tail call i32 @wc_ShaUpdate(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.bj) #15
  br label %Hmac_HashUpdate.exit149

bb.o:                                             ; preds = %bb.m
  %i.bm = tail call i32 @wc_Sha256Update(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.bj) #15
  br label %Hmac_HashUpdate.exit149

bb.p:                                             ; preds = %bb.m
  %i.bn = tail call i32 @wc_Sha384Update(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.bj) #15
  br label %Hmac_HashUpdate.exit149

bb.q:                                             ; preds = %bb.m
  %i.bo = tail call i32 @wc_Sha512Update(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.bj) #15
  br label %Hmac_HashUpdate.exit149

Hmac_HashUpdate.exit149:                          ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i148 = phi i32 [ %i.bo, %bb.q ], [ %i.bl, %bb.n ], [ %i.bm, %bb.o ], [ %i.bn, %bb.p ] ; 2 uses
  %.not142 = icmp eq i32 %.0.i148, 0
  br i1 %.not142, label %.thread192, label %Hmac_HashUpdate.exit.thread

.thread192:                                       ; preds = %Hmac_HashUpdate.exit149
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 0, i64 %i.bb, i1 false)
  br label %.lr.ph175

bb.r:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 0, i64 %i.bb, i1 false)
  %i.bp = icmp sgt i32 %i.v, 0
  br i1 %i.bp, label %.lr.ph175, label %._crit_edge176

.lr.ph175:                                        ; preds = %.thread192, %bb.r
  %.0123194 = phi i32 [ %i.w, %.thread192 ], [ 0, %bb.r ] ; 2 uses
  %i.bq = mul nuw nsw i32 %.0123194, %switch.ext211
  %i.br = xor i32 %i.al, -1
  %i.bs = xor i32 %i.ak, -1
  %i.bt = xor i32 %i.ad, -1
  %i.bu = add nsw i32 %switch.ext211, -8          ; 2 uses
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = zext nneg i32 %i.bu to i64
  %wide.trip.count = zext i8 %switch.load210 to i64
  %min.iters.check = icmp samesign ult i32 %4, 4
  %min.iters.check197 = icmp samesign ult i32 %4, 32
  %i.bx = and i64 %i.bb, 28
  %n.vec = and i64 %i.bb, 96                      ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.ca = icmp eq i64 %n.vec, 32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bb
  %min.epilog.iters.check = icmp eq i64 %i.bx, 0
  %n.vec201 = and i64 %i.bb, 124                  ; 3 uses
  %cmp.n208 = icmp eq i64 %n.vec201, %i.bb
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph175, %._crit_edge
  %.0125173 = phi i32 [ %i.bq, %.lr.ph175 ], [ %i.de, %._crit_edge ]
  %.0129172 = phi i32 [ %.0123194, %.lr.ph175 ], [ %i.es, %._crit_edge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.cf = add nsw i32 %.0129172, %i.br
  %i.cg = xor i32 %.0129172, -1                   ; 2 uses
  %i.ch = add nsw i32 %i.al, %i.cg
  %.neg7.i = and i32 %i.cf, %i.ch                 ; 2 uses
  %i.ci = ashr i32 %.neg7.i, 31
  %i.cj = trunc nsw i32 %i.ci to i8               ; 2 uses
  %i.ck = add nsw i32 %.0129172, %i.bs
  %i.cl = add nsw i32 %i.ak, %i.cg
  %.neg7.i150 = and i32 %i.ck, %i.cl              ; 2 uses
  %i.cm = ashr i32 %.neg7.i150, 31
  %i.cn = trunc nsw i32 %i.cm to i8               ; 4 uses
  %i.co = xor i8 %i.cn, -1
  %i.cp = or i8 %i.cj, %i.co
  %i.cq = icmp slt i32 %.neg7.i150, 0
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.y
  %indvars.iv = phi i64 [ 0, %bb.s ], [ %indvars.iv.next, %bb.y ] ; 6 uses
  %.1126170 = phi i32 [ %.0125173, %bb.s ], [ %i.de, %bb.y ] ; 5 uses
  %i.cr = trunc nuw nsw i64 %indvars.iv to i32
  %8 = xor i32 %i.cr, -1
  %i.cs = add nsw i32 %i.ad, %8
  %.neg7.i151 = and i32 %i.cs, %.neg7.i
  %9 = trunc i64 %indvars.iv to i32
  %10 = add i32 %9, %i.bt                         ; 2 uses
  %i.ct = and i32 %.neg7.i151, %10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cu = lshr i32 %10, 31
  %i.cv = trunc nuw nsw i32 %i.cu to i8
  %i.cw = add nsw i8 %i.cv, -1
  store volatile i8 %i.cw, ptr %i.c, align 1, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.0..0..0..0.6 = load volatile i8, ptr %i.c, align 1, !tbaa !63
  %i.cx = and i8 %.0..0..0..0.6, %i.cj
  store volatile i8 %i.cx, ptr %i.d, align 1, !tbaa !63
  %i.cy = icmp ult i32 %.1126170, %6
  br i1 %i.cy, label %.sink.split, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cz = icmp ult i32 %.1126170, %i.n
  br i1 %i.cz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.da = sub nuw i32 %.1126170, %6
  br label %.sink.split

.sink.split:                                      ; preds = %bb.t, %bb.v
  %.sink = phi i32 [ %i.da, %bb.v ], [ %.1126170, %bb.t ]
  %.sink195 = phi ptr [ %2, %bb.v ], [ %5, %bb.t ]
  %i.db = zext i32 %.sink to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.sink195, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !63
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.u
  %.0 = phi i8 [ 0, %bb.u ], [ %i.dd, %.sink.split ]
  %i.de = add i32 %.1126170, 1                    ; 2 uses
  %i.df = icmp slt i32 %i.ct, 0
  %i.dg = select i1 %i.df, i8 -128, i8 %.0
  %.0..0..0..0. = load volatile i8, ptr %i.d, align 1, !tbaa !63
  %i.dh = xor i8 %.0..0..0..0., -1
  %i.di = and i8 %i.dg, %i.dh                     ; 2 uses
  %i.dj = and i8 %i.di, %i.cp
  %.not145 = icmp samesign ult i64 %indvars.iv, %i.bw
  br i1 %.not145, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dk = sub nsw i64 %indvars.iv, %i.bv
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !63
  %i.dn = select i1 %i.cq, i8 %i.dm, i8 %i.di
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1 = phi i8 [ %i.dn, %bb.x ], [ %i.dj, %bb.w ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 %.1, ptr %i.do, align 1, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.z, label %bb.t, !llvm.loop !153

bb.z:                                             ; preds = %bb.y
  %i.dp = load i8, ptr %i.f, align 8, !tbaa !158
  switch i8 %i.dp, label %.thread [
    i8 4, label %bb.aa
    i8 6, label %bb.ab
    i8 7, label %bb.ac
    i8 8, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dq = call i32 @wc_ShaUpdate(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit153

bb.ab:                                            ; preds = %bb.z
  %i.dr = call i32 @wc_Sha256Update(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit153

bb.ac:                                            ; preds = %bb.z
  %i.ds = call i32 @wc_Sha384Update(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit153

bb.ad:                                            ; preds = %bb.z
  %i.dt = call i32 @wc_Sha512Update(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef %switch.ext211) #15
  br label %Hmac_HashUpdate.exit153

Hmac_HashUpdate.exit153:                          ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %.0.i152 = phi i32 [ %i.dt, %bb.ad ], [ %i.dq, %bb.aa ], [ %i.dr, %bb.ab ], [ %i.ds, %bb.ac ] ; 2 uses
  %.not143 = icmp eq i32 %.0.i152, 0
  br i1 %.not143, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %Hmac_HashUpdate.exit153
  %i.du = load i8, ptr %i.f, align 8, !tbaa !158
  switch i8 %i.du, label %.thread [
    i8 4, label %bb.af
    i8 6, label %bb.ag
    i8 7, label %bb.ah
    i8 8, label %bb.ai
  ]

bb.af:                                            ; preds = %bb.ae
  %i.dv = call i32 @wc_ShaFinalRaw(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #15
  br label %Hmac_HashFinalRaw.exit

bb.ag:                                            ; preds = %bb.ae
  %i.dw = call i32 @wc_Sha256FinalRaw(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #15
  br label %Hmac_HashFinalRaw.exit

bb.ah:                                            ; preds = %bb.ae
  %i.dx = call i32 @wc_Sha384FinalRaw(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #15
  br label %Hmac_HashFinalRaw.exit

bb.ai:                                            ; preds = %bb.ae
  %i.dy = call i32 @wc_Sha512FinalRaw(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #15
  br label %Hmac_HashFinalRaw.exit

Hmac_HashFinalRaw.exit:                           ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai
  %.0.i154 = phi i32 [ %i.dy, %bb.ai ], [ %i.dv, %bb.af ], [ %i.dw, %bb.ag ], [ %i.dx, %bb.ah ] ; 2 uses
  %.not144 = icmp eq i32 %.0.i154, 0
  br i1 %.not144, label %iter.check, label %.thread

iter.check:                                       ; preds = %Hmac_HashFinalRaw.exit
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check197, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.cn, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 4 uses
  %wide.load = load <16 x i8>, ptr %i.b, align 16, !tbaa !63
  %wide.load198 = load <16 x i8>, ptr %i.by, align 16, !tbaa !63
  %i.dz = and <16 x i8> %wide.load, %broadcast.splat
  %i.ea = and <16 x i8> %wide.load198, %broadcast.splat
  %wide.load199 = load <16 x i8>, ptr %i.ba, align 8, !tbaa !63
  %wide.load200 = load <16 x i8>, ptr %i.bz, align 8, !tbaa !63
  %i.eb = or <16 x i8> %wide.load199, %i.dz
  %i.ec = or <16 x i8> %wide.load200, %i.ea
  store <16 x i8> %i.eb, ptr %i.ba, align 8, !tbaa !63
  store <16 x i8> %i.ec, ptr %i.bz, align 8, !tbaa !63
  br i1 %i.ca, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %wide.load.1 = load <16 x i8>, ptr %i.cb, align 16, !tbaa !63
  %wide.load198.1 = load <16 x i8>, ptr %i.cc, align 16, !tbaa !63
  %i.ed = and <16 x i8> %wide.load.1, %broadcast.splat
  %i.ee = and <16 x i8> %wide.load198.1, %broadcast.splat
  %wide.load199.1 = load <16 x i8>, ptr %i.cd, align 8, !tbaa !63
  %wide.load200.1 = load <16 x i8>, ptr %i.ce, align 8, !tbaa !63
  %i.ef = or <16 x i8> %wide.load199.1, %i.ed
  %i.eg = or <16 x i8> %wide.load200.1, %i.ee
  store <16 x i8> %i.ef, ptr %i.cd, align 8, !tbaa !63
  store <16 x i8> %i.eg, ptr %i.ce, align 8, !tbaa !63
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !162

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert202 = insertelement <4 x i8> poison, i8 %i.cn, i64 0
  %broadcast.splat203 = shufflevector <4 x i8> %broadcast.splatinsert202, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index204 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next207, %vec.epilog.vector.body ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 %index204
  %wide.load205 = load <4 x i8>, ptr %i.eh, align 4, !tbaa !63
  %i.ei = and <4 x i8> %wide.load205, %broadcast.splat203
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ba, i64 %index204 ; 2 uses
  %wide.load206 = load <4 x i8>, ptr %i.ej, align 1, !tbaa !63
  %i.ek = or <4 x i8> %wide.load206, %i.ei
  store <4 x i8> %i.ek, ptr %i.ej, align 1, !tbaa !63
  %index.next207 = add nuw i64 %index204, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next207, %n.vec201
  br i1 %i.el, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !154

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n208, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv179.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec201, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv179 = phi i64 [ %indvars.iv.next180, %.lr.ph ], [ %indvars.iv179.ph, %.lr.ph.preheader ] ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv179
  %i.en = load i8, ptr %i.em, align 1, !tbaa !63
  %i.eo = and i8 %i.en, %i.cn
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ba, i64 %indvars.iv179 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !63
  %i.er = or i8 %i.eq, %i.eo
  store i8 %i.er, ptr %i.ep, align 1, !tbaa !63
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next180, %i.bb
  br i1 %exitcond183.not, label %._crit_edge, label %.lr.ph, !llvm.loop !155

.thread:                                          ; preds = %Hmac_HashFinalRaw.exit, %Hmac_HashUpdate.exit153, %bb.z, %bb.ae
  %.1131.ph = phi i32 [ -173, %bb.z ], [ %.0.i154, %Hmac_HashFinalRaw.exit ], [ %.0.i152, %Hmac_HashUpdate.exit153 ], [ -173, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %Hmac_HashUpdate.exit.thread

._crit_edge:                                      ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
end_hunk_0
