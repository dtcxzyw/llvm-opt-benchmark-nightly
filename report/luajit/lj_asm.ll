Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_asm?download=true
inline.NumInlined: 532
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@lj_asm_trace:bb.a
  %i.gz = getelementptr inbounds nuw i8, ptr %i.cv, i64 85
  store i8 106, ptr %i.gy, align 1, !tbaa !25
  %i.ha = or disjoint i8 %i.cz, 21
  %i.hb = getelementptr inbounds nuw i8, ptr %i.cv, i64 86
  store i8 %i.ha, ptr %i.gz, align 1, !tbaa !25
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cv, i64 87
  store i8 -21, ptr %i.hb, align 1, !tbaa !25
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cv, i64 88
  store i8 38, ptr %i.hc, align 1, !tbaa !25
  %i.he = getelementptr inbounds nuw i8, ptr %i.cv, i64 89
  store i8 106, ptr %i.hd, align 1, !tbaa !25
  %i.hf = or disjoint i8 %i.cz, 22
  %i.hg = getelementptr inbounds nuw i8, ptr %i.cv, i64 90
  store i8 %i.hf, ptr %i.he, align 1, !tbaa !25
  %i.hh = getelementptr inbounds nuw i8, ptr %i.cv, i64 91
  store i8 -21, ptr %i.hg, align 1, !tbaa !25
  %i.hi = getelementptr inbounds nuw i8, ptr %i.cv, i64 92
  store i8 34, ptr %i.hh, align 1, !tbaa !25
  %i.hj = getelementptr inbounds nuw i8, ptr %i.cv, i64 93
  store i8 106, ptr %i.hi, align 1, !tbaa !25
  %i.hk = or disjoint i8 %i.cz, 23
  %i.hl = getelementptr inbounds nuw i8, ptr %i.cv, i64 94
  store i8 %i.hk, ptr %i.hj, align 1, !tbaa !25
  %i.hm = getelementptr inbounds nuw i8, ptr %i.cv, i64 95
  store i8 -21, ptr %i.hl, align 1, !tbaa !25
  %i.hn = getelementptr inbounds nuw i8, ptr %i.cv, i64 96
  store i8 30, ptr %i.hm, align 1, !tbaa !25
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cv, i64 97
  store i8 106, ptr %i.hn, align 1, !tbaa !25
  %i.hp = or disjoint i8 %i.cz, 24
  %i.hq = getelementptr inbounds nuw i8, ptr %i.cv, i64 98
  store i8 %i.hp, ptr %i.ho, align 1, !tbaa !25
  %i.hr = getelementptr inbounds nuw i8, ptr %i.cv, i64 99
  store i8 -21, ptr %i.hq, align 1, !tbaa !25
  %i.hs = getelementptr inbounds nuw i8, ptr %i.cv, i64 100
  store i8 26, ptr %i.hr, align 1, !tbaa !25
  %i.ht = getelementptr inbounds nuw i8, ptr %i.cv, i64 101
  store i8 106, ptr %i.hs, align 1, !tbaa !25
  %i.hu = or disjoint i8 %i.cz, 25
  %i.hv = getelementptr inbounds nuw i8, ptr %i.cv, i64 102
  store i8 %i.hu, ptr %i.ht, align 1, !tbaa !25
  %i.hw = getelementptr inbounds nuw i8, ptr %i.cv, i64 103
  store i8 -21, ptr %i.hv, align 1, !tbaa !25
  %i.hx = getelementptr inbounds nuw i8, ptr %i.cv, i64 104
  store i8 22, ptr %i.hw, align 1, !tbaa !25
  %i.hy = getelementptr inbounds nuw i8, ptr %i.cv, i64 105
  store i8 106, ptr %i.hx, align 1, !tbaa !25
  %i.hz = or disjoint i8 %i.cz, 26
  %i.ia = getelementptr inbounds nuw i8, ptr %i.cv, i64 106
  store i8 %i.hz, ptr %i.hy, align 1, !tbaa !25
  %i.ib = getelementptr inbounds nuw i8, ptr %i.cv, i64 107
  store i8 -21, ptr %i.ia, align 1, !tbaa !25
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cv, i64 108
  store i8 18, ptr %i.ib, align 1, !tbaa !25
  %i.id = getelementptr inbounds nuw i8, ptr %i.cv, i64 109
  store i8 106, ptr %i.ic, align 1, !tbaa !25
  %i.ie = or disjoint i8 %i.cz, 27
  %i.if = getelementptr inbounds nuw i8, ptr %i.cv, i64 110
  store i8 %i.ie, ptr %i.id, align 1, !tbaa !25
  %i.ig = getelementptr inbounds nuw i8, ptr %i.cv, i64 111
  store i8 -21, ptr %i.if, align 1, !tbaa !25
  %i.ih = getelementptr inbounds nuw i8, ptr %i.cv, i64 112
  store i8 14, ptr %i.ig, align 1, !tbaa !25
  %i.ii = getelementptr inbounds nuw i8, ptr %i.cv, i64 113
  store i8 106, ptr %i.ih, align 1, !tbaa !25
  %i.ij = or disjoint i8 %i.cz, 28
  %i.ik = getelementptr inbounds nuw i8, ptr %i.cv, i64 114
  store i8 %i.ij, ptr %i.ii, align 1, !tbaa !25
  %i.il = getelementptr inbounds nuw i8, ptr %i.cv, i64 115
  store i8 -21, ptr %i.ik, align 1, !tbaa !25
  %i.im = getelementptr inbounds nuw i8, ptr %i.cv, i64 116
  store i8 10, ptr %i.il, align 1, !tbaa !25
  %i.in = getelementptr inbounds nuw i8, ptr %i.cv, i64 117
  store i8 106, ptr %i.im, align 1, !tbaa !25
  %i.io = or disjoint i8 %i.cz, 29
  %i.ip = getelementptr inbounds nuw i8, ptr %i.cv, i64 118
  store i8 %i.io, ptr %i.in, align 1, !tbaa !25
  %i.iq = getelementptr inbounds nuw i8, ptr %i.cv, i64 119
  store i8 -21, ptr %i.ip, align 1, !tbaa !25
  %i.ir = getelementptr inbounds nuw i8, ptr %i.cv, i64 120
  store i8 6, ptr %i.iq, align 1, !tbaa !25
  %i.is = getelementptr inbounds nuw i8, ptr %i.cv, i64 121
  store i8 106, ptr %i.ir, align 1, !tbaa !25
  %i.it = or disjoint i8 %i.cz, 30
  %i.iu = getelementptr inbounds nuw i8, ptr %i.cv, i64 122
  store i8 %i.it, ptr %i.is, align 1, !tbaa !25
  %i.iv = getelementptr inbounds nuw i8, ptr %i.cv, i64 123
  store i8 -21, ptr %i.iu, align 1, !tbaa !25
  %i.iw = getelementptr inbounds nuw i8, ptr %i.cv, i64 124
  store i8 2, ptr %i.iv, align 1, !tbaa !25
  %i.ix = getelementptr inbounds nuw i8, ptr %i.cv, i64 125
  store i8 106, ptr %i.iw, align 1, !tbaa !25
  %i.iy = or disjoint i8 %i.cz, 31
  %i.iz = getelementptr inbounds nuw i8, ptr %i.cv, i64 126
  store i8 %i.iy, ptr %i.ix, align 1, !tbaa !25
  %i.ja = getelementptr inbounds nuw i8, ptr %i.cv, i64 127
  store i8 106, ptr %i.iz, align 1, !tbaa !25
  %i.jb = lshr i64 %indvars.iv.i.i, 3
  %i.jc = trunc i64 %i.jb to i8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.cv, i64 128 ; 2 uses
  store i8 %i.jc, ptr %i.ja, align 1, !tbaa !25
  %i.je = getelementptr inbounds nuw i8, ptr %i.cv, i64 133 ; 2 uses
  %i.jf = ptrtoint ptr %i.je to i64               ; 2 uses
  %i.jg = add i64 %i.jf, add (i64 sub (i64 0, i64 ptrtoint (ptr @lj_vm_exit_handler to i64)), i64 -2147483648)
  %i.jh = icmp ult i64 %i.jg, -4294967296
  br i1 %i.jh, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i8 -23, ptr %i.jd, align 1, !tbaa !25
  %i.ji = trunc i64 %i.jf to i32
  %i.jj = sub i32 ptrtoint (ptr @lj_vm_exit_handler to i32), %i.ji
  br label %asm_exitstub_gen.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.jk = getelementptr inbounds nuw i8, ptr %i.cv, i64 129
  store i8 -1, ptr %i.jd, align 1, !tbaa !25
  store i8 37, ptr %i.jk, align 1, !tbaa !25
  %.not45.i.i.i = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %.not45.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jl = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 1696
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !24
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.jo = phi ptr [ %i.jn, %bb.q ], [ %i.cv, %bb.p ]
  %i.jp = getelementptr inbounds i8, ptr %i.jo, i64 -8
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = ptrtoint ptr %i.cw to i64
  %i.js = sub i64 %i.jq, %i.jr
  %i.jt = trunc i64 %i.js to i32
  br label %asm_exitstub_gen.exit.i.i

asm_exitstub_gen.exit.i.i:                        ; preds = %bb.r, %bb.o
  %.sink49.i.i.i = phi i64 [ 130, %bb.r ], [ 129, %bb.o ]
  %.sink.i.i.i = phi i32 [ %i.jt, %bb.r ], [ %i.jj, %bb.o ]
  %.1.i.i.i = phi ptr [ %i.cw, %bb.r ], [ %i.je, %bb.o ] ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.sink49.i.i.i
  store i32 %.sink.i.i.i, ptr %i.ju, align 4, !tbaa !26
  %i.jv = load ptr, ptr %i.au, align 8, !tbaa !44 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 3064
  store ptr %.1.i.i.i, ptr %i.jw, align 8, !tbaa !55
  store ptr %.1.i.i.i, ptr %i.bs, align 16, !tbaa !53
  %i.jx = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 64
  store ptr %i.jx, ptr %i.bz, align 8, !tbaa !54
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 1696
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jy, i64 %indvars.iv.i.i
  store ptr %i.cv, ptr %i.jz, align 8, !tbaa !24
  br label %bb.s

