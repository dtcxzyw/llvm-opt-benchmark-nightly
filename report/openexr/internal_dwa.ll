Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@DwaCompressor_compress:bb.a
  %i.aw = getelementptr inbounds nuw [576 x i8], ptr %i.aq, i64 %indvars.iv.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 448
  %i.ay = load ptr, ptr %i.ax, align 32, !tbaa !41 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !55 ; 2 uses
  %i.ba = tail call ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %i.az, i32 noundef 46) #23 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, null
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %.0.i.i = select i1 %.not.i.i, ptr %i.az, ptr %i.bb ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 26
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !44
  %i.be = zext i16 %i.bd to i32
  %.not.i48.i = icmp eq i32 %i.au, %i.be
  br i1 %.not.i48.i, label %bb.e, label %Classifier_match.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.bf = load i16, ptr %i.av, align 4, !tbaa !56
  %.not7.i.i = icmp eq i16 %i.bf, 0
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !57 ; 4 uses
  br i1 %.not7.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = tail call i32 @strcasecmp(ptr noundef nonnull readonly %.0.i.i, ptr noundef %i.bg) #23
  br label %Classifier_match.exit.i

bb.g:                                             ; preds = %bb.e
  %i.bi = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.0.i.i, ptr noundef nonnull dereferenceable(1) %i.bg) #23
  br label %Classifier_match.exit.i

Classifier_match.exit.i:                          ; preds = %bb.g, %bb.f
  %.0.shrunk.i.in.i = phi i32 [ %i.bi, %bb.g ], [ %i.bh, %bb.f ]
  %.0.shrunk.i.not.i = icmp eq i32 %.0.shrunk.i.in.i, 0
  br i1 %.0.shrunk.i.not.i, label %bb.h, label %Classifier_match.exit.thread.i

bb.h:                                             ; preds = %Classifier_match.exit.i
  %i.bj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bg) #23 ; 2 uses
  %i.bk = add i64 %.03879.i, 3
  %i.bl = add i64 %i.bk, %i.bj                    ; 2 uses
  %i.bm = icmp ult i64 %i.o, %i.bl
  br i1 %i.bm, label %DwaCompressor_writeRelevantChannelRules.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = add i64 %i.bj, 1                        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.05178.i, ptr nonnull align 1 %i.bg, i64 %i.bn, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %.05178.i, i64 %i.bn ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !58
  %i.br = shl i32 %i.bq, 4
  %i.bs = add i32 %i.br, 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !59
  %i.bv = shl i32 %i.bu, 2
  %i.bw = and i32 %i.bv, 12
  %i.bx = load i16, ptr %i.av, align 4, !tbaa !56
  %i.by = and i16 %i.bx, 1
  %i.bz = zext nneg i16 %i.by to i32
  %i.ca = or disjoint i32 %i.bw, %i.bs
  %i.cb = or disjoint i32 %i.ca, %i.bz
  %i.cc = trunc i32 %i.cb to i8
  store i8 %i.cc, ptr %i.bo, align 1, !tbaa !60
  %i.cd = load i32, ptr %i.at, align 4, !tbaa !54
  %i.ce = trunc i32 %i.cd to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !60
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %.pre.i = load i64, ptr %i.h, align 8, !tbaa !52
  br label %.loopexit.i

Classifier_match.exit.thread.i:                   ; preds = %Classifier_match.exit.i, %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.d, !llvm.loop !143

.loopexit.i:                                      ; preds = %Classifier_match.exit.thread.i, %bb.i, %.preheader.i
  %i.ch = phi i64 [ %.pre.i, %bb.i ], [ %i.ao, %.preheader.i ], [ %i.ao, %Classifier_match.exit.thread.i ] ; 2 uses
  %.353.ph.i = phi ptr [ %i.cg, %bb.i ], [ %.05178.i, %.preheader.i ], [ %.05178.i, %Classifier_match.exit.thread.i ] ; 2 uses
  %.3.ph.i = phi i64 [ %i.bl, %bb.i ], [ %.03879.i, %.preheader.i ], [ %.03879.i, %Classifier_match.exit.thread.i ] ; 3 uses
  %i.ci = add nuw i64 %.03680.i, 1                ; 2 uses
  %.not47.i = icmp ult i64 %i.ci, %i.ch
  br i1 %.not47.i, label %.preheaderthread-pre-split.i, label %._crit_edge.i, !llvm.loop !144

