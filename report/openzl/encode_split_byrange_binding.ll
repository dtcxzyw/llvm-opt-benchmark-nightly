Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_split_byrange_binding?download=true
inline.NumInlined: 23
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@EI_split_byrange:bb.a
  %i.am = ptrtoint ptr %i.al to i64
  br label %.thread149

bb.h:                                             ; preds = %bb.d
  %i.an = lshr i64 %spec.select, 1
  %i.ao = tail call i64 @llvm.umax.i64(i64 %i.an, i64 1) ; 55 uses
  %i.ap = add i64 %i.e, -1
  %i.aq = add i64 %i.ap, %i.ao
  %i.ar = udiv i64 %i.aq, %i.ao                   ; 8 uses
  %i.as = shl i64 %i.ao, 3
  %i.at = or disjoint i64 %i.as, 2
  %i.au = shl i64 %i.ar, 1
  %i.av = add i64 %i.at, %i.au                    ; 2 uses
  %i.aw = add i64 %i.ar, 1                        ; 9 uses
  %i.ax = add i64 %i.aw, %i.ar
  %i.ay = add i64 %i.ax, %i.av
  %i.az = shl i64 %i.ay, 3
  %i.ba = tail call ptr @ZL_Encoder_getScratchSpace(ptr noundef %0, i64 noundef %i.az) #10 ; 30 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %.thread138, label %bb.i, !prof !37

.thread138:                                       ; preds = %bb.h
  %i.bb = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_split_byrange.__zl_static_error_info.12, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 679, i32 noundef 70, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef null, ptr noundef null) #10 ; 2 uses
  %i.bc = extractvalue { i32, ptr } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { i32, ptr } %i.bb, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bc, ptr %i.bd, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #10
  %i.be = ptrtoint ptr %i.bd to i64
  br label %.thread149

bb.i:                                             ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.av
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.ar ; 7 uses
  %i.bh = tail call ptr @ZL_Data_rPtr(ptr noundef %i.d) #10 ; 40 uses
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.f)
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %.split.i, label %.thread149

.split.i:                                         ; preds = %bb.i
  %i.bk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.f, i1 true)
  switch i64 %i.bk, label %.thread149 [
    i64 0, label %bb.j
    i64 1, label %bb.an
    i64 2, label %bb.br
    i64 3, label %bb.cv
  ]

bb.j:                                             ; preds = %.split.i
  %i.bl = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.bm = add i64 %i.bl, %i.e
  %i.bn = udiv i64 %i.bm, %i.ao                   ; 10 uses
  %i.bo = icmp ugt i64 %i.bn, 2
  %i.bp = add i64 %i.bn, -1
  %i.bq = lshr i64 %i.bp, 1
  %i.br = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 7)
  %i.bs = select i1 %i.bo, i64 %i.br, i64 0       ; 3 uses
  %i.bt = icmp samesign ugt i64 %i.bs, 1
  %i.bu = shl nuw nsw i64 %i.bs, 1
  %.not.not.i.i.i = icmp ugt i64 %i.bn, %i.bu
  %i.bv = select i1 %i.bt, i1 %.not.not.i.i.i, i1 false
  %i.bw = select i1 %i.bv, i64 %i.bs, i64 1
  %i.bx = icmp ult i64 %i.bn, 3
  br i1 %i.bx, label %.lr.ph.preheader.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bn ; 7 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i, %bb.k
  %indvars.iv.i.i = phi i64 [ %i.ao, %bb.k ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %.036.i23.i.i = phi i64 [ 0, %bb.k ], [ %i.cp, %._crit_edge.i.i ] ; 5 uses
  %umin290 = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %indvars.iv.i.i) ; 2 uses
  %i.bz = mul i64 %i.ao, %.036.i23.i.i            ; 2 uses
  %reass.sub313 = sub i64 %umin290, %i.bz
  %i.ca = add i64 %reass.sub313, -2
  %umin.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.e, i64 %indvars.iv.i.i)
  %i.cb = mul i64 %.036.i23.i.i, %i.ao            ; 3 uses
  %i.cc = add i64 %i.cb, %i.ao
  %spec.select.i6.i.i = tail call i64 @llvm.umin.i64(i64 %i.cc, i64 range(i64 1, 0) %i.e)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.cb
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !36
  %i.cf = zext i8 %i.ce to i64                    ; 6 uses
  %.0.i718.i.i = add i64 %i.cb, 1                 ; 3 uses
  %i.cg = icmp ult i64 %.0.i718.i.i, %spec.select.i6.i.i
  br i1 %i.cg, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.l
  %i.ch = xor i64 %i.bz, -1
  %i.ci = add i64 %umin290, %i.ch
  %xtraiter291 = and i64 %i.ci, 3                 ; 2 uses
  %lcmp.mod292.not = icmp eq i64 %xtraiter291, 0
  br i1 %lcmp.mod292.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.0.i721.i.i.prol = phi i64 [ %.0.i7.i.i.prol, %.lr.ph.i.i.prol ], [ %.0.i718.i.i, %.lr.ph.i.i.preheader ] ; 2 uses
  %.032.i20.i.i.prol = phi i64 [ %.1.i8.i.i.prol, %.lr.ph.i.i.prol ], [ %i.cf, %.lr.ph.i.i.preheader ]
  %.033.i19.i.i.prol = phi i64 [ %spec.select41.i.i.i.prol, %.lr.ph.i.i.prol ], [ %i.cf, %.lr.ph.i.i.preheader ]
  %prol.iter293 = phi i64 [ %prol.iter293.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i721.i.i.prol
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !36
  %i.cl = zext i8 %i.ck to i64                    ; 2 uses
  %spec.select41.i.i.i.prol = tail call i64 @llvm.umin.i64(i64 %.033.i19.i.i.prol, i64 %i.cl) ; 3 uses
  %.1.i8.i.i.prol = tail call i64 @llvm.umax.i64(i64 %.032.i20.i.i.prol, i64 %i.cl) ; 3 uses
  %.0.i7.i.i.prol = add nuw i64 %.0.i721.i.i.prol, 1 ; 2 uses
  %prol.iter293.next = add i64 %prol.iter293, 1   ; 2 uses
  %prol.iter293.cmp.not = icmp eq i64 %prol.iter293.next, %xtraiter291
  br i1 %prol.iter293.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !15

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %spec.select41.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %spec.select41.i.i.i.prol, %.lr.ph.i.i.prol ]
  %.1.i8.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.preheader ], [ %.1.i8.i.i.prol, %.lr.ph.i.i.prol ]
  %.0.i721.i.i.unr = phi i64 [ %.0.i718.i.i, %.lr.ph.i.i.preheader ], [ %.0.i7.i.i.prol, %.lr.ph.i.i.prol ]
  %.032.i20.i.i.unr = phi i64 [ %i.cf, %.lr.ph.i.i.preheader ], [ %.1.i8.i.i.prol, %.lr.ph.i.i.prol ]
  %.033.i19.i.i.unr = phi i64 [ %i.cf, %.lr.ph.i.i.preheader ], [ %spec.select41.i.i.i.prol, %.lr.ph.i.i.prol ]
  %i.cm = icmp ult i64 %i.ca, 3
  br i1 %i.cm, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.l
  %.033.i.lcssa.i.i = phi i64 [ %i.cf, %bb.l ], [ %spec.select41.i.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %spec.select41.i.i.i.3, %.lr.ph.i.i ]
  %.032.i.lcssa.i.i = phi i64 [ %i.cf, %bb.l ], [ %.1.i8.i.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.1.i8.i.i.3, %.lr.ph.i.i ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.036.i23.i.i
  store i64 %.033.i.lcssa.i.i, ptr %i.cn, align 8, !tbaa !13
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.036.i23.i.i
  store i64 %.032.i.lcssa.i.i, ptr %i.co, align 8, !tbaa !13
  %i.cp = add nuw i64 %.036.i23.i.i, 1            ; 2 uses
  %indvars.iv.next.i.i = add i64 %indvars.iv.i.i, %i.ao
  %exitcond49.not.i.i = icmp eq i64 %i.cp, %i.bn
  br i1 %exitcond49.not.i.i, label %computeBlockStats.exit.i.i, label %bb.l, !llvm.loop !16

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.0.i721.i.i = phi i64 [ %.0.i7.i.i.3, %.lr.ph.i.i ], [ %.0.i721.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  %.032.i20.i.i = phi i64 [ %.1.i8.i.i.3, %.lr.ph.i.i ], [ %.032.i20.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.033.i19.i.i = phi i64 [ %spec.select41.i.i.i.3, %.lr.ph.i.i ], [ %.033.i19.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i721.i.i
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.cs = zext i8 %i.cr to i64                    ; 2 uses
  %spec.select41.i.i.i = tail call i64 @llvm.umin.i64(i64 %.033.i19.i.i, i64 %i.cs)
  %.1.i8.i.i = tail call i64 @llvm.umax.i64(i64 %.032.i20.i.i, i64 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i721.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !36
  %i.cw = zext i8 %i.cv to i64                    ; 2 uses
  %spec.select41.i.i.i.1 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i.i, i64 %i.cw)
  %.1.i8.i.i.1 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i.i, i64 %i.cw)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i721.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !36
  %i.da = zext i8 %i.cz to i64                    ; 2 uses
  %spec.select41.i.i.i.2 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i.i.1, i64 %i.da)
  %.1.i8.i.i.2 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i.i.1, i64 %i.da)
  %i.db = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i721.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 3
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !36
  %i.de = zext i8 %i.dd to i64                    ; 2 uses
  %spec.select41.i.i.i.3 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i.i.2, i64 %i.de) ; 2 uses
  %.1.i8.i.i.3 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i.i.2, i64 %i.de) ; 2 uses
  %.0.i7.i.i.3 = add nuw i64 %.0.i721.i.i, 4      ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %.0.i7.i.i.3, %umin.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !17

computeBlockStats.exit.i.i:                       ; preds = %._crit_edge.i.i
  %i.df = shl i64 %i.ao, 2
  %i.dg = or disjoint i64 %i.df, 1                ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bn ; 9 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dg ; 9 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dg ; 3 uses
  %i.dk = tail call fastcc i64 @findConfirmedSplitBlocks(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.by, i64 noundef %i.bn, i64 noundef %i.bw, ptr noundef nonnull %i.dj, i64 noundef %i.ar) ; 3 uses
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %.lr.ph.preheader.sink.split, label %bb.m

bb.m:                                             ; preds = %computeBlockStats.exit.i.i
  %i.dm = sub i64 %i.e, %spec.select
  br label %bb.o

bb.n:                                             ; preds = %bb.am
  %i.dn = icmp ult i64 %.7, %i.aw
  br i1 %i.dn, label %detectBoundaries.exit.sink.split, label %detectBoundaries.exit

bb.o:                                             ; preds = %bb.am, %bb.m
  %.6 = phi i64 [ 0, %bb.m ], [ %.7, %bb.am ]     ; 4 uses
  %.094.i48.i.i = phi i64 [ 0, %bb.m ], [ %i.dq, %bb.am ] ; 2 uses
  %.095.i47.i.i = phi i64 [ 0, %bb.m ], [ %.1.i.i.i, %bb.am ] ; 8 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %.094.i48.i.i
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !13 ; 5 uses
  %i.dq = add nuw i64 %.094.i48.i.i, 1            ; 4 uses
  %i.dr = icmp ult i64 %i.dq, %i.dk
  br i1 %i.dr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dq
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !13
  %i.du = add i64 %i.dt, 1
  %i.dv = tail call i64 @llvm.umin.i64(i64 %i.du, i64 %i.bn)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %spec.select106.i.i.i = phi i64 [ %i.dv, %bb.p ], [ %i.bn, %bb.o ] ; 5 uses
  %.not.i9.i.i = icmp eq i64 %i.dp, 0
  %i.dw = add i64 %i.dp, -1
  %i.dx = mul i64 %i.dw, %i.ao
  %i.dy = tail call i64 @llvm.umax.i64(i64 %i.dx, i64 %.095.i47.i.i)
  %.0149.i.i.i = select i1 %.not.i9.i.i, i64 %.095.i47.i.i, i64 %i.dy ; 7 uses
  %i.dz = add i64 %i.dp, 3
  %i.ea = mul i64 %i.dz, %i.ao
  %i.eb = tail call i64 @llvm.umin.i64(i64 %i.ea, i64 range(i64 1, 0) %i.e) ; 8 uses
  %i.ec = add i64 %.095.i47.i.i, 1                ; 2 uses
  %.not168.i.i.i = icmp ugt i64 %i.eb, %i.ec
  br i1 %.not168.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ed = add i64 %i.dp, 1
  %i.ee = mul i64 %i.ed, %i.ao
  br label %refineSplitBoundary.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ef = sub i64 %i.eb, %.0149.i.i.i             ; 5 uses
  %i.eg = getelementptr i8, ptr %i.bh, i64 %i.eb
  %i.eh = getelementptr i8, ptr %i.eg, i64 -1
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !36
  %i.ej = zext i8 %i.ei to i64                    ; 6 uses
  %i.ek = add i64 %i.ef, -1                       ; 6 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.ek
  store i64 %i.ej, ptr %i.el, align 8, !tbaa !13
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ek
  store i64 %i.ej, ptr %i.em, align 8, !tbaa !13
  %.not169.i24.i.i = icmp eq i64 %i.ek, 0
  br i1 %.not169.i24.i.i, label %._crit_edge28.i.i, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %bb.s
  %i.en = getelementptr i8, ptr %i.bh, i64 %.0149.i.i.i ; 3 uses
  %i.eo = add i64 %i.eb, -2
  %xtraiter296 = and i64 %i.ek, 1
  %lcmp.mod297.not = icmp eq i64 %xtraiter296, 0
  br i1 %lcmp.mod297.not, label %.prol.loopexit295, label %.prol.loopexit295.unr-lcssa

.prol.loopexit295.unr-lcssa:                      ; preds = %.lr.ph27.i.i
  %i.ep = getelementptr i8, ptr %i.en, i64 %i.ek
  %i.eq = getelementptr i8, ptr %i.ep, i64 -1
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !36
  %i.es = zext i8 %i.er to i64                    ; 2 uses
  %..i.i.i.prol = tail call i64 @llvm.umin.i64(i64 %i.ej, i64 %i.es) ; 2 uses
  %i.et = add i64 %i.ef, -2                       ; 3 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.et
  store i64 %..i.i.i.prol, ptr %i.eu, align 8, !tbaa !13
  %i.ev = tail call i64 @llvm.umax.i64(i64 %i.ej, i64 %i.es) ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.et
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !13
  br label %.prol.loopexit295

.prol.loopexit295:                                ; preds = %.prol.loopexit295.unr-lcssa, %.lr.ph27.i.i
  %.unr299 = phi i64 [ %i.ej, %.lr.ph27.i.i ], [ %i.ev, %.prol.loopexit295.unr-lcssa ]
  %.unr300 = phi i64 [ %i.ej, %.lr.ph27.i.i ], [ %..i.i.i.prol, %.prol.loopexit295.unr-lcssa ]
  %.0148.i25.i.i.unr = phi i64 [ %i.ek, %.lr.ph27.i.i ], [ %i.et, %.prol.loopexit295.unr-lcssa ]
  %i.ex = icmp eq i64 %i.eo, %.0149.i.i.i
  br i1 %i.ex, label %._crit_edge28.i.i, label %.lr.ph27.i.i.new

._crit_edge28.i.i:                                ; preds = %.prol.loopexit295, %.lr.ph27.i.i.new, %bb.s
  %i.ey = add i64 %i.eb, %i.bl
  %i.ez = udiv i64 %i.ey, %i.ao                   ; 7 uses
  %i.fa = icmp ult i64 %i.ez, %spec.select106.i.i.i
  br i1 %i.fa, label %bb.t, label %.lr.ph45.preheader.i.i

.lr.ph27.i.i.new:                                 ; preds = %.prol.loopexit295, %.lr.ph27.i.i.new
  %i.fb = phi i64 [ %i.fr, %.lr.ph27.i.i.new ], [ %.unr299, %.prol.loopexit295 ]
  %i.fc = phi i64 [ %..i.i.i.1, %.lr.ph27.i.i.new ], [ %.unr300, %.prol.loopexit295 ]
  %.0148.i25.i.i = phi i64 [ %i.fp, %.lr.ph27.i.i.new ], [ %.0148.i25.i.i.unr, %.prol.loopexit295 ] ; 3 uses
  %i.fd = getelementptr i8, ptr %i.en, i64 %.0148.i25.i.i
  %i.fe = getelementptr i8, ptr %i.fd, i64 -1
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !36
  %i.fg = zext i8 %i.ff to i64                    ; 2 uses
  %..i.i.i = tail call i64 @llvm.umin.i64(i64 %i.fc, i64 %i.fg) ; 2 uses
  %i.fh = add i64 %.0148.i25.i.i, -1              ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.fh
  store i64 %..i.i.i, ptr %i.fi, align 8, !tbaa !13
  %i.fj = tail call i64 @llvm.umax.i64(i64 %i.fb, i64 %i.fg) ; 2 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.fh
  store i64 %i.fj, ptr %i.fk, align 8, !tbaa !13
  %i.fl = getelementptr i8, ptr %i.en, i64 %i.fh
  %i.fm = getelementptr i8, ptr %i.fl, i64 -1
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !36
  %i.fo = zext i8 %i.fn to i64                    ; 2 uses
  %..i.i.i.1 = tail call i64 @llvm.umin.i64(i64 %..i.i.i, i64 %i.fo) ; 2 uses
  %i.fp = add i64 %.0148.i25.i.i, -2              ; 4 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.fp
  store i64 %..i.i.i.1, ptr %i.fq, align 8, !tbaa !13
  %i.fr = tail call i64 @llvm.umax.i64(i64 %i.fj, i64 %i.fo) ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.fp
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !13
  %.not169.i.i.i.1 = icmp eq i64 %i.fp, 0
  br i1 %.not169.i.i.i.1, label %._crit_edge28.i.i, label %.lr.ph27.i.i.new, !llvm.loop !18

