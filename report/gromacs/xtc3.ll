Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xtc3?download=true
inline.NumInlined: 116
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@decompress_base_block:bb.a
  %indvars.iv.i.tr.i.epil = trunc i64 %indvars.iv.i.i.epil.init to i32
  %i.bf = shl i32 %indvars.iv.i.tr.i.epil, 2      ; 4 uses
  %i.bg = or disjoint i32 %i.bf, 1
  %.2.i.i.epil = select i1 %.not25.i.i.epil, i32 %.032.i.i.epil.init, i32 %i.bg
  %i.bh = and i32 %i.bd, 65280
  %.not25.1.i.i.epil = icmp eq i32 %i.bh, 0
  %i.bi = or disjoint i32 %i.bf, 2
  %.2.1.i.i.epil = select i1 %.not25.1.i.i.epil, i32 %.2.i.i.epil, i32 %i.bi
  %i.bj = and i32 %i.bd, 16711680
  %.not25.2.i.i.epil = icmp eq i32 %i.bj, 0
  %i.bk = or disjoint i32 %i.bf, 3
  %.2.2.i.i.epil = select i1 %.not25.2.i.i.epil, i32 %.2.1.i.i.epil, i32 %i.bk
  %.not25.3.i.i.epil = icmp ult i32 %i.bd, 16777216
  %i.bl = add i32 %i.bf, 4
  %.2.3.i.i.epil = select i1 %.not25.3.i.i.epil, i32 %.2.2.i.i.epil, i32 %i.bl
  br label %base_bytes.exit.i

base_bytes.exit.i:                                ; preds = %base_bytes.exit.i.loopexit.unr-lcssa, %.preheader.i.i.epil, %.lr.ph33.i.i.epil.preheader, %bb.e
  %.0.lcssa.i.i = phi i32 [ 0, %bb.e ], [ %.3.i.i.1, %base_bytes.exit.i.loopexit.unr-lcssa ], [ %.032.i.i.epil.init, %.lr.ph33.i.i.epil.preheader ], [ %.2.3.i.i.epil, %.preheader.i.i.epil ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.g

bb.g:                                             ; preds = %base_bytes.exit.i, %bb.d
  %.168.i = phi i32 [ %.0.lcssa.i.i, %base_bytes.exit.i ], [ %.067110.i, %bb.d ]
  %.164.i = phi i32 [ %i.r, %base_bytes.exit.i ], [ %.063113.i, %bb.d ]
  %.162.i = phi i32 [ %i.ae, %base_bytes.exit.i ], [ %.061114.i, %bb.d ] ; 4 uses
  %.2.i = phi ptr [ %i.af, %base_bytes.exit.i ], [ %.1115.i, %bb.d ] ; 6 uses
  %i.bm = add nsw i32 %.164.i, -1
  %i.bn = icmp slt i32 %.066111.i, %i.o
  br i1 %i.bn, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.bo = add nsw i32 %.066111.i, 1               ; 4 uses
  %i.bp = sext i32 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 2                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %i.bq, i1 false)
  %i.br = icmp sgt i32 %.066111.i, 0
  br i1 %i.br, label %bb.i, label %base_bytes.exit101.i

bb.i:                                             ; preds = %bb.h
  %i.bs = add i32 %.162.i, -1                     ; 2 uses
  call void @Ptngc_largeint_add(i32 noundef %i.bs, ptr noundef nonnull %i.a, i32 noundef %i.bo) #14
  %exitcond.peel.not.i78.i = icmp eq i32 %.066111.i, 1
  br i1 %exitcond.peel.not.i78.i, label %.lr.ph33.preheader.i82.i, label %.peel.next.i79.i

.lr.ph33.preheader.i82.i:                         ; preds = %.peel.next.i79.i, %bb.i
  %wide.trip.count.i83.i = zext nneg i32 %.066111.i to i64 ; 2 uses
  %xtraiter17 = and i64 %wide.trip.count.i83.i, 1
  %i.bt = icmp eq i32 %.066111.i, 1
  br i1 %i.bt, label %.lr.ph33.i84.i.epil.preheader, label %.lr.ph33.preheader.i82.i.new

.lr.ph33.preheader.i82.i.new:                     ; preds = %.lr.ph33.preheader.i82.i
  %unroll_iter21 = and i64 %wide.trip.count.i83.i, 2147483646
  br label %.lr.ph33.i84.i

