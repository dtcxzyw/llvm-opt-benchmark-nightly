Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/fastcover?download=true
inline.NumInlined: 29
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ZDICT_optimizeTrainFromBuffer_fastCover:bb.a
  %i.m = icmp eq i32 %i.l, 0                      ; 3 uses
  %i.n = select i1 %i.m, i32 50, i32 %i.l         ; 3 uses
  %i.o = select i1 %i.m, i32 2000, i32 %i.l       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !67   ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  %i.s = select i1 %i.r, i32 40, i32 %i.q         ; 2 uses
  %i.t = select i1 %i.m, i32 1950, i32 0          ; 2 uses
  %i.u = udiv i32 %i.t, %i.s
  %i.v = tail call i32 @llvm.umax.i32(i32 %i.u, i32 1) ; 2 uses
  %.lhs.trunc = trunc nuw nsw i32 %i.t to i16
  %.rhs.trunc = trunc nuw nsw i32 %i.v to i16
  %i.w = udiv i16 %.lhs.trunc, %.rhs.trunc
  %narrow = add nuw nsw i16 %i.w, 1
  %i.x = zext nneg i16 %narrow to i32
  %i.y = zext i1 %i.i to i32
  %i.z = shl nuw nsw i32 %i.x, %i.y               ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !12 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = select i1 %i.ac, i32 20, i32 %i.ab      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = tail call i32 @llvm.umax.i32(i32 %i.af, i32 1) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !11 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.aj = fcmp ogt double %i.f, 1.000000e+00
  br i1 %i.aj, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.ak = icmp sgt i32 %i.ai, 0
  br i1 %i.ak, label %bb.c, label %bb.aw

bb.c:                                             ; preds = %bb.b
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite185 = tail call i64 @fwrite(ptr nonnull @.str.6, i64 21, i64 1, ptr %i.al) #13 ; 0 uses
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.an = tail call i32 @fflush(ptr noundef %i.am) ; 0 uses
  br label %bb.aw

bb.d:                                             ; preds = %bb.a
  %i.ao = icmp ugt i32 %i.af, 10
  br i1 %i.ao, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ap = icmp sgt i32 %i.ai, 0
  br i1 %i.ap, label %bb.f, label %bb.aw

bb.f:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite184 = tail call i64 @fwrite(ptr nonnull @.str.7, i64 16, i64 1, ptr %i.aq) #13 ; 0 uses
  %i.ar = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.as = tail call i32 @fflush(ptr noundef %i.ar) ; 0 uses
  br label %bb.aw

bb.g:                                             ; preds = %bb.d
  %i.at = icmp ult i32 %i.n, %i.k
  %i.au = icmp ult i32 %i.o, %i.n
  %or.cond = or i1 %i.at, %i.au
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.av = icmp sgt i32 %i.ai, 0
  br i1 %i.av, label %bb.i, label %bb.aw

bb.i:                                             ; preds = %bb.h
  %i.aw = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite183 = tail call i64 @fwrite(ptr nonnull @.str.8, i64 12, i64 1, ptr %i.aw) #13 ; 0 uses
  %i.ax = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ay = tail call i32 @fflush(ptr noundef %i.ax) ; 0 uses
  br label %bb.aw

bb.j:                                             ; preds = %bb.g
  %i.az = icmp eq i32 %4, 0
  br i1 %i.az, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ba = icmp sgt i32 %i.ai, 0
  br i1 %i.ba, label %bb.l, label %bb.aw

bb.l:                                             ; preds = %bb.k
  %i.bb = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite182 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 44, i64 1, ptr %i.bb) #13 ; 0 uses
  %i.bc = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bd = tail call i32 @fflush(ptr noundef %i.bc) ; 0 uses
  br label %bb.aw

bb.m:                                             ; preds = %bb.j
  %i.be = icmp ult i64 %1, 256
  br i1 %i.be, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bf = icmp sgt i32 %i.ai, 0
  br i1 %i.bf, label %bb.o, label %bb.aw

