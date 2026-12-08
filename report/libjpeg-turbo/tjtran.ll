Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/tjtran?download=true
inline.NumInlined: 2
begin_hunk_0_@main:bb.a
  %i.fd = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.fe = icmp eq i32 %i.fd, 0
  %i.ff = select i1 %i.fe, ptr @.str.31, ptr @.str.32
  %i.fg = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.fh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.ff, i32 noundef 278, ptr noundef nonnull @.str.36, ptr noundef %i.fg) ; 0 uses
  %i.fi = icmp eq i32 %i.fd, 1
  %i.fj = icmp eq i32 %.0470.lcssa, 1
  %or.cond39 = select i1 %i.fi, i1 true, i1 %i.fj
  br i1 %or.cond39, label %bb.dv, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.fk = icmp sgt i32 %.0478.lcssa, -1
  br i1 %i.fk, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.fl = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 18, i32 noundef %.0478.lcssa) #16
  %i.fm = icmp slt i32 %i.fl, 0
  br i1 %i.fm, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.fn = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  %i.fp = select i1 %i.fo, ptr @.str.31, ptr @.str.32
  %i.fq = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.fr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.fp, i32 noundef 281, ptr noundef nonnull @.str.37, ptr noundef %i.fq) ; 0 uses
  %i.fs = icmp eq i32 %i.fn, 1
  %i.ft = icmp eq i32 %.0470.lcssa, 1
  %or.cond41 = select i1 %i.fs, i1 true, i1 %i.ft
  br i1 %or.cond41, label %bb.dv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %i.fu = icmp sgt i32 %.0475.lcssa, -1
  br i1 %i.fu, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.fv = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 19, i32 noundef %.0475.lcssa) #16
  %i.fw = icmp slt i32 %i.fv, 0
  br i1 %i.fw, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.fx = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.fy = icmp eq i32 %i.fx, 0
  %i.fz = select i1 %i.fy, ptr @.str.31, ptr @.str.32
  %i.ga = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.gb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.fz, i32 noundef 284, ptr noundef nonnull @.str.38, ptr noundef %i.ga) ; 0 uses
  %i.gc = icmp eq i32 %i.fx, 1
  %i.gd = icmp eq i32 %.0470.lcssa, 1
  %or.cond43 = select i1 %i.gc, i1 true, i1 %i.gd
  br i1 %or.cond43, label %bb.dv, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu
  %i.ge = icmp sgt i32 %.0487.lcssa, -1
  br i1 %i.ge, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %i.gf = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 23, i32 noundef %.0487.lcssa) #16
  %i.gg = icmp slt i32 %i.gf, 0
  br i1 %i.gg, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.gh = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.gi = icmp eq i32 %i.gh, 0
  %i.gj = select i1 %i.gi, ptr @.str.31, ptr @.str.32
  %i.gk = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.gl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.gj, i32 noundef 286, ptr noundef nonnull @.str.39, ptr noundef %i.gk) ; 0 uses
  %i.gm = icmp eq i32 %i.gh, 1
  %i.gn = icmp eq i32 %.0470.lcssa, 1
  %or.cond45 = select i1 %i.gm, i1 true, i1 %i.gn
  br i1 %or.cond45, label %bb.dv, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bx
  %i.go = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 25, i32 noundef %.2474) #16
  %i.gp = icmp slt i32 %i.go, 0
  br i1 %i.gp, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.gq = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 0
  %i.gs = select i1 %i.gr, ptr @.str.31, ptr @.str.32
  %i.gt = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.gu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.gs, i32 noundef 288, ptr noundef nonnull @.str.40, ptr noundef %i.gt) ; 0 uses
  %i.gv = icmp eq i32 %i.gq, 1
  %i.gw = icmp eq i32 %.0470.lcssa, 1
  %or.cond47 = select i1 %i.gv, i1 true, i1 %i.gw
  br i1 %or.cond47, label %bb.dv, label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.gx = sext i32 %.0505.lcssa to i64
  %i.gy = getelementptr inbounds [8 x i8], ptr %1, i64 %i.gx ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !13
  %i.ha = call noalias ptr @fopen(ptr noundef %i.gz, ptr noundef nonnull @.str.41) ; 10 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.hc = tail call ptr @__errno_location() #18
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !19
  %i.he = call ptr @strerror(i32 noundef %i.hd) #16
  %i.hf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 291, ptr noundef nonnull @.str.43, ptr noundef %i.he) ; 0 uses
  br label %bb.dv

