Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_resetwal?download=true
inline.NumInlined: 29
inline.NumDeleted: 18
begin_hunk_0_@main:bb.a
  %i.is = load ptr, ptr %i.ir, align 8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cp
  %i.it = phi i32 [ %i.ip, %bb.cr ], [ %.pre, %bb.cp ] ; 2 uses
  %.2 = phi ptr [ %i.is, %bb.cr ], [ %.046, %bb.cp ] ; 5 uses
  %i.iu = icmp slt i32 %i.it, %0
  br i1 %i.iu, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.iv = sext i32 %i.it to i64
  %i.iw = getelementptr inbounds [8 x i8], ptr %1, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.42, ptr noundef %i.ix) #12
  %i.iy = load ptr, ptr @progname, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.22, ptr noundef %i.iy) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.cu:                                            ; preds = %bb.cs
  %i.iz = icmp eq ptr %.2, null
  br i1 %i.iz, label %.thread188, label %bb.cv

.thread188:                                       ; preds = %bb.cq, %bb.cu
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.43) #12
  %i.ja = load ptr, ptr @progname, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.22, ptr noundef %i.ja) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.cv:                                            ; preds = %bb.cu
  %i.jb = call i32 @geteuid() #12
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.44) #12
  %i.jd = load ptr, ptr @progname, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.45, ptr noundef %i.jd) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.cx:                                            ; preds = %bb.cv
  call void @get_restricted_token() #12
  %i.je = call zeroext i1 @GetDataDirectoryCreatePerm(ptr noundef nonnull %.2) #12
  br i1 %i.je, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.46, ptr noundef nonnull %.2) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.cz:                                            ; preds = %bb.cx
  %i.jf = load i32, ptr @pg_mode_mask, align 4
  %i.jg = call i32 @umask(i32 noundef %i.jf) #12  ; 0 uses
  %i.jh = call i32 @chdir(ptr noundef nonnull %.2) #12
  %i.ji = icmp slt i32 %i.jh, 0
  br i1 %i.ji, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.47, ptr noundef nonnull %.2) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.jj = call i32 @get_pg_version(ptr noundef nonnull @.str.59, ptr noundef nonnull %i.j) #12
  %.off.i = add i32 %i.jj, -190000
  %.not.i158 = icmp ult i32 %.off.i, 10000
  br i1 %.not.i158, label %CheckDataVersion.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.60) #12
  %i.jk = load ptr, ptr %i.j, align 8
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 1, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, ptr noundef %i.jk, ptr noundef nonnull @.str.63) #12
  call void @exit(i32 noundef 1) #16
  unreachable

CheckDataVersion.exit:                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  %i.jl = call i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.48, i32 noundef 0, i32 noundef 0) #12
  %i.jm = icmp slt i32 %i.jl, 0
  br i1 %i.jm, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %CheckDataVersion.exit
  %i.jn = tail call ptr @__errno_location() #15   ; 20 uses
  %i.jo = load i32, ptr %i.jn, align 4
  %.not79 = icmp eq i32 %i.jo, 2
  br i1 %.not79, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.df:                                            ; preds = %CheckDataVersion.exit
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.48) #12
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.51) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.dg:                                            ; preds = %bb.dd
  %i.jp = call i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.64, i32 noundef 0, i32 noundef 0) #12 ; 3 uses
  %i.jq = icmp slt i32 %i.jp, 0
  br i1 %i.jq, label %bb.dh, label %bb.dk

bb.dh:                                            ; preds = %bb.dg
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.64) #12
  %i.jr = load i32, ptr %i.jn, align 4
  %i.js = icmp eq i32 %i.jr, 2
  br i1 %i.js, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 2, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.64) #12
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  call void @exit(i32 noundef 1) #16
  unreachable

bb.dk:                                            ; preds = %bb.dg
  %i.jt = call ptr @pg_malloc(i64 noundef 8192) #12 ; 5 uses
  %i.ju = call i64 @read(i32 noundef %i.jp, ptr noundef %i.jt, i64 noundef 8192) #12 ; 2 uses
  %i.jv = and i64 %i.ju, 2147483648
  %.not.i159 = icmp eq i64 %i.jv, 0
  br i1 %.not.i159, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.64) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.jw = call i32 @close(i32 noundef %i.jp) #12  ; 0 uses
  %i.jx = and i64 %i.ju, 2147483640
  %i.jy = icmp samesign ugt i64 %i.jx, 311
  br i1 %i.jy, label %bb.dn, label %bb.dt

