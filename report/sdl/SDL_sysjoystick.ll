Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_sysjoystick?download=true
inline.NumInlined: 52
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@PrepareJoystickHwdata:bb.a
  %i.o = load ptr, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 58
  store i16 -1, ptr %i.p, align 2
  %i.q = load ptr, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(767) %i.r, i8 -1, i64 767, i1 false)
  %i.s = load ptr, ptr %i.g, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 895
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.t, i8 -1, i64 63, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.v, i32 noundef 524290, i32 noundef 0) #16 ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %i.u, align 8
  %i.z = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.y, i32 noundef 524288, i32 noundef 0) #16 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.u, align 8
  %i.ac = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.19, ptr noundef %i.ab) #16
  br label %bb.cd

.thread:                                          ; preds = %bb.a, %bb.b
  %.03238 = phi i32 [ %i.z, %bb.b ], [ %i.w, %bb.a ] ; 14 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.ad = load ptr, ptr %2, align 8
  %i.ae = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.ad, i32 noundef 524288, i32 noundef 0) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %.0 = phi i32 [ %i.ae, %bb.d ], [ -1, %.thread ] ; 11 uses
  %i.af = load ptr, ptr %i.g, align 8
  store i32 %.03238, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.g, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 %.0, ptr %i.ah, align 4
  %i.ai = load ptr, ptr %i.u, align 8
  %i.aj = tail call noalias ptr @SDL_strdup_REAL(ptr noundef %i.ai) #16
  %i.ak = load ptr, ptr %i.g, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr %i.aj, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.g, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8
  %.not36 = icmp eq ptr %i.ao, null
  %i.ap = icmp sgt i32 %.0, -1                    ; 3 uses
  br i1 %.not36, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aq = tail call i32 @close(i32 noundef %.03238) #16 ; 0 uses
  br i1 %i.ap, label %bb.g, label %bb.cd

bb.g:                                             ; preds = %bb.f
  %i.ar = tail call i32 @close(i32 noundef %.0) #16 ; 0 uses
  br label %bb.cd

bb.h:                                             ; preds = %bb.e
  %i.as = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %.03238, i32 noundef 4, i32 noundef 2048) #16 ; 0 uses
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %.0, i32 noundef 4, i32 noundef 2048) #16 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i64 0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  %i.au = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.20, i1 noundef zeroext false) #16
  %i.av = tail call zeroext i1 @SDL_GetHintBoolean_REAL(ptr noundef nonnull @.str.21, i1 noundef zeroext true) #16
  %i.aw = zext i1 %i.av to i8
  tail call void @SDL_AssertJoysticksLocked() #16
  %i.ax = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2153792801, ptr noundef nonnull %i.a) #16
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %bb.k, label %bb.av

bb.k:                                             ; preds = %bb.j
  %i.az = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2148025635, ptr noundef nonnull %i.b) #16
  %i.ba = icmp sgt i32 %i.az, -1
  br i1 %i.ba, label %bb.l, label %bb.av

bb.l:                                             ; preds = %bb.k
  %i.bb = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2148025634, ptr noundef nonnull %i.c) #16
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %.preheader256.i, label %bb.av

.preheader256.i:                                  ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.preheader256.i
  %indvars.iv275.i = phi i64 [ 288, %.preheader256.i ], [ %indvars.iv.next276.i, %bb.o ] ; 5 uses
  %i.be = lshr i64 %indvars.iv275.i, 6
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = and i64 %indvars.iv275.i, 63
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.bg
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
  %8 = and i64 %indvars.iv282.i, 2145893054
  %i.cs = or disjoint i64 %8, 2149074240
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
  %9 = and i64 %indvars.iv282.i, 2145893054
  %i.cy = or disjoint i64 %9, 2149074241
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
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i32 %i.ep, ptr %i.eq, align 4
  %i.er = load i32, ptr %.sroa.gep220.i, align 4
  br label %bb.af