bb.ce:                                            ; preds = %bb.cc
  %i.hg = call i32 @fseek(ptr noundef nonnull %i.ha, i64 noundef 0, i32 noundef 2)
  %i.hh = icmp slt i32 %i.hg, 0
  br i1 %i.hh, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hi = call i64 @ftell(ptr noundef nonnull %i.ha) ; 6 uses
  %i.hj = icmp slt i64 %i.hi, 0
  br i1 %i.hj, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hk = call i32 @fseek(ptr noundef nonnull %i.ha, i64 noundef 0, i32 noundef 0)
  %i.hl = icmp slt i32 %i.hk, 0
  br i1 %i.hl, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce
  %i.hm = tail call ptr @__errno_location() #18
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !19
  %i.ho = call ptr @strerror(i32 noundef %i.hn) #16
  %i.hp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 294, ptr noundef nonnull @.str.44, ptr noundef %i.ho) ; 0 uses
  br label %bb.dv

bb.ci:                                            ; preds = %bb.cg
  %i.hq = icmp eq i64 %i.hi, 0
  br i1 %i.hq, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 296, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45) ; 0 uses
  br label %bb.dv

bb.ck:                                            ; preds = %bb.ci
  %i.hs = call ptr @tj3Alloc(i64 noundef %i.hi) #16 ; 17 uses
  %i.ht = icmp eq ptr %i.hs, null
  br i1 %i.ht, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hu = tail call ptr @__errno_location() #18
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !19
  %i.hw = call ptr @strerror(i32 noundef %i.hv) #16
  %i.hx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 299, ptr noundef nonnull @.str.46, ptr noundef %i.hw) ; 0 uses
  br label %bb.dv

bb.cm:                                            ; preds = %bb.ck
  %i.hy = call i64 @fread(ptr noundef nonnull %i.hs, i64 noundef %i.hi, i64 noundef 1, ptr noundef nonnull %i.ha)
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ia = tail call ptr @__errno_location() #18
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !19
  %i.ic = call ptr @strerror(i32 noundef %i.ib) #16
  %i.id = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 301, ptr noundef nonnull @.str.47, ptr noundef %i.ic) ; 0 uses
  br label %bb.dv

bb.co:                                            ; preds = %bb.cm
  %i.ie = call i32 @fclose(ptr noundef nonnull %i.ha) ; 0 uses
  %i.if = call i32 @tj3DecompressHeader(ptr noundef %i.dx, ptr noundef nonnull %i.hs, i64 noundef %i.hi) #16
  %i.ig = icmp slt i32 %i.if, 0
  br i1 %i.ig, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.ih = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.ii = icmp eq i32 %i.ih, 0
  %i.ij = select i1 %i.ii, ptr @.str.31, ptr @.str.32
  %i.ik = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.il = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.ij, i32 noundef 305, ptr noundef nonnull @.str.48, ptr noundef %i.ik) ; 0 uses
  %i.im = icmp eq i32 %i.ih, 1
  %i.in = icmp eq i32 %.0470.lcssa, 1
  %or.cond49 = select i1 %i.im, i1 true, i1 %i.in
  br i1 %or.cond49, label %bb.dv, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.io = call i32 @tj3Get(ptr noundef %i.dx, i32 noundef 4) #16
  %i.ip = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !17
  %i.ir = and i32 %i.iq, 8
  %.not580 = icmp eq i32 %i.ir, 0
  %spec.store.select50 = select i1 %.not580, i32 %i.io, i32 3 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.it = load i32, ptr %i.is, align 16, !tbaa !18
  switch i32 %i.it, label %bb.cs [
    i32 7, label %bb.cr
    i32 5, label %bb.cr
    i32 4, label %bb.cr
    i32 3, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq, %bb.cq, %bb.cq, %bb.cq
  %switch.tableidx = add i32 %spec.store.select50, -1 ; 3 uses
  %i.iu = icmp ult i32 %switch.tableidx, 8
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 -7, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond811 = select i1 %i.iu, i1 %switch.lobit, i1 false
  br i1 %or.cond811, label %switch.lookup, label %bb.cs

switch.lookup:                                    ; preds = %bb.cr
  %i.iv = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.main, i64 %i.iv
  %switch.load = load i8, ptr %switch.gep, align 1, !range !21
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %switch.lookup, %bb.cq
  %.0469 = phi i32 [ %spec.store.select50, %bb.cq ], [ %switch.ext, %switch.lookup ], [ %spec.store.select50, %bb.cr ] ; 2 uses
  %i.iw = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 12, i32 noundef %.0481.lcssa) #16
  %i.ix = icmp slt i32 %i.iw, 0
  br i1 %i.ix, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.iy = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.iz = icmp eq i32 %i.iy, 0
  %i.ja = select i1 %i.iz, ptr @.str.31, ptr @.str.32
  %i.jb = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.jc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.ja, i32 noundef 320, ptr noundef nonnull @.str.49, ptr noundef %i.jb) ; 0 uses
  %i.jd = icmp eq i32 %i.iy, 1
  %i.je = icmp eq i32 %.0470.lcssa, 1
  %or.cond62 = select i1 %i.jd, i1 true, i1 %i.je
  br i1 %or.cond62, label %bb.dv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.jf = call i32 @tj3Set(ptr noundef %i.dx, i32 noundef 14, i32 noundef %.0489.lcssa) #16
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.jh = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.ji = icmp eq i32 %i.jh, 0
  %i.jj = select i1 %i.ji, ptr @.str.31, ptr @.str.32
  %i.jk = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.jl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.jj, i32 noundef 322, ptr noundef nonnull @.str.50, ptr noundef %i.jk) ; 0 uses
  %i.jm = icmp eq i32 %i.jh, 1
  %i.jn = icmp eq i32 %.0470.lcssa, 1
  %or.cond64 = select i1 %i.jm, i1 true, i1 %i.jn
  br i1 %or.cond64, label %bb.dv, label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.jo = load <4 x i32>, ptr %2, align 16
  %.fr = freeze <4 x i32> %i.jo                   ; 4 uses
  %i.jp = icmp ne <4 x i32> %.fr, zeroinitializer
  %i.jq = bitcast <4 x i1> %i.jp to i4
  %.not812 = icmp eq i4 %i.jq, 0
  br i1 %.not812, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.jr = icmp eq i32 %.0469, -1
  br i1 %i.jr, label %bb.cy, label %.thread

