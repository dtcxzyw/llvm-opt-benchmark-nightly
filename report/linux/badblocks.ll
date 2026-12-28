Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/badblocks?download=true
inline.NumInlined: 69
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@badblocks_set:bb.a
  br label %can_front_overwrite.exit.i

can_front_overwrite.exit.i:                       ; preds = %bb.x, %bb.w
  %.sroa.23.2.i = phi i64 [ %i.dk, %bb.w ], [ %.1.i, %bb.x ] ; 9 uses
  %.0254.i = phi i32 [ %..i.i, %bb.w ], [ %spec.select270.i, %bb.x ] ; 3 uses
  %i.dm = add nuw nsw i32 %.0254.i, %.val138.i
  %i.dn = icmp samesign ult i32 %i.dm, 513
  br i1 %i.dn, label %bb.y, label %can_combine_front.exit168.i

.thread.i:                                        ; preds = %overlap_front.exit.thread.i.i
  %i.do = getelementptr [8 x i8], ptr %i.k, i64 %.pre-phi.i
  %i.dp = load i64, ptr %i.do, align 8            ; 2 uses
  %i.dq = lshr i64 %i.dp, 9
  %i.dr = and i64 %i.dq, 18014398509481983
  %i.ds = and i64 %i.dp, 511
  %reass.sub = sub nsw i64 %i.ds, %.0106.i
  %i.dt = add nsw i64 %reass.sub, 1
  %i.du = add nsw i64 %i.dt, %i.dr
  %i.dv = tail call i64 @llvm.umin.i64(i64 %i.du, i64 %.1.i)
  br label %can_combine_front.exit168.thread265.i

bb.y:                                             ; preds = %can_front_overwrite.exit.i
  %.lobit.i162.i = and i64 %i.by, -9223372036854775808 ; 4 uses
  switch i32 %.0254.i, label %default.unreachable [
    i32 0, label %bb.z
    i32 1, label %bb.aa
    i32 2, label %bb.ad
  ]

bb.z:                                             ; preds = %bb.y
  %i.dw = or i64 %i.by, -9223372036854775808
  store i64 %i.dw, ptr %i.bz, align 8
  br label %front_overwrite.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.dx = icmp eq i64 %.pre-phi10, %.0106.i
  %i.dy = shl nuw nsw i64 %.pre-phi10, 9          ; 2 uses
  br i1 %i.dx, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dz = add i64 %.sroa.23.2.i, -1               ; 2 uses
  %i.ea = or i64 %i.dz, %i.dy                     ; 2 uses
  %i.eb = or i64 %i.ea, -9223372036854775808
  store i64 %i.eb, ptr %i.bz, align 8
  %i.ec = getelementptr i8, ptr %i.bz, i64 16
  %i.ed = getelementptr i8, ptr %i.bz, i64 8
  %i.ee = load i32, ptr %i.l, align 8
  %i.ef = xor i32 %i.x, -1
  %i.eg = add i32 %i.ee, %i.ef
  %i.eh = shl i32 %i.eg, 3
  %i.ei = sext i32 %i.eh to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ec, ptr align 8 %i.ed, i64 %i.ei, i1 false)
  %i.ej = add i64 %.sroa.23.2.i, %.0106.i
  %i.ek = shl i64 %i.ej, 9
  %i.el = lshr i64 %i.ea, 9
  %i.em = and i64 %i.el, 18014398509481983
  %i.en = and i64 %i.dz, 511
  %.neg4 = add nsw i64 %i.de, -2
  %i.eo = add nuw nsw i64 %i.en, %i.em
  %i.ep = sub nsw i64 %.neg4, %i.eo
  %i.eq = or i64 %i.ek, %i.ep
  %i.er = or i64 %i.eq, %.lobit.i162.i
  %i.es = add nuw i32 %i.x, 1
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr [8 x i8], ptr %.val141.i, i64 %i.et
  store i64 %i.er, ptr %i.eu, align 8
  br label %front_overwrite.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.ev = xor i64 %.pre-phi10, -1
  %i.ew = add nsw i64 %.0106.i, %i.ev
  %i.ex = or i64 %i.ew, %.lobit.i162.i
  %i.ey = or i64 %i.ex, %i.dy
  store i64 %i.ey, ptr %i.bz, align 8
  %i.ez = getelementptr i8, ptr %i.bz, i64 16
  %i.fa = getelementptr i8, ptr %i.bz, i64 8
  %i.fb = load i32, ptr %i.l, align 8
  %i.fc = xor i32 %i.x, -1
  %i.fd = add i32 %i.fb, %i.fc
  %i.fe = shl i32 %i.fd, 3
  %i.ff = sext i32 %i.fe to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ez, ptr align 8 %i.fa, i64 %i.ff, i1 false)
  %i.fg = shl nuw i64 %.0106.i, 9
  %i.fh = add i64 %.sroa.23.2.i, 9223372036854775807
  %i.fi = or i64 %i.fg, %i.fh
  %i.fj = or i64 %i.fi, -9223372036854775808
  %i.fk = add nuw i32 %i.x, 1
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr [8 x i8], ptr %.val141.i, i64 %i.fl
  store i64 %i.fj, ptr %i.fm, align 8
  br label %front_overwrite.exit.i