bb.o:                                             ; preds = %bb.n
  %i.bg = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bg, ptr noundef nonnull @.str.2, i32 noundef 256) #14 ; 0 uses
  %i.bi = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bj = tail call i32 @fflush(ptr noundef %i.bi) ; 0 uses
  br label %bb.aw

bb.p:                                             ; preds = %bb.m
  %i.bk = icmp ugt i32 %i.b, 1
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = zext i32 %i.b to i64
  %i.bm = tail call ptr @POOL_create(i64 noundef %i.bl, i64 noundef 1) #12 ; 2 uses
  %.not = icmp eq ptr %i.bm, null
  br i1 %.not, label %bb.aw, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0145 = phi ptr [ %i.bm, %bb.q ], [ null, %bb.p ] ; 5 uses
  call void @COVER_best_init(ptr noundef nonnull %6) #12
  %.sroa.6190.0.copyload = load i32, ptr %i.a, align 8
  %.sroa.8194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.10.sroa.4, ptr noundef nonnull align 4 dereferenceable(12) %i.bn, i64 12, i1 false)
  %i.bo = zext nneg i32 %i.ag to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr @FASTCOVER_defaultAccelParameters, i64 %i.bo
  %.sroa.0.0.copyload = load i64, ptr %i.bp, align 8, !tbaa !16
  %i.bq = icmp sgt i32 %i.ai, 1                   ; 3 uses
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.br, ptr noundef nonnull @.str.9, i32 noundef %i.z) #14 ; 0 uses
  %i.bt = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bu = call i32 @fflush(ptr noundef %i.bt)     ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.not172238 = icmp ugt i32 %i.j, %i.k
  br i1 %.not172238, label %._crit_edge245, label %.lr.ph244.split.preheader

.lr.ph244.split.preheader:                        ; preds = %bb.t
  %i.bv = icmp sgt i32 %i.ai, 2                   ; 2 uses
  %i.bw = call i32 @llvm.usub.sat.i32(i32 %i.ai, i32 1)
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 68
  %.not181 = icmp eq ptr %.0145, null
  %i.ca = icmp samesign ugt i32 %i.ai, 3
  %i.cb = icmp sgt i32 %i.ai, 0                   ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  br label %.lr.ph244.split

.lr.ph244.split:                                  ; preds = %.lr.ph244.split.preheader, %._crit_edge
  %.0136242 = phi i64 [ %.4140.ph, %._crit_edge ], [ 0, %.lr.ph244.split.preheader ]
  %.not175241 = phi i1 [ false, %._crit_edge ], [ true, %.lr.ph244.split.preheader ]
  %.0147240 = phi i32 [ %i.eb, %._crit_edge ], [ %i.j, %.lr.ph244.split.preheader ] ; 7 uses
  %.0148239 = phi i32 [ %.2150.ph, %._crit_edge ], [ 1, %.lr.ph244.split.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph244.split
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.10, i32 noundef %.0147240) #14 ; 0 uses
  %i.cg = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ch = call i32 @fflush(ptr noundef %i.cg)     ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph244.split
  %i.ci = call fastcc i64 @FASTCOVER_ctx_init(ptr noundef %7, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %.0147240, double noundef %i.f, i32 noundef %i.ad, i64 %.sroa.0.0.copyload, i32 noundef %i.bw) ; 2 uses
  %i.cj = icmp ult i64 %i.ci, -119
  br i1 %i.cj, label %bb.y, label %.split.us

.split.us:                                        ; preds = %bb.v
  br i1 %i.cb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.split.us
  %i.ck = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = call i64 @fwrite(ptr nonnull @.str.3, i64 29, i64 1, ptr %i.ck) #13 ; 0 uses
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cm = call i32 @fflush(ptr noundef %i.cl)     ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %.split.us, %bb.w
  call void @COVER_best_destroy(ptr noundef nonnull %6) #12
  br label %.thread222