bb.t:                                             ; preds = %._crit_edge28.i.i
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ez
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !13 ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ez
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !13 ; 3 uses
  %.0143.i29.i.i = add nuw i64 %i.ez, 1           ; 4 uses
  %i.fx = icmp ult i64 %.0143.i29.i.i, %spec.select106.i.i.i
  br i1 %i.fx, label %.lr.ph34.i.i.preheader, label %.preheader.i.i

.lr.ph34.i.i.preheader:                           ; preds = %bb.t
  %i.fy = add i64 %spec.select106.i.i.i, -2
  %i.fz = sub i64 %i.ez, %spec.select106.i.i.i
  %i.ga = and i64 %i.fz, 1
  %lcmp.mod302.not.not = icmp eq i64 %i.ga, 0
  br i1 %lcmp.mod302.not.not, label %.lr.ph34.i.i.prol, label %.lr.ph34.i.i.prol.loopexit

.lr.ph34.i.i.prol:                                ; preds = %.lr.ph34.i.i.preheader
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i29.i.i
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !13
  %spec.select.i11.i.i.prol = tail call i64 @llvm.umin.i64(i64 %i.gc, i64 %i.fu) ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.0143.i29.i.i
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !13
  %.1145.i.i.i.prol = tail call i64 @llvm.umax.i64(i64 %i.ge, i64 %i.fw) ; 2 uses
  %.0143.i.i.i.prol = add nuw i64 %i.ez, 2
  br label %.lr.ph34.i.i.prol.loopexit

.lr.ph34.i.i.prol.loopexit:                       ; preds = %.lr.ph34.i.i.prol, %.lr.ph34.i.i.preheader
  %spec.select.i11.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i.i.preheader ], [ %spec.select.i11.i.i.prol, %.lr.ph34.i.i.prol ]
  %.1145.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i.i.preheader ], [ %.1145.i.i.i.prol, %.lr.ph34.i.i.prol ]
  %.0143.i32.i.i.unr = phi i64 [ %.0143.i29.i.i, %.lr.ph34.i.i.preheader ], [ %.0143.i.i.i.prol, %.lr.ph34.i.i.prol ]
  %.0144.i31.i.i.unr = phi i64 [ %i.fw, %.lr.ph34.i.i.preheader ], [ %.1145.i.i.i.prol, %.lr.ph34.i.i.prol ]
  %.0146.i30.i.i.unr = phi i64 [ %i.fu, %.lr.ph34.i.i.preheader ], [ %spec.select.i11.i.i.prol, %.lr.ph34.i.i.prol ]
  %i.gf = icmp eq i64 %i.fy, %i.ez
  br i1 %i.gf, label %.preheader.i.i, label %.lr.ph34.i.i

.preheader.i.i:                                   ; preds = %.lr.ph34.i.i.prol.loopexit, %.lr.ph34.i.i, %bb.t
  %.0146.i.lcssa.i.i = phi i64 [ %i.fu, %bb.t ], [ %spec.select.i11.i.i.lcssa.unr, %.lr.ph34.i.i.prol.loopexit ], [ %spec.select.i11.i.i.1, %.lr.ph34.i.i ] ; 6 uses
  %.0144.i.lcssa.i.i = phi i64 [ %i.fw, %bb.t ], [ %.1145.i.i.i.lcssa.unr, %.lr.ph34.i.i.prol.loopexit ], [ %.1145.i.i.i.1, %.lr.ph34.i.i ] ; 6 uses
  %.not.i.i = icmp eq i64 %i.eb, %.0149.i.i.i
  br i1 %.not.i.i, label %.lr.ph45.preheader.i.i, label %.lr.ph38.i.i.preheader

.lr.ph38.i.i.preheader:                           ; preds = %.preheader.i.i
  %.neg314 = add i64 %.0149.i.i.i, 1
  %xtraiter304 = and i64 %i.ef, 1
  %i.gg = icmp eq i64 %i.eb, %.neg314
  br i1 %i.gg, label %.lr.ph38.i.i.epil.preheader, label %.lr.ph38.i.i.preheader.new

.lr.ph38.i.i.preheader.new:                       ; preds = %.lr.ph38.i.i.preheader
  %unroll_iter307 = and i64 %i.ef, -2
  br label %.lr.ph38.i.i

.lr.ph34.i.i:                                     ; preds = %.lr.ph34.i.i.prol.loopexit, %.lr.ph34.i.i
  %.0143.i32.i.i = phi i64 [ %.0143.i.i.i.1, %.lr.ph34.i.i ], [ %.0143.i32.i.i.unr, %.lr.ph34.i.i.prol.loopexit ] ; 4 uses
  %.0144.i31.i.i = phi i64 [ %.1145.i.i.i.1, %.lr.ph34.i.i ], [ %.0144.i31.i.i.unr, %.lr.ph34.i.i.prol.loopexit ]
  %.0146.i30.i.i = phi i64 [ %spec.select.i11.i.i.1, %.lr.ph34.i.i ], [ %.0146.i30.i.i.unr, %.lr.ph34.i.i.prol.loopexit ]
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i32.i.i
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !13
  %spec.select.i11.i.i = tail call i64 @llvm.umin.i64(i64 %i.gi, i64 %.0146.i30.i.i)
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.0143.i32.i.i
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !13
  %.1145.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gk, i64 %.0144.i31.i.i)
  %.0143.i.i.i = add nuw i64 %.0143.i32.i.i, 1    ; 2 uses
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i.i.i
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !13
  %spec.select.i11.i.i.1 = tail call i64 @llvm.umin.i64(i64 %i.gm, i64 %spec.select.i11.i.i) ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.0143.i.i.i
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !13
  %.1145.i.i.i.1 = tail call i64 @llvm.umax.i64(i64 %i.go, i64 %.1145.i.i.i) ; 2 uses
  %.0143.i.i.i.1 = add nuw i64 %.0143.i32.i.i, 2  ; 2 uses
  %exitcond50.not.i.i.1 = icmp eq i64 %.0143.i.i.i.1, %spec.select106.i.i.i
  br i1 %exitcond50.not.i.i.1, label %.preheader.i.i, label %.lr.ph34.i.i, !llvm.loop !19

.lr.ph38.i.i:                                     ; preds = %bb.aa, %.lr.ph38.i.i.preheader.new
  %.0142.i37.i.i = phi i64 [ 0, %.lr.ph38.i.i.preheader.new ], [ %i.hc, %bb.aa ] ; 4 uses
  %niter308 = phi i64 [ 0, %.lr.ph38.i.i.preheader.new ], [ %niter308.next.1, %bb.aa ]
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.0142.i37.i.i ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !13
  %i.gr = icmp ult i64 %.0146.i.lcssa.i.i, %i.gq
  br i1 %i.gr, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph38.i.i
  store i64 %.0146.i.lcssa.i.i, ptr %i.gp, align 8, !tbaa !13
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph38.i.i
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %.0142.i37.i.i ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !13
  %i.gu = icmp ugt i64 %.0144.i.lcssa.i.i, %i.gt
  br i1 %i.gu, label %bb.w, label %.lr.ph38.i.i.1

bb.w:                                             ; preds = %bb.v
  store i64 %.0144.i.lcssa.i.i, ptr %i.gs, align 8, !tbaa !13
  br label %.lr.ph38.i.i.1

.lr.ph38.i.i.1:                                   ; preds = %bb.w, %bb.v
  %i.gv = or disjoint i64 %.0142.i37.i.i, 1       ; 2 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.gv ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !13
  %i.gy = icmp ult i64 %.0146.i.lcssa.i.i, %i.gx
  br i1 %i.gy, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph38.i.i.1
  store i64 %.0146.i.lcssa.i.i, ptr %i.gw, align 8, !tbaa !13
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph38.i.i.1
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.gv ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !13
  %i.hb = icmp ugt i64 %.0144.i.lcssa.i.i, %i.ha
  br i1 %i.hb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i64 %.0144.i.lcssa.i.i, ptr %i.gz, align 8, !tbaa !13
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.hc = add nuw i64 %.0142.i37.i.i, 2           ; 2 uses
  %niter308.next.1 = add i64 %niter308, 2         ; 2 uses
  %niter308.ncmp.1 = icmp eq i64 %niter308.next.1, %unroll_iter307
  br i1 %niter308.ncmp.1, label %.lr.ph45.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph38.i.i, !llvm.loop !20

.lr.ph45.preheader.i.i.loopexit.unr-lcssa:        ; preds = %bb.aa
  %lcmp.mod305.not = icmp eq i64 %xtraiter304, 0
  br i1 %lcmp.mod305.not, label %.lr.ph45.preheader.i.i, label %.lr.ph38.i.i.epil.preheader

.lr.ph38.i.i.epil.preheader:                      ; preds = %.lr.ph45.preheader.i.i.loopexit.unr-lcssa, %.lr.ph38.i.i.preheader
  %.0142.i37.i.i.epil.init = phi i64 [ 0, %.lr.ph38.i.i.preheader ], [ %i.hc, %.lr.ph45.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod306 = trunc i64 %i.ef to i1
  tail call void @llvm.assume(i1 %lcmp.mod306)
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.0142.i37.i.i.epil.init ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !13
  %i.hf = icmp ult i64 %.0146.i.lcssa.i.i, %i.he
  br i1 %i.hf, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph38.i.i.epil.preheader
  store i64 %.0146.i.lcssa.i.i, ptr %i.hd, align 8, !tbaa !13
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph38.i.i.epil.preheader
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %.0142.i37.i.i.epil.init ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !13
  %i.hi = icmp ugt i64 %.0144.i.lcssa.i.i, %i.hh
  br i1 %i.hi, label %bb.ad, label %.lr.ph45.preheader.i.i

bb.ad:                                            ; preds = %bb.ac
  store i64 %.0144.i.lcssa.i.i, ptr %i.hg, align 8, !tbaa !13
  br label %.lr.ph45.preheader.i.i

.lr.ph45.preheader.i.i:                           ; preds = %.lr.ph45.preheader.i.i.loopexit.unr-lcssa, %bb.ad, %bb.ac, %.preheader.i.i, %._crit_edge28.i.i
  %i.hj = add i64 %i.dp, 1
  %i.hk = mul i64 %i.hj, %i.ao
  %i.hl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.095.i47.i.i
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !36
  %i.hn = zext i8 %i.hm to i64                    ; 2 uses
  br label %.lr.ph45.i.i

.lr.ph45.i.i:                                     ; preds = %bb.ai, %.lr.ph45.preheader.i.i
  %.0133.i43.i.i = phi i64 [ %i.hz, %bb.ai ], [ %i.ec, %.lr.ph45.preheader.i.i ] ; 5 uses
  %.0134.i42.i.i = phi i64 [ %.2.i.i.i, %bb.ai ], [ 0, %.lr.ph45.preheader.i.i ] ; 3 uses
  %.0135.i41.i.i = phi i64 [ %.2137.i.i.i, %bb.ai ], [ %i.hk, %.lr.ph45.preheader.i.i ] ; 2 uses
  %.0138.i40.i.i = phi i64 [ %.1139.i.i.i, %bb.ai ], [ %i.hn, %.lr.ph45.preheader.i.i ] ; 3 uses
  %.0140.i39.i.i = phi i64 [ %spec.select174.i.i.i, %bb.ai ], [ %i.hn, %.lr.ph45.preheader.i.i ] ; 2 uses
  %.not170.i.i.i = icmp ult i64 %.0133.i43.i.i, %.0149.i.i.i
  br i1 %.not170.i.i.i, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph45.i.i
  %i.ho = sub nuw i64 %.0133.i43.i.i, %.0149.i.i.i ; 2 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.ho
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !13 ; 2 uses
  %i.hr = icmp ult i64 %.0138.i40.i.i, %i.hq
  br i1 %i.hr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hs = sub nuw i64 %i.hq, %.0138.i40.i.i
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.ho
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !13
  %spec.select171.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.0140.i39.i.i, i64 %i.hu)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0.i10.i.i = phi i64 [ %i.hs, %bb.af ], [ %spec.select171.i.i.i, %bb.ag ] ; 2 uses
  %i.hv = icmp ugt i64 %.0.i10.i.i, %.0134.i42.i.i
  %spec.select172.i.i.i = select i1 %i.hv, i64 %.0133.i43.i.i, i64 %.0135.i41.i.i
  %spec.select173.i.i.i = tail call i64 @llvm.umax.i64(i64 %.0.i10.i.i, i64 %.0134.i42.i.i)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph45.i.i
  %.2137.i.i.i = phi i64 [ %spec.select172.i.i.i, %bb.ah ], [ %.0135.i41.i.i, %.lr.ph45.i.i ] ; 2 uses
  %.2.i.i.i = phi i64 [ %spec.select173.i.i.i, %bb.ah ], [ %.0134.i42.i.i, %.lr.ph45.i.i ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0133.i43.i.i
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !36
  %i.hy = zext i8 %i.hx to i64                    ; 2 uses
  %spec.select174.i.i.i = tail call i64 @llvm.umin.i64(i64 %.0140.i39.i.i, i64 %i.hy)
  %.1139.i.i.i = tail call i64 @llvm.umax.i64(i64 %.0138.i40.i.i, i64 %i.hy)
  %i.hz = add nuw i64 %.0133.i43.i.i, 1           ; 2 uses
  %exitcond52.not.i.i = icmp eq i64 %i.hz, %i.eb
  br i1 %exitcond52.not.i.i, label %refineSplitBoundary.exit.i.i, label %.lr.ph45.i.i, !llvm.loop !21

refineSplitBoundary.exit.i.i:                     ; preds = %bb.ai, %bb.r
  %.0150.i.i.i = phi i64 [ %i.ee, %bb.r ], [ %.2137.i.i.i, %bb.ai ]
  %i.ia = add i64 %.095.i47.i.i, %spec.select
  %.0.i.i.i = tail call i64 @llvm.umax.i64(i64 %.0150.i.i.i, i64 %i.ia) ; 4 uses
  %i.ib = icmp ule i64 %.0.i.i.i, %i.dm
  %.not.i.i.i = icmp ugt i64 %.0.i.i.i, %.095.i47.i.i
  %or.cond.i.i.i = select i1 %i.ib, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %refineSplitBoundary.exit.i.i
  %i.ic = icmp ult i64 %.6, %i.aw
  br i1 %i.ic, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.id = sub nuw i64 %.0.i.i.i, %.095.i47.i.i
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.6
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !13
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.if = add i64 %.6, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %refineSplitBoundary.exit.i.i
  %.7 = phi i64 [ %i.if, %bb.al ], [ %.6, %refineSplitBoundary.exit.i.i ] ; 4 uses
  %.1.i.i.i = phi i64 [ %.0.i.i.i, %bb.al ], [ %.095.i47.i.i, %refineSplitBoundary.exit.i.i ] ; 2 uses
  %exitcond53.not.i.i = icmp eq i64 %i.dq, %i.dk
  br i1 %exitcond53.not.i.i, label %bb.n, label %bb.o, !llvm.loop !22

bb.an:                                            ; preds = %.split.i
  %i.ig = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.ih = add i64 %i.ig, %i.e
  %i.ii = udiv i64 %i.ih, %i.ao                   ; 10 uses
  %i.ij = icmp ugt i64 %i.ii, 2
  %i.ik = add i64 %i.ii, -1
  %i.il = lshr i64 %i.ik, 1
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.il, i64 7)
  %i.in = select i1 %i.ij, i64 %i.im, i64 0       ; 3 uses
  %i.io = icmp samesign ugt i64 %i.in, 1
  %i.ip = shl nuw nsw i64 %i.in, 1
  %.not.not.i.i28.i = icmp ugt i64 %i.ii, %i.ip
  %i.iq = select i1 %i.io, i1 %.not.not.i.i28.i, i1 false
  %i.ir = select i1 %i.iq, i64 %i.in, i64 1
  %i.is = icmp ult i64 %i.ii, 3
  br i1 %i.is, label %.lr.ph.preheader.sink.split, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ii ; 7 uses
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge.i34.i, %bb.ao
  %indvars.iv.i29.i = phi i64 [ %i.ao, %bb.ao ], [ %indvars.iv.next.i37.i, %._crit_edge.i34.i ] ; 3 uses
  %.036.i23.i30.i = phi i64 [ 0, %bb.ao ], [ %i.jk, %._crit_edge.i34.i ] ; 5 uses
  %umin271 = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %indvars.iv.i29.i) ; 2 uses
  %i.iu = mul i64 %i.ao, %.036.i23.i30.i          ; 2 uses
  %reass.sub311 = sub i64 %umin271, %i.iu
  %i.iv = add i64 %reass.sub311, -2
  %umin.i31.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.e, i64 %indvars.iv.i29.i)
  %i.iw = mul i64 %.036.i23.i30.i, %i.ao          ; 3 uses
  %i.ix = add i64 %i.iw, %i.ao
  %spec.select.i6.i32.i = tail call i64 @llvm.umin.i64(i64 %i.ix, i64 range(i64 1, 0) %i.e)
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %i.iw
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !41
  %i.ja = zext i16 %i.iz to i64                   ; 6 uses
  %.0.i718.i33.i = add i64 %i.iw, 1               ; 3 uses
  %i.jb = icmp ult i64 %.0.i718.i33.i, %spec.select.i6.i32.i
  br i1 %i.jb, label %.lr.ph.i95.i.preheader, label %._crit_edge.i34.i