bb.dn:                                            ; preds = %bb.dm
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.ka = load i32, ptr %i.jz, align 8
  %i.kb = icmp eq i32 %i.ka, 1902
  br i1 %i.kb, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %bb.dn
  %i.kc = load ptr, ptr @pg_comp_crc32c, align 8
  %i.kd = call i32 %i.kc(i32 noundef -1, ptr noundef nonnull %i.jt, i64 noundef 304) #12, !inline_history !31
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jt, i64 304
  %i.kf = load i32, ptr %i.ke, align 8
  %i.kg = xor i32 %i.kf, %i.kd
  %i.kh = icmp eq i32 %i.kg, -1
  br i1 %i.kh, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 3, i32 noundef 0, ptr noundef nonnull @.str.67) #12
  store i1 true, ptr @guessed, align 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) @ControlFile, ptr noundef nonnull align 8 dereferenceable(312) %i.jt, i64 312, i1 false)
  %i.ki = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 240), align 8 ; 6 uses
  %.not18.i = icmp eq i32 %i.ki, 0
  br i1 %.not18.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.kj = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %i.ki)
  %i.kk = icmp samesign ult i32 %i.kj, 2
  %i.kl = add i32 %i.ki, -1048576
  %i.km = icmp ult i32 %i.kl, 1072693249
  %or.cond3.i = and i1 %i.kk, %i.km
  br i1 %or.cond3.i, label %read_controlfile.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.kn = icmp eq i32 %i.ki, 1
  %i.ko = select i1 %i.kn, ptr @.str.68, ptr @.str.69
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 3, i32 noundef 0, ptr noundef nonnull %i.ko, i32 noundef %i.ki) #12
  br label %bb.du

bb.dt:                                            ; preds = %bb.dn, %bb.dm
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 3, i32 noundef 0, ptr noundef nonnull @.str.70) #12
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store i1 true, ptr @guessed, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) @ControlFile, i8 0, i64 312, i1 false)
  store i32 1902, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 8), align 8
  store i32 202607071, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 12), align 4
  %i.kp = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #12 ; 0 uses
  %i.kq = load i64, ptr %3, align 8
  %i.kr = shl i64 %i.kq, 32
  %i.ks = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = shl i64 %i.kt, 12
  %i.kv = or i64 %i.ku, %i.kr
  %i.kw = call i32 @getpid() #12
  %i.kx = and i32 %i.kw, 4095
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = or disjoint i64 %i.kv, %i.ky
  store i64 %i.kz, ptr @ControlFile, align 8
  store i64 40, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 40), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 48), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 52), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 56), align 8
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 72), align 8
  store i32 10000, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 80), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 84), align 4
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 88), align 8
  store <4 x i32> <i32 3, i32 0, i32 1, i32 0>, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 96), align 8
  %i.la = call i64 @time(ptr noundef null) #12
  store i64 %i.la, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 112), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 128), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 16), align 8
  %i.lb = call i64 @time(ptr noundef null) #12
  store i64 %i.lb, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 24), align 8
  %i.lc = load i64, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 40), align 8
  store i64 %i.lc, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 32), align 8
  store i64 1000, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 136), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 180), align 4
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 184), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 208), align 8
  store <4 x i32> <i32 100, i32 8, i32 10, i32 0>, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 188), align 4
  store i32 128, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 204), align 4
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 212), align 4
  store double f0x4132D68700000000, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 216), align 8
  store <4 x i32> <i32 8192, i32 131072, i32 32, i32 8192>, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 224), align 8
  store <4 x i32> <i32 16777216, i32 64, i32 32, i32 1996>, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 240), align 8
  store i32 2048, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 256), align 8
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 260), align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %read_controlfile.exit