.thread:                                          ; preds = %bb.cx
  %i.js = sext i32 %.0469 to i64                  ; 2 uses
  %i.jt = getelementptr inbounds [4 x i8], ptr @tjMCUWidth, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !19
  %i.jv = getelementptr inbounds [4 x i8], ptr @tjMCUHeight, i64 %i.js
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !19
  %i.jx = shufflevector <4 x i32> %.fr, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.jy = insertelement <2 x i32> poison, i32 %i.ju, i64 0
  %i.jz = insertelement <2 x i32> %i.jy, i32 %i.jw, i64 1
  %i.ka = srem <2 x i32> %i.jx, %i.jz
  %i.kb = shufflevector <2 x i32> %i.ka, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.kc = sub nsw <4 x i32> %.fr, %i.kb
  %i.kd = add nsw <4 x i32> %.fr, %i.kb
  %i.ke = shufflevector <4 x i32> %i.kc, <4 x i32> %i.kd, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x i32> %i.ke, ptr %2, align 16, !tbaa !19
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.kf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 329, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.52) ; 0 uses
  br label %bb.dv

bb.cz:                                            ; preds = %.thread, %bb.cw
  br i1 %.not579, label %bb.dp, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kg = call noalias ptr @fopen(ptr noundef nonnull %.0467.lcssa786800, ptr noundef nonnull @.str.41) ; 10 uses
  %i.kh = icmp eq ptr %i.kg, null
  br i1 %i.kh, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.ki = tail call ptr @__errno_location() #18
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !19
  %i.kk = call ptr @strerror(i32 noundef %i.kj) #16
  %i.kl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 340, ptr noundef nonnull @.str.53, ptr noundef %i.kk) ; 0 uses
  br label %bb.dv

bb.dc:                                            ; preds = %bb.da
  %i.km = call i32 @fseek(ptr noundef nonnull %i.kg, i64 noundef 0, i32 noundef 2)
  %i.kn = icmp slt i32 %i.km, 0
  br i1 %i.kn, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ko = call i64 @ftell(ptr noundef nonnull %i.kg) ; 5 uses
  %i.kp = icmp slt i64 %i.ko, 0
  br i1 %i.kp, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kq = call i32 @fseek(ptr noundef nonnull %i.kg, i64 noundef 0, i32 noundef 0)
  %i.kr = icmp slt i32 %i.kq, 0
  br i1 %i.kr, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc
  %i.ks = tail call ptr @__errno_location() #18
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !19
  %i.ku = call ptr @strerror(i32 noundef %i.kt) #16
  %i.kv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 343, ptr noundef nonnull @.str.54, ptr noundef %i.ku) ; 0 uses
  br label %bb.dv