bb.ad:                                            ; preds = %bb.y
  %i.fn = shl nuw nsw i64 %.pre-phi10, 9
  %i.fo = xor i64 %.pre-phi10, -1
  %i.fp = add nsw i64 %.0106.i, %i.fo
  %i.fq = or i64 %i.fn, %i.fp
  %i.fr = or i64 %i.fq, %.lobit.i162.i
  store i64 %i.fr, ptr %i.bz, align 8
  %i.fs = getelementptr i8, ptr %i.bz, i64 24
  %i.ft = getelementptr i8, ptr %i.bz, i64 8
  %i.fu = load i32, ptr %i.l, align 8
  %i.fv = xor i32 %i.x, -1
  %i.fw = add i32 %i.fu, %i.fv
  %i.fx = shl i32 %i.fw, 3
  %i.fy = sext i32 %i.fx to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.fs, ptr align 8 %i.ft, i64 %i.fy, i1 false)
  %i.fz = shl nuw i64 %.0106.i, 9
  %i.ga = add i64 %.sroa.23.2.i, -1               ; 2 uses
  %i.gb = or i64 %i.ga, %i.fz                     ; 2 uses
  %i.gc = or i64 %i.gb, -9223372036854775808
  %i.gd = add nuw i32 %i.x, 1
  %i.ge = sext i32 %i.gd to i64
  %i.gf = getelementptr [8 x i8], ptr %.val141.i, i64 %i.ge
  store i64 %i.gc, ptr %i.gf, align 8
  %i.gg = lshr i64 %i.gb, 9
  %i.gh = and i64 %i.gg, 18014398509481983
  %i.gi = and i64 %i.ga, 511
  %i.gj = add nuw nsw i64 %i.gi, 1
  %i.gk = add nuw nsw i64 %i.gj, %i.gh            ; 2 uses
  %i.gl = shl nuw i64 %i.gk, 9
  %i.gm = xor i64 %i.gk, -1
  %i.gn = add nsw i64 %i.de, %i.gm
  %i.go = or i64 %i.gn, %i.gl
  %i.gp = or i64 %i.go, %.lobit.i162.i
  %i.gq = add nuw i32 %i.x, 2
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr [8 x i8], ptr %.val141.i, i64 %i.gr
  store i64 %i.gp, ptr %i.gs, align 8
  br label %front_overwrite.exit.i

default.unreachable:                              ; preds = %bb.y
  unreachable