.lr.ph.i95.i.preheader:                           ; preds = %bb.ap
  %i.jc = xor i64 %i.iu, -1
  %i.jd = add i64 %umin271, %i.jc
  %xtraiter272 = and i64 %i.jd, 3                 ; 2 uses
  %lcmp.mod273.not = icmp eq i64 %xtraiter272, 0
  br i1 %lcmp.mod273.not, label %.lr.ph.i95.i.prol.loopexit, label %.lr.ph.i95.i.prol

.lr.ph.i95.i.prol:                                ; preds = %.lr.ph.i95.i.preheader, %.lr.ph.i95.i.prol
  %.0.i721.i96.i.prol = phi i64 [ %.0.i7.i101.i.prol, %.lr.ph.i95.i.prol ], [ %.0.i718.i33.i, %.lr.ph.i95.i.preheader ] ; 2 uses
  %.032.i20.i97.i.prol = phi i64 [ %.1.i8.i100.i.prol, %.lr.ph.i95.i.prol ], [ %i.ja, %.lr.ph.i95.i.preheader ]
  %.033.i19.i98.i.prol = phi i64 [ %spec.select41.i.i99.i.prol, %.lr.ph.i95.i.prol ], [ %i.ja, %.lr.ph.i95.i.preheader ]
  %prol.iter274 = phi i64 [ %prol.iter274.next, %.lr.ph.i95.i.prol ], [ 0, %.lr.ph.i95.i.preheader ]
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0.i721.i96.i.prol
  %i.jf = load i16, ptr %i.je, align 2, !tbaa !41
  %i.jg = zext i16 %i.jf to i64                   ; 2 uses
  %spec.select41.i.i99.i.prol = tail call i64 @llvm.umin.i64(i64 %.033.i19.i98.i.prol, i64 %i.jg) ; 3 uses
  %.1.i8.i100.i.prol = tail call i64 @llvm.umax.i64(i64 %.032.i20.i97.i.prol, i64 %i.jg) ; 3 uses
  %.0.i7.i101.i.prol = add nuw i64 %.0.i721.i96.i.prol, 1 ; 2 uses
  %prol.iter274.next = add i64 %prol.iter274, 1   ; 2 uses
  %prol.iter274.cmp.not = icmp eq i64 %prol.iter274.next, %xtraiter272
  br i1 %prol.iter274.cmp.not, label %.lr.ph.i95.i.prol.loopexit, label %.lr.ph.i95.i.prol, !llvm.loop !23

.lr.ph.i95.i.prol.loopexit:                       ; preds = %.lr.ph.i95.i.prol, %.lr.ph.i95.i.preheader
  %spec.select41.i.i99.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i95.i.preheader ], [ %spec.select41.i.i99.i.prol, %.lr.ph.i95.i.prol ]
  %.1.i8.i100.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i95.i.preheader ], [ %.1.i8.i100.i.prol, %.lr.ph.i95.i.prol ]
  %.0.i721.i96.i.unr = phi i64 [ %.0.i718.i33.i, %.lr.ph.i95.i.preheader ], [ %.0.i7.i101.i.prol, %.lr.ph.i95.i.prol ]
  %.032.i20.i97.i.unr = phi i64 [ %i.ja, %.lr.ph.i95.i.preheader ], [ %.1.i8.i100.i.prol, %.lr.ph.i95.i.prol ]
  %.033.i19.i98.i.unr = phi i64 [ %i.ja, %.lr.ph.i95.i.preheader ], [ %spec.select41.i.i99.i.prol, %.lr.ph.i95.i.prol ]
  %i.jh = icmp ult i64 %i.iv, 3
  br i1 %i.jh, label %._crit_edge.i34.i, label %.lr.ph.i95.i

._crit_edge.i34.i:                                ; preds = %.lr.ph.i95.i.prol.loopexit, %.lr.ph.i95.i, %bb.ap
  %.033.i.lcssa.i35.i = phi i64 [ %i.ja, %bb.ap ], [ %spec.select41.i.i99.i.lcssa.unr, %.lr.ph.i95.i.prol.loopexit ], [ %spec.select41.i.i99.i.3, %.lr.ph.i95.i ]
  %.032.i.lcssa.i36.i = phi i64 [ %i.ja, %bb.ap ], [ %.1.i8.i100.i.lcssa.unr, %.lr.ph.i95.i.prol.loopexit ], [ %.1.i8.i100.i.3, %.lr.ph.i95.i ]
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.036.i23.i30.i
  store i64 %.033.i.lcssa.i35.i, ptr %i.ji, align 8, !tbaa !13
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %.036.i23.i30.i
  store i64 %.032.i.lcssa.i36.i, ptr %i.jj, align 8, !tbaa !13
  %i.jk = add nuw i64 %.036.i23.i30.i, 1          ; 2 uses
  %indvars.iv.next.i37.i = add i64 %indvars.iv.i29.i, %i.ao
  %exitcond49.not.i38.i = icmp eq i64 %i.jk, %i.ii
  br i1 %exitcond49.not.i38.i, label %computeBlockStats.exit.i39.i, label %bb.ap, !llvm.loop !16

.lr.ph.i95.i:                                     ; preds = %.lr.ph.i95.i.prol.loopexit, %.lr.ph.i95.i
  %.0.i721.i96.i = phi i64 [ %.0.i7.i101.i.3, %.lr.ph.i95.i ], [ %.0.i721.i96.i.unr, %.lr.ph.i95.i.prol.loopexit ] ; 5 uses
  %.032.i20.i97.i = phi i64 [ %.1.i8.i100.i.3, %.lr.ph.i95.i ], [ %.032.i20.i97.i.unr, %.lr.ph.i95.i.prol.loopexit ]
  %.033.i19.i98.i = phi i64 [ %spec.select41.i.i99.i.3, %.lr.ph.i95.i ], [ %.033.i19.i98.i.unr, %.lr.ph.i95.i.prol.loopexit ]
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0.i721.i96.i
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !41
  %i.jn = zext i16 %i.jm to i64                   ; 2 uses
  %spec.select41.i.i99.i = tail call i64 @llvm.umin.i64(i64 %.033.i19.i98.i, i64 %i.jn)
  %.1.i8.i100.i = tail call i64 @llvm.umax.i64(i64 %.032.i20.i97.i, i64 %i.jn)
  %i.jo = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0.i721.i96.i
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 2
  %i.jq = load i16, ptr %i.jp, align 2, !tbaa !41
  %i.jr = zext i16 %i.jq to i64                   ; 2 uses
  %spec.select41.i.i99.i.1 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i99.i, i64 %i.jr)
  %.1.i8.i100.i.1 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i100.i, i64 %i.jr)
  %i.js = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0.i721.i96.i
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 4
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !41
  %i.jv = zext i16 %i.ju to i64                   ; 2 uses
  %spec.select41.i.i99.i.2 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i99.i.1, i64 %i.jv)
  %.1.i8.i100.i.2 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i100.i.1, i64 %i.jv)
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0.i721.i96.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 6
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !41
  %i.jz = zext i16 %i.jy to i64                   ; 2 uses
  %spec.select41.i.i99.i.3 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i99.i.2, i64 %i.jz) ; 2 uses
  %.1.i8.i100.i.3 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i100.i.2, i64 %i.jz) ; 2 uses
  %.0.i7.i101.i.3 = add nuw i64 %.0.i721.i96.i, 4 ; 2 uses
  %exitcond.not.i102.i.3 = icmp eq i64 %.0.i7.i101.i.3, %umin.i31.i
  br i1 %exitcond.not.i102.i.3, label %._crit_edge.i34.i, label %.lr.ph.i95.i, !llvm.loop !17

computeBlockStats.exit.i39.i:                     ; preds = %._crit_edge.i34.i
  %i.ka = shl i64 %i.ao, 2
  %i.kb = or disjoint i64 %i.ka, 1                ; 2 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.ii ; 9 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.kb ; 9 uses
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.kb ; 3 uses
  %i.kf = tail call fastcc i64 @findConfirmedSplitBlocks(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.it, i64 noundef %i.ii, i64 noundef %i.ir, ptr noundef nonnull %i.ke, i64 noundef %i.ar) ; 3 uses
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %.lr.ph.preheader.sink.split, label %bb.aq

bb.aq:                                            ; preds = %computeBlockStats.exit.i39.i
  %i.kh = sub i64 %i.e, %spec.select
  br label %bb.as

bb.ar:                                            ; preds = %bb.bq
  %i.ki = icmp ult i64 %.5, %i.aw
  br i1 %i.ki, label %detectBoundaries.exit.sink.split, label %detectBoundaries.exit

bb.as:                                            ; preds = %bb.bq, %bb.aq
  %.4 = phi i64 [ 0, %bb.aq ], [ %.5, %bb.bq ]    ; 4 uses
  %.094.i48.i40.i = phi i64 [ 0, %bb.aq ], [ %i.kl, %bb.bq ] ; 2 uses
  %.095.i47.i41.i = phi i64 [ 0, %bb.aq ], [ %.1.i.i51.i, %bb.bq ] ; 8 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %.094.i48.i40.i
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !13 ; 5 uses
  %i.kl = add nuw i64 %.094.i48.i40.i, 1          ; 4 uses
  %i.km = icmp ult i64 %i.kl, %i.kf
  br i1 %i.km, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.kl
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !13
  %i.kp = add i64 %i.ko, 1
  %i.kq = tail call i64 @llvm.umin.i64(i64 %i.kp, i64 %i.ii)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %spec.select106.i.i42.i = phi i64 [ %i.kq, %bb.at ], [ %i.ii, %bb.as ] ; 5 uses
  %.not.i9.i43.i = icmp eq i64 %i.kk, 0
  %i.kr = add i64 %i.kk, -1
  %i.ks = mul i64 %i.kr, %i.ao
  %i.kt = tail call i64 @llvm.umax.i64(i64 %i.ks, i64 %.095.i47.i41.i)
  %.0149.i.i44.i = select i1 %.not.i9.i43.i, i64 %.095.i47.i41.i, i64 %i.kt ; 7 uses
  %i.ku = add i64 %i.kk, 3
  %i.kv = mul i64 %i.ku, %i.ao
  %i.kw = tail call i64 @llvm.umin.i64(i64 %i.kv, i64 range(i64 1, 0) %i.e) ; 8 uses
  %i.kx = add i64 %.095.i47.i41.i, 1              ; 2 uses
  %.not168.i.i45.i = icmp ugt i64 %i.kw, %i.kx
  br i1 %.not168.i.i45.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ky = add i64 %i.kk, 1
  %i.kz = mul i64 %i.ky, %i.ao
  br label %refineSplitBoundary.exit.i46.i

bb.aw:                                            ; preds = %bb.au
  %i.la = sub i64 %i.kw, %.0149.i.i44.i           ; 5 uses
  %i.lb = getelementptr [2 x i8], ptr %i.bh, i64 %i.kw
  %i.lc = getelementptr i8, ptr %i.lb, i64 -2
  %i.ld = load i16, ptr %i.lc, align 2, !tbaa !41
  %i.le = zext i16 %i.ld to i64                   ; 6 uses
  %i.lf = add i64 %i.la, -1                       ; 6 uses
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.lf
  store i64 %i.le, ptr %i.lg, align 8, !tbaa !13
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.lf
  store i64 %i.le, ptr %i.lh, align 8, !tbaa !13
  %.not169.i24.i56.i = icmp eq i64 %i.lf, 0
  br i1 %.not169.i24.i56.i, label %._crit_edge28.i61.i, label %.lr.ph27.i57.i

.lr.ph27.i57.i:                                   ; preds = %bb.aw
  %i.li = getelementptr [2 x i8], ptr %i.bh, i64 %.0149.i.i44.i ; 3 uses
  %i.lj = add i64 %i.kw, -2
  %xtraiter277 = and i64 %i.lf, 1
  %lcmp.mod278.not = icmp eq i64 %xtraiter277, 0
  br i1 %lcmp.mod278.not, label %.prol.loopexit276, label %.prol.loopexit276.unr-lcssa

.prol.loopexit276.unr-lcssa:                      ; preds = %.lr.ph27.i57.i
  %i.lk = getelementptr [2 x i8], ptr %i.li, i64 %i.lf
  %i.ll = getelementptr i8, ptr %i.lk, i64 -2
  %i.lm = load i16, ptr %i.ll, align 2, !tbaa !41
  %i.ln = zext i16 %i.lm to i64                   ; 2 uses
  %..i.i59.i.prol = tail call i64 @llvm.umin.i64(i64 %i.le, i64 %i.ln) ; 2 uses
  %i.lo = add i64 %i.la, -2                       ; 3 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.lo
  store i64 %..i.i59.i.prol, ptr %i.lp, align 8, !tbaa !13
  %i.lq = tail call i64 @llvm.umax.i64(i64 %i.le, i64 %i.ln) ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.lo
  store i64 %i.lq, ptr %i.lr, align 8, !tbaa !13
  br label %.prol.loopexit276

.prol.loopexit276:                                ; preds = %.prol.loopexit276.unr-lcssa, %.lr.ph27.i57.i
  %.unr280 = phi i64 [ %i.le, %.lr.ph27.i57.i ], [ %i.lq, %.prol.loopexit276.unr-lcssa ]
  %.unr281 = phi i64 [ %i.le, %.lr.ph27.i57.i ], [ %..i.i59.i.prol, %.prol.loopexit276.unr-lcssa ]
  %.0148.i25.i58.i.unr = phi i64 [ %i.lf, %.lr.ph27.i57.i ], [ %i.lo, %.prol.loopexit276.unr-lcssa ]
  %i.ls = icmp eq i64 %i.lj, %.0149.i.i44.i
  br i1 %i.ls, label %._crit_edge28.i61.i, label %.lr.ph27.i57.i.new

._crit_edge28.i61.i:                              ; preds = %.prol.loopexit276, %.lr.ph27.i57.i.new, %bb.aw
  %i.lt = add i64 %i.kw, %i.ig
  %i.lu = udiv i64 %i.lt, %i.ao                   ; 7 uses
  %i.lv = icmp ult i64 %i.lu, %spec.select106.i.i42.i
  br i1 %i.lv, label %bb.ax, label %.lr.ph45.preheader.i62.i

.lr.ph27.i57.i.new:                               ; preds = %.prol.loopexit276, %.lr.ph27.i57.i.new
  %i.lw = phi i64 [ %i.mm, %.lr.ph27.i57.i.new ], [ %.unr280, %.prol.loopexit276 ]
  %i.lx = phi i64 [ %..i.i59.i.1, %.lr.ph27.i57.i.new ], [ %.unr281, %.prol.loopexit276 ]
  %.0148.i25.i58.i = phi i64 [ %i.mk, %.lr.ph27.i57.i.new ], [ %.0148.i25.i58.i.unr, %.prol.loopexit276 ] ; 3 uses
  %i.ly = getelementptr [2 x i8], ptr %i.li, i64 %.0148.i25.i58.i
  %i.lz = getelementptr i8, ptr %i.ly, i64 -2
  %i.ma = load i16, ptr %i.lz, align 2, !tbaa !41
  %i.mb = zext i16 %i.ma to i64                   ; 2 uses
  %..i.i59.i = tail call i64 @llvm.umin.i64(i64 %i.lx, i64 %i.mb) ; 2 uses
  %i.mc = add i64 %.0148.i25.i58.i, -1            ; 3 uses
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.mc
  store i64 %..i.i59.i, ptr %i.md, align 8, !tbaa !13
  %i.me = tail call i64 @llvm.umax.i64(i64 %i.lw, i64 %i.mb) ; 2 uses
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.mc
  store i64 %i.me, ptr %i.mf, align 8, !tbaa !13
  %i.mg = getelementptr [2 x i8], ptr %i.li, i64 %i.mc
  %i.mh = getelementptr i8, ptr %i.mg, i64 -2
  %i.mi = load i16, ptr %i.mh, align 2, !tbaa !41
  %i.mj = zext i16 %i.mi to i64                   ; 2 uses
  %..i.i59.i.1 = tail call i64 @llvm.umin.i64(i64 %..i.i59.i, i64 %i.mj) ; 2 uses
  %i.mk = add i64 %.0148.i25.i58.i, -2            ; 4 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.mk
  store i64 %..i.i59.i.1, ptr %i.ml, align 8, !tbaa !13
  %i.mm = tail call i64 @llvm.umax.i64(i64 %i.me, i64 %i.mj) ; 2 uses
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.mk
  store i64 %i.mm, ptr %i.mn, align 8, !tbaa !13
  %.not169.i.i60.i.1 = icmp eq i64 %i.mk, 0
  br i1 %.not169.i.i60.i.1, label %._crit_edge28.i61.i, label %.lr.ph27.i57.i.new, !llvm.loop !18

bb.ax:                                            ; preds = %._crit_edge28.i61.i
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.lu
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !13 ; 3 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.lu
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !13 ; 3 uses
  %.0143.i29.i79.i = add nuw i64 %i.lu, 1         ; 4 uses
  %i.ms = icmp ult i64 %.0143.i29.i79.i, %spec.select106.i.i42.i
  br i1 %i.ms, label %.lr.ph34.i87.i.preheader, label %.preheader.i80.i

.lr.ph34.i87.i.preheader:                         ; preds = %bb.ax
  %i.mt = add i64 %spec.select106.i.i42.i, -2
  %i.mu = sub i64 %i.lu, %spec.select106.i.i42.i
  %i.mv = and i64 %i.mu, 1
  %lcmp.mod283.not.not = icmp eq i64 %i.mv, 0
  br i1 %lcmp.mod283.not.not, label %.lr.ph34.i87.i.prol, label %.lr.ph34.i87.i.prol.loopexit

