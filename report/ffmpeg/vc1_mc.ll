Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc1_mc?download=true
inline.NumInlined: 16
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 22
begin_hunk_0_@ff_vc1_mc_1mv:bb.a
bb.g:                                             ; preds = %bb.f
  %i.ci = add nsw i32 %i.ac, -2
  %i.cj = shl nsw i32 %i.ce, 2                    ; 2 uses
  %i.ck = add nsw i32 %i.ci, %i.cj
  %i.cl = add nsw i32 %i.bt, -2
  %i.cm = add nsw i32 %i.cl, %i.cj
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit
  %.0407 = phi i32 [ %i.ck, %bb.g ], [ %i.ac, %bb.f ], [ %i.ac, %.loopexit ] ; 4 uses
  %.0405 = phi i32 [ %i.cm, %bb.g ], [ %i.bt, %bb.f ], [ %i.bt, %.loopexit ] ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 6068
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !63
  %.not424 = icmp eq i32 %i.co, 0
  br i1 %.not424, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 9700
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !64
  %.not425 = icmp eq i32 %i.cq, 1
  br i1 %.not425, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cr = icmp slt i32 %i.bo, 0
  %i.cs = and i32 %i.bo, 1                        ; 2 uses
  %i.ct = sub nsw i32 0, %i.cs
  %i.cu = select i1 %i.cr, i32 %i.cs, i32 %i.ct
  %i.cv = add nsw i32 %i.cu, %i.bo
  %i.cw = icmp slt i32 %.0405, 0
  %i.cx = and i32 %.0405, 1                       ; 2 uses
  %i.cy = sub nsw i32 0, %i.cx
  %i.cz = select i1 %i.cw, i32 %i.cx, i32 %i.cy
  %i.da = add nsw i32 %i.cz, %.0405
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.0406 = phi i32 [ %i.cv, %bb.j ], [ %i.bo, %bb.i ], [ %i.bo, %bb.h ] ; 2 uses
  %.1 = phi i32 [ %i.da, %bb.j ], [ %.0405, %bb.i ], [ %.0405, %bb.h ] ; 2 uses
  %.not426 = icmp eq i32 %1, 0
  br i1 %.not426, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  br i1 %.not, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 9980
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !51
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %.pre-phi554
  %i.df = load i32, ptr %i.de, align 4, !tbaa !50
  %.not428 = icmp eq i32 %i.dc, %i.df
  br i1 %.not428, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 9960
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !65
  %.not429 = icmp eq i32 %i.dh, 0
  br i1 %.not429, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 9640
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !66
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 9648
  %i.dn = load ptr, ptr %i.dm, align 16, !tbaa !67
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 9664
  %i.dp = load ptr, ptr %i.do, align 16, !tbaa !68
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 6568
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 7080
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 9656
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 9680
  %i.dx = load i32, ptr %i.dw, align 16, !tbaa !69
  br label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8616
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 9128
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 9672
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 9684
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !70
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.0413.in = phi ptr [ %i.dy, %bb.q ], [ %i.q, %bb.o ], [ %i.dq, %bb.p ]
  %.0410.in = phi ptr [ %i.dz, %bb.q ], [ %i.di, %bb.o ], [ %i.dr, %bb.p ]
  %.0408.in = phi ptr [ %i.ea, %bb.q ], [ %i.dj, %bb.o ], [ %i.ds, %bb.p ]
  %.0399 = phi ptr [ %i.eb, %bb.q ], [ %i.dl, %bb.o ], [ %i.dt, %bb.p ] ; 2 uses
  %.0398 = phi ptr [ %i.ec, %bb.q ], [ %i.dn, %bb.o ], [ %i.du, %bb.p ] ; 2 uses
  %.0397.in = phi ptr [ %i.ed, %bb.q ], [ %i.dp, %bb.o ], [ %i.dv, %bb.p ]
  %.0 = phi i32 [ %i.ef, %bb.q ], [ 1, %bb.o ], [ %i.dx, %bb.p ]
  %.0397 = load i32, ptr %.0397.in, align 4, !tbaa !50
  %.0408 = load ptr, ptr %.0408.in, align 8, !tbaa !52
  %.0410 = load ptr, ptr %.0410.in, align 8, !tbaa !52 ; 2 uses
  %.0413 = load ptr, ptr %.0413.in, align 8, !tbaa !52 ; 2 uses
  %i.eg = icmp ne ptr %.0413, null
  %i.eh = icmp ne ptr %.0410, null
  %or.cond = select i1 %i.eg, i1 %i.eh, i1 false
  br i1 %or.cond, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !71
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ej, i32 noundef 16, ptr noundef nonnull @.str) #4
  br label %bb.bh

bb.t:                                             ; preds = %bb.r
  %i.ek = shl nsw i32 %i.by, 4
  %i.el = ashr i32 %i.aa, 2
  %i.em = add nsw i32 %i.ek, %i.el                ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 3112
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !72 ; 2 uses
  %i.ep = shl nsw i32 %i.eo, 4
  %i.eq = ashr i32 %.0407, 2                      ; 2 uses
  %i.er = add nsw i32 %i.ep, %i.eq                ; 6 uses
  %i.es = shl nsw i32 %i.by, 3
  %i.et = ashr i32 %.0406, 2
  %i.eu = add nsw i32 %i.et, %i.es                ; 4 uses
  %i.ev = shl nsw i32 %i.eo, 3
  %i.ew = ashr i32 %.1, 2                         ; 2 uses
  %i.ex = add nsw i32 %i.ev, %i.ew                ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 6044
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !73
  %.not430 = icmp eq i32 %i.ez, 3
  br i1 %.not430, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !74 ; 2 uses
  %i.fc = shl nsw i32 %i.fb, 4
  %i.fd = icmp slt i32 %i.em, -16
  %..i469 = tail call i32 @llvm.smin.i32(i32 %i.em, i32 %i.fc)
  %.0.i470 = select i1 %i.fd, i32 -16, i32 %..i469
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !75 ; 2 uses
  %i.fg = shl nsw i32 %i.ff, 4
  %i.fh = icmp slt i32 %i.er, -16
  %..i467 = tail call i32 @llvm.smin.i32(i32 %i.er, i32 %i.fg)
  %.0.i468 = select i1 %i.fh, i32 -16, i32 %..i467
  %i.fi = shl nsw i32 %i.fb, 3
  %i.fj = icmp slt i32 %i.eu, -8
  %..i465 = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %i.fi)
  %.0.i466 = select i1 %i.fj, i32 -8, i32 %..i465
  %i.fk = shl nsw i32 %i.ff, 3
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !76 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 120
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !90 ; 2 uses
  %i.fp = icmp slt i32 %i.em, -17
  %..i461 = tail call i32 @llvm.smin.i32(i32 %i.em, i32 %i.fo)
  %.0.i462 = select i1 %i.fp, i32 -17, i32 %..i461 ; 2 uses
  %i.fq = ashr i32 %i.fo, 1
  %i.fr = icmp slt i32 %i.eu, -8
  %..i459 = tail call i32 @llvm.smin.i32(i32 %i.eu, i32 %i.fq)
  %.0.i460 = select i1 %i.fr, i32 -8, i32 %..i459 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 9700
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !64
  %i.fu = icmp eq i32 %i.ft, 1
  br i1 %i.fu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fv = and i32 %i.eq, 1                        ; 2 uses
  %i.fw = or disjoint i32 %i.fv, -18              ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fm, i64 124
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !91 ; 2 uses
  %i.fz = add nsw i32 %i.fy, %i.fv
  %i.ga = icmp slt i32 %i.er, %i.fw
  %..i457 = tail call i32 @llvm.smin.i32(i32 %i.er, i32 %i.fz)
  %.0.i458 = select i1 %i.ga, i32 %i.fw, i32 %..i457
  %i.gb = and i32 %i.ew, 1                        ; 2 uses
  %i.gc = or disjoint i32 %i.gb, -8
  %i.gd = ashr i32 %i.fy, 1
  %i.ge = add nsw i32 %i.gd, %i.gb
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fm, i64 124
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !91 ; 2 uses
  %i.gh = add nsw i32 %i.gg, 1
  %i.gi = icmp slt i32 %i.er, -18
  %..i453 = tail call i32 @llvm.smin.i32(i32 %i.er, i32 %i.gh)
  %.0.i454 = select i1 %i.gi, i32 -18, i32 %..i453
  %i.gj = ashr i32 %i.gg, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.u
  %.sink566 = phi i32 [ %i.gc, %bb.w ], [ -8, %bb.x ], [ -8, %bb.u ] ; 2 uses
  %.sink565 = phi i32 [ %i.ge, %bb.w ], [ %i.gj, %bb.x ], [ %i.fk, %bb.u ]
  %.0404 = phi i32 [ %.0.i462, %bb.w ], [ %.0.i462, %bb.x ], [ %.0.i470, %bb.u ] ; 5 uses
  %.0403 = phi i32 [ %.0.i458, %bb.w ], [ %.0.i454, %bb.x ], [ %.0.i468, %bb.u ] ; 7 uses
  %.0402 = phi i32 [ %.0.i460, %bb.w ], [ %.0.i460, %bb.x ], [ %.0.i466, %bb.u ] ; 7 uses
  %i.gk = icmp slt i32 %i.ex, %.sink566
  %..i455 = tail call i32 @llvm.smin.i32(i32 %i.ex, i32 %.sink565)
  %.0.i456 = select i1 %i.gk, i32 %.sink566, i32 %..i455 ; 9 uses
  %i.gl = sext i32 %.0403 to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.gn = load i64, ptr %i.gm, align 16, !tbaa !92 ; 4 uses
  %i.go = mul nsw i64 %i.gn, %i.gl
  %i.gp = sext i32 %.0404 to i64
  %i.gq = getelementptr i8, ptr %.0413, i64 %i.go
  %i.gr = getelementptr i8, ptr %i.gq, i64 %i.gp  ; 3 uses
  %i.gs = sext i32 %.0.i456 to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 5 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !93 ; 2 uses
  %i.gv = mul nsw i64 %i.gu, %i.gs
  %i.gw = sext i32 %.0402 to i64
  %i.gx = add nsw i64 %i.gv, %i.gw                ; 2 uses
  %i.gy = getelementptr inbounds i8, ptr %.0410, i64 %i.gx ; 3 uses
  %i.gz = getelementptr inbounds i8, ptr %.0408, i64 %i.gx ; 3 uses
  br i1 %.not, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.ha, i64 %.pre-phi554
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !50
  %.not432 = icmp eq i32 %i.hc, 0
  br i1 %.not432, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hd = sext i32 %i.v to i64
  %i.he = getelementptr inbounds i8, ptr %i.gr, i64 %i.hd
  %i.hf = sext i32 %i.x to i64                    ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.gy, i64 %i.hf
  %i.hh = getelementptr inbounds i8, ptr %i.gz, i64 %i.hf
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.1414 = phi ptr [ %i.he, %bb.aa ], [ %i.gr, %bb.z ], [ %i.gr, %bb.y ] ; 2 uses
  %.1411 = phi ptr [ %i.hg, %bb.aa ], [ %i.gy, %bb.z ], [ %i.gy, %bb.y ] ; 4 uses
  %.1409 = phi ptr [ %i.hh, %bb.aa ], [ %i.gz, %bb.z ], [ %i.gz, %bb.y ] ; 4 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 9696 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 16, !tbaa !94
  %i.hk = icmp ne i8 %i.hj, 0
  %i.hl = icmp ne i32 %.0397, 0                   ; 2 uses
  %or.cond3 = select i1 %i.hk, i1 true, i1 %i.hl
  br i1 %or.cond3, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !95 ; 2 uses
  %i.ho = icmp slt i32 %i.hn, 22
  %i.hp = icmp slt i32 %i.f, 22
  %or.cond5 = select i1 %i.ho, i1 true, i1 %i.hp
  br i1 %or.cond5, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 3792
  %i.hr = load i32, ptr %i.hq, align 16, !tbaa !96 ; 3 uses
  %i.hs = sub nsw i32 %.0404, %i.hr
  %.neg = mul i32 %i.hr, -3
  %reass.sub = sub nuw nsw i32 %i.hn, %i.bk
  %i.ht = add nsw i32 %reass.sub, -16
  %i.hu = add i32 %i.ht, %.neg
  %i.hv = icmp ugt i32 %i.hs, %i.hu
  br i1 %i.hv, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hw = add nsw i32 %.0403, -1
  %i.hx = and i32 %.0407, 3
  %i.hy = add nsw i32 %i.f, -19
  %i.hz = sub nuw nsw i32 %i.hy, %i.hx
  %i.ia = icmp ugt i32 %i.hw, %i.hz
  br i1 %i.ia, label %bb.af, label %bb.ba

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 4 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !97 ; 3 uses
  %i.id = mul nsw i64 %i.gn, 19
  %i.ie = getelementptr inbounds i8, ptr %i.ic, i64 %i.id ; 7 uses
  %i.if = mul nsw i64 %i.gu, 9
  %i.ig = getelementptr inbounds i8, ptr %i.ie, i64 %i.if ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 4 uses
  %i.ii = load i32, ptr %i.ih, align 16, !tbaa !96 ; 8 uses
  %i.ij = shl i32 %i.ii, 1                        ; 3 uses
  %i.ik = add i32 %i.ij, 17                       ; 14 uses
  %i.il = sext i32 %i.ii to i64
  %.neg433 = xor i64 %i.gn, -1
  %.neg434 = mul i64 %i.il, %.neg433
  %i.im = getelementptr inbounds i8, ptr %.1414, i64 %.neg434 ; 3 uses
  %.not435 = icmp eq i32 %.0, 0
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 8 uses
  %i.io = load ptr, ptr %i.in, align 16, !tbaa !98 ; 2 uses
  br i1 %.not435, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ip = shl i32 %i.v, 1
  %i.iq = sext i32 %i.ip to i64                   ; 4 uses
  %i.ir = add nsw i32 %i.ij, 18
  %2 = ashr exact i32 %i.ir, 1
  %i.is = select i1 %.not, i32 %2, i32 %i.ik
  %3 = sub nsw i32 %.0404, %i.ii
  %4 = sub nsw i32 %.0403, %i.ii
  %i.it = zext i1 %.not to i32
  %i.iu = ashr i32 %4, %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 6 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.ix = ashr i32 %i.c, 1
  tail call void %i.io(ptr noundef %i.ic, ptr noundef %i.im, i64 noundef %i.iq, i64 noundef %i.iq, i32 noundef %i.ik, i32 noundef %i.is, i32 noundef %3, i32 noundef %i.iu, i32 noundef %i.iw, i32 noundef %i.ix) #4
  %i.iy = load i32, ptr %i.d, align 16, !tbaa !49
  %.not438 = icmp eq i32 %i.iy, 0
  br i1 %.not438, label %bb.aj, label %.thread

