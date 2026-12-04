Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/bench?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@BMK_benchCLevel:bb.a
  br i1 %or.cond, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre = trunc nuw nsw i64 %1 to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.j = trunc nuw nsw i64 %1 to i32              ; 2 uses
  %i.k = load i32, ptr @g_nbSeconds, align 4, !tbaa !9
  %i.l = load i64, ptr @g_blockSize, align 8, !tbaa !14
  %i.m = lshr i64 %i.l, 10
  %i.n = trunc i64 %i.m to i32
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.n) #17 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.j, %bb.d ]
  %spec.select32 = tail call i32 @llvm.smax.i32(i32 %4, i32 %3)
  %.not.i = icmp eq i64 %1, 0                     ; 2 uses
  %i.p = zext i1 %.not.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.not.i.i = icmp eq i32 %8, 0
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 5 uses
  %wide.trip.count.i = zext i32 %6 to i64
  %i.w = add nuw nsw i64 %1, 1                    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.z = add nsw i64 %1, -1
  %i.aa = uitofp nneg i64 %1 to double
  %i.ab = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %BMK_benchMem.exit
  %.02360 = phi i32 [ 0, %bb.e ], [ %i.ol, %BMK_benchMem.exit ]
  %.02459 = phi i32 [ %3, %bb.e ], [ %i.om, %BMK_benchMem.exit ] ; 7 uses
  %i.ad = load i64, ptr @g_blockSize, align 8, !tbaa !14 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 32
  %i.af = load i32, ptr @g_decodeOnly, align 4
  %i.ag = icmp ne i32 %i.af, 0
  %or.cond.i = select i1 %i.ae, i1 true, i1 %i.ag
  %i.ah = select i1 %or.cond.i, i64 %1, i64 %i.ad
  %i.ai = add i64 %i.ah, %i.p                     ; 4 uses
  %i.aj = add i64 %i.ai, -1                       ; 2 uses
  %i.ak = add i64 %i.aj, %1
  %i.al = udiv i64 %i.ak, %i.ai
  %i.am = trunc i64 %i.al to i32
  %i.an = add i32 %6, %i.am                       ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 56
  %i.aq = call noalias ptr @malloc(i64 noundef %i.ap) #21 ; 28 uses
  %i.ar = call i32 @LZ4_compressBound(i32 noundef %.pre-phi) #19
  %i.as = sext i32 %i.ar to i64
  %i.at = shl i32 %i.an, 10
  %i.au = zext i32 %i.at to i64
  %i.av = add nsw i64 %i.au, %i.as                ; 3 uses
  %i.aw = call noalias ptr @malloc(i64 noundef %i.av) #21 ; 5 uses
  %i.ax = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not354.i = icmp eq i32 %i.ax, 0               ; 3 uses
  %i.ay = select i1 %.not354.i, i64 1, i64 255    ; 3 uses
  %i.az = select i1 %.not354.i, i64 2113929216, i64 8289918 ; 2 uses
  %i.ba = icmp samesign ult i64 %1, %i.az
  %i.bb = mul nuw nsw i64 %i.ay, %1
  %i.bc = select i1 %i.ba, i64 %i.bb, i64 2113929216
  %i.bd = call noalias ptr @malloc(i64 noundef %i.bc) #21 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.be = icmp ne ptr %i.aw, null
  %i.bf = icmp ne ptr %i.bd, null
  %or.cond3.i = and i1 %i.be, %i.bf
  %i.bg = icmp ne ptr %i.aq, null
  %or.cond5.i = and i1 %i.bg, %or.cond3.i
  br i1 %or.cond5.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not355.i = icmp eq i32 %i.bh, 0
  br i1 %.not355.i, label %.thread392.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.bj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bi, ptr noundef nonnull @.str.5, i32 noundef 31) #17 ; 0 uses
  %.pr.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not356.i = icmp eq i32 %.pr.i, 0
  br i1 %.not356.i, label %.thread392.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.19, i64 36, i64 1, ptr %i.bk) #18 ; 0 uses
  %.pr391.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not357.i = icmp eq i32 %.pr391.i, 0
  br i1 %.not357.i, label %.thread392.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc.i = call i32 @fputc(i32 10, ptr %i.bl)   ; 0 uses
  br label %.thread392.i