bb.y:                                             ; preds = %bb.v
  br i1 %.not175241, label %bb.z, label %.lr.ph

bb.z:                                             ; preds = %bb.y
  %i.cn = load i64, ptr %i.bx, align 8, !tbaa !26
  call void @COVER_warnOnSmallCorpus(i64 noundef %1, i64 noundef %i.cn, i32 noundef %i.ai) #12
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.z, %bb.y
  %i.co = icmp eq i32 %.0147240, 0
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph, %bb.ar
  %.1137236 = phi i64 [ %.0136242, %.lr.ph ], [ %.4140.ph, %bb.ar ] ; 4 uses
  %.0146234 = phi i32 [ %i.n, %.lr.ph ], [ %i.dy, %bb.ar ] ; 6 uses
  %.1149233 = phi i32 [ %.0148239, %.lr.ph ], [ %.2150.ph, %bb.ar ] ; 3 uses
  %i.cp = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #16 ; 17 uses
  br i1 %i.bv, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cq = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cq, ptr noundef nonnull @.str.11, i32 noundef %.0146234) #14 ; 0 uses
  %i.cs = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ct = call i32 @fflush(ptr noundef %i.cs)     ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not177 = icmp eq ptr %i.cp, null
  br i1 %.not177, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.cb, label %bb.ae, label %bb.aq

bb.ae:                                            ; preds = %bb.ad
  %i.cu = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite178 = call i64 @fwrite(ptr nonnull @.str.12, i64 30, i64 1, ptr %i.cu) #13 ; 0 uses
  %i.cv = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cw = call i32 @fflush(ptr noundef %i.cv)     ; 0 uses
  br label %bb.aq

bb.af:                                            ; preds = %bb.ac
  store ptr %7, ptr %i.cp, align 8, !tbaa !41
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store ptr %6, ptr %i.cx, align 8, !tbaa !42
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 %1, ptr %i.cy, align 8, !tbaa !43
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 28
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 36
  store i32 %.sroa.6190.0.copyload, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 52
  store i32 0, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !16
  %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.10.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.10.sroa.4, i64 12, i1 false), !tbaa.struct !68
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 68
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  store i32 %.0146234, ptr %i.cz, align 8, !tbaa !69
  store i32 %.0147240, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !70
  store double %i.f, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !71
  store i32 %i.s, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !72
  store i32 0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !73
  %i.da = load i32, ptr %i.by, align 8, !tbaa !31
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 60
  store i32 %i.da, ptr %i.db, align 4, !tbaa !74
  %i.dc = load i32, ptr %i.bz, align 4, !tbaa !35
  %i.dd = icmp eq i32 %.0146234, 0
  %or.cond.i = or i1 %i.dd, %i.co
  br i1 %or.cond.i, label %FASTCOVER_checkParameters.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  switch i32 %.0147240, label %FASTCOVER_checkParameters.exit.thread [
    i32 8, label %bb.ah
    i32 6, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag
  %i.de = zext i32 %.0146234 to i64
  %i.df = icmp ult i64 %1, %i.de
  %i.dg = icmp ugt i32 %.0147240, %.0146234
  %or.cond20.i = or i1 %i.df, %i.dg
  %i.dh = add i32 %i.dc, -32
  %or.cond7.i = icmp ult i32 %i.dh, -31
  %or.cond21.i = or i1 %or.cond7.i, %or.cond20.i
  br i1 %or.cond21.i, label %FASTCOVER_checkParameters.exit.thread, label %FASTCOVER_checkParameters.exit

FASTCOVER_checkParameters.exit.thread:            ; preds = %bb.ah, %bb.ag, %bb.af
  br i1 %i.cb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %FASTCOVER_checkParameters.exit.thread
  %i.di = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite180 = call i64 @fwrite(ptr nonnull @.str, i64 31, i64 1, ptr %i.di) #13 ; 0 uses
  %i.dj = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.dk = call i32 @fflush(ptr noundef %i.dj)     ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %FASTCOVER_checkParameters.exit.thread
  call void @free(ptr noundef nonnull %i.cp) #12
  br label %bb.ar

FASTCOVER_checkParameters.exit:                   ; preds = %bb.ah
  call void @COVER_best_start(ptr noundef nonnull %6) #12
  br i1 %.not181, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %FASTCOVER_checkParameters.exit
  call void @POOL_add(ptr noundef nonnull %.0145, ptr noundef nonnull @FASTCOVER_tryParameters, ptr noundef nonnull %i.cp) #12
  br label %bb.am

bb.al:                                            ; preds = %FASTCOVER_checkParameters.exit
  call void @FASTCOVER_tryParameters(ptr noundef nonnull %i.cp)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %i.bq, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dl = call i64 @clock() #12
  %i.dm = sub nsw i64 %i.dl, %.1137236
  %i.dn = icmp sgt i64 %i.dm, 150000
  %or.cond6 = select i1 %i.dn, i1 true, i1 %i.ca
  br i1 %or.cond6, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.do = call i64 @clock() #12
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.dq = mul i32 %.1149233, 100
  %i.dr = udiv i32 %i.dq, %i.z
  %i.ds = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dp, ptr noundef nonnull @.str.13, i32 noundef %i.dr) #14 ; 0 uses
  %i.dt = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.du = call i32 @fflush(ptr noundef %i.dt)     ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %.3139 = phi i64 [ %.1137236, %bb.am ], [ %i.do, %bb.ao ], [ %.1137236, %bb.an ]
  %i.dv = add i32 %.1149233, 1
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ad, %bb.ae
  call void @COVER_best_destroy(ptr noundef nonnull %6) #12
  %i.dw = load ptr, ptr %i.cc, align 8, !tbaa !27
  call void @free(ptr noundef %i.dw) #12
  store ptr null, ptr %i.cc, align 8, !tbaa !27
  %i.dx = load ptr, ptr %i.cd, align 8, !tbaa !30
  call void @free(ptr noundef %i.dx) #12
  store ptr null, ptr %i.cd, align 8, !tbaa !30
  br label %.thread222