bb.ae:                                            ; preds = %.thread57
  %i.es = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i32 -1, ptr %i.es, align 4
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.et = phi i32 [ 1, %bb.ae ], [ %i.er, %bb.ad ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i32 %i.et, ptr %i.eu, align 4
  %i.ev = load i32, ptr %i.bu, align 8
  %i.ew = add nsw i32 %i.ev, 1
  store i32 %i.ew, ptr %i.bu, align 8
  br label %GuessIfAxesAreDigitalHat.exit.i

GuessIfAxesAreDigitalHat.exit.i:                  ; preds = %bb.af, %bb.ac, %bb.ab, %.thread26.i.i, %bb.z, %bb.y, %.thread.i.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %indvars.iv.next283.i = add nuw nsw i64 %indvars.iv282.i, 2
  %i.ex = icmp samesign ult i64 %indvars.iv282.i, 22
  br i1 %i.ex, label %bb.r, label %.preheader.i, !llvm.loop !44

bb.ag:                                            ; preds = %bb.as, %.preheader.i
  %indvars.iv285.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next286.i, %bb.as ] ; 8 uses
  %i.ey = and i64 %indvars.iv285.i, 56
  %or.cond.i = icmp eq i64 %i.ey, 16
  br i1 %or.cond.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ez = load ptr, ptr %i.g, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 3660
  %i.fb = add nuw nsw i64 %indvars.iv285.i, 4294967280
  %i.fc = lshr i64 %i.fb, 1
  %i.fd = and i64 %i.fc, 2147483619
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !range !6, !noundef !7
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.as, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fh = load i64, ptr %i.b, align 8
  %i.fi = shl nuw nsw i64 1, %indvars.iv285.i
  %i.fj = and i64 %i.fh, %i.fi
  %.not201.i = icmp eq i64 %i.fj, 0
  br i1 %.not201.i, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.fk = load ptr, ptr %i.g, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1808
  %i.fm = getelementptr inbounds nuw [28 x i8], ptr %i.fl, i64 %indvars.iv285.i ; 8 uses
  %10 = and i64 %indvars.iv285.i, 2145893055
  %i.fn = or disjoint i64 %10, 2149074240
  %i.fo = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef %i.fn, ptr noundef nonnull %5) #16
  %i.fp = icmp slt i32 %i.fo, 0
  br i1 %i.fp, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fq = load i32, ptr %i.cl, align 4
  %i.fr = trunc i32 %i.fq to i8
  %i.fs = load ptr, ptr %i.g, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 895
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %indvars.iv285.i
  store i8 %i.fr, ptr %i.fu, align 1
  %i.fv = load ptr, ptr %i.g, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1725
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %indvars.iv285.i
  store i8 1, ptr %i.fx, align 1
  %i.fy = load i32, ptr %i.cm, align 4            ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i32 %i.fy, ptr %i.fz, align 4
  %i.ga = load i32, ptr %i.cn, align 4            ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fm, i64 20
  store i32 %i.ga, ptr %i.gb, align 4
  %.not202.i = icmp eq i32 %i.fy, %i.ga
  br i1 %.not202.i, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %i.au, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  store i8 1, ptr %i.fm, align 4
  %i.gc = load i32, ptr %i.cn, align 4
  %i.gd = load i32, ptr %i.cm, align 4
  %i.ge = add nsw i32 %i.gd, %i.gc
  %i.gf = load i32, ptr %i.co, align 4
  %i.gg = shl i32 %i.gf, 1
  %i.gh = sub i32 %i.ge, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  store i32 %i.gh, ptr %i.gi, align 4
  %i.gj = load i32, ptr %i.cn, align 4
  %i.gk = load i32, ptr %i.cm, align 4
  %i.gl = add nsw i32 %i.gk, %i.gj
  %i.gm = load i32, ptr %i.co, align 4
  %i.gn = shl nsw i32 %i.gm, 1
  %i.go = add nsw i32 %i.gl, %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store i32 %i.go, ptr %i.gp, align 4
  %i.gq = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.gr = load i32, ptr %i.cm, align 4
  %i.gs = load i32, ptr %i.co, align 4
  %i.gt = shl nsw i32 %i.gs, 2
  %i.gu = add i32 %i.gt, %i.gr                    ; 2 uses
  %.not203.i = icmp eq i32 %i.gq, %i.gu
  br i1 %.not203.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gv = sub i32 %i.gq, %i.gu
  %i.gw = sdiv i32 268435456, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  store i32 %i.gw, ptr %i.gx, align 4
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  store i32 0, ptr %i.gy, align 4
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.gz = sub nsw i32 %i.ga, %i.fy
  %i.ha = sitofp i32 %i.gz to float
  %i.hb = fdiv float 6.553500e+04, %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store float %i.hb, ptr %i.hc, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.ak
  %i.hd = load i32, ptr %i.cl, align 4
  %i.he = add nsw i32 %i.hd, 1
  store i32 %i.he, ptr %i.cl, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ai, %bb.ah
  %indvars.iv.next286.i = add nuw nsw i64 %indvars.iv285.i, 1 ; 2 uses
  %exitcond288.not.i = icmp eq i64 %indvars.iv.next286.i, 63
  br i1 %exitcond288.not.i, label %bb.at, label %bb.ag, !llvm.loop !45