._crit_edge.i:                                    ; preds = %.loopexit.i
  %i.cj = icmp ugt i64 %.3.ph.i, 65535
  br i1 %i.cj, label %DwaCompressor_writeRelevantChannelRules.exit.thread, label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %.preheader.lr.ph.i, %.preheader73.i, %._crit_edge.i
  %.038.lcssa.i420 = phi i64 [ %.3.ph.i, %._crit_edge.i ], [ 2, %.preheader73.i ], [ 2, %.preheader.lr.ph.i ] ; 2 uses
  %.051.lcssa.i419 = phi ptr [ %.353.ph.i, %._crit_edge.i ], [ %i.ag, %.preheader73.i ], [ %i.ag, %.preheader.lr.ph.i ] ; 3 uses
  %i.ck = trunc nuw i64 %.038.lcssa.i420 to i16
  store i16 %i.ck, ptr %i.af, align 2, !tbaa !62
  %i.cl = add nuw nsw i64 %.038.lcssa.i420, 88    ; 3 uses
  %i.cm = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 184
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !157
  %.not367 = icmp ult i64 %i.cl, %i.co
  br i1 %.not367, label %bb.j, label %DwaCompressor_writeRelevantChannelRules.exit.thread

bb.j:                                             ; preds = %._crit_edge.i.thread
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !63 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !64 ; 2 uses
  store i64 2, ptr %i.s, align 8, !tbaa !50
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !26
  %i.cv = zext i32 %i.cu to i64
  store i64 %i.cv, ptr %i.ae, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.cx = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !65
  store <2 x ptr> %i.cx, ptr %i.a, align 16, !tbaa !65
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !65
  store ptr %i.da, ptr %i.cy, align 16, !tbaa !65
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !34 ; 6 uses
  %i.dd = icmp sgt i32 %i.dc, 0
  br i1 %i.dd, label %.lr.ph67.i, label %DwaCompressor_setupChannelData.exit.thread

DwaCompressor_setupChannelData.exit.thread:       ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %.preheader475

.lr.ph67.i:                                       ; preds = %bb.j
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !33 ; 2 uses
  %wide.trip.count76.i = zext nneg i32 %i.dc to i64 ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %.lr.ph67.i
  %indvar.i = phi i64 [ 0, %.lr.ph67.i ], [ %indvar.next.i, %bb.n ] ; 3 uses
  %i.dg = mul nuw nsw i64 %indvar.i, 576
  %i.dh = getelementptr i8, ptr %i.df, i64 %i.dg  ; 2 uses
  %scevgep71.i = getelementptr i8, ptr %i.dh, i64 512
  %scevgep.i = getelementptr i8, ptr %i.dh, i64 480
  %i.di = getelementptr inbounds nuw [576 x i8], ptr %i.df, i64 %indvar.i ; 8 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 448
  %i.dk = load ptr, ptr %i.dj, align 32, !tbaa !41 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !66
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !67
  %i.dq = sext i32 %i.dp to i64
  %i.dr = mul nsw i64 %i.dq, %i.dn                ; 6 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dk, i64 25
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !68  ; 5 uses
  %i.du = sext i8 %i.dt to i64
  %i.dv = mul i64 %i.dr, %i.du                    ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 536
  store i64 %i.dv, ptr %i.dw, align 8, !tbaa !69
  %i.dx = getelementptr inbounds nuw i8, ptr %i.di, i64 548
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !42 ; 2 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dz ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !65 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 456
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !70
  %i.ed = getelementptr inbounds nuw i8, ptr %i.di, i64 464
  store ptr %i.eb, ptr %i.ed, align 16, !tbaa !71
  %i.ee = getelementptr inbounds nuw i8, ptr %i.di, i64 472 ; 6 uses
  store ptr %i.eb, ptr %i.ee, align 8, !tbaa !65
  %i.ef = getelementptr inbounds nuw i8, ptr %i.di, i64 504 ; 6 uses
  store ptr %i.eb, ptr %i.ef, align 8, !tbaa !65
  %.not.i = icmp eq ptr %i.eb, null
  %i.eg = icmp sgt i8 %i.dt, 1                    ; 2 uses
  br i1 %.not.i, label %.preheader.i400, label %.preheader59.i

.preheader59.i:                                   ; preds = %bb.k
  br i1 %i.eg, label %.lr.ph.preheader.i, label %.loopexit.i394

