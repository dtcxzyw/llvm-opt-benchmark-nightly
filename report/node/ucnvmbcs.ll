Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ucnvmbcs?download=true
inline.NumInlined: 46
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@ucnv_MBCSToUnicodeWithOffsets_78:bb.a
  %i.fg = or i32 %i.ew, %i.ff
  %i.fh = trunc i32 %i.ff to i16
  %i.fi = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  store ptr %i.fj, ptr %i.e, align 8
  store i16 %i.fh, ptr %i.fi, align 2
  %i.fk = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  store ptr %i.fl, ptr %i.d, align 8
  %i.fm = load i8, ptr %i.fk, align 1
  %i.fn = zext i8 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4            ; 2 uses
  %i.fq = or i32 %i.fg, %i.fp
  %i.fr = trunc i32 %i.fp to i16
  %i.fs = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  store ptr %i.ft, ptr %i.e, align 8
  store i16 %i.fr, ptr %i.fs, align 2
  %i.fu = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 1
  store ptr %i.fv, ptr %i.d, align 8
  %i.fw = load i8, ptr %i.fu, align 1
  %i.fx = zext i8 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.fx
  %i.fz = load i32, ptr %i.fy, align 4            ; 2 uses
  %i.ga = or i32 %i.fq, %i.fz
  %i.gb = trunc i32 %i.fz to i16
  %i.gc = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 2
  store ptr %i.gd, ptr %i.e, align 8
  store i16 %i.gb, ptr %i.gc, align 2
  %i.ge = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 1
  store ptr %i.gf, ptr %i.d, align 8
  %i.gg = load i8, ptr %i.ge, align 1
  %i.gh = zext i8 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4            ; 2 uses
  %i.gk = or i32 %i.ga, %i.gj
  %i.gl = trunc i32 %i.gj to i16
  %i.gm = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  store ptr %i.gn, ptr %i.e, align 8
  store i16 %i.gl, ptr %i.gm, align 2
  %i.go = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 1
  store ptr %i.gp, ptr %i.d, align 8
  %i.gq = load i8, ptr %i.go, align 1
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4            ; 2 uses
  %i.gu = or i32 %i.gk, %i.gt
  %i.gv = trunc i32 %i.gt to i16
  %i.gw = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 2
  store ptr %i.gx, ptr %i.e, align 8
  store i16 %i.gv, ptr %i.gw, align 2
  %i.gy = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  store ptr %i.gz, ptr %i.d, align 8
  %i.ha = load i8, ptr %i.gy, align 1
  %i.hb = zext i8 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4            ; 2 uses
  %i.he = or i32 %i.gu, %i.hd
  %i.hf = trunc i32 %i.hd to i16
  %i.hg = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 2
  store ptr %i.hh, ptr %i.e, align 8
  store i16 %i.hf, ptr %i.hg, align 2
  %i.hi = icmp slt i32 %i.he, -2146435072
  br i1 %i.hi, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hj = load ptr, ptr %i.d, align 8
  %i.hk = getelementptr inbounds i8, ptr %i.hj, i64 -16
  store ptr %i.hk, ptr %i.d, align 8
  %i.hl = load ptr, ptr %i.e, align 8
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 -32
  store ptr %i.hm, ptr %i.e, align 8
  br label %.loopexit174.i

bb.k:                                             ; preds = %bb.i
  %i.hn = add nsw i32 %.0134.i, -1
  %i.ho = icmp sgt i32 %.0134.i, 1
  br i1 %i.ho, label %bb.i, label %.loopexit174.i, !llvm.loop !46

.loopexit174.i:                                   ; preds = %bb.k, %bb.j
  %.1.i = phi i32 [ %.0134.i, %bb.j ], [ 0, %bb.k ]
  %i.hp = sub nsw i32 %i.be, %.1.i                ; 3 uses
  %i.hq = shl nsw i32 %i.hp, 4                    ; 2 uses
  %i.hr = sub nsw i32 %.1140.i, %i.hq             ; 3 uses
  %i.hs = load ptr, ptr %i.f, align 8
  %.not160.i = icmp eq ptr %i.hs, null
  br i1 %.not160.i, label %.loopexit173.i, label %bb.l

