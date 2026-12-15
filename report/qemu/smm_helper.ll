Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/smm_helper?download=true
inline.NumInlined: 23
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@helper_rsm:bb.a
  %i.es = lshr i32 %i.eb, 13
  %i.et = and i32 %i.es, 3
  %i.eu = load i32, ptr %i.dl, align 16
  %i.ev = and i32 %i.eu, -4
  %i.ew = or disjoint i32 %i.ev, %i.et
  store i32 %i.ew, ptr %i.dl, align 16
  tail call void @cpu_sync_bndcs_hflags(ptr noundef nonnull %0) #3
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  %i.ex = load i32, ptr %i.dn, align 4
  %i.ey = lshr i32 %i.ex, 17
  %i.ez = and i32 %i.ey, 32                       ; 3 uses
  %i.fa = load i32, ptr %i.dl, align 16           ; 3 uses
  %i.fb = and i32 %i.fa, 32768
  %.not44.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not44.i.i, label %bb.i, label %cpu_x86_load_seg_cache.exit.i

bb.i:                                             ; preds = %bb.h
  %i.fc = load i64, ptr %i.do, align 8
  %i.fd = and i64 %i.fc, 1
  %.not45.i.i = icmp eq i64 %i.fd, 0
  br i1 %.not45.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fe = load i64, ptr %i.dp, align 8
  %i.ff = and i64 %i.fe, 131072
  %.not46.i.i = icmp ne i64 %i.ff, 0
  %i.fg = and i32 %i.fa, 16
  %.not47.i.i = icmp eq i32 %i.fg, 0
  %or.cond49.i.i = or i1 %.not47.i.i, %.not46.i.i
  br i1 %or.cond49.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.fh = or disjoint i32 %i.ez, 64
  br label %cpu_x86_load_seg_cache.exit.i

bb.l:                                             ; preds = %bb.j
  %i.fi = load i64, ptr %i.dq, align 8
  %i.fj = load i64, ptr %i.dr, align 16
  %i.fk = or i64 %i.fj, %i.fi
  %i.fl = load i64, ptr %i.ds, align 16
  %i.fm = or i64 %i.fk, %i.fl
  %.not48.i.i = icmp eq i64 %i.fm, 0
  %i.fn = select i1 %.not48.i.i, i32 0, i32 64
  %i.fo = or disjoint i32 %i.fn, %i.ez
  br label %cpu_x86_load_seg_cache.exit.i

cpu_x86_load_seg_cache.exit.i:                    ; preds = %bb.l, %bb.k, %bb.h
  %.041.i.i = phi i32 [ %i.ez, %bb.h ], [ %i.fh, %bb.k ], [ %i.fo, %bb.l ]
  %i.fp = and i32 %i.fa, -97
  %i.fq = or i32 %.041.i.i, %i.fp
  store i32 %i.fq, ptr %i.dl, align 16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 6
  br i1 %exitcond.not.i, label %bb.m, label %bb.c, !llvm.loop !10

bb.m:                                             ; preds = %cpu_x86_load_seg_cache.exit.i
  %i.fr = add nuw nsw i64 %i.h, 32508
  %i.fs = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.fr) #3
  %i.ft = and i32 %i.fs, 131072
  %.not.i = icmp eq i32 %i.ft, 0
  br i1 %.not.i, label %rsm_load_regs_64.exit, label %rsm_load_regs_64.exit.sink.split