front_overwrite.exit.i:                           ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.z
  %i.gt = add i32 %.0110.i, 1                     ; 5 uses
  %i.gu = load i32, ptr %i.l, align 8
  %i.gv = add i32 %i.gu, %.0254.i
  store i32 %i.gv, ptr %i.l, align 8
  br i1 %.not.i.i, label %can_combine_front.exit168.thread265.i, label %bb.ae

bb.ae:                                            ; preds = %front_overwrite.exit.i
  %.val139.i = load ptr, ptr %i.j, align 8
  %i.gw = getelementptr [8 x i8], ptr %.val139.i, i64 %.pre-phi.i ; 4 uses
  %i.gx = load i64, ptr %i.gw, align 8            ; 4 uses
  %i.gy = lshr i64 %i.gx, 9
  %i.gz = and i64 %i.gy, 18014398509481983
  %i.ha = icmp eq i64 %i.gz, %.0106.i
  br i1 %i.ha, label %bb.af, label %can_combine_front.exit168.thread265.i

bb.af:                                            ; preds = %bb.ae
  %i.hb = getelementptr i8, ptr %i.gw, i64 -8     ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8            ; 4 uses
  %i.hd = lshr i64 %i.hc, 9
  %i.he = and i64 %i.hd, 18014398509481983
  %i.hf = and i64 %i.hc, 511
  %i.hg = add nuw nsw i64 %i.hf, 1                ; 3 uses
  %i.hh = add nuw nsw i64 %i.he, %i.hg
  %i.hi = icmp eq i64 %i.hh, %.0106.i
  br i1 %i.hi, label %bb.ag, label %can_combine_front.exit168.thread265.i

bb.ag:                                            ; preds = %bb.af
  %i.hj = and i64 %i.gx, 511                      ; 2 uses
  %i.hk = add nuw nsw i64 %i.hj, 1
  %i.hl = add nuw nsw i64 %i.hk, %i.hg
  %i.hm = icmp samesign ult i64 %i.hl, 513
  %.unshifted.i166.i = xor i64 %i.hc, %i.gx
  %i.hn = icmp sgt i64 %.unshifted.i166.i, -1
  %or.cond.i167.i = and i1 %i.hn, %i.hm
  br i1 %or.cond.i167.i, label %bb.ah, label %can_combine_front.exit168.thread265.i

bb.ah:                                            ; preds = %bb.ag
  %i.ho = and i64 %i.hc, 9223372036854775296
  %i.hp = add nuw nsw i64 %i.hg, %i.hj
  %.lobit.i169.i = and i64 %i.gx, -9223372036854775808
  %i.hq = or disjoint i64 %i.ho, %.lobit.i169.i
  %i.hr = or i64 %i.hq, %i.hp
  store i64 %i.hr, ptr %i.hb, align 8
  %i.hs = add nuw i32 %i.x, 1
  %i.ht = load i32, ptr %i.l, align 8             ; 3 uses
  %i.hu = icmp slt i32 %i.hs, %i.ht
  br i1 %i.hu, label %bb.ai, label %front_combine.exit170.i

bb.ai:                                            ; preds = %bb.ah
  %i.hv = getelementptr i8, ptr %i.gw, i64 8
  %i.hw = xor i32 %i.x, -1
  %i.hx = add i32 %i.ht, %i.hw
  %i.hy = shl i32 %i.hx, 3
  %i.hz = sext i32 %i.hy to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.gw, ptr align 8 %i.hv, i64 %i.hz, i1 false)
  %.pre286.i = load i32, ptr %i.l, align 8
  br label %front_combine.exit170.i

front_combine.exit170.i:                          ; preds = %bb.ai, %bb.ah
  %i.ia = phi i32 [ %i.ht, %bb.ah ], [ %.pre286.i, %bb.ai ]
  %i.ib = add i32 %i.ia, -1
  store i32 %i.ib, ptr %i.l, align 8
  br label %can_combine_front.exit168.thread265.i