bb.s:                                             ; preds = %asm_exitstub_gen.exit.i.i, %bb.k
  %i.ka = phi ptr [ %i.cq, %bb.k ], [ %i.jv, %asm_exitstub_gen.exit.i.i ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %asm_setup_target.exit, label %bb.k, !llvm.loop !93

asm_setup_target.exit:                            ; preds = %bb.s, %bb.j
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 164 ; 36 uses
  store i8 0, ptr %i.kb, align 4, !tbaa !56
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 105 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 12 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 106 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %5, i64 320 ; 11 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %5, i64 344 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 312 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 328 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %5, i64 260 ; 7 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 20 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %5, i64 252 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %5, i64 248 ; 6 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 168 ; 107 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %5, i64 172 ; 126 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %5, i64 176 ; 88 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %5, i64 180 ; 9 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %5, i64 352 ; 7 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.kt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 17 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.kx = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 16 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.kz = getelementptr inbounds nuw i8, ptr %5, i64 52 ; 17 uses
  %i.la = getelementptr inbounds nuw i8, ptr %5, i64 60 ; 17 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 7 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ld = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.le = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.lf = getelementptr inbounds nuw i8, ptr %5, i64 216 ; 5 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %5, i64 212 ; 7 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %5, i64 220 ; 22 uses
  %i.li = getelementptr inbounds nuw i8, ptr %5, i64 228 ; 8 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %5, i64 204 ; 9 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %5, i64 416 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 21 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ln = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.lo = getelementptr inbounds nuw i8, ptr %5, i64 196 ; 7 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %5, i64 232 ; 4 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %5, i64 240
  %i.lr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ls = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.lt = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.lu = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 92 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.lw = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.lx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.ly = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ma = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.mc = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.md = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.me = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.mf = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.mg = getelementptr inbounds nuw i8, ptr %5, i64 165 ; 33 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %5, i64 166 ; 10 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.mj = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.mk = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ml = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.mn = getelementptr inbounds nuw i8, ptr %5, i64 224 ; 2 uses
  %i.mo = getelementptr i8, ptr %5, i64 -65122    ; 2 uses
  %i.mp = getelementptr inbounds i8, ptr %0, i64 -744
  %.pre = load ptr, ptr %i.az, align 8, !tbaa !124
  %.pre1579 = load ptr, ptr %i.bg, align 16, !tbaa !49
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %asm_setup_target.exit
  %i.mq = phi ptr [ %.pre1579, %asm_setup_target.exit ], [ %.be, %.backedge.backedge ] ; 2 uses
  %i.mr = phi ptr [ %.pre, %asm_setup_target.exit ], [ %.be2031, %.backedge.backedge ]
  %i.ms = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !29 ; 3 uses
  store ptr %i.mu, ptr %i.kc, align 16, !tbaa !57
  %i.mv = load i32, ptr %i.ap, align 16, !tbaa !123 ; 2 uses
  store i32 %i.mv, ptr %i.ak, align 4, !tbaa !121
  store i32 %i.mv, ptr %i.kd, align 8, !tbaa !58
  %i.mw = load i16, ptr %i.ke, align 2, !tbaa !134
  %i.mx = zext i16 %i.mw to i32
  %.not.i152 = icmp eq ptr %i.mq, null
  br i1 %.not.i152, label %asm_tail_prep.exit, label %bb.t

bb.t:                                             ; preds = %.backedge
  %i.my = ptrtoint ptr %i.mq to i64               ; 2 uses
  %i.mz = trunc i64 %i.my to i32
  %i.na = and i32 %i.mz, 15                       ; 2 uses
  %.not28.i = icmp eq i32 %i.na, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.nb = sub nsw i32 0, %i.na
  %i.nc = sext i32 %i.nb to i64
  %scevgep.i = getelementptr i8, ptr %i.ms, i64 %i.nc ; 2 uses
  %i.nd = and i64 %i.my, 15
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i, i8 -112, i64 range(i64 0, 16) %i.nd, i1 false), !tbaa !25
  %.pre1580.pre = load ptr, ptr %i.kc, align 16, !tbaa !57
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.t
  %.pre1580 = phi ptr [ %i.mu, %bb.t ], [ %.pre1580.pre, %.lr.ph.preheader.i ]
  %.020.lcssa.i = phi ptr [ %i.ms, %bb.t ], [ %scevgep.i, %.lr.ph.preheader.i ] ; 2 uses
  store ptr %.020.lcssa.i, ptr %i.bv, align 8, !tbaa !51
  %i.ne = load i32, ptr %i.bh, align 4, !tbaa !50
  br label %asm_tail_prep.exit

asm_tail_prep.exit:                               ; preds = %.backedge, %._crit_edge.i
  %i.nf = phi ptr [ %.pre1580, %._crit_edge.i ], [ %i.mu, %.backedge ] ; 3 uses
  %.sink33.i = phi i32 [ %i.ne, %._crit_edge.i ], [ %i.mx, %.backedge ]
  %.sink32.i = phi i64 [ -2, %._crit_edge.i ], [ -6, %.backedge ]
  %.sink.i = phi ptr [ %.020.lcssa.i, %._crit_edge.i ], [ %i.ms, %.backedge ]
  %.not22.i = icmp eq i32 %.sink33.i, 0
  %.neg.i = select i1 %.not22.i, i64 %.sink32.i, i64 -5
  %i.ng = getelementptr inbounds i8, ptr %.sink.i, i64 %.neg.i ; 2 uses
  %i.nh = load i32, ptr %i.bf, align 16, !tbaa !48 ; 3 uses
  %.not25.i = icmp eq i32 %i.nh, 0                ; 2 uses
  %.1.sink30.idx.i = select i1 %.not25.i, i64 -7, i64 0
  %.1.sink30.i = getelementptr inbounds i8, ptr %i.ng, i64 %.1.sink30.idx.i ; 2 uses
  %.1.sink.i = select i1 %.not25.i, ptr null, ptr %i.ng
  store ptr %.1.sink30.i, ptr %i.bw, align 16, !tbaa !52
  store ptr %.1.sink.i, ptr %i.kf, align 16, !tbaa !59
  store ptr %.1.sink30.i, ptr %i.kg, align 8, !tbaa !135
  store ptr null, ptr %i.kh, align 8, !tbaa !136
  store ptr null, ptr %i.ki, align 8, !tbaa !60
  store i32 0, ptr %i.kj, align 4, !tbaa !137
  store i32 0, ptr %i.kk, align 8, !tbaa !61
  store i32 %i.nh, ptr %i.kl, align 4, !tbaa !62
  %i.ni = load i32, ptr %i.bc, align 8, !tbaa !47
  %i.nj = and i32 %i.ni, 33554432
  %.not137 = icmp eq i32 %i.nj, 0
  %spec.select = select i1 %.not137, i32 -1, i32 %i.nh
  store i32 %spec.select, ptr %i.km, align 8, !tbaa !63
  %i.nk = load ptr, ptr %i.av, align 16, !tbaa !45 ; 4 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 114
  %i.nm = load i8, ptr %i.nl, align 2, !tbaa !138
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nk, i64 12
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !28 ; 5 uses
  store <4 x i32> <i32 -16401, i32 0, i32 0, i32 0>, ptr %i.kn, align 8, !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.kr, i8 0, i64 64, i1 false)
  store <4 x i32> splat (i32 -65536), ptr %5, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.ku, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.kw, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.ky, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.lb, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.lc, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.ld, align 16, !tbaa !26
  store <4 x i32> splat (i32 -65536), ptr %i.le, align 16, !tbaa !26
  %i.np = getelementptr inbounds nuw i8, ptr %i.nk, i64 40
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !139 ; 2 uses
  %i.nr = icmp ult i32 %i.nq, 32768
  br i1 %i.nr, label %.lr.ph.preheader.i161, label %._crit_edge.i153

.lr.ph.preheader.i161:                            ; preds = %asm_tail_prep.exit
  %i.ns = shl nuw nsw i32 %i.nq, 3
  %.idx.i = zext nneg i32 %i.ns to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.preheader.i161
  %.0128.idx192.i = phi i64 [ %.1129.add.i, %bb.w ], [ %.idx.i, %.lr.ph.preheader.i161 ] ; 4 uses
  %.0128.ptr193.i = getelementptr inbounds nuw i8, ptr %i.nf, i64 %.0128.idx192.i ; 4 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.0128.ptr193.i, i64 6
  store i16 255, ptr %i.nt, align 2, !tbaa !25
  %i.nu = getelementptr inbounds nuw i8, ptr %.0128.ptr193.i, i64 4
  %i.nv = load i8, ptr %i.nu, align 4, !tbaa !25
  %i.nw = and i8 %i.nv, 31
  %i.nx = zext nneg i8 %i.nw to i32
  %i.ny = shl nuw i32 1, %i.nx
  %i.nz = and i32 %i.ny, 6315993
  %.not153.i = icmp eq i32 %i.nz, 0
  br i1 %.not153.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  %i.oa = getelementptr inbounds nuw i8, ptr %.0128.ptr193.i, i64 5
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !25
  %.not154.i = icmp eq i8 %i.ob, 27
  br i1 %.not154.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %.0128.ptr193.i, align 8, !tbaa !25
  %.0128.add.i = add nuw nsw i64 %.0128.idx192.i, 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %.lr.ph.i
  %.1129.idx.i = phi i64 [ %.0128.add.i, %bb.v ], [ %.0128.idx192.i, %bb.u ], [ %.0128.idx192.i, %.lr.ph.i ] ; 2 uses
  %.1129.add.i = add nuw nsw i64 %.1129.idx.i, 8
  %i.oc = icmp slt i64 %.1129.idx.i, 262136
  br i1 %i.oc, label %.lr.ph.i, label %._crit_edge.i153.loopexit, !llvm.loop !94

._crit_edge.i153.loopexit:                        ; preds = %bb.w
  %.pre1581 = load ptr, ptr %i.kc, align 16, !tbaa !57
  br label %._crit_edge.i153

._crit_edge.i153:                                 ; preds = %._crit_edge.i153.loopexit, %asm_tail_prep.exit
  %i.od = phi ptr [ %.pre1581, %._crit_edge.i153.loopexit ], [ %i.nf, %asm_tail_prep.exit ] ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nf, i64 262150
  store i16 130, ptr %i.oe, align 2, !tbaa !25
  store i32 %i.no, ptr %i.lf, align 8, !tbaa !64
  store i32 %i.no, ptr %i.lg, align 4, !tbaa !65
  %i.of = getelementptr inbounds nuw i8, ptr %i.nk, i64 10
  %i.og = load i16, ptr %i.of, align 2, !tbaa !132
  %i.oh = zext i16 %i.og to i32
  store i32 %i.oh, ptr %i.lh, align 4, !tbaa !66
  store i32 0, ptr %i.li, align 4, !tbaa !67
  store i32 32768, ptr %i.lj, align 4, !tbaa !68
  store i32 %i.no, ptr %i.ap, align 16, !tbaa !123
  store i32 %i.no, ptr %i.kd, align 8, !tbaa !58
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 262152 ; 6 uses
  %i.oj = load ptr, ptr %i.br, align 8, !tbaa !130 ; 2 uses
  %.not.i154 = icmp eq ptr %i.oj, null
  br i1 %.not.i154, label %.loopexit.i, label %bb.x

