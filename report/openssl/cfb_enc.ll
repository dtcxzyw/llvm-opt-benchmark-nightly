Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cfb_enc?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @DES_cfb_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i64 noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 10 uses
  %i.b = alloca [4 x i32], align 16               ; 20 uses
  %i.c = sdiv i32 %2, 8                           ; 4 uses
  %i.d = add nsw i32 %2, 7
  %i.e = sdiv i32 %i.d, 8                         ; 5 uses
  %i.f = srem i32 %2, 8                           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.g = add i32 %2, -65
  %or.cond = icmp ult i32 %i.g, -64
  br i1 %or.cond, label %bb.au, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %5, align 1                ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 1              ; 4 uses
  %.not = icmp eq i32 %6, 0
  %i.k = zext nneg i32 %i.e to i64                ; 13 uses
  %.not250267 = icmp ult i64 %3, %i.k             ; 2 uses
  br i1 %.not, label %.preheader252, label %.preheader256

.preheader256:                                    ; preds = %bb.b
  br i1 %.not250267, label %.loopexit253, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader256
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.p = icmp eq i32 %i.f, 0
  %i.q = sub nuw nsw i32 8, %i.f
  %7 = zext nneg i32 %i.c to i64
  %8 = getelementptr inbounds nuw i8, ptr %i.b, i64 %7
  %i.r = zext nneg i32 %i.c to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.u = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %i.v = shufflevector <8 x i32> %i.u, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.w = insertelement <8 x i32> poison, i32 %i.f, i64 0
  %i.x = shufflevector <8 x i32> %i.w, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %bb.c

.preheader252:                                    ; preds = %bb.b
  br i1 %.not250267, label %.loopexit253, label %.lr.ph273

.lr.ph273:                                        ; preds = %.preheader252
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ac = icmp eq i32 %i.f, 0
  %i.ad = sub nuw nsw i32 8, %i.f
  %9 = zext nneg i32 %i.c to i64
  %10 = getelementptr inbounds nuw i8, ptr %i.b, i64 %9
  %i.ae = zext nneg i32 %i.c to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.ah = insertelement <8 x i32> poison, i32 %i.ad, i64 0
  %i.ai = shufflevector <8 x i32> %i.ah, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aj = insertelement <8 x i32> poison, i32 %i.f, i64 0
  %i.ak = shufflevector <8 x i32> %i.aj, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %bb.y