overlap_front.exit.i:                             ; preds = %bb.u, %can_merge_front.exit.i
  %i.ic = add nuw i32 %i.x, 1                     ; 6 uses
  %i.id = icmp slt i32 %i.ic, %.val138.i
  br i1 %i.id, label %bb.aj, label %5

bb.aj:                                            ; preds = %overlap_front.exit.i
  %4 = sext i32 %i.ic to i64                      ; 3 uses
  %i.ie = getelementptr [8 x i8], ptr %.val141.i, i64 %4 ; 3 uses
  %i.if = load i64, ptr %i.ie, align 8
  %i.ig = lshr i64 %i.if, 9
  %i.ih = and i64 %i.ig, 18014398509481983        ; 2 uses
  %i.ii = icmp ult i64 %.0106.i, %i.ih
  %i.ij = add i64 %.0106.i, %.1.i
  %i.ik = icmp ugt i64 %i.ij, %i.ih
  %or.cond.i171.i = and i1 %i.ii, %i.ik
  br i1 %or.cond.i171.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.il = getelementptr [8 x i8], ptr %i.k, i64 %4
  %i.im = load i64, ptr %i.il, align 8
  %i.in = lshr i64 %i.im, 9
  %i.io = and i64 %i.in, 18014398509481983
  %i.ip = sub nsw i64 %i.io, %.0106.i
  %i.iq = tail call i64 @llvm.umin.i64(i64 %.1.i, i64 %i.ip)
  br label %bb.al

5:                                                ; preds = %overlap_front.exit.i
  %.pre291.i = zext nneg i32 %i.ic to i64
  br label %insert_at.exit175.i

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.23.1.ph.i = phi i64 [ %i.iq, %bb.ak ], [ %.1.i, %bb.aj ]
  %i.ir = getelementptr i8, ptr %i.ie, i64 8
  %i.is = sub i32 %.val138.i, %i.ic
  %i.it = shl i32 %i.is, 3
  %i.iu = sext i32 %i.it to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ir, ptr align 8 %i.ie, i64 %i.iu, i1 false)
  br label %insert_at.exit175.i

insert_at.exit175.i:                              ; preds = %bb.al, %5
  %.sroa.23.1318.i = phi i64 [ %.1.i, %5 ], [ %.sroa.23.1.ph.i, %bb.al ]
  %.pre-phi292317.i = phi i64 [ %.pre291.i, %5 ], [ %4, %bb.al ]
  %i.iv = tail call i64 @llvm.umin.i64(i64 %.sroa.23.1318.i, i64 512) ; 2 uses
  %i.iw = shl i64 %.0106.i, 9
  %i.ix = add nsw i64 %i.iv, -1
  %i.iy = or i64 %i.iw, %i.ix
  %i.iz = or i64 %i.iy, %i.m
  %i.ja = getelementptr [8 x i8], ptr %.val141.i, i64 %.pre-phi292317.i
  store i64 %i.iz, ptr %i.ja, align 8
  %i.jb = load i32, ptr %i.l, align 8
  %i.jc = add i32 %i.jb, 1
  store i32 %i.jc, ptr %i.l, align 8
  %i.jd = add i32 %.0110.i, 1
  br label %can_combine_front.exit168.thread265.i