bb.x:                                             ; preds = %._crit_edge.i153
  %i.ok = load ptr, ptr %i.au, align 8, !tbaa !44 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 3020
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !140
  %i.on = call ptr @lj_snap_regspmap(ptr noundef %i.ok, ptr noundef nonnull %i.oj, i32 noundef %i.om, ptr noundef nonnull %i.oi) #14 ; 4 uses
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = ptrtoint ptr %i.oi to i64
  %i.oq = sub i64 %i.oo, %i.op
  %i.or = icmp sgt i64 %i.oq, 2000
  br i1 %i.or, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.os = load ptr, ptr %i.au, align 8, !tbaa !44
  call void @lj_trace_err(ptr noundef %i.os, i32 noundef 34) #15
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ot = getelementptr inbounds i8, ptr %i.on, i64 -8
  %i.ou = load ptr, ptr %i.kc, align 16, !tbaa !57 ; 2 uses
  %i.ov = ptrtoint ptr %i.ot to i64
  %i.ow = ptrtoint ptr %i.ou to i64
  %i.ox = sub i64 %i.ov, %i.ow
  %i.oy = lshr exact i64 %i.ox, 3
  %i.oz = trunc i64 %i.oy to i32
  store i32 %i.oz, ptr %i.lj, align 4, !tbaa !68
  %i.pa = icmp ult ptr %i.oi, %i.on
  br i1 %i.pa, label %.lr.ph197.i, label %.loopexit.i
end_hunk_0
begin_hunk_1_@lj_asm_trace:bb.a
  %i.alp = shl nuw i32 1, %.0.i.i104.i.i
  %i.alq = load i32, ptr %i.ko, align 4, !tbaa !71
  %i.alr = or i32 %i.alq, %i.alp
  store i32 %i.alr, ptr %i.ko, align 4, !tbaa !71
  %i.als = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 3 uses
  %.not4.i.i = icmp eq i32 %i.aen, 0
  br i1 %.not4.i.i, label %emit_rmro.exit110.i.i, label %bb.fz

bb.fz:                                            ; preds = %ra_scratch.exit.i.i
  %i.alt = icmp ult i32 %i.aek, 301989888
  br i1 %i.alt, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.alu = trunc nsw i32 %i.aen to i8
  %i.alv = getelementptr inbounds i8, ptr %i.als, i64 -1 ; 2 uses
  store i8 %i.alu, ptr %i.alv, align 1, !tbaa !25
  br label %emit_rmro.exit110.i.i

bb.gb:                                            ; preds = %bb.fz
  %i.alw = getelementptr inbounds i8, ptr %i.als, i64 -4 ; 2 uses
  store i32 %i.aen, ptr %i.alw, align 4, !tbaa !26
  br label %emit_rmro.exit110.i.i

emit_rmro.exit110.i.i:                            ; preds = %bb.gb, %bb.ga, %ra_scratch.exit.i.i
  %.029.i105.i.i = phi ptr [ %i.als, %ra_scratch.exit.i.i ], [ %i.alw, %bb.gb ], [ %i.alv, %bb.ga ] ; 3 uses
  %.0.i106.i.i = phi i32 [ 0, %ra_scratch.exit.i.i ], [ 128, %bb.gb ], [ 64, %bb.ga ]
  %i.alx = shl nuw nsw i32 %.0.i.i104.i.i, 3
  %i.aly = and i32 %i.alx, 56
  %i.alz = or disjoint i32 %.0.i106.i.i, %i.aly
  %i.ama = trunc nuw i32 %i.alz to i8
  %i.amb = or disjoint i8 %i.ama, 2
  %i.amc = getelementptr inbounds i8, ptr %.029.i105.i.i, i64 -1
  store i8 %i.amb, ptr %i.amc, align 1, !tbaa !25
  %i.amd = getelementptr i8, ptr %.029.i105.i.i, i64 -2
  store i8 -119, ptr %i.amd, align 1, !tbaa !25
  %i.ame = trunc nuw i32 %.0.i.i104.i.i to i8
  %i.amf = lshr i8 %i.ame, 1
  %i.amg = and i8 %i.amf, 4
  %i.amh = or disjoint i8 %i.amg, 72
  %i.ami = getelementptr i8, ptr %.029.i105.i.i, i64 -3 ; 2 uses
  store i8 %i.amh, ptr %i.ami, align 1, !tbaa !25
  store ptr %i.ami, ptr %i.bw, align 16, !tbaa !52
  %i.amj = load i64, ptr %4, align 8, !tbaa !25
  call fastcc void @emit_loadu64(ptr noundef nonnull %5, i32 noundef %.0.i.i104.i.i, i64 noundef %i.amj)
  %.pre10.pre.i.i = load ptr, ptr %i.bw, align 16, !tbaa !52
  br label %bb.gc