bb.ar:                                            ; preds = %bb.ap, %bb.aj
  %.2150.ph = phi i32 [ %.1149233, %bb.aj ], [ %i.dv, %bb.ap ] ; 2 uses
  %.4140.ph = phi i64 [ %.1137236, %bb.aj ], [ %.3139, %bb.ap ] ; 2 uses
  %i.dy = add i32 %.0146234, %i.v                 ; 2 uses
  %.not176 = icmp ugt i32 %i.dy, %i.o
  br i1 %.not176, label %._crit_edge, label %bb.aa, !llvm.loop !61

.thread222:                                       ; preds = %bb.aq, %bb.x
  %.4.ph = phi i64 [ %i.ci, %bb.x ], [ -64, %bb.aq ]
  call void @POOL_free(ptr noundef %.0145) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.aw

._crit_edge:                                      ; preds = %bb.ar
  call void @COVER_best_wait(ptr noundef nonnull %6) #12
  %i.dz = load ptr, ptr %i.cc, align 8, !tbaa !27
  call void @free(ptr noundef %i.dz) #12
  store ptr null, ptr %i.cc, align 8, !tbaa !27
  %i.ea = load ptr, ptr %i.cd, align 8, !tbaa !30
  call void @free(ptr noundef %i.ea) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %i.eb = add i32 %.0147240, 2                    ; 2 uses
  %.not172 = icmp ugt i32 %i.eb, %i.k
  br i1 %.not172, label %._crit_edge245, label %.lr.ph244.split, !llvm.loop !62

._crit_edge245:                                   ; preds = %._crit_edge, %bb.t
  br i1 %i.bq, label %bb.as, label %bb.at