.lr.ph.preheader.i:                               ; preds = %.preheader59.i
  %wide.trip.count.i395 = zext nneg i8 %i.dt to i64
  %i.eh = add nsw i64 %wide.trip.count.i395, -1   ; 2 uses
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.ei = add nsw i8 %i.dt, -2
  %i.ej = icmp ult i8 %i.ei, 3
  br i1 %i.ej, label %.lr.ph.i396.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.eh, -4
  br label %.lr.ph.i396

.preheader.i400:                                  ; preds = %bb.k
  br i1 %i.eg, label %.lr.ph65.preheader.i, label %.loopexit.i394

.lr.ph65.preheader.i:                             ; preds = %.preheader.i400
  %narrow.i = add nsw i8 %i.dt, -1
  %i.ek = zext nneg i8 %narrow.i to i64
  %i.el = shl nuw nsw i64 %i.ek, 3                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 range(i64 0, 1009) %i.el, i1 false), !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep71.i, i8 0, i64 range(i64 0, 1009) %i.el, i1 false), !tbaa !65
  br label %.loopexit.i394

.lr.ph.i396:                                      ; preds = %.lr.ph.i396, %.lr.ph.preheader.i.new
  %indvars.iv.i397 = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i398.3, %.lr.ph.i396 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i396 ]
  %i.em = getelementptr [8 x i8], ptr %i.ee, i64 %indvars.iv.i397 ; 2 uses
  %i.en = getelementptr i8, ptr %i.em, i64 -8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !65
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.dr ; 2 uses
  store ptr %i.ep, ptr %i.em, align 8, !tbaa !65
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.i397
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !65
  %indvars.iv.next.i398 = add nuw nsw i64 %indvars.iv.i397, 1 ; 2 uses
  %i.er = getelementptr [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i398 ; 2 uses
  %3 = getelementptr i8, ptr %i.er, i64 -8
  %4 = load ptr, ptr %3, align 8, !tbaa !65
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 %i.dr ; 2 uses
  store ptr %i.es, ptr %i.er, align 8, !tbaa !65
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.next.i398
  store ptr %i.es, ptr %i.et, align 8, !tbaa !65
  %indvars.iv.next.i398.1 = add nuw nsw i64 %indvars.iv.i397, 2 ; 2 uses
  %i.eu = getelementptr [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i398.1 ; 2 uses
  %5 = getelementptr i8, ptr %i.eu, i64 -8
  %6 = load ptr, ptr %5, align 8, !tbaa !65
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 %i.dr ; 2 uses
  store ptr %i.ev, ptr %i.eu, align 8, !tbaa !65
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.next.i398.1
  store ptr %i.ev, ptr %i.ew, align 8, !tbaa !65
  %indvars.iv.next.i398.2 = add nuw nsw i64 %indvars.iv.i397, 3 ; 2 uses
  %i.ex = getelementptr [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i398.2 ; 2 uses
  %7 = getelementptr i8, ptr %i.ex, i64 -8
  %8 = load ptr, ptr %7, align 8, !tbaa !65
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 %i.dr ; 2 uses
  store ptr %i.ey, ptr %i.ex, align 8, !tbaa !65
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.next.i398.2
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !65
  %indvars.iv.next.i398.3 = add nuw nsw i64 %indvars.iv.i397, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i394.loopexit.unr-lcssa, label %.lr.ph.i396, !llvm.loop !0

.loopexit.i394.loopexit.unr-lcssa:                ; preds = %.lr.ph.i396
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i394, label %.lr.ph.i396.epil.preheader

.lr.ph.i396.epil.preheader:                       ; preds = %.loopexit.i394.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i397.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i398.3, %.loopexit.i394.loopexit.unr-lcssa ]
  %lcmp.mod650 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod650)
  br label %.lr.ph.i396.epil

.lr.ph.i396.epil:                                 ; preds = %.lr.ph.i396.epil, %.lr.ph.i396.epil.preheader
  %indvars.iv.i397.epil = phi i64 [ %indvars.iv.i397.epil.init, %.lr.ph.i396.epil.preheader ], [ %indvars.iv.next.i398.epil, %.lr.ph.i396.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i396.epil.preheader ], [ %epil.iter.next, %.lr.ph.i396.epil ]
  %i.fa = getelementptr [8 x i8], ptr %i.ee, i64 %indvars.iv.i397.epil ; 2 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 -8
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !65
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.dr ; 2 uses
  store ptr %i.fd, ptr %i.fa, align 8, !tbaa !65
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.i397.epil
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !65
  %indvars.iv.next.i398.epil = add nuw nsw i64 %indvars.iv.i397.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i394, label %.lr.ph.i396.epil, !llvm.loop !145

.loopexit.i394:                                   ; preds = %.loopexit.i394.loopexit.unr-lcssa, %.lr.ph.i396.epil, %.lr.ph65.preheader.i, %.preheader.i400, %.preheader59.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dk, i64 26
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !44
  %i.fh = zext i16 %i.fg to i32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.di, i64 552 ; 2 uses
  store i32 %i.fh, ptr %i.fi, align 8, !tbaa !72
  %i.fj = icmp eq i32 %i.dy, 1
  br i1 %i.fj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit.i394
  store i32 2, ptr %i.fi, align 8, !tbaa !72
  br label %bb.n

bb.m:                                             ; preds = %.loopexit.i394
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dv
  store ptr %i.fk, ptr %i.ea, align 8, !tbaa !65
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %indvar.next.i = add nuw nsw i64 %indvar.i, 1   ; 2 uses
  %exitcond77.not.i = icmp eq i64 %indvar.next.i, %wide.trip.count76.i
  br i1 %exitcond77.not.i, label %DwaCompressor_setupChannelData.exit, label %bb.k, !llvm.loop !1

DwaCompressor_setupChannelData.exit:              ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !33 ; 9 uses
  %xtraiter651 = and i64 %wide.trip.count76.i, 7  ; 3 uses
  %i.fn = icmp ult i32 %i.dc, 8
  br i1 %i.fn, label %.epil.preheader, label %DwaCompressor_setupChannelData.exit.new

DwaCompressor_setupChannelData.exit.new:          ; preds = %DwaCompressor_setupChannelData.exit
  %unroll_iter655 = and i64 %wide.trip.count76.i, 2147483640
  br label %bb.p

._crit_edge.thread.unr-lcssa:                     ; preds = %bb.p
  %lcmp.mod653.not = icmp eq i64 %xtraiter651, 0
  br i1 %lcmp.mod653.not, label %._crit_edge.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.thread.unr-lcssa, %DwaCompressor_setupChannelData.exit
  %indvars.iv.epil.init = phi i64 [ 0, %DwaCompressor_setupChannelData.exit ], [ %indvars.iv.next.7, %._crit_edge.thread.unr-lcssa ]
  %lcmp.mod654 = icmp ne i64 %xtraiter651, 0
  tail call void @llvm.assume(i1 %lcmp.mod654)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.o ] ; 2 uses
  %epil.iter652 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter652.next, %bb.o ]
  %i.fo = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv.epil
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 544
  store i32 0, ptr %i.fp, align 32, !tbaa !73
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter652.next = add i64 %epil.iter652, 1   ; 2 uses
  %epil.iter652.cmp.not = icmp eq i64 %epil.iter652.next, %xtraiter651
  br i1 %epil.iter652.cmp.not, label %._crit_edge.thread, label %bb.o, !llvm.loop !146