bb.at:                                            ; preds = %bb.as
  %i.hf = load i64, ptr %i.c, align 8
  %i.hg = and i64 %i.hf, 3
  %or.cond208.i = icmp eq i64 %i.hg, 0
  br i1 %or.cond208.i, label %.loopexit257.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 8
  %i.hj = add nsw i32 %i.hi, 1
  store i32 %i.hj, ptr %i.hh, align 8
  br label %.loopexit257.i

bb.av:                                            ; preds = %bb.l, %bb.k, %bb.j
  %i.hk = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2147576338, ptr noundef nonnull %i.e, i64 noundef 1) #16
  %i.hl = icmp sgt i32 %i.hk, -1
  br i1 %i.hl, label %bb.aw, label %.loopexit257.i

bb.aw:                                            ; preds = %bb.av
  %i.hm = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2147576337, ptr noundef nonnull %i.f, i64 noundef 1) #16
  %i.hn = icmp sgt i32 %i.hm, -1
  br i1 %i.hn, label %bb.ax, label %.loopexit257.i

bb.ax:                                            ; preds = %bb.aw
  %i.ho = load ptr, ptr %i.g, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 1790
  store i8 1, ptr %i.hp, align 2
  %i.hq = call noalias dereferenceable_or_null(1024) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 1024) #19
  %i.hr = load ptr, ptr %i.g, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 1792
  store ptr %i.hq, ptr %i.hs, align 8
  %i.ht = load ptr, ptr %i.g, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1792
  %i.hv = load ptr, ptr %i.hu, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.hv, null
  br i1 %.not.i, label %._crit_edge.sink.split.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hw = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2214619700, ptr noundef nonnull %i.hv, i64 noundef 1024) #16
  %i.hx = icmp slt i32 %i.hw, 0
  br i1 %i.hx, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hy = load ptr, ptr %i.g, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1792
  %i.ia = load ptr, ptr %i.hz, align 8
  call void @SDL_free_REAL(ptr noundef %i.ia) #16
  %i.ib = load ptr, ptr %i.g, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 1792
  store ptr null, ptr %i.ic, align 8
  br label %._crit_edge.sink.split.i

bb.ba:                                            ; preds = %bb.ay
  %.pre.i = load i8, ptr %i.e, align 1
  %i.id = icmp eq i8 %.pre.i, 0
  br i1 %i.id, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ba
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %.pre299.i = load i32, ptr %i.ie, align 8
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i
  %i.if = phi i32 [ %.pre299.i, %.lr.ph.i ], [ %i.it, %bb.bb ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bb ] ; 2 uses
  %i.ig = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1792
  %i.ii = load ptr, ptr %i.ih, align 8
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.ii, i64 %indvars.iv.i
  %i.ik = load i16, ptr %i.ij, align 2
  %i.il = trunc i32 %i.if to i8
  %i.im = getelementptr inbounds nuw i8, ptr %i.ig, i64 128
  %i.in = zext i16 %i.ik to i64                   ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.in
  store i8 %i.il, ptr %i.io, align 1
  %i.ip = load ptr, ptr %i.g, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 958
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.in
  store i8 1, ptr %i.ir, align 1
  %i.is = load i32, ptr %i.ie, align 8
  %i.it = add nsw i32 %i.is, 1                    ; 2 uses
  store i32 %i.it, ptr %i.ie, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.iu = load i8, ptr %i.e, align 1
  %i.iv = zext i8 %i.iu to i64
  %i.iw = icmp samesign ult i64 %indvars.iv.next.i, %i.iv
  br i1 %i.iw, label %bb.bb, label %._crit_edge.i, !llvm.loop !46