bb.c:                                             ; preds = %.lr.ph, %.loopexit255
  %.0189264 = phi i64 [ %3, %.lr.ph ], [ %i.al, %.loopexit255 ]
  %.0191263 = phi i32 [ %i.j, %.lr.ph ], [ %.1192, %.loopexit255 ] ; 3 uses
  %.0193262 = phi i32 [ %i.h, %.lr.ph ], [ %.1194, %.loopexit255 ] ; 2 uses
  %.0211261 = phi ptr [ %0, %.lr.ph ], [ %i.bx, %.loopexit255 ]
  %.0227260 = phi ptr [ %1, %.lr.ph ], [ %i.cz, %.loopexit255 ]
  %i.al = sub nuw i64 %.0189264, %i.k             ; 2 uses
  store i32 %.0193262, ptr %i.a, align 4, !tbaa !10
  store i32 %.0191263, ptr %i.l, align 4, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %4, i32 noundef 1) #3
  %i.am = getelementptr inbounds nuw i8, ptr %.0211261, i64 %i.k ; 9 uses
  switch i32 %i.e, label %bb.l [
    i32 8, label %bb.d
    i32 7, label %bb.e
    i32 6, label %bb.f
    i32 5, label %bb.g
    i32 4, label %bb.h
    i32 3, label %bb.i
    i32 2, label %bb.j
    i32 1, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -1 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !11
  %i.ap = zext i8 %i.ao to i32
  %i.aq = shl nuw i32 %i.ap, 24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1212 = phi ptr [ %i.an, %bb.d ], [ %i.am, %bb.c ]
  %.0198 = phi i32 [ %i.aq, %bb.d ], [ 0, %bb.c ]
  %i.ar = getelementptr inbounds i8, ptr %.1212, i64 -1 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !11
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, 16
  %i.av = or disjoint i32 %i.au, %.0198
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.2213 = phi ptr [ %i.ar, %bb.e ], [ %i.am, %bb.c ]
  %.1199 = phi i32 [ %i.av, %bb.e ], [ 0, %bb.c ]
  %i.aw = getelementptr inbounds i8, ptr %.2213, i64 -1 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !11
  %i.ay = zext i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 8
  %i.ba = or i32 %i.az, %.1199
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.3214 = phi ptr [ %i.aw, %bb.f ], [ %i.am, %bb.c ]
  %.2200 = phi i32 [ %i.ba, %bb.f ], [ 0, %bb.c ]
  %i.bb = getelementptr inbounds i8, ptr %.3214, i64 -1 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !11
  %i.bd = zext i8 %i.bc to i32
  %i.be = or i32 %.2200, %i.bd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.4215 = phi ptr [ %i.bb, %bb.g ], [ %i.am, %bb.c ]
  %.3201 = phi i32 [ %i.be, %bb.g ], [ 0, %bb.c ]
  %i.bf = getelementptr inbounds i8, ptr %.4215, i64 -1 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !11
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl nuw i32 %i.bh, 24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.5216 = phi ptr [ %i.bf, %bb.h ], [ %i.am, %bb.c ]
  %.0203 = phi i32 [ %i.bi, %bb.h ], [ 0, %bb.c ]
  %.4202 = phi i32 [ %.3201, %bb.h ], [ 0, %bb.c ]
  %i.bj = getelementptr inbounds i8, ptr %.5216, i64 -1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !11
  %i.bl = zext i8 %i.bk to i32
  %i.bm = shl nuw nsw i32 %i.bl, 16
  %i.bn = or disjoint i32 %i.bm, %.0203
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %.6217 = phi ptr [ %i.bj, %bb.i ], [ %i.am, %bb.c ]
  %.1204 = phi i32 [ %i.bn, %bb.i ], [ 0, %bb.c ]
  %.5 = phi i32 [ %.4202, %bb.i ], [ 0, %bb.c ]
  %i.bo = getelementptr inbounds i8, ptr %.6217, i64 -1 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !11
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 8
  %i.bs = or i32 %i.br, %.1204
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.7218 = phi ptr [ %i.bo, %bb.j ], [ %i.am, %bb.c ]
  %.2205 = phi i32 [ %i.bs, %bb.j ], [ 0, %bb.c ]
  %.6 = phi i32 [ %.5, %bb.j ], [ 0, %bb.c ]
  %i.bt = getelementptr inbounds i8, ptr %.7218, i64 -1 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !11
  %i.bv = zext i8 %i.bu to i32
  %i.bw = or i32 %.2205, %i.bv
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c
  %.8219 = phi ptr [ %i.am, %bb.c ], [ %i.bt, %bb.k ]
  %.3206 = phi i32 [ 0, %bb.c ], [ %i.bw, %bb.k ]
  %.7 = phi i32 [ 0, %bb.c ], [ %.6, %bb.k ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.8219, i64 %i.k
  %i.by = load i32, ptr %i.a, align 4, !tbaa !10
  %i.bz = xor i32 %i.by, %.3206                   ; 7 uses
  %i.ca = load i32, ptr %i.l, align 4, !tbaa !10
  %i.cb = xor i32 %i.ca, %.7                      ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0227260, i64 %i.k ; 9 uses
  switch i32 %i.e, label %bb.u [
    i32 8, label %bb.m
    i32 7, label %bb.n
    i32 6, label %bb.o
    i32 5, label %bb.p
    i32 4, label %bb.q
    i32 3, label %bb.r
    i32 2, label %bb.s
    i32 1, label %bb.t
  ]

bb.m:                                             ; preds = %bb.l
  %i.cd = lshr i32 %i.cb, 24
  %i.ce = trunc nuw i32 %i.cd to i8
  %i.cf = getelementptr inbounds i8, ptr %i.cc, i64 -1 ; 2 uses
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1228 = phi ptr [ %i.cf, %bb.m ], [ %i.cc, %bb.l ]
  %i.cg = lshr i32 %i.cb, 16
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = getelementptr inbounds i8, ptr %.1228, i64 -1 ; 2 uses
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.2229 = phi ptr [ %i.ci, %bb.n ], [ %i.cc, %bb.l ]
  %i.cj = lshr i32 %i.cb, 8
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = getelementptr inbounds i8, ptr %.2229, i64 -1 ; 2 uses
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !11
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.3230 = phi ptr [ %i.cl, %bb.o ], [ %i.cc, %bb.l ]
  %i.cm = trunc i32 %i.cb to i8
  %i.cn = getelementptr inbounds i8, ptr %.3230, i64 -1 ; 2 uses
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !11
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %.4231 = phi ptr [ %i.cn, %bb.p ], [ %i.cc, %bb.l ]
  %i.co = lshr i32 %i.bz, 24
  %i.cp = trunc nuw i32 %i.co to i8
  %i.cq = getelementptr inbounds i8, ptr %.4231, i64 -1 ; 2 uses
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.l
  %.5232 = phi ptr [ %i.cq, %bb.q ], [ %i.cc, %bb.l ]
  %i.cr = lshr i32 %i.bz, 16
  %i.cs = trunc i32 %i.cr to i8
  %i.ct = getelementptr inbounds i8, ptr %.5232, i64 -1 ; 2 uses
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.l
  %.6233 = phi ptr [ %i.ct, %bb.r ], [ %i.cc, %bb.l ]
  %i.cu = lshr i32 %i.bz, 8
  %i.cv = trunc i32 %i.cu to i8
  %i.cw = getelementptr inbounds i8, ptr %.6233, i64 -1 ; 2 uses
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !11
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.l
  %.7234 = phi ptr [ %i.cw, %bb.s ], [ %i.cc, %bb.l ]
  %i.cx = trunc i32 %i.bz to i8
  %i.cy = getelementptr inbounds i8, ptr %.7234, i64 -1 ; 2 uses
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !11
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.l
  %.8235 = phi ptr [ %i.cc, %bb.l ], [ %i.cy, %bb.t ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.8235, i64 %i.k
  switch i32 %2, label %bb.w [
    i32 32, label %.loopexit255
    i32 64, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  br label %.loopexit255

bb.w:                                             ; preds = %bb.u
  store i32 %.0193262, ptr %i.b, align 16, !tbaa !10
  store i32 %.0191263, ptr %i.m, align 4, !tbaa !10
  store i32 %i.bz, ptr %i.n, align 8, !tbaa !10
  store i32 %i.cb, ptr %i.o, align 4, !tbaa !10
  br i1 %i.p, label %bb.x, label %.preheader254.preheader

.preheader254.preheader:                          ; preds = %bb.w
  %i.da = load <8 x i8>, ptr %i.s, align 1, !tbaa !11
  %i.db = zext <8 x i8> %i.da to <8 x i32>
  %i.dc = shl nuw nsw <8 x i32> %i.db, %i.x
  %i.dd = load <8 x i8>, ptr %i.t, align 1, !tbaa !11
  %i.de = zext <8 x i8> %i.dd to <8 x i32>
  %i.df = lshr <8 x i32> %i.de, %i.v
  %i.dg = or <8 x i32> %i.df, %i.dc
  %i.dh = trunc <8 x i32> %i.dg to <8 x i8>
  store <8 x i8> %i.dh, ptr %i.b, align 16, !tbaa !11
  %.pre = load i32, ptr %i.b, align 16, !tbaa !10
  %.pre279 = load i32, ptr %i.m, align 4, !tbaa !10
  br label %.loopexit255

bb.x:                                             ; preds = %bb.w
  %i.di = load i64, ptr %8, align 1               ; 3 uses
  store i64 %i.di, ptr %i.b, align 16
  %i.dj = trunc i64 %i.di to i32
  %i.dk = lshr i64 %i.di, 32
  %i.dl = trunc nuw i64 %i.dk to i32
  br label %.loopexit255

.loopexit255:                                     ; preds = %bb.x, %.preheader254.preheader, %bb.u, %bb.v
  %.1194 = phi i32 [ %.0191263, %bb.u ], [ %i.bz, %bb.v ], [ %.pre, %.preheader254.preheader ], [ %i.dj, %bb.x ] ; 2 uses
  %.1192 = phi i32 [ %i.bz, %bb.u ], [ %i.cb, %bb.v ], [ %.pre279, %.preheader254.preheader ], [ %i.dl, %bb.x ] ; 2 uses
  %.not251 = icmp ult i64 %i.al, %i.k
  br i1 %.not251, label %.loopexit253, label %bb.c, !llvm.loop !8

bb.y:                                             ; preds = %.lr.ph273, %bb.at
  %.1190272 = phi i64 [ %3, %.lr.ph273 ], [ %i.dm, %bb.at ]
  %.2271 = phi i32 [ %i.j, %.lr.ph273 ], [ %.3, %bb.at ] ; 3 uses
  %.2195270 = phi i32 [ %i.h, %.lr.ph273 ], [ %.3196, %bb.at ] ; 2 uses
  %.9220269 = phi ptr [ %0, %.lr.ph273 ], [ %i.ey, %bb.at ]
  %.9236268 = phi ptr [ %1, %.lr.ph273 ], [ %i.gm, %bb.at ]
  %i.dm = sub nuw i64 %.1190272, %i.k             ; 2 uses
  store i32 %.2195270, ptr %i.a, align 4, !tbaa !10
  store i32 %.2271, ptr %i.y, align 4, !tbaa !10
  call void @DES_encrypt1(ptr noundef nonnull %i.a, ptr noundef %4, i32 noundef 1) #3
  %i.dn = getelementptr inbounds nuw i8, ptr %.9220269, i64 %i.k ; 9 uses
  switch i32 %i.e, label %bb.ah [
    i32 8, label %bb.z
    i32 7, label %bb.aa
    i32 6, label %bb.ab
    i32 5, label %bb.ac
    i32 4, label %bb.ad
    i32 3, label %bb.ae
    i32 2, label %bb.af
    i32 1, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -1 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !11
  %i.dq = zext i8 %i.dp to i32
  %i.dr = shl nuw i32 %i.dq, 24
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.10221 = phi ptr [ %i.do, %bb.z ], [ %i.dn, %bb.y ]
  %.8 = phi i32 [ %i.dr, %bb.z ], [ 0, %bb.y ]
  %i.ds = getelementptr inbounds i8, ptr %.10221, i64 -1 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !11
  %i.du = zext i8 %i.dt to i32
  %i.dv = shl nuw nsw i32 %i.du, 16
  %i.dw = or disjoint i32 %i.dv, %.8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.11222 = phi ptr [ %i.ds, %bb.aa ], [ %i.dn, %bb.y ]
  %.9 = phi i32 [ %i.dw, %bb.aa ], [ 0, %bb.y ]
  %i.dx = getelementptr inbounds i8, ptr %.11222, i64 -1 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !11
  %i.dz = zext i8 %i.dy to i32
  %i.ea = shl nuw nsw i32 %i.dz, 8
  %i.eb = or i32 %i.ea, %.9
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.12223 = phi ptr [ %i.dx, %bb.ab ], [ %i.dn, %bb.y ]
  %.10 = phi i32 [ %i.eb, %bb.ab ], [ 0, %bb.y ]
  %i.ec = getelementptr inbounds i8, ptr %.12223, i64 -1 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !11
  %i.ee = zext i8 %i.ed to i32
  %i.ef = or i32 %.10, %i.ee
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.y
  %.13224 = phi ptr [ %i.ec, %bb.ac ], [ %i.dn, %bb.y ]
  %.11 = phi i32 [ %i.ef, %bb.ac ], [ 0, %bb.y ]
  %i.eg = getelementptr inbounds i8, ptr %.13224, i64 -1 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !11
  %i.ei = zext i8 %i.eh to i32
  %i.ej = shl nuw i32 %i.ei, 24
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.y
  %.14225 = phi ptr [ %i.eg, %bb.ad ], [ %i.dn, %bb.y ]
  %.4207 = phi i32 [ %i.ej, %bb.ad ], [ 0, %bb.y ]
  %.12 = phi i32 [ %.11, %bb.ad ], [ 0, %bb.y ]
  %i.ek = getelementptr inbounds i8, ptr %.14225, i64 -1 ; 2 uses
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !11
  %i.em = zext i8 %i.el to i32
  %i.en = shl nuw nsw i32 %i.em, 16
  %i.eo = or disjoint i32 %i.en, %.4207
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.y
  %.15226 = phi ptr [ %i.ek, %bb.ae ], [ %i.dn, %bb.y ]
  %.5208 = phi i32 [ %i.eo, %bb.ae ], [ 0, %bb.y ]
  %.13 = phi i32 [ %.12, %bb.ae ], [ 0, %bb.y ]
  %i.ep = getelementptr inbounds i8, ptr %.15226, i64 -1 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !11
  %i.er = zext i8 %i.eq to i32
  %i.es = shl nuw nsw i32 %i.er, 8
  %i.et = or i32 %i.es, %.5208
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.y
  %.16 = phi ptr [ %i.ep, %bb.af ], [ %i.dn, %bb.y ]
  %.6209 = phi i32 [ %i.et, %bb.af ], [ 0, %bb.y ]
  %.14 = phi i32 [ %.13, %bb.af ], [ 0, %bb.y ]
  %i.eu = getelementptr inbounds i8, ptr %.16, i64 -1 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !11
  %i.ew = zext i8 %i.ev to i32
  %i.ex = or i32 %.6209, %i.ew
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.y
  %.17 = phi ptr [ %i.dn, %bb.y ], [ %i.eu, %bb.ag ]
  %.7210 = phi i32 [ 0, %bb.y ], [ %i.ex, %bb.ag ] ; 4 uses
  %.15 = phi i32 [ 0, %bb.y ], [ %.14, %bb.ag ]   ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.17, i64 %i.k
  switch i32 %2, label %bb.aj [
    i32 32, label %.loopexit
    i32 64, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %.loopexit

bb.aj:                                            ; preds = %bb.ah
  store i32 %.2195270, ptr %i.b, align 16, !tbaa !10
  store i32 %.2271, ptr %i.z, align 4, !tbaa !10
  store i32 %.7210, ptr %i.aa, align 8, !tbaa !10
  store i32 %.15, ptr %i.ab, align 4, !tbaa !10
  br i1 %i.ac, label %bb.ak, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.aj
  %i.ez = load <8 x i8>, ptr %i.af, align 1, !tbaa !11
  %i.fa = zext <8 x i8> %i.ez to <8 x i32>
  %i.fb = shl nuw nsw <8 x i32> %i.fa, %i.ak
  %i.fc = load <8 x i8>, ptr %i.ag, align 1, !tbaa !11
  %i.fd = zext <8 x i8> %i.fc to <8 x i32>
  %i.fe = lshr <8 x i32> %i.fd, %i.ai
  %i.ff = or <8 x i32> %i.fe, %i.fb
  %i.fg = trunc <8 x i32> %i.ff to <8 x i8>
  store <8 x i8> %i.fg, ptr %i.b, align 16, !tbaa !11
  %.pre280 = load i32, ptr %i.b, align 16, !tbaa !10
  %.pre281 = load i32, ptr %i.z, align 4, !tbaa !10
  br label %.loopexit

bb.ak:                                            ; preds = %bb.aj
  %i.fh = load i64, ptr %10, align 1              ; 3 uses
  store i64 %i.fh, ptr %i.b, align 16
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = lshr i64 %i.fh, 32
  %i.fk = trunc nuw i64 %i.fj to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ak, %.preheader.preheader, %bb.ah, %bb.ai
  %.3196 = phi i32 [ %.2271, %bb.ah ], [ %.7210, %bb.ai ], [ %.pre280, %.preheader.preheader ], [ %i.fi, %bb.ak ] ; 2 uses
  %.3 = phi i32 [ %.7210, %bb.ah ], [ %.15, %bb.ai ], [ %.pre281, %.preheader.preheader ], [ %i.fk, %bb.ak ] ; 2 uses
  %i.fl = load i32, ptr %i.a, align 4, !tbaa !10
  %i.fm = xor i32 %i.fl, %.7210                   ; 4 uses
  %i.fn = load i32, ptr %i.y, align 4, !tbaa !10
  %i.fo = xor i32 %i.fn, %.15                     ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.9236268, i64 %i.k ; 9 uses
  switch i32 %i.e, label %bb.at [
    i32 8, label %bb.al
    i32 7, label %bb.am
    i32 6, label %bb.an
    i32 5, label %bb.ao
    i32 4, label %bb.ap
    i32 3, label %bb.aq
    i32 2, label %bb.ar
    i32 1, label %bb.as
  ]

bb.al:                                            ; preds = %.loopexit
  %i.fq = lshr i32 %i.fo, 24
  %i.fr = trunc nuw i32 %i.fq to i8
  %i.fs = getelementptr inbounds i8, ptr %i.fp, i64 -1 ; 2 uses
  store i8 %i.fr, ptr %i.fs, align 1, !tbaa !11
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.loopexit
  %.10237 = phi ptr [ %i.fs, %bb.al ], [ %i.fp, %.loopexit ]
  %i.ft = lshr i32 %i.fo, 16
  %i.fu = trunc i32 %i.ft to i8
  %i.fv = getelementptr inbounds i8, ptr %.10237, i64 -1 ; 2 uses
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !11
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.loopexit
  %.11238 = phi ptr [ %i.fv, %bb.am ], [ %i.fp, %.loopexit ]
  %i.fw = lshr i32 %i.fo, 8
  %i.fx = trunc i32 %i.fw to i8
  %i.fy = getelementptr inbounds i8, ptr %.11238, i64 -1 ; 2 uses
  store i8 %i.fx, ptr %i.fy, align 1, !tbaa !11
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.loopexit
  %.12239 = phi ptr [ %i.fy, %bb.an ], [ %i.fp, %.loopexit ]
  %i.fz = trunc i32 %i.fo to i8
  %i.ga = getelementptr inbounds i8, ptr %.12239, i64 -1 ; 2 uses
  store i8 %i.fz, ptr %i.ga, align 1, !tbaa !11
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.loopexit
  %.13240 = phi ptr [ %i.ga, %bb.ao ], [ %i.fp, %.loopexit ]
  %i.gb = lshr i32 %i.fm, 24
  %i.gc = trunc nuw i32 %i.gb to i8
  %i.gd = getelementptr inbounds i8, ptr %.13240, i64 -1 ; 2 uses
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !11
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.loopexit
  %.14241 = phi ptr [ %i.gd, %bb.ap ], [ %i.fp, %.loopexit ]
  %i.ge = lshr i32 %i.fm, 16
  %i.gf = trunc i32 %i.ge to i8
  %i.gg = getelementptr inbounds i8, ptr %.14241, i64 -1 ; 2 uses
  store i8 %i.gf, ptr %i.gg, align 1, !tbaa !11
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.loopexit
  %.15242 = phi ptr [ %i.gg, %bb.aq ], [ %i.fp, %.loopexit ]
  %i.gh = lshr i32 %i.fm, 8
  %i.gi = trunc i32 %i.gh to i8
  %i.gj = getelementptr inbounds i8, ptr %.15242, i64 -1 ; 2 uses
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !11
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.loopexit
  %.16243 = phi ptr [ %i.gj, %bb.ar ], [ %i.fp, %.loopexit ]
  %i.gk = trunc i32 %i.fm to i8
  %i.gl = getelementptr inbounds i8, ptr %.16243, i64 -1 ; 2 uses
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !11
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.loopexit
  %.17244 = phi ptr [ %i.fp, %.loopexit ], [ %i.gl, %bb.as ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.17244, i64 %i.k
  %.not250 = icmp ult i64 %i.dm, %i.k
  br i1 %.not250, label %.loopexit253, label %bb.y, !llvm.loop !9

.loopexit253:                                     ; preds = %.loopexit255, %bb.at, %.preheader256, %.preheader252
  %.4197 = phi i32 [ %.3196, %bb.at ], [ %i.h, %.preheader252 ], [ %i.h, %.preheader256 ], [ %.1194, %.loopexit255 ]
  %.4 = phi i32 [ %.3, %bb.at ], [ %i.j, %.preheader252 ], [ %i.j, %.preheader256 ], [ %.1192, %.loopexit255 ]
  store i32 %.4197, ptr %5, align 1
  store i32 %.4, ptr %i.i, align 1
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %.loopexit253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @DES_encrypt1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !12}
!9 = distinct !{!9, !12}
!10 = !{!5, !5, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
end_hunk_0