._crit_edge.thread:                               ; preds = %bb.o, %._crit_edge.thread.unr-lcssa
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !36 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !36 ; 2 uses
  %.not370493613 = icmp sgt i32 %i.fr, %i.ft
  br i1 %.not370493613, label %.preheader475, label %.preheader477.preheader

.preheader477.preheader:                          ; preds = %._crit_edge.thread
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !159
  br label %.preheader477

bb.p:                                             ; preds = %bb.p, %DwaCompressor_setupChannelData.exit.new
  %indvars.iv = phi i64 [ 0, %DwaCompressor_setupChannelData.exit.new ], [ %indvars.iv.next.7, %bb.p ] ; 9 uses
  %niter656 = phi i64 [ 0, %DwaCompressor_setupChannelData.exit.new ], [ %niter656.next.7, %bb.p ]
  %i.fz = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 544
  store i32 0, ptr %i.ga, align 32, !tbaa !73
  %i.gb = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 1120
  store i32 0, ptr %i.gc, align 32, !tbaa !73
  %i.gd = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 1696
  store i32 0, ptr %i.ge, align 32, !tbaa !73
  %i.gf = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 2272
  store i32 0, ptr %i.gg, align 32, !tbaa !73
  %i.gh = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 2848
  store i32 0, ptr %i.gi, align 32, !tbaa !73
  %i.gj = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 3424
  store i32 0, ptr %i.gk, align 32, !tbaa !73
  %i.gl = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4000
  store i32 0, ptr %i.gm, align 32, !tbaa !73
  %i.gn = getelementptr inbounds nuw [576 x i8], ptr %i.fm, i64 %indvars.iv
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4576
  store i32 0, ptr %i.go, align 32, !tbaa !73
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter656.next.7 = add i64 %niter656, 8         ; 2 uses
  %niter656.ncmp.7 = icmp eq i64 %niter656.next.7, %unroll_iter655
  br i1 %niter656.ncmp.7, label %._crit_edge.thread.unr-lcssa, label %bb.p, !llvm.loop !147