bb.n:                                             ; preds = %bb.a
  %i.fu = add nuw nsw i64 %i.h, 32764
  %i.fv = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.fu) #3
  tail call void @cpu_x86_update_cr0(ptr noundef nonnull %0, i32 noundef %i.fv) #3
  %i.fw = add nuw nsw i64 %i.h, 32760
  %i.fx = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.fw) #3
  %i.fy = zext i32 %i.fx to i64
  tail call void @cpu_x86_update_cr3(ptr noundef nonnull %0, i64 noundef %i.fy) #3
  %i.fz = add nuw nsw i64 %i.h, 32756
  %i.ga = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.fz) #3
  tail call void @cpu_load_eflags(ptr noundef nonnull %0, i32 noundef %i.ga, i32 noundef -3286) #3
  %i.gb = add nuw nsw i64 %i.h, 32752
  %i.gc = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gb) #3
  %i.gd = zext i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.gd, ptr %i.ge, align 16
  %i.gf = add nuw nsw i64 %i.h, 32748
  %i.gg = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gf) #3
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.gh, ptr %i.gi, align 8
  %i.gj = add nuw nsw i64 %i.h, 32744
  %i.gk = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gj) #3
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.gl, ptr %i.gm, align 16
  %i.gn = add nuw nsw i64 %i.h, 32740
  %i.go = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gn) #3
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.gp, ptr %i.gq, align 8
  %i.gr = add nuw nsw i64 %i.h, 32736
  %i.gs = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gr) #3
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.gt, ptr %i.gu, align 16
  %i.gv = add nuw nsw i64 %i.h, 32732
  %i.gw = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gv) #3
  %i.gx = zext i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.gx, ptr %i.gy, align 8
  %i.gz = add nuw nsw i64 %i.h, 32728
  %i.ha = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.gz) #3
  %i.hb = zext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hb, ptr %i.hc, align 16
  %i.hd = add nuw nsw i64 %i.h, 32724
  %i.he = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hd) #3
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hf, ptr %i.hg, align 8
  %i.hh = add nuw nsw i64 %i.h, 32720
  %i.hi = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hh) #3
  %i.hj = zext i32 %i.hi to i64
  store i64 %i.hj, ptr %0, align 16
  %i.hk = add nuw nsw i64 %i.h, 32716
  %i.hl = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hk) #3
  %i.hm = zext i32 %i.hl to i64
  tail call void @helper_set_dr(ptr noundef nonnull %0, i32 noundef 6, i64 noundef %i.hm) #3
  %i.hn = add nuw nsw i64 %i.h, 32712
  %i.ho = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hn) #3
  %i.hp = zext i32 %i.ho to i64
  tail call void @helper_set_dr(ptr noundef nonnull %0, i32 noundef 7, i64 noundef %i.hp) #3
  %i.hq = add nuw nsw i64 %i.h, 32708
  %i.hr = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hq) #3
  %i.hs = and i32 %i.hr, 65535
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.hs, ptr %i.ht, align 16
  %i.hu = add nuw nsw i64 %i.h, 32612
  %i.hv = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hu) #3
  %i.hw = zext i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i64 %i.hw, ptr %i.hx, align 8
  %i.hy = add nuw nsw i64 %i.h, 32608
  %i.hz = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.hy) #3
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i32 %i.hz, ptr %i.ia, align 16
  %i.ib = add nuw nsw i64 %i.h, 32604
  %i.ic = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ib) #3
  %i.id = shl i32 %i.ic, 8
  %i.ie = and i32 %i.id, 15793920
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 500
  store i32 %i.ie, ptr %i.if, align 4
  %i.ig = add nuw nsw i64 %i.h, 32704
  %i.ih = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ig) #3
  %i.ii = and i32 %i.ih, 65535
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i32 %i.ii, ptr %i.ij, align 8
  %i.ik = add nuw nsw i64 %i.h, 32640
  %i.il = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ik) #3
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 %i.im, ptr %i.in, align 16
  %i.io = add nuw nsw i64 %i.h, 32636
  %i.ip = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.io) #3
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 %i.ip, ptr %i.iq, align 8
  %i.ir = add nuw nsw i64 %i.h, 32632
  %i.is = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ir) #3
  %i.it = shl i32 %i.is, 8
  %i.iu = and i32 %i.it, 15793920
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i32 %i.iu, ptr %i.iv, align 4
  %i.iw = add nuw nsw i64 %i.h, 32628
  %i.ix = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.iw) #3
  %i.iy = zext i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i64 %i.iy, ptr %i.iz, align 16
  %i.ja = add nuw nsw i64 %i.h, 32624
  %i.jb = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ja) #3
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 %i.jb, ptr %i.jc, align 8
  %i.jd = add nuw nsw i64 %i.h, 32600
  %i.je = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.jd) #3
  %i.jf = zext i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 %i.jf, ptr %i.jg, align 8
  %i.jh = add nuw nsw i64 %i.h, 32596
  %i.ji = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.jh) #3
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 %i.ji, ptr %i.jj, align 16
  %i.jk = add nuw nsw i64 %i.h, 32680
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 7 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.o