bb.as:                                            ; preds = %._crit_edge245
  %i.ec = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ed = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ec, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #14 ; 0 uses
  %i.ee = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ef = call i32 @fflush(ptr noundef %i.ee)     ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge245
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !76 ; 2 uses
  %i.ei = icmp ult i64 %i.eh, -119
  br i1 %i.ei, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @COVER_best_destroy(ptr noundef nonnull %6) #12
  call void @POOL_free(ptr noundef %.0145) #12
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !77 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 112
  %.sroa.5203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 120
  %.sroa.7205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 128
  %.sroa.7205.0.copyload = load double, ptr %.sroa.7205.0..sroa_idx, align 8
  %.sroa.8206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 136
  %.sroa.8206.0.copyload = load i32, ptr %.sroa.8206.0..sroa_idx, align 8
  %i.em = load <2 x i32>, ptr %i.el, align 8
  store <2 x i32> %i.em, ptr %5, align 8, !tbaa !16
  %i.en = load <2 x i32>, ptr %.sroa.5203.0..sroa_idx, align 8
  store <2 x i32> %i.en, ptr %i.p, align 4, !tbaa !16
  store double %.sroa.7205.0.copyload, ptr %i.c, align 8, !tbaa !64
  store i32 %i.ad, ptr %i.aa, align 8, !tbaa !12
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !13
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 44
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.eo, ptr noundef nonnull align 8 dereferenceable(12) %i.ep, i64 12, i1 false)
  store i32 %.sroa.8206.0.copyload, ptr %.sroa.8194.0..sroa_idx, align 4, !tbaa !78
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !79
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr align 1 %i.er, i64 %i.ek, i1 false)
  call void @COVER_best_destroy(ptr noundef nonnull %6) #12
  call void @POOL_free(ptr noundef %.0145) #12
  br label %bb.aw

bb.aw:                                            ; preds = %.thread222, %bb.au, %bb.av, %bb.q, %bb.n, %bb.o, %bb.k, %bb.l, %bb.h, %bb.i, %bb.e, %bb.f, %bb.b, %bb.c
  %.6 = phi i64 [ -70, %bb.n ], [ -42, %bb.b ], [ -42, %bb.e ], [ -42, %bb.h ], [ -72, %bb.k ], [ %.4.ph, %.thread222 ], [ -64, %bb.q ], [ -42, %bb.c ], [ -42, %bb.f ], [ -42, %bb.i ], [ -72, %bb.l ], [ -70, %bb.o ], [ %i.eh, %bb.au ], [ %i.ek, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.sroa.4)
  ret i64 %.6
}