.preheader477:                                    ; preds = %.preheader477.preheader, %DctCoderChannelData_push_row.exit
  %.pre564 = phi i32 [ %.pre565, %DctCoderChannelData_push_row.exit ], [ %i.dc, %.preheader477.preheader ] ; 2 uses
  %i.gp = phi i32 [ %i.ig, %DctCoderChannelData_push_row.exit ], [ %i.ft, %.preheader477.preheader ]
  %i.gq = phi i32 [ %i.ih, %DctCoderChannelData_push_row.exit ], [ %i.dc, %.preheader477.preheader ] ; 2 uses
  %i.gr = phi i32 [ %i.ii, %DctCoderChannelData_push_row.exit ], [ %i.dc, %.preheader477.preheader ] ; 2 uses
  %.0285495 = phi i32 [ %i.ij, %DctCoderChannelData_push_row.exit ], [ %i.fr, %.preheader477.preheader ] ; 3 uses
  %.0289494 = phi ptr [ %.1290.lcssa, %DctCoderChannelData_push_row.exit ], [ %i.fy, %.preheader477.preheader ] ; 2 uses
  %.not373489 = icmp sgt i32 %i.gr, 0
  br i1 %.not373489, label %.lr.ph492, label %DctCoderChannelData_push_row.exit

.lr.ph492:                                        ; preds = %.preheader477, %bb.v
  %.pre566 = phi i32 [ %.pre567, %bb.v ], [ %.pre564, %.preheader477 ] ; 2 uses
  %i.gs = phi i32 [ %i.ie, %bb.v ], [ %i.gq, %.preheader477 ]
  %indvars.iv542 = phi i64 [ %indvars.iv.next543, %bb.v ], [ 0, %.preheader477 ] ; 2 uses
  %.1290490 = phi ptr [ %.2291.ph, %bb.v ], [ %.0289494, %.preheader477 ] ; 3 uses
  %i.gt = load ptr, ptr %i.fu, align 8, !tbaa !33
  %i.gu = getelementptr inbounds nuw [576 x i8], ptr %i.gt, i64 %indvars.iv542 ; 5 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 448
  %i.gw = load ptr, ptr %i.gv, align 32, !tbaa !41 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 20
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !74
  %i.gz = srem i32 %.0285495, %i.gy
  %.not371 = icmp eq i32 %i.gz, 0
  br i1 %.not371, label %bb.q, label %bb.v

bb.q:                                             ; preds = %.lr.ph492
  %i.ha = load ptr, ptr %i.fv, align 8, !tbaa !32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gu, i64 408 ; 4 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !75 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gu, i64 400 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 16, !tbaa !76
  %i.hf = icmp eq i64 %i.hc, %i.he
  br i1 %i.hf, label %bb.r, label %._crit_edge.i401

._crit_edge.i401:                                 ; preds = %bb.q
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 392
  %.pre.i402 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !77
  br label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.hg = load ptr, ptr %i.fw, align 8, !tbaa !31
  %i.hh = icmp eq i64 %i.hc, 0
  %i.hi = mul i64 %i.hc, 3
  %i.hj = lshr i64 %i.hi, 1
  %i.hk = select i1 %i.hh, i64 16, i64 %i.hj      ; 2 uses
  %i.hl = shl i64 %i.hk, 3
  %i.hm = tail call ptr %i.hg(i64 noundef %i.hl) #21, !inline_history !160 ; 4 uses
  %.not.i403 = icmp eq ptr %i.hm, null
  br i1 %.not.i403, label %DwaCompressor_writeRelevantChannelRules.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gu, i64 392 ; 3 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !77 ; 2 uses
  %.not26.i = icmp eq ptr %i.ho, null
  br i1 %.not26.i, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hp = load i64, ptr %i.hb, align 8, !tbaa !75
  %i.hq = shl i64 %i.hp, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.hm, ptr nonnull align 8 %i.ho, i64 %i.hq, i1 false)
  %i.hr = load ptr, ptr %i.hn, align 8, !tbaa !77
  tail call void %i.ha(ptr noundef %i.hr) #21, !inline_history !160
  br label %.thread.i