read_controlfile.exit:                            ; preds = %bb.dr, %bb.du
  %.val = phi i32 [ %i.ki, %bb.dr ], [ 16777216, %bb.du ] ; 2 uses
  %.b73 = load i1, ptr @wal_segsize_given, align 1
  %wal_segsize_val.val = load i32, ptr @wal_segsize_val, align 4
  %storemerge = select i1 %.b73, i32 %wal_segsize_val.val, i32 %.val ; 2 uses
  store i32 %storemerge, ptr @WalSegSz, align 4
  %.not80 = icmp eq ptr %.044, null
  br i1 %.not80, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %read_controlfile.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.ld = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %.044, ptr noundef nonnull @.str.58, ptr noundef nonnull @minXlogTli, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #12 ; 0 uses
  %i.le = load i32, ptr %i.h, align 4
  %i.lf = zext i32 %i.le to i64
  %i.lg = sext i32 %storemerge to i64
  %i.lh = udiv i64 4294967296, %i.lg
  %i.li = mul nuw i64 %i.lh, %i.lf
  %i.lj = load i32, ptr %i.i, align 4
  %i.lk = zext i32 %i.lj to i64
  %i.ll = add nuw i64 %i.li, %i.lk
  store i64 %i.ll, ptr @minXlogSegNo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  %.pre383 = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 240), align 8
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %read_controlfile.exit
  %i.lm = phi i32 [ %.pre383, %bb.dv ], [ %.val, %read_controlfile.exit ]
  %i.ln = load i64, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 40), align 8
  %i.lo = zext i32 %i.lm to i64
  %i.lp = udiv i64 %i.ln, %i.lo
  store i64 %i.lp, ptr @newXlogSegNo, align 8
  %i.lq = call noalias ptr @opendir(ptr noundef nonnull @.str.121) ; 4 uses
  %i.lr = icmp eq ptr %i.lq, null
  br i1 %i.lr, label %bb.dx, label %.preheader.i

.preheader.i:                                     ; preds = %bb.dw
  store i32 0, ptr %i.jn, align 4
  %i.ls = call ptr @readdir(ptr noundef nonnull %i.lq) #12 ; 2 uses
  %.not9.i = icmp eq ptr %i.ls, null
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i

bb.dx:                                            ; preds = %bb.dw
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.121) #12
  call void @exit(i32 noundef 1) #16
  unreachable

.lr.ph.i:                                         ; preds = %.preheader.i, %IsPartialXLogFileName.exit.thread.i
  %i.lt = phi ptr [ %i.mp, %IsPartialXLogFileName.exit.thread.i ], [ %i.ls, %.preheader.i ] ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 19 ; 4 uses
  %i.lv = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.lu) #13
  switch i64 %i.lv, label %IsPartialXLogFileName.exit.thread.i [
    i64 24, label %IsXLogFileName.exit.i
    i64 32, label %bb.dy
  ]

IsXLogFileName.exit.i:                            ; preds = %.lr.ph.i
  %i.lw = call i64 @strspn(ptr noundef nonnull readonly %i.lu, ptr noundef nonnull @.str.125) #13
  %i.lx = icmp eq i64 %i.lw, 24
  br i1 %i.lx, label %bb.dz, label %IsPartialXLogFileName.exit.thread.i

bb.dy:                                            ; preds = %.lr.ph.i
  %i.ly = call i64 @strspn(ptr noundef nonnull readonly %i.lu, ptr noundef nonnull @.str.125) #13
  %i.lz = icmp eq i64 %i.ly, 24
  br i1 %i.lz, label %IsPartialXLogFileName.exit.i, label %IsPartialXLogFileName.exit.thread.i

IsPartialXLogFileName.exit.i:                     ; preds = %bb.dy
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lt, i64 43
  %i.mb = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ma, ptr noundef nonnull dereferenceable(9) @.str.126) #13
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.dz, label %IsPartialXLogFileName.exit.thread.i

bb.dz:                                            ; preds = %IsPartialXLogFileName.exit.i, %IsXLogFileName.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  %i.md = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 240), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.me = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.lu, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #12 ; 0 uses
  %i.mf = load i32, ptr %i.e, align 4
  %i.mg = zext i32 %i.mf to i64
  %i.mh = sext i32 %i.md to i64
  %i.mi = udiv i64 4294967296, %i.mh
  %i.mj = mul nuw i64 %i.mi, %i.mg
  %i.mk = load i32, ptr %i.f, align 4
  %i.ml = zext i32 %i.mk to i64
  %i.mm = add nuw i64 %i.mj, %i.ml                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %i.mn = load i64, ptr @newXlogSegNo, align 8
  %i.mo = icmp ugt i64 %i.mm, %i.mn
  br i1 %i.mo, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  store i64 %i.mm, ptr @newXlogSegNo, align 8
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br label %IsPartialXLogFileName.exit.thread.i