declare ptr @POOL_create(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @COVER_best_init(ptr noundef) local_unnamed_addr #4

declare void @COVER_best_destroy(ptr noundef) local_unnamed_addr #4

declare void @POOL_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare void @COVER_best_start(ptr noundef) local_unnamed_addr #4

declare void @POOL_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @FASTCOVER_tryParameters(ptr noundef captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ZDICT_cover_params_t, align 8 ; 7 uses
  %2 = alloca %struct.COVER_dictSelection, align 8 ; 7 uses
  %3 = alloca %struct.COVER_dictSelection, align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !41     ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !tbaa.struct !81
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !43   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 68 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !35
  %i.g = zext nneg i32 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = tail call noalias ptr @calloc(i64 noundef %i.h, i64 noundef 2) #15 ; 3 uses
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.d) #16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @COVER_dictSelectionError(ptr dead_on_unwind nonnull writable sret(%struct.COVER_dictSelection) align 8 %2, i64 noundef -1) #12
  %i.k = load i32, ptr %i.e, align 4, !tbaa !35
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl i64 4, %i.l                          ; 2 uses
  %i.n = call noalias ptr @malloc(i64 noundef %i.m) #16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.p = load i32, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %i.q = icmp ne ptr %i.i, null
  %i.r = icmp ne ptr %i.j, null
  %or.cond = and i1 %i.q, %i.r
  %i.s = icmp ne ptr %i.n, null
  %or.cond3 = and i1 %or.cond, %i.s
  br i1 %or.cond3, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = icmp sgt i32 %i.p, 0
  br i1 %i.t, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = call i64 @fwrite(ptr nonnull @.str.25, i64 42, i64 1, ptr %i.u) #13 ; 0 uses
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.n, ptr align 4 %i.w, i64 %i.m, i1 false)
  %.val = load i32, ptr %1, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val46 = load i32, ptr %i.x, align 4
  %i.y = call fastcc i64 @FASTCOVER_buildDictionary(ptr noundef nonnull %i.a, ptr noundef nonnull %i.n, ptr noundef nonnull %i.j, i64 noundef %i.d, i32 %.val, i32 %.val46, ptr noundef nonnull %i.i) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !29
  %i.ad = zext i32 %i.ac to i64
  %i.ae = mul i64 %i.aa, %i.ad
  %i.af = udiv i64 %i.ae, 100
  %i.ag = trunc i64 %i.af to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y
  %i.ai = sub i64 %i.d, %i.y
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !34
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !30
  call void @COVER_selectDict(ptr dead_on_unwind nonnull writable sret(%struct.COVER_dictSelection) align 8 %3, ptr noundef nonnull %i.ah, i64 noundef %i.d, i64 noundef %i.ai, ptr noundef %i.aj, ptr noundef %i.al, i32 noundef %i.ag, i64 noundef %i.aa, i64 noundef %i.an, ptr noundef nonnull byval(%struct.ZDICT_cover_params_t) align 8 %1, ptr noundef %i.ap, i64 noundef -1) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  %i.aq = call i32 @COVER_dictSelectionIsError(ptr noundef nonnull byval(%struct.COVER_dictSelection) align 8 %2) #12
  %.not = icmp ne i32 %i.aq, 0
  %i.ar = icmp sgt i32 %i.p, 0
  %or.cond45 = select i1 %.not, i1 %i.ar, i1 false
  br i1 %or.cond45, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.as = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite44 = call i64 @fwrite(ptr nonnull @.str.26, i64 28, i64 1, ptr %i.as) #13 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.e
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.au = call i32 @fflush(ptr noundef %i.at)     ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d, %bb.b
  call void @free(ptr noundef %i.j) #12
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !42
  call void @COVER_best_finish(ptr noundef %i.aw, ptr noundef nonnull byval(%struct.ZDICT_cover_params_t) align 8 %1, ptr noundef nonnull byval(%struct.COVER_dictSelection) align 8 %2) #12
  call void @free(ptr noundef nonnull %0) #12
  call void @free(ptr noundef %i.i) #12
  call void @COVER_dictSelectionFree(ptr noundef nonnull byval(%struct.COVER_dictSelection) align 8 %2) #12
  call void @free(ptr noundef %i.n) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void
}

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #8

declare void @COVER_best_wait(ptr noundef) local_unnamed_addr #4