end_hunk_0
begin_hunk_1_@DwaCompressor_initializeBuffers:.preheader
  %.not162 = icmp eq ptr %i.ij, null
  br i1 %.not162, label %DwaCompressor_classifyChannels.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ik = load i64, ptr %i.ib, align 8, !tbaa !91
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ij, i8 0, i64 %i.ik, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ag
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.im = load i64, ptr %i.il, align 8, !tbaa !87
  %i.in = icmp ugt i64 %.0125.lcssa, %i.im
  br i1 %i.in, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  store i64 %.0125.lcssa, ptr %i.il, align 8, !tbaa !87
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !86 ; 2 uses
  %.not163 = icmp eq ptr %i.ip, null
  br i1 %.not163, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.iq = load ptr, ptr %i.ft, align 8, !tbaa !32
  tail call void %i.iq(ptr noundef nonnull %i.ip) #21
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ir = load ptr, ptr %i.aa, align 8, !tbaa !31
  %i.is = tail call ptr %i.ir(i64 noundef %.0125.lcssa) #21 ; 3 uses
  store ptr %i.is, ptr %i.io, align 8, !tbaa !86
  %.not164 = icmp eq ptr %i.is, null
  br i1 %.not164, label %DwaCompressor_classifyChannels.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.is, i8 0, i64 %.0125.lcssa, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.al
  %.not165 = icmp eq i64 %.lcssa203, 0
  br i1 %.not165, label %._crit_edge249, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.it = tail call i64 @exr_compress_max_buffer_size(i64 noundef %.lcssa203) #21 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !50
  %i.ix = icmp ugt i64 %i.it, %i.iw
  br i1 %i.ix, label %bb.as, label %._crit_edge249

bb.as:                                            ; preds = %bb.ar
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !50
  %i.iy = load ptr, ptr %i.iv, align 8, !tbaa !65 ; 2 uses
  %.not166 = icmp eq ptr %i.iy, null
  br i1 %.not166, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.iz = load ptr, ptr %i.ft, align 8, !tbaa !32
  tail call void %i.iz(ptr noundef nonnull %i.iy) #21
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %i.ja = load ptr, ptr %i.aa, align 8, !tbaa !31
  %i.jb = tail call ptr %i.ja(i64 noundef %i.it) #21 ; 2 uses
  store ptr %i.jb, ptr %i.iv, align 8, !tbaa !65
  %.not167 = icmp eq ptr %i.jb, null
  br i1 %.not167, label %DwaCompressor_classifyChannels.exit.thread, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.aq, %bb.ar, %bb.au
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.pre250 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !50
  %i.jc = icmp ugt i64 %.sroa.10.0, %.pre250
  br i1 %i.jc, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %._crit_edge249
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.10.0, ptr %i.jd, align 8, !tbaa !50
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !65 ; 2 uses
  %.not166.2 = icmp eq ptr %i.jf, null
  br i1 %.not166.2, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jg = load ptr, ptr %i.ft, align 8, !tbaa !32
  tail call void %i.jg(ptr noundef nonnull %i.jf) #21
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.jh = load ptr, ptr %i.aa, align 8, !tbaa !31
  %i.ji = tail call ptr %i.jh(i64 noundef %.sroa.10.0) #21 ; 2 uses
  store ptr %i.ji, ptr %i.je, align 8, !tbaa !65
  %.not167.2 = icmp eq ptr %i.ji, null
  br i1 %.not167.2, label %DwaCompressor_classifyChannels.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge249
  br label %DwaCompressor_classifyChannels.exit.thread