bb.l:                                             ; preds = %.loopexit174.i
  %i.ht = sext i32 %i.hq to i64
  %i.hu = getelementptr inbounds i8, ptr %.0144.i, i64 %i.ht ; 2 uses
  %i.hv = icmp sgt i32 %i.hp, 0
  br i1 %i.hv, label %.lr.ph.i, label %.loopexit173.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.2187.i = phi i32 [ %i.js, %.lr.ph.i ], [ %i.hp, %bb.l ] ; 2 uses
  %.1136186.i = phi i32 [ %i.jp, %.lr.ph.i ], [ %.0135.i, %bb.l ] ; 17 uses
  %i.hw = add nsw i32 %.1136186.i, 1
  %i.hx = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  store ptr %i.hy, ptr %i.f, align 8
  store i32 %.1136186.i, ptr %i.hx, align 4
  %i.hz = add nsw i32 %.1136186.i, 2
  %i.ia = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  store ptr %i.ib, ptr %i.f, align 8
  store i32 %i.hw, ptr %i.ia, align 4
  %i.ic = add nsw i32 %.1136186.i, 3
  %i.id = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  store ptr %i.ie, ptr %i.f, align 8
  store i32 %i.hz, ptr %i.id, align 4
  %i.if = add nsw i32 %.1136186.i, 4
  %i.ig = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 4
  store ptr %i.ih, ptr %i.f, align 8
  store i32 %i.ic, ptr %i.ig, align 4
  %i.ii = add nsw i32 %.1136186.i, 5
  %i.ij = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  store ptr %i.ik, ptr %i.f, align 8
  store i32 %i.if, ptr %i.ij, align 4
  %i.il = add nsw i32 %.1136186.i, 6
  %i.im = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  store ptr %i.in, ptr %i.f, align 8
  store i32 %i.ii, ptr %i.im, align 4
  %i.io = add nsw i32 %.1136186.i, 7
  %i.ip = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  store ptr %i.iq, ptr %i.f, align 8
  store i32 %i.il, ptr %i.ip, align 4
  %i.ir = add nsw i32 %.1136186.i, 8
  %i.is = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  store ptr %i.it, ptr %i.f, align 8
  store i32 %i.io, ptr %i.is, align 4
  %i.iu = add nsw i32 %.1136186.i, 9
  %i.iv = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  store ptr %i.iw, ptr %i.f, align 8
  store i32 %i.ir, ptr %i.iv, align 4
  %i.ix = add nsw i32 %.1136186.i, 10
  %i.iy = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  store ptr %i.iz, ptr %i.f, align 8
  store i32 %i.iu, ptr %i.iy, align 4
  %i.ja = add nsw i32 %.1136186.i, 11
  %i.jb = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  store ptr %i.jc, ptr %i.f, align 8
  store i32 %i.ix, ptr %i.jb, align 4
  %i.jd = add nsw i32 %.1136186.i, 12
  %i.je = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  store ptr %i.jf, ptr %i.f, align 8
  store i32 %i.ja, ptr %i.je, align 4
  %i.jg = add nsw i32 %.1136186.i, 13
  %i.jh = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  store ptr %i.ji, ptr %i.f, align 8
  store i32 %i.jd, ptr %i.jh, align 4
  %i.jj = add nsw i32 %.1136186.i, 14
  %i.jk = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 4
  store ptr %i.jl, ptr %i.f, align 8
  store i32 %i.jg, ptr %i.jk, align 4
  %i.jm = add nsw i32 %.1136186.i, 15
  %i.jn = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 4
  store ptr %i.jo, ptr %i.f, align 8
  store i32 %i.jj, ptr %i.jn, align 4
  %i.jp = add nsw i32 %.1136186.i, 16             ; 2 uses
  %i.jq = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  store ptr %i.jr, ptr %i.f, align 8
  store i32 %i.jm, ptr %i.jq, align 4
  %i.js = add nsw i32 %.2187.i, -1
  %i.jt = icmp samesign ugt i32 %.2187.i, 1
  br i1 %i.jt, label %.lr.ph.i, label %.loopexit173.i, !llvm.loop !47

.loopexit173.i:                                   ; preds = %.lr.ph.i, %bb.l, %.loopexit174.i, %bb.g
  %.2146.i = phi ptr [ %.0144.i, %bb.g ], [ %.0144.i, %.loopexit174.i ], [ %i.hu, %bb.l ], [ %i.hu, %.lr.ph.i ] ; 6 uses
  %.2141.i = phi i32 [ %.1140.i, %bb.g ], [ %i.hr, %.loopexit174.i ], [ %i.hr, %bb.l ], [ %i.hr, %.lr.ph.i ]
  %.3.i = phi i32 [ %.0135.i, %bb.g ], [ %.0135.i, %.loopexit174.i ], [ %.0135.i, %bb.l ], [ %i.jp, %.lr.ph.i ] ; 7 uses
  %.2141.fr.i = freeze i32 %.2141.i               ; 2 uses
  %i.ju = icmp sgt i32 %.2141.fr.i, 0
  br i1 %i.ju, label %.outer.split.i, label %.loopexit171.split.i