bb.ah:                                            ; preds = %bb.af
  %i.iz = sext i32 %i.v to i64                    ; 2 uses
  %i.ja = shl i32 %i.ik, 1
  %i.jb = add nsw i32 %i.ja, -1
  %i.jc = select i1 %.not, i32 %i.ik, i32 %i.jb
  %5 = sub nsw i32 %.0404, %i.ii
  %6 = sub nsw i32 %.0403, %i.ii                  ; 2 uses
  br i1 %.not, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jd = shl nsw i32 %6, 1
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.jf = getelementptr inbounds [4 x i8], ptr %i.je, i64 %.pre-phi554
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !50
  %i.jh = add nsw i32 %i.jg, %i.jd
  br label %bb.al

bb.aj:                                            ; preds = %bb.ag
  %i.ji = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.jj = load ptr, ptr %i.ib, align 8, !tbaa !97
  %i.jk = sext i32 %i.v to i64                    ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %i.jj, i64 %i.jk
  %i.jm = getelementptr inbounds i8, ptr %i.im, i64 %i.jk
  %7 = ashr i32 %i.ik, 1
  %i.jn = load i32, ptr %i.ih, align 16, !tbaa !96 ; 2 uses
  %i.jo = sub nsw i32 %.0404, %i.jn
  %i.jp = add i32 %.0403, 1
  %i.jq = sub i32 %i.jp, %i.jn
  %i.jr = ashr i32 %i.jq, 1
  %i.js = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.jt = load i32, ptr %i.b, align 8, !tbaa !41
  %i.ju = ashr i32 %i.jt, 1
  tail call void %i.ji(ptr noundef %i.jl, ptr noundef %i.jm, i64 noundef %i.iq, i64 noundef %i.iq, i32 noundef %i.ik, i32 noundef %7, i32 noundef %i.jo, i32 noundef %i.jr, i32 noundef %i.js, i32 noundef %i.ju) #4
  %.pre = load i32, ptr %i.d, align 16, !tbaa !49
  %.pre.fr = freeze i32 %.pre
  %i.jv = icmp eq i32 %.pre.fr, 0                 ; 2 uses
  %spec.select = select i1 %i.jv, i32 5, i32 9
  %i.jw = zext i1 %i.jv to i32
  br label %.thread

.thread:                                          ; preds = %bb.ag, %bb.aj
  %.not441563 = phi i32 [ %i.jw, %bb.aj ], [ 0, %bb.ag ]
  %i.jx = phi i32 [ %spec.select, %bb.aj ], [ 9, %bb.ag ]
  %i.jy = load ptr, ptr %i.ib, align 8, !tbaa !97 ; 2 uses
  %i.jz = load ptr, ptr %i.in, align 16, !tbaa !98
  %.in = shl i32 %i.x, 1
  %i.ka = sext i32 %.in to i64                    ; 8 uses
  %i.kb = ashr i32 %.0.i456, %.not441563
  %i.kc = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.kd = ashr i32 %i.kc, 1
  %i.ke = load i32, ptr %i.b, align 8, !tbaa !41
  %i.kf = ashr i32 %i.ke, 2
  tail call void %i.jz(ptr noundef %i.ie, ptr noundef %.1411, i64 noundef %i.ka, i64 noundef %i.ka, i32 noundef 9, i32 noundef %i.jx, i32 noundef %.0402, i32 noundef %i.kb, i32 noundef %i.kd, i32 noundef %i.kf) #4
  %i.kg = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.kh = load i32, ptr %i.d, align 16, !tbaa !49
  %.not442 = icmp eq i32 %i.kh, 0                 ; 2 uses
  %i.ki = select i1 %.not442, i32 5, i32 9
  %i.kj = zext i1 %.not442 to i32
  %i.kk = ashr i32 %.0.i456, %i.kj
  %i.kl = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.km = ashr i32 %i.kl, 1
  %i.kn = load i32, ptr %i.b, align 8, !tbaa !41
  %i.ko = ashr i32 %i.kn, 2
  tail call void %i.kg(ptr noundef %i.ig, ptr noundef %.1409, i64 noundef %i.ka, i64 noundef %i.ka, i32 noundef 9, i32 noundef %i.ki, i32 noundef %.0402, i32 noundef %i.kk, i32 noundef %i.km, i32 noundef %i.ko) #4
  %i.kp = load i32, ptr %i.d, align 16, !tbaa !49
  %.not443 = icmp eq i32 %i.kp, 0
  br i1 %.not443, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %.thread
  %i.kq = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.kr = sext i32 %i.x to i64                    ; 4 uses
  %i.ks = getelementptr inbounds i8, ptr %i.ie, i64 %i.kr
  %i.kt = getelementptr inbounds i8, ptr %.1411, i64 %i.kr
  %i.ku = add nsw i32 %.0.i456, 1
  %i.kv = ashr i32 %i.ku, 1                       ; 2 uses
  %i.kw = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.kx = ashr i32 %i.kw, 1
  %i.ky = load i32, ptr %i.b, align 8, !tbaa !41
  %i.kz = ashr i32 %i.ky, 2
  tail call void %i.kq(ptr noundef %i.ks, ptr noundef %i.kt, i64 noundef %i.ka, i64 noundef %i.ka, i32 noundef 9, i32 noundef 4, i32 noundef %.0402, i32 noundef %i.kv, i32 noundef %i.kx, i32 noundef %i.kz) #4
  %i.la = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.lb = getelementptr inbounds i8, ptr %i.ig, i64 %i.kr
  %i.lc = getelementptr inbounds i8, ptr %.1409, i64 %i.kr
  %i.ld = load i32, ptr %i.iv, align 4, !tbaa !95
  %i.le = ashr i32 %i.ld, 1
  %i.lf = load i32, ptr %i.b, align 8, !tbaa !41
  %i.lg = ashr i32 %i.lf, 2
  tail call void %i.la(ptr noundef %i.lb, ptr noundef %i.lc, i64 noundef %i.ka, i64 noundef %i.ka, i32 noundef 9, i32 noundef 4, i32 noundef %.0402, i32 noundef %i.kv, i32 noundef %i.le, i32 noundef %i.lg) #4
  br label %bb.aq

