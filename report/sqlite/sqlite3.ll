Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@unixOpen:bb.a
  br i1 %i.cj, label %bb.z, label %.thread199

bb.z:                                             ; preds = %findCreateFileMode.exit.thread
  %i.ck = tail call ptr @__errno_location() #59   ; 3 uses
  br i1 %i.h, label %bb.aa, label %._crit_edge

bb.aa:                                            ; preds = %bb.z
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !566
  %i.cm = icmp eq i32 %i.cl, 13
  br i1 %i.cm, label %bb.ab, label %._crit_edge

bb.ab:                                            ; preds = %bb.aa
  %i.cn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 56), align 8, !tbaa !833
  %i.co = call i32 %i.cn(ptr noundef %.097, i32 noundef 0) #57
  %.not143 = icmp eq i32 %i.co, 0
  br i1 %.not143, label %._crit_edge, label %robustFchown.exit

._crit_edge:                                      ; preds = %bb.z, %bb.ab, %bb.aa
  %i.cp = load i32, ptr %i.ck, align 4, !tbaa !566
  %i.cq = icmp ne i32 %i.cp, 21
  %or.cond3 = and i1 %i.aa, %i.cq
  br i1 %or.cond3, label %bb.ac, label %robustFchown.exit

bb.ac:                                            ; preds = %._crit_edge
  %i.cr = and i32 %3, -8
  %i.cs = or disjoint i32 %i.cr, 1                ; 2 uses
  %i.ct = call fastcc ptr @findReusableFd(ptr noundef %.097, i32 noundef %i.cs) ; 3 uses
  %.not144 = icmp eq ptr %i.ct, null
  br i1 %.not144, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !825
  call void @sqlite3_free(ptr noundef nonnull %i.ct)
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.cv = and i32 %i.af, 131200
  %i.cw = call fastcc i32 @robust_open(ptr noundef %.097, i32 noundef %i.cv, i32 noundef %.3180188)
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %.4115 = phi i32 [ %i.cw, %bb.ae ], [ %i.cu, %bb.ad ] ; 2 uses
  %i.cx = icmp slt i32 %.4115, 0
  br i1 %i.cx, label %robustFchown.exit, label %..thread199_crit_edge

..thread199_crit_edge:                            ; preds = %bb.af
  %.pre232 = and i32 %3, 526336
  br label %.thread199

.thread199:                                       ; preds = %..thread199_crit_edge, %findCreateFileMode.exit.thread
  %.pre-phi233 = phi i32 [ %.pre232, %..thread199_crit_edge ], [ %i.ah, %findCreateFileMode.exit.thread ]
  %.098207 = phi i32 [ 1, %..thread199_crit_edge ], [ %i.f, %findCreateFileMode.exit.thread ] ; 3 uses
  %.4115205 = phi i32 [ %.4115, %..thread199_crit_edge ], [ %i.ci, %findCreateFileMode.exit.thread ] ; 4 uses
  %.0120204 = phi i32 [ %i.cs, %..thread199_crit_edge ], [ %3, %findCreateFileMode.exit.thread ] ; 3 uses
  %.not145 = icmp eq i32 %.3180188, 0
  %.not146 = icmp eq i32 %.pre-phi233, 0
  %or.cond = or i1 %.not145, %.not146
  br i1 %or.cond, label %robustFchown.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %.thread199
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 512), align 16, !tbaa !833
  %i.cz = call i32 %i.cy() #57, !inline_history !3147
  %.not.i157 = icmp eq i32 %i.cz, 0
  br i1 %.not.i157, label %bb.ah, label %robustFchown.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 488), align 8, !tbaa !833
  %i.db = call i32 %i.da(i32 noundef %.4115205, i32 noundef %.3176189, i32 noundef %.3172190) #57, !inline_history !3147 ; 0 uses
  br label %robustFchown.exit.thread

robustFchown.exit:                                ; preds = %._crit_edge, %bb.ab, %bb.af
  %spec.select = phi i32 [ 14, %._crit_edge ], [ 1544, %bb.ab ], [ 14, %bb.af ]
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 14, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.87, i32 noundef 46904, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !24
  %i.dc = load i32, ptr %i.ck, align 4, !tbaa !566
  %i.dd = icmp eq ptr %.097, null
  %spec.store.select.i = select i1 %i.dd, ptr @.str.4, ptr %.097
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 14, ptr noundef nonnull @.str.86, i32 noundef 46904, i32 noundef %i.dc, ptr noundef nonnull @.str.55, ptr noundef nonnull %spec.store.select.i, ptr noundef nonnull @.str.4), !inline_history !839
  br label %fillInUnixFile.exit.thread