bb.o:                                             ; preds = %cpu_x86_load_seg_cache.exit.i11, %bb.n
  %indvars.iv.i9 = phi i64 [ 0, %bb.n ], [ %indvars.iv.next.i13, %cpu_x86_load_seg_cache.exit.i11 ] ; 6 uses
  %i.ju = icmp samesign ult i64 %indvars.iv.i9, 3
  %.0.v.i = select i1 %i.ju, i64 32644, i64 32520
  %i.jv = mul nuw nsw i64 %indvars.iv.i9, 12
  %.0.i = add nuw nsw i64 %.0.v.i, %i.jv
  %i.jw = shl nuw nsw i64 %indvars.iv.i9, 2
  %i.jx = add nuw nsw i64 %i.jk, %i.jw
  %i.jy = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.jx) #3
  %i.jz = and i32 %i.jy, 65535
  %1 = and i64 %.0.i, 4294967292
  %i.ka = add nuw nsw i64 %1, %i.h                ; 3 uses
  %i.kb = add nuw nsw i64 %i.ka, 8
  %i.kc = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.kb) #3
  %i.kd = zext i32 %i.kc to i64
  %i.ke = add nuw nsw i64 %i.ka, 4
  %i.kf = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ke) #3
  %i.kg = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.ka) #3 ; 2 uses
  %i.kh = shl i32 %i.kg, 8                        ; 2 uses
  %i.ki = and i32 %i.kh, 15793920
  %i.kj = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %indvars.iv.i9 ; 4 uses
  store i32 %i.jz, ptr %i.kj, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  store i64 %i.kd, ptr %i.kk, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  store i32 %i.kf, ptr %i.kl, align 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 20
  store i32 %i.ki, ptr %i.km, align 4
  %i.kn = trunc nuw nsw i64 %indvars.iv.i9 to i32
  switch i32 %i.kn, label %bb.t [
    i32 1, label %bb.p
    i32 2, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  %i.ko = load i32, ptr %i.jm, align 16           ; 3 uses
  %i.kp = and i32 %i.ko, 16384
  %.not.i.i21 = icmp eq i32 %i.kp, 0
  %i.kq = and i32 %i.kg, 8192
  %.not43.i.i22 = icmp eq i32 %i.kq, 0
  %or.cond.i.i23 = or i1 %.not43.i.i22, %.not.i.i21
  br i1 %or.cond.i.i23, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.kr = and i32 %i.ko, -32881
  %i.ks = or disjoint i32 %i.kr, 32816
  store i32 %i.ks, ptr %i.jm, align 16
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.kt = load i32, ptr %i.jn, align 4
  %i.ku = lshr i32 %i.kt, 18
  %i.kv = and i32 %i.ku, 16
  %i.kw = and i32 %i.ko, -32785
  %i.kx = or disjoint i32 %i.kv, %i.kw
  store i32 %i.kx, ptr %i.jm, align 16
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.ky = lshr i32 %i.kh, 13
  %i.kz = and i32 %i.ky, 3
  %i.la = load i32, ptr %i.jm, align 16
  %i.lb = and i32 %i.la, -4
  %i.lc = or disjoint i32 %i.lb, %i.kz
  store i32 %i.lc, ptr %i.jm, align 16
  tail call void @cpu_sync_bndcs_hflags(ptr noundef nonnull %0) #3
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %i.ld = load i32, ptr %i.jo, align 4
  %i.le = lshr i32 %i.ld, 17
  %i.lf = and i32 %i.le, 32                       ; 3 uses
  %i.lg = load i32, ptr %i.jm, align 16           ; 3 uses
  %i.lh = and i32 %i.lg, 32768
  %.not44.i.i10 = icmp eq i32 %i.lh, 0
  br i1 %.not44.i.i10, label %bb.u, label %cpu_x86_load_seg_cache.exit.i11

bb.u:                                             ; preds = %bb.t
  %i.li = load i64, ptr %i.jp, align 8
  %i.lj = and i64 %i.li, 1
  %.not45.i.i16 = icmp eq i64 %i.lj, 0
  br i1 %.not45.i.i16, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.lk = load i64, ptr %i.jq, align 8
  %i.ll = and i64 %i.lk, 131072
  %.not46.i.i17 = icmp ne i64 %i.ll, 0
  %i.lm = and i32 %i.lg, 16
  %.not47.i.i18 = icmp eq i32 %i.lm, 0
  %or.cond49.i.i19 = or i1 %.not47.i.i18, %.not46.i.i17
  br i1 %or.cond49.i.i19, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ln = or disjoint i32 %i.lf, 64
  br label %cpu_x86_load_seg_cache.exit.i11

bb.x:                                             ; preds = %bb.v
  %i.lo = load i64, ptr %i.jr, align 8
  %i.lp = load i64, ptr %i.js, align 16
  %i.lq = or i64 %i.lp, %i.lo
  %i.lr = load i64, ptr %i.jt, align 16
  %i.ls = or i64 %i.lq, %i.lr
  %.not48.i.i20 = icmp eq i64 %i.ls, 0
  %i.lt = select i1 %.not48.i.i20, i32 0, i32 64
  %i.lu = or disjoint i32 %i.lt, %i.lf
  br label %cpu_x86_load_seg_cache.exit.i11

cpu_x86_load_seg_cache.exit.i11:                  ; preds = %bb.x, %bb.w, %bb.t
  %.041.i.i12 = phi i32 [ %i.lf, %bb.t ], [ %i.ln, %bb.w ], [ %i.lu, %bb.x ]
  %i.lv = and i32 %i.lg, -97
  %i.lw = or i32 %.041.i.i12, %i.lv
  store i32 %i.lw, ptr %i.jm, align 16
  %indvars.iv.next.i13 = add nuw nsw i64 %indvars.iv.i9, 1 ; 2 uses
  %exitcond.not.i14 = icmp eq i64 %indvars.iv.next.i13, 6
  br i1 %exitcond.not.i14, label %bb.y, label %bb.o, !llvm.loop !11

bb.y:                                             ; preds = %cpu_x86_load_seg_cache.exit.i11
  %i.lx = add nuw nsw i64 %i.h, 32532
  %i.ly = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.lx) #3
  tail call void @cpu_x86_update_cr4(ptr noundef nonnull %0, i32 noundef %i.ly) #3
  %i.lz = add nuw nsw i64 %i.h, 32508
  %i.ma = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.lz) #3
  %i.mb = and i32 %i.ma, 131072
  %.not.i15 = icmp eq i32 %i.mb, 0
  br i1 %.not.i15, label %rsm_load_regs_64.exit, label %rsm_load_regs_64.exit.sink.split