bb.gc:                                            ; preds = %emit_rmro.exit110.i.i, %emit_rmro.exit102.i.i
  %.pre10.i.i = phi ptr [ %.pre10.pre.i.i, %emit_rmro.exit110.i.i ], [ %i.akf, %emit_rmro.exit102.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %emit_rmro.exit96.i.i, %emit_rmro.exit78.i.i, %emit_rmro.exit.i.i, %emit_movmroi.exit67.i.i
  %i.amk = phi ptr [ %.046.i.i95.i.i, %emit_rmro.exit96.i.i ], [ %.pre10.i.i, %bb.gc ], [ %.046.i.i77.i.i, %emit_rmro.exit78.i.i ], [ %i.afl, %emit_movmroi.exit67.i.i ], [ %.046.i.i.i.i, %emit_rmro.exit.i.i ]
  %i.aml = load ptr, ptr %i.bz, align 8, !tbaa !54
  %i.amm = icmp ult ptr %i.amk, %i.aml
  br i1 %i.amm, label %bb.ge, label %checkmclim.exit.i.i, !prof !80

bb.ge:                                            ; preds = %bb.gd
  call fastcc void @asm_mclimit(ptr noundef nonnull %5) #16
  unreachable

checkmclim.exit.i.i:                              ; preds = %bb.gd, %bb.ec
  %indvars.iv.next.i64.i = add nuw nsw i64 %indvars.iv.i62.i, 1 ; 2 uses
  %exitcond.not.i.i168 = icmp eq i64 %indvars.iv.next.i64.i, %wide.trip.count.i.i167
  br i1 %exitcond.not.i.i168, label %asm_stack_restore.exit.i, label %bb.ec, !llvm.loop !101

asm_stack_restore.exit.i:                         ; preds = %checkmclim.exit.i.i, %bb.eb
  %i.amn = load ptr, ptr %i.br, align 8, !tbaa !130
  %i.amo = icmp eq ptr %i.amn, null
  %or.cond.i = and i1 %i.yh, %i.amo
  br i1 %or.cond.i, label %bb.gf, label %asm_tail_link.exit

bb.gf:                                            ; preds = %asm_stack_restore.exit.i
  %i.amp = load i32, ptr %i.kj, align 4, !tbaa !137
  %i.amq = load i32, ptr %i.kn, align 8, !tbaa !83
  %i.amr = and i32 %i.amq, 49135
  call fastcc void @asm_stack_check(ptr noundef nonnull %5, i32 noundef %i.amp, ptr noundef null, i32 noundef %i.amr, i32 noundef %i.xq)
  br label %asm_tail_link.exit

asm_tail_link.exit:                               ; preds = %bb.gf, %asm_stack_restore.exit.i, %asm_setup_regsp.exit
  %i.ams = load i32, ptr %i.kd, align 8, !tbaa !58
  %storemerge1541 = add i32 %i.ams, -1            ; 3 uses
  store i32 %storemerge1541, ptr %i.kd, align 8, !tbaa !58
  %i.amt = load i32, ptr %i.lj, align 4, !tbaa !68
  %i.amu = icmp ugt i32 %storemerge1541, %i.amt
  br i1 %i.amu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %asm_tail_link.exit, %asm_ir.exit
  %storemerge1542 = phi i32 [ %storemerge, %asm_ir.exit ], [ %storemerge1541, %asm_tail_link.exit ] ; 3 uses
  %i.amv = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.amw = zext i32 %storemerge1542 to i64
  %i.amx = getelementptr inbounds nuw [8 x i8], ptr %i.amv, i64 %i.amw ; 191 uses
  %i.amy = load i32, ptr %i.lg, align 4, !tbaa !65
  %i.amz = icmp ult i32 %storemerge1542, %i.amy
  br i1 %i.amz, label %bb.gg, label %asm_snap_prev.exit

bb.gg:                                            ; preds = %.lr.ph
  %i.ana = load ptr, ptr %i.bu, align 16, !tbaa !131
  %i.anb = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.anc = ptrtoint ptr %i.ana to i64
  %i.and = ptrtoint ptr %i.anb to i64
  %i.ane = sub i64 %i.anc, %i.and                 ; 2 uses
  %i.anf = icmp ugt i64 %i.ane, 65535
  br i1 %i.anf, label %bb.gh, label %.preheader.i

.preheader.i:                                     ; preds = %bb.gg
  %i.ang = trunc nuw i64 %i.ane to i16
  %.pre.i176 = load i32, ptr %i.lh, align 4, !tbaa !66 ; 2 uses
  %i.anh = load ptr, ptr %i.av, align 16
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 48
  %i.anj = icmp eq i32 %.pre.i176, 0
  br i1 %i.anj, label %asm_snap_prev.exit, label %.lr.ph2028

.lr.ph2028:                                       ; preds = %.preheader.i
  %i.ank = zext i32 %.pre.i176 to i64
  %i.anl = load ptr, ptr %i.ani, align 8, !tbaa !75
  br label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  %i.anm = load ptr, ptr %i.au, align 8, !tbaa !44
  call void @lj_trace_err(ptr noundef %i.anm, i32 noundef 28) #15
  unreachable

bb.gi:                                            ; preds = %bb.gj
  %i.ann = icmp eq i64 %indvars.iv.next, 0
  br i1 %i.ann, label %asm_snap_prev.exit.loopexit, label %bb.gj, !llvm.loop !102

bb.gj:                                            ; preds = %.lr.ph2028, %bb.gi
  %indvars.iv2027 = phi i64 [ %i.ank, %.lr.ph2028 ], [ %indvars.iv.next, %bb.gi ]
  %indvars.iv.next = add nsw i64 %indvars.iv2027, -1 ; 4 uses
  %indvars = trunc nuw i64 %indvars.iv.next to i32 ; 2 uses
  %i.ano = getelementptr inbounds nuw [12 x i8], ptr %i.anl, i64 %indvars.iv.next ; 2 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %i.ano, i64 4
  %i.anq = load i16, ptr %i.anp, align 4, !tbaa !144
  %i.anr = zext i16 %i.anq to i32                 ; 3 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %i.ano, i64 6
  store i16 %i.ang, ptr %i.ans, align 2, !tbaa !145
  %i.ant = icmp ult i32 %storemerge1542, %i.anr
  br i1 %i.ant, label %bb.gi, label %bb.gk, !llvm.loop !102

bb.gk:                                            ; preds = %bb.gj
  store i32 %indvars, ptr %i.lh, align 4, !tbaa !66
  store i32 %i.anr, ptr %i.lg, align 4, !tbaa !65
  store i32 1, ptr %i.li, align 4, !tbaa !67
  br label %asm_snap_prev.exit

asm_snap_prev.exit.loopexit:                      ; preds = %bb.gi
  store i32 %indvars, ptr %i.lh, align 4, !tbaa !66
  store i32 %i.anr, ptr %i.lg, align 4, !tbaa !65
  br label %asm_snap_prev.exit

asm_snap_prev.exit:                               ; preds = %asm_snap_prev.exit.loopexit, %.preheader.i, %.lr.ph, %bb.gk
  %i.anu = getelementptr inbounds nuw i8, ptr %i.amx, i64 6 ; 47 uses
  %i.anv = load i8, ptr %i.anu, align 2, !tbaa !25
  %.not146 = icmp sgt i8 %i.anv, -1
  br i1 %.not146, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %asm_snap_prev.exit
  %i.anw = getelementptr inbounds nuw i8, ptr %i.amx, i64 7
  %i.anx = load i8, ptr %i.anw, align 1, !tbaa !25
  %.not147 = icmp eq i8 %i.anx, 0
  br i1 %.not147, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.any = getelementptr inbounds nuw i8, ptr %i.amx, i64 4
  %i.anz = load i8, ptr %i.any, align 4, !tbaa !25
  %i.aoa = or i8 %i.anz, 96
  %i.aob = getelementptr inbounds nuw i8, ptr %i.amx, i64 5
  %i.aoc = load i8, ptr %i.aob, align 1, !tbaa !25
  %i.aod = zext i8 %i.aoc to i64
  %i.aoe = getelementptr inbounds nuw i8, ptr @lj_ir_mode, i64 %i.aod
  %i.aof = load i8, ptr %i.aoe, align 1, !tbaa !25
  %i.aog = and i8 %i.aof, %i.aoa
  %i.aoh = icmp ult i8 %i.aog, 96
  br i1 %i.aoh, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.aoi = load i32, ptr %i.bc, align 8, !tbaa !47
  %i.aoj = and i32 %i.aoi, 262144
  %.not149 = icmp eq i32 %i.aoj, 0
  br i1 %.not149, label %bb.go, label %asm_ir.exit

bb.go:                                            ; preds = %bb.gn, %bb.gm, %bb.gl, %asm_snap_prev.exit
  %i.aok = getelementptr inbounds nuw i8, ptr %i.amx, i64 4 ; 47 uses
  %i.aol = load i8, ptr %i.aok, align 4, !tbaa !25
  %.not150 = icmp sgt i8 %i.aol, -1
  br i1 %.not150, label %asm_snap_prep.exit, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.aom = load i32, ptr %i.li, align 4, !tbaa !67
  %.not.i177 = icmp eq i32 %i.aom, 0
  br i1 %.not.i177, label %.preheader.i187, label %bb.gq

.preheader.i187:                                  ; preds = %bb.gp
  %i.aon = load i32, ptr %i.lf, align 8, !tbaa !64 ; 2 uses
  %i.aoo = load ptr, ptr %i.av, align 16, !tbaa !45 ; 2 uses
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aoo, i64 12
  %i.aoq = load i32, ptr %i.aop, align 4, !tbaa !28
  %i.aor = icmp ult i32 %i.aon, %i.aoq
  br i1 %i.aor, label %.lr.ph.i188, label %asm_snap_prep.exit

.lr.ph.i188:                                      ; preds = %.preheader.i187
  %.pre19.i = load i64, ptr %i.lp, align 8, !tbaa !84
  br label %.lr.ph.i188.a

bb.gq:                                            ; preds = %bb.gp
  store i32 0, ptr %i.li, align 4, !tbaa !67
  %i.aos = load i32, ptr %i.lh, align 4, !tbaa !66
  %i.aot = load ptr, ptr %i.av, align 16, !tbaa !45 ; 3 uses
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 48
  %i.aov = load ptr, ptr %i.aou, align 8, !tbaa !75
  %i.aow = sext i32 %i.aos to i64
  %i.aox = getelementptr inbounds [12 x i8], ptr %i.aov, i64 %i.aow ; 2 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aot, i64 56
  %i.aoz = load ptr, ptr %i.aoy, align 8, !tbaa !79
  %i.apa = load i32, ptr %i.aox, align 4, !tbaa !77
  %i.apb = zext i32 %i.apa to i64
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.aoz, i64 %i.apb
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aox, i64 10
  %i.ape = load i8, ptr %i.apd, align 2, !tbaa !78 ; 2 uses
  %.not.i.i178 = icmp eq i8 %i.ape, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lp, i8 0, i64 16, i1 false), !tbaa !81
  br i1 %.not.i.i178, label %asm_snap_alloc.exit.i, label %.lr.ph.preheader.i.i179

.lr.ph.preheader.i.i179:                          ; preds = %bb.gq
  %wide.trip.count.i.i180 = zext i8 %i.ape to i64
  br label %.lr.ph.i.i181

.lr.ph.i.i181:                                    ; preds = %bb.gs, %.lr.ph.preheader.i.i179
  %indvars.iv.i.i182 = phi i64 [ 0, %.lr.ph.preheader.i.i179 ], [ %indvars.iv.next.i.i183, %bb.gs ] ; 2 uses
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %i.apc, i64 %indvars.iv.i.i182
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !26
  %i.aph = and i32 %i.apg, 65535                  ; 2 uses
  %i.api = icmp samesign ult i32 %i.aph, 32768
  br i1 %i.api, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %.lr.ph.i.i181
  call fastcc void @asm_snap_alloc1(ptr noundef nonnull %5, i32 noundef %i.aph)
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %.lr.ph.i.i181
  %indvars.iv.next.i.i183 = add nuw nsw i64 %indvars.iv.i.i182, 1 ; 2 uses
  %exitcond.not.i.i184 = icmp eq i64 %indvars.iv.next.i.i183, %wide.trip.count.i.i180
  br i1 %exitcond.not.i.i184, label %asm_snap_alloc.exit.loopexit.i, label %.lr.ph.i.i181, !llvm.loop !0

asm_snap_alloc.exit.loopexit.i:                   ; preds = %bb.gs
  %.pre.i185 = load ptr, ptr %i.av, align 16, !tbaa !45
  br label %asm_snap_alloc.exit.i

asm_snap_alloc.exit.i:                            ; preds = %asm_snap_alloc.exit.loopexit.i, %bb.gq
  %i.apj = phi ptr [ %.pre.i185, %asm_snap_alloc.exit.loopexit.i ], [ %i.aot, %bb.gq ]
  %i.apk = getelementptr inbounds nuw i8, ptr %i.apj, i64 12
  %i.apl = load i32, ptr %i.apk, align 4, !tbaa !28
  store i32 %i.apl, ptr %i.lf, align 8, !tbaa !64
  br label %asm_snap_prep.exit

.lr.ph.i188.a:                                    ; preds = %asm_snap_checkrename.exit.thread.i, %.lr.ph.i188
  %i.apm = phi ptr [ %i.aoo, %.lr.ph.i188 ], [ %i.arg, %asm_snap_checkrename.exit.thread.i ] ; 3 uses
  %6 = phi i64 [ %.pre19.i, %.lr.ph.i188 ], [ %7, %asm_snap_checkrename.exit.thread.i ] ; 3 uses
  %i.apn = phi i32 [ %i.aon, %.lr.ph.i188 ], [ %i.ari, %asm_snap_checkrename.exit.thread.i ] ; 3 uses
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apm, i64 32
  %i.app = load ptr, ptr %i.apo, align 8, !tbaa !29
  %i.apq = zext i32 %i.apn to i64
  %i.apr = getelementptr inbounds nuw [8 x i8], ptr %i.app, i64 %i.apq ; 2 uses
  %i.aps = load i16, ptr %i.apr, align 8, !tbaa !25 ; 2 uses
  %i.apt = zext i16 %i.aps to i64                 ; 2 uses
  %i.apu = and i64 %i.apt, 63
  %i.apv = shl nuw i64 1, %i.apu
  %i.apw = and i64 %i.apv, %6
  %.not.i15.i = icmp eq i64 %i.apw, 0
  br i1 %.not.i15.i, label %asm_snap_checkrename.exit.thread.i, label %bb.gt

bb.gt:                                            ; preds = %.lr.ph.i188.a
  %i.apx = zext i16 %i.aps to i32                 ; 2 uses
  %i.apy = load i64, ptr %i.lq, align 16, !tbaa !85
  %i.apz = add nuw nsw i32 %i.apx, -79764919      ; 3 uses
  %i.aqa = xor i32 %i.apz, %i.apx
  %i.aqb = call i32 @llvm.fshl.i32(i32 %i.apz, i32 -79822848, i32 14)
  %i.aqc = sub nsw i32 %i.aqa, %i.aqb             ; 2 uses
  %i.aqd = call i32 @llvm.fshl.i32(i32 -79822848, i32 %i.apz, i32 19)
  %i.aqe = xor i32 %i.aqc, %i.aqd
  %i.aqf = lshr i32 %i.aqc, 19
  %i.aqg = sub i32 %i.aqe, %i.aqf
  %i.aqh = and i32 %i.aqg, 63
  %i.aqi = zext nneg i32 %i.aqh to i64
  %i.aqj = shl nuw i64 1, %i.aqi
  %i.aqk = and i64 %i.apy, %i.aqj
  %.not9.i.i = icmp eq i64 %i.aqk, 0
  br i1 %.not9.i.i, label %asm_snap_checkrename.exit.thread.i, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.aql = load ptr, ptr %i.kc, align 16, !tbaa !57
  %i.aqm = getelementptr inbounds nuw [8 x i8], ptr %i.aql, i64 %i.apt ; 2 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 7 ; 2 uses
  %i.aqo = load i8, ptr %i.aqn, align 1, !tbaa !25
  %.not.i.i.i189 = icmp eq i8 %i.aqo, 0
  br i1 %.not.i.i.i189, label %bb.gv, label %asm_snap_checkrename.exit.i