can_combine_front.exit168.thread265.i:            ; preds = %insert_at.exit175.i, %front_combine.exit170.i, %bb.ag, %bb.af, %bb.ae, %front_overwrite.exit.i, %.thread.i, %front_merge.exit.i, %front_combine.exit.i, %insert_at.exit149.i, %insert_at.exit.i
  %.2117.i = phi i32 [ %.0115.i, %insert_at.exit.i ], [ %i.ap, %insert_at.exit149.i ], [ %i.x, %front_combine.exit.i ], [ %i.x, %front_merge.exit.i ], [ %i.ic, %insert_at.exit175.i ], [ %i.x, %.thread.i ], [ %i.x, %front_combine.exit170.i ], [ 0, %front_overwrite.exit.i ], [ %i.x, %bb.ae ], [ %i.x, %bb.af ], [ %i.x, %bb.ag ]
  %.1114.i = phi i32 [ %.0113.i, %insert_at.exit.i ], [ %i.ap, %insert_at.exit149.i ], [ %i.x, %front_combine.exit.i ], [ %i.x, %front_merge.exit.i ], [ %i.ic, %insert_at.exit175.i ], [ %i.x, %.thread.i ], [ %i.x, %front_combine.exit170.i ], [ 0, %front_overwrite.exit.i ], [ %i.x, %bb.ae ], [ %i.x, %bb.af ], [ %i.x, %bb.ag ] ; 5 uses
  %.2112.i = phi i32 [ %i.w, %insert_at.exit.i ], [ %i.ao, %insert_at.exit149.i ], [ %i.bx, %front_combine.exit.i ], [ %i.db, %front_merge.exit.i ], [ %i.jd, %insert_at.exit175.i ], [ %.0110.i, %.thread.i ], [ %i.gt, %front_combine.exit170.i ], [ %i.gt, %front_overwrite.exit.i ], [ %i.gt, %bb.ae ], [ %i.gt, %bb.af ], [ %i.gt, %bb.ag ] ; 6 uses
  %.1109.i = phi i64 [ %i.p, %insert_at.exit.i ], [ %i.ah, %insert_at.exit149.i ], [ 0, %front_combine.exit.i ], [ %.1.in.i.i, %front_merge.exit.i ], [ %i.iv, %insert_at.exit175.i ], [ %i.dv, %.thread.i ], [ %.sroa.23.2.i, %front_combine.exit170.i ], [ %.sroa.23.2.i, %front_overwrite.exit.i ], [ %.sroa.23.2.i, %bb.ae ], [ %.sroa.23.2.i, %bb.af ], [ %.sroa.23.2.i, %bb.ag ]
  %sext.i = shl i64 %.1109.i, 32
  %i.je = ashr exact i64 %sext.i, 32              ; 2 uses
  %i.jf = add i64 %i.je, %.0106.i
  %i.jg = sub i64 %.1.i, %i.je                    ; 2 uses
  %.not129.i = icmp eq i64 %i.jg, 0
  br i1 %.not129.i, label %bb.am, label %bb.c

bb.am:                                            ; preds = %can_combine_front.exit168.thread265.i
  %i.jh = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.ji = icmp sgt i32 %.1114.i, -1
  br i1 %i.ji, label %bb.an, label %can_combine_front.exit168.i

bb.an:                                            ; preds = %bb.am
  %i.jj = add nuw i32 %.1114.i, 1                 ; 2 uses
  %i.jk = load i32, ptr %i.l, align 8
  %i.jl = icmp slt i32 %i.jj, %i.jk
  br i1 %i.jl, label %bb.ao, label %can_combine_front.exit168.i

bb.ao:                                            ; preds = %bb.an
  %i.jm = zext nneg i32 %.1114.i to i64
  %i.jn = getelementptr [8 x i8], ptr %i.jh, i64 %i.jm ; 4 uses
  %i.jo = load i64, ptr %i.jn, align 8            ; 4 uses
  %i.jp = lshr i64 %i.jo, 9
  %i.jq = and i64 %i.jp, 18014398509481983        ; 2 uses
  %i.jr = and i64 %i.jo, 511
  %i.js = add nuw nsw i64 %i.jr, 1                ; 3 uses
  %i.jt = add nuw nsw i64 %i.jq, %i.js
  %i.ju = sext i32 %i.jj to i64
  %i.jv = getelementptr [8 x i8], ptr %i.jh, i64 %i.ju
  %i.jw = load i64, ptr %i.jv, align 8            ; 3 uses
  %i.jx = lshr i64 %i.jw, 9
  %i.jy = and i64 %i.jx, 18014398509481983
  %i.jz = icmp eq i64 %i.jt, %i.jy
  br i1 %i.jz, label %bb.ap, label %can_combine_front.exit168.i