.thread392.i:                                     ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  call void @exit(i32 noundef 31) #20
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.bm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select) #22 ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 17
  %i.bo = getelementptr i8, ptr %spec.select, i64 %i.bm
  %i.bp = getelementptr i8, ptr %i.bo, i64 -17
  %.0290.i = select i1 %i.bn, ptr %i.bp, ptr %spec.select ; 5 uses
  store i32 %.02459, ptr %9, align 8, !tbaa !24
  store ptr %7, ptr %i.q, align 8, !tbaa !25
  store i32 %8, ptr %i.r, align 8, !tbaa !26
  br i1 %.not.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = icmp slt i32 %.02459, 2
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store <2 x ptr> <ptr @LZ4_compressInitStream, ptr @LZ4_compressResetStream>, ptr %i.u, align 8, !tbaa !55
  store <2 x ptr> <ptr @LZ4_compressBlockStream, ptr @LZ4_compressCleanupStream>, ptr %i.v, align 8, !tbaa !55
  br label %LZ4_buildCompressionParameters.exit.i

bb.n:                                             ; preds = %bb.l
  store <2 x ptr> <ptr @LZ4_compressInitStreamHC, ptr @LZ4_compressResetStreamHC>, ptr %i.u, align 8, !tbaa !55
  store <2 x ptr> <ptr @LZ4_compressBlockStreamHC, ptr @LZ4_compressCleanupStreamHC>, ptr %i.v, align 8, !tbaa !55
  br label %LZ4_buildCompressionParameters.exit.i

bb.o:                                             ; preds = %bb.k
  store <2 x ptr> <ptr @LZ4_compressInitNoStream, ptr @LZ4_compressResetNoStream>, ptr %i.u, align 8, !tbaa !55
  store ptr @LZ4_compressCleanupNoStream, ptr %i.t, align 8, !tbaa !56
  %i.br = icmp slt i32 %.02459, 2
  br i1 %i.br, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr @LZ4_compressBlockNoStream, ptr %i.v, align 8, !tbaa !57
  br label %LZ4_buildCompressionParameters.exit.i

bb.q:                                             ; preds = %bb.o
  store ptr @LZ4_compressBlockNoStreamHC, ptr %i.v, align 8, !tbaa !57
  br label %LZ4_buildCompressionParameters.exit.i

LZ4_buildCompressionParameters.exit.i:            ; preds = %bb.q, %bb.p, %bb.n, %bb.m
  %i.bs = phi ptr [ @LZ4_compressInitStream, %bb.m ], [ @LZ4_compressInitStreamHC, %bb.n ], [ @LZ4_compressInitNoStream, %bb.p ], [ @LZ4_compressInitNoStream, %bb.q ]
  call void %i.bs(ptr noundef nonnull %9) #19, !inline_history !37
  %i.bt = load ptr, ptr @g_dctx, align 8, !tbaa !28
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.r, %LZ4_buildCompressionParameters.exit.i
  br label %bb.w

bb.r:                                             ; preds = %LZ4_buildCompressionParameters.exit.i
  %i.bv = call i64 @LZ4F_createDecompressionContext(ptr noundef nonnull @g_dctx, i32 noundef 100) #19 ; 0 uses
  %i.bw = load ptr, ptr @g_dctx, align 8, !tbaa !28
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.s, label %.preheader

bb.s:                                             ; preds = %bb.r
  %i.by = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not378.i = icmp eq i32 %i.by, 0
  br i1 %.not378.i, label %.thread399.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.ca = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.5, i32 noundef 1) #17 ; 0 uses
  %.pr394.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not379.i = icmp eq i32 %.pr394.i, 0
  br i1 %.not379.i, label %.thread399.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cb = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite380.i = call i64 @fwrite(ptr nonnull @.str.20, i64 38, i64 1, ptr %i.cb) #18 ; 0 uses
  %.pr397.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not381.i = icmp eq i32 %.pr397.i, 0
  br i1 %.not381.i, label %.thread399.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc383.i = call i32 @fputc(i32 10, ptr %i.cc) ; 0 uses
  br label %.thread399.i

.thread399.i:                                     ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  call void @exit(i32 noundef 1) #20
  unreachable