bb.gv:                                            ; preds = %bb.gu
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqm, i64 4
  %i.aqq = load i8, ptr %i.aqp, align 4, !tbaa !25
  %i.aqr = and i8 %i.aqq, 31
  %i.aqs = zext nneg i8 %i.aqr to i32
  %i.aqt = shl nuw i32 1, %i.aqs
  %i.aqu = and i32 %i.aqt, 6315993
  %.not18.i.i.i = icmp eq i32 %i.aqu, 0
  br i1 %.not18.i.i.i, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aqv = load i32, ptr %i.ll, align 16, !tbaa !70 ; 2 uses
  %i.aqw = add nsw i32 %i.aqv, 2                  ; 2 uses
  store i32 %i.aqw, ptr %i.ll, align 16, !tbaa !70
  br label %bb.ha

bb.gx:                                            ; preds = %bb.gv
  %i.aqx = load i32, ptr %i.lo, align 4, !tbaa !74 ; 2 uses
  %.not19.i.i.i = icmp eq i32 %i.aqx, 0
  br i1 %.not19.i.i.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  store i32 0, ptr %i.lo, align 4, !tbaa !74
  %.pre.i.i.i = load i32, ptr %i.ll, align 16, !tbaa !70
  br label %bb.ha

bb.gz:                                            ; preds = %bb.gx
  %i.aqy = load i32, ptr %i.ll, align 16, !tbaa !70 ; 3 uses
  %i.aqz = add nsw i32 %i.aqy, 1
  store i32 %i.aqz, ptr %i.lo, align 4, !tbaa !74
  %i.ara = add nsw i32 %i.aqy, 2                  ; 2 uses
  store i32 %i.ara, ptr %i.ll, align 16, !tbaa !70
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.gy, %bb.gw
  %i.arb = phi i32 [ %i.aqw, %bb.gw ], [ %.pre.i.i.i, %bb.gy ], [ %i.ara, %bb.gz ]
  %.0.i.i.i190 = phi i32 [ %i.aqv, %bb.gw ], [ %i.aqx, %bb.gy ], [ %i.aqy, %bb.gz ]
  %i.arc = icmp sgt i32 %i.arb, 256
  br i1 %i.arc, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.ard = load ptr, ptr %i.au, align 8, !tbaa !44
  call void @lj_trace_err(ptr noundef %i.ard, i32 noundef 30) #15
  unreachable

bb.hc:                                            ; preds = %bb.ha
  %i.are = trunc i32 %.0.i.i.i190 to i8
  store i8 %i.are, ptr %i.aqn, align 1, !tbaa !25
  br label %asm_snap_checkrename.exit.i

asm_snap_checkrename.exit.i:                      ; preds = %bb.hc, %bb.gu
  %i.arf = getelementptr inbounds nuw i8, ptr %i.apr, i64 2
  store i16 32767, ptr %i.arf, align 2, !tbaa !25
  %.pre18.i = load i64, ptr %i.lp, align 8, !tbaa !84
  %.pre18.i.a = load i32, ptr %i.lf, align 8, !tbaa !64
  %.pre19.i.a = load ptr, ptr %i.av, align 16, !tbaa !45
  br label %asm_snap_checkrename.exit.thread.i

asm_snap_checkrename.exit.thread.i:               ; preds = %asm_snap_checkrename.exit.i, %bb.gt, %.lr.ph.i188.a
  %i.arg = phi ptr [ %i.apm, %bb.gt ], [ %i.apm, %.lr.ph.i188.a ], [ %.pre19.i.a, %asm_snap_checkrename.exit.i ] ; 2 uses
  %i.arh = phi i32 [ %i.apn, %bb.gt ], [ %i.apn, %.lr.ph.i188.a ], [ %.pre18.i.a, %asm_snap_checkrename.exit.i ]
  %7 = phi i64 [ %6, %bb.gt ], [ %6, %.lr.ph.i188.a ], [ %.pre18.i, %asm_snap_checkrename.exit.i ]
  %i.ari = add i32 %i.arh, 1                      ; 3 uses
  store i32 %i.ari, ptr %i.lf, align 8, !tbaa !64
  %i.arj = getelementptr inbounds nuw i8, ptr %i.arg, i64 12
  %i.ark = load i32, ptr %i.arj, align 4, !tbaa !28
  %i.arl = icmp ult i32 %i.ari, %i.ark
  br i1 %i.arl, label %.lr.ph.i188.a, label %asm_snap_prep.exit, !llvm.loop !1

asm_snap_prep.exit:                               ; preds = %asm_snap_checkrename.exit.thread.i, %asm_snap_alloc.exit.i, %.preheader.i187, %bb.go
  %i.arm = load ptr, ptr %i.bw, align 16, !tbaa !52 ; 20 uses
  %i.arn = load ptr, ptr %i.bz, align 8, !tbaa !54
  %i.aro = icmp ult ptr %i.arm, %i.arn
  br i1 %i.aro, label %bb.hd, label %checkmclim.exit151, !prof !80

bb.hd:                                            ; preds = %asm_snap_prep.exit
  call fastcc void @asm_mclimit(ptr noundef nonnull %5) #16
  unreachable

checkmclim.exit151:                               ; preds = %asm_snap_prep.exit
  %i.arp = getelementptr inbounds nuw i8, ptr %i.amx, i64 5 ; 7 uses
  %i.arq = load i8, ptr %i.arp, align 1, !tbaa !25 ; 2 uses
  switch i8 %i.arq, label %bb.ayt [
    i8 17, label %bb.he
    i8 12, label %asm_ir.exit
    i8 90, label %asm_ir.exit
    i8 18, label %bb.kz
    i8 19, label %bb.lb
    i8 16, label %bb.lz
    i8 15, label %bb.mf
    i8 21, label %bb.ml
    i8 0, label %bb.ms
    i8 1, label %bb.ms
    i8 2, label %bb.ms
    i8 3, label %bb.ms
    i8 4, label %bb.ms
    i8 5, label %bb.ms
    i8 6, label %bb.ms
    i8 7, label %bb.ms
    i8 10, label %bb.ms
    i8 8, label %bb.mt
    i8 9, label %bb.mt
    i8 11, label %bb.mx
    i8 31, label %bb.nn
    i8 32, label %bb.no
    i8 33, label %bb.ob
    i8 34, label %bb.oc
    i8 35, label %bb.od
    i8 36, label %bb.oe
    i8 37, label %bb.of
    i8 38, label %bb.og
    i8 39, label %bb.oh
    i8 40, label %bb.oi
    i8 41, label %bb.oj
    i8 42, label %bb.pu
    i8 43, label %bb.px
    i8 45, label %bb.qa
    i8 47, label %bb.qd
    i8 44, label %bb.qg
    i8 46, label %bb.qj
    i8 48, label %bb.qm
    i8 49, label %bb.qn
    i8 52, label %bb.qx
    i8 92, label %bb.st
    i8 50, label %bb.tn
    i8 51, label %bb.tq
    i8 53, label %bb.tt
    i8 54, label %bb.tu
    i8 55, label %bb.tv
    i8 56, label %bb.tw
    i8 58, label %bb.ul
    i8 57, label %bb.um
    i8 59, label %bb.wt
    i8 60, label %bb.wv
    i8 61, label %bb.wv
    i8 62, label %bb.yx
    i8 63, label %bb.zr
    i8 64, label %bb.aad
    i8 65, label %bb.abg
    i8 66, label %bb.abs
    i8 67, label %bb.abs
    i8 68, label %bb.abs
    i8 72, label %bb.abs
    i8 69, label %bb.afq
    i8 70, label %bb.afr
    i8 71, label %bb.afs
    i8 73, label %bb.ake
    i8 74, label %bb.akf
    i8 75, label %bb.akf
    i8 76, label %bb.akf
    i8 77, label %bb.amx
    i8 78, label %bb.amy
    i8 79, label %bb.amz
    i8 80, label %bb.amz
    i8 81, label %bb.ana
    i8 82, label %bb.anf
    i8 83, label %bb.ang
    i8 84, label %bb.ang
    i8 85, label %bb.aos
    i8 86, label %bb.arp
    i8 87, label %bb.asj
    i8 88, label %bb.ask
    i8 89, label %bb.ate
    i8 91, label %bb.atu
    i8 93, label %bb.axn
    i8 94, label %bb.axr
    i8 96, label %bb.ayb
    i8 95, label %bb.ayc
    i8 97, label %bb.ayc
    i8 98, label %bb.ayc
    i8 99, label %bb.ayf
    i8 100, label %asm_ir.exit
  ]

bb.he:                                            ; preds = %checkmclim.exit151
  %i.arr = load i32, ptr %i.lh, align 4, !tbaa !66
  store i32 %i.arr, ptr %i.mn, align 16, !tbaa !146
  %i.ars = load i32, ptr %i.kk, align 8, !tbaa !61
  %.not.i1063 = icmp eq i32 %i.ars, 0
  br i1 %.not.i1063, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  call fastcc void @asm_gc_check(ptr noundef nonnull %5)
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  store i32 0, ptr %i.kl, align 4, !tbaa !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.kf, i8 0, i64 16, i1 false), !tbaa !24
  %i.art = load i32, ptr %i.km, align 8, !tbaa !63
  %i.aru = icmp eq i32 %i.art, -1
  br i1 %i.aru, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  store i32 0, ptr %i.km, align 8, !tbaa !63
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hg
  %i.arv = load i32, ptr %i.kq, align 4, !tbaa !147 ; 2 uses
  %.not138.i36.i = icmp eq i32 %i.arv, 0
  br i1 %.not138.i36.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i1064

