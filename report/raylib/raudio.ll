Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@drmp3_L3_read_side_info:bb.a

.lr.ph.i173.preheader:                            ; preds = %bb.g
  %i.gs = add nsw i32 %i.gm, -8
  %i.gt = shl nuw nsw i32 %i.gq, %i.gs
  %.0.i178 = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  %i.gu = load i8, ptr %.0.i178, align 1
  %i.gv = zext i8 %i.gu to i32
  %i.gw = or i32 %i.gd, -8
  %i.gx = add nsw i32 %i.gc, %i.gw
  br label %._crit_edge.i168

._crit_edge.i168:                                 ; preds = %.lr.ph.i173.preheader, %bb.g
  %.020.lcssa.i169 = phi i32 [ %i.gq, %bb.g ], [ %i.gv, %.lr.ph.i173.preheader ]
  %.019.lcssa.i170 = phi i32 [ 0, %bb.g ], [ %i.gt, %.lr.ph.i173.preheader ]
  %.018.lcssa.i171 = phi i32 [ %i.gm, %bb.g ], [ %i.gx, %.lr.ph.i173.preheader ]
  %i.gy = sub nuw nsw i32 8, %.018.lcssa.i171
  %i.gz = lshr i32 %.020.lcssa.i169, %i.gy
  %i.ha = or i32 %i.gz, %.019.lcssa.i170
  %i.hb = trunc nuw i32 %i.ha to i16
  br label %drmp3_bs_get_bits.exit179

drmp3_bs_get_bits.exit179:                        ; preds = %drmp3_bs_get_bits.exit167, %._crit_edge.i168
  %.021.i172 = phi i16 [ %i.hb, %._crit_edge.i168 ], [ 0, %drmp3_bs_get_bits.exit167 ]
  %i.hc = getelementptr inbounds nuw i8, ptr %.099, i64 12 ; 2 uses
  store i16 %.021.i172, ptr %i.hc, align 4
  store ptr %i.cw, ptr %.099, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %.099, i64 17 ; 2 uses
  store i8 22, ptr %i.hd, align 1
  %i.he = getelementptr inbounds nuw i8, ptr %.099, i64 18 ; 2 uses
  store i8 0, ptr %i.he, align 2
  %i.hf = load i32, ptr %i.ct, align 8            ; 5 uses
  %i.hg = load ptr, ptr %0, align 8               ; 2 uses
  %i.hh = add nsw i32 %i.hf, 1                    ; 3 uses
  store i32 %i.hh, ptr %i.ct, align 8
  %i.hi = load i32, ptr %i.cu, align 4            ; 2 uses
  %.not342 = icmp slt i32 %i.hf, %i.hi
  br i1 %.not342, label %drmp3_bs_get_bits.exit191, label %drmp3_bs_get_bits.exit191.thread

drmp3_bs_get_bits.exit191:                        ; preds = %drmp3_bs_get_bits.exit179
  %i.hj = ashr i32 %i.hf, 3
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr inbounds i8, ptr %i.hg, i64 %i.hk
  %i.hm = and i32 %i.hf, 7                        ; 2 uses
  %i.hn = load i8, ptr %i.hl, align 1
  %i.ho = zext i8 %i.hn to i32
  %i.hp = lshr i32 255, %i.hm
  %i.hq = and i32 %i.hp, %i.ho
  %i.hr = xor i32 %i.hm, 7
  %i.hs = lshr i32 %i.hq, %i.hr
  %.not102 = icmp eq i32 %i.hs, 0
  br i1 %.not102, label %drmp3_bs_get_bits.exit191.thread, label %bb.h

bb.h:                                             ; preds = %drmp3_bs_get_bits.exit191
  %i.ht = add nsw i32 %i.hf, 3                    ; 2 uses
  store i32 %i.ht, ptr %i.ct, align 8
  %i.hu = icmp sgt i32 %i.ht, %i.hi
  br i1 %i.hu, label %drmp3_bs_get_bits.exit203.thread, label %bb.i

drmp3_bs_get_bits.exit203.thread:                 ; preds = %bb.h
  %i.hv = getelementptr inbounds nuw i8, ptr %.099, i64 15
  store i8 0, ptr %i.hv, align 1
  br label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.hw = ashr i32 %i.hh, 3
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds i8, ptr %i.hg, i64 %i.hx ; 2 uses
  %i.hz = and i32 %i.hh, 7                        ; 3 uses
  %i.ia = add nuw nsw i32 %i.hz, 2
  %i.ib = load i8, ptr %i.hy, align 1
  %i.ic = zext i8 %i.ib to i32
  %i.id = lshr i32 255, %i.hz
  %i.ie = and i32 %i.id, %i.ic                    ; 2 uses
  %i.if = icmp eq i32 %i.hz, 7
  br i1 %i.if, label %.lr.ph.i197, label %drmp3_bs_get_bits.exit203

.lr.ph.i197:                                      ; preds = %bb.i
  %.0.i202 = getelementptr inbounds nuw i8, ptr %i.hy, i64 1
  %i.ig = shl nuw nsw i32 %i.ie, 1
  %i.ih = load i8, ptr %.0.i202, align 1
  %i.ii = zext i8 %i.ih to i32
  br label %drmp3_bs_get_bits.exit203

drmp3_bs_get_bits.exit203:                        ; preds = %.lr.ph.i197, %bb.i
  %.020.lcssa.i193 = phi i32 [ %i.ie, %bb.i ], [ %i.ii, %.lr.ph.i197 ]
  %.019.lcssa.i194 = phi i32 [ 0, %bb.i ], [ %i.ig, %.lr.ph.i197 ]
  %.018.lcssa.i195 = phi i32 [ %i.ia, %bb.i ], [ 1, %.lr.ph.i197 ]
  %i.ij = sub nuw nsw i32 8, %.018.lcssa.i195
  %i.ik = lshr i32 %.020.lcssa.i193, %i.ij
  %i.il = or i32 %i.ik, %.019.lcssa.i194
  %i.im = trunc i32 %i.il to i8                   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.099, i64 15 ; 2 uses
  store i8 %i.im, ptr %i.in, align 1
  %.not103 = icmp eq i8 %i.im, 0
  br i1 %.not103, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %drmp3_bs_get_bits.exit203
  %i.io = load i32, ptr %i.ct, align 8            ; 4 uses
  %i.ip = load ptr, ptr %0, align 8
  %i.iq = add nsw i32 %i.io, 1
  store i32 %i.iq, ptr %i.ct, align 8
  %i.ir = load i32, ptr %i.cu, align 4
  %.not343 = icmp slt i32 %i.io, %i.ir
  br i1 %.not343, label %._crit_edge.i204, label %drmp3_bs_get_bits.exit215

._crit_edge.i204:                                 ; preds = %bb.j
  %i.is = ashr i32 %i.io, 3
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds i8, ptr %i.ip, i64 %i.it
  %i.iv = and i32 %i.io, 7                        ; 2 uses
  %i.iw = load i8, ptr %i.iu, align 1
  %i.ix = zext i8 %i.iw to i32
  %i.iy = lshr i32 255, %i.iv
  %i.iz = and i32 %i.iy, %i.ix
  %i.ja = xor i32 %i.iv, 7
  %i.jb = lshr i32 %i.iz, %i.ja
  %i.jc = trunc nuw i32 %i.jb to i8
  br label %drmp3_bs_get_bits.exit215