._crit_edge.sink.split.i:                         ; preds = %bb.az, %bb.ax
  store i8 0, ptr %i.e, align 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.bb, %._crit_edge.sink.split.i, %bb.ba
  %i.ix = call noalias dereferenceable_or_null(64) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 64) #19
  %i.iy = load ptr, ptr %i.g, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 1800
  store ptr %i.ix, ptr %i.iz, align 8
  %i.ja = load ptr, ptr %i.g, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 1800
  %i.jc = load ptr, ptr %i.jb, align 8            ; 2 uses
  %.not190.i = icmp eq ptr %i.jc, null
  br i1 %.not190.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge.i
  %i.jd = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2151705138, ptr noundef nonnull %i.jc, i64 noundef 64) #16
  %i.je = icmp slt i32 %i.jd, 0
  br i1 %i.je, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.jf = load ptr, ptr %i.g, align 8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 1800
  %i.jh = load ptr, ptr %i.jg, align 8
end_hunk_0
begin_hunk_1_@PrepareJoystickHwdata:bb.a

bb.bt:                                            ; preds = %bb.br
  %i.mq = load i32, ptr %i.ml, align 4
  %i.mr = sitofp i32 %i.mq to float
  %i.ms = load ptr, ptr %i.g, align 8
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 3584
  store float %i.mr, ptr %i.mt, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.mu = call i32 (i32, i64, ...) @ioctl(i32 noundef %.0, i64 noundef 2149074244, ptr noundef nonnull %7) #16
  %i.mv = icmp slt i32 %i.mu, 0
  br i1 %i.mv, label %bb.bs, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mw = load i32, ptr %i.ml, align 4
  %i.mx = sitofp i32 %i.mw to float
  %i.my = load ptr, ptr %i.g, align 8
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 3588
  store float %i.mx, ptr %i.mz, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.na = call i32 (i32, i64, ...) @ioctl(i32 noundef %.0, i64 noundef 2149074245, ptr noundef nonnull %7) #16
  %i.nb = icmp slt i32 %i.na, 0
  br i1 %i.nb, label %bb.bs, label %.loopexit.loopexit.i

.loopexit.loopexit.i:                             ; preds = %bb.bu
  %i.nc = load i32, ptr %i.ml, align 4
  %i.nd = sitofp i32 %i.nc to float
  %i.ne = load ptr, ptr %i.g, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 3592
  store float %i.nd, ptr %i.nf, align 4
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %.loopexit.loopexit.i, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.sink.split.i, %.loopexit253.i, %bb.bl, %.loopexit257.i
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.nh = load i32, ptr %i.ng, align 8
  %i.ni = icmp sgt i32 %i.nh, 0
  br i1 %i.ni, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %.loopexit.i
  call void @SDL_AssertJoysticksLocked() #16
  %i.nj = load i32, ptr %i.ng, align 8
  %i.nk = sext i32 %i.nj to i64
  %i.nl = call noalias ptr @SDL_calloc_REAL(i64 noundef %i.nk, i64 noundef 8) #19
  %i.nm = load ptr, ptr %i.g, align 8
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 112
  store ptr %i.nl, ptr %i.nn, align 8
  %i.no = load ptr, ptr %i.g, align 8
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 112
  %i.nq = load ptr, ptr %i.np, align 8
  %.not251.i = icmp eq ptr %i.nq, null
  br i1 %.not251.i, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.ng, align 8
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %.loopexit.i
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.ns = load i32, ptr %i.nr, align 8
  %i.nt = icmp sgt i32 %i.ns, 0
  br i1 %i.nt, label %bb.by, label %allocate_hatdata.exit.thread.i