bb.w:                                             ; preds = %.preheader, %._crit_edge.i
  %indvars.iv535.i = phi i64 [ %indvars.iv.next536.i, %._crit_edge.i ], [ 0, %.preheader ] ; 2 uses
  %.0328434.i = phi ptr [ %.1329.lcssa.i, %._crit_edge.i ], [ %i.bd, %.preheader ] ; 2 uses
  %.0330433.i = phi ptr [ %.1331.lcssa.i, %._crit_edge.i ], [ %i.aw, %.preheader ] ; 2 uses
  %.0332432.i = phi ptr [ %.1333.lcssa.i, %._crit_edge.i ], [ %0, %.preheader ] ; 2 uses
  %.0334431.i = phi i32 [ %.1335.lcssa.i, %._crit_edge.i ], [ 0, %.preheader ] ; 4 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv535.i
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !14 ; 2 uses
  %i.cf = add i64 %i.ce, %i.aj
  %i.cg = udiv i64 %i.cf, %i.ai
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = add i32 %.0334431.i, %i.ch              ; 2 uses
  %i.cj = icmp ult i32 %.0334431.i, %i.ci
  br i1 %i.cj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.w
  %i.ck = zext i32 %.0334431.i to i64
  %12 = zext i32 %i.ci to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ck, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.0326427.i = phi i64 [ %i.ce, %.lr.ph.preheader.i ], [ %i.da, %.lr.ph.i ] ; 2 uses
  %.1329426.i = phi ptr [ %.0328434.i, %.lr.ph.preheader.i ], [ %i.cz, %.lr.ph.i ] ; 2 uses
  %.1331425.i = phi ptr [ %.0330433.i, %.lr.ph.preheader.i ], [ %i.cy, %.lr.ph.i ] ; 2 uses
  %.1333424.i = phi ptr [ %.0332432.i, %.lr.ph.preheader.i ], [ %i.cx, %.lr.ph.i ] ; 2 uses
  %i.cl = call i64 @llvm.umin.i64(i64 %.0326427.i, i64 %i.ai) ; 6 uses
  %i.cm = mul i64 %i.cl, %i.ay
  %i.cn = icmp ult i64 %i.cl, %i.az
  %i.co = select i1 %i.cn, i64 %i.cm, i64 2113929216
  %i.cp = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv.i ; 5 uses
  store ptr %.1333424.i, ptr %i.cp, align 8, !tbaa !59
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store ptr %.1331425.i, ptr %i.cq, align 8, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  store ptr %.1329426.i, ptr %i.cr, align 8, !tbaa !61
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.cl, ptr %i.cs, align 8, !tbaa !62
  %i.ct = trunc i64 %i.cl to i32
  %i.cu = call i32 @LZ4_compressBound(i32 noundef %i.ct) #19
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !63
  %i.cx = getelementptr inbounds nuw i8, ptr %.1333424.i, i64 %i.cl ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.1331425.i, i64 %i.cv ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.1329426.i, i64 %i.co ; 2 uses
  %i.da = sub nuw i64 %.0326427.i, %i.cl
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %13 = icmp samesign ult i64 %indvars.iv.next.i, %12
  br i1 %13, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !38

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %14 = trunc nuw i64 %indvars.iv.next.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.w
  %.1335.lcssa.i = phi i32 [ %.0334431.i, %bb.w ], [ %14, %._crit_edge.loopexit.i ] ; 10 uses
  %.1333.lcssa.i = phi ptr [ %.0332432.i, %bb.w ], [ %i.cx, %._crit_edge.loopexit.i ]
  %.1331.lcssa.i = phi ptr [ %.0330433.i, %bb.w ], [ %i.cy, %._crit_edge.loopexit.i ]
  %.1329.lcssa.i = phi ptr [ %.0328434.i, %bb.w ], [ %i.cz, %._crit_edge.loopexit.i ]
  %indvars.iv.next536.i = add nuw nsw i64 %indvars.iv535.i, 1 ; 2 uses
  %exitcond.not.i.a = icmp eq i64 %indvars.iv.next536.i, %wide.trip.count.i
  br i1 %exitcond.not.i.a, label %bb.x, label %bb.w, !llvm.loop !39

bb.x:                                             ; preds = %._crit_edge.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aw, i8 32, i64 %i.av, i1 false)
  %i.db = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not359.i = icmp ne i32 %i.db, 0
  %i.dc = icmp ne i32 %.1335.lcssa.i, 0           ; 7 uses
  %or.cond500.i = and i1 %i.dc, %.not359.i
  br i1 %or.cond500.i, label %.lr.ph437.preheader.i, label %.loopexit413.i

.lr.ph437.preheader.i:                            ; preds = %bb.x
  %wide.trip.count542.i = zext i32 %.1335.lcssa.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count542.i, 1
  %i.dd = icmp eq i32 %.1335.lcssa.i, 1
  br i1 %i.dd, label %.lr.ph437.i.epil.preheader, label %.lr.ph437.preheader.i.new

.lr.ph437.preheader.i.new:                        ; preds = %.lr.ph437.preheader.i
  %unroll_iter = and i64 %wide.trip.count542.i, 4294967294
  br label %.lr.ph437.i