drmp3_bs_get_bits.exit215:                        ; preds = %bb.j, %._crit_edge.i204
  %.021.i208 = phi i8 [ %i.jc, %._crit_edge.i204 ], [ 0, %bb.j ] ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.099, i64 16
  store i8 %.021.i208, ptr %i.jd, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %.099, i64 22 ; 2 uses
  store i8 7, ptr %i.je, align 2
  %i.jf = getelementptr inbounds nuw i8, ptr %.099, i64 23
  store i8 -1, ptr %i.jf, align 1
  %i.jg = load i8, ptr %i.in, align 1
  %i.jh = icmp eq i8 %i.jg, 2
  br i1 %i.jh, label %bb.k, label %bb.n

bb.k:                                             ; preds = %drmp3_bs_get_bits.exit215
  %i.ji = and i32 %spec.select, 3855
  %.not104 = icmp eq i8 %.021.i208, 0
  br i1 %.not104, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i8 8, ptr %i.je, align 2
  store ptr %i.cy, ptr %.099, align 8
  br label %.sink.split

bb.m:                                             ; preds = %bb.k
  store ptr %i.cx, ptr %.099, align 8
  %i.jj = load i8, ptr %i.j, align 1
  %i.jk = and i8 %i.jj, 8
  %.not105 = icmp eq i8 %i.jk, 0
  %i.jl = select i1 %.not105, i8 6, i8 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.m, %bb.l
  %.sink463 = phi i8 [ 0, %bb.l ], [ %i.jl, %bb.m ]
  %.sink = phi i8 [ 39, %bb.l ], [ 30, %bb.m ]
  store i8 %.sink463, ptr %i.hd, align 1
  store i8 %.sink, ptr %i.he, align 2
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %drmp3_bs_get_bits.exit215
  %.3 = phi i32 [ %spec.select, %drmp3_bs_get_bits.exit215 ], [ %i.ji, %.sink.split ]
  %i.jm = load i32, ptr %i.ct, align 8            ; 4 uses
  %i.jn = load ptr, ptr %0, align 8               ; 2 uses
  %i.jo = add nsw i32 %i.jm, 10                   ; 4 uses
  store i32 %i.jo, ptr %i.ct, align 8
  %i.jp = load i32, ptr %i.cu, align 4            ; 2 uses
  %i.jq = icmp sgt i32 %i.jo, %i.jp
  br i1 %i.jq, label %drmp3_bs_get_bits.exit227, label %.lr.ph.i221

.lr.ph.i221:                                      ; preds = %bb.n
  %i.jr = and i32 %i.jm, 7                        ; 5 uses
  %i.js = lshr i32 255, %i.jr
  %i.jt = ashr i32 %i.jm, 3
  %i.ju = sext i32 %i.jt to i64
  %i.jv = getelementptr inbounds i8, ptr %i.jn, i64 %i.ju ; 3 uses
  %i.jw = load i8, ptr %i.jv, align 1
  %i.jx = zext i8 %i.jw to i32
  %i.jy = and i32 %i.js, %i.jx
  %i.jz = add nuw nsw i32 %i.jr, 10
  %.0.i226 = getelementptr inbounds nuw i8, ptr %i.jv, i64 1
  %i.ka = add nuw nsw i32 %i.jr, 2                ; 2 uses
  %i.kb = shl nuw nsw i32 %i.jy, %i.ka            ; 2 uses
  %i.kc = load i8, ptr %.0.i226, align 1
  %i.kd = zext i8 %i.kc to i32                    ; 2 uses
  %i.ke = icmp eq i32 %i.jr, 7
  br i1 %i.ke, label %.lr.ph.i221.1, label %._crit_edge.i216

.lr.ph.i221.1:                                    ; preds = %.lr.ph.i221
  %.0.i226.1 = getelementptr inbounds nuw i8, ptr %i.jv, i64 2
  %i.kf = add nsw i32 %i.jr, -6
  %i.kg = shl nuw nsw i32 %i.kd, %i.kf
  %i.kh = or disjoint i32 %i.kg, %i.kb
  %i.ki = load i8, ptr %.0.i226.1, align 1
  %i.kj = zext i8 %i.ki to i32
  br label %._crit_edge.i216

._crit_edge.i216:                                 ; preds = %.lr.ph.i221.1, %.lr.ph.i221
  %.01825.i223.lcssa = phi i32 [ %i.jz, %.lr.ph.i221 ], [ %i.ka, %.lr.ph.i221.1 ]
  %.lcssa480 = phi i32 [ %i.kb, %.lr.ph.i221 ], [ %i.kh, %.lr.ph.i221.1 ]
  %.lcssa479 = phi i32 [ %i.kd, %.lr.ph.i221 ], [ %i.kj, %.lr.ph.i221.1 ]
  %i.kk = sub nuw nsw i32 16, %.01825.i223.lcssa
  %i.kl = lshr i32 %.lcssa479, %i.kk
  %i.km = or i32 %i.kl, %.lcssa480
  %i.kn = shl i32 %i.km, 5
  br label %drmp3_bs_get_bits.exit227

drmp3_bs_get_bits.exit227:                        ; preds = %bb.n, %._crit_edge.i216
  %.021.i220 = phi i32 [ %i.kn, %._crit_edge.i216 ], [ 0, %bb.n ]
  %i.ko = add nsw i32 %i.jm, 13                   ; 2 uses
  store i32 %i.ko, ptr %i.ct, align 8
  %i.kp = icmp sgt i32 %i.ko, %i.jp
  br i1 %i.kp, label %drmp3_bs_get_bits.exit239, label %bb.o

bb.o:                                             ; preds = %drmp3_bs_get_bits.exit227
  %i.kq = ashr i32 %i.jo, 3
  %i.kr = sext i32 %i.kq to i64
  %i.ks = getelementptr inbounds i8, ptr %i.jn, i64 %i.kr ; 2 uses
  %i.kt = and i32 %i.jo, 7                        ; 5 uses
  %i.ku = add nuw nsw i32 %i.kt, 3
  %i.kv = load i8, ptr %i.ks, align 1
  %i.kw = zext i8 %i.kv to i32
  %i.kx = lshr i32 255, %i.kt
  %i.ky = and i32 %i.kx, %i.kw                    ; 2 uses
  %i.kz = icmp samesign ugt i32 %i.kt, 5
  br i1 %i.kz, label %.lr.ph.i233.preheader, label %._crit_edge.i228

.lr.ph.i233.preheader:                            ; preds = %bb.o
  %i.la = add nsw i32 %i.kt, -5
  %i.lb = shl nuw nsw i32 %i.ky, %i.la
  %.0.i238 = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  %i.lc = load i8, ptr %.0.i238, align 1
  %i.ld = zext i8 %i.lc to i32
  %i.le = add nsw i32 %i.kt, -5
  br label %._crit_edge.i228

._crit_edge.i228:                                 ; preds = %.lr.ph.i233.preheader, %bb.o
  %.020.lcssa.i229 = phi i32 [ %i.ky, %bb.o ], [ %i.ld, %.lr.ph.i233.preheader ]
  %.019.lcssa.i230 = phi i32 [ 0, %bb.o ], [ %i.lb, %.lr.ph.i233.preheader ]
  %.018.lcssa.i231 = phi i32 [ %i.ku, %bb.o ], [ %i.le, %.lr.ph.i233.preheader ]
  %i.lf = sub nuw nsw i32 8, %.018.lcssa.i231
  %i.lg = lshr i32 %.020.lcssa.i229, %i.lf
  %i.lh = or i32 %i.lg, %.019.lcssa.i230
  %i.li = trunc i32 %i.lh to i8
  br label %drmp3_bs_get_bits.exit239