DwaCompressor_classifyChannels.exit.thread:       ; preds = %bb.x, %bb.au, %bb.ax, %bb.ay, %bb.a, %._crit_edge, %bb.ao, %bb.aj, %bb.ae
  %.4144 = phi i32 [ 1, %bb.a ], [ 1, %bb.ao ], [ 1, %bb.ax ], [ 1, %bb.aj ], [ 1, %bb.ae ], [ 1, %._crit_edge ], [ 0, %bb.ay ], [ 1, %bb.au ], [ 3, %bb.x ]
  ret i32 %.4144
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @DwaCompressor_setupChannelData(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #11 {
.preheader61:
  %i.a = alloca [3 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load <2 x ptr>, ptr %i.b, align 8, !tbaa !65
  store <2 x ptr> %i.c, ptr %i.a, align 16, !tbaa !65
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  store ptr %i.f, ptr %i.d, align 16, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph67, label %._crit_edge

.lr.ph67:                                         ; preds = %.preheader61
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 3 uses
  %wide.trip.count76 = zext nneg i32 %i.h to i64
  br label %bb.a

._crit_edge:                                      ; preds = %bb.d, %.preheader61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.a:                                             ; preds = %.lr.ph67, %bb.d
  %indvar = phi i64 [ 0, %.lr.ph67 ], [ %indvar.next, %bb.d ] ; 3 uses
  %i.l = mul nuw nsw i64 %indvar, 576             ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 %i.l
  %scevgep71 = getelementptr i8, ptr %i.m, i64 512
  %i.n = getelementptr i8, ptr %i.k, i64 %i.l
  %scevgep = getelementptr i8, ptr %i.n, i64 480
  %i.o = getelementptr inbounds nuw [576 x i8], ptr %i.k, i64 %indvar ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 448
  %i.q = load ptr, ptr %i.p, align 32, !tbaa !41  ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !66
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !67
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, %i.t                   ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 25
  %i.z = load i8, ptr %i.y, align 1, !tbaa !68    ; 5 uses
  %i.aa = sext i8 %i.z to i64
  %i.ab = mul i64 %i.x, %i.aa                     ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 536
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 548
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !42 ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.af ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !65 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 456
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !70
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 464
  store ptr %i.ah, ptr %i.aj, align 16, !tbaa !71
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 472 ; 6 uses
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !65
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 504 ; 6 uses
  store ptr %i.ah, ptr %i.al, align 8, !tbaa !65
  %.not = icmp eq ptr %i.ah, null
  %i.am = icmp sgt i8 %i.z, 1                     ; 2 uses
  br i1 %.not, label %.preheader, label %.preheader59

.preheader59:                                     ; preds = %bb.a
  br i1 %i.am, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader59
  %wide.trip.count = zext nneg i8 %i.z to i64
  %i.an = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %i.an, 3                    ; 3 uses
  %i.ao = add nsw i8 %i.z, -2
  %i.ap = icmp ult i8 %i.ao, 3
  br i1 %i.ap, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.an, -4
  br label %.lr.ph

.preheader:                                       ; preds = %bb.a
  br i1 %i.am, label %.lr.ph65.preheader, label %.loopexit

.lr.ph65.preheader:                               ; preds = %.preheader
  %narrow = add nsw i8 %i.z, -1
  %i.aq = zext nneg i8 %narrow to i64
  %i.ar = shl nuw nsw i64 %i.aq, 3                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 range(i64 0, 1009) %i.ar, i1 false), !tbaa !65
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep71, i8 0, i64 range(i64 0, 1009) %i.ar, i1 false), !tbaa !65
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.as = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !65
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.x ; 2 uses
  store ptr %i.av, ptr %i.as, align 8, !tbaa !65
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv.next ; 2 uses
  %1 = getelementptr i8, ptr %i.ax, i64 -8
  %2 = load ptr, ptr %1, align 8, !tbaa !65
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 %i.x ; 2 uses
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !65
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !65
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv.next.1 ; 2 uses
  %3 = getelementptr i8, ptr %i.ba, i64 -8
  %4 = load ptr, ptr %3, align 8, !tbaa !65
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 %i.x ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !65
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.1
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !65
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bd = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv.next.2 ; 2 uses
  %5 = getelementptr i8, ptr %i.bd, i64 -8
  %6 = load ptr, ptr %5, align 8, !tbaa !65
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 %i.x ; 2 uses
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !65
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.next.2
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !65
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !0

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod1 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.bg = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv.epil ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.x ; 2 uses
  store ptr %i.bj, ptr %i.bg, align 8, !tbaa !65
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv.epil
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !65
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !218

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %.lr.ph65.preheader, %.preheader59, %.preheader
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 26
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !44
  %i.bn = zext i16 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 552 ; 2 uses
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !72
  %i.bp = icmp eq i32 %i.ae, 1
  br i1 %i.bp, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit
  store i32 2, ptr %i.bo, align 8, !tbaa !72
  br label %bb.d