bb.dg:                                            ; preds = %bb.de
  %i.kw = icmp eq i64 %i.ko, 0
  br i1 %i.kw, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.kx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 345, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.55) ; 0 uses
  br label %bb.dv

bb.di:                                            ; preds = %bb.dg
  %i.ky = call noalias ptr @malloc(i64 noundef %i.ko) #19 ; 6 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.la = tail call ptr @__errno_location() #18
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !19
  %i.lc = call ptr @strerror(i32 noundef %i.lb) #16
  %i.ld = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 348, ptr noundef nonnull @.str.56, ptr noundef %i.lc) ; 0 uses
  br label %bb.dv

bb.dk:                                            ; preds = %bb.di
  %i.le = call i64 @fread(ptr noundef nonnull %i.ky, i64 noundef %i.ko, i64 noundef 1, ptr noundef nonnull %i.kg)
  %i.lf = icmp eq i64 %i.le, 0
  br i1 %i.lf, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.lg = tail call ptr @__errno_location() #18
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !19
  %i.li = call ptr @strerror(i32 noundef %i.lh) #16
  %i.lj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 350, ptr noundef nonnull @.str.57, ptr noundef %i.li) ; 0 uses
  br label %bb.dv

bb.dm:                                            ; preds = %bb.dk
  %i.lk = call i32 @fclose(ptr noundef nonnull %i.kg) ; 0 uses
  %i.ll = call i32 @tj3SetICCProfile(ptr noundef %i.dx, ptr noundef nonnull %i.ky, i64 noundef %i.ko) #16
  %i.lm = icmp slt i32 %i.ll, 0
  br i1 %i.lm, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.ln = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.lo = icmp eq i32 %i.ln, 0
  %i.lp = select i1 %i.lo, ptr @.str.31, ptr @.str.32
  %i.lq = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.lr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.lp, i32 noundef 353, ptr noundef nonnull @.str.58, ptr noundef %i.lq) ; 0 uses
  %i.ls = icmp eq i32 %i.ln, 1
  %i.lt = icmp eq i32 %.0470.lcssa, 1
  %or.cond78 = select i1 %i.ls, i1 true, i1 %i.lt
  br i1 %or.cond78, label %bb.dv, label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  call void @free(ptr noundef nonnull %i.ky) #16
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.cz
  %i.lu = call i32 @tj3Transform(ptr noundef %i.dx, ptr noundef nonnull %i.hs, i64 noundef %i.hi, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %2) #16
  %i.lv = icmp slt i32 %i.lu, 0
  br i1 %i.lv, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.lw = call i32 @tj3GetErrorCode(ptr noundef %i.dx) #16 ; 2 uses
  %i.lx = icmp eq i32 %i.lw, 0
  %i.ly = select i1 %i.lx, ptr @.str.31, ptr @.str.32
  %i.lz = call ptr @tj3GetErrorStr(ptr noundef %i.dx) #16
  %i.ma = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.ly, i32 noundef 359, ptr noundef nonnull @.str.59, ptr noundef %i.lz) ; 0 uses
  %i.mb = icmp eq i32 %i.lw, 1
  %i.mc = icmp eq i32 %.0470.lcssa, 1
  %or.cond80 = select i1 %i.mb, i1 true, i1 %i.mc
  br i1 %or.cond80, label %bb.dv, label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  call void @tj3Free(ptr noundef nonnull %i.hs) #16
  %i.md = getelementptr i8, ptr %i.gy, i64 8
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !13
  %i.mf = call noalias ptr @fopen(ptr noundef %i.me, ptr noundef nonnull @.str.60) ; 4 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.mh = tail call ptr @__errno_location() #18
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !19
  %i.mj = call ptr @strerror(i32 noundef %i.mi) #16
  %i.mk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 363, ptr noundef nonnull @.str.61, ptr noundef %i.mj) ; 0 uses
  br label %bb.dv