robustFchown.exit.thread:                         ; preds = %bb.ah, %bb.ag, %.thread199, %bb.l
  %.2122 = phi i32 [ %3, %bb.l ], [ %.0120204, %.thread199 ], [ %.0120204, %bb.ag ], [ %.0120204, %bb.ah ] ; 3 uses
  %.6 = phi i32 [ %.2113, %bb.l ], [ %.4115205, %.thread199 ], [ %.4115205, %bb.ag ], [ %.4115205, %bb.ah ] ; 5 uses
  %.2 = phi i32 [ %i.f, %bb.l ], [ %.098207, %.thread199 ], [ %.098207, %bb.ag ], [ %.098207, %bb.ah ]
  %.not147 = icmp eq ptr %4, null
  br i1 %.not147, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %robustFchown.exit.thread
  store i32 %.2122, ptr %4, align 4, !tbaa !566
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %robustFchown.exit.thread
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !830 ; 3 uses
  %.not148 = icmp eq ptr %i.df, null
  br i1 %.not148, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i32 %.6, ptr %i.df, align 8, !tbaa !825
  %i.dg = and i32 %.2122, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !840
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.not149 = icmp eq i32 %i.d, 0
  br i1 %.not149, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 392), align 8, !tbaa !833
  %i.dj = call i32 %i.di(ptr noundef %.097) #57   ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %spec.select154 = shl nuw nsw i32 %i.d, 2       ; 2 uses
  %.not150 = icmp eq i32 %.2, 0
  %i.dk = or disjoint i32 %spec.select154, 2
  %.1101 = select i1 %.not150, i32 %spec.select154, i32 %i.dk ; 2 uses
  %i.dl = or disjoint i32 %.1101, 128
  %.2102 = select i1 %i.r, i32 %.1101, i32 %i.dl  ; 2 uses
  %i.dm = or i32 %.2102, 8
  %.3 = select i1 %i.h, i32 %i.dm, i32 %.2102     ; 2 uses
  %i.dn = and i32 %.2122, 64
  %.4 = or i32 %.3, %i.dn                         ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i32 %.6, ptr %i.do, align 8, !tbaa !841
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %0, ptr %i.dp, align 8, !tbaa !842
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  store ptr %1, ptr %i.dq, align 8, !tbaa !843
  %i.dr = trunc nuw nsw i32 %.4 to i16            ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 30 ; 3 uses
  store i16 %i.dr, ptr %i.ds, align 2, !tbaa !844
  %i.dt = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 296), align 8, !tbaa !845
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i64 %i.dt, ptr %i.du, align 8, !tbaa !846
  %i.dv = and i32 %.4, 64
  %.not.i158 = icmp eq i32 %i.dv, 0
  %i.dw = select i1 %.not.i158, ptr null, ptr %1
  %i.dx = call i32 @sqlite3_uri_boolean(ptr noundef %i.dw, ptr noundef nonnull @.str.97, i32 noundef 1), !inline_history !3148
  %.not46.i = icmp eq i32 %i.dx, 0
  br i1 %.not46.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = or i16 %i.dr, 16                        ; 2 uses
  store i16 %i.dy, ptr %i.ds, align 2, !tbaa !844
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dz = phi i16 [ %i.dy, %bb.ao ], [ %i.dr, %bb.an ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !710
  %i.ec = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.eb, ptr noundef nonnull dereferenceable(10) @.str.16) #58, !inline_history !3148
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ee = or i16 %i.dz, 1
  store i16 %i.ee, ptr %i.ds, align 2, !tbaa !844
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.not47.i = icmp samesign ult i32 %.3, 128
  br i1 %.not47.i, label %bb.as, label %unixLeaveMutex.exit.thread.i

bb.as:                                            ; preds = %bb.ar
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !847
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !718
  %i.ei = call ptr %i.eh(ptr noundef %1, ptr noundef nonnull %2) #57, !inline_history !3148 ; 3 uses
  %i.ej = icmp eq ptr %i.ei, @posixIoMethods
  br i1 %i.ej, label %bb.at, label %bb.bl