bb.al:                                            ; preds = %bb.ah, %bb.ai
  %i.lh = phi i32 [ %i.jh, %bb.ai ], [ %6, %bb.ah ]
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 3 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !95
  tail call void %i.io(ptr noundef %i.ic, ptr noundef %i.im, i64 noundef %i.iz, i64 noundef %i.iz, i32 noundef %i.ik, i32 noundef %i.jc, i32 noundef %5, i32 noundef %i.lh, i32 noundef %i.lj, i32 noundef %i.c) #4
  %i.lk = load ptr, ptr %i.ib, align 8, !tbaa !97
  %i.ll = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.lm = sext i32 %i.x to i64                    ; 4 uses
  %i.ln = load i32, ptr %i.d, align 16, !tbaa !49
  %.not439 = icmp eq i32 %i.ln, 0                 ; 2 uses
  %i.lo = select i1 %.not439, i32 9, i32 17
  br i1 %.not439, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.lp = shl nsw i32 %.0.i456, 1
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.lr = getelementptr inbounds [4 x i8], ptr %i.lq, i64 %.pre-phi554
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !50
  %i.lt = add nsw i32 %i.ls, %i.lp
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.lu = phi i32 [ %i.lt, %bb.am ], [ %.0.i456, %bb.al ]
  %i.lv = load i32, ptr %i.li, align 4, !tbaa !95
  %i.lw = ashr i32 %i.lv, 1
  %i.lx = load i32, ptr %i.b, align 8, !tbaa !41
  %i.ly = ashr i32 %i.lx, 1
  tail call void %i.ll(ptr noundef %i.ie, ptr noundef %.1411, i64 noundef %i.lm, i64 noundef %i.lm, i32 noundef 9, i32 noundef %i.lo, i32 noundef %.0402, i32 noundef %i.lu, i32 noundef %i.lw, i32 noundef %i.ly) #4
  %i.lz = load ptr, ptr %i.in, align 16, !tbaa !98
  %i.ma = load i32, ptr %i.d, align 16, !tbaa !49
  %.not440 = icmp eq i32 %i.ma, 0                 ; 2 uses
  %i.mb = select i1 %.not440, i32 9, i32 17
  br i1 %.not440, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.mc = shl nsw i32 %.0.i456, 1
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.me = getelementptr inbounds [4 x i8], ptr %i.md, i64 %.pre-phi554
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !50
  %i.mg = add nsw i32 %i.mf, %i.mc
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.mh = phi i32 [ %i.mg, %bb.ao ], [ %.0.i456, %bb.an ]
  %i.mi = load i32, ptr %i.li, align 4, !tbaa !95
  %i.mj = ashr i32 %i.mi, 1
  %i.mk = load i32, ptr %i.b, align 8, !tbaa !41
  %i.ml = ashr i32 %i.mk, 1
  tail call void %i.lz(ptr noundef %i.ig, ptr noundef %.1409, i64 noundef %i.lm, i64 noundef %i.lm, i32 noundef 9, i32 noundef %i.mb, i32 noundef %.0402, i32 noundef %i.mh, i32 noundef %i.mj, i32 noundef %i.ml) #4
  br label %bb.aq

bb.aq:                                            ; preds = %.thread, %bb.ak, %bb.ap
  %i.mm = phi ptr [ %i.jy, %.thread ], [ %i.jy, %bb.ak ], [ %i.lk, %bb.ap ] ; 3 uses
  %i.mn = load i8, ptr %i.hi, align 16, !tbaa !94
  %.not444 = icmp eq i8 %i.mn, 0
  br i1 %.not444, label %vc1_scale_chroma.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mo = icmp sgt i32 %i.ii, -9
  br i1 %i.mo, label %.preheader486.lr.ph, label %vc1_scale_luma.exit

.preheader486.lr.ph:                              ; preds = %bb.ar
  %i.mp = load i64, ptr %i.gm, align 16, !tbaa !92
  %i.mq = shl i64 %i.mp, 32
  %i.mr = ashr exact i64 %i.mq, 32
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ik, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %min.iters.check = icmp slt i32 %i.ik, 8
  %min.iters.check570 = icmp slt i32 %i.ik, 32
  %i.ms = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 3 uses
  %min.epilog.iters.check = icmp eq i64 %i.ms, 0
  %n.vec572 = and i64 %wide.trip.count, 2147483640 ; 2 uses
  br label %iter.check

iter.check:                                       ; preds = %.preheader486.lr.ph, %._crit_edge
  %.0.i471491 = phi i32 [ 0, %.preheader486.lr.ph ], [ %i.nv, %._crit_edge ]
  %.012.i490 = phi ptr [ %i.mm, %.preheader486.lr.ph ], [ %i.nu, %._crit_edge ] ; 4 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check570, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.012.i490, i64 %index ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.mt, align 1, !tbaa !99
  %wide.load571 = load <16 x i8>, ptr %i.mu, align 1, !tbaa !99
  %i.mv = zext <16 x i8> %wide.load to <16 x i16>
  %i.mw = zext <16 x i8> %wide.load571 to <16 x i16>
  %i.mx = add nuw nsw <16 x i16> %i.mv, splat (i16 384)
  %i.my = add nuw nsw <16 x i16> %i.mw, splat (i16 384)
  %i.mz = lshr <16 x i16> %i.mx, splat (i16 1)
  %i.na = lshr <16 x i16> %i.my, splat (i16 1)
  %i.nb = trunc <16 x i16> %i.mz to <16 x i8>
  %i.nc = trunc <16 x i16> %i.na to <16 x i8>
  %i.nd = xor <16 x i8> %i.nb, splat (i8 -128)
  %i.ne = xor <16 x i8> %i.nc, splat (i8 -128)
  store <16 x i8> %i.nd, ptr %i.mt, align 1, !tbaa !99
  store <16 x i8> %i.ne, ptr %i.mu, align 1, !tbaa !99
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.nf = icmp eq i64 %index.next, %n.vec
  br i1 %i.nf, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !110

vec.epilog.iter.check:                            ; preds = %vector.body
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !103

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index573 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next575, %vec.epilog.vector.body ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.012.i490, i64 %index573 ; 2 uses
  %wide.load574 = load <8 x i8>, ptr %i.ng, align 1, !tbaa !99
  %i.nh = zext <8 x i8> %wide.load574 to <8 x i16>
  %i.ni = add nuw nsw <8 x i16> %i.nh, splat (i16 384)
  %i.nj = lshr <8 x i16> %i.ni, splat (i16 1)
  %i.nk = trunc <8 x i16> %i.nj to <8 x i8>
  %i.nl = xor <8 x i8> %i.nk, splat (i8 -128)
  store <8 x i8> %i.nl, ptr %i.ng, align 1, !tbaa !99
  %index.next575 = add nuw i64 %index573, 8       ; 2 uses
  %i.nm = icmp eq i64 %index.next575, %n.vec572
  br i1 %i.nm, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !111

vec.epilog.scalar.ph.preheader:                   ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec572, %vec.epilog.vector.body ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.012.i490, i64 %indvars.iv ; 2 uses
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !99
  %i.np = zext i8 %i.no to i16
  %i.nq = add nuw nsw i16 %i.np, 384
  %i.nr = lshr i16 %i.nq, 1
  %i.ns = trunc i16 %i.nr to i8
  %i.nt = xor i8 %i.ns, -128
  store i8 %i.nt, ptr %i.nn, align 1, !tbaa !99
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !112

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph
  %i.nu = getelementptr inbounds i8, ptr %.012.i490, i64 %i.mr
  %i.nv = add nuw nsw i32 %.0.i471491, 1          ; 2 uses
  %exitcond523.not = icmp eq i32 %i.nv, %smax
  br i1 %exitcond523.not, label %vc1_scale_luma.exit, label %iter.check, !llvm.loop !0

vc1_scale_luma.exit:                              ; preds = %._crit_edge, %bb.ar
  %i.nw = load i64, ptr %i.gt, align 8, !tbaa !93
  %i.nx = shl i64 %i.nw, 32
  %i.ny = ashr exact i64 %i.nx, 32                ; 2 uses
  br label %.preheader485

.preheader485:                                    ; preds = %vc1_scale_luma.exit, %.preheader485.rtcont
  %.0.i472495 = phi i32 [ 0, %vc1_scale_luma.exit ], [ %.rtmerge583, %.preheader485.rtcont ]
  %.018.i494 = phi ptr [ %i.ie, %vc1_scale_luma.exit ], [ %.rtmerge, %.preheader485.rtcont ] ; 15 uses
  %.019.i493 = phi ptr [ %i.ig, %vc1_scale_luma.exit ], [ %.rtmerge582, %.preheader485.rtcont ] ; 15 uses
  %.018.i494580 = ptrtoaddr ptr %.018.i494 to i64 ; 2 uses
  %i.nz = add i64 %.018.i494580, 9
  %.019.i493581 = ptrtoaddr ptr %.019.i493 to i64 ; 2 uses
  %i.oa = add i64 %.019.i493581, 9
  %rt.bound0 = icmp ugt i64 %i.oa, %.018.i494580
  %rt.bound1 = icmp ugt i64 %i.nz, %.019.i493581
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.preheader485.rtscalar, label %.preheader485.rtvec, !prof !104

vc1_scale_chroma.exit:                            ; preds = %.preheader485.rtcont, %bb.aq
  br i1 %i.hl, label %bb.as, label %vc1_lut_scale_chroma.exit

bb.as:                                            ; preds = %vc1_scale_chroma.exit
  %i.ob = load i32, ptr %i.d, align 16, !tbaa !49 ; 2 uses
  %.not445 = icmp eq i32 %i.ob, 0
  br i1 %.not445, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.od = getelementptr inbounds [4 x i8], ptr %i.oc, i64 %.pre-phi554
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !50
  %i.of = sext i32 %i.oe to i64                   ; 2 uses
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.og = load i32, ptr %i.ih, align 16, !tbaa !96 ; 2 uses
  %i.oh = sub nsw i32 %.0403, %i.og
  %i.oi = and i32 %i.oh, 1
  %i.oj = zext nneg i32 %i.oi to i64
  %i.ok = xor i32 %.0403, -1
  %i.ol = sub i32 %i.ok, %i.og
  %i.om = and i32 %i.ol, 1
  %.pre549 = zext nneg i32 %i.om to i64
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pre-phi = phi i64 [ %.pre549, %bb.au ], [ %i.of, %bb.at ]
  %.pn = phi i64 [ %i.oj, %bb.au ], [ %i.of, %bb.at ]
  %i.on = getelementptr inbounds [256 x i8], ptr %.0399, i64 %.pn ; 5 uses
  %i.oo = getelementptr inbounds [256 x i8], ptr %.0399, i64 %.pre-phi ; 5 uses
  %i.op = load i64, ptr %i.gm, align 16, !tbaa !92
  %i.oq = shl i64 %i.op, 32
  %i.or = ashr exact i64 %i.oq, 32                ; 2 uses
  %i.os = icmp sgt i32 %i.ii, -9