.peel.next.i79.i:                                 ; preds = %bb.i, %.peel.next.i79.i
  %.02228.i80.i = phi i32 [ %i.bu, %.peel.next.i79.i ], [ 1, %bb.i ]
  call void @Ptngc_largeint_mul(i32 noundef %.162.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.bo) #14
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 %i.b, i64 %i.bq, i1 false)
  call void @Ptngc_largeint_add(i32 noundef %i.bs, ptr noundef nonnull %i.a, i32 noundef %i.bo) #14
  %i.bu = add nuw nsw i32 %.02228.i80.i, 1        ; 2 uses
  %exitcond.not.i81.i = icmp eq i32 %i.bu, %.066111.i
  br i1 %exitcond.not.i81.i, label %.lr.ph33.preheader.i82.i, label %.peel.next.i79.i, !llvm.loop !0

.lr.ph33.i84.i:                                   ; preds = %.loopexit.i97.i.1, %.lr.ph33.preheader.i82.i.new
  %indvars.iv.i85.i = phi i64 [ 0, %.lr.ph33.preheader.i82.i.new ], [ %indvars.iv.next.i99.i.1, %.loopexit.i97.i.1 ] ; 4 uses
  %.032.i86.i = phi i32 [ 0, %.lr.ph33.preheader.i82.i.new ], [ %.3.i98.i.1, %.loopexit.i97.i.1 ] ; 2 uses
  %niter22 = phi i64 [ 0, %.lr.ph33.preheader.i82.i.new ], [ %niter22.next.1, %.loopexit.i97.i.1 ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i85.i
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !10 ; 5 uses
  %.not.i87.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i87.i, label %.loopexit.i97.i, label %.preheader.i88.i

.preheader.i88.i:                                 ; preds = %.lr.ph33.i84.i
  %i.bx = and i32 %i.bw, 255
  %.not25.i89.i = icmp eq i32 %i.bx, 0
  %indvars.iv.i85.tr.i = trunc i64 %indvars.iv.i85.i to i32
  %i.by = shl i32 %indvars.iv.i85.tr.i, 2         ; 4 uses
  %i.bz = or disjoint i32 %i.by, 1
  %.2.i90.i = select i1 %.not25.i89.i, i32 %.032.i86.i, i32 %i.bz
  %i.ca = and i32 %i.bw, 65280
  %.not25.1.i91.i = icmp eq i32 %i.ca, 0
  %i.cb = or disjoint i32 %i.by, 2
  %.2.1.i92.i = select i1 %.not25.1.i91.i, i32 %.2.i90.i, i32 %i.cb
  %i.cc = and i32 %i.bw, 16711680
  %.not25.2.i93.i = icmp eq i32 %i.cc, 0
  %i.cd = or disjoint i32 %i.by, 3
  %.2.2.i94.i = select i1 %.not25.2.i93.i, i32 %.2.1.i92.i, i32 %i.cd
  %.not25.3.i95.i = icmp ult i32 %i.bw, 16777216
  %i.ce = or disjoint i32 %i.by, 4
  %.2.3.i96.i = select i1 %.not25.3.i95.i, i32 %.2.2.i94.i, i32 %i.ce
  br label %.loopexit.i97.i

.loopexit.i97.i:                                  ; preds = %.preheader.i88.i, %.lr.ph33.i84.i
  %.3.i98.i = phi i32 [ %.032.i86.i, %.lr.ph33.i84.i ], [ %.2.3.i96.i, %.preheader.i88.i ] ; 2 uses
  %indvars.iv.next.i99.i = or disjoint i64 %indvars.iv.i85.i, 1 ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i99.i
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !10 ; 5 uses
  %.not.i87.i.1 = icmp eq i32 %i.cg, 0
  br i1 %.not.i87.i.1, label %.loopexit.i97.i.1, label %.preheader.i88.i.1

.preheader.i88.i.1:                               ; preds = %.loopexit.i97.i
  %i.ch = and i32 %i.cg, 255
  %.not25.i89.i.1 = icmp eq i32 %i.ch, 0
  %indvars.iv.i85.tr.i.1 = trunc i64 %indvars.iv.next.i99.i to i32
  %i.ci = shl i32 %indvars.iv.i85.tr.i.1, 2       ; 4 uses
  %i.cj = or disjoint i32 %i.ci, 1
  %.2.i90.i.1 = select i1 %.not25.i89.i.1, i32 %.3.i98.i, i32 %i.cj
  %i.ck = and i32 %i.cg, 65280
  %.not25.1.i91.i.1 = icmp eq i32 %i.ck, 0
  %i.cl = or disjoint i32 %i.ci, 2
  %.2.1.i92.i.1 = select i1 %.not25.1.i91.i.1, i32 %.2.i90.i.1, i32 %i.cl
  %i.cm = and i32 %i.cg, 16711680
  %.not25.2.i93.i.1 = icmp eq i32 %i.cm, 0
  %i.cn = or disjoint i32 %i.ci, 3
  %.2.2.i94.i.1 = select i1 %.not25.2.i93.i.1, i32 %.2.1.i92.i.1, i32 %i.cn
  %.not25.3.i95.i.1 = icmp ult i32 %i.cg, 16777216
  %i.co = add i32 %i.ci, 4
  %.2.3.i96.i.1 = select i1 %.not25.3.i95.i.1, i32 %.2.2.i94.i.1, i32 %i.co
  br label %.loopexit.i97.i.1

.loopexit.i97.i.1:                                ; preds = %.preheader.i88.i.1, %.loopexit.i97.i
  %.3.i98.i.1 = phi i32 [ %.3.i98.i, %.loopexit.i97.i ], [ %.2.3.i96.i.1, %.preheader.i88.i.1 ] ; 3 uses
  %indvars.iv.next.i99.i.1 = add nuw nsw i64 %indvars.iv.i85.i, 2 ; 2 uses
  %niter22.next.1 = add i64 %niter22, 2           ; 2 uses
  %niter22.ncmp.1 = icmp eq i64 %niter22.next.1, %unroll_iter21
  br i1 %niter22.ncmp.1, label %base_bytes.exit101.i.loopexit.unr-lcssa, label %.lr.ph33.i84.i, !llvm.loop !1

base_bytes.exit101.i.loopexit.unr-lcssa:          ; preds = %.loopexit.i97.i.1
  %lcmp.mod18.not = icmp eq i64 %xtraiter17, 0
  br i1 %lcmp.mod18.not, label %base_bytes.exit101.i, label %.lr.ph33.i84.i.epil.preheader

.lr.ph33.i84.i.epil.preheader:                    ; preds = %base_bytes.exit101.i.loopexit.unr-lcssa, %.lr.ph33.preheader.i82.i
  %indvars.iv.i85.i.epil.init = phi i64 [ 0, %.lr.ph33.preheader.i82.i ], [ %indvars.iv.next.i99.i.1, %base_bytes.exit101.i.loopexit.unr-lcssa ] ; 2 uses
  %.032.i86.i.epil.init = phi i32 [ 0, %.lr.ph33.preheader.i82.i ], [ %.3.i98.i.1, %base_bytes.exit101.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod20 = trunc i32 %.066111.i to i1
  call void @llvm.assume(i1 %lcmp.mod20)
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i85.i.epil.init
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !10 ; 5 uses
  %.not.i87.i.epil = icmp eq i32 %i.cq, 0
  br i1 %.not.i87.i.epil, label %base_bytes.exit101.i, label %.preheader.i88.i.epil

.preheader.i88.i.epil:                            ; preds = %.lr.ph33.i84.i.epil.preheader
  %i.cr = and i32 %i.cq, 255
  %.not25.i89.i.epil = icmp eq i32 %i.cr, 0
  %indvars.iv.i85.tr.i.epil = trunc i64 %indvars.iv.i85.i.epil.init to i32
  %i.cs = shl i32 %indvars.iv.i85.tr.i.epil, 2    ; 4 uses
  %i.ct = or disjoint i32 %i.cs, 1
  %.2.i90.i.epil = select i1 %.not25.i89.i.epil, i32 %.032.i86.i.epil.init, i32 %i.ct
  %i.cu = and i32 %i.cq, 65280
  %.not25.1.i91.i.epil = icmp eq i32 %i.cu, 0
  %i.cv = or disjoint i32 %i.cs, 2
  %.2.1.i92.i.epil = select i1 %.not25.1.i91.i.epil, i32 %.2.i90.i.epil, i32 %i.cv
  %i.cw = and i32 %i.cq, 16711680
  %.not25.2.i93.i.epil = icmp eq i32 %i.cw, 0
  %i.cx = or disjoint i32 %i.cs, 3
  %.2.2.i94.i.epil = select i1 %.not25.2.i93.i.epil, i32 %.2.1.i92.i.epil, i32 %i.cx
  %.not25.3.i95.i.epil = icmp ult i32 %i.cq, 16777216
  %i.cy = add i32 %i.cs, 4
  %.2.3.i96.i.epil = select i1 %.not25.3.i95.i.epil, i32 %.2.2.i94.i.epil, i32 %i.cy
  br label %base_bytes.exit101.i

base_bytes.exit101.i:                             ; preds = %base_bytes.exit101.i.loopexit.unr-lcssa, %.preheader.i88.i.epil, %.lr.ph33.i84.i.epil.preheader, %bb.h
  %.0.lcssa.i77.i = phi i32 [ 0, %bb.h ], [ %.3.i98.i.1, %base_bytes.exit101.i.loopexit.unr-lcssa ], [ %.032.i86.i.epil.init, %.lr.ph33.i84.i.epil.preheader ], [ %.2.3.i96.i.epil, %.preheader.i88.i.epil ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.j

bb.j:                                             ; preds = %base_bytes.exit101.i, %bb.g
  %.269.i = phi i32 [ %.0.lcssa.i77.i, %base_bytes.exit101.i ], [ %.168.i, %bb.g ] ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 0, i64 %i.y, i1 false)
  %i.cz = sdiv i32 %.269.i, 4
  %.not75.i = icmp sle i32 %i.cz, %i.o
  %i.da = icmp sgt i32 %.269.i, 0
  %or.cond.i = and i1 %i.da, %.not75.i
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %.loopexit103.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %wide.trip.count.i = zext nneg i32 %.269.i to i64 ; 2 uses
  %xtraiter23 = and i64 %wide.trip.count.i, 3     ; 3 uses
  %i.db = icmp ult i32 %.269.i, 4
  br i1 %i.db, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter26 = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 9 uses
  %niter27 = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter27.next.3, %.lr.ph.i ]
  %i.dc = lshr exact i64 %indvars.iv.i, 2
  %i.dd = getelementptr inbounds nuw i8, ptr %.2.i, i64 %indvars.iv.i
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !16
  %i.df = zext i8 %i.de to i32
  %i.dg = and i64 %i.dc, 1073741823
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.dg ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !10
  %i.dj = or i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !10
  %i.dk = lshr exact i64 %indvars.iv.i, 2
  %i.dl = getelementptr inbounds nuw i8, ptr %.2.i, i64 %indvars.iv.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !16
  %i.do = zext i8 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 8
  %i.dq = and i64 %i.dk, 1073741823
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.dq ; 2 uses
  %3 = load i32, ptr %i.dr, align 4, !tbaa !10
  %i.ds = or i32 %i.dp, %3
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !10
  %i.dt = lshr exact i64 %indvars.iv.i, 2
  %i.du = getelementptr inbounds nuw i8, ptr %.2.i, i64 %indvars.iv.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !16
  %i.dx = zext i8 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 16
  %i.dz = and i64 %i.dt, 1073741823
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.dz ; 2 uses
  %4 = load i32, ptr %i.ea, align 4, !tbaa !10
  %i.eb = or i32 %i.dy, %4
  store i32 %i.eb, ptr %i.ea, align 4, !tbaa !10
  %i.ec = lshr exact i64 %indvars.iv.i, 2
  %i.ed = getelementptr inbounds nuw i8, ptr %.2.i, i64 %indvars.iv.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !16
  %i.eg = zext i8 %i.ef to i32
  %i.eh = shl nuw i32 %i.eg, 24
  %i.ei = and i64 %i.ec, 1073741823
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ei ; 2 uses
  %5 = load i32, ptr %i.ej, align 4, !tbaa !10
  %i.ek = or i32 %i.eh, %5
  store i32 %i.ek, ptr %i.ej, align 4, !tbaa !10
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter27.next.3 = add i64 %niter27, 4           ; 2 uses
  %niter27.ncmp.3 = icmp eq i64 %niter27.next.3, %unroll_iter26
  br i1 %niter27.ncmp.3, label %.loopexit103.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !111

.loopexit103.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.i
  %lcmp.mod24.not = icmp eq i64 %xtraiter23, 0
  br i1 %lcmp.mod24.not, label %.loopexit103.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit103.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %.loopexit103.i.loopexit.unr-lcssa ]
  %lcmp.mod25 = icmp ne i64 %xtraiter23, 0
  call void @llvm.assume(i1 %lcmp.mod25)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.el = trunc nuw nsw i64 %indvars.iv.i.epil to i32
  %i.em = lshr i64 %indvars.iv.i.epil, 2
  %i.en = getelementptr inbounds nuw i8, ptr %.2.i, i64 %indvars.iv.i.epil
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !16
  %i.ep = zext i8 %i.eo to i32
  %i.eq = shl i32 %i.el, 3
  %i.er = and i32 %i.eq, 24
  %i.es = shl nuw i32 %i.ep, %i.er
  %i.et = and i64 %i.em, 1073741823
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.et ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !10
  %i.ew = or i32 %i.es, %i.ev
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !10
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter23
  br i1 %epil.iter.cmp.not, label %.loopexit103.i, label %.lr.ph.i.epil, !llvm.loop !112