bb.at:                                            ; preds = %bb.as
  %i.ek = load ptr, ptr @unixBigLock, align 8, !tbaa !737 ; 2 uses
  %.not.i.i.i160 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i160, label %unixEnterMutex.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.el(ptr noundef nonnull %i.ek) #57, !inline_history !3149
  br label %unixEnterMutex.exit.i

unixEnterMutex.exit.i:                            ; preds = %bb.au, %bb.at
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #57
  %i.en = load i32, ptr %i.do, align 8, !tbaa !841
  %i.eo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 128), align 16, !tbaa !833
  %i.ep = call i32 %i.eo(i32 noundef %i.en, ptr noundef nonnull %6) #57, !inline_history !3150
  %.not.i.i161 = icmp eq i32 %i.ep, 0
  br i1 %.not.i.i161, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %unixEnterMutex.exit.i
  %i.eq = tail call ptr @__errno_location() #59, !inline_history !3150
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !566
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %i.er, ptr %i.es, align 8, !tbaa !848
  br label %bb.bi

bb.aw:                                            ; preds = %unixEnterMutex.exit.i
  %i.et = load <2 x i64>, ptr %6, align 16, !tbaa !761
  store <2 x i64> %i.et, ptr %5, align 16, !tbaa !730
  %.035.i.i = load ptr, ptr @inodeList, align 8, !tbaa !849 ; 2 uses
  %cond36.i.i = icmp eq ptr %.035.i.i, null
  br i1 %cond36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.aw, %bb.ax
  %.037.i.i = phi ptr [ %.0.i.i162, %bb.ax ], [ %.035.i.i, %bb.aw ] ; 4 uses
  %i.eu = load i128, ptr %5, align 16
  %i.ev = load i128, ptr %.037.i.i, align 1
  %i.ew = icmp ne i128 %i.eu, %i.ev
  %i.ex = zext i1 %i.ew to i32
  %.not26.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not26.i.i, label %.critedge.i.i, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.037.i.i, i64 64
  %.0.i.i162 = load ptr, ptr %i.ey, align 8, !tbaa !849 ; 2 uses
  %cond.i.i = icmp eq ptr %.0.i.i162, null
  br i1 %cond.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !3151

._crit_edge.i.i:                                  ; preds = %bb.ax, %bb.aw
  %i.ez = call i32 @sqlite3_initialize(), !inline_history !3152
  %.not.i.i50.i = icmp eq i32 %i.ez, 0
  br i1 %.not.i.i50.i, label %sqlite3_malloc64.exit.i.i, label %bb.bi

sqlite3_malloc64.exit.i.i:                        ; preds = %._crit_edge.i.i
  %i.fa = call fastcc ptr @sqlite3Malloc(i64 noundef 80), !inline_history !3152 ; 12 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.bi, label %bb.ay

bb.ay:                                            ; preds = %sqlite3_malloc64.exit.i.i
  %i.fc = getelementptr i8, ptr %i.fa, i64 16     ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.fc, i8 0, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fa, ptr noundef nonnull align 16 dereferenceable(16) %5, i64 16, i1 false)
  %i.fd = load i8, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 4), align 4, !tbaa !706
  %.not27.i.i = icmp eq i8 %i.fd, 0
  br i1 %.not27.i.i, label %bb.bf, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fe = call i32 @sqlite3_initialize(), !inline_history !3153
  %.not.i29.i.i = icmp eq i32 %i.fe, 0
  br i1 %.not.i29.i.i, label %sqlite3_mutex_alloc.exit.i.i, label %sqlite3_mutex_alloc.exit.thread.i.i

sqlite3_mutex_alloc.exit.thread.i.i:              ; preds = %bb.az
  store ptr null, ptr %i.fc, align 8, !tbaa !853
  br label %bb.ba