end_hunk_0
begin_hunk_1_@ff_vc1_mc_4mv_luma:bb.a
  %i.kh = shl i32 %i.ka, 3
  %i.ki = sub i32 %.neg418, %i.kh
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.kj = add nsw i32 %i.jb, 1
  %i.kk = icmp sgt i32 %i.ka, %i.kj
  br i1 %i.kk, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kl = xor i32 %i.jb, -1
  %i.km = add i32 %i.ka, %i.kl
  %i.kn = shl nsw i32 %i.km, 3
  %i.ko = sub nsw i32 %.0296397, %i.kn
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.ao, %bb.an
  %.2 = phi i32 [ %.0296397, %bb.an ], [ %i.ki, %bb.am ], [ %i.ko, %bb.ao ] ; 2 uses
  %.not414 = icmp eq i32 %i.n, 0
  br i1 %.not414, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kp = icmp sgt i32 %1, 1
  br i1 %i.kp, label %bb.ar, label %.thread528

bb.ar:                                            ; preds = %bb.aq
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.kr = load i64, ptr %i.kq, align 16, !tbaa !92
  %i.ks = trunc i64 %i.kr to i32
  br label %.thread528

.thread528:                                       ; preds = %bb.ar, %bb.aq
  %i.kt = phi i32 [ %i.ks, %bb.ar ], [ 0, %bb.aq ]
  %i.ku = shl i32 %1, 3
  %i.kv = and i32 %i.ku, 8                        ; 2 uses
  %i.kw = add i32 %i.kt, %i.kv
  %i.kx = ashr i32 %.0298, 2
  %i.ky = add nsw i32 %i.kx, %i.kv
  %i.kz = add i32 %i.ky, %i.jt
  br label %bb.au

bb.as:                                            ; preds = %bb.ap, %.thread405
  %.pre476.pre-phi = phi i32 [ %.pre484, %.thread405 ], [ %i.jt, %bb.ap ]
  %i.la = phi i1 [ %i.iu, %.thread405 ], [ false, %bb.ap ]
  %.2412 = phi i32 [ %.0296397, %.thread405 ], [ %.2, %bb.ap ] ; 2 uses
  %.1299410 = phi i32 [ %i.an, %.thread405 ], [ %.0298, %bb.ap ] ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.lc = load i64, ptr %i.lb, align 16, !tbaa !92
  %i.ld = shl i32 %1, 3
  %i.le = and i32 %i.ld, 8                        ; 2 uses
  %.tr = trunc i64 %i.lc to i32
  %i.lf = shl i32 %1, 2
  %i.lg = and i32 %i.lf, 8
  %i.lh = mul i32 %i.lg, %.tr
  %i.li = add i32 %i.lh, %i.le                    ; 2 uses
  %i.lj = ashr i32 %.1299410, 2
  %i.lk = add nsw i32 %i.lj, %i.le
  %i.ll = add i32 %i.lk, %.pre476.pre-phi         ; 2 uses
  br i1 %i.la, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lm = shl i32 %1, 2
  %i.ln = and i32 %i.lm, 8
  br label %bb.av

bb.au:                                            ; preds = %.thread528, %bb.as
  %i.lo = phi i32 [ %i.kz, %.thread528 ], [ %i.ll, %bb.as ]
  %.0293539 = phi i32 [ %i.kw, %.thread528 ], [ %i.li, %bb.as ]
  %.1299409537 = phi i32 [ %.0298, %.thread528 ], [ %.1299410, %bb.as ]
  %.2411534 = phi i32 [ %.2, %.thread528 ], [ %.2412, %bb.as ]
  %i.lp = icmp sgt i32 %1, 1
  %i.lq = zext i1 %i.lp to i32
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.2411534.sink = phi i32 [ %.2411534, %bb.au ], [ %.2412, %bb.at ] ; 4 uses
  %.sink547 = phi i32 [ %i.lq, %bb.au ], [ %i.ln, %bb.at ]
  %i.lr = phi i32 [ %i.lo, %bb.au ], [ %i.ll, %bb.at ] ; 4 uses
  %.0293538 = phi i32 [ %.0293539, %bb.au ], [ %i.li, %bb.at ] ; 2 uses
  %.1299409536 = phi i32 [ %.1299409537, %bb.au ], [ %.1299410, %bb.at ] ; 3 uses
  %i.ls = phi i1 [ true, %bb.au ], [ false, %bb.at ]
  %.sink545.in.in = getelementptr inbounds nuw i8, ptr %0, i64 3112
  %.sink545.in = load i32, ptr %.sink545.in.in, align 8, !tbaa !72
  %.sink545 = shl nsw i32 %.sink545.in, 4
  %i.lt = ashr i32 %.2411534.sink, 2
  %i.lu = add nsw i32 %i.lt, %.sink547            ; 2 uses
  %i.lv = add i32 %i.lu, %.sink545                ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 6044
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !73
  %.not321 = icmp eq i32 %i.lx, 3
  br i1 %.not321, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !74
  %i.ma = shl nsw i32 %i.lz, 4
  %i.mb = icmp slt i32 %i.lr, -16
  %..i343 = tail call i32 @llvm.smin.i32(i32 %i.lr, i32 %i.ma)
  %.0.i344 = select i1 %i.mb, i32 -16, i32 %..i343
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !75
  %i.me = shl nsw i32 %i.md, 4
  br label %bb.ba