.lr.ph437.i:                                      ; preds = %.lr.ph437.i, %.lr.ph437.preheader.i.new
  %indvars.iv538.i = phi i64 [ 0, %.lr.ph437.preheader.i.new ], [ %indvars.iv.next539.i.1, %.lr.ph437.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph437.preheader.i.new ], [ %niter.next.1, %.lr.ph437.i ]
  %i.de = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv538.i ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !60
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !59
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dg, ptr align 1 %i.dh, i64 %i.dj, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !64
  %i.dl = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv538.i ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 72
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !60
  %i.dp = load ptr, ptr %i.dm, align 8, !tbaa !59
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.do, ptr align 1 %i.dp, i64 %i.dr, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 88
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !64
  %indvars.iv.next539.i.1 = add nuw nsw i64 %indvars.iv538.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit413.i.loopexit.unr-lcssa, label %.lr.ph437.i, !llvm.loop !40

.loopexit413.i.loopexit.unr-lcssa:                ; preds = %.lr.ph437.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit413.i, label %.lr.ph437.i.epil.preheader

.lr.ph437.i.epil.preheader:                       ; preds = %.loopexit413.i.loopexit.unr-lcssa, %.lr.ph437.preheader.i
  %indvars.iv538.i.epil.init = phi i64 [ 0, %.lr.ph437.preheader.i ], [ %indvars.iv.next539.i.1, %.loopexit413.i.loopexit.unr-lcssa ]
  %lcmp.mod179 = trunc i32 %.1335.lcssa.i to i1
  call void @llvm.assume(i1 %lcmp.mod179)
  %i.dt = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv538.i.epil.init ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !60
  %i.dw = load ptr, ptr %i.dt, align 8, !tbaa !59
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 1 %i.dw, i64 %i.dy, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  store i64 %i.dy, ptr %i.dz, align 8, !tbaa !64
  br label %.loopexit413.i