.lr.ph34.i87.i.prol:                              ; preds = %.lr.ph34.i87.i.preheader
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i29.i79.i
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !13
  %spec.select.i11.i91.i.prol = tail call i64 @llvm.umin.i64(i64 %i.mx, i64 %i.mp) ; 2 uses
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %.0143.i29.i79.i
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !13
  %.1145.i.i92.i.prol = tail call i64 @llvm.umax.i64(i64 %i.mz, i64 %i.mr) ; 2 uses
  %.0143.i.i93.i.prol = add nuw i64 %i.lu, 2
  br label %.lr.ph34.i87.i.prol.loopexit

.lr.ph34.i87.i.prol.loopexit:                     ; preds = %.lr.ph34.i87.i.prol, %.lr.ph34.i87.i.preheader
  %spec.select.i11.i91.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i87.i.preheader ], [ %spec.select.i11.i91.i.prol, %.lr.ph34.i87.i.prol ]
  %.1145.i.i92.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i87.i.preheader ], [ %.1145.i.i92.i.prol, %.lr.ph34.i87.i.prol ]
  %.0143.i32.i88.i.unr = phi i64 [ %.0143.i29.i79.i, %.lr.ph34.i87.i.preheader ], [ %.0143.i.i93.i.prol, %.lr.ph34.i87.i.prol ]
  %.0144.i31.i89.i.unr = phi i64 [ %i.mr, %.lr.ph34.i87.i.preheader ], [ %.1145.i.i92.i.prol, %.lr.ph34.i87.i.prol ]
  %.0146.i30.i90.i.unr = phi i64 [ %i.mp, %.lr.ph34.i87.i.preheader ], [ %spec.select.i11.i91.i.prol, %.lr.ph34.i87.i.prol ]
  %i.na = icmp eq i64 %i.mt, %i.lu
  br i1 %i.na, label %.preheader.i80.i, label %.lr.ph34.i87.i

.preheader.i80.i:                                 ; preds = %.lr.ph34.i87.i.prol.loopexit, %.lr.ph34.i87.i, %bb.ax
  %.0146.i.lcssa.i81.i = phi i64 [ %i.mp, %bb.ax ], [ %spec.select.i11.i91.i.lcssa.unr, %.lr.ph34.i87.i.prol.loopexit ], [ %spec.select.i11.i91.i.1, %.lr.ph34.i87.i ] ; 6 uses
  %.0144.i.lcssa.i82.i = phi i64 [ %i.mr, %bb.ax ], [ %.1145.i.i92.i.lcssa.unr, %.lr.ph34.i87.i.prol.loopexit ], [ %.1145.i.i92.i.1, %.lr.ph34.i87.i ] ; 6 uses
  %.not.i83.i = icmp eq i64 %i.kw, %.0149.i.i44.i
  br i1 %.not.i83.i, label %.lr.ph45.preheader.i62.i, label %.lr.ph38.i84.i.preheader

.lr.ph38.i84.i.preheader:                         ; preds = %.preheader.i80.i
  %.neg312 = add i64 %.0149.i.i44.i, 1
  %xtraiter285 = and i64 %i.la, 1
  %i.nb = icmp eq i64 %i.kw, %.neg312
  br i1 %i.nb, label %.lr.ph38.i84.i.epil.preheader, label %.lr.ph38.i84.i.preheader.new

.lr.ph38.i84.i.preheader.new:                     ; preds = %.lr.ph38.i84.i.preheader
  %unroll_iter288 = and i64 %i.la, -2
  br label %.lr.ph38.i84.i

.lr.ph34.i87.i:                                   ; preds = %.lr.ph34.i87.i.prol.loopexit, %.lr.ph34.i87.i
  %.0143.i32.i88.i = phi i64 [ %.0143.i.i93.i.1, %.lr.ph34.i87.i ], [ %.0143.i32.i88.i.unr, %.lr.ph34.i87.i.prol.loopexit ] ; 4 uses
  %.0144.i31.i89.i = phi i64 [ %.1145.i.i92.i.1, %.lr.ph34.i87.i ], [ %.0144.i31.i89.i.unr, %.lr.ph34.i87.i.prol.loopexit ]
  %.0146.i30.i90.i = phi i64 [ %spec.select.i11.i91.i.1, %.lr.ph34.i87.i ], [ %.0146.i30.i90.i.unr, %.lr.ph34.i87.i.prol.loopexit ]
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i32.i88.i
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !13
  %spec.select.i11.i91.i = tail call i64 @llvm.umin.i64(i64 %i.nd, i64 %.0146.i30.i90.i)
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %.0143.i32.i88.i
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !13
  %.1145.i.i92.i = tail call i64 @llvm.umax.i64(i64 %i.nf, i64 %.0144.i31.i89.i)
  %.0143.i.i93.i = add nuw i64 %.0143.i32.i88.i, 1 ; 2 uses
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i.i93.i
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !13
  %spec.select.i11.i91.i.1 = tail call i64 @llvm.umin.i64(i64 %i.nh, i64 %spec.select.i11.i91.i) ; 2 uses
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %.0143.i.i93.i
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !13
  %.1145.i.i92.i.1 = tail call i64 @llvm.umax.i64(i64 %i.nj, i64 %.1145.i.i92.i) ; 2 uses
  %.0143.i.i93.i.1 = add nuw i64 %.0143.i32.i88.i, 2 ; 2 uses
  %exitcond50.not.i94.i.1 = icmp eq i64 %.0143.i.i93.i.1, %spec.select106.i.i42.i
  br i1 %exitcond50.not.i94.i.1, label %.preheader.i80.i, label %.lr.ph34.i87.i, !llvm.loop !19

.lr.ph38.i84.i:                                   ; preds = %bb.be, %.lr.ph38.i84.i.preheader.new
  %.0142.i37.i85.i = phi i64 [ 0, %.lr.ph38.i84.i.preheader.new ], [ %i.nx, %bb.be ] ; 4 uses
  %niter289 = phi i64 [ 0, %.lr.ph38.i84.i.preheader.new ], [ %niter289.next.1, %bb.be ]
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.0142.i37.i85.i ; 2 uses
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !13
  %i.nm = icmp ult i64 %.0146.i.lcssa.i81.i, %i.nl
  br i1 %i.nm, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.lr.ph38.i84.i
  store i64 %.0146.i.lcssa.i81.i, ptr %i.nk, align 8, !tbaa !13
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.lr.ph38.i84.i
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %.0142.i37.i85.i ; 2 uses
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !13
  %i.np = icmp ugt i64 %.0144.i.lcssa.i82.i, %i.no
  br i1 %i.np, label %bb.ba, label %.lr.ph38.i84.i.1

bb.ba:                                            ; preds = %bb.az
  store i64 %.0144.i.lcssa.i82.i, ptr %i.nn, align 8, !tbaa !13
  br label %.lr.ph38.i84.i.1

.lr.ph38.i84.i.1:                                 ; preds = %bb.ba, %bb.az
  %i.nq = or disjoint i64 %.0142.i37.i85.i, 1     ; 2 uses
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.nq ; 2 uses
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !13
  %i.nt = icmp ult i64 %.0146.i.lcssa.i81.i, %i.ns
  br i1 %i.nt, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph38.i84.i.1
  store i64 %.0146.i.lcssa.i81.i, ptr %i.nr, align 8, !tbaa !13
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph38.i84.i.1
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.nq ; 2 uses
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !13
  %i.nw = icmp ugt i64 %.0144.i.lcssa.i82.i, %i.nv
  br i1 %i.nw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 %.0144.i.lcssa.i82.i, ptr %i.nu, align 8, !tbaa !13
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.nx = add nuw i64 %.0142.i37.i85.i, 2         ; 2 uses
  %niter289.next.1 = add i64 %niter289, 2         ; 2 uses
  %niter289.ncmp.1 = icmp eq i64 %niter289.next.1, %unroll_iter288
  br i1 %niter289.ncmp.1, label %.lr.ph45.preheader.i62.i.loopexit.unr-lcssa, label %.lr.ph38.i84.i, !llvm.loop !20

.lr.ph45.preheader.i62.i.loopexit.unr-lcssa:      ; preds = %bb.be
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  br i1 %lcmp.mod286.not, label %.lr.ph45.preheader.i62.i, label %.lr.ph38.i84.i.epil.preheader

.lr.ph38.i84.i.epil.preheader:                    ; preds = %.lr.ph45.preheader.i62.i.loopexit.unr-lcssa, %.lr.ph38.i84.i.preheader
  %.0142.i37.i85.i.epil.init = phi i64 [ 0, %.lr.ph38.i84.i.preheader ], [ %i.nx, %.lr.ph45.preheader.i62.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod287 = trunc i64 %i.la to i1
  tail call void @llvm.assume(i1 %lcmp.mod287)
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.0142.i37.i85.i.epil.init ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !13
  %i.oa = icmp ult i64 %.0146.i.lcssa.i81.i, %i.nz
  br i1 %i.oa, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %.lr.ph38.i84.i.epil.preheader
  store i64 %.0146.i.lcssa.i81.i, ptr %i.ny, align 8, !tbaa !13
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.lr.ph38.i84.i.epil.preheader
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %.0142.i37.i85.i.epil.init ; 2 uses
  %i.oc = load i64, ptr %i.ob, align 8, !tbaa !13
  %i.od = icmp ugt i64 %.0144.i.lcssa.i82.i, %i.oc
  br i1 %i.od, label %bb.bh, label %.lr.ph45.preheader.i62.i

bb.bh:                                            ; preds = %bb.bg
  store i64 %.0144.i.lcssa.i82.i, ptr %i.ob, align 8, !tbaa !13
  br label %.lr.ph45.preheader.i62.i

.lr.ph45.preheader.i62.i:                         ; preds = %.lr.ph45.preheader.i62.i.loopexit.unr-lcssa, %bb.bh, %bb.bg, %.preheader.i80.i, %._crit_edge28.i61.i
  %i.oe = add i64 %i.kk, 1
  %i.of = mul i64 %i.oe, %i.ao
  %i.og = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.095.i47.i41.i
  %i.oh = load i16, ptr %i.og, align 2, !tbaa !41
  %i.oi = zext i16 %i.oh to i64                   ; 2 uses
  br label %.lr.ph45.i63.i

.lr.ph45.i63.i:                                   ; preds = %bb.bm, %.lr.ph45.preheader.i62.i
  %.0133.i43.i64.i = phi i64 [ %i.ou, %bb.bm ], [ %i.kx, %.lr.ph45.preheader.i62.i ] ; 5 uses
  %.0134.i42.i65.i = phi i64 [ %.2.i.i75.i, %bb.bm ], [ 0, %.lr.ph45.preheader.i62.i ] ; 3 uses
  %.0135.i41.i66.i = phi i64 [ %.2137.i.i74.i, %bb.bm ], [ %i.of, %.lr.ph45.preheader.i62.i ] ; 2 uses
  %.0138.i40.i67.i = phi i64 [ %.1139.i.i77.i, %bb.bm ], [ %i.oi, %.lr.ph45.preheader.i62.i ] ; 3 uses
  %.0140.i39.i68.i = phi i64 [ %spec.select174.i.i76.i, %bb.bm ], [ %i.oi, %.lr.ph45.preheader.i62.i ] ; 2 uses
  %.not170.i.i69.i = icmp ult i64 %.0133.i43.i64.i, %.0149.i.i44.i
  br i1 %.not170.i.i69.i, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph45.i63.i
  %i.oj = sub nuw i64 %.0133.i43.i64.i, %.0149.i.i44.i ; 2 uses
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.oj
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !13 ; 2 uses
  %i.om = icmp ult i64 %.0138.i40.i67.i, %i.ol
  br i1 %i.om, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.on = sub nuw i64 %i.ol, %.0138.i40.i67.i
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.oj
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !13
  %spec.select171.i.i70.i = tail call i64 @llvm.usub.sat.i64(i64 %.0140.i39.i68.i, i64 %i.op)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0.i10.i71.i = phi i64 [ %i.on, %bb.bj ], [ %spec.select171.i.i70.i, %bb.bk ] ; 2 uses
  %i.oq = icmp ugt i64 %.0.i10.i71.i, %.0134.i42.i65.i
  %spec.select172.i.i72.i = select i1 %i.oq, i64 %.0133.i43.i64.i, i64 %.0135.i41.i66.i
  %spec.select173.i.i73.i = tail call i64 @llvm.umax.i64(i64 %.0.i10.i71.i, i64 %.0134.i42.i65.i)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph45.i63.i
  %.2137.i.i74.i = phi i64 [ %spec.select172.i.i72.i, %bb.bl ], [ %.0135.i41.i66.i, %.lr.ph45.i63.i ] ; 2 uses
  %.2.i.i75.i = phi i64 [ %spec.select173.i.i73.i, %bb.bl ], [ %.0134.i42.i65.i, %.lr.ph45.i63.i ]
  %i.or = getelementptr inbounds nuw [2 x i8], ptr %i.bh, i64 %.0133.i43.i64.i
  %i.os = load i16, ptr %i.or, align 2, !tbaa !41
  %i.ot = zext i16 %i.os to i64                   ; 2 uses
  %spec.select174.i.i76.i = tail call i64 @llvm.umin.i64(i64 %.0140.i39.i68.i, i64 %i.ot)
  %.1139.i.i77.i = tail call i64 @llvm.umax.i64(i64 %.0138.i40.i67.i, i64 %i.ot)
  %i.ou = add nuw i64 %.0133.i43.i64.i, 1         ; 2 uses
  %exitcond52.not.i78.i = icmp eq i64 %i.ou, %i.kw
  br i1 %exitcond52.not.i78.i, label %refineSplitBoundary.exit.i46.i, label %.lr.ph45.i63.i, !llvm.loop !21

refineSplitBoundary.exit.i46.i:                   ; preds = %bb.bm, %bb.av
  %.0150.i.i47.i = phi i64 [ %i.kz, %bb.av ], [ %.2137.i.i74.i, %bb.bm ]
  %i.ov = add i64 %.095.i47.i41.i, %spec.select
  %.0.i.i48.i = tail call i64 @llvm.umax.i64(i64 %.0150.i.i47.i, i64 %i.ov) ; 4 uses
  %i.ow = icmp ule i64 %.0.i.i48.i, %i.kh
  %.not.i.i49.i = icmp ugt i64 %.0.i.i48.i, %.095.i47.i41.i
  %or.cond.i.i50.i = select i1 %i.ow, i1 %.not.i.i49.i, i1 false
  br i1 %or.cond.i.i50.i, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %refineSplitBoundary.exit.i46.i
  %i.ox = icmp ult i64 %.4, %i.aw
  br i1 %i.ox, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.oy = sub nuw i64 %.0.i.i48.i, %.095.i47.i41.i
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.4
  store i64 %i.oy, ptr %i.oz, align 8, !tbaa !13
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.pa = add i64 %.4, 1
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %refineSplitBoundary.exit.i46.i
  %.5 = phi i64 [ %i.pa, %bb.bp ], [ %.4, %refineSplitBoundary.exit.i46.i ] ; 4 uses
  %.1.i.i51.i = phi i64 [ %.0.i.i48.i, %bb.bp ], [ %.095.i47.i41.i, %refineSplitBoundary.exit.i46.i ] ; 2 uses
  %exitcond53.not.i52.i = icmp eq i64 %i.kl, %i.kf
  br i1 %exitcond53.not.i52.i, label %bb.ar, label %bb.as, !llvm.loop !22

bb.br:                                            ; preds = %.split.i
  %i.pb = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.pc = add i64 %i.pb, %i.e
  %i.pd = udiv i64 %i.pc, %i.ao                   ; 10 uses
  %i.pe = icmp ugt i64 %i.pd, 2
  %i.pf = add i64 %i.pd, -1
  %i.pg = lshr i64 %i.pf, 1
  %i.ph = tail call i64 @llvm.umin.i64(i64 %i.pg, i64 7)
  %i.pi = select i1 %i.pe, i64 %i.ph, i64 0       ; 3 uses
  %i.pj = icmp samesign ugt i64 %i.pi, 1
  %i.pk = shl nuw nsw i64 %i.pi, 1
  %.not.not.i.i103.i = icmp ugt i64 %i.pd, %i.pk
  %i.pl = select i1 %i.pj, i1 %.not.not.i.i103.i, i1 false
  %i.pm = select i1 %i.pl, i64 %i.pi, i64 1
  %i.pn = icmp ult i64 %i.pd, 3
  br i1 %i.pn, label %.lr.ph.preheader.sink.split, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.pd ; 7 uses
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge.i109.i, %bb.bs
  %indvars.iv.i104.i = phi i64 [ %i.ao, %bb.bs ], [ %indvars.iv.next.i112.i, %._crit_edge.i109.i ] ; 3 uses
  %.036.i23.i105.i = phi i64 [ 0, %bb.bs ], [ %i.qf, %._crit_edge.i109.i ] ; 5 uses
  %umin252 = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %indvars.iv.i104.i) ; 2 uses
  %i.pp = mul i64 %i.ao, %.036.i23.i105.i         ; 2 uses
  %reass.sub309 = sub i64 %umin252, %i.pp
  %i.pq = add i64 %reass.sub309, -2
  %umin.i106.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.e, i64 %indvars.iv.i104.i)
  %i.pr = mul i64 %.036.i23.i105.i, %i.ao         ; 3 uses
  %i.ps = add i64 %i.pr, %i.ao
  %spec.select.i6.i107.i = tail call i64 @llvm.umin.i64(i64 %i.ps, i64 range(i64 1, 0) %i.e)
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.pr
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !42
  %i.pv = zext i32 %i.pu to i64                   ; 6 uses
  %.0.i718.i108.i = add i64 %i.pr, 1              ; 3 uses
  %i.pw = icmp ult i64 %.0.i718.i108.i, %spec.select.i6.i107.i
  br i1 %i.pw, label %.lr.ph.i170.i.preheader, label %._crit_edge.i109.i