.lr.ph.i.i1064:                                   ; preds = %bb.hi, %.lr.ph.i.i1064.backedge
  %.080141.i.i = phi i32 [ %.080141.i.i.be, %.lr.ph.i.i1064.backedge ], [ 0, %bb.hi ] ; 4 uses
  %.086140.i.i = phi i32 [ %.086140.i.i.be, %.lr.ph.i.i1064.backedge ], [ %i.arv, %bb.hi ] ; 2 uses
  %.087139.i.i = phi i32 [ %.087139.i.i.be, %.lr.ph.i.i1064.backedge ], [ 0, %bb.hi ] ; 4 uses
  %i.arw = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.086140.i.i, i1 true) ; 9 uses
  %i.arx = load ptr, ptr %i.kc, align 16, !tbaa !57 ; 2 uses
  %i.ary = zext nneg i32 %i.arw to i64            ; 3 uses
  %i.arz = getelementptr inbounds nuw [2 x i8], ptr %i.kr, i64 %i.ary
  %i.asa = load i16, ptr %i.arz, align 2, !tbaa !69
  %i.asb = zext i16 %i.asa to i64
  %i.asc = getelementptr inbounds nuw [8 x i8], ptr %i.arx, i64 %i.asb
  %i.asd = getelementptr inbounds nuw i8, ptr %i.asc, i64 6
  %i.ase = load i8, ptr %i.asd, align 2, !tbaa !25 ; 6 uses
  %i.asf = zext i8 %i.ase to i32                  ; 7 uses
  %.not99.i.i = icmp eq i32 %i.arw, %i.asf
  br i1 %.not99.i.i, label %.lr.ph.checkmclim.exit107_crit_edge.i.i, label %bb.hj

.lr.ph.checkmclim.exit107_crit_edge.i.i:          ; preds = %.lr.ph.i.i1064
  %.pre148.i.i = shl nuw i32 1, %i.arw
  br label %checkmclim.exit107.i.i

bb.hj:                                            ; preds = %.lr.ph.i.i1064
  %i.asg = load i32, ptr %i.kn, align 8, !tbaa !83
  %i.ash = shl nuw i32 1, %i.arw                  ; 6 uses
  %i.asi = and i32 %i.asg, %i.ash
  %.not100.i.i = icmp eq i32 %i.asi, 0
  br i1 %.not100.i.i, label %bb.hk, label %checkmclim.exit108.i.i

bb.hk:                                            ; preds = %bb.hj
  %i.asj = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ary
  %i.ask = load i32, ptr %i.asj, align 4, !tbaa !26
  %i.asl = and i32 %i.ask, 65535                  ; 2 uses
  %i.asm = zext nneg i32 %i.asl to i64
  %i.asn = getelementptr inbounds nuw [8 x i8], ptr %i.arx, i64 %i.asm
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asn, i64 4
  %i.asp = load i8, ptr %i.aso, align 4, !tbaa !25
  %i.asq = and i8 %i.asp, 32
  %.not101.i.i = icmp eq i8 %i.asq, 0
  br i1 %.not101.i.i, label %bb.hl, label %checkmclim.exit108.thread.i.i

checkmclim.exit108.thread.i.i:                    ; preds = %bb.hk
  %i.asr = or i32 %i.ash, %.080141.i.i
  %i.ass = shl nuw i32 1, %i.asf
  %.not102130.i.i = icmp slt i8 %i.ase, 0
  %i.ast = select i1 %.not102130.i.i, i32 0, i32 %i.ass
  %.188.i.i = or i32 %i.ast, %.087139.i.i
  br label %checkmclim.exit107.i.i

bb.hl:                                            ; preds = %bb.hk
  %i.asu = call fastcc i32 @ra_restore(ptr noundef nonnull %5, i32 noundef %i.asl) ; 0 uses
  %i.asv = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.asw = load ptr, ptr %i.bz, align 8, !tbaa !54
  %i.asx = icmp ult ptr %i.asv, %i.asw
  br i1 %i.asx, label %bb.hm, label %checkmclim.exit108.i.i, !prof !80

bb.hm:                                            ; preds = %bb.hl
  call fastcc void @asm_mclimit(ptr noundef nonnull %5) #16
  unreachable

checkmclim.exit108.i.i:                           ; preds = %bb.hl, %bb.hj
  %.not103.i.i = icmp sgt i8 %i.ase, -1
end_hunk_1
begin_hunk_2_@lj_asm_trace:bb.a
  %i.jof = zext i16 %i.joe to i32                 ; 2 uses
  %.not.i290 = icmp eq i16 %i.joe, 0
  br i1 %.not.i290, label %bb.bdz, label %bb.bdw

bb.bdw:                                           ; preds = %bb.bdv
  %i.jog = getelementptr inbounds nuw i8, ptr %i.job, i64 1 ; 2 uses
  store i8 72, ptr %i.job, align 1, !tbaa !25
  %i.joh = trunc i16 %i.joe to i8                 ; 2 uses
  %i.joi = sext i8 %i.joh to i32
  %i.joj = icmp eq i32 %i.jof, %i.joi
  %i.jok = getelementptr inbounds nuw i8, ptr %i.job, i64 2 ; 2 uses
  %i.jol = getelementptr inbounds nuw i8, ptr %i.job, i64 3 ; 2 uses
  br i1 %i.joj, label %bb.bdx, label %bb.bdy

bb.bdx:                                           ; preds = %bb.bdw
  store i8 -125, ptr %i.jog, align 1, !tbaa !25
  store i8 -60, ptr %i.jok, align 1, !tbaa !25
  %i.jom = getelementptr inbounds nuw i8, ptr %i.job, i64 4
  store i8 %i.joh, ptr %i.jol, align 1, !tbaa !25
  br label %bb.bdz

bb.bdy:                                           ; preds = %bb.bdw
  store i8 -127, ptr %i.jog, align 1, !tbaa !25
  store i8 -60, ptr %i.jok, align 1, !tbaa !25
  store i32 %i.jof, ptr %i.jol, align 4, !tbaa !26
  %i.jon = getelementptr inbounds nuw i8, ptr %i.job, i64 7
  br label %bb.bdz

bb.bdz:                                           ; preds = %bb.bdy, %bb.bdx, %bb.bdv
  %.0.i291 = phi ptr [ %i.jom, %bb.bdx ], [ %i.jon, %bb.bdy ], [ %i.job, %bb.bdv ] ; 7 uses
  %.not38.i = icmp eq i16 %i.joa, 0
  br i1 %.not38.i, label %bb.beb, label %bb.bea

bb.bea:                                           ; preds = %bb.bdz
  %i.joo = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.jop = getelementptr inbounds nuw i8, ptr %i.joo, i64 384
  %i.joq = load ptr, ptr %i.jop, align 8, !tbaa !128
  %i.jor = zext i16 %i.joa to i64
  %i.jos = getelementptr inbounds nuw [8 x i8], ptr %i.joq, i64 %i.jor
  %i.jot = load i64, ptr %i.jos, align 8, !tbaa !129
  %i.jou = inttoptr i64 %i.jot to ptr
  %i.jov = getelementptr inbounds nuw i8, ptr %i.jou, i64 88
  %i.jow = load ptr, ptr %i.jov, align 8, !tbaa !22
  br label %bb.bec

bb.beb:                                           ; preds = %bb.bdz
  %i.jox = getelementptr inbounds nuw i8, ptr %.0.i291, i64 5
  %i.joy = ptrtoint ptr %i.jox to i64
  %i.joz = add i64 %i.joy, add (i64 sub (i64 0, i64 ptrtoint (ptr @lj_vm_exit_interp to i64)), i64 -2147483648)
  %i.jpa = icmp ult i64 %i.joz, -4294967296
  br i1 %i.jpa, label %bb.bed, label %bb.bec

bb.bec:                                           ; preds = %bb.beb, %bb.bea
  %i.jpb = phi ptr [ @lj_vm_exit_interp, %bb.beb ], [ %i.jow, %bb.bea ]
  store i8 -23, ptr %.0.i291, align 1, !tbaa !25
  %i.jpc = getelementptr inbounds nuw i8, ptr %.0.i291, i64 5
  br label %bb.bee

bb.bed:                                           ; preds = %bb.beb
  %i.jpd = getelementptr inbounds nuw i8, ptr %.0.i291, i64 1
  store i8 -1, ptr %.0.i291, align 1, !tbaa !25
  store i8 37, ptr %i.jpd, align 1, !tbaa !25
  %i.jpe = getelementptr inbounds nuw i8, ptr %.0.i291, i64 6
  %i.jpf = load ptr, ptr %i.au, align 8, !tbaa !44
  %i.jpg = getelementptr inbounds nuw i8, ptr %i.jpf, i64 1696
  %i.jph = load ptr, ptr %i.jpg, align 8, !tbaa !24
  %i.jpi = getelementptr inbounds i8, ptr %i.jph, i64 -16
  br label %bb.bee

bb.bee:                                           ; preds = %bb.bed, %bb.bec
  %.sink49.i = phi ptr [ %i.jpi, %bb.bed ], [ %i.jpb, %bb.bec ]
  %.sink48.i = phi ptr [ %i.jpe, %bb.bed ], [ %i.jpc, %bb.bec ] ; 3 uses
  %.sink45.i = phi i64 [ 2, %bb.bed ], [ 1, %bb.bec ]
  %i.jpj = ptrtoint ptr %.sink49.i to i64
  %i.jpk = ptrtoint ptr %.sink48.i to i64
  %i.jpl = sub i64 %i.jpj, %i.jpk
  %i.jpm = trunc i64 %i.jpl to i32
  %i.jpn = getelementptr inbounds nuw i8, ptr %.0.i291, i64 %.sink45.i
  store i32 %i.jpm, ptr %i.jpn, align 4, !tbaa !26
  %i.jpo = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 3 uses
  %i.jpp = icmp ugt ptr %i.jpo, %.sink48.i
  br i1 %i.jpp, label %.lr.ph.i293, label %asm_tail_fixup.exit

.lr.ph.i293:                                      ; preds = %bb.bee, %.lr.ph.i293
  %i.jpq = phi ptr [ %i.jps, %.lr.ph.i293 ], [ %i.jpo, %bb.bee ]
  %i.jpr = getelementptr inbounds i8, ptr %i.jpq, i64 -1 ; 2 uses
  store ptr %i.jpr, ptr %i.bv, align 8, !tbaa !51
  store i8 -112, ptr %i.jpr, align 1, !tbaa !25
  %i.jps = load ptr, ptr %i.bv, align 8, !tbaa !51 ; 3 uses
  %i.jpt = icmp ugt ptr %i.jps, %.sink48.i
  br i1 %i.jpt, label %.lr.ph.i293, label %asm_tail_fixup.exit, !llvm.loop !119