.loopexit103.i:                                   ; preds = %.loopexit103.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.j
  %i.ex = sext i32 %.269.i to i64
  %i.ey = getelementptr inbounds i8, ptr %.2.i, i64 %i.ex ; 2 uses
  %spec.select.i = call i32 @llvm.smin.i32(i32 %.066111.i, i32 %i.o) ; 3 uses
  %i.ez = icmp sgt i32 %spec.select.i, 0
  br i1 %i.ez, label %.lr.ph108.preheader.i, label %._crit_edge.i

.lr.ph108.preheader.i:                            ; preds = %.loopexit103.i
  %i.fa = sext i32 %.066111.i to i64
  %smin.i = call i64 @llvm.smin.i64(i64 %i.fa, i64 %wide.trip.count.i.i)
  %i.fb = sext i32 %.065112.i to i64
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.l, i64 %i.fb
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.lr.ph108.i, %.lr.ph108.preheader.i
  %indvars.iv126.i = phi i64 [ %smin.i, %.lr.ph108.preheader.i ], [ %indvars.iv.next127.i, %.lr.ph108.i ] ; 2 uses
  %indvars.iv.next127.i = add nsw i64 %indvars.iv126.i, -1 ; 2 uses
  %i.fc = call i32 @Ptngc_largeint_div(i32 noundef %.162.i, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef %i.w) #14
  %.idx.i = mul nsw i64 %indvars.iv.next127.i, 12
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.idx.i
  store i32 %i.fc, ptr %gep.i, align 4, !tbaa !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, ptr noundef nonnull align 16 dereferenceable(1) %i.f, i64 %i.ab, i1 false), !tbaa !10
  %i.fd = icmp sgt i64 %indvars.iv126.i, 1
  br i1 %i.fd, label %.lr.ph108.i, label %._crit_edge.i, !llvm.loop !113