drmp3_bs_get_bits.exit239:                        ; preds = %drmp3_bs_get_bits.exit227, %._crit_edge.i228
  %.021.i232 = phi i8 [ %i.li, %._crit_edge.i228 ], [ 0, %drmp3_bs_get_bits.exit227 ]
  %i.lj = getelementptr inbounds nuw i8, ptr %.099, i64 25
  store i8 %.021.i232, ptr %i.lj, align 1
  %i.lk = load i32, ptr %i.ct, align 8            ; 3 uses
  %i.ll = load ptr, ptr %0, align 8
  %i.lm = add nsw i32 %i.lk, 3                    ; 2 uses
  store i32 %i.lm, ptr %i.ct, align 8
  %i.ln = load i32, ptr %i.cu, align 4
  %i.lo = icmp sgt i32 %i.lm, %i.ln
  br i1 %i.lo, label %drmp3_bs_get_bits.exit251, label %bb.p

bb.p:                                             ; preds = %drmp3_bs_get_bits.exit239
  %i.lp = ashr i32 %i.lk, 3
  %i.lq = sext i32 %i.lp to i64
  %i.lr = getelementptr inbounds i8, ptr %i.ll, i64 %i.lq ; 2 uses
  %i.ls = and i32 %i.lk, 7                        ; 5 uses
  %i.lt = add nuw nsw i32 %i.ls, 3
  %i.lu = load i8, ptr %i.lr, align 1
  %i.lv = zext i8 %i.lu to i32
  %i.lw = lshr i32 255, %i.ls
  %i.lx = and i32 %i.lw, %i.lv                    ; 2 uses
  %i.ly = icmp samesign ugt i32 %i.ls, 5
  br i1 %i.ly, label %.lr.ph.i245.preheader, label %._crit_edge.i240

.lr.ph.i245.preheader:                            ; preds = %bb.p
  %i.lz = add nsw i32 %i.ls, -5
  %i.ma = shl nuw nsw i32 %i.lx, %i.lz
  %.0.i250 = getelementptr inbounds nuw i8, ptr %i.lr, i64 1
  %i.mb = load i8, ptr %.0.i250, align 1
  %i.mc = zext i8 %i.mb to i32
  %i.md = add nsw i32 %i.ls, -5
  br label %._crit_edge.i240

._crit_edge.i240:                                 ; preds = %.lr.ph.i245.preheader, %bb.p
  %.020.lcssa.i241 = phi i32 [ %i.lx, %bb.p ], [ %i.mc, %.lr.ph.i245.preheader ]
  %.019.lcssa.i242 = phi i32 [ 0, %bb.p ], [ %i.ma, %.lr.ph.i245.preheader ]
  %.018.lcssa.i243 = phi i32 [ %i.lt, %bb.p ], [ %i.md, %.lr.ph.i245.preheader ]
  %i.me = sub nuw nsw i32 8, %.018.lcssa.i243
  %i.mf = lshr i32 %.020.lcssa.i241, %i.me
  %i.mg = or i32 %i.mf, %.019.lcssa.i242
  %i.mh = trunc i32 %i.mg to i8
  br label %drmp3_bs_get_bits.exit251

drmp3_bs_get_bits.exit251:                        ; preds = %drmp3_bs_get_bits.exit239, %._crit_edge.i240
  %.021.i244 = phi i8 [ %i.mh, %._crit_edge.i240 ], [ 0, %drmp3_bs_get_bits.exit239 ]
  %i.mi = getelementptr inbounds nuw i8, ptr %.099, i64 26
  store i8 %.021.i244, ptr %i.mi, align 2
  %i.mj = load i32, ptr %i.ct, align 8            ; 3 uses
  %i.mk = load ptr, ptr %0, align 8
  %i.ml = add nsw i32 %i.mj, 3                    ; 2 uses
  store i32 %i.ml, ptr %i.ct, align 8
  %i.mm = load i32, ptr %i.cu, align 4
  %i.mn = icmp sgt i32 %i.ml, %i.mm
  br i1 %i.mn, label %drmp3_bs_get_bits.exit263, label %bb.q

bb.q:                                             ; preds = %drmp3_bs_get_bits.exit251
  %i.mo = ashr i32 %i.mj, 3
  %i.mp = sext i32 %i.mo to i64
  %i.mq = getelementptr inbounds i8, ptr %i.mk, i64 %i.mp ; 2 uses
  %i.mr = and i32 %i.mj, 7                        ; 5 uses
  %i.ms = add nuw nsw i32 %i.mr, 3
  %i.mt = load i8, ptr %i.mq, align 1
  %i.mu = zext i8 %i.mt to i32
  %i.mv = lshr i32 255, %i.mr
  %i.mw = and i32 %i.mv, %i.mu                    ; 2 uses
  %i.mx = icmp samesign ugt i32 %i.mr, 5
  br i1 %i.mx, label %.lr.ph.i257.preheader, label %._crit_edge.i252

.lr.ph.i257.preheader:                            ; preds = %bb.q
  %i.my = add nsw i32 %i.mr, -5
  %i.mz = shl nuw nsw i32 %i.mw, %i.my
  %.0.i262 = getelementptr inbounds nuw i8, ptr %i.mq, i64 1
  %i.na = load i8, ptr %.0.i262, align 1
  %i.nb = zext i8 %i.na to i32
  %i.nc = add nsw i32 %i.mr, -5
  br label %._crit_edge.i252

._crit_edge.i252:                                 ; preds = %.lr.ph.i257.preheader, %bb.q
  %.020.lcssa.i253 = phi i32 [ %i.mw, %bb.q ], [ %i.nb, %.lr.ph.i257.preheader ]
  %.019.lcssa.i254 = phi i32 [ 0, %bb.q ], [ %i.mz, %.lr.ph.i257.preheader ]
  %.018.lcssa.i255 = phi i32 [ %i.ms, %bb.q ], [ %i.nc, %.lr.ph.i257.preheader ]
  %i.nd = sub nuw nsw i32 8, %.018.lcssa.i255
  %i.ne = lshr i32 %.020.lcssa.i253, %i.nd
  %i.nf = or i32 %i.ne, %.019.lcssa.i254
  %i.ng = trunc i32 %i.nf to i8
  br label %drmp3_bs_get_bits.exit263

drmp3_bs_get_bits.exit263:                        ; preds = %drmp3_bs_get_bits.exit251, %._crit_edge.i252
  %.021.i256 = phi i8 [ %i.ng, %._crit_edge.i252 ], [ 0, %drmp3_bs_get_bits.exit251 ]
  %i.nh = getelementptr inbounds nuw i8, ptr %.099, i64 27
  store i8 %.021.i256, ptr %i.nh, align 1
  br label %bb.t