asm_tail_fixup.exit:                              ; preds = %.lr.ph.i293, %.asm_tail_fixup.exit_crit_edge, %bb.bee
  %i.jpu = phi ptr [ %.pre1591, %.asm_tail_fixup.exit_crit_edge ], [ %i.jpo, %bb.bee ], [ %i.jps, %.lr.ph.i293 ]
  %i.jpv = load ptr, ptr %i.bw, align 16, !tbaa !52
  %i.jpw = ptrtoint ptr %i.jpu to i64
  %i.jpx = ptrtoint ptr %i.jpv to i64             ; 2 uses
  %i.jpy = sub i64 %i.jpw, %i.jpx
  %i.jpz = trunc i64 %i.jpy to i32
  %i.jqa = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 %i.jpz, ptr %i.jqa, align 4, !tbaa !23
  %i.jqb = load ptr, ptr %i.bu, align 16, !tbaa !131 ; 2 uses
  %i.jqc = ptrtoint ptr %i.jqb to i64
  %i.jqd = sub i64 %i.jqc, %i.jpx
  %i.jqe = trunc i64 %i.jqd to i16                ; 3 uses
  %i.jqf = load ptr, ptr %i.av, align 16, !tbaa !45 ; 2 uses
  %i.jqg = getelementptr inbounds nuw i8, ptr %i.jqf, i64 48
  %i.jqh = load ptr, ptr %i.jqg, align 8, !tbaa !75 ; 7 uses
  %i.jqi = getelementptr inbounds nuw i8, ptr %i.jqf, i64 10
  %i.jqj = load i16, ptr %i.jqi, align 2, !tbaa !132 ; 2 uses
  %i.jqk = zext i16 %i.jqj to i32                 ; 3 uses
  %.011.i = add nsw i32 %i.jqk, -1                ; 4 uses
  %.not12.i = icmp eq i32 %.011.i, 0
  br i1 %.not12.i, label %asm_snap_fixup_mcofs.exit, label %.lr.ph.preheader.i294

.lr.ph.preheader.i294:                            ; preds = %asm_tail_fixup.exit
  %i.jql = zext i32 %.011.i to i64                ; 3 uses
  %xtraiter2083 = and i32 %.011.i, 1
  %lcmp.mod2084.not = icmp eq i32 %xtraiter2083, 0
  br i1 %lcmp.mod2084.not, label %.lr.ph.i295.prol.loopexit, label %.lr.ph.i295.prol

.lr.ph.i295.prol:                                 ; preds = %.lr.ph.preheader.i294
  %i.jqm = add nsw i32 %i.jqk, -2
  %i.jqn = zext i32 %i.jqm to i64
  %i.jqo = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %i.jqn
  %i.jqp = getelementptr inbounds nuw i8, ptr %i.jqo, i64 6
  %i.jqq = load i16, ptr %i.jqp, align 2, !tbaa !145
  %i.jqr = sub i16 %i.jqe, %i.jqq
  %i.jqs = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %i.jql
  %i.jqt = getelementptr inbounds nuw i8, ptr %i.jqs, i64 6
  store i16 %i.jqr, ptr %i.jqt, align 2, !tbaa !145
  %indvars.iv.next.i297.prol = add nsw i64 %i.jql, -1
  br label %.lr.ph.i295.prol.loopexit

.lr.ph.i295.prol.loopexit:                        ; preds = %.lr.ph.i295.prol, %.lr.ph.preheader.i294
  %indvars.iv.i296.unr = phi i64 [ %i.jql, %.lr.ph.preheader.i294 ], [ %indvars.iv.next.i297.prol, %.lr.ph.i295.prol ]
  %.0.in13.i.unr = phi i32 [ %i.jqk, %.lr.ph.preheader.i294 ], [ %.011.i, %.lr.ph.i295.prol ]
  %i.jqu = icmp eq i16 %i.jqj, 2
  br i1 %i.jqu, label %asm_snap_fixup_mcofs.exit, label %.lr.ph.i295

.lr.ph.i295:                                      ; preds = %.lr.ph.i295.prol.loopexit, %.lr.ph.i295
  %indvars.iv.i296 = phi i64 [ %indvars.iv.next.i297.1, %.lr.ph.i295 ], [ %indvars.iv.i296.unr, %.lr.ph.i295.prol.loopexit ] ; 4 uses
  %.0.in13.i = phi i32 [ %i.jrm, %.lr.ph.i295 ], [ %.0.in13.i.unr, %.lr.ph.i295.prol.loopexit ]
  %i.jqv = add i32 %.0.in13.i, -2
  %i.jqw = zext i32 %i.jqv to i64
  %i.jqx = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %i.jqw
  %i.jqy = getelementptr inbounds nuw i8, ptr %i.jqx, i64 6
  %i.jqz = load i16, ptr %i.jqy, align 2, !tbaa !145
  %i.jra = sub i16 %i.jqe, %i.jqz
  %i.jrb = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %indvars.iv.i296
  %i.jrc = getelementptr inbounds nuw i8, ptr %i.jrb, i64 6
  store i16 %i.jra, ptr %i.jrc, align 2, !tbaa !145
  %indvars.iv.next.i297 = add nsw i64 %indvars.iv.i296, -1 ; 2 uses
  %i.jrd = add i64 %indvars.iv.i296, 4294967294
  %i.jre = and i64 %i.jrd, 4294967295
  %i.jrf = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %i.jre
  %i.jrg = getelementptr inbounds nuw i8, ptr %i.jrf, i64 6
  %i.jrh = load i16, ptr %i.jrg, align 2, !tbaa !145
  %i.jri = sub i16 %i.jqe, %i.jrh
  %i.jrj = getelementptr inbounds nuw [12 x i8], ptr %i.jqh, i64 %indvars.iv.next.i297
  %i.jrk = getelementptr inbounds nuw i8, ptr %i.jrj, i64 6
  store i16 %i.jri, ptr %i.jrk, align 2, !tbaa !145
  %indvars.iv.next.i297.1 = add nsw i64 %indvars.iv.i296, -2 ; 2 uses
  %i.jrl = and i64 %indvars.iv.next.i297.1, 4294967295
  %.not.i298.1 = icmp eq i64 %i.jrl, 0
  %i.jrm = trunc nuw i64 %indvars.iv.next.i297 to i32
  br i1 %.not.i298.1, label %asm_snap_fixup_mcofs.exit, label %.lr.ph.i295, !llvm.loop !120

asm_snap_fixup_mcofs.exit:                        ; preds = %.lr.ph.i295.prol.loopexit, %.lr.ph.i295, %asm_tail_fixup.exit
  %i.jrn = getelementptr inbounds nuw i8, ptr %i.jqh, i64 6
  store i16 0, ptr %i.jrn, align 2, !tbaa !145
  %i.jro = load ptr, ptr %i.jnr, align 8, !tbaa !22
  call void @lj_mcode_sync(ptr noundef %i.jro, ptr noundef %i.jqb) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  ret void
}

