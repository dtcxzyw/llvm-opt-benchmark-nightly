Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_sysjoystick?download=true
inline.NumInlined: 52
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@PrepareJoystickHwdata:bb.a
  %.not207.i = icmp eq i64 %i.bj, 0
  br i1 %.not207.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = load i32, ptr %i.bd, align 8
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = load ptr, ptr %i.g, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv275.i
  store i8 %i.bl, ptr %i.bo, align 1
  %i.bp = load ptr, ptr %i.g, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 958
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %indvars.iv275.i
  store i8 1, ptr %i.br, align 1
  %i.bs = load i32, ptr %i.bd, align 8
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr %i.bd, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %indvars.iv.next276.i = add nuw nsw i64 %indvars.iv275.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next276.i, 767
  br i1 %exitcond.not.i, label %.preheader255.i, label %bb.m, !llvm.loop !42

.preheader254.i:                                  ; preds = %bb.q
  %.sroa.gep227.i = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %.sroa.gep229.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %.sroa.gep.i = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %.sroa.gep220.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.gep222.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.gep223.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.gep225.i = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.gep214.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.gep216.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.gep218.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br label %bb.r

.preheader255.i:                                  ; preds = %bb.o, %bb.q
  %indvars.iv278.i = phi i64 [ %indvars.iv.next279.i, %bb.q ], [ 0, %bb.o ] ; 5 uses
  %i.bv = lshr i64 %indvars.iv278.i, 6
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bv
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = and i64 %indvars.iv278.i, 63
  %i.bz = shl nuw i64 1, %i.by
  %i.ca = and i64 %i.bz, %i.bx
  %.not206.i = icmp eq i64 %i.ca, 0
  br i1 %.not206.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.preheader255.i
  %i.cb = load i32, ptr %i.bd, align 8
  %i.cc = trunc i32 %i.cb to i8
  %i.cd = load ptr, ptr %i.g, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 128
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %indvars.iv278.i
  store i8 %i.cc, ptr %i.cf, align 1
  %i.cg = load ptr, ptr %i.g, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 958
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %indvars.iv278.i
  store i8 1, ptr %i.ci, align 1
  %i.cj = load i32, ptr %i.bd, align 8
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.bd, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader255.i
  %indvars.iv.next279.i = add nuw nsw i64 %indvars.iv278.i, 1 ; 2 uses
  %exitcond281.not.i = icmp eq i64 %indvars.iv.next279.i, 288
  br i1 %exitcond281.not.i, label %.preheader254.i, label %.preheader255.i, !llvm.loop !43

.preheader.i:                                     ; preds = %GuessIfAxesAreDigitalHat.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  br label %bb.ag

bb.r:                                             ; preds = %GuessIfAxesAreDigitalHat.exit.i, %.preheader254.i
  %indvars.iv282.i = phi i64 [ 16, %.preheader254.i ], [ %indvars.iv.next283.i, %GuessIfAxesAreDigitalHat.exit.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.cp = load i64, ptr %i.b, align 8             ; 2 uses
  %i.cq = shl nuw nsw i64 1, %indvars.iv282.i
  %i.cr = and i64 %i.cp, %i.cq
  %.not204.i = icmp eq i64 %i.cr, 0
  br i1 %.not204.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = or disjoint i64 %indvars.iv282.i, 2149074240
  %i.ct = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef %i.cs, ptr noundef nonnull %3) #16
  %i.cu = icmp slt i32 %i.ct, 0
  %.pre302.i = load i64, ptr %i.b, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cv = phi i64 [ %.pre302.i, %bb.s ], [ %i.cp, %bb.r ]
  %.0181.i = phi i1 [ %i.cu, %bb.s ], [ true, %bb.r ] ; 8 uses
  %i.cw = shl nuw nsw i64 2, %indvars.iv282.i
  %i.cx = and i64 %i.cv, %i.cw
  %.not205.i = icmp eq i64 %i.cx, 0
  br i1 %.not205.i, label %.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cy = or disjoint i64 %indvars.iv282.i, 2149074241
  %i.cz = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef %i.cy, ptr noundef nonnull %4) #16
  %.fr.i = freeze i32 %i.cz
  %i.da = icmp slt i32 %.fr.i, 0
  br i1 %i.da, label %.thread.i, label %bb.v

.thread.i:                                        ; preds = %bb.u, %bb.t
  br i1 %.0181.i, label %GuessIfAxesAreDigitalHat.exit.i, label %.thread309.i

bb.v:                                             ; preds = %bb.u
  %i.db = call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.22, i1 noundef zeroext false) #16
  br i1 %i.db, label %.thread57, label %bb.w

.thread309.i:                                     ; preds = %.thread.i
  %i.dc = call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.22, i1 noundef zeroext false) #16
  br i1 %i.dc, label %.thread57, label %.thread314.i.thread