bb.ax:                                            ; preds = %bb.av
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !76 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 120
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !90
  %i.mj = icmp slt i32 %i.lr, -17
  %..i339 = tail call i32 @llvm.smin.i32(i32 %i.lr, i32 %i.mi)
  %.0.i340 = select i1 %i.mj, i32 -17, i32 %..i339 ; 2 uses
  br i1 %i.it, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.mk = and i32 %i.lu, 1                        ; 2 uses
  %i.ml = or disjoint i32 %i.mk, -18
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mg, i64 124
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !91
  %i.mo = add nsw i32 %i.mn, %i.mk
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mg, i64 124
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !91
  %i.mr = add nsw i32 %i.mq, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.az, %bb.aw
  %.sink551 = phi i32 [ %i.ml, %bb.ay ], [ -18, %bb.az ], [ -16, %bb.aw ] ; 2 uses
  %.sink550 = phi i32 [ %i.mo, %bb.ay ], [ %i.mr, %bb.az ], [ %i.me, %bb.aw ]
  %.0295 = phi i32 [ %.0.i340, %bb.ay ], [ %.0.i340, %bb.az ], [ %.0.i344, %bb.aw ] ; 5 uses
  %i.ms = icmp slt i32 %i.lv, %.sink551
  %..i337 = tail call i32 @llvm.smin.i32(i32 %i.lv, i32 %.sink550)
  %.0.i338 = select i1 %i.ms, i32 %.sink551, i32 %..i337 ; 8 uses
  %i.mt = sext i32 %.0.i338 to i64
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.mv = load i64, ptr %i.mu, align 16, !tbaa !92 ; 3 uses
  %i.mw = mul nsw i64 %i.mv, %i.mt
  %i.mx = sext i32 %.0295 to i64
  %i.my = getelementptr i8, ptr %.0300368375395, i64 %i.mw
  %i.mz = getelementptr i8, ptr %i.my, i64 %i.mx  ; 3 uses
  %i.na = load i32, ptr %i.q, align 16, !tbaa !49
  %.not322 = icmp eq i32 %i.na, 0                 ; 5 uses
  br i1 %.not322, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.nc = getelementptr inbounds [4 x i8], ptr %i.nb, i64 %.pre-phi483
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !50
  %.not323 = icmp eq i32 %i.nd, 0
  br i1 %.not323, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ne = sext i32 %i.ai to i64
  %i.nf = getelementptr inbounds i8, ptr %i.mz, i64 %i.ne
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %.1301 = phi ptr [ %i.nf, %bb.bc ], [ %i.mz, %bb.bb ], [ %i.mz, %bb.ba ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 9696 ; 2 uses
  %i.nh = load i8, ptr %i.ng, align 16, !tbaa !94
  %i.ni = icmp ne i8 %i.nh, 0
  %i.nj = icmp ne i32 %.0291367377393, 0          ; 2 uses
  %or.cond5 = select i1 %i.ni, i1 true, i1 %i.nj
  br i1 %or.cond5, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !95 ; 2 uses
  %i.nm = icmp slt i32 %i.nl, 13
  %i.nn = icmp slt i32 %i.s, 23
  %or.cond7 = select i1 %i.nm, i1 true, i1 %i.nn
  br i1 %or.cond7, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 3792
  %i.np = load i32, ptr %i.no, align 16, !tbaa !96 ; 4 uses
  %i.nq = sub nsw i32 %.0295, %i.np
  %i.nr = and i32 %.1299409536, 3
  %i.ns = shl nsw i32 %i.np, 1                    ; 2 uses
  %i.nt = add nsw i32 %i.nl, -8
  %i.nu = add i32 %i.nr, %i.ns
  %i.nv = sub i32 %i.nt, %i.nu
  %i.nw = icmp ugt i32 %i.nq, %i.nv
  br i1 %i.nw, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.nx = shl i32 %i.np, %i.n
  %i.ny = sub nsw i32 %.0.i338, %i.nx
  %i.nz = and i32 %.2411534.sink, 3
  %.neg452 = sub i32 -8, %i.ns
  %.neg453 = shl i32 %.neg452, %i.n
  %.neg424 = sub nuw nsw i32 %i.s, %i.nz
  %i.oa = add i32 %.neg424, %.neg453
  %i.ob = icmp ugt i32 %i.ny, %i.oa
  br i1 %i.ob, label %bb.bh, label %bb.bu

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd
  %i.oc = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 4 uses
  %i.od = load i32, ptr %i.oc, align 16, !tbaa !96 ; 9 uses
  %i.oe = shl i32 %i.od, 1                        ; 2 uses
  %i.of = add i32 %i.oe, 9                        ; 15 uses
  %i.og = sext i32 %i.od to i64
  %i.oh = zext nneg i32 %i.n to i64               ; 4 uses
  %i.oi = shl i64 %i.mv, %i.oh
  %.neg324 = xor i64 %i.oi, -1
  %.neg325 = mul i64 %i.og, %.neg324
  %i.oj = getelementptr inbounds i8, ptr %.1301, i64 %.neg325 ; 3 uses
  %.not326 = icmp eq i32 %.0290366379391, 0
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 2 uses
  %i.ol = load ptr, ptr %i.ok, align 16, !tbaa !98 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !97 ; 2 uses
  br i1 %.not326, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.oo = shl i32 %i.ai, 1
  %i.op = sext i32 %i.oo to i64                   ; 4 uses
  %i.oq = shl i32 %i.of, %i.n
  %i.or = add nsw i32 %i.oq, 1
  %i.os = ashr i32 %i.or, 1
  %i.ot = select i1 %.not322, i32 %i.os, i32 %i.of
  %i.ou = sub nsw i32 %.0295, %i.od
  %i.ov = shl i32 %i.od, %i.n
  %i.ow = sub nsw i32 %.0.i338, %i.ov
  %i.ox = zext i1 %.not322 to i32
  %i.oy = ashr i32 %i.ow, %i.ox
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !95
  %i.pb = load i32, ptr %i.o, align 8, !tbaa !41
  %i.pc = ashr i32 %i.pb, 1
  tail call void %i.ol(ptr noundef %i.on, ptr noundef %i.oj, i64 noundef %i.op, i64 noundef %i.op, i32 noundef %i.of, i32 noundef %i.ot, i32 noundef %i.ou, i32 noundef %i.oy, i32 noundef %i.pa, i32 noundef %i.pc) #4
  %i.pd = load i32, ptr %i.q, align 16, !tbaa !49
  %i.pe = icmp ne i32 %i.pd, 0
  %or.cond9 = or i1 %i.ls, %i.pe
  br i1 %or.cond9, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.pf = load ptr, ptr %i.ok, align 16, !tbaa !98
  %i.pg = load ptr, ptr %i.om, align 8, !tbaa !97
  %i.ph = sext i32 %i.ai to i64                   ; 2 uses
  %i.pi = getelementptr inbounds i8, ptr %i.pg, i64 %i.ph
  %i.pj = getelementptr inbounds i8, ptr %i.oj, i64 %i.ph
  %4 = ashr i32 %i.of, 1
  %i.pk = load i32, ptr %i.oc, align 16, !tbaa !96 ; 2 uses
  %i.pl = sub nsw i32 %.0295, %i.pk
  %i.pm = add i32 %.0.i338, 1
  %i.pn = sub i32 %i.pm, %i.pk
  %i.po = ashr i32 %i.pn, 1
  %i.pp = load i32, ptr %i.oz, align 4, !tbaa !95
  %i.pq = load i32, ptr %i.o, align 8, !tbaa !41
  %i.pr = ashr i32 %i.pq, 1
  tail call void %i.pf(ptr noundef %i.pi, ptr noundef %i.pj, i64 noundef %i.op, i64 noundef %i.op, i32 noundef %i.of, i32 noundef %4, i32 noundef %i.pl, i32 noundef %i.po, i32 noundef %i.pp, i32 noundef %i.pr) #4
  br label %bb.bo

bb.bk:                                            ; preds = %bb.bh
  %i.ps = sext i32 %i.ai to i64                   ; 2 uses
  %i.pt = shl i32 %i.of, 1
  %i.pu = add nsw i32 %i.pt, -1
  %i.pv = shl i32 %i.of, %i.n
  %i.pw = select i1 %.not322, i32 %i.pv, i32 %i.pu
  %i.px = sub nsw i32 %.0295, %i.od
  br i1 %.not322, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.py = sub nsw i32 %.0.i338, %i.od
  %i.pz = shl nsw i32 %i.py, 1
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.qb = getelementptr inbounds [4 x i8], ptr %i.qa, i64 %.pre-phi483
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !50
  %i.qd = add nsw i32 %i.qc, %i.pz
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.qe = shl i32 %i.od, %i.n
  %i.qf = sub nsw i32 %.0.i338, %i.qe
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.qg = phi i32 [ %i.qd, %bb.bl ], [ %i.qf, %bb.bm ]
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !95
  %i.qj = load i32, ptr %i.o, align 8, !tbaa !41
  tail call void %i.ol(ptr noundef %i.on, ptr noundef %i.oj, i64 noundef %i.ps, i64 noundef %i.ps, i32 noundef %i.of, i32 noundef %i.pw, i32 noundef %i.px, i32 noundef %i.qg, i32 noundef %i.qi, i32 noundef %i.qj) #4
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bi, %bb.bj, %bb.bn
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !97 ; 3 uses
  %i.qm = load i8, ptr %i.ng, align 16, !tbaa !94
  %.not331 = icmp ne i8 %i.qm, 0
  %i.qn = icmp sgt i32 %i.od, -5
  %or.cond552 = select i1 %.not331, i1 %i.qn, i1 false
  br i1 %or.cond552, label %.preheader428.lr.ph, label %vc1_scale_luma.exit

.preheader428.lr.ph:                              ; preds = %bb.bo
  %i.qo = load i64, ptr %i.mu, align 16, !tbaa !92
  %i.qp = shl i64 %i.qo, %i.oh
  %i.qq = shl i64 %i.qp, 32
  %i.qr = ashr exact i64 %i.qq, 32
  %smax = tail call i32 @llvm.smax.i32(i32 %i.of, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %min.iters.check = icmp slt i32 %i.of, 8
  %min.iters.check553 = icmp slt i32 %i.of, 32
  %i.qs = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 3 uses
  %min.epilog.iters.check = icmp eq i64 %i.qs, 0
  %n.vec555 = and i64 %wide.trip.count, 2147483640 ; 2 uses
  br label %iter.check

iter.check:                                       ; preds = %.preheader428.lr.ph, %._crit_edge
  %.0.i345432 = phi i32 [ 0, %.preheader428.lr.ph ], [ %i.rv, %._crit_edge ]
  %.012.i431 = phi ptr [ %i.ql, %.preheader428.lr.ph ], [ %i.ru, %._crit_edge ] ; 4 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check553, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.012.i431, i64 %index ; 3 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.qt, align 1, !tbaa !99
  %wide.load554 = load <16 x i8>, ptr %i.qu, align 1, !tbaa !99
  %i.qv = zext <16 x i8> %wide.load to <16 x i16>
  %i.qw = zext <16 x i8> %wide.load554 to <16 x i16>
  %i.qx = add nuw nsw <16 x i16> %i.qv, splat (i16 384)
  %i.qy = add nuw nsw <16 x i16> %i.qw, splat (i16 384)
  %i.qz = lshr <16 x i16> %i.qx, splat (i16 1)
  %i.ra = lshr <16 x i16> %i.qy, splat (i16 1)
  %i.rb = trunc <16 x i16> %i.qz to <16 x i8>
  %i.rc = trunc <16 x i16> %i.ra to <16 x i8>
  %i.rd = xor <16 x i8> %i.rb, splat (i8 -128)
  %i.re = xor <16 x i8> %i.rc, splat (i8 -128)
  store <16 x i8> %i.rd, ptr %i.qt, align 1, !tbaa !99
  store <16 x i8> %i.re, ptr %i.qu, align 1, !tbaa !99
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.rf = icmp eq i64 %index.next, %n.vec
  br i1 %i.rf, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !115

vec.epilog.iter.check:                            ; preds = %vector.body
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !103

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index556 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next558, %vec.epilog.vector.body ] ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.012.i431, i64 %index556 ; 2 uses
  %wide.load557 = load <8 x i8>, ptr %i.rg, align 1, !tbaa !99
  %i.rh = zext <8 x i8> %wide.load557 to <8 x i16>
  %i.ri = add nuw nsw <8 x i16> %i.rh, splat (i16 384)
  %i.rj = lshr <8 x i16> %i.ri, splat (i16 1)
  %i.rk = trunc <8 x i16> %i.rj to <8 x i8>
  %i.rl = xor <8 x i8> %i.rk, splat (i8 -128)
  store <8 x i8> %i.rl, ptr %i.rg, align 1, !tbaa !99
  %index.next558 = add nuw i64 %index556, 8       ; 2 uses
  %i.rm = icmp eq i64 %index.next558, %n.vec555
  br i1 %i.rm, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !116

vec.epilog.scalar.ph.preheader:                   ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec555, %vec.epilog.vector.body ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %.012.i431, i64 %indvars.iv ; 2 uses
  %i.ro = load i8, ptr %i.rn, align 1, !tbaa !99
  %i.rp = zext i8 %i.ro to i16
  %i.rq = add nuw nsw i16 %i.rp, 384
  %i.rr = lshr i16 %i.rq, 1
  %i.rs = trunc i16 %i.rr to i8
  %i.rt = xor i8 %i.rs, -128
  store i8 %i.rt, ptr %i.rn, align 1, !tbaa !99
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !117

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph
  %i.ru = getelementptr inbounds i8, ptr %.012.i431, i64 %i.qr
  %i.rv = add nuw nsw i32 %.0.i345432, 1          ; 2 uses
  %exitcond457.not = icmp eq i32 %i.rv, %smax
  br i1 %exitcond457.not, label %vc1_scale_luma.exit, label %iter.check, !llvm.loop !0

vc1_scale_luma.exit:                              ; preds = %._crit_edge, %bb.bo
  br i1 %i.nj, label %bb.bp, label %vc1_lut_scale_luma.exit

bb.bp:                                            ; preds = %vc1_scale_luma.exit
  %i.rw = load i32, ptr %i.q, align 16, !tbaa !49
  %.not332 = icmp eq i32 %i.rw, 0
  br i1 %.not332, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 9984
  %i.ry = getelementptr inbounds [4 x i8], ptr %i.rx, i64 %.pre-phi483
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !50
  %i.sa = sext i32 %i.rz to i64                   ; 2 uses
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  %i.sb = load i32, ptr %i.oc, align 16, !tbaa !96
  %i.sc = shl i32 %i.sb, %i.n                     ; 2 uses
  %i.sd = sub nsw i32 %.0.i338, %i.sc
  %i.se = and i32 %i.sd, 1
  %i.sf = zext nneg i32 %i.se to i64
  %i.sg = shl nuw i32 1, %i.n
  %i.sh = add nsw i32 %.0.i338, %i.sg
  %i.si = sub i32 %i.sh, %i.sc
  %i.sj = and i32 %i.si, 1
  %.pre479 = zext nneg i32 %i.sj to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.pre-phi480 = phi i64 [ %.pre479, %bb.br ], [ %i.sa, %bb.bq ]
  %.pn = phi i64 [ %i.sf, %bb.br ], [ %i.sa, %bb.bq ]
  %i.sk = getelementptr inbounds [256 x i8], ptr %.0292365381389, i64 %.pn ; 5 uses
  %i.sl = getelementptr inbounds [256 x i8], ptr %.0292365381389, i64 %.pre-phi480 ; 5 uses
  %i.sm = load i64, ptr %i.mu, align 16, !tbaa !92
  %i.sn = shl i64 %i.sm, %i.oh
  %i.so = shl i64 %i.sn, 32
  %i.sp = ashr exact i64 %i.so, 32                ; 2 uses
  %i.sq = icmp sgt i32 %i.od, -5
  br i1 %i.sq, label %.preheader427.us.us.preheader, label %vc1_lut_scale_luma.exit

.preheader427.us.us.preheader:                    ; preds = %bb.bs
  %i.sr = add nsw i32 %i.oe, 8
  %smax461 = tail call i32 @llvm.smax.i32(i32 %i.of, i32 1)
  %wide.trip.count462 = zext nneg i32 %smax461 to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count462, 3
  %i.ss = icmp slt i32 %i.of, 4
  %unroll_iter = and i64 %wide.trip.count462, 2147483644
  %xtraiter561 = and i64 %wide.trip.count462, 3
  %i.st = icmp slt i32 %i.of, 4
  %unroll_iter565 = and i64 %wide.trip.count462, 2147483644
  br label %.preheader427.us.us

.preheader427.us.us:                              ; preds = %.preheader427.us.us.preheader, %._crit_edge437.us.us
  %.0.i346439.us.us = phi i32 [ %i.vb, %._crit_edge437.us.us ], [ 0, %.preheader427.us.us.preheader ] ; 2 uses
  %.025.i438.us.us = phi ptr [ %i.va, %._crit_edge437.us.us ], [ %i.ql, %.preheader427.us.us.preheader ] ; 6 uses
  br i1 %i.ss, label %.epil.preheader, label %.preheader427.us.us.new

.preheader427.us.us.new:                          ; preds = %.preheader427.us.us, %.preheader427.us.us.new
  %indvars.iv458 = phi i64 [ %indvars.iv.next459.3, %.preheader427.us.us.new ], [ 0, %.preheader427.us.us ] ; 5 uses
end_hunk_1
begin_hunk_2_@ff_vc1_mc_4mv_chroma4:bb.a
  %i.ug = load i64, ptr %i.ew, align 8, !tbaa !93
  %i.uh = shl i64 %i.ug, %i.fx
  %.282 = select i1 %.not246, ptr %i.ge, ptr %i.gd
  %. = select i1 %.not246, ptr %i.gc, ptr %i.fz
  %.sink277.in = select i1 %.not245, ptr %.282, ptr %. ; 2 uses
  %.sink281 = load ptr, ptr %.sink277.in, align 8, !tbaa !106
  tail call void %.sink281(ptr noundef %i.uf, ptr noundef %.1235, i64 noundef %i.uh, i32 noundef 4, i32 noundef %i.ia, i32 noundef %i.ic) #4
  %.sink277 = load ptr, ptr %.sink277.in, align 8, !tbaa !106
  %i.ui = load ptr, ptr %i.gb, align 16, !tbaa !52
  %i.uj = getelementptr inbounds i8, ptr %i.ui, i64 %i.ue
  %i.uk = load i64, ptr %i.ew, align 8, !tbaa !93
  %i.ul = shl i64 %i.uk, %i.fx
  tail call void %.sink277(ptr noundef %i.uj, ptr noundef %.1233, i64 noundef %i.ul, i32 noundef 4, i32 noundef %i.ia, i32 noundef %i.ic) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.t, label %bb.b, !llvm.loop !122

bb.t:                                             ; preds = %vc1_lut_scale_chroma.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nounwind uwtable
define void @ff_vc1_interp_mc(ptr nofree noundef readonly %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9952 ; 9 uses
  %i.d = load i32, ptr %i.c, align 16, !tbaa !49  ; 2 uses
  %i.e = ashr i32 %i.b, %i.d                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9672
  %i.g = load i32, ptr %i.f, align 8, !tbaa !128  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 9684
  %i.i = load i32, ptr %i.h, align 4, !tbaa !70
  %.not = icmp eq i32 %i.d, 0                     ; 7 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  %.not339 = icmp eq ptr %i.k, null
  br i1 %.not339, label %bb.at, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !53
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !56   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.r = load i32, ptr %i.q, align 4, !tbaa !50   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.t = load i32, ptr %i.s, align 16, !tbaa !50  ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2772
  %i.v = load i32, ptr %i.u, align 4, !tbaa !50   ; 5 uses
  %i.w = and i32 %i.t, 3                          ; 3 uses
  %i.x = icmp eq i32 %i.w, 3
  %i.y = zext i1 %i.x to i32
  %i.z = add nsw i32 %i.t, %i.y
  %i.aa = ashr i32 %i.z, 1                        ; 4 uses
  %i.ab = and i32 %i.v, 3
  %i.ac = icmp eq i32 %i.ab, 3
  %i.ad = zext i1 %i.ac to i32
  %i.ae = add nsw i32 %i.v, %i.ad
  %i.af = ashr i32 %i.ae, 1                       ; 3 uses
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 9980
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !51 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !50
  %.not341 = icmp eq i32 %i.ah, %i.aj
  br i1 %.not341, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = add nsw i32 %i.v, -2
  %i.al = shl nsw i32 %i.ah, 2                    ; 2 uses
  %i.am = add nsw i32 %i.ak, %i.al
  %i.an = add nsw i32 %i.af, -2
  %i.ao = add nsw i32 %i.an, %i.al
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0327 = phi i32 [ %i.am, %bb.e ], [ %i.v, %bb.d ], [ %i.v, %bb.c ] ; 4 uses
  %.0325 = phi i32 [ %i.ao, %bb.e ], [ %i.af, %bb.d ], [ %i.af, %bb.c ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 6068
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !63
  %.not342 = icmp eq i32 %i.aq, 0
  br i1 %.not342, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = icmp slt i32 %i.aa, 0
  %i.as = and i32 %i.aa, 1                        ; 2 uses
  %i.at = sub nsw i32 0, %i.as
  %i.au = select i1 %i.ar, i32 %i.at, i32 %i.as
  %i.av = add nsw i32 %i.au, %i.aa
  %i.aw = icmp slt i32 %.0325, 0
  %i.ax = and i32 %.0325, 1                       ; 2 uses
  %i.ay = sub nsw i32 0, %i.ax
  %i.az = select i1 %i.aw, i32 %i.ay, i32 %i.ax
  %i.ba = add nsw i32 %i.az, %.0325
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0326 = phi i32 [ %i.av, %bb.g ], [ %i.aa, %bb.f ] ; 2 uses
  %.1 = phi i32 [ %i.ba, %bb.g ], [ %.0325, %bb.f ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !52
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !52
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 3108
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !62 ; 2 uses
  %i.bj = shl nsw i32 %i.bi, 4
  %i.bk = ashr i32 %i.t, 2
  %i.bl = add nsw i32 %i.bj, %i.bk                ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 3112
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !72 ; 2 uses
  %i.bo = shl nsw i32 %i.bn, 4
  %i.bp = ashr i32 %.0327, 2                      ; 2 uses
  %i.bq = add nsw i32 %i.bo, %i.bp                ; 6 uses
  %i.br = shl nsw i32 %i.bi, 3
  %i.bs = ashr i32 %.0326, 2
  %i.bt = add nsw i32 %i.br, %i.bs                ; 4 uses
  %i.bu = shl nsw i32 %i.bn, 3
  %i.bv = ashr i32 %.1, 2                         ; 2 uses
  %i.bw = add nsw i32 %i.bu, %i.bv                ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 6044
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !73
  %.not343 = icmp eq i32 %i.by, 3
  br i1 %.not343, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 388
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !74 ; 2 uses
  %i.cb = shl nsw i32 %i.ca, 4
  %i.cc = icmp slt i32 %i.bl, -16
  %..i382 = tail call i32 @llvm.smin.i32(i32 %i.bl, i32 %i.cb)
  %.0.i383 = select i1 %i.cc, i32 -16, i32 %..i382
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !75 ; 2 uses
  %i.cf = shl nsw i32 %i.ce, 4
  %i.cg = icmp slt i32 %i.bq, -16
  %..i380 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.cf)
  %.0.i381 = select i1 %i.cg, i32 -16, i32 %..i380
  %i.ch = shl nsw i32 %i.ca, 3
  %i.ci = icmp slt i32 %i.bt, -8
  %..i378 = tail call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.ch)
  %.0.i379 = select i1 %i.ci, i32 -8, i32 %..i378
  %i.cj = shl nsw i32 %i.ce, 3
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !76 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 120
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !90 ; 2 uses
  %i.co = icmp slt i32 %i.bl, -17
  %..i374 = tail call i32 @llvm.smin.i32(i32 %i.bl, i32 %i.cn)
  %.0.i375 = select i1 %i.co, i32 -17, i32 %..i374 ; 2 uses
  %i.cp = ashr i32 %i.cn, 1
  %i.cq = icmp slt i32 %i.bt, -8
  %..i372 = tail call i32 @llvm.smin.i32(i32 %i.bt, i32 %i.cp)
  %.0.i373 = select i1 %i.cq, i32 -8, i32 %..i372 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 9700
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !64
  %i.ct = icmp eq i32 %i.cs, 1
  br i1 %i.ct, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cu = and i32 %i.bp, 1                        ; 2 uses
  %i.cv = or disjoint i32 %i.cu, -18              ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 124
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !91 ; 2 uses
  %i.cy = add nsw i32 %i.cx, %i.cu
  %i.cz = icmp slt i32 %i.bq, %i.cv
  %..i370 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.cy)
  %.0.i371 = select i1 %i.cz, i32 %i.cv, i32 %..i370
  %i.da = and i32 %i.bv, 1                        ; 2 uses
  %i.db = or disjoint i32 %i.da, -8
  %i.dc = ashr i32 %i.cx, 1
  %i.dd = add nsw i32 %i.dc, %i.da
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 124
  %i.df = load i32, ptr %i.de, align 4, !tbaa !91 ; 2 uses
  %i.dg = add nsw i32 %i.df, 1
  %i.dh = icmp slt i32 %i.bq, -18
  %..i366 = tail call i32 @llvm.smin.i32(i32 %i.bq, i32 %i.dg)
  %.0.i367 = select i1 %i.dh, i32 -18, i32 %..i366
  %i.di = ashr i32 %i.df, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.i
  %.sink475 = phi i32 [ %i.db, %bb.k ], [ -8, %bb.l ], [ -8, %bb.i ] ; 2 uses
  %.sink474 = phi i32 [ %i.dd, %bb.k ], [ %i.di, %bb.l ], [ %i.cj, %bb.i ]
  %.0324 = phi i32 [ %.0.i375, %bb.k ], [ %.0.i375, %bb.l ], [ %.0.i383, %bb.i ] ; 5 uses
  %.0323 = phi i32 [ %.0.i371, %bb.k ], [ %.0.i367, %bb.l ], [ %.0.i381, %bb.i ] ; 7 uses
  %.0322 = phi i32 [ %.0.i373, %bb.k ], [ %.0.i373, %bb.l ], [ %.0.i379, %bb.i ] ; 7 uses
  %i.dj = icmp slt i32 %i.bw, %.sink475
  %..i368 = tail call i32 @llvm.smin.i32(i32 %i.bw, i32 %.sink474)
  %.0.i369 = select i1 %i.dj, i32 %.sink475, i32 %..i368 ; 9 uses
  %i.dk = sext i32 %.0323 to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  %i.dm = load i64, ptr %i.dl, align 16, !tbaa !92 ; 4 uses
  %i.dn = mul nsw i64 %i.dm, %i.dk
  %i.do = sext i32 %.0324 to i64
  %i.dp = getelementptr i8, ptr %i.bc, i64 %i.dn
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.do  ; 3 uses
  %i.dr = sext i32 %.0.i369 to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 5 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !93 ; 2 uses
  %i.du = mul nsw i64 %i.dt, %i.dr
  %i.dv = sext i32 %.0322 to i64
  %i.dw = add nsw i64 %i.du, %i.dv                ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %i.be, i64 %i.dw ; 3 uses
  %i.dy = getelementptr inbounds i8, ptr %i.bg, i64 %i.dw ; 3 uses
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !50
  %.not345 = icmp eq i32 %i.ea, 0
  br i1 %.not345, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eb = sext i32 %i.p to i64
  %i.ec = getelementptr inbounds i8, ptr %i.dq, i64 %i.eb
  %i.ed = sext i32 %i.r to i64                    ; 2 uses
  %i.ee = getelementptr inbounds i8, ptr %i.dx, i64 %i.ed
  %i.ef = getelementptr inbounds i8, ptr %i.dy, i64 %i.ed
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.0332 = phi ptr [ %i.ec, %bb.o ], [ %i.dq, %bb.n ], [ %i.dq, %bb.m ] ; 2 uses
  %.0330 = phi ptr [ %i.ee, %bb.o ], [ %i.dx, %bb.n ], [ %i.dx, %bb.m ] ; 4 uses
  %.0328 = phi ptr [ %i.ef, %bb.o ], [ %i.dy, %bb.n ], [ %i.dy, %bb.m ] ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 9696 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 16, !tbaa !94
  %.not346 = icmp eq i8 %i.eh, 0
  br i1 %.not346, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 404
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !95 ; 2 uses
  %i.ek = icmp slt i32 %i.ej, 22
  %i.el = icmp slt i32 %i.e, 22
  %or.cond = select i1 %i.ek, i1 true, i1 %i.el
  %i.em = icmp ne i32 %i.g, 0
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.em
  br i1 %or.cond3, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.en = add nsw i32 %.0324, -1
  %reass.sub = sub nuw nsw i32 %i.ej, %i.w
  %i.eo = add nsw i32 %reass.sub, -19
  %i.ep = icmp ugt i32 %i.en, %i.eo
  br i1 %i.ep, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eq = add nsw i32 %.0323, -1
  %i.er = and i32 %.0327, 3
  %i.es = add nsw i32 %i.e, -19
  %i.et = sub nuw nsw i32 %i.es, %i.er
  %i.eu = icmp ugt i32 %i.eq, %i.et
  br i1 %i.eu, label %bb.t, label %._crit_edge459

._crit_edge459:                                   ; preds = %bb.s
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 3792
  %.pre460 = load i32, ptr %.phi.trans.insert, align 16, !tbaa !96
  br label %bb.ao

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 4 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !97 ; 3 uses
  %i.ex = mul nsw i64 %i.dm, 19
  %i.ey = getelementptr inbounds i8, ptr %i.ew, i64 %i.ex ; 7 uses
  %i.ez = mul nsw i64 %i.dt, 9
  %i.fa = getelementptr inbounds i8, ptr %i.ey, i64 %i.ez ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 3792 ; 4 uses
  %i.fc = load i32, ptr %i.fb, align 16, !tbaa !96 ; 8 uses
  %i.fd = shl i32 %i.fc, 1                        ; 3 uses
  %i.fe = add i32 %i.fd, 17                       ; 14 uses
  %i.ff = sext i32 %i.fc to i64
  %.neg = xor i64 %i.dm, -1
  %.neg347 = mul i64 %i.ff, %.neg
  %i.fg = getelementptr inbounds i8, ptr %.0332, i64 %.neg347 ; 3 uses
  %.not348 = icmp eq i32 %i.i, 0
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 2656 ; 8 uses
  %i.fi = load ptr, ptr %i.fh, align 16, !tbaa !98 ; 2 uses
  br i1 %.not348, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fj = shl i32 %i.p, 1
  %i.fk = sext i32 %i.fj to i64                   ; 4 uses
  %i.fl = add nsw i32 %i.fd, 18
  %1 = ashr exact i32 %i.fl, 1
  %i.fm = select i1 %.not, i32 %1, i32 %i.fe
  %2 = sub nsw i32 %.0324, %i.fc
  %3 = sub nsw i32 %.0323, %i.fc
  %i.fn = zext i1 %.not to i32
  %i.fo = ashr i32 %3, %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 6 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.fr = ashr i32 %i.b, 1
  tail call void %i.fi(ptr noundef %i.ew, ptr noundef %i.fg, i64 noundef %i.fk, i64 noundef %i.fk, i32 noundef %i.fe, i32 noundef %i.fm, i32 noundef %2, i32 noundef %i.fo, i32 noundef %i.fq, i32 noundef %i.fr) #4
  %i.fs = load i32, ptr %i.c, align 16, !tbaa !49
  %.not351 = icmp eq i32 %i.fs, 0
  br i1 %.not351, label %bb.x, label %.thread

bb.v:                                             ; preds = %bb.t
  %i.ft = sext i32 %i.p to i64                    ; 2 uses
  %i.fu = shl i32 %i.fe, 1
  %i.fv = add nsw i32 %i.fu, -1
  %i.fw = select i1 %.not, i32 %i.fe, i32 %i.fv
  %4 = sub nsw i32 %.0324, %i.fc
  %5 = sub nsw i32 %.0323, %i.fc                  ; 2 uses
  br i1 %.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fx = shl nsw i32 %5, 1
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !50
  %i.ga = add nsw i32 %i.fz, %i.fx
  br label %bb.z

bb.x:                                             ; preds = %bb.u
  %i.gb = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.gc = load ptr, ptr %i.ev, align 8, !tbaa !97
  %i.gd = sext i32 %i.p to i64                    ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %i.gc, i64 %i.gd
  %i.gf = getelementptr inbounds i8, ptr %i.fg, i64 %i.gd
  %6 = ashr i32 %i.fe, 1
  %i.gg = load i32, ptr %i.fb, align 16, !tbaa !96 ; 2 uses
  %i.gh = sub nsw i32 %.0324, %i.gg
  %i.gi = add i32 %.0323, 1
  %i.gj = sub i32 %i.gi, %i.gg
  %i.gk = ashr i32 %i.gj, 1
  %i.gl = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.gm = load i32, ptr %i.a, align 8, !tbaa !41
  %i.gn = ashr i32 %i.gm, 1
  tail call void %i.gb(ptr noundef %i.ge, ptr noundef %i.gf, i64 noundef %i.fk, i64 noundef %i.fk, i32 noundef %i.fe, i32 noundef %6, i32 noundef %i.gh, i32 noundef %i.gk, i32 noundef %i.gl, i32 noundef %i.gn) #4
  %.pre = load i32, ptr %i.c, align 16, !tbaa !49
  %.pre.fr = freeze i32 %.pre
  %i.go = icmp eq i32 %.pre.fr, 0                 ; 2 uses
  %spec.select = select i1 %i.go, i32 5, i32 9
  %i.gp = zext i1 %i.go to i32
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.x
  %.not354472 = phi i32 [ %i.gp, %bb.x ], [ 0, %bb.u ]
  %i.gq = phi i32 [ %spec.select, %bb.x ], [ 9, %bb.u ]
  %i.gr = load ptr, ptr %i.ev, align 8, !tbaa !97 ; 2 uses
  %i.gs = load ptr, ptr %i.fh, align 16, !tbaa !98
  %.in = shl i32 %i.r, 1
  %i.gt = sext i32 %.in to i64                    ; 8 uses
  %i.gu = ashr i32 %.0.i369, %.not354472
  %i.gv = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.gw = ashr i32 %i.gv, 1
  %i.gx = load i32, ptr %i.a, align 8, !tbaa !41
  %i.gy = ashr i32 %i.gx, 2
  tail call void %i.gs(ptr noundef %i.ey, ptr noundef %.0330, i64 noundef %i.gt, i64 noundef %i.gt, i32 noundef 9, i32 noundef %i.gq, i32 noundef %.0322, i32 noundef %i.gu, i32 noundef %i.gw, i32 noundef %i.gy) #4
  %i.gz = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.ha = load i32, ptr %i.c, align 16, !tbaa !49
  %.not355 = icmp eq i32 %i.ha, 0                 ; 2 uses
  %i.hb = select i1 %.not355, i32 5, i32 9
  %i.hc = zext i1 %.not355 to i32
  %i.hd = ashr i32 %.0.i369, %i.hc
  %i.he = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.hf = ashr i32 %i.he, 1
  %i.hg = load i32, ptr %i.a, align 8, !tbaa !41
  %i.hh = ashr i32 %i.hg, 2
  tail call void %i.gz(ptr noundef %i.fa, ptr noundef %.0328, i64 noundef %i.gt, i64 noundef %i.gt, i32 noundef 9, i32 noundef %i.hb, i32 noundef %.0322, i32 noundef %i.hd, i32 noundef %i.hf, i32 noundef %i.hh) #4
  %i.hi = load i32, ptr %i.c, align 16, !tbaa !49
  %.not356 = icmp eq i32 %i.hi, 0
  br i1 %.not356, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %.thread
  %i.hj = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.hk = sext i32 %i.r to i64                    ; 4 uses
  %i.hl = getelementptr inbounds i8, ptr %i.ey, i64 %i.hk
  %i.hm = getelementptr inbounds i8, ptr %.0330, i64 %i.hk
  %i.hn = add nsw i32 %.0.i369, 1
  %i.ho = ashr i32 %i.hn, 1                       ; 2 uses
  %i.hp = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.hq = ashr i32 %i.hp, 1
  %i.hr = load i32, ptr %i.a, align 8, !tbaa !41
  %i.hs = ashr i32 %i.hr, 2
  tail call void %i.hj(ptr noundef %i.hl, ptr noundef %i.hm, i64 noundef %i.gt, i64 noundef %i.gt, i32 noundef 9, i32 noundef 4, i32 noundef %.0322, i32 noundef %i.ho, i32 noundef %i.hq, i32 noundef %i.hs) #4
  %i.ht = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.hu = getelementptr inbounds i8, ptr %i.fa, i64 %i.hk
  %i.hv = getelementptr inbounds i8, ptr %.0328, i64 %i.hk
  %i.hw = load i32, ptr %i.fp, align 4, !tbaa !95
  %i.hx = ashr i32 %i.hw, 1
  %i.hy = load i32, ptr %i.a, align 8, !tbaa !41
  %i.hz = ashr i32 %i.hy, 2
  tail call void %i.ht(ptr noundef %i.hu, ptr noundef %i.hv, i64 noundef %i.gt, i64 noundef %i.gt, i32 noundef 9, i32 noundef 4, i32 noundef %.0322, i32 noundef %i.ho, i32 noundef %i.hx, i32 noundef %i.hz) #4
  br label %bb.ae

bb.z:                                             ; preds = %bb.v, %bb.w
  %i.ia = phi i32 [ %i.ga, %bb.w ], [ %5, %bb.v ]
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 3 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !95
  tail call void %i.fi(ptr noundef %i.ew, ptr noundef %i.fg, i64 noundef %i.ft, i64 noundef %i.ft, i32 noundef %i.fe, i32 noundef %i.fw, i32 noundef %4, i32 noundef %i.ia, i32 noundef %i.ic, i32 noundef %i.b) #4
  %i.id = load ptr, ptr %i.ev, align 8, !tbaa !97
  %i.ie = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.if = sext i32 %i.r to i64                    ; 4 uses
  %i.ig = load i32, ptr %i.c, align 16, !tbaa !49
  %.not352 = icmp eq i32 %i.ig, 0                 ; 2 uses
  %i.ih = select i1 %.not352, i32 9, i32 17
  br i1 %.not352, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ii = shl nsw i32 %.0.i369, 1
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !50
  %i.il = add nsw i32 %i.ik, %i.ii
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.im = phi i32 [ %i.il, %bb.aa ], [ %.0.i369, %bb.z ]
  %i.in = load i32, ptr %i.ib, align 4, !tbaa !95
  %i.io = ashr i32 %i.in, 1
  %i.ip = load i32, ptr %i.a, align 8, !tbaa !41
  %i.iq = ashr i32 %i.ip, 1
  tail call void %i.ie(ptr noundef %i.ey, ptr noundef %.0330, i64 noundef %i.if, i64 noundef %i.if, i32 noundef 9, i32 noundef %i.ih, i32 noundef %.0322, i32 noundef %i.im, i32 noundef %i.io, i32 noundef %i.iq) #4
  %i.ir = load ptr, ptr %i.fh, align 16, !tbaa !98
  %i.is = load i32, ptr %i.c, align 16, !tbaa !49
  %.not353 = icmp eq i32 %i.is, 0                 ; 2 uses
  %i.it = select i1 %.not353, i32 9, i32 17
  br i1 %.not353, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.iu = shl nsw i32 %.0.i369, 1
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !50
  %i.ix = add nsw i32 %i.iw, %i.iu
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.iy = phi i32 [ %i.ix, %bb.ac ], [ %.0.i369, %bb.ab ]
  %i.iz = load i32, ptr %i.ib, align 4, !tbaa !95
  %i.ja = ashr i32 %i.iz, 1
  %i.jb = load i32, ptr %i.a, align 8, !tbaa !41
  %i.jc = ashr i32 %i.jb, 1
  tail call void %i.ir(ptr noundef %i.fa, ptr noundef %.0328, i64 noundef %i.if, i64 noundef %i.if, i32 noundef 9, i32 noundef %i.it, i32 noundef %.0322, i32 noundef %i.iy, i32 noundef %i.ja, i32 noundef %i.jc) #4
  br label %bb.ae

bb.ae:                                            ; preds = %.thread, %bb.y, %bb.ad
  %i.jd = phi ptr [ %i.gr, %.thread ], [ %i.gr, %bb.y ], [ %i.id, %bb.ad ] ; 3 uses
  %i.je = load i8, ptr %i.eg, align 16, !tbaa !94
  %.not357 = icmp eq i8 %i.je, 0
  br i1 %.not357, label %vc1_scale_chroma.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jf = icmp sgt i32 %i.fc, -9
  br i1 %i.jf, label %.preheader399.lr.ph, label %vc1_scale_luma.exit

.preheader399.lr.ph:                              ; preds = %bb.af
  %i.jg = load i64, ptr %i.dl, align 16, !tbaa !92
  %i.jh = shl i64 %i.jg, 32
  %i.ji = ashr exact i64 %i.jh, 32
  %smax = tail call i32 @llvm.smax.i32(i32 %i.fe, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %min.iters.check = icmp slt i32 %i.fe, 8
  %min.iters.check481 = icmp slt i32 %i.fe, 32
  %i.jj = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 3 uses
  %min.epilog.iters.check = icmp eq i64 %i.jj, 0
  %n.vec483 = and i64 %wide.trip.count, 2147483640 ; 2 uses
  br label %iter.check

iter.check:                                       ; preds = %.preheader399.lr.ph, %._crit_edge
  %.0.i384402 = phi i32 [ 0, %.preheader399.lr.ph ], [ %i.km, %._crit_edge ]
  %.012.i401 = phi ptr [ %i.jd, %.preheader399.lr.ph ], [ %i.kl, %._crit_edge ] ; 4 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check481, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.012.i401, i64 %index ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.jk, align 1, !tbaa !99
  %wide.load482 = load <16 x i8>, ptr %i.jl, align 1, !tbaa !99
  %i.jm = zext <16 x i8> %wide.load to <16 x i16>
  %i.jn = zext <16 x i8> %wide.load482 to <16 x i16>
  %i.jo = add nuw nsw <16 x i16> %i.jm, splat (i16 384)
  %i.jp = add nuw nsw <16 x i16> %i.jn, splat (i16 384)
  %i.jq = lshr <16 x i16> %i.jo, splat (i16 1)
  %i.jr = lshr <16 x i16> %i.jp, splat (i16 1)
  %i.js = trunc <16 x i16> %i.jq to <16 x i8>
  %i.jt = trunc <16 x i16> %i.jr to <16 x i8>
  %i.ju = xor <16 x i8> %i.js, splat (i8 -128)
  %i.jv = xor <16 x i8> %i.jt, splat (i8 -128)
  store <16 x i8> %i.ju, ptr %i.jk, align 1, !tbaa !99
  store <16 x i8> %i.jv, ptr %i.jl, align 1, !tbaa !99
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.jw = icmp eq i64 %index.next, %n.vec
  br i1 %i.jw, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !123

vec.epilog.iter.check:                            ; preds = %vector.body
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !103

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index484 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next486, %vec.epilog.vector.body ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.012.i401, i64 %index484 ; 2 uses
  %wide.load485 = load <8 x i8>, ptr %i.jx, align 1, !tbaa !99
  %i.jy = zext <8 x i8> %wide.load485 to <8 x i16>
  %i.jz = add nuw nsw <8 x i16> %i.jy, splat (i16 384)
  %i.ka = lshr <8 x i16> %i.jz, splat (i16 1)
  %i.kb = trunc <8 x i16> %i.ka to <8 x i8>
  %i.kc = xor <8 x i8> %i.kb, splat (i8 -128)
  store <8 x i8> %i.kc, ptr %i.jx, align 1, !tbaa !99
  %index.next486 = add nuw i64 %index484, 8       ; 2 uses
  %i.kd = icmp eq i64 %index.next486, %n.vec483
  br i1 %i.kd, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !124

vec.epilog.scalar.ph.preheader:                   ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec483, %vec.epilog.vector.body ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.012.i401, i64 %indvars.iv ; 2 uses
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !99
  %i.kg = zext i8 %i.kf to i16
  %i.kh = add nuw nsw i16 %i.kg, 384
  %i.ki = lshr i16 %i.kh, 1
  %i.kj = trunc i16 %i.ki to i8
  %i.kk = xor i8 %i.kj, -128
  store i8 %i.kk, ptr %i.ke, align 1, !tbaa !99
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !125

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph
  %i.kl = getelementptr inbounds i8, ptr %.012.i401, i64 %i.ji
  %i.km = add nuw nsw i32 %.0.i384402, 1          ; 2 uses
  %exitcond433.not = icmp eq i32 %i.km, %smax
  br i1 %exitcond433.not, label %vc1_scale_luma.exit, label %iter.check, !llvm.loop !0

vc1_scale_luma.exit:                              ; preds = %._crit_edge, %bb.af
  %i.kn = load i64, ptr %i.ds, align 8, !tbaa !93
  %i.ko = shl i64 %i.kn, 32
  %i.kp = ashr exact i64 %i.ko, 32                ; 2 uses
  br label %.preheader398

.preheader398:                                    ; preds = %vc1_scale_luma.exit, %.preheader398.rtcont
  %.0.i385406 = phi i32 [ 0, %vc1_scale_luma.exit ], [ %.rtmerge491, %.preheader398.rtcont ]
  %.018.i405 = phi ptr [ %i.ey, %vc1_scale_luma.exit ], [ %.rtmerge, %.preheader398.rtcont ] ; 15 uses
  %.019.i404 = phi ptr [ %i.fa, %vc1_scale_luma.exit ], [ %.rtmerge490, %.preheader398.rtcont ] ; 15 uses
  %.018.i405488 = ptrtoaddr ptr %.018.i405 to i64 ; 2 uses
  %i.kq = add i64 %.018.i405488, 9
  %.019.i404489 = ptrtoaddr ptr %.019.i404 to i64 ; 2 uses
  %i.kr = add i64 %.019.i404489, 9
  %rt.bound0 = icmp ugt i64 %i.kr, %.018.i405488
  %rt.bound1 = icmp ugt i64 %i.kq, %.019.i404489
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.preheader398.rtscalar, label %.preheader398.rtvec, !prof !104

vc1_scale_chroma.exit:                            ; preds = %.preheader398.rtcont, %bb.ae
  %.not358 = icmp eq i32 %i.g, 0
  br i1 %.not358, label %vc1_lut_scale_chroma.exit, label %bb.ag

bb.ag:                                            ; preds = %vc1_scale_chroma.exit
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 8616 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 9128 ; 2 uses
  %i.ku = load i32, ptr %i.c, align 16, !tbaa !49 ; 2 uses
  %.not359 = icmp eq i32 %i.ku, 0
  br i1 %.not359, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 9988
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !50
  %i.kx = sext i32 %i.kw to i64                   ; 2 uses
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ky = load i32, ptr %i.fb, align 16, !tbaa !96 ; 2 uses
  %i.kz = sub nsw i32 %.0323, %i.ky
  %i.la = and i32 %i.kz, 1
  %i.lb = zext nneg i32 %i.la to i64
  %i.lc = xor i32 %.0323, -1
  %i.ld = sub i32 %i.lc, %i.ky
  %i.le = and i32 %i.ld, 1
  %.pre461 = zext nneg i32 %i.le to i64
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pre-phi = phi i64 [ %.pre461, %bb.ai ], [ %i.kx, %bb.ah ]
  %.pn = phi i64 [ %i.lb, %bb.ai ], [ %i.kx, %bb.ah ]
  %i.lf = getelementptr inbounds [256 x i8], ptr %i.ks, i64 %.pn ; 5 uses
  %i.lg = getelementptr inbounds [256 x i8], ptr %i.ks, i64 %.pre-phi ; 5 uses
  %i.lh = load i64, ptr %i.dl, align 16, !tbaa !92
  %i.li = shl i64 %i.lh, 32
  %i.lj = ashr exact i64 %i.li, 32                ; 2 uses
  %i.lk = icmp sgt i32 %i.fc, -9
end_hunk_2