declare i64 @COVER_sum(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @COVER_computeEpochs(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @COVER_dictSelectionError(ptr dead_on_unwind writable sret(%struct.COVER_dictSelection) align 8, i64 noundef) local_unnamed_addr #4

declare void @COVER_selectDict(ptr dead_on_unwind writable sret(%struct.COVER_dictSelection) align 8, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef byval(%struct.ZDICT_cover_params_t) align 8, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @COVER_dictSelectionIsError(ptr noundef byval(%struct.COVER_dictSelection) align 8) local_unnamed_addr #4

declare void @COVER_best_finish(ptr noundef, ptr noundef byval(%struct.ZDICT_cover_params_t) align 8, ptr noundef byval(%struct.COVER_dictSelection) align 8) local_unnamed_addr #4

declare void @COVER_dictSelectionFree(ptr noundef byval(%struct.COVER_dictSelection) align 8) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { cold }
attributes #14 = { cold nounwind }
attributes #15 = { nounwind allocsize(0,1) }
attributes #16 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"double", !4, i64 0}
!9 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8}
!10 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !9, i64 44}
!11 = !{!10, !5, i64 48}
!12 = !{!10, !5, i64 8}
!13 = !{!10, !5, i64 32}
!14 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !8, i64 16, !5, i64 24, !5, i64 28, !9, i64 32}
!15 = !{!14, !5, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"any pointer", !4, i64 0}
!18 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 omnipotent char", !17, i64 0}
!21 = !{!"p1 long", !17, i64 0}
!22 = !{!"long", !4, i64 0}
!23 = !{!"p1 int", !17, i64 0}
!24 = !{!"", !5, i64 0, !5, i64 4}
!25 = !{!"", !20, i64 0, !21, i64 8, !21, i64 16, !22, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !23, i64 56, !5, i64 64, !5, i64 68, !24, i64 72, !5, i64 80}
!26 = !{!25, !22, i64 48}
!27 = !{!25, !23, i64 56}
!28 = !{!25, !22, i64 32}
!29 = !{!25, !5, i64 72}
!30 = !{!25, !21, i64 8}
!31 = !{!25, !5, i64 80}
!32 = !{!25, !20, i64 0}
!33 = !{!25, !21, i64 16}
!34 = !{!25, !22, i64 24}
!35 = !{!25, !5, i64 68}
!36 = !{!22, !22, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"llvm.loop.unroll.disable"}
!39 = !{!"p1 _ZTS12COVER_best_s", !17, i64 0}
!40 = !{!"FASTCOVER_tryParameters_data_s", !17, i64 0, !39, i64 8, !22, i64 16, !14, i64 24}
!41 = !{!40, !17, i64 0}
!42 = !{!40, !39, i64 8}
!43 = !{!40, !22, i64 16}
!44 = !{!14, !5, i64 4}
!45 = !{!14, !8, i64 16}
!46 = !{!14, !5, i64 24}
!47 = distinct !{!47, !37}
!48 = distinct !{!48, !38}
!49 = distinct !{!49, !37}
!50 = distinct !{!50, !37}
!51 = !{!25, !22, i64 40}
!52 = !{!25, !5, i64 64}
!53 = !{!25, !5, i64 76}
!54 = distinct !{!54, !37}
!55 = distinct !{!55, !38}
!56 = distinct !{!56, !37}
!57 = distinct !{!57, !37}
!58 = distinct !{!58, !37}
!59 = !{!"short", !4, i64 0}
!60 = !{!59, !59, i64 0}
!61 = distinct !{!61, !37}
!62 = distinct !{!62, !37}
!63 = !{!10, !5, i64 16}
!64 = !{!10, !8, i64 24}
!65 = !{!10, !5, i64 4}
!66 = !{!10, !5, i64 0}
!67 = !{!10, !5, i64 12}
!68 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16}
!69 = !{!40, !5, i64 24}
!70 = !{!40, !5, i64 28}
!71 = !{!40, !8, i64 40}
!72 = !{!40, !5, i64 32}
!73 = !{!40, !5, i64 48}
!74 = !{!40, !5, i64 60}
!75 = !{!"COVER_best_s", !4, i64 0, !4, i64 40, !22, i64 88, !17, i64 96, !22, i64 104, !14, i64 112, !22, i64 160}
!76 = !{!75, !22, i64 160}
!77 = !{!75, !22, i64 104}
!78 = !{!10, !5, i64 36}
!79 = !{!75, !17, i64 96}
!80 = !{!8, !8, i64 0}
!81 = !{i64 0, i64 4, !16, i64 4, i64 4, !16, i64 8, i64 4, !16, i64 12, i64 4, !16, i64 16, i64 8, !80, i64 24, i64 4, !16, i64 28, i64 4, !16, i64 32, i64 4, !16, i64 36, i64 4, !16, i64 40, i64 4, !16}
!82 = !{!20, !20, i64 0}
!83 = !{i64 0, i64 8, !82, i64 8, i64 8, !36, i64 16, i64 8, !36}
end_hunk_0