drmp3_bs_get_bits.exit191.thread:                 ; preds = %drmp3_bs_get_bits.exit179, %drmp3_bs_get_bits.exit191
  %i.ni = getelementptr inbounds nuw i8, ptr %.099, i64 15
  store i8 0, ptr %i.ni, align 1
  %i.nj = getelementptr inbounds nuw i8, ptr %.099, i64 16
  store i8 0, ptr %i.nj, align 8
  %i.nk = load i32, ptr %i.ct, align 8            ; 4 uses
  %i.nl = load ptr, ptr %0, align 8               ; 2 uses
  %i.nm = add nsw i32 %i.nk, 15                   ; 4 uses
  store i32 %i.nm, ptr %i.ct, align 8
  %i.nn = load i32, ptr %i.cu, align 4            ; 2 uses
  %i.no = icmp sgt i32 %i.nm, %i.nn
  br i1 %i.no, label %drmp3_bs_get_bits.exit275, label %.lr.ph.i269

.lr.ph.i269:                                      ; preds = %drmp3_bs_get_bits.exit191.thread
  %i.np = and i32 %i.nk, 7                        ; 5 uses
  %i.nq = lshr i32 255, %i.np
  %i.nr = ashr i32 %i.nk, 3
  %i.ns = sext i32 %i.nr to i64
  %i.nt = getelementptr inbounds i8, ptr %i.nl, i64 %i.ns ; 3 uses
  %i.nu = load i8, ptr %i.nt, align 1
  %i.nv = zext i8 %i.nu to i32
  %i.nw = and i32 %i.nq, %i.nv
  %i.nx = add nuw nsw i32 %i.np, 15
  %.0.i274 = getelementptr inbounds nuw i8, ptr %i.nt, i64 1
  %i.ny = add nuw nsw i32 %i.np, 7                ; 2 uses
  %i.nz = shl nuw nsw i32 %i.nw, %i.ny            ; 2 uses
  %i.oa = load i8, ptr %.0.i274, align 1
  %i.ob = zext i8 %i.oa to i32                    ; 2 uses
  %i.oc = icmp samesign ugt i32 %i.np, 1
  br i1 %i.oc, label %.lr.ph.i269.1, label %._crit_edge.i264

.lr.ph.i269.1:                                    ; preds = %.lr.ph.i269
  %.0.i274.1 = getelementptr inbounds nuw i8, ptr %i.nt, i64 2
  %i.od = add nsw i32 %i.np, -1
  %i.oe = shl i32 %i.ob, %i.od
  %i.of = or i32 %i.oe, %i.nz
  %i.og = load i8, ptr %.0.i274.1, align 1
  %i.oh = zext i8 %i.og to i32
  br label %._crit_edge.i264

._crit_edge.i264:                                 ; preds = %.lr.ph.i269.1, %.lr.ph.i269
  %.01825.i271.lcssa = phi i32 [ %i.nx, %.lr.ph.i269 ], [ %i.ny, %.lr.ph.i269.1 ]
  %.lcssa482 = phi i32 [ %i.nz, %.lr.ph.i269 ], [ %i.of, %.lr.ph.i269.1 ]
  %.lcssa481 = phi i32 [ %i.ob, %.lr.ph.i269 ], [ %i.oh, %.lr.ph.i269.1 ]
  %i.oi = sub nuw nsw i32 16, %.01825.i271.lcssa
  %i.oj = lshr i32 %.lcssa481, %i.oi
  %i.ok = or i32 %i.oj, %.lcssa482
  br label %drmp3_bs_get_bits.exit275

drmp3_bs_get_bits.exit275:                        ; preds = %drmp3_bs_get_bits.exit191.thread, %._crit_edge.i264
  %.021.i268 = phi i32 [ %i.ok, %._crit_edge.i264 ], [ 0, %drmp3_bs_get_bits.exit191.thread ]
  %i.ol = add nsw i32 %i.nk, 19                   ; 2 uses
  store i32 %i.ol, ptr %i.ct, align 8
  %i.om = icmp sgt i32 %i.ol, %i.nn
  br i1 %i.om, label %drmp3_bs_get_bits.exit287, label %bb.r

bb.r:                                             ; preds = %drmp3_bs_get_bits.exit275
  %i.on = ashr i32 %i.nm, 3
  %i.oo = sext i32 %i.on to i64
  %i.op = getelementptr inbounds i8, ptr %i.nl, i64 %i.oo ; 2 uses
  %i.oq = and i32 %i.nm, 7                        ; 5 uses
  %i.or = add nuw nsw i32 %i.oq, 4
  %i.os = load i8, ptr %i.op, align 1
  %i.ot = zext i8 %i.os to i32
  %i.ou = lshr i32 255, %i.oq
end_hunk_0
begin_hunk_1_@compute_codewords:bb.a
.preheader73.loopexit.unr-lcssa:                  ; preds = %.lr.ph81
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader73, label %.lr.ph81.epil.preheader

.lr.ph81.epil.preheader:                          ; preds = %.preheader73.loopexit.unr-lcssa, %.lr.ph81.preheader
  %indvars.iv95.epil.init = phi i64 [ 1, %.lr.ph81.preheader ], [ %indvars.iv.next96.3, %.preheader73.loopexit.unr-lcssa ]
  %lcmp.mod131 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod131)
  br label %.lr.ph81.epil

.lr.ph81.epil:                                    ; preds = %.lr.ph81.epil, %.lr.ph81.epil.preheader
  %indvars.iv95.epil = phi i64 [ %indvars.iv95.epil.init, %.lr.ph81.epil.preheader ], [ %indvars.iv.next96.epil, %.lr.ph81.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph81.epil.preheader ], [ %epil.iter.next, %.lr.ph81.epil ]
  %i.t = trunc i64 %indvars.iv95.epil to i32
  %i.u = sub i32 32, %i.t
  %i.v = shl nuw i32 1, %i.u
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv95.epil
  store i32 %i.v, ptr %i.w, align 4
  %indvars.iv.next96.epil = add nuw nsw i64 %indvars.iv95.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader73, label %.lr.ph81.epil, !llvm.loop !1246

.preheader73:                                     ; preds = %.preheader73.loopexit.unr-lcssa, %.lr.ph81.epil, %add_entry.exit
  %.15687 = add nuw nsw i32 %.054.lcssa, 1        ; 2 uses
  %i.x = icmp slt i32 %.15687, %2
  br i1 %i.x, label %.lr.ph91, label %.loopexit72

.lr.ph91:                                         ; preds = %.preheader73
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = zext i32 %.15687 to i64
  br label %bb.f

.lr.ph81:                                         ; preds = %.lr.ph81, %.lr.ph81.preheader.new
  %indvars.iv95 = phi i64 [ 1, %.lr.ph81.preheader.new ], [ %indvars.iv.next96.3, %.lr.ph81 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph81.preheader.new ], [ %niter.next.3, %.lr.ph81 ]
  %i.aa = trunc i64 %indvars.iv95 to i32
  %i.ab = sub i32 32, %i.aa
  %i.ac = shl nuw i32 1, %i.ab
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv95
  store i32 %i.ac, ptr %i.ad, align 4
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %i.ae = trunc i64 %indvars.iv.next96 to i32
  %i.af = sub i32 32, %i.ae
  %i.ag = shl nuw i32 1, %i.af
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next96
  store i32 %i.ag, ptr %i.ah, align 4
  %indvars.iv.next96.1 = add nuw nsw i64 %indvars.iv95, 2 ; 2 uses
  %i.ai = trunc i64 %indvars.iv.next96.1 to i32
  %i.aj = sub i32 32, %i.ai
  %i.ak = shl nuw i32 1, %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next96.1
  store i32 %i.ak, ptr %i.al, align 4
  %indvars.iv.next96.2 = add nuw nsw i64 %indvars.iv95, 3 ; 2 uses
  %i.am = trunc i64 %indvars.iv.next96.2 to i32
  %i.an = sub i32 32, %i.am
  %i.ao = shl nuw i32 1, %i.an
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next96.2
  store i32 %i.ao, ptr %i.ap, align 4
  %indvars.iv.next96.3 = add nuw nsw i64 %indvars.iv95, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader73.loopexit.unr-lcssa, label %.lr.ph81