bb.by:                                            ; preds = %bb.bx
  call void @SDL_AssertJoysticksLocked() #16
  %i.nu = load i32, ptr %i.nr, align 8
  %i.nv = sext i32 %i.nu to i64
  %i.nw = shl nsw i64 %i.nv, 3
  %i.nx = call noalias ptr @SDL_malloc_REAL(i64 noundef %i.nw) #16
  %i.ny = load ptr, ptr %i.g, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 120
  store ptr %i.nx, ptr %i.nz, align 8
  %i.oa = load ptr, ptr %i.g, align 8
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 120
  %i.oc = load ptr, ptr %i.ob, align 8
  %.not.i213.not.i = icmp eq ptr %i.oc, null
  br i1 %.not.i213.not.i, label %allocate_hatdata.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.by
  %i.od = load i32, ptr %i.nr, align 8
  %i.oe = icmp sgt i32 %i.od, 0
  br i1 %i.oe, label %.lr.ph.i.i, label %allocate_hatdata.exit.thread.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.of = load ptr, ptr %i.g, align 8
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 120
  %i.oh = load ptr, ptr %i.og, align 8
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv.i.i
  store i32 1, ptr %i.oi, align 4
  %i.oj = load ptr, ptr %i.g, align 8
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 120
  %i.ol = load ptr, ptr %i.ok, align 8
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv.i.i
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 4
  store i32 1, ptr %i.on, align 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.oo = load i32, ptr %i.nr, align 8
  %i.op = sext i32 %i.oo to i64
  %i.oq = icmp slt i64 %indvars.iv.next.i.i, %i.op
  br i1 %i.oq, label %.lr.ph.i.i, label %allocate_hatdata.exit.thread.i, !llvm.loop !48

allocate_hatdata.exit.i:                          ; preds = %bb.by
  store i32 0, ptr %i.nr, align 8
  br label %allocate_hatdata.exit.thread.i

allocate_hatdata.exit.thread.i:                   ; preds = %.lr.ph.i.i, %allocate_hatdata.exit.i, %.preheader.i.i, %bb.bx
  %i.or = call i32 (i32, i64, ...) @ioctl(i32 noundef range(i32 0, -2147483648) %.03238, i64 noundef 2148549941, ptr noundef nonnull %i.d) #16
  %i.os = icmp sgt i32 %i.or, -1
  br i1 %i.os, label %bb.bz, label %ConfigJoystick.exit

bb.bz:                                            ; preds = %allocate_hatdata.exit.thread.i
  %i.ot = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ou = load i64, ptr %i.ot, align 8            ; 2 uses
  %i.ov = and i64 %i.ou, 65536
  %.not199.i = icmp eq i64 %i.ov, 0
  br i1 %.not199.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ow = load ptr, ptr %i.g, align 8
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 48
  store i8 1, ptr %i.ox, align 8
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.oy = and i64 %i.ou, 67108864
  %.not200.i = icmp eq i64 %i.oy, 0
  br i1 %.not200.i, label %ConfigJoystick.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.oz = load ptr, ptr %i.g, align 8
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 49
  store i8 1, ptr %i.pa, align 1
  br label %ConfigJoystick.exit

ConfigJoystick.exit:                              ; preds = %allocate_hatdata.exit.thread.i, %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.cd

bb.cd:                                            ; preds = %bb.f, %bb.g, %ConfigJoystick.exit, %bb.c
  %.033 = phi i1 [ %i.ac, %bb.c ], [ true, %ConfigJoystick.exit ], [ false, %bb.g ], [ false, %bb.f ]
  ret i1 %.033
}

declare ptr @SDL_UDEV_GetProductSerial(ptr noundef) local_unnamed_addr #3

declare void @SDL_PrivateJoystickAddSensor(ptr noundef, i32 noundef, float noundef) local_unnamed_addr #3