.lr.ph.i170.i.preheader:                          ; preds = %bb.bt
  %i.px = xor i64 %i.pp, -1
  %i.py = add i64 %umin252, %i.px
  %xtraiter253 = and i64 %i.py, 3                 ; 2 uses
  %lcmp.mod254.not = icmp eq i64 %xtraiter253, 0
  br i1 %lcmp.mod254.not, label %.lr.ph.i170.i.prol.loopexit, label %.lr.ph.i170.i.prol

.lr.ph.i170.i.prol:                               ; preds = %.lr.ph.i170.i.preheader, %.lr.ph.i170.i.prol
  %.0.i721.i171.i.prol = phi i64 [ %.0.i7.i176.i.prol, %.lr.ph.i170.i.prol ], [ %.0.i718.i108.i, %.lr.ph.i170.i.preheader ] ; 2 uses
  %.032.i20.i172.i.prol = phi i64 [ %.1.i8.i175.i.prol, %.lr.ph.i170.i.prol ], [ %i.pv, %.lr.ph.i170.i.preheader ]
  %.033.i19.i173.i.prol = phi i64 [ %spec.select41.i.i174.i.prol, %.lr.ph.i170.i.prol ], [ %i.pv, %.lr.ph.i170.i.preheader ]
  %prol.iter255 = phi i64 [ %prol.iter255.next, %.lr.ph.i170.i.prol ], [ 0, %.lr.ph.i170.i.preheader ]
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0.i721.i171.i.prol
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !42
  %i.qb = zext i32 %i.qa to i64                   ; 2 uses
  %spec.select41.i.i174.i.prol = tail call i64 @llvm.umin.i64(i64 %.033.i19.i173.i.prol, i64 %i.qb) ; 3 uses
  %.1.i8.i175.i.prol = tail call i64 @llvm.umax.i64(i64 %.032.i20.i172.i.prol, i64 %i.qb) ; 3 uses
  %.0.i7.i176.i.prol = add nuw i64 %.0.i721.i171.i.prol, 1 ; 2 uses
  %prol.iter255.next = add i64 %prol.iter255, 1   ; 2 uses
  %prol.iter255.cmp.not = icmp eq i64 %prol.iter255.next, %xtraiter253
  br i1 %prol.iter255.cmp.not, label %.lr.ph.i170.i.prol.loopexit, label %.lr.ph.i170.i.prol, !llvm.loop !24

.lr.ph.i170.i.prol.loopexit:                      ; preds = %.lr.ph.i170.i.prol, %.lr.ph.i170.i.preheader
  %spec.select41.i.i174.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i170.i.preheader ], [ %spec.select41.i.i174.i.prol, %.lr.ph.i170.i.prol ]
  %.1.i8.i175.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i170.i.preheader ], [ %.1.i8.i175.i.prol, %.lr.ph.i170.i.prol ]
  %.0.i721.i171.i.unr = phi i64 [ %.0.i718.i108.i, %.lr.ph.i170.i.preheader ], [ %.0.i7.i176.i.prol, %.lr.ph.i170.i.prol ]
  %.032.i20.i172.i.unr = phi i64 [ %i.pv, %.lr.ph.i170.i.preheader ], [ %.1.i8.i175.i.prol, %.lr.ph.i170.i.prol ]
  %.033.i19.i173.i.unr = phi i64 [ %i.pv, %.lr.ph.i170.i.preheader ], [ %spec.select41.i.i174.i.prol, %.lr.ph.i170.i.prol ]
  %i.qc = icmp ult i64 %i.pq, 3
  br i1 %i.qc, label %._crit_edge.i109.i, label %.lr.ph.i170.i

._crit_edge.i109.i:                               ; preds = %.lr.ph.i170.i.prol.loopexit, %.lr.ph.i170.i, %bb.bt
  %.033.i.lcssa.i110.i = phi i64 [ %i.pv, %bb.bt ], [ %spec.select41.i.i174.i.lcssa.unr, %.lr.ph.i170.i.prol.loopexit ], [ %spec.select41.i.i174.i.3, %.lr.ph.i170.i ]
  %.032.i.lcssa.i111.i = phi i64 [ %i.pv, %bb.bt ], [ %.1.i8.i175.i.lcssa.unr, %.lr.ph.i170.i.prol.loopexit ], [ %.1.i8.i175.i.3, %.lr.ph.i170.i ]
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.036.i23.i105.i
  store i64 %.033.i.lcssa.i110.i, ptr %i.qd, align 8, !tbaa !13
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %.036.i23.i105.i
  store i64 %.032.i.lcssa.i111.i, ptr %i.qe, align 8, !tbaa !13
  %i.qf = add nuw i64 %.036.i23.i105.i, 1         ; 2 uses
  %indvars.iv.next.i112.i = add i64 %indvars.iv.i104.i, %i.ao
  %exitcond49.not.i113.i = icmp eq i64 %i.qf, %i.pd
  br i1 %exitcond49.not.i113.i, label %computeBlockStats.exit.i114.i, label %bb.bt, !llvm.loop !16

.lr.ph.i170.i:                                    ; preds = %.lr.ph.i170.i.prol.loopexit, %.lr.ph.i170.i
  %.0.i721.i171.i = phi i64 [ %.0.i7.i176.i.3, %.lr.ph.i170.i ], [ %.0.i721.i171.i.unr, %.lr.ph.i170.i.prol.loopexit ] ; 5 uses
  %.032.i20.i172.i = phi i64 [ %.1.i8.i175.i.3, %.lr.ph.i170.i ], [ %.032.i20.i172.i.unr, %.lr.ph.i170.i.prol.loopexit ]
  %.033.i19.i173.i = phi i64 [ %spec.select41.i.i174.i.3, %.lr.ph.i170.i ], [ %.033.i19.i173.i.unr, %.lr.ph.i170.i.prol.loopexit ]
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0.i721.i171.i
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !42
  %i.qi = zext i32 %i.qh to i64                   ; 2 uses
  %spec.select41.i.i174.i = tail call i64 @llvm.umin.i64(i64 %.033.i19.i173.i, i64 %i.qi)
  %.1.i8.i175.i = tail call i64 @llvm.umax.i64(i64 %.032.i20.i172.i, i64 %i.qi)
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0.i721.i171.i
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 4
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !42
  %i.qm = zext i32 %i.ql to i64                   ; 2 uses
  %spec.select41.i.i174.i.1 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i174.i, i64 %i.qm)
  %.1.i8.i175.i.1 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i175.i, i64 %i.qm)
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0.i721.i171.i
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !42
  %i.qq = zext i32 %i.qp to i64                   ; 2 uses
  %spec.select41.i.i174.i.2 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i174.i.1, i64 %i.qq)
  %.1.i8.i175.i.2 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i175.i.1, i64 %i.qq)
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0.i721.i171.i
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 12
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !42
  %i.qu = zext i32 %i.qt to i64                   ; 2 uses
  %spec.select41.i.i174.i.3 = tail call i64 @llvm.umin.i64(i64 %spec.select41.i.i174.i.2, i64 %i.qu) ; 2 uses
  %.1.i8.i175.i.3 = tail call i64 @llvm.umax.i64(i64 %.1.i8.i175.i.2, i64 %i.qu) ; 2 uses
  %.0.i7.i176.i.3 = add nuw i64 %.0.i721.i171.i, 4 ; 2 uses
  %exitcond.not.i177.i.3 = icmp eq i64 %.0.i7.i176.i.3, %umin.i106.i
  br i1 %exitcond.not.i177.i.3, label %._crit_edge.i109.i, label %.lr.ph.i170.i, !llvm.loop !17

computeBlockStats.exit.i114.i:                    ; preds = %._crit_edge.i109.i
  %i.qv = shl i64 %i.ao, 2
  %i.qw = or disjoint i64 %i.qv, 1                ; 2 uses
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %i.pd ; 9 uses
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.qw ; 9 uses
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.qw ; 3 uses
  %i.ra = tail call fastcc i64 @findConfirmedSplitBlocks(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.po, i64 noundef %i.pd, i64 noundef %i.pm, ptr noundef nonnull %i.qz, i64 noundef %i.ar) ; 3 uses
  %i.rb = icmp eq i64 %i.ra, 0
  br i1 %i.rb, label %.lr.ph.preheader.sink.split, label %bb.bu

bb.bu:                                            ; preds = %computeBlockStats.exit.i114.i
  %i.rc = sub i64 %i.e, %spec.select
  br label %bb.bw

bb.bv:                                            ; preds = %bb.cu
  %i.rd = icmp ult i64 %.3, %i.aw
  br i1 %i.rd, label %detectBoundaries.exit.sink.split, label %detectBoundaries.exit

bb.bw:                                            ; preds = %bb.cu, %bb.bu
  %.2 = phi i64 [ 0, %bb.bu ], [ %.3, %bb.cu ]    ; 4 uses
  %.094.i48.i115.i = phi i64 [ 0, %bb.bu ], [ %i.rg, %bb.cu ] ; 2 uses
  %.095.i47.i116.i = phi i64 [ 0, %bb.bu ], [ %.1.i.i126.i, %bb.cu ] ; 8 uses
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %.094.i48.i115.i
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !13 ; 5 uses
  %i.rg = add nuw i64 %.094.i48.i115.i, 1         ; 4 uses
  %i.rh = icmp ult i64 %i.rg, %i.ra
  br i1 %i.rh, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %i.qz, i64 %i.rg
  %i.rj = load i64, ptr %i.ri, align 8, !tbaa !13
  %i.rk = add i64 %i.rj, 1
  %i.rl = tail call i64 @llvm.umin.i64(i64 %i.rk, i64 %i.pd)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %spec.select106.i.i117.i = phi i64 [ %i.rl, %bb.bx ], [ %i.pd, %bb.bw ] ; 5 uses
  %.not.i9.i118.i = icmp eq i64 %i.rf, 0
  %i.rm = add i64 %i.rf, -1
  %i.rn = mul i64 %i.rm, %i.ao
  %i.ro = tail call i64 @llvm.umax.i64(i64 %i.rn, i64 %.095.i47.i116.i)
  %.0149.i.i119.i = select i1 %.not.i9.i118.i, i64 %.095.i47.i116.i, i64 %i.ro ; 7 uses
  %i.rp = add i64 %i.rf, 3
  %i.rq = mul i64 %i.rp, %i.ao
  %i.rr = tail call i64 @llvm.umin.i64(i64 %i.rq, i64 range(i64 1, 0) %i.e) ; 8 uses
  %i.rs = add i64 %.095.i47.i116.i, 1             ; 2 uses
  %.not168.i.i120.i = icmp ugt i64 %i.rr, %i.rs
  br i1 %.not168.i.i120.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.rt = add i64 %i.rf, 1
  %i.ru = mul i64 %i.rt, %i.ao
  br label %refineSplitBoundary.exit.i121.i

bb.ca:                                            ; preds = %bb.by
  %i.rv = sub i64 %i.rr, %.0149.i.i119.i          ; 5 uses
  %i.rw = getelementptr [4 x i8], ptr %i.bh, i64 %i.rr
  %i.rx = getelementptr i8, ptr %i.rw, i64 -4
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !42
  %i.rz = zext i32 %i.ry to i64                   ; 6 uses
  %i.sa = add i64 %i.rv, -1                       ; 6 uses
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.sa
  store i64 %i.rz, ptr %i.sb, align 8, !tbaa !13
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.sa
  store i64 %i.rz, ptr %i.sc, align 8, !tbaa !13
  %.not169.i24.i131.i = icmp eq i64 %i.sa, 0
  br i1 %.not169.i24.i131.i, label %._crit_edge28.i136.i, label %.lr.ph27.i132.i

.lr.ph27.i132.i:                                  ; preds = %bb.ca
  %i.sd = getelementptr [4 x i8], ptr %i.bh, i64 %.0149.i.i119.i ; 3 uses
  %i.se = add i64 %i.rr, -2
  %xtraiter258 = and i64 %i.sa, 1
  %lcmp.mod259.not = icmp eq i64 %xtraiter258, 0
  br i1 %lcmp.mod259.not, label %.prol.loopexit257, label %.prol.loopexit257.unr-lcssa

.prol.loopexit257.unr-lcssa:                      ; preds = %.lr.ph27.i132.i
  %i.sf = getelementptr [4 x i8], ptr %i.sd, i64 %i.sa
  %i.sg = getelementptr i8, ptr %i.sf, i64 -4
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !42
  %i.si = zext i32 %i.sh to i64                   ; 2 uses
  %..i.i134.i.prol = tail call i64 @llvm.umin.i64(i64 %i.rz, i64 %i.si) ; 2 uses
  %i.sj = add i64 %i.rv, -2                       ; 3 uses
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.sj
  store i64 %..i.i134.i.prol, ptr %i.sk, align 8, !tbaa !13
  %i.sl = tail call i64 @llvm.umax.i64(i64 %i.rz, i64 %i.si) ; 2 uses
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.sj
  store i64 %i.sl, ptr %i.sm, align 8, !tbaa !13
  br label %.prol.loopexit257

.prol.loopexit257:                                ; preds = %.prol.loopexit257.unr-lcssa, %.lr.ph27.i132.i
  %.unr261 = phi i64 [ %i.rz, %.lr.ph27.i132.i ], [ %i.sl, %.prol.loopexit257.unr-lcssa ]
  %.unr262 = phi i64 [ %i.rz, %.lr.ph27.i132.i ], [ %..i.i134.i.prol, %.prol.loopexit257.unr-lcssa ]
  %.0148.i25.i133.i.unr = phi i64 [ %i.sa, %.lr.ph27.i132.i ], [ %i.sj, %.prol.loopexit257.unr-lcssa ]
  %i.sn = icmp eq i64 %i.se, %.0149.i.i119.i
  br i1 %i.sn, label %._crit_edge28.i136.i, label %.lr.ph27.i132.i.new

._crit_edge28.i136.i:                             ; preds = %.prol.loopexit257, %.lr.ph27.i132.i.new, %bb.ca
  %i.so = add i64 %i.rr, %i.pb
  %i.sp = udiv i64 %i.so, %i.ao                   ; 7 uses
  %i.sq = icmp ult i64 %i.sp, %spec.select106.i.i117.i
  br i1 %i.sq, label %bb.cb, label %.lr.ph45.preheader.i137.i

.lr.ph27.i132.i.new:                              ; preds = %.prol.loopexit257, %.lr.ph27.i132.i.new
  %i.sr = phi i64 [ %i.th, %.lr.ph27.i132.i.new ], [ %.unr261, %.prol.loopexit257 ]
  %i.ss = phi i64 [ %..i.i134.i.1, %.lr.ph27.i132.i.new ], [ %.unr262, %.prol.loopexit257 ]
  %.0148.i25.i133.i = phi i64 [ %i.tf, %.lr.ph27.i132.i.new ], [ %.0148.i25.i133.i.unr, %.prol.loopexit257 ] ; 3 uses
  %i.st = getelementptr [4 x i8], ptr %i.sd, i64 %.0148.i25.i133.i
  %i.su = getelementptr i8, ptr %i.st, i64 -4
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !42
  %i.sw = zext i32 %i.sv to i64                   ; 2 uses
  %..i.i134.i = tail call i64 @llvm.umin.i64(i64 %i.ss, i64 %i.sw) ; 2 uses
  %i.sx = add i64 %.0148.i25.i133.i, -1           ; 3 uses
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.sx
  store i64 %..i.i134.i, ptr %i.sy, align 8, !tbaa !13
  %i.sz = tail call i64 @llvm.umax.i64(i64 %i.sr, i64 %i.sw) ; 2 uses
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.sx
  store i64 %i.sz, ptr %i.ta, align 8, !tbaa !13
  %i.tb = getelementptr [4 x i8], ptr %i.sd, i64 %i.sx
  %i.tc = getelementptr i8, ptr %i.tb, i64 -4
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !42
  %i.te = zext i32 %i.td to i64                   ; 2 uses
  %..i.i134.i.1 = tail call i64 @llvm.umin.i64(i64 %..i.i134.i, i64 %i.te) ; 2 uses
  %i.tf = add i64 %.0148.i25.i133.i, -2           ; 4 uses
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.tf
  store i64 %..i.i134.i.1, ptr %i.tg, align 8, !tbaa !13
  %i.th = tail call i64 @llvm.umax.i64(i64 %i.sz, i64 %i.te) ; 2 uses
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.tf
  store i64 %i.th, ptr %i.ti, align 8, !tbaa !13
  %.not169.i.i135.i.1 = icmp eq i64 %i.tf, 0
  br i1 %.not169.i.i135.i.1, label %._crit_edge28.i136.i, label %.lr.ph27.i132.i.new, !llvm.loop !18

bb.cb:                                            ; preds = %._crit_edge28.i136.i
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.sp
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !13 ; 3 uses
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %i.sp
  %i.tm = load i64, ptr %i.tl, align 8, !tbaa !13 ; 3 uses
  %.0143.i29.i154.i = add nuw i64 %i.sp, 1        ; 4 uses
  %i.tn = icmp ult i64 %.0143.i29.i154.i, %spec.select106.i.i117.i
  br i1 %i.tn, label %.lr.ph34.i162.i.preheader, label %.preheader.i155.i

.lr.ph34.i162.i.preheader:                        ; preds = %bb.cb
  %i.to = add i64 %spec.select106.i.i117.i, -2
  %i.tp = sub i64 %i.sp, %spec.select106.i.i117.i
  %i.tq = and i64 %i.tp, 1
  %lcmp.mod264.not.not = icmp eq i64 %i.tq, 0
  br i1 %lcmp.mod264.not.not, label %.lr.ph34.i162.i.prol, label %.lr.ph34.i162.i.prol.loopexit