sqlite3_mutex_alloc.exit.i.i:                     ; preds = %bb.az
  %i.ff = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 112), align 8, !tbaa !707
  %i.fg = call ptr %i.ff(i32 noundef 0) #57, !inline_history !3153 ; 2 uses
  store ptr %i.fg, ptr %i.fc, align 8, !tbaa !853
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %sqlite3_mutex_alloc.exit.i.i, %sqlite3_mutex_alloc.exit.thread.i.i
  %i.fi = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i31.i.i = icmp eq i32 %i.fi, 0
  br i1 %.not.i31.i.i, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fj = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i, label %sqlite3_mutex_enter.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  call void %i.fk(ptr noundef nonnull %i.fj) #57, !inline_history !3154
  br label %sqlite3_mutex_enter.exit.i.i.i

sqlite3_mutex_enter.exit.i.i.i:                   ; preds = %bb.bc, %bb.bb
  %i.fl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.fm = call i32 %i.fl(ptr noundef nonnull %i.fa) #57, !inline_history !3155
  %i.fn = sext i32 %i.fm to i64
  %i.fo = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.fp = sub nsw i64 %i.fo, %i.fn
  store i64 %i.fp, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.fq = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.fr = add nsw i64 %i.fq, -1
  store i64 %i.fr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.fs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.fs(ptr noundef nonnull %i.fa) #57, !inline_history !3156
  %i.ft = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not.i4.i.i.i, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %sqlite3_mutex_enter.exit.i.i.i
  %i.fu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.fu(ptr noundef nonnull %i.ft) #57, !inline_history !3157
  br label %bb.bi

bb.be:                                            ; preds = %bb.ba
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  call void %i.fv(ptr noundef nonnull %i.fa) #57, !inline_history !3156
  br label %bb.bi

bb.bf:                                            ; preds = %sqlite3_mutex_alloc.exit.i.i, %bb.ay
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  store i32 1, ptr %i.fw, align 8, !tbaa !854
  %i.fx = load ptr, ptr @inodeList, align 8, !tbaa !849 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fa, i64 64
  store ptr %i.fx, ptr %i.fy, align 8, !tbaa !855
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  store ptr null, ptr %i.fz, align 8, !tbaa !856
  %.not28.i.i = icmp eq ptr %i.fx, null
  br i1 %.not28.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 72
  store ptr %i.fa, ptr %i.ga, align 8, !tbaa !856
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  store ptr %i.fa, ptr @inodeList, align 8, !tbaa !849
  br label %findInodeInfo.exit.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.037.i.i, i64 48 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !854
  %i.gd = add nsw i32 %i.gc, 1
  store i32 %i.gd, ptr %i.gb, align 8, !tbaa !854
  br label %findInodeInfo.exit.i

findInodeInfo.exit.i:                             ; preds = %.critedge.i.i, %bb.bh
  %.1.i.i = phi ptr [ %i.fa, %bb.bh ], [ %.037.i.i, %.critedge.i.i ]
  store ptr %.1.i.i, ptr %i.em, align 8, !tbaa !849
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  br label %robust_close.exit.i

bb.bi:                                            ; preds = %bb.be, %bb.bd, %sqlite3_mutex_enter.exit.i.i.i, %sqlite3_malloc64.exit.i.i, %._crit_edge.i.i, %bb.av
  %.022.i.ph.i = phi i32 [ 7, %._crit_edge.i.i ], [ 7, %bb.bd ], [ 7, %sqlite3_mutex_enter.exit.i.i.i ], [ 7, %sqlite3_malloc64.exit.i.i ], [ 7, %bb.be ], [ 10, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @aSyscall, i64 32), align 16, !tbaa !833
  %i.gf = call i32 %i.ge(i32 noundef %.6) #57, !inline_history !3158
  %.not.i51.i = icmp eq i32 %i.gf, 0
  br i1 %.not.i51.i, label %robust_close.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gg = load ptr, ptr %i.dq, align 8, !tbaa !843 ; 2 uses
  %i.gh = tail call ptr @__errno_location() #59, !inline_history !3159
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !566
  %i.gj = icmp eq ptr %i.gg, null
  %spec.store.select.i.i.i = select i1 %i.gj, ptr @.str.4, ptr %i.gg
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 4106, ptr noundef nonnull @.str.86, i32 noundef range(i32 41675, 47329) 46355, i32 noundef %i.gi, ptr noundef nonnull @.str.56, ptr noundef nonnull %spec.store.select.i.i.i, ptr noundef nonnull @.str.4), !inline_history !3159
  br label %robust_close.exit.i