bb.ap:                                            ; preds = %bb.ao
  %i.ka = and i64 %i.jw, 511                      ; 2 uses
  %i.kb = add nuw nsw i64 %i.ka, 1
  %i.kc = add nuw nsw i64 %i.kb, %i.js
  %i.kd = icmp samesign ult i64 %i.kc, 513
  %.unshifted.i177.i = xor i64 %i.jw, %i.jo
  %i.ke = icmp sgt i64 %.unshifted.i177.i, -1
  %or.cond.i178.i = and i1 %i.ke, %i.kd
  br i1 %or.cond.i178.i, label %bb.aq, label %can_combine_front.exit168.i

bb.aq:                                            ; preds = %bb.ap
  %i.kf = shl nuw nsw i64 %i.jq, 9
  %i.kg = add nuw nsw i64 %i.js, %i.ka
  %i.kh = and i64 %i.jo, -9223372036854775808
  %i.ki = or disjoint i64 %i.kg, %i.kh
  %i.kj = or i64 %i.ki, %i.kf
  store i64 %i.kj, ptr %i.jn, align 8
  %i.kk = add nuw i32 %.1114.i, 2                 ; 2 uses
  %i.kl = load i32, ptr %i.l, align 8             ; 3 uses
  %i.km = icmp slt i32 %i.kk, %i.kl
  br i1 %i.km, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.kn = getelementptr i8, ptr %i.jn, i64 8
  %i.ko = getelementptr i8, ptr %i.jn, i64 16
  %i.kp = sub i32 %i.kl, %i.kk
  %i.kq = shl i32 %i.kp, 3
  %i.kr = sext i32 %i.kq to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.kn, ptr align 8 %i.ko, i64 %i.kr, i1 false)
  %.pre.i179.i = load i32, ptr %i.l, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ks = phi i32 [ %.pre.i179.i, %bb.ar ], [ %i.kl, %bb.aq ]
  %i.kt = add i32 %i.ks, -1
  store i32 %i.kt, ptr %i.l, align 8
  br label %can_combine_front.exit168.i

can_combine_front.exit168.i:                      ; preds = %bb.c, %can_front_overwrite.exit.i, %bb.as, %bb.ap, %bb.ao, %bb.an, %bb.am
  %.3.i = phi i32 [ %.2112.i, %bb.ap ], [ %.2112.i, %bb.as ], [ %.2112.i, %bb.am ], [ %.2112.i, %bb.an ], [ %.2112.i, %bb.ao ], [ %.0110.i, %can_front_overwrite.exit.i ], [ %.0110.i, %bb.c ]
  %i.ku = phi i1 [ true, %bb.ap ], [ true, %bb.as ], [ true, %bb.am ], [ true, %bb.an ], [ true, %bb.ao ], [ false, %can_front_overwrite.exit.i ], [ false, %bb.c ]
  %.not130.i = icmp eq i32 %.3.i, 0
  br i1 %.not130.i, label %badblocks_update_acked.exit.i, label %bb.at

bb.at:                                            ; preds = %can_combine_front.exit168.i
  %i.kv = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 8
  %.not.i180.i = icmp eq i32 %i.kw, 1
  br i1 %.not.i180.i, label %set_changed.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 1, ptr %i.kv, align 8
  br label %set_changed.exit.i

set_changed.exit.i:                               ; preds = %bb.au, %bb.at
  br i1 %.not25.i174.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %set_changed.exit.i
  %i.kx = getelementptr i8, ptr %0, i64 12
  store i32 1, ptr %i.kx, align 4
  br label %badblocks_update_acked.exit.i