bb.f:                                             ; preds = %.lr.ph91, %.loopexit
  %indvars.iv100 = phi i64 [ %i.z, %.lr.ph91 ], [ %indvars.iv.next101, %.loopexit ] ; 4 uses
  %.05388 = phi i32 [ 1, %.lr.ph91 ], [ %.1.ph, %.loopexit ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv100 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1             ; 3 uses
  switch i8 %i.ar, label %.lr.ph84.preheader [
    i8 -1, label %.loopexit
    i8 0, label %.loopexit72
  ]

.lr.ph84.preheader:                               ; preds = %bb.f
  %i.as = zext i8 %i.ar to i32                    ; 3 uses
  br label %.lr.ph84

.lr.ph84:                                         ; preds = %.lr.ph84.preheader, %bb.g
  %indvar = phi i32 [ 0, %.lr.ph84.preheader ], [ %indvar.next, %bb.g ] ; 3 uses
  %.05183 = phi i32 [ %i.as, %.lr.ph84.preheader ], [ %i.aw, %bb.g ] ; 4 uses
  %i.at = zext nneg i32 %.05183 to i64            ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4            ; 7 uses
  %.not63 = icmp eq i32 %i.av, 0
  br i1 %.not63, label %bb.g, label %.critedge

bb.g:                                             ; preds = %.lr.ph84
  %i.aw = add nsw i32 %.05183, -1                 ; 2 uses
  %.not70 = icmp eq i32 %i.aw, 0
  %indvar.next = add i32 %indvar, 1
  br i1 %.not70, label %.loopexit72, label %.lr.ph84

.critedge:                                        ; preds = %.lr.ph84
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at
  store i32 0, ptr %i.ax, align 4
  %i.ay = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.av) ; 2 uses
  %i.az = add nsw i32 %.05388, 1                  ; 3 uses
  %i.ba = load i8, ptr %i.i, align 1
  %.not.i65 = icmp eq i8 %i.ba, 0
  %i.bb = load ptr, ptr %i.k, align 8             ; 2 uses
  br i1 %.not.i65, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv100
  store i32 %i.ay, ptr %i.bc, align 4
  br label %add_entry.exit66

bb.i:                                             ; preds = %.critedge
  %i.bd = sext i32 %.05388 to i64                 ; 3 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bd
  store i32 %i.ay, ptr %i.be, align 4
  %i.bf = load ptr, ptr %i.y, align 8
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 %i.bd
  store i8 %i.ar, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bd
  %i.bi = trunc nuw i64 %indvars.iv100 to i32
  store i32 %i.bi, ptr %i.bh, align 4
  br label %add_entry.exit66

add_entry.exit66:                                 ; preds = %bb.h, %bb.i
  %i.bj = load i8, ptr %i.aq, align 1
  %i.bk = zext i8 %i.bj to i32                    ; 5 uses
  %i.bl = icmp slt i32 %.05183, %i.bk
  br i1 %i.bl, label %.lr.ph86.preheader, label %.loopexit

.lr.ph86.preheader:                               ; preds = %add_entry.exit66
  %i.bm = sub i32 %indvar, %i.as
  %i.bn = add i32 %i.bm, %i.bk
  %xtraiter133 = and i32 %i.bn, 3                 ; 2 uses
  %lcmp.mod134.not = icmp eq i32 %xtraiter133, 0
  br i1 %lcmp.mod134.not, label %.lr.ph86.prol.loopexit, label %.lr.ph86.prol

.lr.ph86.prol:                                    ; preds = %.lr.ph86.preheader, %.lr.ph86.prol
  %.085.prol = phi i32 [ %i.bt, %.lr.ph86.prol ], [ %i.bk, %.lr.ph86.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph86.prol ], [ 0, %.lr.ph86.preheader ]
  %i.bo = sub nuw nsw i32 32, %.085.prol
  %i.bp = shl nuw nsw i32 1, %i.bo
  %i.bq = add i32 %i.bp, %i.av
  %i.br = zext nneg i32 %.085.prol to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.br
  store i32 %i.bq, ptr %i.bs, align 4
  %i.bt = add nsw i32 %.085.prol, -1              ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter133
  br i1 %prol.iter.cmp.not, label %.lr.ph86.prol.loopexit, label %.lr.ph86.prol, !llvm.loop !1247

.lr.ph86.prol.loopexit:                           ; preds = %.lr.ph86.prol, %.lr.ph86.preheader
  %.085.unr = phi i32 [ %i.bk, %.lr.ph86.preheader ], [ %i.bt, %.lr.ph86.prol ]
  %i.bu = add i32 %indvar, %i.bk
  %i.bv = sub i32 %i.as, %i.bu
  %i.bw = icmp ugt i32 %i.bv, -4
  br i1 %i.bw, label %.loopexit, label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.prol.loopexit, %.lr.ph86
  %.085 = phi i32 [ %i.cu, %.lr.ph86 ], [ %.085.unr, %.lr.ph86.prol.loopexit ] ; 9 uses
  %i.bx = sub nuw nsw i32 32, %.085
  %i.by = shl nuw nsw i32 1, %i.bx
  %i.bz = add i32 %i.by, %i.av
  %i.ca = zext nneg i32 %.085 to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ca
  store i32 %i.bz, ptr %i.cb, align 4
  %i.cc = sub nsw i32 33, %.085
  %i.cd = shl nuw nsw i32 1, %i.cc
  %i.ce = add i32 %i.cd, %i.av
  %i.cf = sext i32 %.085 to i64
  %i.cg = getelementptr [4 x i8], ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 -4
  store i32 %i.ce, ptr %i.ch, align 4
  %i.ci = sub nsw i32 34, %.085
  %i.cj = shl nuw nsw i32 1, %i.ci
  %i.ck = add i32 %i.cj, %i.av
  %i.cl = sext i32 %.085 to i64
  %i.cm = getelementptr [4 x i8], ptr %i.a, i64 %i.cl
  %i.cn = getelementptr i8, ptr %i.cm, i64 -8
  store i32 %i.ck, ptr %i.cn, align 4
  %i.co = sub nsw i32 35, %.085
  %i.cp = shl nuw nsw i32 1, %i.co
  %i.cq = add i32 %i.cp, %i.av
  %i.cr = sext i32 %.085 to i64
  %i.cs = getelementptr [4 x i8], ptr %i.a, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 -12
  store i32 %i.cq, ptr %i.ct, align 4
  %i.cu = add nsw i32 %.085, -4                   ; 2 uses
  %i.cv = icmp sgt i32 %i.cu, %.05183
  br i1 %i.cv, label %.lr.ph86, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph86.prol.loopexit, %.lr.ph86, %bb.f, %add_entry.exit66
  %.1.ph = phi i32 [ %i.az, %add_entry.exit66 ], [ %.05388, %bb.f ], [ %i.az, %.lr.ph86 ], [ %i.az, %.lr.ph86.prol.loopexit ]
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %i.cw = trunc nuw i64 %indvars.iv.next101 to i32
  %i.cx = icmp sgt i32 %2, %i.cw
  br i1 %i.cx, label %bb.f, label %.loopexit72

