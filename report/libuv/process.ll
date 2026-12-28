Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/process?download=true
inline.NumInlined: 31
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@uv__process_child_init:bb.a
  %.not93.1 = icmp eq ptr %i.r, inttoptr (i64 -1 to ptr)
  br i1 %.not93.1, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call ptr @signal(i32 noundef 3, ptr noundef null) #12
  %.not93.2 = icmp eq ptr %i.s, inttoptr (i64 -1 to ptr)
  br i1 %.not93.2, label %bb.b, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @signal(i32 noundef 4, ptr noundef null) #12
  %.not93.3 = icmp eq ptr %i.t, inttoptr (i64 -1 to ptr)
  br i1 %.not93.3, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call ptr @signal(i32 noundef 5, ptr noundef null) #12
  %.not93.4 = icmp eq ptr %i.u, inttoptr (i64 -1 to ptr)
  br i1 %.not93.4, label %bb.b, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call ptr @signal(i32 noundef 6, ptr noundef null) #12
  %.not93.5 = icmp eq ptr %i.v, inttoptr (i64 -1 to ptr)
  br i1 %.not93.5, label %bb.b, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = tail call ptr @signal(i32 noundef 7, ptr noundef null) #12
  %.not93.6 = icmp eq ptr %i.w, inttoptr (i64 -1 to ptr)
  br i1 %.not93.6, label %bb.b, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call ptr @signal(i32 noundef 8, ptr noundef null) #12
  %.not93.7 = icmp eq ptr %i.x, inttoptr (i64 -1 to ptr)
  br i1 %.not93.7, label %bb.b, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @signal(i32 noundef 10, ptr noundef null) #12
  %.not93.9 = icmp eq ptr %i.y, inttoptr (i64 -1 to ptr)
  br i1 %.not93.9, label %bb.b, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = tail call ptr @signal(i32 noundef 11, ptr noundef null) #12
  %.not93.10 = icmp eq ptr %i.z, inttoptr (i64 -1 to ptr)
  br i1 %.not93.10, label %bb.b, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = tail call ptr @signal(i32 noundef 12, ptr noundef null) #12
  %.not93.11 = icmp eq ptr %i.aa, inttoptr (i64 -1 to ptr)
  br i1 %.not93.11, label %bb.b, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = tail call ptr @signal(i32 noundef 13, ptr noundef null) #12
  %.not93.12 = icmp eq ptr %i.ab, inttoptr (i64 -1 to ptr)
  br i1 %.not93.12, label %bb.b, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = tail call ptr @signal(i32 noundef 14, ptr noundef null) #12
  %.not93.13 = icmp eq ptr %i.ac, inttoptr (i64 -1 to ptr)
  br i1 %.not93.13, label %bb.b, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ad = tail call ptr @signal(i32 noundef 15, ptr noundef null) #12
  %.not93.14 = icmp eq ptr %i.ad, inttoptr (i64 -1 to ptr)
  br i1 %.not93.14, label %bb.b, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ae = tail call ptr @signal(i32 noundef 16, ptr noundef null) #12
  %.not93.15 = icmp eq ptr %i.ae, inttoptr (i64 -1 to ptr)
  br i1 %.not93.15, label %bb.b, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = tail call ptr @signal(i32 noundef 17, ptr noundef null) #12
  %.not93.16 = icmp eq ptr %i.af, inttoptr (i64 -1 to ptr)
  br i1 %.not93.16, label %bb.b, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ag = tail call ptr @signal(i32 noundef 18, ptr noundef null) #12
  %.not93.17 = icmp eq ptr %i.ag, inttoptr (i64 -1 to ptr)
  br i1 %.not93.17, label %bb.b, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = tail call ptr @signal(i32 noundef 20, ptr noundef null) #12
  %.not93.19 = icmp eq ptr %i.ah, inttoptr (i64 -1 to ptr)
  br i1 %.not93.19, label %bb.b, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ai = tail call ptr @signal(i32 noundef 21, ptr noundef null) #12
  %.not93.20 = icmp eq ptr %i.ai, inttoptr (i64 -1 to ptr)
  br i1 %.not93.20, label %bb.b, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aj = tail call ptr @signal(i32 noundef 22, ptr noundef null) #12
  %.not93.21 = icmp eq ptr %i.aj, inttoptr (i64 -1 to ptr)
  br i1 %.not93.21, label %bb.b, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ak = tail call ptr @signal(i32 noundef 23, ptr noundef null) #12
  %.not93.22 = icmp eq ptr %i.ak, inttoptr (i64 -1 to ptr)
  br i1 %.not93.22, label %bb.b, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.al = tail call ptr @signal(i32 noundef 24, ptr noundef null) #12
  %.not93.23 = icmp eq ptr %i.al, inttoptr (i64 -1 to ptr)
  br i1 %.not93.23, label %bb.b, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.am = tail call ptr @signal(i32 noundef 25, ptr noundef null) #12
  %.not93.24 = icmp eq ptr %i.am, inttoptr (i64 -1 to ptr)
  br i1 %.not93.24, label %bb.b, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.an = tail call ptr @signal(i32 noundef 26, ptr noundef null) #12
  %.not93.25 = icmp eq ptr %i.an, inttoptr (i64 -1 to ptr)
  br i1 %.not93.25, label %bb.b, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ao = tail call ptr @signal(i32 noundef 27, ptr noundef null) #12
  %.not93.26 = icmp eq ptr %i.ao, inttoptr (i64 -1 to ptr)
  br i1 %.not93.26, label %bb.b, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ap = tail call ptr @signal(i32 noundef 28, ptr noundef null) #12
  %.not93.27 = icmp eq ptr %i.ap, inttoptr (i64 -1 to ptr)
  br i1 %.not93.27, label %bb.b, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.aq = tail call ptr @signal(i32 noundef 29, ptr noundef null) #12
  %.not93.28 = icmp eq ptr %i.aq, inttoptr (i64 -1 to ptr)
  br i1 %.not93.28, label %bb.b, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ar = tail call ptr @signal(i32 noundef 30, ptr noundef null) #12
  %.not93.29 = icmp eq ptr %i.ar, inttoptr (i64 -1 to ptr)
  br i1 %.not93.29, label %bb.b, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.as = tail call ptr @signal(i32 noundef 31, ptr noundef null) #12
  %.not93.30 = icmp eq ptr %i.as, inttoptr (i64 -1 to ptr)
  br i1 %.not93.30, label %bb.b, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.au = load i32, ptr %i.at, align 8
  %i.av = and i32 %i.au, 8
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.aw = tail call i32 @setsid() #12             ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ax = icmp sgt i32 %1, 0
  br i1 %i.ax, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.ai
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.an
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.an ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4            ; 2 uses
  %i.bb = zext i32 %i.ba to i64
  %or.cond = icmp samesign ugt i64 %indvars.iv, %i.bb
  br i1 %or.cond, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %.lr.ph
  %i.bc = tail call i32 (i32, i32, ...) @fcntl64(i32 noundef %i.ba, i32 noundef 1030, i32 noundef %1) #12 ; 2 uses
  store i32 %i.bc, ptr %i.az, align 4
  %i.bd = icmp eq i32 %i.bc, -1
  br i1 %i.bd, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.be = tail call ptr @__errno_location() #13   ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = sub nsw i32 0, %i.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 %i.bg, ptr %i.h, align 4
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %i.bh = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.h, i64 noundef 4) #12
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %bb.am, label %.critedge.i.i94