rsm_load_regs_64.exit.sink.split:                 ; preds = %bb.y, %bb.m
  %.sink = phi i64 [ 32512, %bb.m ], [ 32504, %bb.y ]
  %i.mc = add nuw nsw i64 %.sink, %i.h
  %i.md = tail call i32 @x86_ldl_phys(ptr noundef nonnull %i.a, i64 noundef %i.mc) #3
  store i32 %i.md, ptr %i.e, align 16
  br label %rsm_load_regs_64.exit

rsm_load_regs_64.exit:                            ; preds = %rsm_load_regs_64.exit.sink.split, %bb.y, %bb.m
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 4            ; 2 uses
  %i.mg = and i32 %i.mf, 16
  %i.mh = icmp eq i32 %i.mg, 0
  %.v = select i1 %i.mh, i32 -21, i32 -17
  %i.mi = and i32 %i.mf, %.v
  store i32 %i.mi, ptr %i.me, align 4
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 16
  %i.ml = and i32 %i.mk, -524289
  store i32 %i.ml, ptr %i.mj, align 16
  %i.mm = load i32, ptr @qemu_loglevel, align 4
  %i.mn = and i32 %i.mm, 16
  %.not26 = icmp eq i32 %i.mn, 0
  br i1 %.not26, label %log_cpu_state_mask.exit, label %bb.z, !prof !7

bb.z:                                             ; preds = %rsm_load_regs_64.exit
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.1) #3
  %.pre = load i32, ptr @qemu_loglevel, align 4
  %.pre27 = and i32 %.pre, 16
  %i.mo = icmp eq i32 %.pre27, 0
  br i1 %i.mo, label %log_cpu_state_mask.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.mp = tail call ptr @qemu_log_trylock() #3    ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.mp, null
  br i1 %.not.i.i25, label %log_cpu_state_mask.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @cpu_dump_state(ptr noundef nonnull %i.a, ptr noundef nonnull %i.mp, i32 noundef 262144) #3
  tail call void @qemu_log_unlock(ptr noundef nonnull %i.mp) #3
  br label %log_cpu_state_mask.exit

log_cpu_state_mask.exit:                          ; preds = %rsm_load_regs_64.exit, %bb.z, %bb.aa, %bb.ab
  ret void
}

declare ptr @qemu_log_trylock() local_unnamed_addr #1

declare void @cpu_dump_state(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @qemu_log_unlock(ptr noundef) local_unnamed_addr #1

declare void @x86_stw_phys(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @x86_stl_phys(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare void @x86_stq_phys(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @cpu_cc_compute_all(ptr noundef) local_unnamed_addr #1

declare void @cpu_sync_bndcs_hflags(ptr noundef) local_unnamed_addr #1

declare i64 @x86_ldq_phys(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @x86_ldl_phys(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @x86_lduw_phys(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @cpu_x86_update_cr3(ptr noundef, i64 noundef) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { noinline nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{i8 0, i8 2}
end_hunk_0