declare zeroext i1 @SDL_SetBooleanProperty_REAL(i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @SDL_GetJoystickProperties_REAL(ptr noundef) local_unnamed_addr #3

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #3

declare noalias ptr @SDL_malloc_REAL(i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #6

declare void @SDL_SendJoystickBall(i64 noundef, ptr noundef, i8 noundef zeroext, i16 noundef signext, i16 noundef signext) local_unnamed_addr #3

declare i64 @SDL_GetTicksNS_REAL() local_unnamed_addr #3

declare void @SDL_SendJoystickButton(i64 noundef, ptr noundef, i8 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare void @SDL_SendJoystickAxis(i64 noundef, ptr noundef, i8 noundef zeroext, i16 noundef signext) local_unnamed_addr #3

declare void @SDL_SendJoystickHat(i64 noundef, ptr noundef, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @PollAllValues(i64 noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.input_absinfo, align 4      ; 7 uses
  %i.a = alloca [12 x i64], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  tail call void @SDL_AssertJoysticksLocked() #16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.l
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.l ] ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1725
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !range !6, !noundef !7
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 8
  %3 = and i64 %indvars.iv, 2145893055
  %i.i = or disjoint i64 %3, 2149074240
  %i.j = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull %2) #16
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %2, align 4                ; 3 uses
  call void @SDL_AssertJoysticksLocked() #16
  %i.m = load ptr, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1808
  %i.o = getelementptr inbounds nuw [28 x i8], ptr %i.n, i64 %indvars.iv ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.s = load i32, ptr %i.r, align 4
  %.not.i = icmp eq i32 %i.q, %i.s
  br i1 %.not.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.o, align 4, !range !6, !noundef !7
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.v = shl nsw i32 %i.l, 1                      ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = icmp sgt i32 %i.v, %i.x
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = icmp slt i32 %i.v, %i.aa
  br i1 %i.ab, label %AxisCorrect.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn.i = phi i32 [ %i.aa, %bb.g ], [ %i.x, %bb.f ]
  %.0.i = sub nsw i32 %i.v, %.pn.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = mul nsw i32 %.0.i, %i.ad
  %i.af = ashr i32 %i.ae, 13
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ag = sub nsw i32 %i.l, %i.q
  %i.ah = sitofp i32 %i.ag to float
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.aj = load float, ptr %i.ai, align 4
  %i.ak = call float @llvm.fmuladd.f32(float %i.ah, float %i.aj, float -3.276800e+04)
  %i.al = fadd float %i.ak, 5.000000e-01
  %i.am = call float @SDL_floorf_REAL(float noundef %i.al) #16
  %i.an = fptosi float %i.am to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.d
  %.1.i = phi i32 [ %i.af, %bb.h ], [ %i.an, %bb.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.ao = icmp slt i32 %.1.i, -32768
  br i1 %i.ao, label %AxisCorrect.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %..1.i = call i32 @llvm.smin.i32(i32 %.1.i, i32 32767)
  br label %AxisCorrect.exit

AxisCorrect.exit:                                 ; preds = %bb.g, %bb.j, %bb.k
  %.023.i = phi i32 [ -32768, %bb.j ], [ 0, %bb.g ], [ %..1.i, %bb.k ] ; 2 uses
  store i32 %.023.i, ptr %2, align 4
  %i.ap = load ptr, ptr %i.b, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 895
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %indvars.iv
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = trunc nsw i32 %.023.i to i16
  call void @SDL_SendJoystickAxis(i64 noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %i.as, i16 noundef signext %i.at) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %AxisCorrect.exit, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 63
  br i1 %exitcond.not, label %.preheader40, label %bb.b, !llvm.loop !49

.preheader40:                                     ; preds = %bb.l, %HandleHat.exit
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %HandleHat.exit ], [ 16, %bb.l ] ; 3 uses
  %i.au = trunc i64 %indvars.iv45 to i8
  %.lhs.trunc = add i8 %i.au, -16                 ; 2 uses
  %i.av = sdiv i8 %.lhs.trunc, 2
  %i.aw = srem i8 %.lhs.trunc, 2                  ; 3 uses
  %i.ax = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 3660
  %i.az = sext i8 %i.av to i64                    ; 3 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !range !6, !noundef !7
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.m, label %HandleHat.exit

bb.m:                                             ; preds = %.preheader40
  %i.bd = load i32, ptr %i.ax, align 8
  %i.be = or disjoint i64 %indvars.iv45, 2149074240
  %i.bf = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.bd, i64 noundef %i.be, ptr noundef nonnull %2) #16
  %i.bg = icmp sgt i32 %i.bf, -1
  br i1 %i.bg, label %bb.n, label %HandleHat.exit

bb.n:                                             ; preds = %bb.m
  %i.bh = load i32, ptr %2, align 4               ; 8 uses
  call void @SDL_AssertJoysticksLocked() #16
  %i.bi = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 3644
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.bj, i64 %i.az
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 120
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = sext i32 %i.bl to i64
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 3664
  %i.br = getelementptr inbounds [20 x i8], ptr %i.bq, i64 %i.az ; 4 uses
  %i.bs = icmp slt i32 %i.bh, 0
  br i1 %i.bs, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bu = sext i8 %i.aw to i64                    ; 3 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %.not42.i = icmp sgt i32 %i.bh, %i.bw
  br i1 %.not42.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.bh, ptr %i.bv, align 4
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.bx = load i8, ptr %i.br, align 4, !range !6, !noundef !7
  %i.by = trunc nuw i8 %i.bx to i1
  %.nonneg.i = sub i32 0, %i.bw
  %i.bz = udiv i32 %.nonneg.i, 3
  %.neg.i = sub nsw i32 0, %i.bz
  %i.ca = icmp sge i32 %i.bh, %.neg.i
  %or.cond.not.i = and i1 %i.ca, %i.by
  %spec.select.i = zext i1 %or.cond.not.i to i32
  br label %bb.v

bb.r:                                             ; preds = %bb.n
  %.not.i36 = icmp eq i32 %i.bh, 0
  br i1 %.not.i36, label %._crit_edge.i, label %bb.s

._crit_edge.i:                                    ; preds = %bb.r
  %.pre.i = sext i8 %i.aw to i64
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.cc = sext i8 %i.aw to i64                    ; 3 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.cc ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4            ; 2 uses
  %.not41.i = icmp slt i32 %i.bh, %i.ce
  br i1 %.not41.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.bh, ptr %i.cd, align 4
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cf = load i8, ptr %i.br, align 4, !range !6, !noundef !7
  %i.cg = trunc nuw i8 %i.cf to i1
  %i.ch = udiv i32 %i.ce, 3
  %i.ci = icmp samesign ule i32 %i.bh, %i.ch
  %or.cond48.not.i = and i1 %i.ci, %i.cg
  %spec.select49.i = select i1 %or.cond48.not.i, i32 1, i32 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i, %bb.q, %bb.p
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.cc, %bb.u ], [ %i.bu, %bb.q ], [ %i.cc, %bb.t ], [ %i.bu, %bb.p ]
  %.0.i37 = phi i32 [ 1, %._crit_edge.i ], [ %spec.select49.i, %bb.u ], [ %spec.select.i, %bb.q ], [ 2, %bb.t ], [ 0, %bb.p ] ; 2 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.pre-phi.i ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %.not43.i = icmp eq i32 %.0.i37, %i.ck
  br i1 %.not43.i, label %HandleHat.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %.0.i37, ptr %i.cj, align 4
  %i.cl = trunc i32 %i.bl to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [3 x i8], ptr @__const.HandleHat.position_map, i64 %i.co
  %i.cq = load i32, ptr %i.bp, align 4
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds i8, ptr %i.cp, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  call void @SDL_SendJoystickHat(i64 noundef %0, ptr noundef nonnull %1, i8 noundef zeroext %i.cl, i8 noundef zeroext %i.ct) #16
  br label %HandleHat.exit

HandleHat.exit:                                   ; preds = %bb.w, %bb.v, %bb.m, %.preheader40
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond48.not = icmp eq i64 %indvars.iv.next46, 24
  br i1 %exitcond48.not, label %bb.x, label %.preheader40, !llvm.loop !50

bb.x:                                             ; preds = %HandleHat.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  %i.cu = load ptr, ptr %i.b, align 8
  %i.cv = load i32, ptr %i.cu, align 8
end_hunk_1