declare hidden ptr @lj_trace_alloc(ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @lj_mcode_reserve(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @asm_snap_prep(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !67
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.e = load i32, ptr %i.c, align 8, !tbaa !64   ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !45   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !28
  %i.i = icmp ult i32 %i.e, %i.h
  br i1 %i.i, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 3 uses
  %.pre19 = load i64, ptr %i.j, align 8, !tbaa !84
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.a, align 4, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.p = load i32, ptr %i.o, align 4, !tbaa !66
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !45   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !75
  %i.u = sext i32 %i.p to i64
  %i.v = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !79
  %i.y = load i32, ptr %i.v, align 4, !tbaa !77
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !78  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.not.i = icmp eq i8 %i.ac, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !81
  br i1 %.not.i, label %asm_snap_alloc.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext i8 %i.ac to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !26
  %i.ag = and i32 %i.af, 65535                    ; 2 uses
  %i.ah = icmp samesign ult i32 %i.ag, 32768
  br i1 %i.ah, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  tail call fastcc void @asm_snap_alloc1(ptr noundef nonnull %0, i32 noundef %i.ag)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %asm_snap_alloc.exit.loopexit, label %.lr.ph.i, !llvm.loop !0

asm_snap_alloc.exit.loopexit:                     ; preds = %bb.d
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !45
  br label %asm_snap_alloc.exit

asm_snap_alloc.exit:                              ; preds = %asm_snap_alloc.exit.loopexit, %bb.b
  %i.ai = phi ptr [ %.pre, %asm_snap_alloc.exit.loopexit ], [ %i.r, %bb.b ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !28
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !64
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %asm_snap_checkrename.exit.thread
  %i.am = phi ptr [ %i.f, %.lr.ph ], [ %i.ch, %asm_snap_checkrename.exit.thread ] ; 3 uses
  %1 = phi i64 [ %.pre19, %.lr.ph ], [ %2, %asm_snap_checkrename.exit.thread ] ; 3 uses
  %i.an = phi i32 [ %i.e, %.lr.ph ], [ %i.cj, %asm_snap_checkrename.exit.thread ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !29
  %i.aq = zext i32 %i.an to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !25 ; 2 uses
  %i.at = zext i16 %i.as to i64                   ; 2 uses
  %i.au = and i64 %i.at, 63
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, %1
  %.not.i15 = icmp eq i64 %i.aw, 0
  br i1 %.not.i15, label %asm_snap_checkrename.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = zext i16 %i.as to i32                   ; 2 uses
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !85
  %i.az = add nuw nsw i32 %i.ax, -79764919        ; 3 uses
  %i.ba = xor i32 %i.az, %i.ax
  %i.bb = tail call i32 @llvm.fshl.i32(i32 %i.az, i32 -79822848, i32 14)
  %i.bc = sub nsw i32 %i.ba, %i.bb                ; 2 uses
  %i.bd = tail call i32 @llvm.fshl.i32(i32 -79822848, i32 %i.az, i32 19)
  %i.be = xor i32 %i.bc, %i.bd
  %i.bf = lshr i32 %i.bc, 19
  %i.bg = sub i32 %i.be, %i.bf
  %i.bh = and i32 %i.bg, 63
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = shl nuw i64 1, %i.bi
  %i.bk = and i64 %i.ay, %i.bj
  %.not9.i = icmp eq i64 %i.bk, 0
  br i1 %.not9.i, label %asm_snap_checkrename.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = load ptr, ptr %i.l, align 8, !tbaa !57
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.at ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 7 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !25
  %.not.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i, label %bb.h, label %asm_snap_checkrename.exit

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bq = load i8, ptr %i.bp, align 4, !tbaa !25
  %i.br = and i8 %i.bq, 31
  %i.bs = zext nneg i8 %i.br to i32
  %i.bt = shl nuw i32 1, %i.bs
  %i.bu = and i32 %i.bt, 6315993
  %.not18.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not18.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bv = load i32, ptr %i.m, align 8, !tbaa !70  ; 2 uses
  %i.bw = add nsw i32 %i.bv, 2                    ; 2 uses
  store i32 %i.bw, ptr %i.m, align 8, !tbaa !70
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.bx = load i32, ptr %i.n, align 4, !tbaa !74  ; 2 uses
  %.not19.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not19.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.n, align 4, !tbaa !74
  %.pre.i.i = load i32, ptr %i.m, align 8, !tbaa !70
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.by = load i32, ptr %i.m, align 8, !tbaa !70  ; 3 uses
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.n, align 4, !tbaa !74
  %i.ca = add nsw i32 %i.by, 2                    ; 2 uses
  store i32 %i.ca, ptr %i.m, align 8, !tbaa !70
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.cb = phi i32 [ %i.bw, %bb.i ], [ %.pre.i.i, %bb.k ], [ %i.ca, %bb.l ]
  %.0.i.i = phi i32 [ %i.bv, %bb.i ], [ %i.bx, %bb.k ], [ %i.by, %bb.l ]
  %i.cc = icmp sgt i32 %i.cb, 256
  br i1 %i.cc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !44
  tail call void @lj_trace_err(ptr noundef %i.ce, i32 noundef 30) #15
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.cf = trunc i32 %.0.i.i to i8
  store i8 %i.cf, ptr %i.bn, align 1, !tbaa !25
  br label %asm_snap_checkrename.exit

asm_snap_checkrename.exit:                        ; preds = %bb.o, %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  store i16 32767, ptr %i.cg, align 2, !tbaa !25
  %.pre18 = load i64, ptr %i.j, align 8, !tbaa !84
  %.pre18.a = load i32, ptr %i.c, align 8, !tbaa !64
  %.pre19.a = load ptr, ptr %i.d, align 8, !tbaa !45
  br label %asm_snap_checkrename.exit.thread

asm_snap_checkrename.exit.thread:                 ; preds = %bb.f, %bb.e, %asm_snap_checkrename.exit
  %i.ch = phi ptr [ %i.am, %bb.f ], [ %i.am, %bb.e ], [ %.pre19.a, %asm_snap_checkrename.exit ] ; 2 uses
  %i.ci = phi i32 [ %i.an, %bb.f ], [ %i.an, %bb.e ], [ %.pre18.a, %asm_snap_checkrename.exit ]
  %2 = phi i64 [ %1, %bb.f ], [ %1, %bb.e ], [ %.pre18, %asm_snap_checkrename.exit ]
  %i.cj = add i32 %i.ci, 1                        ; 3 uses
  store i32 %i.cj, ptr %i.c, align 8, !tbaa !64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !28
  %i.cm = icmp ult i32 %i.cj, %i.cl
  br i1 %i.cm, label %bb.e, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %asm_snap_checkrename.exit.thread, %.preheader, %asm_snap_alloc.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @asm_gc_check(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  tail call fastcc void @ra_evictset(ptr noundef %0, i32 noundef -61497)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1696
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.h = load i32, ptr %i.g, align 4, !tbaa !66   ; 2 uses
  %i.i = lshr i32 %i.h, 5
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.m = shl i32 %i.h, 2
  %i.n = and i32 %i.m, 124
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59
  %i.s = icmp eq ptr %i.c, %i.r
  br i1 %i.s, label %bb.b, label %bb.e, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 1, ptr %i.t, align 4, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i32 %i.y, ptr %i.z, align 4, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !49
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !56
  %i.ae = icmp eq i8 %i.ad, 37
  br i1 %i.ae, label %bb.d, label %asm_guardcc.exit, !prof !80

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !86
  %i.ah = add nsw i32 %i.ag, 2
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !86
  br label %asm_guardcc.exit

bb.e:                                             ; preds = %bb.b, %bb.a
  %.022.i = phi i8 [ -124, %bb.b ], [ -123, %bb.a ]
  %.0.i = phi ptr [ %i.c, %bb.b ], [ %i.p, %bb.a ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.aj = load i8, ptr %i.ai, align 4, !tbaa !56
  %i.ak = icmp eq i8 %i.aj, 37
  br i1 %i.ak, label %bb.f, label %bb.g, !prof !80

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !86
  %i.an = add nsw i32 %i.am, 6
  store i32 %i.an, ptr %i.al, align 8, !tbaa !86
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ao = ptrtoint ptr %.0.i to i64
  %i.ap = ptrtoint ptr %i.c to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = trunc i64 %i.aq to i32
  %i.as = getelementptr inbounds i8, ptr %i.c, i64 -4
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !26
  br label %asm_guardcc.exit

asm_guardcc.exit:                                 ; preds = %bb.c, %bb.d, %bb.g
  %.sink30 = phi i64 [ -5, %bb.g ], [ -1, %bb.d ], [ -1, %bb.c ]
  %.sink = phi i8 [ %.022.i, %bb.g ], [ 0, %bb.d ], [ 0, %bb.c ]
  %.sink26.i = phi i64 [ -6, %bb.g ], [ -2, %bb.d ], [ -2, %bb.c ]
  %.sink.i = phi i8 [ 15, %bb.g ], [ 116, %bb.d ], [ 116, %bb.c ]
  %i.at = getelementptr inbounds i8, ptr %i.c, i64 %.sink30
  store i8 %.sink, ptr %i.at, align 1, !tbaa !25
  %i.au = getelementptr inbounds i8, ptr %i.c, i64 %.sink26.i ; 4 uses
  store i8 %.sink.i, ptr %i.au, align 1, !tbaa !25
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -1
  store i8 -64, ptr %i.av, align 1, !tbaa !25
  %i.aw = getelementptr i8, ptr %i.au, i64 -2     ; 3 uses
  store i8 -123, ptr %i.aw, align 1, !tbaa !25
  store ptr %i.aw, ptr %i.b, align 8, !tbaa !52
  store i32 32765, ptr %i.a, align 4, !tbaa !26
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 32766, ptr %i.ax, align 4, !tbaa !26
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 640), align 16, !tbaa !89
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = add i64 %i.az, -2147483648
  %i.bc = sub i64 %i.bb, %i.ba
  %i.bd = icmp ult i64 %i.bc, -4294967296
  br i1 %i.bd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %asm_guardcc.exit
  %i.be = getelementptr i8, ptr %i.au, i64 -3     ; 2 uses
  store ptr %i.be, ptr %i.b, align 8, !tbaa !52
  store i8 -112, ptr %i.be, align 1, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %asm_guardcc.exit
  call fastcc void @asm_gencall(ptr noundef %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lj_ir_callinfo, i64 640), ptr noundef %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !57
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 262126 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !25  ; 3 uses
  %i.bj = zext i8 %i.bi to i32                    ; 2 uses
  %i.bk = shl nuw i32 1, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.bm = load <2 x i32>, ptr %i.bl, align 8, !tbaa !26
  %i.bn = insertelement <2 x i32> poison, i32 %i.bk, i64 0
  %i.bo = shufflevector <2 x i32> %i.bn, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bp = or <2 x i32> %i.bo, %i.bm
  store <2 x i32> %i.bp, ptr %i.bl, align 8, !tbaa !26
  store i8 -1, ptr %i.bh, align 2, !tbaa !25
  %i.bq = or disjoint i32 %i.bj, 524800           ; 2 uses
  %i.br = load ptr, ptr %i.b, align 8, !tbaa !52  ; 4 uses
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  store i32 -4000, ptr %i.bs, align 4, !tbaa !26
  %i.bt = shl i8 %i.bi, 3
  %i.bu = and i8 %i.bt, 56
  %i.bv = or disjoint i8 %i.bu, -122
  %i.bw = getelementptr inbounds i8, ptr %i.br, i64 -5
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !25
  %i.bx = getelementptr i8, ptr %i.br, i64 -6
  store i8 -115, ptr %i.bx, align 2, !tbaa !25
  %i.by = lshr i8 %i.bi, 1
  %i.bz = and i8 %i.by, 4
  %i.ca = or disjoint i8 %i.bz, 73
  %i.cb = getelementptr i8, ptr %i.br, i64 -7     ; 2 uses
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !25
  store ptr %i.cb, ptr %i.b, align 8, !tbaa !52
  %i.cc = load ptr, ptr %i.bf, align 8, !tbaa !57
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 262134 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 2, !tbaa !25  ; 5 uses
  %i.cf = zext i8 %i.ce to i32                    ; 3 uses
  %i.cg = shl nuw i32 1, %i.cf
  %i.ch = load <2 x i32>, ptr %i.bl, align 8, !tbaa !26
  %i.ci = insertelement <2 x i32> poison, i32 %i.cg, i64 0
  %i.cj = shufflevector <2 x i32> %i.ci, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ck = or <2 x i32> %i.cj, %i.ch
  store <2 x i32> %i.ck, ptr %i.bl, align 8, !tbaa !26
  store i8 -1, ptr %i.cd, align 2, !tbaa !25
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !61 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 0
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !52  ; 7 uses
  br i1 %i.cn, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !25  ; 2 uses
  %i.cq = icmp eq i8 %i.cp, 15
  br i1 %i.cq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !25
  %i.ct = icmp slt i8 %i.cs, -112
  br i1 %i.ct, label %._crit_edge.i, label %.thread.i

bb.l:                                             ; preds = %bb.j
  %i.cu = icmp sgt i8 %i.cp, 111
  br i1 %i.cu, label %._crit_edge.i, label %.thread.i

.thread.i:                                        ; preds = %bb.l, %bb.k
  %i.cv = shl i8 %i.ce, 3
  %i.cw = and i8 %i.ce, 7
  %i.cx = or disjoint i8 %i.cw, %i.cv
  %i.cy = or i8 %i.cx, -64
  %i.cz = getelementptr inbounds i8, ptr %i.co, i64 -1
  store i8 %i.cy, ptr %i.cz, align 1, !tbaa !25
  %i.da = getelementptr i8, ptr %i.co, i64 -2     ; 2 uses
  store i8 51, ptr %i.da, align 1, !tbaa !25
  %i.db = lshr i32 %i.cf, 1
  %i.dc = and i32 %i.db, 4
  %i.dd = lshr i32 %i.cf, 3
  %i.de = and i32 %i.dd, 1
  %i.df = or disjoint i32 %i.de, %i.dc            ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.df, 0
  br i1 %.not.i.i.i, label %emit_loadi.exit, label %bb.m
end_hunk_2