.loopexit413.i:                                   ; preds = %.lr.ph437.i.epil.preheader, %.loopexit413.i.loopexit.unr-lcssa, %bb.x
  %i.ea = call i64 @XXH64(ptr noundef nonnull %0, i64 noundef range(i64 0, 2113929217) %1, i64 noundef 0) #19 ; 2 uses
  %i.eb = call i64 @TIME_getTime() #19
  %i.ec = load i32, ptr @g_nbSeconds, align 4, !tbaa !9 ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = mul nuw nsw i64 %i.ed, 1000000000
  %i.ef = or disjoint i64 %i.ee, 100              ; 2 uses
  %i.eg = udiv i64 5242880, %i.w
  %i.eh = trunc nuw nsw i64 %i.eg to i32
  %i.ei = add nuw nsw i32 %i.eh, 1
  %i.ej = udiv i64 209715200, %i.w
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = add nuw nsw i32 %i.ek, 1
  %i.em = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %i.en = icmp ne i32 %i.em, 1
  %i.eo = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.ep = icmp ugt i32 %i.eo, 1
  br i1 %i.ep, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.loopexit413.i
  %i.eq = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.er = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eq, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.18) #17 ; 0 uses
  %.pre.i = load i32, ptr @g_nbSeconds, align 4, !tbaa !9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit413.i
  %i.es = phi i32 [ %.pre.i, %bb.y ], [ %i.ec, %.loopexit413.i ]
  %i.et = icmp eq i32 %i.es, 0                    ; 2 uses
  %spec.select.i = select i1 %i.et, i32 1, i32 %i.ei
  %spec.select384.i = select i1 %i.et, i32 1, i32 %i.el
  %i.eu = select i1 %.not354.i, i64 2147483647, i64 8421504
  %wide.trip.count548.i = zext i32 %.1335.lcssa.i to i64 ; 9 uses
  %xtraiter180 = and i64 %wide.trip.count548.i, 7 ; 3 uses
  %i.ev = icmp ult i32 %.1335.lcssa.i, 8
  %unroll_iter183 = and i64 %wide.trip.count548.i, 4294967288
  %lcmp.mod181.not = icmp eq i64 %xtraiter180, 0
  %lcmp.mod182 = icmp ne i64 %xtraiter180, 0
  %xtraiter185 = and i64 %wide.trip.count548.i, 3 ; 3 uses
  %i.ew = icmp ult i32 %.1335.lcssa.i, 4
  %unroll_iter190 = and i64 %wide.trip.count548.i, 4294967292
  %lcmp.mod187.not = icmp eq i64 %xtraiter185, 0
  %lcmp.mod189 = icmp ne i64 %xtraiter185, 0
  %xtraiter192 = and i64 %wide.trip.count548.i, 3 ; 3 uses
  %i.ex = icmp ult i32 %.1335.lcssa.i, 4
  %unroll_iter197 = and i64 %wide.trip.count548.i, 4294967292
  %lcmp.mod194.not = icmp eq i64 %xtraiter192, 0
  %lcmp.mod196 = icmp ne i64 %xtraiter192, 0
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.bm, %bb.z
  %.not361486.i = phi i1 [ true, %bb.z ], [ %.1301.i, %bb.bm ]
  %.not360485.i = phi i1 [ %i.en, %bb.z ], [ %.1303.i, %bb.bm ]
  %.0293484.i = phi i64 [ %1, %bb.z ], [ %.2.i, %bb.bm ] ; 4 uses
  %.0295483.i = phi i64 [ %1, %bb.z ], [ %.2297.i, %bb.bm ]
  %.0298482.i = phi i32 [ 0, %bb.z ], [ %i.ls, %bb.bm ] ; 3 uses
  %.0304481.i = phi i64 [ 0, %bb.z ], [ %.1305.i, %bb.bm ] ; 2 uses
  %.0306480.i = phi i64 [ 0, %bb.z ], [ %.1307.i, %bb.bm ] ; 2 uses
  %.1309478.i = phi i32 [ %spec.select384.i, %bb.z ], [ %.3311.i, %bb.bm ] ; 5 uses
  %.1313476.i = phi i32 [ %spec.select.i, %bb.z ], [ %.3315.i, %bb.bm ] ; 6 uses
  %.sroa.0123.0475.i = phi i64 [ %i.eb, %bb.z ], [ %.sroa.0123.1.i, %bb.bm ] ; 2 uses
  %.0316474.i = phi i64 [ -1, %bb.z ], [ %.3319.i, %bb.bm ] ; 4 uses
  %.0320473.i = phi i64 [ -1, %bb.z ], [ %.3323.i, %bb.bm ] ; 4 uses
  %.0336472.i = phi i32 [ 0, %bb.z ], [ %.9.i, %bb.bm ] ; 4 uses
  %i.ey = call i64 @TIME_clockSpan_ns(i64 %.sroa.0123.0475.i) #19
  %i.ez = icmp ugt i64 %i.ey, 70000000000
  br i1 %i.ez, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %.critedge.i
  %i.fa = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.fb = icmp ugt i32 %i.fa, 1
  br i1 %i.fb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fc = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite362.i = call i64 @fwrite(ptr nonnull @.str.26, i64 22, i64 1, ptr %i.fc) #18 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fd = call i32 @sleep(i32 noundef 10) #19     ; 0 uses
  %i.fe = call i64 @TIME_getTime() #19
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.critedge.i
  %.sroa.0123.1.i = phi i64 [ %i.fe, %bb.ac ], [ %.sroa.0123.0475.i, %.critedge.i ]
  %i.ff = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.fg = icmp ugt i32 %i.ff, 1
  br i1 %i.fg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fh = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.fi = zext nneg i32 %.0298482.i to i64
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !20
  %i.fl = trunc i64 %.0293484.i to i32
  %i.fm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fh, ptr noundef nonnull @.str.27, ptr noundef %i.fk, ptr noundef %.0290.i, i32 noundef %i.fl) #17 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %.not360485.i, label %bb.ag, label %.critedge387.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aw, i8 -27, i64 %i.av, i1 false)
  br i1 %i.dc, label %.lr.ph440.i.preheader, label %._crit_edge441.i

.lr.ph440.i.preheader:                            ; preds = %bb.ag
  br i1 %i.ev, label %.lr.ph440.i.epil.preheader, label %.lr.ph440.i

.lr.ph440.i:                                      ; preds = %.lr.ph440.i.preheader, %.lr.ph440.i
  %indvars.iv544.i = phi i64 [ %indvars.iv.next545.i.7, %.lr.ph440.i ], [ 0, %.lr.ph440.i.preheader ] ; 9 uses
  %niter184 = phi i64 [ %niter184.next.7, %.lr.ph440.i ], [ 0, %.lr.ph440.i.preheader ]
  %i.fn = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  store i64 0, ptr %i.fo, align 8, !tbaa !64
  %i.fp = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 88
  store i64 0, ptr %i.fq, align 8, !tbaa !64
  %i.fr = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 144
  store i64 0, ptr %i.fs, align 8, !tbaa !64
  %i.ft = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 200
  store i64 0, ptr %i.fu, align 8, !tbaa !64
  %i.fv = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 256
  store i64 0, ptr %i.fw, align 8, !tbaa !64
  %i.fx = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 312
  store i64 0, ptr %i.fy, align 8, !tbaa !64
  %i.fz = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 368
  store i64 0, ptr %i.ga, align 8, !tbaa !64
  %i.gb = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv544.i
end_hunk_0