.lr.ph34.i162.i.prol:                             ; preds = %.lr.ph34.i162.i.preheader
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i29.i154.i
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !13
  %spec.select.i11.i166.i.prol = tail call i64 @llvm.umin.i64(i64 %i.ts, i64 %i.tk) ; 2 uses
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %.0143.i29.i154.i
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !13
  %.1145.i.i167.i.prol = tail call i64 @llvm.umax.i64(i64 %i.tu, i64 %i.tm) ; 2 uses
  %.0143.i.i168.i.prol = add nuw i64 %i.sp, 2
  br label %.lr.ph34.i162.i.prol.loopexit

.lr.ph34.i162.i.prol.loopexit:                    ; preds = %.lr.ph34.i162.i.prol, %.lr.ph34.i162.i.preheader
  %spec.select.i11.i166.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i162.i.preheader ], [ %spec.select.i11.i166.i.prol, %.lr.ph34.i162.i.prol ]
  %.1145.i.i167.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i162.i.preheader ], [ %.1145.i.i167.i.prol, %.lr.ph34.i162.i.prol ]
  %.0143.i32.i163.i.unr = phi i64 [ %.0143.i29.i154.i, %.lr.ph34.i162.i.preheader ], [ %.0143.i.i168.i.prol, %.lr.ph34.i162.i.prol ]
  %.0144.i31.i164.i.unr = phi i64 [ %i.tm, %.lr.ph34.i162.i.preheader ], [ %.1145.i.i167.i.prol, %.lr.ph34.i162.i.prol ]
  %.0146.i30.i165.i.unr = phi i64 [ %i.tk, %.lr.ph34.i162.i.preheader ], [ %spec.select.i11.i166.i.prol, %.lr.ph34.i162.i.prol ]
  %i.tv = icmp eq i64 %i.to, %i.sp
  br i1 %i.tv, label %.preheader.i155.i, label %.lr.ph34.i162.i

.preheader.i155.i:                                ; preds = %.lr.ph34.i162.i.prol.loopexit, %.lr.ph34.i162.i, %bb.cb
  %.0146.i.lcssa.i156.i = phi i64 [ %i.tk, %bb.cb ], [ %spec.select.i11.i166.i.lcssa.unr, %.lr.ph34.i162.i.prol.loopexit ], [ %spec.select.i11.i166.i.1, %.lr.ph34.i162.i ] ; 6 uses
  %.0144.i.lcssa.i157.i = phi i64 [ %i.tm, %bb.cb ], [ %.1145.i.i167.i.lcssa.unr, %.lr.ph34.i162.i.prol.loopexit ], [ %.1145.i.i167.i.1, %.lr.ph34.i162.i ] ; 6 uses
  %.not.i158.i = icmp eq i64 %i.rr, %.0149.i.i119.i
  br i1 %.not.i158.i, label %.lr.ph45.preheader.i137.i, label %.lr.ph38.i159.i.preheader

.lr.ph38.i159.i.preheader:                        ; preds = %.preheader.i155.i
  %.neg310 = add i64 %.0149.i.i119.i, 1
  %xtraiter266 = and i64 %i.rv, 1
  %i.tw = icmp eq i64 %i.rr, %.neg310
  br i1 %i.tw, label %.lr.ph38.i159.i.epil.preheader, label %.lr.ph38.i159.i.preheader.new

.lr.ph38.i159.i.preheader.new:                    ; preds = %.lr.ph38.i159.i.preheader
  %unroll_iter269 = and i64 %i.rv, -2
  br label %.lr.ph38.i159.i

.lr.ph34.i162.i:                                  ; preds = %.lr.ph34.i162.i.prol.loopexit, %.lr.ph34.i162.i
  %.0143.i32.i163.i = phi i64 [ %.0143.i.i168.i.1, %.lr.ph34.i162.i ], [ %.0143.i32.i163.i.unr, %.lr.ph34.i162.i.prol.loopexit ] ; 4 uses
  %.0144.i31.i164.i = phi i64 [ %.1145.i.i167.i.1, %.lr.ph34.i162.i ], [ %.0144.i31.i164.i.unr, %.lr.ph34.i162.i.prol.loopexit ]
  %.0146.i30.i165.i = phi i64 [ %spec.select.i11.i166.i.1, %.lr.ph34.i162.i ], [ %.0146.i30.i165.i.unr, %.lr.ph34.i162.i.prol.loopexit ]
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i32.i163.i
  %i.ty = load i64, ptr %i.tx, align 8, !tbaa !13
  %spec.select.i11.i166.i = tail call i64 @llvm.umin.i64(i64 %i.ty, i64 %.0146.i30.i165.i)
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %.0143.i32.i163.i
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !13
  %.1145.i.i167.i = tail call i64 @llvm.umax.i64(i64 %i.ua, i64 %.0144.i31.i164.i)
  %.0143.i.i168.i = add nuw i64 %.0143.i32.i163.i, 1 ; 2 uses
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i.i168.i
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !13
  %spec.select.i11.i166.i.1 = tail call i64 @llvm.umin.i64(i64 %i.uc, i64 %spec.select.i11.i166.i) ; 2 uses
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.po, i64 %.0143.i.i168.i
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !13
  %.1145.i.i167.i.1 = tail call i64 @llvm.umax.i64(i64 %i.ue, i64 %.1145.i.i167.i) ; 2 uses
  %.0143.i.i168.i.1 = add nuw i64 %.0143.i32.i163.i, 2 ; 2 uses
  %exitcond50.not.i169.i.1 = icmp eq i64 %.0143.i.i168.i.1, %spec.select106.i.i117.i
  br i1 %exitcond50.not.i169.i.1, label %.preheader.i155.i, label %.lr.ph34.i162.i, !llvm.loop !19

.lr.ph38.i159.i:                                  ; preds = %bb.ci, %.lr.ph38.i159.i.preheader.new
  %.0142.i37.i160.i = phi i64 [ 0, %.lr.ph38.i159.i.preheader.new ], [ %i.us, %bb.ci ] ; 4 uses
  %niter270 = phi i64 [ 0, %.lr.ph38.i159.i.preheader.new ], [ %niter270.next.1, %bb.ci ]
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %.0142.i37.i160.i ; 2 uses
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !13
  %i.uh = icmp ult i64 %.0146.i.lcssa.i156.i, %i.ug
  br i1 %i.uh, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %.lr.ph38.i159.i
  store i64 %.0146.i.lcssa.i156.i, ptr %i.uf, align 8, !tbaa !13
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.lr.ph38.i159.i
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %.0142.i37.i160.i ; 2 uses
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !13
  %i.uk = icmp ugt i64 %.0144.i.lcssa.i157.i, %i.uj
  br i1 %i.uk, label %bb.ce, label %.lr.ph38.i159.i.1

bb.ce:                                            ; preds = %bb.cd
  store i64 %.0144.i.lcssa.i157.i, ptr %i.ui, align 8, !tbaa !13
  br label %.lr.ph38.i159.i.1

.lr.ph38.i159.i.1:                                ; preds = %bb.ce, %bb.cd
  %i.ul = or disjoint i64 %.0142.i37.i160.i, 1    ; 2 uses
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.ul ; 2 uses
  %i.un = load i64, ptr %i.um, align 8, !tbaa !13
  %i.uo = icmp ult i64 %.0146.i.lcssa.i156.i, %i.un
  br i1 %i.uo, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %.lr.ph38.i159.i.1
  store i64 %.0146.i.lcssa.i156.i, ptr %i.um, align 8, !tbaa !13
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.lr.ph38.i159.i.1
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.ul ; 2 uses
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !13
  %i.ur = icmp ugt i64 %.0144.i.lcssa.i157.i, %i.uq
  br i1 %i.ur, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i64 %.0144.i.lcssa.i157.i, ptr %i.up, align 8, !tbaa !13
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.us = add nuw i64 %.0142.i37.i160.i, 2        ; 2 uses
  %niter270.next.1 = add i64 %niter270, 2         ; 2 uses
  %niter270.ncmp.1 = icmp eq i64 %niter270.next.1, %unroll_iter269
  br i1 %niter270.ncmp.1, label %.lr.ph45.preheader.i137.i.loopexit.unr-lcssa, label %.lr.ph38.i159.i, !llvm.loop !20

.lr.ph45.preheader.i137.i.loopexit.unr-lcssa:     ; preds = %bb.ci
  %lcmp.mod267.not = icmp eq i64 %xtraiter266, 0
  br i1 %lcmp.mod267.not, label %.lr.ph45.preheader.i137.i, label %.lr.ph38.i159.i.epil.preheader

.lr.ph38.i159.i.epil.preheader:                   ; preds = %.lr.ph45.preheader.i137.i.loopexit.unr-lcssa, %.lr.ph38.i159.i.preheader
  %.0142.i37.i160.i.epil.init = phi i64 [ 0, %.lr.ph38.i159.i.preheader ], [ %i.us, %.lr.ph45.preheader.i137.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod268 = trunc i64 %i.rv to i1
  tail call void @llvm.assume(i1 %lcmp.mod268)
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %.0142.i37.i160.i.epil.init ; 2 uses
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !13
  %i.uv = icmp ult i64 %.0146.i.lcssa.i156.i, %i.uu
  br i1 %i.uv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.lr.ph38.i159.i.epil.preheader
  store i64 %.0146.i.lcssa.i156.i, ptr %i.ut, align 8, !tbaa !13
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.lr.ph38.i159.i.epil.preheader
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %.0142.i37.i160.i.epil.init ; 2 uses
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !13
  %i.uy = icmp ugt i64 %.0144.i.lcssa.i157.i, %i.ux
  br i1 %i.uy, label %bb.cl, label %.lr.ph45.preheader.i137.i

bb.cl:                                            ; preds = %bb.ck
  store i64 %.0144.i.lcssa.i157.i, ptr %i.uw, align 8, !tbaa !13
  br label %.lr.ph45.preheader.i137.i

.lr.ph45.preheader.i137.i:                        ; preds = %.lr.ph45.preheader.i137.i.loopexit.unr-lcssa, %bb.cl, %bb.ck, %.preheader.i155.i, %._crit_edge28.i136.i
  %i.uz = add i64 %i.rf, 1
  %i.va = mul i64 %i.uz, %i.ao
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.095.i47.i116.i
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !42
  %i.vd = zext i32 %i.vc to i64                   ; 2 uses
  br label %.lr.ph45.i138.i

.lr.ph45.i138.i:                                  ; preds = %bb.cq, %.lr.ph45.preheader.i137.i
  %.0133.i43.i139.i = phi i64 [ %i.vp, %bb.cq ], [ %i.rs, %.lr.ph45.preheader.i137.i ] ; 5 uses
  %.0134.i42.i140.i = phi i64 [ %.2.i.i150.i, %bb.cq ], [ 0, %.lr.ph45.preheader.i137.i ] ; 3 uses
  %.0135.i41.i141.i = phi i64 [ %.2137.i.i149.i, %bb.cq ], [ %i.va, %.lr.ph45.preheader.i137.i ] ; 2 uses
  %.0138.i40.i142.i = phi i64 [ %.1139.i.i152.i, %bb.cq ], [ %i.vd, %.lr.ph45.preheader.i137.i ] ; 3 uses
  %.0140.i39.i143.i = phi i64 [ %spec.select174.i.i151.i, %bb.cq ], [ %i.vd, %.lr.ph45.preheader.i137.i ] ; 2 uses
  %.not170.i.i144.i = icmp ult i64 %.0133.i43.i139.i, %.0149.i.i119.i
  br i1 %.not170.i.i144.i, label %bb.cq, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph45.i138.i
  %i.ve = sub nuw i64 %.0133.i43.i139.i, %.0149.i.i119.i ; 2 uses
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.qx, i64 %i.ve
  %i.vg = load i64, ptr %i.vf, align 8, !tbaa !13 ; 2 uses
  %i.vh = icmp ult i64 %.0138.i40.i142.i, %i.vg
  br i1 %i.vh, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.vi = sub nuw i64 %i.vg, %.0138.i40.i142.i
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.vj = getelementptr inbounds nuw [8 x i8], ptr %i.qy, i64 %i.ve
  %i.vk = load i64, ptr %i.vj, align 8, !tbaa !13
  %spec.select171.i.i145.i = tail call i64 @llvm.usub.sat.i64(i64 %.0140.i39.i143.i, i64 %i.vk)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.0.i10.i146.i = phi i64 [ %i.vi, %bb.cn ], [ %spec.select171.i.i145.i, %bb.co ] ; 2 uses
  %i.vl = icmp ugt i64 %.0.i10.i146.i, %.0134.i42.i140.i
  %spec.select172.i.i147.i = select i1 %i.vl, i64 %.0133.i43.i139.i, i64 %.0135.i41.i141.i
  %spec.select173.i.i148.i = tail call i64 @llvm.umax.i64(i64 %.0.i10.i146.i, i64 %.0134.i42.i140.i)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.lr.ph45.i138.i
  %.2137.i.i149.i = phi i64 [ %spec.select172.i.i147.i, %bb.cp ], [ %.0135.i41.i141.i, %.lr.ph45.i138.i ] ; 2 uses
  %.2.i.i150.i = phi i64 [ %spec.select173.i.i148.i, %bb.cp ], [ %.0134.i42.i140.i, %.lr.ph45.i138.i ]
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0133.i43.i139.i
  %i.vn = load i32, ptr %i.vm, align 4, !tbaa !42
  %i.vo = zext i32 %i.vn to i64                   ; 2 uses
  %spec.select174.i.i151.i = tail call i64 @llvm.umin.i64(i64 %.0140.i39.i143.i, i64 %i.vo)
  %.1139.i.i152.i = tail call i64 @llvm.umax.i64(i64 %.0138.i40.i142.i, i64 %i.vo)
  %i.vp = add nuw i64 %.0133.i43.i139.i, 1        ; 2 uses
  %exitcond52.not.i153.i = icmp eq i64 %i.vp, %i.rr
  br i1 %exitcond52.not.i153.i, label %refineSplitBoundary.exit.i121.i, label %.lr.ph45.i138.i, !llvm.loop !21

refineSplitBoundary.exit.i121.i:                  ; preds = %bb.cq, %bb.bz
  %.0150.i.i122.i = phi i64 [ %i.ru, %bb.bz ], [ %.2137.i.i149.i, %bb.cq ]
  %i.vq = add i64 %.095.i47.i116.i, %spec.select
  %.0.i.i123.i = tail call i64 @llvm.umax.i64(i64 %.0150.i.i122.i, i64 %i.vq) ; 4 uses
  %i.vr = icmp ule i64 %.0.i.i123.i, %i.rc
  %.not.i.i124.i = icmp ugt i64 %.0.i.i123.i, %.095.i47.i116.i
  %or.cond.i.i125.i = select i1 %i.vr, i1 %.not.i.i124.i, i1 false
  br i1 %or.cond.i.i125.i, label %bb.cr, label %bb.cu

bb.cr:                                            ; preds = %refineSplitBoundary.exit.i121.i
  %i.vs = icmp ult i64 %.2, %i.aw
  br i1 %i.vs, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.vt = sub nuw i64 %.0.i.i123.i, %.095.i47.i116.i
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.2
  store i64 %i.vt, ptr %i.vu, align 8, !tbaa !13
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.vv = add i64 %.2, 1
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %refineSplitBoundary.exit.i121.i
  %.3 = phi i64 [ %i.vv, %bb.ct ], [ %.2, %refineSplitBoundary.exit.i121.i ] ; 4 uses
  %.1.i.i126.i = phi i64 [ %.0.i.i123.i, %bb.ct ], [ %.095.i47.i116.i, %refineSplitBoundary.exit.i121.i ] ; 2 uses
  %exitcond53.not.i127.i = icmp eq i64 %i.rg, %i.ra
  br i1 %exitcond53.not.i127.i, label %bb.bv, label %bb.bw, !llvm.loop !22

bb.cv:                                            ; preds = %.split.i
  %i.vw = add nsw i64 %i.ao, -1                   ; 2 uses
  %i.vx = add i64 %i.vw, %i.e
  %i.vy = udiv i64 %i.vx, %i.ao                   ; 10 uses
  %i.vz = icmp ugt i64 %i.vy, 2
  %i.wa = add i64 %i.vy, -1
  %i.wb = lshr i64 %i.wa, 1
  %i.wc = tail call i64 @llvm.umin.i64(i64 %i.wb, i64 7)
  %i.wd = select i1 %i.vz, i64 %i.wc, i64 0       ; 3 uses
  %i.we = icmp samesign ugt i64 %i.wd, 1
  %i.wf = shl nuw nsw i64 %i.wd, 1
  %.not.not.i.i178.i = icmp ugt i64 %i.vy, %i.wf
  %i.wg = select i1 %i.we, i1 %.not.not.i.i178.i, i1 false
  %i.wh = select i1 %i.wg, i64 %i.wd, i64 1
  %i.wi = icmp ult i64 %i.vy, 3
  br i1 %i.wi, label %.lr.ph.preheader.sink.split, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.vy ; 7 uses
  br label %bb.cx

bb.cx:                                            ; preds = %._crit_edge.i184.i, %bb.cw
  %indvars.iv.i179.i = phi i64 [ %i.ao, %bb.cw ], [ %indvars.iv.next.i187.i, %._crit_edge.i184.i ] ; 3 uses
  %.036.i23.i180.i = phi i64 [ 0, %bb.cw ], [ %i.wy, %._crit_edge.i184.i ] ; 5 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %indvars.iv.i179.i) ; 2 uses
  %i.wk = mul i64 %i.ao, %.036.i23.i180.i         ; 2 uses
  %reass.sub = sub i64 %umin, %i.wk
  %i.wl = add i64 %reass.sub, -2
  %umin.i181.i = tail call i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.e, i64 %indvars.iv.i179.i)
  %i.wm = mul i64 %.036.i23.i180.i, %i.ao         ; 3 uses
  %i.wn = add i64 %i.wm, %i.ao
  %spec.select.i6.i182.i = tail call i64 @llvm.umin.i64(i64 %i.wn, i64 range(i64 1, 0) %i.e)
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.wm
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !13 ; 6 uses
  %.0.i718.i183.i = add i64 %i.wm, 1              ; 3 uses
  %i.wq = icmp ult i64 %.0.i718.i183.i, %spec.select.i6.i182.i
  br i1 %i.wq, label %.lr.ph.i245.i.preheader, label %._crit_edge.i184.i