._crit_edge.i:                                    ; preds = %.lr.ph108.i, %.loopexit103.i
  %i.fe = mul nsw i32 %spec.select.i, 3
  %i.ff = add nsw i32 %i.fe, %.065112.i
  %i.fg = sub nsw i32 %.066111.i, %spec.select.i  ; 2 uses
  %.not.i = icmp eq i32 %i.fg, 0
  br i1 %.not.i, label %._crit_edge118.i, label %bb.d, !llvm.loop !114

._crit_edge118.i:                                 ; preds = %._crit_edge.i
  %i.fh = add nuw nsw i32 %.059119.i, 1           ; 2 uses
  %exitcond128.not.i = icmp eq i32 %i.fh, 3
  br i1 %exitcond128.not.i, label %base_decompress.exit.loopexit, label %.lr.ph117.i, !llvm.loop !115

base_decompress.exit.loopexit:                    ; preds = %._crit_edge118.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !37
  br label %base_decompress.exit

base_decompress.exit:                             ; preds = %base_decompress.exit.loopexit, %bb.c
  %i.fi = phi ptr [ %.pre, %base_decompress.exit.loopexit ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  %i.fj = sext i32 %i.h to i64
  %i.fk = getelementptr inbounds i8, ptr %i.fi, i64 %i.fj
  store ptr %i.fk, ptr %0, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @unpack_one_large(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr nofree noundef captures(none) %6, i32 noundef %7, i32 noundef range(i32 0, 2) %8, i32 noundef %9, i32 noundef range(i32 0, 3) %10) unnamed_addr #7 {
bb.a:
  switch i32 %10, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %1, align 4, !tbaa !10     ; 2 uses
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load <2 x i32>, ptr %i.e, align 4, !tbaa !10
  %i.g = load <2 x i32>, ptr %5, align 4, !tbaa !10
  %i.h = add nsw <2 x i32> %i.g, %i.f
  %i.i = getelementptr i8, ptr %i.e, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !10
  %i.m = add nsw i32 %i.l, %i.j
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !30   ; 2 uses
  %.not54 = icmp eq ptr %i.o, null
  br i1 %.not54, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %2, align 4, !tbaa !10     ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.q ; 2 uses
  %i.s = load <2 x i32>, ptr %i.r, align 4, !tbaa !10 ; 2 uses
  %i.t = add nsw <2 x i32> %i.s, splat (i32 1)
  %i.u = sdiv <2 x i32> %i.t, splat (i32 2)       ; 2 uses
  %i.v = and <2 x i32> %i.s, splat (i32 1)
  %i.w = icmp eq <2 x i32> %i.v, zeroinitializer
  %i.x = sub nsw <2 x i32> zeroinitializer, %i.u
  %i.y = select <2 x i1> %i.w, <2 x i32> %i.x, <2 x i32> %i.u
  %i.z = load <2 x i32>, ptr %4, align 4, !tbaa !10
  %i.aa = add nsw <2 x i32> %i.y, %i.z
  %i.ab = getelementptr i8, ptr %i.r, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !10 ; 2 uses
  %i.ad = add nsw i32 %i.ac, 1
  %i.ae = sdiv i32 %i.ad, 2                       ; 2 uses
  %i.af = and i32 %i.ac, 1
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = sub nsw i32 0, %i.ae
  %spec.select.i57 = select i1 %i.ag, i32 %i.ah, i32 %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !10
  %i.ak = add nsw i32 %spec.select.i57, %i.aj
  br label %.sink.split

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  %.not55 = icmp eq ptr %i.am, null
  br i1 %.not55, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = load i32, ptr %3, align 4, !tbaa !10    ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ao ; 2 uses
  %.neg = mul i32 %9, -3
  %i.aq = add i32 %.neg, %7
  %i.ar = mul nuw nsw i32 %8, 3
  %i.as = add i32 %i.aq, %i.ar                    ; 3 uses
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %6, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !10
  %i.aw = load <2 x i32>, ptr %i.ap, align 4, !tbaa !10 ; 2 uses
  %i.ax = add nsw <2 x i32> %i.aw, splat (i32 1)
  %i.ay = sdiv <2 x i32> %i.ax, splat (i32 2)     ; 2 uses
  %i.az = and <2 x i32> %i.aw, splat (i32 1)
  %i.ba = icmp eq <2 x i32> %i.az, zeroinitializer
  %i.bb = sub nsw <2 x i32> zeroinitializer, %i.ay
  %i.bc = select <2 x i1> %i.ba, <2 x i32> %i.bb, <2 x i32> %i.ay
  %i.bd = add i32 %i.as, 1
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %6, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !10
  %i.bh = insertelement <2 x i32> poison, i32 %i.av, i64 0
  %i.bi = insertelement <2 x i32> %i.bh, i32 %i.bg, i64 1
  %i.bj = add nsw <2 x i32> %i.bc, %i.bi
  %i.bk = getelementptr i8, ptr %i.ap, i64 8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !10 ; 2 uses
  %i.bm = add nsw i32 %i.bl, 1
  %i.bn = sdiv i32 %i.bm, 2                       ; 2 uses
  %i.bo = and i32 %i.bl, 1
  %i.bp = icmp eq i32 %i.bo, 0
  %i.bq = sub nsw i32 0, %i.bn
  %spec.select.i60 = select i1 %i.bp, i32 %i.bq, i32 %i.bn
  %i.br = add i32 %i.as, 2
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %6, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !10
  %i.bv = add nsw i32 %spec.select.i60, %i.bu
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.g, %bb.e
  %.sink64 = phi i32 [ %i.p, %bb.e ], [ %i.an, %bb.g ], [ %i.c, %bb.c ]
  %.sink63 = phi ptr [ %2, %bb.e ], [ %3, %bb.g ], [ %1, %bb.c ]
  %.sroa.12.0.ph = phi i32 [ %i.ak, %bb.e ], [ %i.bv, %bb.g ], [ %i.m, %bb.c ]
  %i.bw = phi <2 x i32> [ %i.aa, %bb.e ], [ %i.bj, %bb.g ], [ %i.h, %bb.c ]
  %i.bx = add nsw i32 %.sink64, 3
end_hunk_0