.outer.split.i:                                   ; preds = %.loopexit173.i, %.outer.backedge.i
  %.3142.ph192.i = phi i32 [ %.3142.ph.be.i, %.outer.backedge.i ], [ %.2141.fr.i, %.loopexit173.i ] ; 2 uses
  %.promoted193.i = load ptr, ptr %i.d, align 8   ; 3 uses
  %i.jv = icmp ult ptr %.promoted193.i, %i.ae
  br i1 %i.jv, label %.lr.ph751, label %.loopexit171.split.i

bb.m:                                             ; preds = %bb.n
  %i.jw = icmp ult ptr %i.jy, %i.ae
  %indvar.next = add i32 %indvar, 1
  br i1 %i.jw, label %.lr.ph751, label %.loopexit171.split.i

.lr.ph751:                                        ; preds = %.outer.split.i, %bb.m
  %indvar = phi i32 [ %indvar.next, %bb.m ], [ 0, %.outer.split.i ] ; 3 uses
  %i.jx = phi ptr [ %i.jy, %bb.m ], [ %.promoted193.i, %.outer.split.i ] ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 1 ; 4 uses
  store ptr %i.jy, ptr %i.d, align 8
  %i.jz = load i8, ptr %i.jx, align 1
  %i.ka = zext i8 %i.jz to i64
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.0138.i, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4            ; 3 uses
  %i.kd = icmp slt i32 %i.kc, -2146435072
  br i1 %i.kd, label %.outer.backedge.i, label %bb.n

.outer.backedge.i:                                ; preds = %bb.n, %.lr.ph751
  %i.ke = trunc i32 %i.kc to i16
  %i.kf = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 2
  store ptr %i.kg, ptr %i.e, align 8
  store i16 %i.ke, ptr %i.kf, align 2
  %.3142.ph.be.i = add nsw i32 %.3142.ph192.i, -1
  %i.kh = icmp sgt i32 %.3142.ph192.i, 1
  br i1 %i.kh, label %.outer.split.i, label %.loopexit171.split.i, !llvm.loop !48