.loopexit72:                                      ; preds = %bb.b, %.loopexit, %bb.f, %bb.g, %.preheader73, %._crit_edge
  %.2 = phi i32 [ 1, %._crit_edge ], [ 0, %bb.f ], [ 1, %.preheader73 ], [ 0, %bb.g ], [ 1, %.loopexit ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  ret i32 %.2
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @compute_sorted_huffman(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 27 ; 4 uses
  %i.b = load i8, ptr %i.a, align 1
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %.preheader, label %.preheader97

.preheader97:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader97
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2096
  br label %bb.d

.preheader:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph102, label %.loopexit

.lr.ph102:                                        ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2096
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph102, %include_in_sort.exit.thread
  %i.m = phi i32 [ %i.i, %.lr.ph102 ], [ %i.y, %include_in_sort.exit.thread ]
  %.val72 = phi i8 [ 0, %.lr.ph102 ], [ %.val72119, %include_in_sort.exit.thread ]
  %indvars.iv112 = phi i64 [ 0, %.lr.ph102 ], [ %indvars.iv.next113, %include_in_sort.exit.thread ] ; 3 uses
  %.061101 = phi i32 [ 0, %.lr.ph102 ], [ %.162, %include_in_sort.exit.thread ] ; 3 uses
  %.not.i = icmp eq i8 %.val72, 0
  br i1 %.not.i, label %bb.c, label %include_in_sort.exit.thread79

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv112
  %i.o = load i8, ptr %i.n, align 1
  %i.p = add i8 %i.o, 1
  %or.cond = icmp ult i8 %i.p, 12
  br i1 %or.cond, label %include_in_sort.exit.thread, label %include_in_sort.exit.thread79

include_in_sort.exit.thread79:                    ; preds = %bb.c, %bb.b
  %i.q = load ptr, ptr %i.k, align 8
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv112
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.s)
  %i.u = load ptr, ptr %i.l, align 8
  %i.v = add nsw i32 %.061101, 1
  %i.w = sext i32 %.061101 to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.w
  store i32 %i.t, ptr %i.x, align 4
  %.val72.pre = load i8, ptr %i.a, align 1
  %.pre = load i32, ptr %i.h, align 4
  br label %include_in_sort.exit.thread

include_in_sort.exit.thread:                      ; preds = %bb.c, %include_in_sort.exit.thread79
  %i.y = phi i32 [ %.pre, %include_in_sort.exit.thread79 ], [ %i.m, %bb.c ] ; 2 uses
  %.val72119 = phi i8 [ %.val72.pre, %include_in_sort.exit.thread79 ], [ 0, %bb.c ]
  %.162 = phi i32 [ %i.v, %include_in_sort.exit.thread79 ], [ %.061101, %bb.c ]
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp slt i64 %indvars.iv.next113, %i.z
  br i1 %i.aa, label %bb.b, label %.loopexit

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.ab = load ptr, ptr %i.f, align 8
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.ad)
  %i.af = load ptr, ptr %i.g, align 8
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv
  store i32 %i.ae, ptr %i.ag, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.c, align 8
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.d, %include_in_sort.exit.thread, %.preheader97, %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2112 ; 4 uses
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = sext i32 %i.an to i64
  tail call void @qsort(ptr noundef %i.al, i64 noundef %i.ao, i64 noundef 4, ptr noundef nonnull @uint32_compare) #61
  %i.ap = load ptr, ptr %i.ak, align 8
  %i.aq = load i32, ptr %i.am, align 8
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ap, i64 %i.ar
  store i32 -1, ptr %i.as, align 4
  %i.at = load i8, ptr %i.a, align 1
  %.not66 = icmp eq i8 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.in = select i1 %.not66, ptr %i.au, ptr %i.am
  %i.av = load i32, ptr %.in, align 4             ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph108, label %._crit_edge109

.lr.ph108:                                        ; preds = %.loopexit
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i32 %i.av to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph108, %include_in_sort.exit76.thread
  %indvars.iv115 = phi i64 [ 0, %.lr.ph108 ], [ %indvars.iv.next116, %include_in_sort.exit76.thread ] ; 6 uses
  %i.ba = load i8, ptr %i.a, align 1
  %.not67 = icmp eq i8 %i.ba, 0                   ; 2 uses
  br i1 %.not67, label %bb.f, label %include_in_sort.exit76.thread91

include_in_sort.exit76.thread91:                  ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv115
  %i.bc = load i32, ptr %i.bb, align 4
  %.pn = zext i32 %i.bc to i64
  %.in68.in = getelementptr inbounds nuw i8, ptr %1, i64 %.pn
  %.in68 = load i8, ptr %.in68.in, align 1
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %.in68.in84 = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv115
  %.in6885 = load i8, ptr %.in68.in84, align 1    ; 2 uses
  %i.bd = add i8 %.in6885, 1
  %or.cond96 = icmp ult i8 %i.bd, 12
  br i1 %or.cond96, label %include_in_sort.exit76.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %include_in_sort.exit76.thread91
  %.in688695 = phi i8 [ %.in68, %include_in_sort.exit76.thread91 ], [ %.in6885, %bb.f ]
  %i.be = load ptr, ptr %i.ax, align 8
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv115
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.bg)
  %i.bi = load i32, ptr %i.am, align 8            ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 1
  br i1 %i.bj, label %.lr.ph105, label %._crit_edge

.lr.ph105:                                        ; preds = %bb.g
  %i.bk = load ptr, ptr %i.ak, align 8
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph105, %bb.h
  %.0104 = phi i32 [ %i.bi, %.lr.ph105 ], [ %.1, %bb.h ] ; 2 uses
  %.059103 = phi i32 [ 0, %.lr.ph105 ], [ %.160, %bb.h ] ; 2 uses
  %i.bl = lshr i32 %.0104, 1                      ; 3 uses
  %i.bm = add nsw i32 %i.bl, %.059103             ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4
  %.not71 = icmp ugt i32 %i.bp, %i.bh             ; 2 uses
  %i.bq = sub nuw nsw i32 %.0104, %i.bl
  %.160 = select i1 %.not71, i32 %.059103, i32 %i.bm ; 2 uses
  %.1 = select i1 %.not71, i32 %i.bl, i32 %i.bq   ; 2 uses
  %i.br = icmp samesign ugt i32 %.1, 1
  br i1 %i.br, label %bb.h, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.h
  %i.bs = sext i32 %.160 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.g
  %.059.lcssa = phi i64 [ 0, %bb.g ], [ %i.bs, %._crit_edge.loopexit ] ; 3 uses
  br i1 %.not67, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv115
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = load ptr, ptr %i.ay, align 8
  %i.bw = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %.059.lcssa
  store i32 %i.bu, ptr %i.bw, align 4
  %i.bx = load ptr, ptr %i.az, align 8
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 %.059.lcssa
  store i8 %.in688695, ptr %i.by, align 1
  br label %include_in_sort.exit76.thread

bb.j:                                             ; preds = %._crit_edge
  %i.bz = load ptr, ptr %i.ay, align 8
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %.059.lcssa
  %i.cb = trunc nuw nsw i64 %indvars.iv115 to i32
  store i32 %i.cb, ptr %i.ca, align 4
  br label %include_in_sort.exit76.thread