bb.am:                                            ; preds = %bb.al
  %i.bj = load i32, ptr %i.be, align 4
  %i.bk = icmp eq i32 %i.bj, 4
  br i1 %i.bk, label %bb.al, label %.critedge.i.i94, !llvm.loop !11

.critedge.i.i94:                                  ; preds = %bb.am, %bb.al
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.an:                                            ; preds = %bb.aj, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph143, label %.lr.ph, !llvm.loop !12

.lr.ph143:                                        ; preds = %bb.an, %bb.bd
  %.1142 = phi i32 [ %i.cy, %bb.bd ], [ 0, %bb.an ] ; 14 uses
  %i.bl = sext i32 %.1142 to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4            ; 3 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %.lr.ph143
  %i.bq = icmp sgt i32 %.1142, 2
  br i1 %i.bq, label %bb.bd, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.br = tail call i32 @uv__close_nocheckstdio(i32 noundef %.1142) #12 ; 0 uses
  %i.bs = icmp eq i32 %.1142, 0
  %i.bt = select i1 %i.bs, i32 0, i32 2
  %i.bu = tail call i32 (ptr, i32, ...) @open64(ptr noundef nonnull @.str, i32 noundef %i.bt) #12 ; 4 uses
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.bw = tail call ptr @__errno_location() #13   ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = sub nsw i32 0, %i.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %i.by, ptr %i.g, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.bz = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.g, i64 noundef 4) #12
  %i.ca = icmp eq i64 %i.bz, -1
  br i1 %i.ca, label %bb.as, label %.critedge.i.i96