bb.w:                                             ; preds = %bb.v
  br i1 %.0181.i, label %.thread319.i.thread, label %.thread314.i

.thread314.i:                                     ; preds = %bb.w
  %i.dd = load i32, ptr %.sroa.gep227.i, align 4
  %i.de = icmp eq i32 %i.dd, -1
  %i.df = load i32, ptr %.sroa.gep229.i, align 4
  %i.dg = icmp eq i32 %i.df, 1
  %or.cond = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %or.cond, label %.thread319.i.thread, label %.thread.i.i

.thread314.i.thread:                              ; preds = %.thread309.i
  %i.dh = load i32, ptr %.sroa.gep227.i, align 4
  %i.di = icmp eq i32 %i.dh, -1
  %i.dj = load i32, ptr %.sroa.gep229.i, align 4
  %i.dk = icmp eq i32 %i.dj, 1
  %or.cond55 = select i1 %i.di, i1 %i.dk, i1 false
  br i1 %or.cond55, label %.thread57, label %.thread.i.i

.thread319.i.thread:                              ; preds = %.thread314.i, %bb.w
  %i.dl = load i32, ptr %.sroa.gep.i, align 4
  %i.dm = icmp eq i32 %i.dl, -1
  %i.dn = load i32, ptr %.sroa.gep220.i, align 4
  %i.do = icmp eq i32 %i.dn, 1
  %or.cond60 = select i1 %i.dm, i1 %i.do, i1 false
  br i1 %or.cond60, label %.thread57, label %bb.x

bb.x:                                             ; preds = %.thread319.i.thread
  br i1 %.0181.i, label %.thread26.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread314.i.thread, %bb.x, %.thread314.i
  %i.dp = phi i1 [ true, %bb.x ], [ true, %.thread314.i ], [ false, %.thread314.i.thread ]
  %.0182234243311318.i = phi i1 [ false, %bb.x ], [ false, %.thread314.i ], [ true, %.thread314.i.thread ] ; 2 uses
  %..sroa.sel.i = select i1 %.0181.i, ptr inttoptr (i64 12 to ptr), ptr %.sroa.gep222.i
  %i.dq = load i32, ptr %..sroa.sel.i, align 4
  %.not.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not.i.i, label %bb.y, label %GuessIfAxesAreDigitalHat.exit.i

bb.y:                                             ; preds = %.thread.i.i
  %..sroa.sel224.i = select i1 %.0181.i, ptr inttoptr (i64 16 to ptr), ptr %.sroa.gep223.i
  %i.dr = load i32, ptr %..sroa.sel224.i, align 4
  %.not21.i.i = icmp eq i32 %i.dr, 0
  br i1 %.not21.i.i, label %bb.z, label %GuessIfAxesAreDigitalHat.exit.i

bb.z:                                             ; preds = %bb.y
  %..sroa.sel226.i = select i1 %.0181.i, ptr inttoptr (i64 20 to ptr), ptr %.sroa.gep225.i
  %i.ds = load i32, ptr %..sroa.sel226.i, align 4
  %.not22.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not22.i.i, label %bb.aa, label %GuessIfAxesAreDigitalHat.exit.i

bb.aa:                                            ; preds = %bb.z
  br i1 %i.dp, label %.thread26.i.i, label %.thread57

.thread26.i.i:                                    ; preds = %bb.aa, %bb.x
  %.0182234243312.i = phi i1 [ %.0182234243311318.i, %bb.aa ], [ false, %bb.x ] ; 4 uses
  %.sroa.sel215.i = select i1 %.0182234243312.i, ptr inttoptr (i64 12 to ptr), ptr %.sroa.gep214.i
  %i.dt = load i32, ptr %.sroa.sel215.i, align 4
  %.not23.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not23.i.i, label %bb.ab, label %GuessIfAxesAreDigitalHat.exit.i

bb.ab:                                            ; preds = %.thread26.i.i
  %.sroa.sel217.i = select i1 %.0182234243312.i, ptr inttoptr (i64 16 to ptr), ptr %.sroa.gep216.i
  %i.du = load i32, ptr %.sroa.sel217.i, align 4
  %.not24.i.i = icmp eq i32 %i.du, 0
  br i1 %.not24.i.i, label %bb.ac, label %GuessIfAxesAreDigitalHat.exit.i

bb.ac:                                            ; preds = %bb.ab
  %.sroa.sel219.i = select i1 %.0182234243312.i, ptr inttoptr (i64 20 to ptr), ptr %.sroa.gep218.i
  %i.dv = load i32, ptr %.sroa.sel219.i, align 4
  %.not25.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not25.i.i, label %.thread57, label %GuessIfAxesAreDigitalHat.exit.i