bb.c:                                             ; preds = %.loopexit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab
  store ptr %i.bq, ptr %i.ag, align 8, !tbaa !65
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond77.not = icmp eq i64 %indvar.next, %wide.trip.count76
  br i1 %exitcond77.not, label %._crit_edge, label %bb.a, !llvm.loop !1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @DctCoderChannelData_push_row(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 408 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 400 ; 2 uses
  %i.d = load i64, ptr %i.c, align 16, !tbaa !76
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 392
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !77
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.b, 0
  %i.g = mul i64 %i.b, 3
  %i.h = lshr i64 %i.g, 1
  %i.i = select i1 %i.f, i64 16, i64 %i.h         ; 2 uses
  %i.j = shl i64 %i.i, 3
  %i.k = tail call ptr %0(i64 noundef %i.j) #21   ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 392 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77   ; 2 uses
  %.not26 = icmp eq ptr %i.m, null
  br i1 %.not26, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.a, align 8, !tbaa !75
  %i.o = shl i64 %i.n, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr nonnull align 8 %i.m, i64 %i.o, i1 false)
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !77
  tail call void %1(ptr noundef %i.p) #21
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  store ptr %i.k, ptr %i.l, align 8, !tbaa !77
  store i64 %i.i, ptr %i.c, align 16, !tbaa !76
  %.pre27 = load i64, ptr %i.a, align 8, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %.thread
  %i.q = phi i64 [ %i.b, %._crit_edge ], [ %.pre27, %.thread ] ; 2 uses
  %i.r = phi ptr [ %.pre, %._crit_edge ], [ %i.k, %.thread ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  store ptr %3, ptr %i.s, align 8, !tbaa !65
  %i.t = add i64 %i.q, 1
  store i64 %i.t, ptr %i.a, align 8, !tbaa !75
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.1 = phi i32 [ 0, %bb.e ], [ 1, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @LossyDctEncoder_execute(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) initializes((8, 24)) %2) unnamed_addr #12 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 16 uses
  %i.b = alloca [64 x i16], align 16              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !84   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !106  ; 2 uses
  %i.g = sitofp i32 %i.f to float
  %i.h = fmul nnan float %i.g, 1.250000e-01
  %i.i = tail call float @llvm.ceil.f32(float %i.h)
  %i.j = fptosi float %i.i to i32                 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !107  ; 2 uses
  %i.m = sitofp i32 %i.l to float
  %i.n = fmul nnan float %i.m, 1.250000e-01
  %i.o = tail call float @llvm.ceil.f32(float %i.n)
  %i.p = fptosi float %i.o to i32                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !108
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.u = icmp sgt i32 %i.d, 0                     ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !50
  br i1 %i.u, label %.lr.ph, label %._crit_edge196.thread

._crit_edge196.thread:                            ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !109
  %i.x = load ptr, ptr %i.a, align 16, !tbaa !82  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 384
  store ptr %i.w, ptr %i.y, align 32, !tbaa !246
  br label %.preheader163

.lr.ph:                                           ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 6 uses
  %i.aa = sext i32 %i.f to i64
  %i.ab = sext i32 %i.l to i64
  %i.ac = mul nsw i64 %i.ab, %i.aa                ; 5 uses
  %i.ad = zext nneg i32 %i.d to i64               ; 4 uses
  %i.ae = shl nuw nsw i64 %i.ad, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 8 %i.z, i64 %i.ae, i1 false), !tbaa !82
  %i.af = add nsw i64 %i.ad, -1                   ; 2 uses
  %xtraiter = and i64 %i.ad, 3                    ; 3 uses
  %i.ag = icmp ult i32 %i.d, 4
  br i1 %i.ag, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ad, 2147483644
  br label %bb.c

._crit_edge.unr-lcssa:                            ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.0133181.epil.init = phi i64 [ 0, %.lr.ph ], [ %.1134.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod414 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod414)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %.0133181.epil = phi i64 [ %.0133181.epil.init, %.epil.preheader ], [ %.1134.epil, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv.epil
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !82
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 416
  %i.ak = load i32, ptr %i.aj, align 32, !tbaa !45
  %i.al = icmp eq i32 %i.ak, 2
  %i.am = select i1 %i.al, i64 %i.ac, i64 0
  %.1134.epil = add i64 %i.am, %.0133181.epil     ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !219

._crit_edge:                                      ; preds = %bb.b, %._crit_edge.unr-lcssa
  %.1134.lcssa = phi i64 [ %.1134.3, %._crit_edge.unr-lcssa ], [ %.1134.epil, %bb.b ] ; 2 uses
  %.not = icmp eq i64 %.1134.lcssa, 0
end_hunk_1