.lr.ph.i245.i.preheader:                          ; preds = %bb.cx
  %i.wr = xor i64 %i.wk, -1
  %i.ws = add i64 %umin, %i.wr
  %xtraiter = and i64 %i.ws, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i245.i.prol.loopexit, label %.lr.ph.i245.i.prol

.lr.ph.i245.i.prol:                               ; preds = %.lr.ph.i245.i.preheader, %.lr.ph.i245.i.prol
  %.0.i721.i246.i.prol = phi i64 [ %.0.i7.i251.i.prol, %.lr.ph.i245.i.prol ], [ %.0.i718.i183.i, %.lr.ph.i245.i.preheader ] ; 2 uses
  %.032.i20.i247.i.prol = phi i64 [ %.1.i8.i250.i.prol, %.lr.ph.i245.i.prol ], [ %i.wp, %.lr.ph.i245.i.preheader ]
  %.033.i19.i248.i.prol = phi i64 [ %spec.select41.i.i249.i.prol, %.lr.ph.i245.i.prol ], [ %i.wp, %.lr.ph.i245.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i245.i.prol ], [ 0, %.lr.ph.i245.i.preheader ]
  %i.wt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.i721.i246.i.prol
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !13 ; 2 uses
  %spec.select41.i.i249.i.prol = tail call i64 @llvm.umin.i64(i64 %i.wu, i64 %.033.i19.i248.i.prol) ; 3 uses
  %.1.i8.i250.i.prol = tail call i64 @llvm.umax.i64(i64 %i.wu, i64 %.032.i20.i247.i.prol) ; 3 uses
  %.0.i7.i251.i.prol = add nuw i64 %.0.i721.i246.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i245.i.prol.loopexit, label %.lr.ph.i245.i.prol, !llvm.loop !25

.lr.ph.i245.i.prol.loopexit:                      ; preds = %.lr.ph.i245.i.prol, %.lr.ph.i245.i.preheader
  %spec.select41.i.i249.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i245.i.preheader ], [ %spec.select41.i.i249.i.prol, %.lr.ph.i245.i.prol ]
  %.1.i8.i250.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i245.i.preheader ], [ %.1.i8.i250.i.prol, %.lr.ph.i245.i.prol ]
  %.0.i721.i246.i.unr = phi i64 [ %.0.i718.i183.i, %.lr.ph.i245.i.preheader ], [ %.0.i7.i251.i.prol, %.lr.ph.i245.i.prol ]
  %.032.i20.i247.i.unr = phi i64 [ %i.wp, %.lr.ph.i245.i.preheader ], [ %.1.i8.i250.i.prol, %.lr.ph.i245.i.prol ]
  %.033.i19.i248.i.unr = phi i64 [ %i.wp, %.lr.ph.i245.i.preheader ], [ %spec.select41.i.i249.i.prol, %.lr.ph.i245.i.prol ]
  %i.wv = icmp ult i64 %i.wl, 3
  br i1 %i.wv, label %._crit_edge.i184.i, label %.lr.ph.i245.i

._crit_edge.i184.i:                               ; preds = %.lr.ph.i245.i.prol.loopexit, %.lr.ph.i245.i, %bb.cx
  %.033.i.lcssa.i185.i = phi i64 [ %i.wp, %bb.cx ], [ %spec.select41.i.i249.i.lcssa.unr, %.lr.ph.i245.i.prol.loopexit ], [ %spec.select41.i.i249.i.3, %.lr.ph.i245.i ]
  %.032.i.lcssa.i186.i = phi i64 [ %i.wp, %bb.cx ], [ %.1.i8.i250.i.lcssa.unr, %.lr.ph.i245.i.prol.loopexit ], [ %.1.i8.i250.i.3, %.lr.ph.i245.i ]
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.036.i23.i180.i
  store i64 %.033.i.lcssa.i185.i, ptr %i.ww, align 8, !tbaa !13
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %.036.i23.i180.i
  store i64 %.032.i.lcssa.i186.i, ptr %i.wx, align 8, !tbaa !13
  %i.wy = add nuw i64 %.036.i23.i180.i, 1         ; 2 uses
  %indvars.iv.next.i187.i = add i64 %indvars.iv.i179.i, %i.ao
  %exitcond49.not.i188.i = icmp eq i64 %i.wy, %i.vy
  br i1 %exitcond49.not.i188.i, label %computeBlockStats.exit.i189.i, label %bb.cx, !llvm.loop !16

.lr.ph.i245.i:                                    ; preds = %.lr.ph.i245.i.prol.loopexit, %.lr.ph.i245.i
  %.0.i721.i246.i = phi i64 [ %.0.i7.i251.i.3, %.lr.ph.i245.i ], [ %.0.i721.i246.i.unr, %.lr.ph.i245.i.prol.loopexit ] ; 5 uses
  %.032.i20.i247.i = phi i64 [ %.1.i8.i250.i.3, %.lr.ph.i245.i ], [ %.032.i20.i247.i.unr, %.lr.ph.i245.i.prol.loopexit ]
  %.033.i19.i248.i = phi i64 [ %spec.select41.i.i249.i.3, %.lr.ph.i245.i ], [ %.033.i19.i248.i.unr, %.lr.ph.i245.i.prol.loopexit ]
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.i721.i246.i
  %i.xa = load i64, ptr %i.wz, align 8, !tbaa !13 ; 2 uses
  %spec.select41.i.i249.i = tail call i64 @llvm.umin.i64(i64 %i.xa, i64 %.033.i19.i248.i)
  %.1.i8.i250.i = tail call i64 @llvm.umax.i64(i64 %i.xa, i64 %.032.i20.i247.i)
  %i.xb = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.i721.i246.i
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !13 ; 2 uses
  %spec.select41.i.i249.i.1 = tail call i64 @llvm.umin.i64(i64 %i.xd, i64 %spec.select41.i.i249.i)
  %.1.i8.i250.i.1 = tail call i64 @llvm.umax.i64(i64 %i.xd, i64 %.1.i8.i250.i)
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.i721.i246.i
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %i.xg = load i64, ptr %i.xf, align 8, !tbaa !13 ; 2 uses
  %spec.select41.i.i249.i.2 = tail call i64 @llvm.umin.i64(i64 %i.xg, i64 %spec.select41.i.i249.i.1)
  %.1.i8.i250.i.2 = tail call i64 @llvm.umax.i64(i64 %i.xg, i64 %.1.i8.i250.i.1)
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0.i721.i246.i
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 24
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !13 ; 2 uses
  %spec.select41.i.i249.i.3 = tail call i64 @llvm.umin.i64(i64 %i.xj, i64 %spec.select41.i.i249.i.2) ; 2 uses
  %.1.i8.i250.i.3 = tail call i64 @llvm.umax.i64(i64 %i.xj, i64 %.1.i8.i250.i.2) ; 2 uses
  %.0.i7.i251.i.3 = add nuw i64 %.0.i721.i246.i, 4 ; 2 uses
  %exitcond.not.i252.i.3 = icmp eq i64 %.0.i7.i251.i.3, %umin.i181.i
  br i1 %exitcond.not.i252.i.3, label %._crit_edge.i184.i, label %.lr.ph.i245.i, !llvm.loop !17

computeBlockStats.exit.i189.i:                    ; preds = %._crit_edge.i184.i
  %i.xk = shl i64 %i.ao, 2
  %i.xl = or disjoint i64 %i.xk, 1                ; 2 uses
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %i.vy ; 9 uses
  %i.xn = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.xl ; 9 uses
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.xl ; 3 uses
  %i.xp = tail call fastcc i64 @findConfirmedSplitBlocks(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.wj, i64 noundef %i.vy, i64 noundef %i.wh, ptr noundef nonnull %i.xo, i64 noundef %i.ar) ; 3 uses
  %i.xq = icmp eq i64 %i.xp, 0
  br i1 %i.xq, label %.lr.ph.preheader.sink.split, label %bb.cy

bb.cy:                                            ; preds = %computeBlockStats.exit.i189.i
  %i.xr = sub i64 %i.e, %spec.select
  br label %bb.da

bb.cz:                                            ; preds = %bb.dy
  %i.xs = icmp ult i64 %.1, %i.aw
  br i1 %i.xs, label %detectBoundaries.exit.sink.split, label %detectBoundaries.exit

bb.da:                                            ; preds = %bb.dy, %bb.cy
  %.0 = phi i64 [ 0, %bb.cy ], [ %.1, %bb.dy ]    ; 4 uses
  %.094.i48.i190.i = phi i64 [ 0, %bb.cy ], [ %i.xv, %bb.dy ] ; 2 uses
  %.095.i47.i191.i = phi i64 [ 0, %bb.cy ], [ %.1.i.i201.i, %bb.dy ] ; 8 uses
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %i.xo, i64 %.094.i48.i190.i
  %i.xu = load i64, ptr %i.xt, align 8, !tbaa !13 ; 5 uses
  %i.xv = add nuw i64 %.094.i48.i190.i, 1         ; 4 uses
  %i.xw = icmp ult i64 %i.xv, %i.xp
  br i1 %i.xw, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.xx = getelementptr inbounds nuw [8 x i8], ptr %i.xo, i64 %i.xv
  %i.xy = load i64, ptr %i.xx, align 8, !tbaa !13
  %i.xz = add i64 %i.xy, 1
  %i.ya = tail call i64 @llvm.umin.i64(i64 %i.xz, i64 %i.vy)
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %spec.select106.i.i192.i = phi i64 [ %i.ya, %bb.db ], [ %i.vy, %bb.da ] ; 5 uses
  %.not.i9.i193.i = icmp eq i64 %i.xu, 0
  %i.yb = add i64 %i.xu, -1
  %i.yc = mul i64 %i.yb, %i.ao
  %i.yd = tail call i64 @llvm.umax.i64(i64 %i.yc, i64 %.095.i47.i191.i)
  %.0149.i.i194.i = select i1 %.not.i9.i193.i, i64 %.095.i47.i191.i, i64 %i.yd ; 7 uses
  %i.ye = add i64 %i.xu, 3
  %i.yf = mul i64 %i.ye, %i.ao
  %i.yg = tail call i64 @llvm.umin.i64(i64 %i.yf, i64 range(i64 1, 0) %i.e) ; 8 uses
  %i.yh = add i64 %.095.i47.i191.i, 1             ; 2 uses
  %.not168.i.i195.i = icmp ugt i64 %i.yg, %i.yh
  br i1 %.not168.i.i195.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.yi = add i64 %i.xu, 1
  %i.yj = mul i64 %i.yi, %i.ao
  br label %refineSplitBoundary.exit.i196.i

bb.de:                                            ; preds = %bb.dc
  %i.yk = sub i64 %i.yg, %.0149.i.i194.i          ; 5 uses
  %i.yl = getelementptr [8 x i8], ptr %i.bh, i64 %i.yg
  %i.ym = getelementptr i8, ptr %i.yl, i64 -8
  %i.yn = load i64, ptr %i.ym, align 8, !tbaa !13 ; 6 uses
  %i.yo = add i64 %i.yk, -1                       ; 6 uses
  %i.yp = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.yo
  store i64 %i.yn, ptr %i.yp, align 8, !tbaa !13
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.yo
  store i64 %i.yn, ptr %i.yq, align 8, !tbaa !13
  %.not169.i24.i206.i = icmp eq i64 %i.yo, 0
  br i1 %.not169.i24.i206.i, label %._crit_edge28.i211.i, label %.lr.ph27.i207.i

.lr.ph27.i207.i:                                  ; preds = %bb.de
  %i.yr = getelementptr [8 x i8], ptr %i.bh, i64 %.0149.i.i194.i ; 3 uses
  %i.ys = add i64 %i.yg, -2
  %xtraiter242 = and i64 %i.yo, 1
  %lcmp.mod243.not = icmp eq i64 %xtraiter242, 0
  br i1 %lcmp.mod243.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph27.i207.i
  %i.yt = getelementptr [8 x i8], ptr %i.yr, i64 %i.yo
  %i.yu = getelementptr i8, ptr %i.yt, i64 -8
  %i.yv = load i64, ptr %i.yu, align 8, !tbaa !13 ; 2 uses
  %..i.i209.i.prol = tail call i64 @llvm.umin.i64(i64 %i.yv, i64 %i.yn) ; 2 uses
  %i.yw = add i64 %i.yk, -2                       ; 3 uses
  %i.yx = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.yw
  store i64 %..i.i209.i.prol, ptr %i.yx, align 8, !tbaa !13
  %i.yy = tail call i64 @llvm.umax.i64(i64 %i.yv, i64 %i.yn) ; 2 uses
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.yw
  store i64 %i.yy, ptr %i.yz, align 8, !tbaa !13
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph27.i207.i
  %.unr = phi i64 [ %i.yn, %.lr.ph27.i207.i ], [ %i.yy, %.prol.loopexit.unr-lcssa ]
  %.unr245 = phi i64 [ %i.yn, %.lr.ph27.i207.i ], [ %..i.i209.i.prol, %.prol.loopexit.unr-lcssa ]
  %.0148.i25.i208.i.unr = phi i64 [ %i.yo, %.lr.ph27.i207.i ], [ %i.yw, %.prol.loopexit.unr-lcssa ]
  %i.za = icmp eq i64 %i.ys, %.0149.i.i194.i
  br i1 %i.za, label %._crit_edge28.i211.i, label %.lr.ph27.i207.i.new

._crit_edge28.i211.i:                             ; preds = %.prol.loopexit, %.lr.ph27.i207.i.new, %bb.de
  %i.zb = add i64 %i.yg, %i.vw
  %i.zc = udiv i64 %i.zb, %i.ao                   ; 7 uses
  %i.zd = icmp ult i64 %i.zc, %spec.select106.i.i192.i
  br i1 %i.zd, label %bb.df, label %.lr.ph45.preheader.i212.i

.lr.ph27.i207.i.new:                              ; preds = %.prol.loopexit, %.lr.ph27.i207.i.new
  %i.ze = phi i64 [ %i.zs, %.lr.ph27.i207.i.new ], [ %.unr, %.prol.loopexit ]
  %i.zf = phi i64 [ %..i.i209.i.1, %.lr.ph27.i207.i.new ], [ %.unr245, %.prol.loopexit ]
  %.0148.i25.i208.i = phi i64 [ %i.zq, %.lr.ph27.i207.i.new ], [ %.0148.i25.i208.i.unr, %.prol.loopexit ] ; 3 uses
  %i.zg = getelementptr [8 x i8], ptr %i.yr, i64 %.0148.i25.i208.i
  %i.zh = getelementptr i8, ptr %i.zg, i64 -8
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !13 ; 2 uses
  %..i.i209.i = tail call i64 @llvm.umin.i64(i64 %i.zi, i64 %i.zf) ; 2 uses
  %i.zj = add i64 %.0148.i25.i208.i, -1           ; 3 uses
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.zj
  store i64 %..i.i209.i, ptr %i.zk, align 8, !tbaa !13
  %i.zl = tail call i64 @llvm.umax.i64(i64 %i.zi, i64 %i.ze) ; 2 uses
  %i.zm = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.zj
  store i64 %i.zl, ptr %i.zm, align 8, !tbaa !13
  %i.zn = getelementptr [8 x i8], ptr %i.yr, i64 %i.zj
  %i.zo = getelementptr i8, ptr %i.zn, i64 -8
  %i.zp = load i64, ptr %i.zo, align 8, !tbaa !13 ; 2 uses
  %..i.i209.i.1 = tail call i64 @llvm.umin.i64(i64 %i.zp, i64 %..i.i209.i) ; 2 uses
  %i.zq = add i64 %.0148.i25.i208.i, -2           ; 4 uses
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.zq
  store i64 %..i.i209.i.1, ptr %i.zr, align 8, !tbaa !13
  %i.zs = tail call i64 @llvm.umax.i64(i64 %i.zp, i64 %i.zl) ; 2 uses
  %i.zt = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.zq
  store i64 %i.zs, ptr %i.zt, align 8, !tbaa !13
  %.not169.i.i210.i.1 = icmp eq i64 %i.zq, 0
  br i1 %.not169.i.i210.i.1, label %._crit_edge28.i211.i, label %.lr.ph27.i207.i.new, !llvm.loop !18

bb.df:                                            ; preds = %._crit_edge28.i211.i
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.zc
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !13 ; 3 uses
  %i.zw = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %i.zc
  %i.zx = load i64, ptr %i.zw, align 8, !tbaa !13 ; 3 uses
  %.0143.i29.i229.i = add nuw i64 %i.zc, 1        ; 4 uses
  %i.zy = icmp ult i64 %.0143.i29.i229.i, %spec.select106.i.i192.i
  br i1 %i.zy, label %.lr.ph34.i237.i.preheader, label %.preheader.i230.i

.lr.ph34.i237.i.preheader:                        ; preds = %bb.df
  %i.zz = add i64 %spec.select106.i.i192.i, -2
  %i.aaa = sub i64 %i.zc, %spec.select106.i.i192.i
  %i.aab = and i64 %i.aaa, 1
  %lcmp.mod247.not.not = icmp eq i64 %i.aab, 0
  br i1 %lcmp.mod247.not.not, label %.lr.ph34.i237.i.prol, label %.lr.ph34.i237.i.prol.loopexit