.thread57:                                        ; preds = %.thread319.i.thread, %.thread314.i.thread, %bb.ac, %bb.aa, %.thread309.i, %bb.v
  %.0182234243313.i = phi i1 [ true, %.thread309.i ], [ false, %bb.v ], [ %.0182234243311318.i, %bb.aa ], [ false, %.thread319.i.thread ], [ %.0182234243312.i, %bb.ac ], [ true, %.thread314.i.thread ]
  %i.dw = trunc nuw nsw i64 %indvars.iv282.i to i32
  %i.dx = add nsw i32 %i.dw, -16
  %i.dy = ashr exact i32 %i.dx, 1
  %i.dz = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 3664
  %i.eb = sext i32 %i.dy to i64                   ; 3 uses
  %i.ec = getelementptr inbounds [20 x i8], ptr %i.ea, i64 %i.eb ; 6 uses
  %i.ed = load i32, ptr %i.bu, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 3644
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.eb
  store i32 %i.ed, ptr %i.ef, align 4
  %i.eg = load ptr, ptr %i.g, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 3660
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 %i.eb
  store i8 1, ptr %i.ei, align 1
  store i8 %i.aw, ptr %i.ec, align 4
  %i.ej = load i32, ptr %.sroa.gep227.i, align 4
  %i.ek = select i1 %.0181.i, i32 -1, i32 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i32 %i.ek, ptr %i.el, align 4
  %i.em = load i32, ptr %.sroa.gep229.i, align 4
  %i.en = select i1 %.0181.i, i32 1, i32 %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  store i32 %i.en, ptr %i.eo, align 4
  br i1 %.0182234243313.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread57
  %i.ep = load i32, ptr %.sroa.gep.i, align 4
  %8 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i32 %i.ep, ptr %8, align 4
  %i.eq = load i32, ptr %.sroa.gep220.i, align 4
  br label %bb.af

bb.ae:                                            ; preds = %.thread57
  %9 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i32 -1, ptr %9, align 4
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.er = phi i32 [ 1, %bb.ae ], [ %i.eq, %bb.ad ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i32 %i.er, ptr %i.es, align 4
  %i.et = load i32, ptr %i.bu, align 8
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.bu, align 8
  br label %GuessIfAxesAreDigitalHat.exit.i

GuessIfAxesAreDigitalHat.exit.i:                  ; preds = %bb.af, %bb.ac, %bb.ab, %.thread26.i.i, %bb.z, %bb.y, %.thread.i.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %indvars.iv.next283.i = add nuw nsw i64 %indvars.iv282.i, 2
  %i.ev = icmp samesign ult i64 %indvars.iv282.i, 22
  br i1 %i.ev, label %bb.r, label %.preheader.i, !llvm.loop !44

bb.ag:                                            ; preds = %bb.as, %.preheader.i
  %indvars.iv285.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next286.i, %bb.as ] ; 8 uses
  %i.ew = and i64 %indvars.iv285.i, 56
  %or.cond.i = icmp eq i64 %i.ew, 16
  br i1 %or.cond.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ex = load ptr, ptr %i.g, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 3660
  %i.ez = add nuw nsw i64 %indvars.iv285.i, 4294967280
  %i.fa = lshr i64 %i.ez, 1
  %i.fb = and i64 %i.fa, 2147483619
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !range !6, !noundef !7
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.as, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ff = load i64, ptr %i.b, align 8
  %i.fg = shl nuw nsw i64 1, %indvars.iv285.i
  %i.fh = and i64 %i.ff, %i.fg
  %.not201.i = icmp eq i64 %i.fh, 0
  br i1 %.not201.i, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.fi = load ptr, ptr %i.g, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1808
  %i.fk = getelementptr inbounds nuw [28 x i8], ptr %i.fj, i64 %indvars.iv285.i ; 8 uses
  %i.fl = or disjoint i64 %indvars.iv285.i, 2149074240
  %i.fm = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef %i.fl, ptr noundef nonnull %5) #16
  %i.fn = icmp slt i32 %i.fm, 0
  br i1 %i.fn, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fo = load i32, ptr %i.cl, align 4
  %i.fp = trunc i32 %i.fo to i8
  %i.fq = load ptr, ptr %i.g, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 895
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %indvars.iv285.i
  store i8 %i.fp, ptr %i.fs, align 1
  %i.ft = load ptr, ptr %i.g, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 1725
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %indvars.iv285.i
  store i8 1, ptr %i.fv, align 1
  %i.fw = load i32, ptr %i.cm, align 4            ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store i32 %i.fw, ptr %i.fx, align 4
  %i.fy = load i32, ptr %i.cn, align 4            ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fk, i64 20
  store i32 %i.fy, ptr %i.fz, align 4
  %.not202.i = icmp eq i32 %i.fw, %i.fy
  br i1 %.not202.i, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.au, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  store i8 1, ptr %i.fk, align 4
  %i.ga = load i32, ptr %i.cn, align 4
  %i.gb = load i32, ptr %i.cm, align 4
  %i.gc = add nsw i32 %i.gb, %i.ga
  %i.gd = load i32, ptr %i.co, align 4
  %i.ge = shl i32 %i.gd, 1
  %i.gf = sub i32 %i.gc, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  store i32 %i.gf, ptr %i.gg, align 4
  %i.gh = load i32, ptr %i.cn, align 4
  %i.gi = load i32, ptr %i.cm, align 4
  %i.gj = add nsw i32 %i.gi, %i.gh
  %i.gk = load i32, ptr %i.co, align 4
  %i.gl = shl nsw i32 %i.gk, 1
  %i.gm = add nsw i32 %i.gj, %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  store i32 %i.gm, ptr %i.gn, align 4
  %i.go = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.gp = load i32, ptr %i.cm, align 4
  %i.gq = load i32, ptr %i.co, align 4
  %i.gr = shl nsw i32 %i.gq, 2
  %i.gs = add i32 %i.gr, %i.gp                    ; 2 uses
  %.not203.i = icmp eq i32 %i.go, %i.gs
  br i1 %.not203.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gt = sub i32 %i.go, %i.gs
  %i.gu = sdiv i32 268435456, %i.gt
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i32 %i.gu, ptr %i.gv, align 4
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  store i32 0, ptr %i.gw, align 4
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.gx = sub nsw i32 %i.fy, %i.fw
  %i.gy = sitofp i32 %i.gx to float
  %i.gz = fdiv float 6.553500e+04, %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  store float %i.gz, ptr %i.ha, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.ak
  %i.hb = load i32, ptr %i.cl, align 4
  %i.hc = add nsw i32 %i.hb, 1
  store i32 %i.hc, ptr %i.cl, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ai, %bb.ah
  %indvars.iv.next286.i = add nuw nsw i64 %indvars.iv285.i, 1 ; 2 uses
  %exitcond288.not.i = icmp eq i64 %indvars.iv.next286.i, 63
  br i1 %exitcond288.not.i, label %bb.at, label %bb.ag, !llvm.loop !45