include_in_sort.exit76.thread:                    ; preds = %bb.f, %bb.i, %bb.j
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge109, label %bb.e

._crit_edge109:                                   ; preds = %include_in_sort.exit76.thread, %.loopexit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @compute_accelerated_huffman(ptr nofree noundef captures(none) initializes((48, 2096)) %0) unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(2048) %i.a, i8 -1, i64 2048, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.c = load i8, ptr %i.b, align 1
  %.fr = freeze i8 %i.c
  %.not = icmp eq i8 %.fr, 0                      ; 2 uses
  %.in.v = select i1 %.not, i64 4, i64 2112
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.d = load i32, ptr %.in, align 4              ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph30, label %._crit_edge

.lr.ph30:                                         ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %i.d, i32 32767)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %wide.trip.count37 = zext nneg i32 %spec.store.select to i64 ; 2 uses
  br i1 %.not, label %.lr.ph30.split.us, label %.lr.ph30.split

.lr.ph30.split.us:                                ; preds = %.lr.ph30, %.loopexit.us
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %.loopexit.us ], [ 0, %.lr.ph30 ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv34 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp ult i8 %i.k, 11
  br i1 %i.l, label %bb.b, label %.loopexit.us

bb.b:                                             ; preds = %.lr.ph30.split.us
  %i.m = load ptr, ptr %i.i, align 8
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv34
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = icmp ult i32 %i.o, 1024
  br i1 %i.p, label %.lr.ph.us, label %.loopexit.us

bb.c:                                             ; preds = %.lr.ph.us, %bb.c
  %.027.us = phi i32 [ %i.o, %.lr.ph.us ], [ %i.v, %bb.c ] ; 2 uses
  %i.q = zext nneg i32 %.027.us to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.q
  store i16 %i.x, ptr %i.r, align 2
  %i.s = load i8, ptr %i.j, align 1
  %i.t = zext nneg i8 %i.s to i32
  %i.u = shl nuw i32 1, %i.t
  %i.v = add nuw i32 %i.u, %.027.us               ; 2 uses
  %i.w = icmp ult i32 %i.v, 1024
  br i1 %i.w, label %bb.c, label %.loopexit.us

.loopexit.us:                                     ; preds = %bb.c, %bb.b, %.lr.ph30.split.us
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph30.split.us

.lr.ph.us:                                        ; preds = %bb.b
  %i.x = trunc i64 %indvars.iv34 to i16
  br label %bb.c

.lr.ph30.split:                                   ; preds = %.lr.ph30, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ 0, %.lr.ph30 ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp ult i8 %i.z, 11
  br i1 %i.aa, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.lr.ph30.split
  %i.ab = load ptr, ptr %i.h, align 8
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.ad) ; 2 uses
  %i.af = icmp ult i32 %i.ae, 1024
  br i1 %i.af, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.ag = trunc i64 %indvars.iv to i16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.027 = phi i32 [ %i.ae, %.lr.ph ], [ %i.am, %bb.e ] ; 2 uses
  %i.ah = zext nneg i32 %.027 to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ah
  store i16 %i.ag, ptr %i.ai, align 2
  %i.aj = load i8, ptr %i.y, align 1
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw i32 1, %i.ak
  %i.am = add nuw i32 %i.al, %.027                ; 2 uses
  %i.an = icmp ult i32 %i.am, 1024
  br i1 %i.an, label %bb.e, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %.lr.ph30.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count37
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph30.split

._crit_edge:                                      ; preds = %.loopexit, %.loopexit.us, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define internal fastcc float @float32_unpack(i32 noundef %0) unnamed_addr #25 {
bb.a:
  %i.a = and i32 %0, 2097151
  %i.b = uitofp nneg i32 %i.a to double           ; 2 uses
  %i.c = fneg double %i.b
  %.not7 = icmp slt i32 %0, 0
  %i.d = select i1 %.not7, double %i.c, double %i.b
  %i.e = lshr i32 %0, 21
  %i.f = and i32 %i.e, 1023
  %i.g = fptrunc double %i.d to float
  %i.h = fpext float %i.g to double
  %i.i = add nsw i32 %i.f, -788
  %i.j = tail call double @ldexp(double noundef %i.h, i32 noundef %i.i) #61
  %i.k = fptrunc double %i.j to float
  ret float %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define internal fastcc i32 @lookup1_values(i32 noundef %0, i32 noundef %1) unnamed_addr #25 {
bb.a:
  %i.a = sitofp i32 %0 to float
  %i.b = fpext float %i.a to double
  %i.c = tail call double @log(double noundef %i.b) #61
  %i.d = fptrunc double %i.c to float
  %i.e = sitofp i32 %1 to float
  %i.f = fdiv float %i.d, %i.e
  %i.g = fpext float %i.f to double
  %i.h = tail call double @exp(double noundef %i.g) #61
  %i.i = tail call double @llvm.floor.f64(double %i.h)
  %i.j = fptosi double %i.i to i32                ; 2 uses
  %i.k = sitofp i32 %i.j to float
  %i.l = fadd float %i.k, 1.000000e+00
  %i.m = fpext float %i.l to double
  %i.n = sitofp i32 %1 to double                  ; 3 uses
  %i.o = tail call double @pow(double noundef %i.m, double noundef %i.n) #61
  %i.p = tail call double @llvm.floor.f64(double %i.o)
  %i.q = fptosi double %i.p to i32
  %.not = icmp sge i32 %0, %i.q
  %i.r = zext i1 %.not to i32
  %spec.select = add nsw i32 %i.r, %i.j           ; 2 uses
  %i.s = sitofp i32 %spec.select to float         ; 2 uses
  %i.t = fadd float %i.s, 1.000000e+00
  %i.u = fpext float %i.t to double
  %i.v = tail call double @pow(double noundef %i.u, double noundef %i.n) #61
  %i.w = sitofp i32 %0 to double
  %i.x = fcmp ugt double %i.v, %i.w
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = fpext float %i.s to double
  %i.z = tail call double @pow(double noundef %i.y, double noundef %i.n) #61
  %i.aa = tail call double @llvm.floor.f64(double %i.z)
  %i.ab = fptosi double %i.aa to i32
  %i.ac = icmp slt i32 %0, %i.ab
  %.spec.select = select i1 %i.ac, i32 -1, i32 %spec.select
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.014 = phi i32 [ -1, %bb.a ], [ %.spec.select, %bb.b ]
  ret i32 %.014
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #59

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @point_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #16 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  %i.b = load i16, ptr %1, align 2
  %i.c = tail call i32 @llvm.ucmp.i32.i16(i16 %i.a, i16 %i.b)
  ret i32 %i.c
}

; Function Attrs: nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @init_blocksize(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 0, 2) %1, i32 noundef %2) unnamed_addr #69 {
bb.a:
  %i.a = shl i32 %2, 1
  %i.b = add nsw i32 %i.a, 4
  %i.c = and i32 %i.b, -8                         ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = add i32 %i.e, %i.c                       ; 3 uses
  store i32 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = add nsw i32 %i.j, %i.c                   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %i.n = icmp sgt i32 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = sext i32 %i.j to i64
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 %i.o
  store i32 %i.k, ptr %i.i, align 8
  %.pre94 = add nsw i32 %i.k, %i.c
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %.not17.i = icmp eq i32 %i.c, 0
  br i1 %.not17.i, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.r = zext nneg i32 %1 to i64                  ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  store ptr null, ptr %i.s, align 8
  br label %bb.j