bb.as:                                            ; preds = %bb.ar
  %i.cb = load i32, ptr %i.bw, align 4
  %i.cc = icmp eq i32 %i.cb, 4
  br i1 %i.cc, label %bb.ar, label %.critedge.i.i96, !llvm.loop !11

.critedge.i.i96:                                  ; preds = %bb.as, %bb.ar
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.at:                                            ; preds = %bb.ap
  %i.cd = icmp eq i32 %.1142, %i.bu
  br i1 %i.cd, label %.thread121.thread, label %bb.ay

.thread:                                          ; preds = %.lr.ph143
  %i.ce = icmp eq i32 %.1142, %i.bo
  br i1 %i.ce, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %.thread
  %i.cf = tail call i32 @uv__cloexec(i32 noundef %.1142, i32 noundef 0) #12 ; 2 uses
  %.not90 = icmp eq i32 %i.cf, 0
  br i1 %.not90, label %..thread121_crit_edge, label %bb.av

..thread121_crit_edge:                            ; preds = %bb.au
  %5 = icmp samesign ult i32 %.1142, 3
  br i1 %5, label %bb.bc, label %.thread121.thread

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %i.cf, ptr %i.f, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ax, %bb.av
  %i.cg = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.f, i64 noundef 4) #12
  %i.ch = icmp eq i64 %i.cg, -1
  br i1 %i.ch, label %bb.ax, label %.critedge.i

bb.ax:                                            ; preds = %bb.aw
  %i.ci = tail call ptr @__errno_location() #13
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp eq i32 %i.cj, 4
  br i1 %i.ck, label %bb.aw, label %.critedge.i, !llvm.loop !11

.critedge.i:                                      ; preds = %bb.ax, %bb.aw
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.ay:                                            ; preds = %.thread, %bb.at
  %.0115 = phi i32 [ -1, %.thread ], [ %i.bu, %bb.at ] ; 2 uses
  %.071111 = phi i32 [ %i.bo, %.thread ], [ %i.bu, %bb.at ]
  %i.cl = tail call i32 @dup2(i32 noundef %.071111, i32 noundef %.1142) #12 ; 4 uses
  %i.cm = icmp eq i32 %i.cl, -1
  br i1 %i.cm, label %bb.az, label %.thread121

bb.az:                                            ; preds = %bb.ay
  %i.cn = tail call ptr @__errno_location() #13   ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = sub nsw i32 0, %i.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 %i.cp, ptr %i.e, align 4
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %i.cq = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.e, i64 noundef 4) #12
  %i.cr = icmp eq i64 %i.cq, -1
  br i1 %i.cr, label %bb.bb, label %.critedge.i.i98

bb.bb:                                            ; preds = %bb.ba
  %i.cs = load i32, ptr %i.cn, align 4
  %i.ct = icmp eq i32 %i.cs, 4
  br i1 %i.ct, label %bb.ba, label %.critedge.i.i98, !llvm.loop !11

.critedge.i.i98:                                  ; preds = %bb.bb, %bb.ba
  tail call void @_exit(i32 noundef 127) #14
  unreachable