bb.at:                                            ; preds = %bb.as
  %i.hd = load i64, ptr %i.c, align 8
  %i.he = and i64 %i.hd, 3
  %or.cond208.i = icmp eq i64 %i.he, 0
  br i1 %or.cond208.i, label %.loopexit257.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 8
  %i.hh = add nsw i32 %i.hg, 1
  store i32 %i.hh, ptr %i.hf, align 8
  br label %.loopexit257.i

bb.av:                                            ; preds = %bb.l, %bb.k, %bb.j
  %i.hi = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2147576338, ptr noundef nonnull %i.e, i64 noundef 1) #16
  %i.hj = icmp sgt i32 %i.hi, -1
  br i1 %i.hj, label %bb.aw, label %.loopexit257.i

bb.aw:                                            ; preds = %bb.av
  %i.hk = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2147576337, ptr noundef nonnull %i.f, i64 noundef 1) #16
  %i.hl = icmp sgt i32 %i.hk, -1
  br i1 %i.hl, label %bb.ax, label %.loopexit257.i

bb.ax:                                            ; preds = %bb.aw
  %i.hm = load ptr, ptr %i.g, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 1790
  store i8 1, ptr %i.hn, align 2
  %i.ho = call noalias dereferenceable_or_null(1024) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 1024) #19
  %i.hp = load ptr, ptr %i.g, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1792
  store ptr %i.ho, ptr %i.hq, align 8
  %i.hr = load ptr, ptr %i.g, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 1792
  %i.ht = load ptr, ptr %i.hs, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ht, null
  br i1 %.not.i, label %._crit_edge.sink.split.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hu = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2214619700, ptr noundef nonnull %i.ht, i64 noundef 1024) #16
  %i.hv = icmp slt i32 %i.hu, 0
  br i1 %i.hv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hw = load ptr, ptr %i.g, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1792
  %i.hy = load ptr, ptr %i.hx, align 8
  call void @SDL_free_REAL(ptr noundef %i.hy) #16
  %i.hz = load ptr, ptr %i.g, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 1792
  store ptr null, ptr %i.ia, align 8
  br label %._crit_edge.sink.split.i

bb.ba:                                            ; preds = %bb.ay
  %.pre.i = load i8, ptr %i.e, align 1
  %i.ib = icmp eq i8 %.pre.i, 0
  br i1 %i.ib, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ba
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %.pre299.i = load i32, ptr %i.ic, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i
  %i.id = phi i32 [ %.pre299.i, %.lr.ph.i ], [ %i.ir, %bb.bb ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bb ] ; 2 uses
  %i.ie = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 1792
end_hunk_0