bb.e:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i32 [ %.pre94, %bb.c ], [ %i.k, %bb.b ] ; 3 uses
  %i.t = phi i32 [ %i.k, %bb.c ], [ %i.j, %bb.b ] ; 2 uses
  %.1.i = phi ptr [ %i.p, %bb.c ], [ null, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.v = zext nneg i32 %1 to i64                  ; 4 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v ; 3 uses
  store ptr %.1.i, ptr %i.w, align 8
  %i.x = add i32 %i.f, %i.c
  %i.y = icmp sgt i32 %.pre-phi, %i.m
  br i1 %i.y, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = sext i32 %i.t to i64
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 %i.z
  store i32 %.pre-phi, ptr %i.i, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ab = sext i32 %i.c to i64                    ; 2 uses
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.ab) #74
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.ae = zext nneg i32 %1 to i64                 ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  store ptr %i.ac, ptr %i.af, align 8
  %i.ag = load i32, ptr %i.d, align 8
  %i.ah = add i32 %i.ag, %i.c
  store i32 %i.ah, ptr %i.d, align 8
  %i.ai = tail call noalias ptr @malloc(i64 noundef %i.ab) #74
  %.pre = load i32, ptr %i.d, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.aj = phi i32 [ %i.t, %bb.e ], [ %.pre-phi, %bb.f ] ; 2 uses
  %.1.i59 = phi ptr [ null, %bb.e ], [ %i.aa, %bb.f ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.v
  store ptr %.1.i59, ptr %i.al, align 8
  %i.am = add nsw i32 %2, 4
  %i.an = and i32 %i.am, -8                       ; 2 uses
  %i.ao = add i32 %i.x, %i.an
  store i32 %i.ao, ptr %i.d, align 8
  %i.ap = add nsw i32 %i.aj, %i.an                ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, %i.m
  br i1 %i.aq, label %setup_malloc.exit65, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = sext i32 %i.aj to i64
  %i.as = getelementptr inbounds i8, ptr %i.h, i64 %i.ar
  store i32 %i.ap, ptr %i.i, align 8
  br label %setup_malloc.exit65

bb.j:                                             ; preds = %.thread, %bb.g
  %i.at = phi i32 [ %i.f, %.thread ], [ %.pre, %bb.g ]
  %.ph = phi ptr [ %i.s, %.thread ], [ %i.af, %bb.g ] ; 2 uses
  %.ph87 = phi i64 [ %i.r, %.thread ], [ %i.ae, %bb.g ] ; 3 uses
  %.1.i59.ph = phi ptr [ null, %.thread ], [ %i.ai, %bb.g ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.ph87
  store ptr %.1.i59.ph, ptr %i.av, align 8
  %i.aw = add nsw i32 %2, 4
  %i.ax = and i32 %i.aw, -8                       ; 3 uses
  %i.ay = add i32 %i.at, %i.ax
  store i32 %i.ay, ptr %i.d, align 8
  %.not17.i64 = icmp eq i32 %i.ax, 0
  br i1 %.not17.i64, label %setup_malloc.exit65, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = sext i32 %i.ax to i64
  %i.ba = tail call noalias ptr @malloc(i64 noundef %i.az) #74
  br label %setup_malloc.exit65

setup_malloc.exit65:                              ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.bb = phi ptr [ %.1.i59, %bb.h ], [ %.1.i59, %bb.i ], [ %.1.i59.ph, %bb.k ], [ %.1.i59.ph, %bb.j ] ; 3 uses
  %i.bc = phi i64 [ %i.v, %bb.h ], [ %i.v, %bb.i ], [ %.ph87, %bb.k ], [ %.ph87, %bb.j ] ; 4 uses
  %i.bd = phi ptr [ %i.w, %bb.h ], [ %i.w, %bb.i ], [ %.ph, %bb.k ], [ %.ph, %bb.j ]
  %.1.i63 = phi ptr [ null, %bb.h ], [ %i.as, %bb.i ], [ %i.ba, %bb.k ], [ null, %bb.j ] ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1448
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bc
  store ptr %.1.i63, ptr %i.bf, align 8
  %i.bg = load ptr, ptr %i.bd, align 8            ; 3 uses
  %.not = icmp eq ptr %i.bg, null
  br i1 %.not, label %compute_bitreverse.exit.sink.split, label %bb.l

bb.l:                                             ; preds = %setup_malloc.exit65
  %.not54 = icmp eq ptr %i.bb, null
  %.not55 = icmp eq ptr %.1.i63, null
  %or.cond = select i1 %.not54, i1 true, i1 %.not55
  br i1 %or.cond, label %compute_bitreverse.exit.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = ashr i32 %2, 2                          ; 3 uses
  %i.bi = ashr i32 %2, 3                          ; 4 uses
  %i.bj = icmp sgt i32 %i.bh, 0
  br i1 %i.bj, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bk = uitofp nneg i32 %2 to double
  %i.bl = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.n

.preheader.i:                                     ; preds = %bb.n, %bb.m
  %i.bn = icmp sgt i32 %i.bi, 0                   ; 2 uses
  br i1 %i.bn, label %.lr.ph39.i, label %compute_twiddle_factors.exit

.lr.ph39.i:                                       ; preds = %.preheader.i
  %i.bo = uitofp nneg i32 %2 to double
  br label %bb.o

bb.n:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 4 uses
  %.03335.i = phi i32 [ 0, %.lr.ph.i ], [ %i.cq, %bb.n ] ; 2 uses
  %i.bp = shl nuw nsw i32 %.03335.i, 2
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i
  %i.br = or disjoint i64 %indvars.iv.i, 1        ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.br
  %i.bt = trunc nuw nsw i64 %i.br to i32
  %i.bu = uitofp nneg i32 %i.bp to double
  %i.bv = uitofp nneg i32 %i.bt to double
  %i.bw = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bu, i64 1
  %i.by = fmul nnan <2 x double> %i.bx, splat (double f0x400921FB54442D18)
  %i.bz = fdiv <2 x double> %i.by, %i.bm          ; 2 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 1 ; 2 uses
  %i.cb = tail call double @cos(double noundef %i.ca) #61
  %i.cc = fptrunc double %i.cb to float
  store float %i.cc, ptr %i.bq, align 4
  %i.cd = tail call double @sin(double noundef %i.ca) #61
  %i.ce = fptrunc double %i.cd to float
  %i.cf = fneg float %i.ce
  store float %i.cf, ptr %i.bs, align 4
  %i.cg = extractelement <2 x double> %i.bz, i64 0
  %i.ch = fmul double %i.cg, 5.000000e-01         ; 2 uses
  %i.ci = tail call double @cos(double noundef %i.ch) #61
  %i.cj = fptrunc double %i.ci to float
  %i.ck = fmul float %i.cj, 5.000000e-01
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.i
  store float %i.ck, ptr %i.cl, align 4
  %i.cm = tail call double @sin(double noundef %i.ch) #61
  %i.cn = fptrunc double %i.cm to float
  %i.co = fmul float %i.cn, 5.000000e-01
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.br
  store float %i.co, ptr %i.cp, align 4
  %i.cq = add nuw nsw i32 %.03335.i, 1            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %exitcond.not.i = icmp eq i32 %i.cq, %i.bh
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.n
end_hunk_1