.thread121:                                       ; preds = %bb.ay
  %i.cu = icmp slt i32 %i.cl, 3
  %i.cv = icmp eq i32 %.0115, -1
  %or.cond3 = and i1 %i.cv, %i.cu
  br i1 %or.cond3, label %bb.bc, label %.thread121.thread

bb.bc:                                            ; preds = %..thread121_crit_edge, %.thread121
  %.2124140 = phi i32 [ %.1142, %..thread121_crit_edge ], [ %i.cl, %.thread121 ] ; 2 uses
  %i.cw = tail call i32 @uv__nonblock_fcntl(i32 noundef %.2124140, i32 noundef 0) #12 ; 0 uses
  br label %.thread121.thread

.thread121.thread:                                ; preds = %bb.at, %..thread121_crit_edge, %bb.bc, %.thread121
  %.0113130 = phi i32 [ %.0115, %.thread121 ], [ -1, %bb.bc ], [ -1, %..thread121_crit_edge ], [ %.1142, %bb.at ] ; 2 uses
  %.2124129 = phi i32 [ %i.cl, %.thread121 ], [ %.2124140, %bb.bc ], [ %.1142, %..thread121_crit_edge ], [ %.1142, %bb.at ] ; 2 uses
  %.not91 = icmp slt i32 %.0113130, %1
  br i1 %.not91, label %bb.bd, label %.thread131

.thread131:                                       ; preds = %.thread121.thread
  %i.cx = tail call i32 @uv__close(i32 noundef %.0113130) #12 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %.thread121.thread, %.thread131, %bb.ao
  %.3 = phi i32 [ %.1142, %bb.ao ], [ %.2124129, %.thread131 ], [ %.2124129, %.thread121.thread ]
  %i.cy = add nuw nsw i32 %.3, 1                  ; 2 uses
  %i.cz = icmp slt i32 %i.cy, %1
  br i1 %i.cz, label %.lr.ph143, label %._crit_edge, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.bd, %bb.ai
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %.not81 = icmp eq ptr %i.db, null
  br i1 %.not81, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %._crit_edge
  %i.dc = tail call i32 @chdir(ptr noundef nonnull %i.db) #12
  %.not82 = icmp eq i32 %i.dc, 0
  br i1 %.not82, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dd = tail call ptr @__errno_location() #13   ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = sub nsw i32 0, %i.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.df, ptr %i.d, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  %i.dg = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.d, i64 noundef 4) #12
  %i.dh = icmp eq i64 %i.dg, -1
  br i1 %i.dh, label %bb.bh, label %.critedge.i.i100

bb.bh:                                            ; preds = %bb.bg
  %i.di = load i32, ptr %i.dd, align 4
  %i.dj = icmp eq i32 %i.di, 4
  br i1 %i.dj, label %bb.bg, label %.critedge.i.i100, !llvm.loop !11

.critedge.i.i100:                                 ; preds = %bb.bh, %bb.bg
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.bi:                                            ; preds = %bb.be, %._crit_edge
  %i.dk = load i32, ptr %i.at, align 8            ; 2 uses
  %i.dl = and i32 %i.dk, 3
  %.not83 = icmp eq i32 %i.dl, 0
  br i1 %.not83, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dm = tail call ptr @__errno_location() #13   ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = tail call i32 @setgroups(i64 noundef 0, ptr noundef null) #12 ; 0 uses
  store i32 %i.dn, ptr %i.dm, align 4
  %.pre = load i32, ptr %i.at, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.dp = phi i32 [ %.pre, %bb.bj ], [ %i.dk, %bb.bi ] ; 2 uses
  %i.dq = and i32 %i.dp, 2
  %.not84 = icmp eq i32 %i.dq, 0
  br i1 %.not84, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ds = load i32, ptr %i.dr, align 4
  %i.dt = tail call i32 @setgid(i32 noundef %i.ds) #12
  %.not85 = icmp eq i32 %i.dt, 0
  br i1 %.not85, label %._crit_edge145, label %bb.bm