bb.dt:                                            ; preds = %bb.dr
  %i.ml = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.mm = load i64, ptr %i.a, align 8, !tbaa !23
  %i.mn = call i64 @fwrite(ptr noundef %i.ml, i64 noundef %i.mm, i64 noundef 1, ptr noundef nonnull %i.mf)
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.mp = tail call ptr @__errno_location() #18
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !19
  %i.mr = call ptr @strerror(i32 noundef %i.mq) #16
  %i.ms = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef 365, ptr noundef nonnull @.str.62, ptr noundef %i.mr) ; 0 uses
  br label %bb.dv

bb.dv:                                            ; preds = %bb.cy, %bb.dq, %bb.dn, %bb.cv, %bb.ct, %bb.cp, %bb.cb, %bb.bz, %bb.bw, %bb.bt, %bb.bq, %bb.bn, %bb.bk, %bb.bh, %bb.dt, %bb.du, %bb.ds, %bb.dl, %bb.dj, %bb.dh, %bb.df, %bb.db, %bb.cn, %bb.cl, %bb.cj, %bb.ch, %bb.cd
  %.29 = phi i32 [ -1, %bb.cd ], [ -1, %bb.ch ], [ -1, %bb.cj ], [ -1, %bb.cl ], [ -1, %bb.cn ], [ -1, %bb.db ], [ -1, %bb.df ], [ -1, %bb.dh ], [ -1, %bb.dj ], [ -1, %bb.dl ], [ -1, %bb.ds ], [ -1, %bb.du ], [ 0, %bb.dt ], [ -1, %bb.dq ], [ -1, %bb.dn ], [ -1, %bb.cy ], [ -1, %bb.cv ], [ -1, %bb.ct ], [ -1, %bb.cp ], [ -1, %bb.cb ], [ -1, %bb.bz ], [ -1, %bb.bw ], [ -1, %bb.bt ], [ -1, %bb.bq ], [ -1, %bb.bn ], [ -1, %bb.bk ], [ -1, %bb.bh ]
  %.1466 = phi ptr [ null, %bb.cd ], [ null, %bb.ch ], [ null, %bb.cj ], [ null, %bb.cl ], [ null, %bb.cn ], [ null, %bb.db ], [ %i.kg, %bb.df ], [ %i.kg, %bb.dh ], [ %i.kg, %bb.dj ], [ %i.kg, %bb.dl ], [ null, %bb.ds ], [ null, %bb.du ], [ null, %bb.dt ], [ null, %bb.dq ], [ null, %bb.dn ], [ null, %bb.cy ], [ null, %bb.cv ], [ null, %bb.ct ], [ null, %bb.cp ], [ null, %bb.cb ], [ null, %bb.bz ], [ null, %bb.bw ], [ null, %bb.bt ], [ null, %bb.bq ], [ null, %bb.bn ], [ null, %bb.bk ], [ null, %bb.bh ] ; 2 uses
  %.0464 = phi ptr [ null, %bb.cd ], [ %i.ha, %bb.ch ], [ %i.ha, %bb.cj ], [ %i.ha, %bb.cl ], [ %i.ha, %bb.cn ], [ null, %bb.db ], [ null, %bb.df ], [ null, %bb.dh ], [ null, %bb.dj ], [ null, %bb.dl ], [ null, %bb.ds ], [ %i.mf, %bb.du ], [ %i.mf, %bb.dt ], [ null, %bb.dq ], [ null, %bb.dn ], [ null, %bb.cy ], [ null, %bb.cv ], [ null, %bb.ct ], [ null, %bb.cp ], [ null, %bb.cb ], [ null, %bb.bz ], [ null, %bb.bw ], [ null, %bb.bt ], [ null, %bb.bq ], [ null, %bb.bn ], [ null, %bb.bk ], [ null, %bb.bh ] ; 2 uses
  %.0463 = phi ptr [ null, %bb.cd ], [ null, %bb.ch ], [ null, %bb.cj ], [ null, %bb.cl ], [ %i.hs, %bb.cn ], [ %i.hs, %bb.db ], [ %i.hs, %bb.df ], [ %i.hs, %bb.dh ], [ %i.hs, %bb.dj ], [ %i.hs, %bb.dl ], [ null, %bb.ds ], [ null, %bb.du ], [ null, %bb.dt ], [ %i.hs, %bb.dq ], [ %i.hs, %bb.dn ], [ %i.hs, %bb.cy ], [ %i.hs, %bb.cv ], [ %i.hs, %bb.ct ], [ %i.hs, %bb.cp ], [ null, %bb.cb ], [ null, %bb.bz ], [ null, %bb.bw ], [ null, %bb.bt ], [ null, %bb.bq ], [ null, %bb.bn ], [ null, %bb.bk ], [ null, %bb.bh ]
  %.1462 = phi ptr [ null, %bb.cd ], [ null, %bb.ch ], [ null, %bb.cj ], [ null, %bb.cl ], [ null, %bb.cn ], [ null, %bb.db ], [ null, %bb.df ], [ null, %bb.dh ], [ null, %bb.dj ], [ %i.ky, %bb.dl ], [ null, %bb.ds ], [ null, %bb.du ], [ null, %bb.dt ], [ null, %bb.dq ], [ %i.ky, %bb.dn ], [ null, %bb.cy ], [ null, %bb.cv ], [ null, %bb.ct ], [ null, %bb.cp ], [ null, %bb.cb ], [ null, %bb.bz ], [ null, %bb.bw ], [ null, %bb.bt ], [ null, %bb.bq ], [ null, %bb.bn ], [ null, %bb.bk ], [ null, %bb.bh ]
  call void @tj3Destroy(ptr noundef %i.dx) #16
  call void @tj3Free(ptr noundef %.0463) #16
  %.not581 = icmp eq ptr %.1466, null
  br i1 %.not581, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.mt = call i32 @fclose(ptr noundef nonnull %.1466) ; 0 uses
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  call void @free(ptr noundef %.1462) #16
  %.not582 = icmp eq ptr %.0464, null
  br i1 %.not582, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.mu = call i32 @fclose(ptr noundef nonnull %.0464) ; 0 uses
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.mv = load ptr, ptr %i.b, align 8, !tbaa !13
  call void @tj3Free(ptr noundef %i.mv) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.29
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal fastcc void @usage(ptr noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, ptr noundef %0) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %puts14 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %puts15 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts16 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  %puts17 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %puts18 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts19 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  %puts20 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.20) ; 0 uses
  %puts21 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  %puts22 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  %puts23 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.23) ; 0 uses
  %puts24 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.24) ; 0 uses
  %puts25 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.25) ; 0 uses
  %puts26 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.26) ; 0 uses
  %puts27 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.27) ; 0 uses
  %puts28 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.28) ; 0 uses
  %puts29 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.29) ; 0 uses
  %puts30 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.30) ; 0 uses
  %puts31 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.31) ; 0 uses
  %puts32 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.32) ; 0 uses
  %puts33 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.33) ; 0 uses
  %puts34 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.34) ; 0 uses
  %puts35 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.35) ; 0 uses
  %puts36 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.36) ; 0 uses
  %puts37 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.37) ; 0 uses
  %puts38 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.38) ; 0 uses
  %puts39 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.39) ; 0 uses
  %puts40 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.40) ; 0 uses
  %puts41 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.41) ; 0 uses
  %puts42 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.42) ; 0 uses
  %puts43 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.43) ; 0 uses
  %puts44 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.44) ; 0 uses
  %puts45 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.45) ; 0 uses
  %puts46 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.46) ; 0 uses
  %puts47 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.47) ; 0 uses
  %puts48 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.48) ; 0 uses
  %puts49 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.49) ; 0 uses
  %puts50 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.50) ; 0 uses
  %puts51 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51) ; 0 uses
  %puts52 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.52) ; 0 uses
  %puts53 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.53) ; 0 uses
  %puts54 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.54) ; 0 uses
  %puts55 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.55) ; 0 uses
  %puts56 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.56) ; 0 uses
  %puts57 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.57) ; 0 uses
  %puts58 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.58) ; 0 uses
  %puts59 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.59) ; 0 uses
  tail call void @exit(i32 noundef 1) #20
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @tj3InitVersion(i32 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @tj3GetErrorCode(ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare ptr @tj3GetErrorStr(ptr noundef) local_unnamed_addr #7

declare i32 @tj3Set(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @tj3Alloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @tj3DecompressHeader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

declare i32 @tj3Get(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

declare i32 @tj3SetICCProfile(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

declare i32 @tj3Transform(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @tj3Free(ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare void @tj3Destroy(ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{null}
!10 = distinct !{!10, !20}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!16 = !{!"tjtransform", !15, i64 0, !6, i64 16, !6, i64 20, !11, i64 24, !11, i64 32}
!17 = !{!16, !6, i64 20}
!18 = !{!16, !6, i64 16}
!19 = !{!6, !6, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{i8 1, i8 9}
!22 = !{!"long", !5, i64 0}
!23 = !{!22, !22, i64 0}
end_hunk_0