.lr.ph34.i237.i.prol:                             ; preds = %.lr.ph34.i237.i.preheader
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i29.i229.i
  %i.aad = load i64, ptr %i.aac, align 8, !tbaa !13
  %spec.select.i11.i241.i.prol = tail call i64 @llvm.umin.i64(i64 %i.aad, i64 %i.zv) ; 2 uses
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %.0143.i29.i229.i
  %i.aaf = load i64, ptr %i.aae, align 8, !tbaa !13
  %.1145.i.i242.i.prol = tail call i64 @llvm.umax.i64(i64 %i.aaf, i64 %i.zx) ; 2 uses
  %.0143.i.i243.i.prol = add nuw i64 %i.zc, 2
  br label %.lr.ph34.i237.i.prol.loopexit

.lr.ph34.i237.i.prol.loopexit:                    ; preds = %.lr.ph34.i237.i.prol, %.lr.ph34.i237.i.preheader
  %spec.select.i11.i241.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i237.i.preheader ], [ %spec.select.i11.i241.i.prol, %.lr.ph34.i237.i.prol ]
  %.1145.i.i242.i.lcssa.unr = phi i64 [ poison, %.lr.ph34.i237.i.preheader ], [ %.1145.i.i242.i.prol, %.lr.ph34.i237.i.prol ]
  %.0143.i32.i238.i.unr = phi i64 [ %.0143.i29.i229.i, %.lr.ph34.i237.i.preheader ], [ %.0143.i.i243.i.prol, %.lr.ph34.i237.i.prol ]
  %.0144.i31.i239.i.unr = phi i64 [ %i.zx, %.lr.ph34.i237.i.preheader ], [ %.1145.i.i242.i.prol, %.lr.ph34.i237.i.prol ]
  %.0146.i30.i240.i.unr = phi i64 [ %i.zv, %.lr.ph34.i237.i.preheader ], [ %spec.select.i11.i241.i.prol, %.lr.ph34.i237.i.prol ]
  %i.aag = icmp eq i64 %i.zz, %i.zc
  br i1 %i.aag, label %.preheader.i230.i, label %.lr.ph34.i237.i

.preheader.i230.i:                                ; preds = %.lr.ph34.i237.i.prol.loopexit, %.lr.ph34.i237.i, %bb.df
  %.0146.i.lcssa.i231.i = phi i64 [ %i.zv, %bb.df ], [ %spec.select.i11.i241.i.lcssa.unr, %.lr.ph34.i237.i.prol.loopexit ], [ %spec.select.i11.i241.i.1, %.lr.ph34.i237.i ] ; 6 uses
  %.0144.i.lcssa.i232.i = phi i64 [ %i.zx, %bb.df ], [ %.1145.i.i242.i.lcssa.unr, %.lr.ph34.i237.i.prol.loopexit ], [ %.1145.i.i242.i.1, %.lr.ph34.i237.i ] ; 6 uses
  %.not.i233.i = icmp eq i64 %i.yg, %.0149.i.i194.i
  br i1 %.not.i233.i, label %.lr.ph45.preheader.i212.i, label %.lr.ph38.i234.i.preheader

.lr.ph38.i234.i.preheader:                        ; preds = %.preheader.i230.i
  %.neg = add i64 %.0149.i.i194.i, 1
  %xtraiter249 = and i64 %i.yk, 1
  %i.aah = icmp eq i64 %i.yg, %.neg
  br i1 %i.aah, label %.lr.ph38.i234.i.epil.preheader, label %.lr.ph38.i234.i.preheader.new

.lr.ph38.i234.i.preheader.new:                    ; preds = %.lr.ph38.i234.i.preheader
  %unroll_iter = and i64 %i.yk, -2
  br label %.lr.ph38.i234.i

.lr.ph34.i237.i:                                  ; preds = %.lr.ph34.i237.i.prol.loopexit, %.lr.ph34.i237.i
  %.0143.i32.i238.i = phi i64 [ %.0143.i.i243.i.1, %.lr.ph34.i237.i ], [ %.0143.i32.i238.i.unr, %.lr.ph34.i237.i.prol.loopexit ] ; 4 uses
  %.0144.i31.i239.i = phi i64 [ %.1145.i.i242.i.1, %.lr.ph34.i237.i ], [ %.0144.i31.i239.i.unr, %.lr.ph34.i237.i.prol.loopexit ]
  %.0146.i30.i240.i = phi i64 [ %spec.select.i11.i241.i.1, %.lr.ph34.i237.i ], [ %.0146.i30.i240.i.unr, %.lr.ph34.i237.i.prol.loopexit ]
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i32.i238.i
  %i.aaj = load i64, ptr %i.aai, align 8, !tbaa !13
  %spec.select.i11.i241.i = tail call i64 @llvm.umin.i64(i64 %i.aaj, i64 %.0146.i30.i240.i)
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %.0143.i32.i238.i
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !13
  %.1145.i.i242.i = tail call i64 @llvm.umax.i64(i64 %i.aal, i64 %.0144.i31.i239.i)
  %.0143.i.i243.i = add nuw i64 %.0143.i32.i238.i, 1 ; 2 uses
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0143.i.i243.i
  %i.aan = load i64, ptr %i.aam, align 8, !tbaa !13
  %spec.select.i11.i241.i.1 = tail call i64 @llvm.umin.i64(i64 %i.aan, i64 %spec.select.i11.i241.i) ; 2 uses
  %i.aao = getelementptr inbounds nuw [8 x i8], ptr %i.wj, i64 %.0143.i.i243.i
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !13
  %.1145.i.i242.i.1 = tail call i64 @llvm.umax.i64(i64 %i.aap, i64 %.1145.i.i242.i) ; 2 uses
  %.0143.i.i243.i.1 = add nuw i64 %.0143.i32.i238.i, 2 ; 2 uses
  %exitcond50.not.i244.i.1 = icmp eq i64 %.0143.i.i243.i.1, %spec.select106.i.i192.i
  br i1 %exitcond50.not.i244.i.1, label %.preheader.i230.i, label %.lr.ph34.i237.i, !llvm.loop !19

.lr.ph38.i234.i:                                  ; preds = %bb.dm, %.lr.ph38.i234.i.preheader.new
  %.0142.i37.i235.i = phi i64 [ 0, %.lr.ph38.i234.i.preheader.new ], [ %i.abd, %bb.dm ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph38.i234.i.preheader.new ], [ %niter.next.1, %bb.dm ]
  %i.aaq = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %.0142.i37.i235.i ; 2 uses
  %i.aar = load i64, ptr %i.aaq, align 8, !tbaa !13
  %i.aas = icmp ult i64 %.0146.i.lcssa.i231.i, %i.aar
  br i1 %i.aas, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %.lr.ph38.i234.i
  store i64 %.0146.i.lcssa.i231.i, ptr %i.aaq, align 8, !tbaa !13
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %.lr.ph38.i234.i
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %.0142.i37.i235.i ; 2 uses
  %i.aau = load i64, ptr %i.aat, align 8, !tbaa !13
  %i.aav = icmp ugt i64 %.0144.i.lcssa.i232.i, %i.aau
  br i1 %i.aav, label %bb.di, label %.lr.ph38.i234.i.1

bb.di:                                            ; preds = %bb.dh
  store i64 %.0144.i.lcssa.i232.i, ptr %i.aat, align 8, !tbaa !13
  br label %.lr.ph38.i234.i.1

.lr.ph38.i234.i.1:                                ; preds = %bb.di, %bb.dh
  %i.aaw = or disjoint i64 %.0142.i37.i235.i, 1   ; 2 uses
  %i.aax = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.aaw ; 2 uses
  %i.aay = load i64, ptr %i.aax, align 8, !tbaa !13
  %i.aaz = icmp ult i64 %.0146.i.lcssa.i231.i, %i.aay
  br i1 %i.aaz, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %.lr.ph38.i234.i.1
  store i64 %.0146.i.lcssa.i231.i, ptr %i.aax, align 8, !tbaa !13
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %.lr.ph38.i234.i.1
  %i.aba = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.aaw ; 2 uses
  %i.abb = load i64, ptr %i.aba, align 8, !tbaa !13
  %i.abc = icmp ugt i64 %.0144.i.lcssa.i232.i, %i.abb
  br i1 %i.abc, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  store i64 %.0144.i.lcssa.i232.i, ptr %i.aba, align 8, !tbaa !13
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.abd = add nuw i64 %.0142.i37.i235.i, 2       ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph45.preheader.i212.i.loopexit.unr-lcssa, label %.lr.ph38.i234.i, !llvm.loop !20

.lr.ph45.preheader.i212.i.loopexit.unr-lcssa:     ; preds = %bb.dm
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  br i1 %lcmp.mod250.not, label %.lr.ph45.preheader.i212.i, label %.lr.ph38.i234.i.epil.preheader

.lr.ph38.i234.i.epil.preheader:                   ; preds = %.lr.ph45.preheader.i212.i.loopexit.unr-lcssa, %.lr.ph38.i234.i.preheader
  %.0142.i37.i235.i.epil.init = phi i64 [ 0, %.lr.ph38.i234.i.preheader ], [ %i.abd, %.lr.ph45.preheader.i212.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod251 = trunc i64 %i.yk to i1
  tail call void @llvm.assume(i1 %lcmp.mod251)
  %i.abe = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %.0142.i37.i235.i.epil.init ; 2 uses
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !13
  %i.abg = icmp ult i64 %.0146.i.lcssa.i231.i, %i.abf
  br i1 %i.abg, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %.lr.ph38.i234.i.epil.preheader
  store i64 %.0146.i.lcssa.i231.i, ptr %i.abe, align 8, !tbaa !13
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %.lr.ph38.i234.i.epil.preheader
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %.0142.i37.i235.i.epil.init ; 2 uses
  %i.abi = load i64, ptr %i.abh, align 8, !tbaa !13
  %i.abj = icmp ugt i64 %.0144.i.lcssa.i232.i, %i.abi
  br i1 %i.abj, label %bb.dp, label %.lr.ph45.preheader.i212.i

bb.dp:                                            ; preds = %bb.do
  store i64 %.0144.i.lcssa.i232.i, ptr %i.abh, align 8, !tbaa !13
  br label %.lr.ph45.preheader.i212.i

.lr.ph45.preheader.i212.i:                        ; preds = %.lr.ph45.preheader.i212.i.loopexit.unr-lcssa, %bb.dp, %bb.do, %.preheader.i230.i, %._crit_edge28.i211.i
  %i.abk = add i64 %i.xu, 1
  %i.abl = mul i64 %i.abk, %i.ao
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.095.i47.i191.i
  %i.abn = load i64, ptr %i.abm, align 8, !tbaa !13 ; 2 uses
  br label %.lr.ph45.i213.i

.lr.ph45.i213.i:                                  ; preds = %bb.du, %.lr.ph45.preheader.i212.i
  %.0133.i43.i214.i = phi i64 [ %i.aby, %bb.du ], [ %i.yh, %.lr.ph45.preheader.i212.i ] ; 5 uses
  %.0134.i42.i215.i = phi i64 [ %.2.i.i225.i, %bb.du ], [ 0, %.lr.ph45.preheader.i212.i ] ; 3 uses
  %.0135.i41.i216.i = phi i64 [ %.2137.i.i224.i, %bb.du ], [ %i.abl, %.lr.ph45.preheader.i212.i ] ; 2 uses
  %.0138.i40.i217.i = phi i64 [ %.1139.i.i227.i, %bb.du ], [ %i.abn, %.lr.ph45.preheader.i212.i ] ; 3 uses
  %.0140.i39.i218.i = phi i64 [ %spec.select174.i.i226.i, %bb.du ], [ %i.abn, %.lr.ph45.preheader.i212.i ] ; 2 uses
  %.not170.i.i219.i = icmp ult i64 %.0133.i43.i214.i, %.0149.i.i194.i
  br i1 %.not170.i.i219.i, label %bb.du, label %bb.dq

bb.dq:                                            ; preds = %.lr.ph45.i213.i
  %i.abo = sub nuw i64 %.0133.i43.i214.i, %.0149.i.i194.i ; 2 uses
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.xm, i64 %i.abo
  %i.abq = load i64, ptr %i.abp, align 8, !tbaa !13 ; 2 uses
  %i.abr = icmp ult i64 %.0138.i40.i217.i, %i.abq
  br i1 %i.abr, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.abs = sub nuw i64 %i.abq, %.0138.i40.i217.i
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %i.abo
  %i.abu = load i64, ptr %i.abt, align 8, !tbaa !13
  %spec.select171.i.i220.i = tail call i64 @llvm.usub.sat.i64(i64 %.0140.i39.i218.i, i64 %i.abu)
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.0.i10.i221.i = phi i64 [ %i.abs, %bb.dr ], [ %spec.select171.i.i220.i, %bb.ds ] ; 2 uses
  %i.abv = icmp ugt i64 %.0.i10.i221.i, %.0134.i42.i215.i
  %spec.select172.i.i222.i = select i1 %i.abv, i64 %.0133.i43.i214.i, i64 %.0135.i41.i216.i
  %spec.select173.i.i223.i = tail call i64 @llvm.umax.i64(i64 %.0.i10.i221.i, i64 %.0134.i42.i215.i)
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.lr.ph45.i213.i
  %.2137.i.i224.i = phi i64 [ %spec.select172.i.i222.i, %bb.dt ], [ %.0135.i41.i216.i, %.lr.ph45.i213.i ] ; 2 uses
  %.2.i.i225.i = phi i64 [ %spec.select173.i.i223.i, %bb.dt ], [ %.0134.i42.i215.i, %.lr.ph45.i213.i ]
  %i.abw = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0133.i43.i214.i
  %i.abx = load i64, ptr %i.abw, align 8, !tbaa !13 ; 2 uses
  %spec.select174.i.i226.i = tail call i64 @llvm.umin.i64(i64 %i.abx, i64 %.0140.i39.i218.i)
  %.1139.i.i227.i = tail call i64 @llvm.umax.i64(i64 %i.abx, i64 %.0138.i40.i217.i)
  %i.aby = add nuw i64 %.0133.i43.i214.i, 1       ; 2 uses
  %exitcond52.not.i228.i = icmp eq i64 %i.aby, %i.yg
  br i1 %exitcond52.not.i228.i, label %refineSplitBoundary.exit.i196.i, label %.lr.ph45.i213.i, !llvm.loop !21

refineSplitBoundary.exit.i196.i:                  ; preds = %bb.du, %bb.dd
  %.0150.i.i197.i = phi i64 [ %i.yj, %bb.dd ], [ %.2137.i.i224.i, %bb.du ]
  %i.abz = add i64 %.095.i47.i191.i, %spec.select
  %.0.i.i198.i = tail call i64 @llvm.umax.i64(i64 %.0150.i.i197.i, i64 %i.abz) ; 4 uses
  %i.aca = icmp ule i64 %.0.i.i198.i, %i.xr
  %.not.i.i199.i = icmp ugt i64 %.0.i.i198.i, %.095.i47.i191.i
  %or.cond.i.i200.i = select i1 %i.aca, i1 %.not.i.i199.i, i1 false
  br i1 %or.cond.i.i200.i, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %refineSplitBoundary.exit.i196.i
  %i.acb = icmp ult i64 %.0, %i.aw
  br i1 %i.acb, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.acc = sub nuw i64 %.0.i.i198.i, %.095.i47.i191.i
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.0
  store i64 %i.acc, ptr %i.acd, align 8, !tbaa !13
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.ace = add i64 %.0, 1
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %refineSplitBoundary.exit.i196.i
  %.1 = phi i64 [ %i.ace, %bb.dx ], [ %.0, %refineSplitBoundary.exit.i196.i ] ; 4 uses
  %.1.i.i201.i = phi i64 [ %.0.i.i198.i, %bb.dx ], [ %.095.i47.i191.i, %refineSplitBoundary.exit.i196.i ] ; 2 uses
  %exitcond53.not.i202.i = icmp eq i64 %i.xv, %i.xp
  br i1 %exitcond53.not.i202.i, label %bb.cz, label %bb.da, !llvm.loop !22

detectBoundaries.exit.sink.split:                 ; preds = %bb.cz, %bb.bv, %bb.ar, %bb.n
  %.1.i.i201.i.lcssa.sink = phi i64 [ %.1.i.i126.i, %bb.bv ], [ %.1.i.i51.i, %bb.ar ], [ %.1.i.i.i, %bb.n ], [ %.1.i.i201.i, %bb.cz ]
  %.1.lcssa.sink = phi i64 [ %.3, %bb.bv ], [ %.5, %bb.ar ], [ %.7, %bb.n ], [ %.1, %bb.cz ] ; 2 uses
  %i.acf = sub i64 %i.e, %.1.i.i201.i.lcssa.sink
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.1.lcssa.sink
  store i64 %i.acf, ptr %i.acg, align 8, !tbaa !13
  br label %detectBoundaries.exit

detectBoundaries.exit:                            ; preds = %detectBoundaries.exit.sink.split, %bb.cz, %bb.bv, %bb.ar, %bb.n
  %.7.lcssa.sink = phi i64 [ %.3, %bb.bv ], [ %.7, %bb.n ], [ %.5, %bb.ar ], [ %.1, %bb.cz ], [ %.1.lcssa.sink, %detectBoundaries.exit.sink.split ]
  %i.ach = add i64 %.7.lcssa.sink, 1              ; 2 uses
  %.not116155.not = icmp eq i64 %i.ach, 0
  br i1 %.not116155.not, label %.thread149, label %.lr.ph.preheader

.lr.ph.preheader.sink.split:                      ; preds = %computeBlockStats.exit.i189.i, %bb.cv, %computeBlockStats.exit.i114.i, %bb.br, %computeBlockStats.exit.i39.i, %bb.an, %computeBlockStats.exit.i.i, %bb.j
  store i64 %i.e, ptr %i.bg, align 8, !tbaa !13
  br label %.lr.ph.preheader
end_hunk_0