._crit_edge145:                                   ; preds = %bb.bl
  %.pre146 = load i32, ptr %i.at, align 8
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.du = tail call ptr @__errno_location() #13   ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4
  %i.dw = sub nsw i32 0, %i.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.dw, ptr %i.c, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bo, %bb.bm
  %i.dx = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.c, i64 noundef 4) #12
  %i.dy = icmp eq i64 %i.dx, -1
  br i1 %i.dy, label %bb.bo, label %.critedge.i.i102

bb.bo:                                            ; preds = %bb.bn
  %i.dz = load i32, ptr %i.du, align 4
  %i.ea = icmp eq i32 %i.dz, 4
  br i1 %i.ea, label %bb.bn, label %.critedge.i.i102, !llvm.loop !11

.critedge.i.i102:                                 ; preds = %bb.bo, %bb.bn
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.bp:                                            ; preds = %._crit_edge145, %bb.bk
  %i.eb = phi i32 [ %.pre146, %._crit_edge145 ], [ %i.dp, %bb.bk ]
  %i.ec = and i32 %i.eb, 1
  %.not86 = icmp eq i32 %i.ec, 0
  br i1 %.not86, label %bb.bu, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ee = load i32, ptr %i.ed, align 8
  %i.ef = tail call i32 @setuid(i32 noundef %i.ee) #12
  %.not87 = icmp eq i32 %i.ef, 0
  br i1 %.not87, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.eg = tail call ptr @__errno_location() #13   ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = sub nsw i32 0, %i.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.ei, ptr %i.b, align 4
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bt, %bb.br
  %i.ej = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.b, i64 noundef 4) #12
  %i.ek = icmp eq i64 %i.ej, -1
  br i1 %i.ek, label %bb.bt, label %.critedge.i.i104

bb.bt:                                            ; preds = %bb.bs
  %i.el = load i32, ptr %i.eg, align 4
  %i.em = icmp eq i32 %i.el, 4
  br i1 %i.em, label %bb.bs, label %.critedge.i.i104, !llvm.loop !11

.critedge.i.i104:                                 ; preds = %bb.bt, %bb.bs
  tail call void @_exit(i32 noundef 127) #14
  unreachable

bb.bu:                                            ; preds = %bb.bq, %bb.bp
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not88 = icmp eq ptr %i.eo, null
  br i1 %.not88, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store ptr %i.eo, ptr @environ, align 8
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ep = call i32 @sigemptyset(ptr noundef nonnull %4) #12 ; 0 uses
  %i.eq = call i32 @sigprocmask(i32 noundef 2, ptr noundef nonnull %4, ptr noundef null) #12
  %.not89 = icmp eq i32 %i.eq, 0
  br i1 %.not89, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @abort() #14
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = call i32 @execvp(ptr noundef %i.es, ptr noundef %i.eu) #12 ; 0 uses
  %i.ew = tail call ptr @__errno_location() #13   ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = sub nsw i32 0, %i.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ey, ptr %i.a, align 4
  br label %bb.bz

bb.bz:                                            ; preds = %bb.ca, %bb.by
  %i.ez = call i64 @write(i32 noundef %3, ptr noundef nonnull %i.a, i64 noundef 4) #12
  %i.fa = icmp eq i64 %i.ez, -1
  br i1 %i.fa, label %bb.ca, label %.critedge.i.i106

bb.ca:                                            ; preds = %bb.bz
  %i.fb = load i32, ptr %i.ew, align 4
  %i.fc = icmp eq i32 %i.fb, 4
  br i1 %i.fc, label %bb.bz, label %.critedge.i.i106, !llvm.loop !11

.critedge.i.i106:                                 ; preds = %bb.ca, %bb.bz
  call void @_exit(i32 noundef 127) #14
  unreachable
}

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @setsid() local_unnamed_addr #5

declare i32 @fcntl64(i32 noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #6

declare i32 @uv__cloexec(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @dup2(i32 noundef, i32 noundef) local_unnamed_addr #5

declare i32 @uv__nonblock_fcntl(i32 noundef, i32 noundef) local_unnamed_addr #2

end_hunk_0