bb.aw:                                            ; preds = %set_changed.exit.i
  %i.ky = load ptr, ptr %i.j, align 8
  %i.kz = getelementptr i8, ptr %0, i64 12        ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4
  %.not.i181.i = icmp eq i32 %i.la, 0
  br i1 %.not.i181.i, label %badblocks_update_acked.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.aw
  %i.lb = load i32, ptr %i.l, align 8             ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph.preheader.i.i, label %.critedge.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.lb to i64
  br label %.lr.ph.i.i

bb.ax:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !2

.lr.ph.i.i:                                       ; preds = %bb.ax, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.ax ] ; 2 uses
  %i.ld = getelementptr [8 x i8], ptr %i.ky, i64 %indvars.iv.i.i
  %i.le = load i64, ptr %i.ld, align 8
  %.not9.i.i = icmp sgt i64 %i.le, -1
  br i1 %.not9.i.i, label %badblocks_update_acked.exit.i, label %bb.ax

.critedge.i.i:                                    ; preds = %bb.ax, %.preheader.i.i
  store i32 0, ptr %i.kz, align 4
  br label %badblocks_update_acked.exit.i

badblocks_update_acked.exit.i:                    ; preds = %.lr.ph.i.i, %.critedge.i.i, %bb.aw, %bb.av, %can_combine_front.exit168.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !21
  %i.lf = load i32, ptr %i.e, align 4
  %i.lg = add i32 %i.lf, 1
  store i32 %i.lg, ptr %i.e, align 4
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.f, i64 noundef %i.g) #9
  br label %_badblocks_set.exit

_badblocks_set.exit:                              ; preds = %bb.a, %badblocks_update_acked.exit.i
  %.0.i = phi i1 [ %i.ku, %badblocks_update_acked.exit.i ], [ false, %bb.a ]
  ret i1 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @badblocks_clear(ptr noundef %0, i64 noundef %1, i64 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp slt i32 %i.b, 0
  %i.d = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.d, %i.c
  br i1 %or.cond.i, label %_badblocks_clear.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 36         ; 4 uses
  %i.f = getelementptr i8, ptr %0, i64 40         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.f) #9
  %i.g = load i32, ptr %i.e, align 4
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !20
  %i.i = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 4 uses
  %i.k = getelementptr i8, ptr %0, i64 8          ; 6 uses
  %i.l = load i32, ptr %i.k, align 8              ; 3 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.b, %.split.us.i
  %.089.us.i = phi i32 [ %i.n, %.split.us.i ], [ 0, %bb.b ]
  %.1.us.i = phi i64 [ %i.p, %.split.us.i ], [ %2, %bb.b ] ; 2 uses
  %i.n = add i32 %.089.us.i, 1                    ; 2 uses
  %sext.us.i = shl i64 %.1.us.i, 32
  %i.o = ashr exact i64 %sext.us.i, 32
  %i.p = sub i64 %.1.us.i, %i.o                   ; 2 uses
  %.not105.us.i = icmp eq i64 %i.p, 0
  br i1 %.not105.us.i, label %.split152.us.i, label %.split.us.i

.split.i:                                         ; preds = %bb.b, %bb.ac
  %i.q = phi i32 [ %i.dz, %bb.ac ], [ %i.l, %bb.b ] ; 7 uses
  %.val.i = phi i32 [ %.val155.i, %bb.ac ], [ %i.l, %bb.b ] ; 11 uses
  %.089.i = phi i32 [ %.190.i, %bb.ac ], [ 0, %bb.b ] ; 9 uses
  %.087.i = phi i32 [ %.2.i, %bb.ac ], [ -1, %bb.b ] ; 8 uses
  %.1.i = phi i64 [ %i.ec, %bb.ac ], [ %2, %bb.b ] ; 17 uses
  %.085.i = phi i64 [ %i.eb, %bb.ac ], [ %1, %bb.b ] ; 22 uses
  %.not.i = icmp eq i32 %.val.i, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split.i
end_hunk_0
