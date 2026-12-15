Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/mincross?download=true
inline.NumInlined: 101
inline.NumDeleted: 50
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@transpose:bb.a

bb.q:                                             ; preds = %bb.p, %._crit_edge12.i.i
  %i.ey = phi ptr [ %.pre.i.i, %._crit_edge12.i.i ], [ %i.et, %bb.p ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 210
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !96
  %i.fb = sext i16 %i.fa to i64
  %i.fc = mul nsw i64 %i.fb, %i.dt
  %i.fd = add nsw i64 %i.fc, %.13.i.i
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.2.i.i = phi i64 [ %i.fd, %bb.q ], [ %.13.i.i, %bb.p ], [ %.13.i.i, %bb.o ] ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0222.i.i, i64 8 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !52 ; 2 uses
  %.not26.i65.i = icmp eq ptr %i.ff, null
  br i1 %.not26.i65.i, label %._crit_edge.i.i, label %bb.n, !llvm.loop !222

._crit_edge.i.i:                                  ; preds = %bb.r
  %i.fg = getelementptr inbounds nuw i8, ptr %.0215.i.i, i64 8 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !52 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i.i, label %.lr.ph.i69.i, label %.lr.ph.i.i, !llvm.loop !223

.lr.ph.i69.i:                                     ; preds = %._crit_edge.i.i, %._crit_edge.i76.i
  %i.fi = phi ptr [ %i.hb, %._crit_edge.i76.i ], [ %i.dn, %._crit_edge.i.i ] ; 3 uses
  %.06.i70.i = phi i64 [ %.2.i74.i, %._crit_edge.i76.i ], [ 0, %._crit_edge.i.i ]
  %.0215.i71.i = phi ptr [ %i.ha, %._crit_edge.i76.i ], [ %i.dm, %._crit_edge.i.i ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !15 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 210
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !96
  %i.fn = sext i16 %i.fm to i64
  %i.fo = load i32, ptr %i.fi, align 8
  %i.fp = and i32 %i.fo, 3
  %i.fq = icmp eq i32 %i.fp, 3
  %i.fr = select i1 %i.fq, i64 56, i64 120
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fr
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !56
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !15
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 364
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !57 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  br label %bb.s

bb.s:                                             ; preds = %bb.w, %.lr.ph.i69.i
  %i.fz = phi ptr [ %i.dk, %.lr.ph.i69.i ], [ %i.gz, %bb.w ] ; 4 uses
  %.13.i72.i = phi i64 [ %.06.i70.i, %.lr.ph.i69.i ], [ %.2.i74.i, %bb.w ] ; 3 uses
  %.0222.i73.i = phi ptr [ %.val62.val.i, %.lr.ph.i69.i ], [ %i.gy, %bb.w ]
  %i.ga = load i32, ptr %i.fz, align 8
  %i.gb = and i32 %i.ga, 3
  %i.gc = icmp eq i32 %i.gb, 3
  %i.gd = select i1 %i.gc, i64 56, i64 120
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.gd
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !56
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !15
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 364
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !57 ; 2 uses
  %i.gk = icmp sgt i32 %i.gj, %i.fx
  br i1 %i.gk, label %._crit_edge12.i79.i, label %bb.t

._crit_edge12.i79.i:                              ; preds = %bb.s
  %.phi.trans.insert.i80.i = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %.pre.i81.i = load ptr, ptr %.phi.trans.insert.i80.i, align 8, !tbaa !15
  br label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.gl = icmp eq i32 %i.gj, %i.fx
  br i1 %i.gl, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !15 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load double, ptr %i.go, align 8, !tbaa !114
  %i.gq = load double, ptr %i.fy, align 8, !tbaa !114
  %i.gr = fcmp ogt double %i.gp, %i.gq
  br i1 %i.gr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %._crit_edge12.i79.i
  %i.gs = phi ptr [ %.pre.i81.i, %._crit_edge12.i79.i ], [ %i.gn, %bb.u ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 210
  %i.gu = load i16, ptr %i.gt, align 2, !tbaa !96
  %i.gv = sext i16 %i.gu to i64
  %i.gw = mul nsw i64 %i.gv, %i.fn
  %i.gx = add nsw i64 %i.gw, %.13.i72.i
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.2.i74.i = phi i64 [ %i.gx, %bb.v ], [ %.13.i72.i, %bb.u ], [ %.13.i72.i, %bb.t ] ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.0222.i73.i, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !52 ; 2 uses
  %.not26.i75.i = icmp eq ptr %i.gz, null
  br i1 %.not26.i75.i, label %._crit_edge.i76.i, label %bb.s, !llvm.loop !222

._crit_edge.i76.i:                                ; preds = %bb.w
  %i.ha = getelementptr inbounds nuw i8, ptr %.0215.i71.i, i64 8 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !52 ; 2 uses
  %.not.i77.i = icmp eq ptr %i.hb, null
  br i1 %.not.i77.i, label %in_cross.exit82.i, label %.lr.ph.i69.i, !llvm.loop !223

in_cross.exit82.i:                                ; preds = %._crit_edge.i76.i, %.lr.ph8.i.i, %bb.m, %left2right.exit.thread.i
  %.055.i = phi i64 [ 0, %left2right.exit.thread.i ], [ 0, %.lr.ph8.i.i ], [ 0, %bb.m ], [ %.2.i.i, %._crit_edge.i76.i ] ; 4 uses
  %.0.i = phi i64 [ 0, %left2right.exit.thread.i ], [ 0, %.lr.ph8.i.i ], [ 0, %bb.m ], [ %.2.i74.i, %._crit_edge.i76.i ] ; 2 uses
  %i.hc = load i32, ptr %i.aw, align 8, !tbaa !42
  %i.hd = icmp sgt i32 %i.hc, 0
  br i1 %i.hd, label %bb.x, label %bb.ai

bb.x:                                             ; preds = %in_cross.exit82.i
  %i.he = getelementptr i8, ptr %i.bm, i64 272
  %.val64.val.i = load ptr, ptr %i.he, align 8, !tbaa !51 ; 3 uses
  %i.hf = load ptr, ptr %.val64.val.i, align 8, !tbaa !52 ; 3 uses
  %.not4.i83.i = icmp eq ptr %i.hf, null
  br i1 %.not4.i83.i, label %out_cross.exit115.i, label %.lr.ph8.i84.i

.lr.ph8.i84.i:                                    ; preds = %bb.x
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bi, i64 272
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !51 ; 3 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !52 ; 3 uses
  %.not261.i85.i = icmp eq ptr %i.hi, null
  br i1 %.not261.i85.i, label %out_cross.exit115.i, label %.lr.ph.i86.i

.lr.ph.i86.i:                                     ; preds = %.lr.ph8.i84.i, %._crit_edge.i93.i
  %i.hj = phi ptr [ %i.jc, %._crit_edge.i93.i ], [ %i.hf, %.lr.ph8.i84.i ] ; 3 uses
  %.06.i87.i = phi i32 [ %.2.i91.i, %._crit_edge.i93.i ], [ 0, %.lr.ph8.i84.i ]
  %.0215.i88.i = phi ptr [ %i.jb, %._crit_edge.i93.i ], [ %.val64.val.i, %.lr.ph8.i84.i ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !15 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 210
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !96
  %i.ho = sext i16 %i.hn to i32
  %i.hp = load i32, ptr %i.hj, align 8
  %i.hq = and i32 %i.hp, 3
  %i.hr = icmp eq i32 %i.hq, 2
  %i.hs = select i1 %i.hr, i64 56, i64 -8
  %i.ht = getelementptr inbounds i8, ptr %i.hj, i64 %i.hs
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !56
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !15
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 364
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !57 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hl, i64 72
  br label %bb.y

bb.y:                                             ; preds = %bb.ac, %.lr.ph.i86.i
  %i.ia = phi ptr [ %i.hi, %.lr.ph.i86.i ], [ %i.ja, %bb.ac ] ; 4 uses
  %.13.i89.i = phi i32 [ %.06.i87.i, %.lr.ph.i86.i ], [ %.2.i91.i, %bb.ac ] ; 3 uses
  %.0222.i90.i = phi ptr [ %i.hh, %.lr.ph.i86.i ], [ %i.iz, %bb.ac ]
  %i.ib = load i32, ptr %i.ia, align 8
  %i.ic = and i32 %i.ib, 3
  %i.id = icmp eq i32 %i.ic, 2
  %i.ie = select i1 %i.id, i64 56, i64 -8
  %i.if = getelementptr inbounds i8, ptr %i.ia, i64 %i.ie
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !56
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !15
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 364
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !57 ; 2 uses
  %i.il = icmp sgt i32 %i.ik, %i.hy
  br i1 %i.il, label %._crit_edge12.i96.i, label %bb.z

._crit_edge12.i96.i:                              ; preds = %bb.y
  %.phi.trans.insert.i97.i = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %.pre.i98.i = load ptr, ptr %.phi.trans.insert.i97.i, align 8, !tbaa !15
  br label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.im = icmp eq i32 %i.ik, %i.hy
  br i1 %i.im, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.in = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !15 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 72
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !115
  %i.ir = load double, ptr %i.hz, align 8, !tbaa !115
  %i.is = fcmp ogt double %i.iq, %i.ir
  br i1 %i.is, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %._crit_edge12.i96.i
  %i.it = phi ptr [ %.pre.i98.i, %._crit_edge12.i96.i ], [ %i.io, %bb.aa ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 210
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !96
  %i.iw = sext i16 %i.iv to i32
  %i.ix = mul nsw i32 %i.iw, %i.ho
  %i.iy = add nsw i32 %i.ix, %.13.i89.i
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.2.i91.i = phi i32 [ %i.iy, %bb.ab ], [ %.13.i89.i, %bb.aa ], [ %.13.i89.i, %bb.z ] ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.0222.i90.i, i64 8 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !52 ; 2 uses
  %.not26.i92.i = icmp eq ptr %i.ja, null
  br i1 %.not26.i92.i, label %._crit_edge.i93.i, label %bb.y, !llvm.loop !224

._crit_edge.i93.i:                                ; preds = %bb.ac
  %i.jb = getelementptr inbounds nuw i8, ptr %.0215.i88.i, i64 8 ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !52 ; 2 uses
  %.not.i94.i = icmp eq ptr %i.jc, null
  br i1 %.not.i94.i, label %out_cross.exit.i, label %.lr.ph.i86.i, !llvm.loop !225

out_cross.exit.i:                                 ; preds = %._crit_edge.i93.i
  %1 = sext i32 %.2.i91.i to i64
  %2 = add nsw i64 %.055.i, %1
  br label %.lr.ph.i102.i

.lr.ph.i102.i:                                    ; preds = %._crit_edge.i109.i, %out_cross.exit.i
  %i.jd = phi ptr [ %i.kw, %._crit_edge.i109.i ], [ %i.hi, %out_cross.exit.i ] ; 3 uses
  %.06.i103.i = phi i32 [ %.2.i107.i, %._crit_edge.i109.i ], [ 0, %out_cross.exit.i ]
  %.0215.i104.i = phi ptr [ %i.kv, %._crit_edge.i109.i ], [ %i.hh, %out_cross.exit.i ]
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !15 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 210
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !96
  %i.ji = sext i16 %i.jh to i32
  %i.jj = load i32, ptr %i.jd, align 8
  %i.jk = and i32 %i.jj, 3
  %i.jl = icmp eq i32 %i.jk, 2
  %i.jm = select i1 %i.jl, i64 56, i64 -8
  %i.jn = getelementptr inbounds i8, ptr %i.jd, i64 %i.jm
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !56
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !15
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 364
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !57 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jf, i64 72
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ah, %.lr.ph.i102.i
  %i.ju = phi ptr [ %i.hf, %.lr.ph.i102.i ], [ %i.ku, %bb.ah ] ; 4 uses
  %.13.i105.i = phi i32 [ %.06.i103.i, %.lr.ph.i102.i ], [ %.2.i107.i, %bb.ah ] ; 3 uses
  %.0222.i106.i = phi ptr [ %.val64.val.i, %.lr.ph.i102.i ], [ %i.kt, %bb.ah ]
  %i.jv = load i32, ptr %i.ju, align 8
  %i.jw = and i32 %i.jv, 3
  %i.jx = icmp eq i32 %i.jw, 2
  %i.jy = select i1 %i.jx, i64 56, i64 -8
  %i.jz = getelementptr inbounds i8, ptr %i.ju, i64 %i.jy
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !56
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !15
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 364
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !57 ; 2 uses
  %i.kf = icmp sgt i32 %i.ke, %i.js
  br i1 %i.kf, label %._crit_edge12.i112.i, label %bb.ae

._crit_edge12.i112.i:                             ; preds = %bb.ad
  %.phi.trans.insert.i113.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %.pre.i114.i = load ptr, ptr %.phi.trans.insert.i113.i, align 8, !tbaa !15
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.kg = icmp eq i32 %i.ke, %i.js
  br i1 %i.kg, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !15 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 72
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !115
  %i.kl = load double, ptr %i.jt, align 8, !tbaa !115
  %i.km = fcmp ogt double %i.kk, %i.kl
  br i1 %i.km, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %._crit_edge12.i112.i
  %i.kn = phi ptr [ %.pre.i114.i, %._crit_edge12.i112.i ], [ %i.ki, %bb.af ]
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 210
  %i.kp = load i16, ptr %i.ko, align 2, !tbaa !96
  %i.kq = sext i16 %i.kp to i32
  %i.kr = mul nsw i32 %i.kq, %i.ji
  %i.ks = add nsw i32 %i.kr, %.13.i105.i
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.2.i107.i = phi i32 [ %i.ks, %bb.ag ], [ %.13.i105.i, %bb.af ], [ %.13.i105.i, %bb.ae ] ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.0222.i106.i, i64 8 ; 2 uses
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !52 ; 2 uses
  %.not26.i108.i = icmp eq ptr %i.ku, null
  br i1 %.not26.i108.i, label %._crit_edge.i109.i, label %bb.ad, !llvm.loop !224

._crit_edge.i109.i:                               ; preds = %bb.ah
  %i.kv = getelementptr inbounds nuw i8, ptr %.0215.i104.i, i64 8 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !52 ; 2 uses
  %.not.i110.i = icmp eq ptr %i.kw, null
  br i1 %.not.i110.i, label %out_cross.exit115.loopexit.i, label %.lr.ph.i102.i, !llvm.loop !225

out_cross.exit115.loopexit.i:                     ; preds = %._crit_edge.i109.i
  %i.kx = sext i32 %.2.i107.i to i64
  br label %out_cross.exit115.i

out_cross.exit115.i:                              ; preds = %out_cross.exit115.loopexit.i, %.lr.ph8.i84.i, %bb.x
  %i.ky = phi i64 [ %.055.i, %bb.x ], [ %2, %out_cross.exit115.loopexit.i ], [ %.055.i, %.lr.ph8.i84.i ]
  %.0.lcssa.i111.i = phi i64 [ 0, %bb.x ], [ %i.kx, %out_cross.exit115.loopexit.i ], [ 0, %.lr.ph8.i84.i ]
  %i.kz = add nsw i64 %.0.lcssa.i111.i, %.0.i
  br label %bb.ai

bb.ai:                                            ; preds = %out_cross.exit115.i, %in_cross.exit82.i
  %.156.i = phi i64 [ %i.ky, %out_cross.exit115.i ], [ %.055.i, %in_cross.exit82.i ] ; 4 uses
  %.1.i = phi i64 [ %i.kz, %out_cross.exit115.i ], [ %.0.i, %in_cross.exit82.i ] ; 3 uses
  %i.la = icmp slt i64 %.1.i, %.156.i
  br i1 %i.la, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lb = icmp sgt i64 %.156.i, 0
  %or.cond.i = and i1 %0, %i.lb
  %i.lc = icmp eq i64 %.1.i, %.156.i
  %or.cond61.i = and i1 %or.cond.i, %i.lc
  br i1 %or.cond61.i, label %bb.ak, label %left2right.exit.thread3.i

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ld = getelementptr inbounds nuw i8, ptr %i.bi, i64 360
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !105
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bi, i64 364 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !57 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.bm, i64 364 ; 2 uses
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !57 ; 2 uses
  store i32 %i.li, ptr %i.lf, align 4, !tbaa !57
  %i.lj = load ptr, ptr %i.p, align 8, !tbaa !15
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 264
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !39 ; 4 uses
  %i.lm = sext i32 %i.le to i64
  %i.ln = getelementptr inbounds [88 x i8], ptr %i.ll, i64 %i.lm
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !43 ; 2 uses
  %i.lq = sext i32 %i.li to i64
  %i.lr = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %i.lq
  store ptr %i.be, ptr %i.lr, align 8, !tbaa !44
  store i32 %i.lg, ptr %i.lh, align 4, !tbaa !57
  %i.ls = sext i32 %i.lg to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.lp, i64 %i.ls
  store ptr %i.bg, ptr %i.lt, align 8, !tbaa !44
  %i.lu = sub nsw i64 %.156.i, %.1.i
  %i.lv = add nsw i64 %i.lu, %.0577.i             ; 2 uses
  %i.lw = getelementptr inbounds [88 x i8], ptr %i.ll, i64 %indvars.iv10
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 65
  store i8 0, ptr %i.lx, align 1, !tbaa !94
  store i8 1, ptr %i.am, align 8, !tbaa !227
  br i1 %i.bb, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ly = getelementptr inbounds [88 x i8], ptr %i.ll, i64 %i.ax
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 65
  store i8 0, ptr %i.lz, align 1, !tbaa !94
  store i8 1, ptr %i.az, align 8, !tbaa !227
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %i.bc, label %bb.an, label %left2right.exit.thread3.i

bb.an:                                            ; preds = %bb.am
  %i.ma = getelementptr inbounds [88 x i8], ptr %i.ll, i64 %i.av
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 65
  store i8 0, ptr %i.mb, align 1, !tbaa !94
  store i8 1, ptr %i.ba, align 8, !tbaa !227
  br label %left2right.exit.thread3.i

left2right.exit.thread3.i:                        ; preds = %bb.an, %bb.am, %bb.aj, %left2right.exit.i, %bb.i, %bb.h, %bb.g
  %.2.i = phi i64 [ %.0577.i, %left2right.exit.i ], [ %i.lv, %bb.an ], [ %i.lv, %bb.am ], [ %.0577.i, %bb.aj ], [ %.0577.i, %bb.i ], [ %.0577.i, %bb.h ], [ %.0577.i, %bb.g ] ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %transpose_step.exit, label %bb.c, !llvm.loop !226

transpose_step.exit:                              ; preds = %left2right.exit.thread3.i, %bb.b
  %.057.lcssa.i = phi i64 [ 0, %bb.b ], [ %.2.i, %left2right.exit.thread3.i ]
  %i.mc = add nsw i64 %.057.lcssa.i, %.06
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph7, %transpose_step.exit
  %.1 = phi i64 [ %i.mc, %transpose_step.exit ], [ %.06, %.lr.ph7 ] ; 2 uses
  %indvars.iv.next11 = add nsw i64 %indvars.iv10, 1 ; 2 uses
  %lftr.wideiv13 = trunc i64 %indvars.iv.next11 to i32
  %exitcond14.not = icmp eq i32 %i.u, %lftr.wideiv13
  br i1 %exitcond14.not, label %._crit_edge, label %.lr.ph7.backedge

.lr.ph7.backedge:                                 ; preds = %bb.ao, %._crit_edge
  %indvars.iv10.be = phi i64 [ %indvars.iv.next11, %bb.ao ], [ %i.s, %._crit_edge ]
  %.06.be = phi i64 [ %.1, %bb.ao ], [ 0, %._crit_edge ]
  br label %.lr.ph7

._crit_edge:                                      ; preds = %bb.ao
  %i.md = icmp sgt i64 %.1, 0
  br i1 %i.md, label %.lr.ph7.backedge, label %.split.us

.split.us:                                        ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @virtual_weight(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 3
  %i.d = select i1 %i.c, i64 56, i64 120
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %.val9 = load ptr, ptr %i.g, align 8, !tbaa !15 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val9, i64 216
  %i.i = load i8, ptr %i.h, align 8, !tbaa !104
  %i.j = icmp eq i8 %i.i, 1
  br i1 %i.j, label %endpoint_class.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.val9, i64 234
  %i.l = load i8, ptr %i.k, align 2, !tbaa !228
  %i.m = icmp slt i8 %i.l, 2
  %i.n = zext i1 %i.m to i64
  br label %endpoint_class.exit

endpoint_class.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ 2, %bb.a ], [ %i.n, %bb.b ]
  %i.o = getelementptr inbounds nuw [12 x i8], ptr @table, i64 %.0.i
  %i.p = icmp eq i32 %i.b, 2
  %i.q = select i1 %i.p, i64 56, i64 -8
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !56
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %.val = load ptr, ptr %i.t, align 8, !tbaa !15  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %i.v = load i8, ptr %i.u, align 8, !tbaa !104
  %i.w = icmp eq i8 %i.v, 1
  br i1 %i.w, label %endpoint_class.exit12, label %bb.c

bb.c:                                             ; preds = %endpoint_class.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 234
  %i.y = load i8, ptr %i.x, align 2, !tbaa !228
  %i.z = icmp slt i8 %i.y, 2
  %i.aa = zext i1 %i.z to i64
  br label %endpoint_class.exit12

endpoint_class.exit12:                            ; preds = %endpoint_class.exit, %bb.c
  %.0.i11 = phi i64 [ 2, %endpoint_class.exit ], [ %i.aa, %bb.c ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.0.i11
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !69 ; 2 uses
  %i.ad = sdiv i32 2147483647, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !15
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 212 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !116 ; 2 uses
  %i.ai = icmp slt i32 %i.ad, %i.ah
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %endpoint_class.exit12
  tail call void (ptr, ...) @agerrorf(ptr noundef nonnull @.str.8) #19
  tail call fastcc void @graphviz_exit() #22
  unreachable

bb.e:                                             ; preds = %endpoint_class.exit12
  %i.aj = mul nsw i32 %i.ah, %i.ac
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !116
  ret void
}

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #7 {
bb.a:
  tail call void @exit(i32 noundef 1) #23
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare ptr @agedge(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @agsubg(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @agdegree(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @getComp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1, ptr %i.c, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 364
  %i.i = load i32, ptr %i.h, align 4, !tbaa !57
  %i.j = tail call i32 @agnnodes(ptr noundef %2) #19
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %3, i64 %i.k
  store i32 %i.i, ptr %i.l, align 4, !tbaa !69
  %i.m = tail call ptr @agsubnode(ptr noundef %2, ptr noundef %1, i32 noundef 1) #19 ; 0 uses
end_hunk_0