bb.n:                                             ; preds = %.lr.ph751
  %i.ki = lshr i32 %i.kc, 20
  %i.kj = and i32 %i.ki, 15
  switch i32 %i.kj, label %bb.m [
    i32 2, label %.outer.backedge.i
    i32 6, label %.loopexit172.i
    i32 7, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  store i32 12, ptr %1, align 4
  br label %.loopexit172.i

.loopexit172.i:                                   ; preds = %bb.n, %bb.o
  %i.kk = load ptr, ptr %i.f, align 8
  %.not161.i = icmp ne ptr %i.kk, null
  %i.kl = ptrtoint ptr %i.jy to i64
  %i.km = ptrtoint ptr %.2146.i to i64            ; 2 uses
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = trunc i64 %i.kn to i32                  ; 3 uses
  %i.kp = icmp sgt i32 %i.ko, 1
  %or.cond210.i = select i1 %.not161.i, i1 %i.kp, i1 false
  br i1 %or.cond210.i, label %.lr.ph200.i.preheader, label %.loopexit170.i

.lr.ph200.i.preheader:                            ; preds = %.loopexit172.i
  %.promoted193.i854855 = ptrtoaddr ptr %.promoted193.i to i64
  %i.kq = trunc i64 %i.km to i32                  ; 2 uses
  %2 = trunc i64 %.promoted193.i854855 to i32     ; 2 uses
  %3 = sub i32 %2, %i.kq
  %i.kr = add i32 %indvar, %3
  %xtraiter = and i32 %i.kr, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph200.i.prol.loopexit, label %.lr.ph200.i.prol

.lr.ph200.i.prol:                                 ; preds = %.lr.ph200.i.preheader, %.lr.ph200.i.prol
  %.0133199.i.prol = phi i32 [ %i.ks, %.lr.ph200.i.prol ], [ %i.ko, %.lr.ph200.i.preheader ]
  %.4198.i.prol = phi i32 [ %i.kt, %.lr.ph200.i.prol ], [ %.3.i, %.lr.ph200.i.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph200.i.prol ], [ 0, %.lr.ph200.i.preheader ]
  %i.ks = add nsw i32 %.0133199.i.prol, -1        ; 2 uses
  %i.kt = add nsw i32 %.4198.i.prol, 1            ; 3 uses
  %i.ku = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 4
  store ptr %i.kv, ptr %i.f, align 8
  store i32 %.4198.i.prol, ptr %i.ku, align 4
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph200.i.prol.loopexit, label %.lr.ph200.i.prol, !llvm.loop !49

.lr.ph200.i.prol.loopexit:                        ; preds = %.lr.ph200.i.prol, %.lr.ph200.i.preheader
  %.0133199.i.unr = phi i32 [ %i.ko, %.lr.ph200.i.preheader ], [ %i.ks, %.lr.ph200.i.prol ]
  %.4198.i.unr = phi i32 [ %.3.i, %.lr.ph200.i.preheader ], [ %i.kt, %.lr.ph200.i.prol ]
  %.lcssa766.unr = phi i32 [ poison, %.lr.ph200.i.preheader ], [ %i.kt, %.lr.ph200.i.prol ]
  %4 = add i32 %indvar, %2
  %5 = sub i32 %i.kq, %4
  %6 = icmp ugt i32 %5, -4
  br i1 %6, label %.loopexit170.i, label %.lr.ph200.i

.lr.ph200.i:                                      ; preds = %.lr.ph200.i.prol.loopexit, %.lr.ph200.i
  %.0133199.i = phi i32 [ %i.lf, %.lr.ph200.i ], [ %.0133199.i.unr, %.lr.ph200.i.prol.loopexit ] ; 2 uses
  %.4198.i = phi i32 [ %i.lg, %.lr.ph200.i ], [ %.4198.i.unr, %.lr.ph200.i.prol.loopexit ] ; 5 uses
  %i.kw = add nsw i32 %.4198.i, 1
  %i.kx = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  store ptr %i.ky, ptr %i.f, align 8
  store i32 %.4198.i, ptr %i.kx, align 4
  %i.kz = add nsw i32 %.4198.i, 2
  %i.la = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 4
  store ptr %i.lb, ptr %i.f, align 8
  store i32 %i.kw, ptr %i.la, align 4
  %i.lc = add nsw i32 %.4198.i, 3
  %i.ld = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 4
  store ptr %i.le, ptr %i.f, align 8
  store i32 %i.kz, ptr %i.ld, align 4
  %i.lf = add nsw i32 %.0133199.i, -4
  %i.lg = add nsw i32 %.4198.i, 4                 ; 2 uses
  %i.lh = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 4
  store ptr %i.li, ptr %i.f, align 8
  store i32 %i.lc, ptr %i.lh, align 4
  %i.lj = icmp sgt i32 %.0133199.i, 5
  br i1 %i.lj, label %.lr.ph200.i, label %.loopexit170.i, !llvm.loop !50

.loopexit170.i:                                   ; preds = %.lr.ph200.i.prol.loopexit, %.lr.ph200.i, %.loopexit172.i
  %.5.i = phi i32 [ %.3.i, %.loopexit172.i ], [ %.lcssa766.unr, %.lr.ph200.i.prol.loopexit ], [ %i.lg, %.lr.ph200.i ] ; 3 uses
  %i.lk = load i32, ptr %1, align 4
  %i.ll = icmp slt i32 %i.lk, 1
  br i1 %i.ll, label %bb.p, label %.loopexit171.split.i

bb.p:                                             ; preds = %.loopexit170.i
  %i.lm = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.ln = getelementptr inbounds i8, ptr %i.lm, i64 -1
  %i.lo = load i8, ptr %i.ln, align 1
  store i8 %i.lo, ptr %i.ba, align 1
  %i.lp = load ptr, ptr %i.at, align 8
  %i.lq = getelementptr i8, ptr %i.lp, i64 288
  %.val.i = load ptr, ptr %i.lq, align 8          ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.lr = load i8, ptr %i.bb, align 2
  %i.ls = load ptr, ptr %i.ah, align 8
  %i.lt = call signext i8 @ucnv_extInitialMatchToU_78(ptr noundef nonnull %i.ab, ptr noundef nonnull %.val.i, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.e, ptr noundef %i.ls, ptr noundef nonnull %i.f, i32 noundef %.5.i, i8 noundef signext %i.lr, ptr noundef nonnull %1) #16
  %.not44.i.i = icmp eq i8 %i.lt, 0
  br i1 %.not44.i.i, label %bb.r, label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i

bb.r:                                             ; preds = %bb.q, %bb.p
  store i32 10, ptr %1, align 4
  br label %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i

_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i: ; preds = %bb.r, %bb.q
  %.1.i.i = phi i8 [ 0, %bb.q ], [ 1, %bb.r ]
  store i8 %.1.i.i, ptr %i.bc, align 8
  %i.lu = load ptr, ptr %i.d, align 8
  %i.lv = ptrtoint ptr %i.lu to i64               ; 2 uses
  %i.lw = ptrtoint ptr %i.lm to i64
  %i.lx = sub i64 %i.lv, %i.lw
  %i.ly = trunc i64 %i.lx to i32
  %i.lz = add i32 %.5.i, 1
  %i.ma = add i32 %i.lz, %i.ly                    ; 2 uses
  %i.mb = load i32, ptr %1, align 4
  %i.mc = icmp slt i32 %i.mb, 1
  br i1 %i.mc, label %bb.s, label %.loopexit171.split.i

bb.s:                                             ; preds = %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i
  %i.md = load ptr, ptr %i.ah, align 8
  %i.me = load ptr, ptr %i.e, align 8
  %i.mf = ptrtoint ptr %i.md to i64
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = sub i64 %i.mf, %i.mg
  %i.mi = lshr exact i64 %i.mh, 1
  %i.mj = trunc i64 %i.mi to i32
  %i.mk = sub i64 %i.aw, %i.lv
  %i.ml = trunc i64 %i.mk to i32
  %spec.select168.i = call i32 @llvm.smin.i32(i32 %i.ml, i32 %i.mj)
  br label %bb.g

.loopexit171.split.i:                             ; preds = %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i, %.loopexit170.i, %.loopexit173.i, %.outer.backedge.i, %.outer.split.i, %bb.m
  %.3147.i = phi ptr [ %.2146.i, %bb.m ], [ %.2146.i, %.outer.backedge.i ], [ %.2146.i, %.outer.split.i ], [ %.2146.i, %.loopexit173.i ], [ %.2146.i, %.loopexit170.i ], [ %i.lm, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i ]
  %.6.i = phi i32 [ %.3.i, %bb.m ], [ %.3.i, %.outer.backedge.i ], [ %.3.i, %.outer.split.i ], [ %.3.i, %.loopexit173.i ], [ %.5.i, %.loopexit170.i ], [ %i.ma, %_ZL7_extToUP10UConverterPK20UConverterSharedDataaPPKhS5_PPDsPKDsPPiiaP10UErrorCode.exit.i ] ; 2 uses
  %i.mm = load i32, ptr %1, align 4
  %i.mn = icmp slt i32 %i.mm, 1
  %i.mo = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.mp = icmp ult ptr %i.mo, %i.ae
  %or.cond.i = select i1 %i.mn, i1 %i.mp, i1 false
  br i1 %or.cond.i, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.loopexit171.split.i
  %i.mq = load ptr, ptr %i.e, align 8
  %i.mr = load ptr, ptr %i.ah, align 8
  %.not165.i = icmp ult ptr %i.mq, %i.mr
  br i1 %.not165.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 15, ptr %1, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.loopexit171.split.i
  %i.ms = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not166.i = icmp eq ptr %i.ms, null
  %i.mt = ptrtoint ptr %i.mo to i64               ; 2 uses
  %i.mu = ptrtoint ptr %.3147.i to i64            ; 2 uses
  %i.mv = sub i64 %i.mt, %i.mu                    ; 4 uses
  %.not167202.i = icmp eq i64 %i.mv, 0
  %or.cond213.i = select i1 %.not166.i, i1 true, i1 %.not167202.i
  br i1 %or.cond213.i, label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit, label %.lr.ph205.i.preheader

.lr.ph205.i.preheader:                            ; preds = %bb.v
  %xtraiter851 = and i64 %i.mv, 3                 ; 2 uses
  %lcmp.mod852.not = icmp eq i64 %xtraiter851, 0
  br i1 %lcmp.mod852.not, label %.lr.ph205.i.prol.loopexit, label %.lr.ph205.i.prol

.lr.ph205.i.prol:                                 ; preds = %.lr.ph205.i.preheader, %.lr.ph205.i.prol
  %.0204.i.prol = phi i64 [ %i.mz, %.lr.ph205.i.prol ], [ %i.mv, %.lr.ph205.i.preheader ]
  %.7203.i.prol = phi i32 [ %i.mw, %.lr.ph205.i.prol ], [ %.6.i, %.lr.ph205.i.preheader ] ; 2 uses
  %prol.iter853 = phi i64 [ %prol.iter853.next, %.lr.ph205.i.prol ], [ 0, %.lr.ph205.i.preheader ]
  %i.mw = add nsw i32 %.7203.i.prol, 1            ; 2 uses
  %i.mx = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 4
  store ptr %i.my, ptr %i.f, align 8
  store i32 %.7203.i.prol, ptr %i.mx, align 4
  %i.mz = add i64 %.0204.i.prol, -1               ; 2 uses
  %prol.iter853.next = add i64 %prol.iter853, 1   ; 2 uses
  %prol.iter853.cmp.not = icmp eq i64 %prol.iter853.next, %xtraiter851
  br i1 %prol.iter853.cmp.not, label %.lr.ph205.i.prol.loopexit, label %.lr.ph205.i.prol, !llvm.loop !51

.lr.ph205.i.prol.loopexit:                        ; preds = %.lr.ph205.i.prol, %.lr.ph205.i.preheader
  %.0204.i.unr = phi i64 [ %i.mv, %.lr.ph205.i.preheader ], [ %i.mz, %.lr.ph205.i.prol ]
  %.7203.i.unr = phi i32 [ %.6.i, %.lr.ph205.i.preheader ], [ %i.mw, %.lr.ph205.i.prol ]
  %i.na = sub i64 %i.mu, %i.mt
  %i.nb = icmp ugt i64 %i.na, -4
  br i1 %i.nb, label %.loopexit.loopexit.i, label %.lr.ph205.i

.lr.ph205.i:                                      ; preds = %.lr.ph205.i.prol.loopexit, %.lr.ph205.i
  %.0204.i = phi i64 [ %i.no, %.lr.ph205.i ], [ %.0204.i.unr, %.lr.ph205.i.prol.loopexit ]
  %.7203.i = phi i32 [ %i.nl, %.lr.ph205.i ], [ %.7203.i.unr, %.lr.ph205.i.prol.loopexit ] ; 5 uses
  %i.nc = add nsw i32 %.7203.i, 1
  %i.nd = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 4
  store ptr %i.ne, ptr %i.f, align 8
  store i32 %.7203.i, ptr %i.nd, align 4
  %i.nf = add nsw i32 %.7203.i, 2
  %i.ng = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  store ptr %i.nh, ptr %i.f, align 8
  store i32 %i.nc, ptr %i.ng, align 4
  %i.ni = add nsw i32 %.7203.i, 3
  %i.nj = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  store ptr %i.nk, ptr %i.f, align 8
  store i32 %i.nf, ptr %i.nj, align 4
  %i.nl = add nsw i32 %.7203.i, 4
  %i.nm = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 4
  store ptr %i.nn, ptr %i.f, align 8
  store i32 %i.ni, ptr %i.nm, align 4
  %i.no = add i64 %.0204.i, -4                    ; 2 uses
  %.not167.i.3 = icmp eq i64 %i.no, 0
  br i1 %.not167.i.3, label %.loopexit.loopexit.i, label %.lr.ph205.i, !llvm.loop !52

.loopexit.loopexit.i:                             ; preds = %.lr.ph205.i, %.lr.ph205.i.prol.loopexit
  %.pre.i = load ptr, ptr %i.d, align 8
  %.pre231.i = load ptr, ptr %i.f, align 8
  br label %_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit

_ZL31ucnv_MBCSSingleToBMPWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode.exit: ; preds = %bb.v, %.loopexit.loopexit.i
  %i.np = phi ptr [ %.pre231.i, %.loopexit.loopexit.i ], [ %i.ms, %bb.v ]
  %i.nq = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %i.mo, %bb.v ]
  store ptr %i.nq, ptr %i.aa, align 8
  %i.nr = load ptr, ptr %i.e, align 8
  store ptr %i.nr, ptr %i.af, align 8
  store ptr %i.np, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %bb.ev

bb.w:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.ns = load ptr, ptr %i.j, align 8             ; 7 uses
  %i.nt = load ptr, ptr %i.aa, align 8            ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8            ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.nx = load ptr, ptr %i.nw, align 8            ; 2 uses
  store ptr %i.nx, ptr %i.b, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.nz = load ptr, ptr %i.ny, align 8            ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8
  store ptr %i.ob, ptr %i.c, align 8
end_hunk_0