robust_close.exit.i:                              ; preds = %bb.bj, %bb.bi, %findInodeInfo.exit.i
  %.022.i65.i = phi i32 [ 0, %findInodeInfo.exit.i ], [ %.022.i.ph.i, %bb.bi ], [ %.022.i.ph.i, %bb.bj ] ; 2 uses
  %.043.i = phi i32 [ %.6, %findInodeInfo.exit.i ], [ -1, %bb.bi ], [ -1, %bb.bj ] ; 2 uses
  %i.gk = load ptr, ptr @unixBigLock, align 8, !tbaa !737 ; 2 uses
  %.not.i.i52.i = icmp eq ptr %i.gk, null
  br i1 %.not.i.i52.i, label %unixLeaveMutex.exit.i, label %bb.bk

bb.bk:                                            ; preds = %robust_close.exit.i
  %i.gl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  call void %i.gl(ptr noundef nonnull %i.gk) #57, !inline_history !3160
  br label %unixLeaveMutex.exit.i

bb.bl:                                            ; preds = %bb.as
  %i.gm = icmp eq ptr %i.ei, @dotlockIoMethods
  br i1 %i.gm, label %bb.bm, label %unixLeaveMutex.exit.thread.i

bb.bm:                                            ; preds = %bb.bl
  %i.gn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #58, !inline_history !3148
  %i.go = trunc i64 %i.gn to i32
  %i.gp = add nsw i32 %i.go, 6                    ; 2 uses
  %i.gq = call i32 @sqlite3_initialize(), !inline_history !3161
  %.not.i53.i = icmp eq i32 %i.gq, 0
  br i1 %.not.i53.i, label %sqlite3_malloc64.exit.i, label %sqlite3_malloc64.exit.thread.i

sqlite3_malloc64.exit.i:                          ; preds = %bb.bm
  %i.gr = sext i32 %i.gp to i64
  %i.gs = call fastcc ptr @sqlite3Malloc(i64 noundef %i.gr), !inline_history !3161 ; 3 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %sqlite3_malloc64.exit.thread.i, label %bb.bn

bb.bn:                                            ; preds = %sqlite3_malloc64.exit.i
  %i.gu = call ptr (i32, ptr, ptr, ...) @sqlite3_snprintf(i32 noundef %i.gp, ptr noundef nonnull %i.gs, ptr noundef nonnull @.str.98, ptr noundef nonnull %1), !inline_history !3148 ; 0 uses
  br label %sqlite3_malloc64.exit.thread.i

sqlite3_malloc64.exit.thread.i:                   ; preds = %bb.bn, %sqlite3_malloc64.exit.i, %bb.bm
  %.0.i5469.i = phi ptr [ %i.gs, %bb.bn ], [ null, %sqlite3_malloc64.exit.i ], [ null, %bb.bm ]
  %.0.i159 = phi i32 [ 0, %bb.bn ], [ 7, %sqlite3_malloc64.exit.i ], [ 7, %bb.bm ]
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %.0.i5469.i, ptr %i.gv, align 8, !tbaa !857
  br label %unixLeaveMutex.exit.i

unixLeaveMutex.exit.thread.i:                     ; preds = %bb.bl, %bb.ar
  %.04260.ph.i = phi ptr [ %i.ei, %bb.bl ], [ @nolockIoMethods, %bb.ar ]
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %i.gw, align 8, !tbaa !848
  br label %fillInUnixFile.exit.thread224

unixLeaveMutex.exit.i:                            ; preds = %sqlite3_malloc64.exit.thread.i, %bb.bk, %robust_close.exit.i
  %.04260.i = phi ptr [ @posixIoMethods, %bb.bk ], [ @dotlockIoMethods, %sqlite3_malloc64.exit.thread.i ], [ @posixIoMethods, %robust_close.exit.i ]
  %.144.i = phi i32 [ %.043.i, %bb.bk ], [ %.6, %sqlite3_malloc64.exit.thread.i ], [ %.043.i, %robust_close.exit.i ] ; 2 uses
  %.1.i = phi i32 [ %.022.i65.i, %bb.bk ], [ %.0.i159, %sqlite3_malloc64.exit.thread.i ], [ %.022.i65.i, %robust_close.exit.i ] ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %i.gx, align 8, !tbaa !848
  %.not49.i = icmp eq i32 %.1.i, 0
end_hunk_0