IsPartialXLogFileName.exit.thread.i:              ; preds = %bb.eb, %IsPartialXLogFileName.exit.i, %bb.dy, %IsXLogFileName.exit.i, %.lr.ph.i
  store i32 0, ptr %i.jn, align 4
  %i.mp = call ptr @readdir(ptr noundef nonnull %i.lq) #12 ; 2 uses
  %.not.i161 = icmp eq ptr %i.mp, null
  br i1 %.not.i161, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !32

._crit_edge.i:                                    ; preds = %IsPartialXLogFileName.exit.thread.i, %.preheader.i
  %i.mq = load i32, ptr %i.jn, align 4
  %.not7.i = icmp eq i32 %i.mq, 0
  br i1 %.not7.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %._crit_edge.i
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.121) #12
  call void @exit(i32 noundef 1) #16
  unreachable

bb.ed:                                            ; preds = %._crit_edge.i
  %i.mr = call i32 @closedir(ptr noundef nonnull %i.lq)
  %.not8.i = icmp eq i32 %i.mr, 0
  br i1 %.not8.i, label %FindEndOfXLOG.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.121) #12
  call void @exit(i32 noundef 1) #16
  unreachable

FindEndOfXLOG.exit:                               ; preds = %bb.ed
  %i.ms = load i64, ptr @newXlogSegNo, align 8
  %i.mt = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 240), align 8
  %i.mu = zext i32 %i.mt to i64
  %i.mv = add i64 %i.ms, 1
  %i.mw = mul i64 %i.mv, %i.mu
  %i.mx = add i64 %i.mw, -1
  %i.my = load i32, ptr @WalSegSz, align 4
  %i.mz = sext i32 %i.my to i64
  %i.na = udiv i64 %i.mx, %i.mz
  %i.nb = add i64 %i.na, 1
  store i64 %i.nb, ptr @newXlogSegNo, align 8
  %.b77 = load i1, ptr @guessed, align 1          ; 2 uses
  %.not81 = xor i1 %.0, true
  %or.cond9.not = and i1 %.b77, %.not81
  %or.cond11 = or i1 %or.cond9.not, %.048
  br i1 %or.cond11, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %FindEndOfXLOG.exit
  %.str.71..str.72.i = select i1 %.b77, ptr @.str.71, ptr @.str.72
  %i.nc = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull %.str.71..str.72.i) #12 ; 0 uses
  %i.nd = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 8), align 8
  %i.ne = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.73, i32 noundef %i.nd) #12 ; 0 uses
  %i.nf = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 12), align 4
  %i.ng = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.74, i32 noundef %i.nf) #12 ; 0 uses
  %i.nh = load i64, ptr @ControlFile, align 8
  %i.ni = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.75, i64 noundef %i.nh) #12 ; 0 uses
  %i.nj = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 48), align 8
  %i.nk = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.76, i32 noundef %i.nj) #12 ; 0 uses
  %i.nl = load i8, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 56), align 8, !range !55, !noundef !56
  %i.nm = trunc nuw i8 %i.nl to i1
  %i.nn = select i1 %i.nm, ptr @.str.78, ptr @.str.79
  %i.no = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.77, ptr noundef nonnull %i.nn) #12 ; 0 uses
  %i.np = load i64, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 72), align 8 ; 2 uses
  %i.nq = lshr i64 %i.np, 32
  %i.nr = trunc nuw i64 %i.nq to i32
  %i.ns = trunc i64 %i.np to i32
  %i.nt = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.80, i32 noundef %i.nr, i32 noundef %i.ns) #12 ; 0 uses
  %i.nu = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 80), align 8
  %i.nv = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.81, i32 noundef %i.nu) #12 ; 0 uses
  %i.nw = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 84), align 4
  %i.nx = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.82, i32 noundef %i.nw) #12 ; 0 uses
  %i.ny = load i64, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 88), align 8
  %i.nz = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.83, i64 noundef %i.ny) #12 ; 0 uses
  %i.oa = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 96), align 8
  %i.ob = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.84, i32 noundef %i.oa) #12 ; 0 uses
  %i.oc = load i32, ptr getelementptr inbounds nuw (i8, ptr @ControlFile, i64 100), align 4
  %i.od = call i32 (ptr, ...) @pg_printf(ptr noundef nonnull @.str.85, i32 noundef %i.oc) #12 ; 0 uses
end_hunk_0
