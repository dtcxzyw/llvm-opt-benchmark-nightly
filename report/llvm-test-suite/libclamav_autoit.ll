Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_autoit?download=true
inline.NumInlined: 47
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@cli_scanautoit:bb.a
  %.sroa.109.26.1.ph.i = phi i32 [ %i.afr, %.preheader458.1.thread.i ], [ %.sroa.109.36.insert.insert377.1.i, %bb.cc ]
  %.ph811.i = phi i32 [ 14, %.preheader458.1.thread.i ], [ 15, %bb.cc ]
  %.sroa.29.26.1.ph.i = add i32 %.sroa.29.5.i, 2
  %i.age = shl nuw nsw i32 %.sroa.109.26.1.ph.i, 1
  br label %.preheader458.4.i

.preheader458.2.i:                                ; preds = %.preheader458.1.i
  %i.agf = shl nuw nsw i32 %.sroa.109.5.i, 3      ; 2 uses
  %i.agg = add i32 %i.ep, -3                      ; 2 uses
  switch i32 %i.agg, label %.preheader458.4.i [
    i32 0, label %.preheader458.3.thread.i
    i32 1, label %bb.cd
  ]

.preheader458.3.thread.i:                         ; preds = %.preheader458.2.i
  %i.agh = add i32 %.sroa.29.5.i, 1
  %i.agi = zext i32 %.sroa.29.5.i to i64
  %i.agj = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.agi
  %i.agk = load i8, ptr %i.agj, align 1, !tbaa !79
  %i.agl = zext i8 %i.agk to i32
  %i.agm = shl nuw nsw i32 %i.agl, 8
  %i.agn = zext i32 %i.agh to i64
  %i.ago = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.agn
  %i.agp = load i8, ptr %i.ago, align 1, !tbaa !79
  %i.agq = zext i8 %i.agp to i32
  %i.agr = or disjoint i32 %i.agm, %i.agq
  %.sroa.109.36.insert.insert377.2.i = or i32 %i.agr, %i.agf
  %i.ags = shl nuw nsw i32 %.sroa.109.36.insert.insert377.2.i, 1
  br label %.preheader458.5.i.thread

bb.cd:                                            ; preds = %.preheader458.2.i
  %i.agt = shl nuw nsw i32 %.sroa.109.5.i, 4
  %i.agu = add i32 %.sroa.29.5.i, 1
  %i.agv = zext i32 %.sroa.29.5.i to i64
  %i.agw = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.agv
  %i.agx = load i8, ptr %i.agw, align 1, !tbaa !79
  %i.agy = zext i8 %i.agx to i32
  %i.agz = shl nuw nsw i32 %i.agy, 8
  %i.aha = zext i32 %i.agu to i64
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.aha
  %i.ahc = load i8, ptr %i.ahb, align 1, !tbaa !79
  %i.ahd = zext i8 %i.ahc to i32
  %i.ahe = or i32 %i.agt, %i.ahd
  %.sroa.109.36.insert.insert377.3.i = or i32 %i.ahe, %i.agz
  br label %.preheader458.5.i.thread

.preheader458.5.i.thread:                         ; preds = %.preheader458.3.thread.i, %bb.cd
  %.sroa.109.26.3.ph.i = phi i32 [ %i.ags, %.preheader458.3.thread.i ], [ %.sroa.109.36.insert.insert377.3.i, %bb.cd ]
  %.ph822.i = phi i32 [ 14, %.preheader458.3.thread.i ], [ 15, %bb.cd ]
  %.sroa.29.26.3.ph.i = add i32 %.sroa.29.5.i, 2
  %i.ahf = shl nuw nsw i32 %.sroa.109.26.3.ph.i, 1
  br label %.preheader458.6.i

.preheader458.4.i:                                ; preds = %.preheader458.2.i, %.preheader458.3.i.thread
  %i.ahg = phi i32 [ %.ph811.i, %.preheader458.3.i.thread ], [ %i.agg, %.preheader458.2.i ]
  %.sroa.29.26.2.i119 = phi i32 [ %.sroa.29.26.1.ph.i, %.preheader458.3.i.thread ], [ %.sroa.29.5.i, %.preheader458.2.i ] ; 6 uses
  %.sroa.109.26.2.i118 = phi i32 [ %i.age, %.preheader458.3.i.thread ], [ %i.agf, %.preheader458.2.i ] ; 2 uses
  %i.ahh = shl nuw nsw i32 %.sroa.109.26.2.i118, 2 ; 2 uses
  %i.ahi = add i32 %i.ahg, -2                     ; 2 uses
  switch i32 %i.ahi, label %.preheader458.6.i [
    i32 0, label %.preheader458.5.thread.i
    i32 1, label %bb.ce
  ]

.preheader458.5.thread.i:                         ; preds = %.preheader458.4.i
  %i.ahj = add i32 %.sroa.29.26.2.i119, 1
  %i.ahk = zext i32 %.sroa.29.26.2.i119 to i64
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ahk
  %i.ahm = load i8, ptr %i.ahl, align 1, !tbaa !79
  %i.ahn = zext i8 %i.ahm to i32
  %i.aho = shl nuw nsw i32 %i.ahn, 8
  %i.ahp = zext i32 %i.ahj to i64
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ahp
  %i.ahr = load i8, ptr %i.ahq, align 1, !tbaa !79
  %i.ahs = zext i8 %i.ahr to i32
  %i.aht = or disjoint i32 %i.aho, %i.ahs
  %.sroa.109.36.insert.insert377.4.i = or i32 %i.aht, %i.ahh
  %i.ahu = shl nuw nsw i32 %.sroa.109.36.insert.insert377.4.i, 1
  br label %.preheader458.6.thread.i

bb.ce:                                            ; preds = %.preheader458.4.i
  %i.ahv = shl nuw nsw i32 %.sroa.109.26.2.i118, 3
  %i.ahw = add i32 %.sroa.29.26.2.i119, 1
  %i.ahx = zext i32 %.sroa.29.26.2.i119 to i64
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ahx
  %i.ahz = load i8, ptr %i.ahy, align 1, !tbaa !79
  %i.aia = zext i8 %i.ahz to i32
  %i.aib = shl nuw nsw i32 %i.aia, 8
  %i.aic = zext i32 %i.ahw to i64
  %i.aid = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.aic
  %i.aie = load i8, ptr %i.aid, align 1, !tbaa !79
  %i.aif = zext i8 %i.aie to i32
  %i.aig = or i32 %i.ahv, %i.aif
  %.sroa.109.36.insert.insert377.5.i = or i32 %i.aig, %i.aib
  br label %.preheader458.6.thread.i

.preheader458.6.thread.i:                         ; preds = %bb.ce, %.preheader458.5.thread.i
  %.sroa.109.26.5.ph.i = phi i32 [ %i.ahu, %.preheader458.5.thread.i ], [ %.sroa.109.36.insert.insert377.5.i, %bb.ce ]
  %.ph833.i = phi i32 [ 14, %.preheader458.5.thread.i ], [ 15, %bb.ce ]
  %.sroa.29.26.5.ph.i = add i32 %.sroa.29.26.2.i119, 2
  %i.aih = shl nuw nsw i32 %.sroa.109.26.5.ph.i, 1
  br label %.preheader458.7.i

.preheader458.6.i:                                ; preds = %.preheader458.4.i, %.preheader458.5.i.thread
  %i.aii = phi i32 [ %.ph822.i, %.preheader458.5.i.thread ], [ %i.ahi, %.preheader458.4.i ]
  %.sroa.29.26.4.i124 = phi i32 [ %.sroa.29.26.3.ph.i, %.preheader458.5.i.thread ], [ %.sroa.29.26.2.i119, %.preheader458.4.i ] ; 4 uses
  %.sroa.109.26.4.i123 = phi i32 [ %i.ahf, %.preheader458.5.i.thread ], [ %i.ahh, %.preheader458.4.i ]
  %i.aij = shl nuw nsw i32 %.sroa.109.26.4.i123, 2 ; 2 uses
  %i.aik = add i32 %i.aii, -2                     ; 2 uses
  %.not24.i228.6.i = icmp eq i32 %i.aik, 0
  br i1 %.not24.i228.6.i, label %.preheader458.7.thread.i, label %.preheader458.7.i

.preheader458.7.thread.i:                         ; preds = %.preheader458.6.i
  %i.ail = add i32 %.sroa.29.26.4.i124, 1
  %i.aim = zext i32 %.sroa.29.26.4.i124 to i64
  %i.ain = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.aim
  %i.aio = load i8, ptr %i.ain, align 1, !tbaa !79
  %i.aip = zext i8 %i.aio to i32
  %i.aiq = shl nuw nsw i32 %i.aip, 8
  %i.air = add i32 %.sroa.29.26.4.i124, 2
  %i.ais = zext i32 %i.ail to i64
  %i.ait = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ais
  %i.aiu = load i8, ptr %i.ait, align 1, !tbaa !79
  %i.aiv = zext i8 %i.aiu to i32
  %i.aiw = or disjoint i32 %i.aiq, %i.aiv
  %.sroa.109.36.insert.insert377.6.i = or i32 %i.aiw, %i.aij
  %i.aix = shl nuw nsw i32 %.sroa.109.36.insert.insert377.6.i, 1
  br label %bb.cg

.preheader458.7.i:                                ; preds = %.preheader458.6.i, %.preheader458.6.thread.i
  %.sroa.109.26.6.i = phi i32 [ %i.aih, %.preheader458.6.thread.i ], [ %i.aij, %.preheader458.6.i ]
  %.sroa.29.26.6.i = phi i32 [ %.sroa.29.26.5.ph.i, %.preheader458.6.thread.i ], [ %.sroa.29.26.4.i124, %.preheader458.6.i ] ; 4 uses
  %i.aiy = phi i32 [ %.ph833.i, %.preheader458.6.thread.i ], [ %i.aik, %.preheader458.6.i ]
  %i.aiz = shl nuw nsw i32 %.sroa.109.26.6.i, 1   ; 2 uses
  %i.aja = add i32 %i.aiy, -1                     ; 2 uses
  %.not24.i228.7.i = icmp eq i32 %i.aja, 0
  br i1 %.not24.i228.7.i, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %.preheader458.7.i
  %i.ajb = add i32 %.sroa.29.26.6.i, 1
  %i.ajc = zext i32 %.sroa.29.26.6.i to i64
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.ajc
  %i.aje = load i8, ptr %i.ajd, align 1, !tbaa !79
  %i.ajf = zext i8 %i.aje to i32
  %i.ajg = shl nuw nsw i32 %i.ajf, 8
  %i.ajh = add i32 %.sroa.29.26.6.i, 2
  %i.aji = zext i32 %i.ajb to i64
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.aji
  %i.ajk = load i8, ptr %i.ajj, align 1, !tbaa !79
  %i.ajl = zext i8 %i.ajk to i32
  %i.ajm = or disjoint i32 %i.ajg, %i.ajl
  %.sroa.109.36.insert.insert377.7.i = or i32 %i.ajm, %i.aiz
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.preheader458.7.i, %.preheader458.7.thread.i
  %.sroa.109.26.7.i = phi i32 [ %.sroa.109.36.insert.insert377.7.i, %bb.cf ], [ %i.aiz, %.preheader458.7.i ], [ %i.aix, %.preheader458.7.thread.i ] ; 2 uses
  %.sroa.29.26.7.i = phi i32 [ %i.ajh, %bb.cf ], [ %.sroa.29.26.6.i, %.preheader458.7.i ], [ %i.air, %.preheader458.7.thread.i ]
  %i.ajn = phi i32 [ 16, %bb.cf ], [ %i.aja, %.preheader458.7.i ], [ 15, %.preheader458.7.thread.i ]
  %i.ajo = shl nuw nsw i32 %.sroa.109.26.7.i, 1
  %i.ajp = add i32 %i.ajn, -1
  %i.ajq = lshr i32 %.sroa.109.26.7.i, 15
  %i.ajr = trunc nuw i32 %i.ajq to i8
  br label %getbits.exit231.i

getbits.exit231.i:                                ; preds = %bb.cg, %bb.cb
  %.sroa.158.13.i = phi i32 [ 1, %bb.cb ], [ 0, %bb.cg ]
  %.sroa.109.27.i = phi i32 [ %.sroa.109.6407794.i, %bb.cb ], [ %i.ajo, %bb.cg ]
  %.sroa.92.11.i = phi i32 [ %.sroa.92.4408793.i, %bb.cb ], [ %i.ajp, %bb.cg ]
  %.sroa.29.27.i = phi i32 [ %.sroa.29.6409790.i, %bb.cb ], [ %.sroa.29.26.7.i, %bb.cg ]
  %.021.i230.i = phi i8 [ 0, %bb.cb ], [ %i.ajr, %bb.cg ]
  %i.ajs = zext i32 %.sroa.20.0532.i to i64
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ajs
  store i8 %.021.i230.i, ptr %i.ajt, align 1, !tbaa !79
  %i.aju = add nuw i32 %.sroa.20.0532.i, 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block671, %vec.epilog.middle.block684, %getbits.exit231.i
  %.sroa.158.4.i = phi i32 [ %.sroa.158.13.i, %getbits.exit231.i ], [ %.sroa.158.2.i, %middle.block671 ], [ %.sroa.158.2.i, %vec.epilog.middle.block684 ], [ %.sroa.158.2.i, %.lr.ph.i ], [ %.sroa.158.2.i, %.lr.ph.i.prol.loopexit ]
  %.sroa.109.3.i = phi i32 [ %.sroa.109.27.i, %getbits.exit231.i ], [ %.sroa.109.2.i, %middle.block671 ], [ %.sroa.109.2.i, %vec.epilog.middle.block684 ], [ %.sroa.109.2.i, %.lr.ph.i ], [ %.sroa.109.2.i, %.lr.ph.i.prol.loopexit ]
  %.sroa.92.3.i = phi i32 [ %.sroa.92.11.i, %getbits.exit231.i ], [ %.sroa.92.2.i, %middle.block671 ], [ %.sroa.92.2.i, %vec.epilog.middle.block684 ], [ %.sroa.92.2.i, %.lr.ph.i ], [ %.sroa.92.2.i, %.lr.ph.i.prol.loopexit ]
  %.sroa.29.3.i = phi i32 [ %.sroa.29.27.i, %getbits.exit231.i ], [ %.sroa.29.2.i, %middle.block671 ], [ %.sroa.29.2.i, %vec.epilog.middle.block684 ], [ %.sroa.29.2.i, %.lr.ph.i ], [ %.sroa.29.2.i, %.lr.ph.i.prol.loopexit ]
  %.sroa.20.3.i = phi i32 [ %i.aju, %getbits.exit231.i ], [ %i.acy, %middle.block671 ], [ %i.adj, %vec.epilog.middle.block684 ], [ %.lcssa711.unr, %.lr.ph.i.prol.loopexit ], [ %i.afd, %.lr.ph.i ] ; 2 uses
  %.not173.i = icmp eq i32 %.sroa.158.4.i, 0      ; 2 uses
  %i.ajv = icmp ult i32 %.sroa.20.3.i, %i.dt
  %i.ajw = select i1 %.not173.i, i1 %i.ajv, i1 false
  br i1 %i.ajw, label %.lr.ph533.i, label %._crit_edge.i, !llvm.loop !90

._crit_edge.i:                                    ; preds = %.loopexit.i
  call void @free(ptr noundef %i.dn) #12
  br i1 %.not173.i, label %bb.ch, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ai, %._crit_edge.i, %.thread438.i
  %.str.17.sink.i = phi ptr [ @.str.17, %._crit_edge.i ], [ @.str.17, %.thread438.i ], [ @.str.18, %bb.ai ]
  %.sroa.62.1.ph.i = phi i32 [ %i.dt, %._crit_edge.i ], [ %i.dt, %.thread438.i ], [ %i.db, %bb.ai ]
  %.sroa.0.0.ph.i = phi ptr [ %i.dz, %._crit_edge.i ], [ %i.dz, %.thread438.i ], [ %i.dn, %bb.ai ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.17.sink.i) #12
  br label %bb.ch

bb.ch:                                            ; preds = %.sink.split.i, %._crit_edge.i
  %.sroa.62.1.i = phi i32 [ %i.dt, %._crit_edge.i ], [ %.sroa.62.1.ph.i, %.sink.split.i ] ; 7 uses
  %.sroa.0.0.i = phi ptr [ %i.dz, %._crit_edge.i ], [ %.sroa.0.0.ph.i, %.sink.split.i ] ; 11 uses
  %i.ajx = icmp ult i32 %.sroa.62.1.i, 2
  br i1 %i.ajx, label %u2a.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ajy = icmp ugt i32 %.sroa.62.1.i, 4
  br i1 %i.ajy, label %bb.cj, label %.lr.ph.preheader.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.ajz = load i8, ptr %.sroa.0.0.i, align 1, !tbaa !79
  %i.aka = icmp eq i8 %i.ajz, -1
  br i1 %i.aka, label %bb.ck, label %.lr.ph.preheader.i.i

bb.ck:                                            ; preds = %bb.cj
  %i.akb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %i.akc = load i8, ptr %i.akb, align 1, !tbaa !79
  %i.akd = icmp eq i8 %i.akc, -2
  br i1 %i.akd, label %bb.cl, label %.lr.ph.preheader.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.ake = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2 ; 2 uses
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !79
  %.not.i232.i = icmp eq i8 %i.akf, 0
  br i1 %.not.i232.i, label %.lr.ph.preheader.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.akg = add i32 %.sroa.62.1.i, -2
  br label %.lr.ph49.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.ci
  %i.akh = call i32 @llvm.umin.i32(i32 %.sroa.62.1.i, i32 20) ; 2 uses
  %i.aki = and i32 %i.akh, 30
  %i.akj = zext nneg i32 %i.akh to i64
  %3 = add nsw i64 %i.akj, -2                     ; 2 uses
  %4 = lshr i64 %3, 1                             ; 2 uses
  %5 = add nuw i64 %4, 1                          ; 2 uses
  %6 = icmp eq i64 %4, 0
  br i1 %6, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter826 = and i64 %5, -2
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.co, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.co ] ; 3 uses
  %.045.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.new ], [ %i.akr, %bb.co ]
  %niter827 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i, %bb.co ]
  %i.akk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %indvars.iv.i.i ; 2 uses
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !79
  %.not43.i.i = icmp eq i8 %i.akl, 0
  br i1 %.not43.i.i, label %.lr.ph.i.i.1, label %7

7:                                                ; preds = %.lr.ph.i.i
  %8 = getelementptr inbounds nuw i8, ptr %i.akk, i64 1
  %9 = load i8, ptr %8, align 1, !tbaa !79
  %10 = icmp eq i8 %9, 0
  %11 = zext i1 %10 to i32
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %7, %.lr.ph.i.i
  %12 = phi i32 [ 0, %.lr.ph.i.i ], [ %11, %7 ]
  %13 = add i32 %12, %.045.i.i
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %indvars.iv.i.i ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 2
  %16 = load i8, ptr %15, align 1, !tbaa !79
  %.not43.i.i.1 = icmp eq i8 %16, 0
  br i1 %.not43.i.i.1, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i.1
  %i.akm = getelementptr inbounds nuw i8, ptr %14, i64 3
  %i.akn = load i8, ptr %i.akm, align 1, !tbaa !79
  %i.ako = icmp eq i8 %i.akn, 0
  %i.akp = zext i1 %i.ako to i32
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.lr.ph.i.i.1
  %i.akq = phi i32 [ 0, %.lr.ph.i.i.1 ], [ %i.akp, %bb.cn ]
  %i.akr = add i32 %i.akq, %13                    ; 3 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %niter827, 2 ; 2 uses
  %niter827.ncmp.1.not = icmp eq i64 %indvars.iv.next.i.i, %unroll_iter826
  br i1 %niter827.ncmp.1.not, label %._crit_edge.i.i.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !91

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.co
  %17 = and i64 %3, 2
  %lcmp.mod823.not.not = icmp eq i64 %17, 0
  br i1 %lcmp.mod823.not.not, label %.lr.ph.i.i.epil.preheader, label %._crit_edge.i.i

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.1, %._crit_edge.i.i.unr-lcssa ]
  %.045.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.akr, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod825 = trunc i64 %5 to i1
  call void @llvm.assume(i1 %lcmp.mod825)
  %18 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %indvars.iv.i.i.epil.init ; 2 uses
  %19 = load i8, ptr %18, align 1, !tbaa !79
  %.not43.i.i.epil = icmp eq i8 %19, 0
  br i1 %.not43.i.i.epil, label %._crit_edge.i.i.epilog-lcssa, label %20

20:                                               ; preds = %.lr.ph.i.i.epil.preheader
  %21 = getelementptr inbounds nuw i8, ptr %18, i64 1
  %22 = load i8, ptr %21, align 1, !tbaa !79
  %23 = icmp eq i8 %22, 0
  %24 = zext i1 %23 to i32
  br label %._crit_edge.i.i.epilog-lcssa

._crit_edge.i.i.epilog-lcssa:                     ; preds = %20, %.lr.ph.i.i.epil.preheader
  %25 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %24, %20 ]
  %26 = add i32 %25, %.045.i.i.epil.init
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %._crit_edge.i.i.epilog-lcssa
  %.lcssa712 = phi i32 [ %i.akr, %._crit_edge.i.i.unr-lcssa ], [ %26, %._crit_edge.i.i.epilog-lcssa ]
  %i.aks = shl i32 %.lcssa712, 2
  %.not42.i.i = icmp ult i32 %i.aks, %i.aki
  br i1 %.not42.i.i, label %u2a.exit.i, label %.lr.ph49.preheader.i.i

.lr.ph49.preheader.i.i:                           ; preds = %._crit_edge.i.i, %bb.cm
  %.035.i.i = phi i32 [ %i.akg, %bb.cm ], [ %.sroa.62.1.i, %._crit_edge.i.i ] ; 2 uses
  %.034.i.i = phi ptr [ %i.ake, %bb.cm ], [ %.sroa.0.0.i, %._crit_edge.i.i ]
  %i.akt = zext i32 %.035.i.i to i64
  br label %.lr.ph49.i.i

.lr.ph49.i.i:                                     ; preds = %.lr.ph49.i.i, %.lr.ph49.preheader.i.i
  %indvars.iv53.i.i = phi i64 [ 0, %.lr.ph49.preheader.i.i ], [ %indvars.iv.next54.i.i, %.lr.ph49.i.i ] ; 2 uses
  %.03646.i.i = phi ptr [ %.sroa.0.0.i, %.lr.ph49.preheader.i.i ], [ %i.akw, %.lr.ph49.i.i ] ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.034.i.i, i64 %indvars.iv53.i.i
  %i.akv = load i8, ptr %i.aku, align 1, !tbaa !79
  %i.akw = getelementptr inbounds nuw i8, ptr %.03646.i.i, i64 1
  store i8 %i.akv, ptr %.03646.i.i, align 1, !tbaa !79
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 2 ; 2 uses
  %i.akx = icmp samesign ult i64 %indvars.iv.next54.i.i, %i.akt
  br i1 %i.akx, label %.lr.ph49.i.i, label %u2a.exit.loopexit.i, !llvm.loop !92

u2a.exit.loopexit.i:                              ; preds = %.lr.ph49.i.i
  %i.aky = lshr i32 %.035.i.i, 1
  br label %u2a.exit.i

u2a.exit.i:                                       ; preds = %u2a.exit.loopexit.i, %._crit_edge.i.i, %bb.ch, %.thread845.i
  %.sroa.0.0848.i = phi ptr [ %.sroa.0.0.i, %._crit_edge.i.i ], [ %.sroa.0.0.i, %bb.ch ], [ %.sroa.0.0.i, %u2a.exit.loopexit.i ], [ %i.dz, %.thread845.i ] ; 4 uses
  %.138.i.i = phi i32 [ %.sroa.62.1.i, %._crit_edge.i.i ], [ %.sroa.62.1.i, %bb.ch ], [ %i.aky, %u2a.exit.loopexit.i ], [ 0, %.thread845.i ] ; 3 uses
  %i.akz = add i32 %.0123.ph.i, 1                 ; 2 uses
  %i.ala = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 1023, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.h, i32 noundef %i.akz) #12 ; 0 uses
  store i8 0, ptr %i.by, align 1, !tbaa !79
  %i.alb = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.d, i32 noundef 578, i32 noundef 448) #12 ; 7 uses
  %i.alc = icmp slt i32 %i.alb, 0
  br i1 %i.alc, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %u2a.exit.i
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.d) #12
  call void @free(ptr noundef %.sroa.0.0848.i) #12
  br label %ea05.exit

bb.cq:                                            ; preds = %u2a.exit.i
  %i.ald = call i32 @cli_writen(i32 noundef %i.alb, ptr noundef nonnull %.sroa.0.0848.i, i32 noundef %.138.i.i) #12
  %.not182.i = icmp eq i32 %i.ald, %.138.i.i
  br i1 %.not182.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21, i32 noundef %.138.i.i) #12
  %i.ale = call i32 @close(i32 noundef %i.alb) #12 ; 0 uses
  call void @free(ptr noundef nonnull %.sroa.0.0848.i) #12
  br label %ea05.exit

bb.cs:                                            ; preds = %bb.cq
  call void @free(ptr noundef nonnull %.sroa.0.0848.i) #12
  %i.alf = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !79
  %.not183.i = icmp eq i8 %i.alf, 0
  br i1 %.not183.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.d) #12
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23) #12
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.alg = call i32 @fsync(i32 noundef %i.alb) #12 ; 0 uses
  %i.alh = call i64 @lseek(i32 noundef %i.alb, i64 noundef 0, i32 noundef 0) #12 ; 0 uses
  %i.ali = call i32 @cli_magic_scandesc(i32 noundef %i.alb, ptr noundef %1) #12
  %i.alj = icmp eq i32 %i.ali, 1
  %i.alk = call i32 @close(i32 noundef %i.alb) #12 ; 0 uses
  %i.all = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !79
  %.not185.i = icmp eq i8 %i.all, 0               ; 2 uses
  br i1 %i.alj, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  br i1 %.not185.i, label %bb.cx, label %ea05.exit

bb.cx:                                            ; preds = %bb.cw
  %i.alm = call i32 @unlink(ptr noundef nonnull %i.d) #12 ; 0 uses
  br label %ea05.exit

bb.cy:                                            ; preds = %bb.cv
  br i1 %.not185.i, label %bb.cz, label %.outer.i.backedge

bb.cz:                                            ; preds = %bb.cy
  %i.aln = call i32 @unlink(ptr noundef nonnull %i.d) #12 ; 0 uses
  br label %.outer.i.backedge

.outer.i.backedge:                                ; preds = %bb.cz, %bb.cy
  br label %.outer.i, !llvm.loop !84

.outer.i:                                         ; preds = %.outer.i.backedge, %.preheader470.preheader.i
  %.0123.ph.i = phi i32 [ 0, %.preheader470.preheader.i ], [ %i.akz, %.outer.i.backedge ] ; 2 uses
  br label %.backedge.i

bb.da:                                            ; preds = %bb.i
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.24, i32 noundef %i.cb) #12
  br label %ea05.exit

ea05.exit:                                        ; preds = %.critedge.i, %bb.l, %bb.n, %bb.q, %bb.r, %bb.t, %bb.w, %bb.af, %bb.h, %bb.k, %bb.y, %bb.ah, %bb.ao, %bb.cp, %bb.cr, %bb.cw, %bb.cx, %bb.da
  %.0126.i = phi i32 [ -102, %bb.da ], [ 0, %bb.h ], [ 0, %bb.k ], [ 0, %bb.ah ], [ -123, %bb.cp ], [ -123, %bb.cr ], [ 1, %bb.cx ], [ -114, %bb.ao ], [ 1, %bb.cw ], [ 0, %bb.y ], [ 0, %.critedge.i ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.t ], [ -114, %bb.af ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.ix

bb.db:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.alo = call i64 @lseek(i32 noundef %0, i64 noundef 16, i32 noundef 1) #12 ; 0 uses
  %i.alp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.alq = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.alr = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.als = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 4 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.alu = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.alv = getelementptr inbounds nuw i8, ptr %i.b, i64 1023
  br label %.outer.i22

.outer.i22:                                       ; preds = %.outer.i22.backedge, %bb.db
  %.0189.ph.i = phi i32 [ 0, %bb.db ], [ %i.aty, %.outer.i22.backedge ] ; 2 uses
  br label %.backedge.i42

.backedge.i42:                                    ; preds = %.backedge.i42.backedge, %.outer.i22
  %i.alw = load ptr, ptr %i.alp, align 8, !tbaa !113 ; 2 uses
  %.not.i23 = icmp eq ptr %i.alw, null
  br i1 %.not.i23, label %.critedge.i24, label %bb.dc

bb.dc:                                            ; preds = %.backedge.i42
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 4
  %i.aly = load i32, ptr %i.alx, align 4, !tbaa !117 ; 2 uses
  %i.alz = add i32 %i.aly, -1
  %or.cond304.not.i = icmp ult i32 %i.alz, %.0189.ph.i
  br i1 %or.cond304.not.i, label %bb.iv, label %.critedge.i24

.critedge.i24:                                    ; preds = %bb.dc, %.backedge.i42
  %i.ama = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %i.a, i32 noundef 8) #12
  %.not249.i = icmp eq i32 %i.ama, 8
  br i1 %.not249.i, label %bb.dd, label %ea06.exit

bb.dd:                                            ; preds = %.critedge.i24
  %.val322.i = load i32, ptr %i.a, align 16
  %.not250.i = icmp eq i32 %.val322.i, 1388987243
  br i1 %.not250.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.49) #12
  br label %ea06.exit

bb.df:                                            ; preds = %bb.dd
  %.val321.i = load i32, ptr %i.alq, align 4      ; 2 uses
  %i.amb = xor i32 %.val321.i, 44476              ; 3 uses
  %i.amc = shl i32 %i.amb, 1                      ; 10 uses
  %i.amd = icmp slt i32 %i.amc, 0
  br i1 %i.amd, label %ea06.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ame = icmp ult i32 %i.amb, 300
  br i1 %i.ame, label %bb.dh, label %bb.dq

bb.dh:                                            ; preds = %bb.dg
  %i.amf = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.amc) #12
  %.not251.i = icmp eq i32 %i.amf, %i.amc
  br i1 %.not251.i, label %bb.di, label %ea06.exit

bb.di:                                            ; preds = %bb.dh
  %i.amg = trunc nuw nsw i32 %i.amb to i16
  %i.amh = add nuw nsw i16 %i.amg, -19649
  call fastcc void @LAME_decrypt(ptr noundef %i.a, i32 noundef %i.amc, i16 noundef zeroext %i.amh)
  %i.ami = icmp eq i32 %i.amc, 0
  br i1 %i.ami, label %u2a.exit.i50, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.amj = icmp samesign ult i32 %i.amc, 5
  %i.amk = load i8, ptr %i.a, align 16
  %i.aml = icmp ne i8 %i.amk, -1
  %or.cond691.not833.i = select i1 %i.amj, i1 true, i1 %i.aml
  %i.amm = load i8, ptr %i.alr, align 1
  %i.amn = icmp ne i8 %i.amm, -2
  %or.cond694.not830.i = select i1 %or.cond691.not833.i, i1 true, i1 %i.amn
  %i.amo = load i8, ptr %i.als, align 2
  %.not.i.i = icmp eq i8 %i.amo, 0
  %or.cond827.i = select i1 %or.cond694.not830.i, i1 true, i1 %.not.i.i
  br i1 %or.cond827.i, label %.lr.ph.preheader.i.i51, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.amp = add nsw i32 %i.amc, -2
  br label %.lr.ph49.preheader.i.i43

.lr.ph.preheader.i.i51:                           ; preds = %bb.dj
  %i.amq = call i32 @llvm.umin.i32(i32 %i.amc, i32 20) ; 2 uses
  %i.amr = zext nneg i32 %i.amq to i64
  %i.ams = add nsw i64 %i.amr, -2                 ; 3 uses
  %i.amt = lshr exact i64 %i.ams, 1
  %i.amu = add nuw i64 %i.amt, 1                  ; 2 uses
  %i.amv = icmp eq i64 %i.ams, 0
  br i1 %i.amv, label %.lr.ph.i.i52.epil.preheader, label %.lr.ph.preheader.i.i51.new

.lr.ph.preheader.i.i51.new:                       ; preds = %.lr.ph.preheader.i.i51
  %unroll_iter = and i64 %i.amu, -2
  br label %.lr.ph.i.i52
end_hunk_0
begin_hunk_1_@cli_scanautoit:bb.a
  %.val312.i = load i32, ptr %i.cbp, align 1
  %i.cbq = sext i32 %.val312.i to i64
  %i.cbr = add i64 %i.cbn, %i.cbq
  %i.cbs = zext i32 %.sroa.30.4820.i to i64
  %i.cbt = getelementptr inbounds nuw i8, ptr %.4194.i, i64 %i.cbs
  %i.cbu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cbt, i64 noundef 20, ptr noundef nonnull @.str.57, i64 noundef %i.cbr) #12 ; 0 uses
  %i.cbv = add i32 %.sroa.30.4820.i, 19
  %i.cbw = add nuw i32 %.sroa.74.4819.i, 9
  br label %.thread672.i

bb.hg:                                            ; preds = %bb.gw
  %.not295.i = icmp ult i32 %i.caq, %i.cao
  %or.cond310.i = and i1 %i.can, %.not295.i
  br i1 %or.cond310.i, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.58) #12
  br label %.critedge14.i

bb.hi:                                            ; preds = %bb.hg
  %i.cbx = add i32 %.sroa.30.4820.i, 40
  %.not296.i = icmp ult i32 %i.cbx, %.sroa.147.0818.i
  br i1 %.not296.i, label %.thread675.i, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.cby = add i32 %.sroa.147.0818.i, 512         ; 2 uses
  %i.cbz = zext i32 %i.cby to i64
  %i.cca = call ptr @cli_realloc(ptr noundef %.0190821.i, i64 noundef %i.cbz) #12 ; 2 uses
  %.not297.i = icmp eq ptr %i.cca, null
  br i1 %.not297.i, label %.critedge14.i, label %.thread675.i

.thread675.i:                                     ; preds = %bb.hj, %bb.hi
  %.sroa.147.3.i = phi i32 [ %.sroa.147.0818.i, %bb.hi ], [ %i.cby, %bb.hj ]
  %.7.i = phi ptr [ %.0190821.i, %bb.hi ], [ %i.cca, %bb.hj ] ; 4 uses
  %i.ccb = zext i32 %.sroa.30.4820.i to i64
  %i.ccc = getelementptr inbounds nuw i8, ptr %.7.i, i64 %i.ccb ; 2 uses
  %i.ccd = zext i32 %i.caq to i64
  %i.cce = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.ccd
  %i.ccf = load double, ptr %i.cce, align 8, !tbaa !122
  %i.ccg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ccc, i64 noundef 39, ptr noundef nonnull @.str.59, double noundef %i.ccf) #12 ; 0 uses
  %i.cch = add i32 %.sroa.30.4820.i, 38
  %i.cci = zext i32 %i.cch to i64
  %i.ccj = getelementptr inbounds nuw i8, ptr %.7.i, i64 %i.cci
  store i8 32, ptr %i.ccj, align 1, !tbaa !79
  %i.cck = add i32 %.sroa.30.4820.i, 39
  %i.ccl = zext i32 %i.cck to i64
  %i.ccm = getelementptr inbounds nuw i8, ptr %.7.i, i64 %i.ccl
  store i8 0, ptr %i.ccm, align 1, !tbaa !79
  %i.ccn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ccc) #13
  %i.cco = trunc i64 %i.ccn to i32
  %i.ccp = add i32 %.sroa.30.4820.i, %i.cco
  %i.ccq = add nuw i32 %.sroa.74.4819.i, 9
  br label %.thread672.i

bb.hk:                                            ; preds = %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw
  %.not288.i = icmp ult i32 %i.caq, %i.cam
  br i1 %.not288.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.60) #12
  br label %.critedge14.i

bb.hm:                                            ; preds = %bb.hk
  %i.ccr = zext i32 %i.caq to i64
  %i.ccs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.ccr
  %.val.i30 = load i32, ptr %i.ccs, align 1       ; 8 uses
  %i.cct = shl i32 %.val.i30, 1                   ; 9 uses
  %i.ccu = add nuw i32 %.sroa.74.4819.i, 5        ; 9 uses
  %i.ccv = icmp uge i32 %.sroa.130.1.i, %i.cct
  %i.ccw = sub nuw i32 %.sroa.130.1.i, %i.cct
  %.not289.i = icmp ult i32 %i.ccu, %i.ccw
  %or.cond311.i = select i1 %i.ccv, i1 %.not289.i, i1 false
  br i1 %or.cond311.i, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.ccx = sub nuw i32 %.sroa.130.1.i, %i.ccu
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.61, i32 noundef %i.cct, i32 noundef %.sroa.130.1.i, i32 noundef %i.ccx) #12
  br label %.critedge14.i

bb.ho:                                            ; preds = %bb.hm
  %i.ccy = add i32 %.sroa.30.4820.i, 3
  %i.ccz = add i32 %i.ccy, %.val.i30
  %.not290.i = icmp ult i32 %i.ccz, %.sroa.147.0818.i
  br i1 %.not290.i, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.cda = add i32 %.sroa.147.0818.i, 512
  %i.cdb = add i32 %i.cda, %.val.i30              ; 2 uses
  %i.cdc = zext i32 %i.cdb to i64
  %i.cdd = call ptr @cli_realloc(ptr noundef %.0190821.i, i64 noundef %i.cdc) #12 ; 2 uses
  %.not291.not.i = icmp eq ptr %i.cdd, null
  br i1 %.not291.not.i, label %.critedge14.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.sroa.147.4.i = phi i32 [ %.sroa.147.0818.i, %bb.ho ], [ %i.cdb, %bb.hp ] ; 2 uses
  %.9.i = phi ptr [ %.0190821.i, %bb.ho ], [ %i.cdd, %bb.hp ] ; 6 uses
  %i.cde = zext nneg i8 %i.cat to i64
  %i.cdf = getelementptr i8, ptr @__const.ea06.prefixes, i64 %i.cde
  %i.cdg = getelementptr i8, ptr %i.cdf, i64 -48
  %i.cdh = load i8, ptr %i.cdg, align 1, !tbaa !79 ; 2 uses
  %.not292.i = icmp eq i8 %i.cdh, 0
  br i1 %.not292.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.cdi = add i32 %.sroa.30.4820.i, 1
  %i.cdj = zext i32 %.sroa.30.4820.i to i64
  %i.cdk = getelementptr inbounds nuw i8, ptr %.9.i, i64 %i.cdj
  store i8 %i.cdh, ptr %i.cdk, align 1, !tbaa !79
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.sroa.30.5.i = phi i32 [ %.sroa.30.4820.i, %bb.hq ], [ %i.cdi, %bb.hr ] ; 3 uses
  %.not293.i = icmp eq i32 %.val.i30, 0
  br i1 %.not293.i, label %bb.ib, label %.preheader718.i

.preheader718.i:                                  ; preds = %bb.hs
  %.not841.i = icmp eq i32 %i.cct, 0
  br i1 %.not841.i, label %._crit_edge816.thread.i, label %.lr.ph815.i

._crit_edge816.thread.i:                          ; preds = %.preheader718.i
  %i.cdl = zext i32 %i.ccu to i64
  %i.cdm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cdl
  br label %u2a.exit394.i

.lr.ph815.i:                                      ; preds = %.preheader718.i
  %i.cdn = trunc i32 %.val.i30 to i8              ; 3 uses
  %i.cdo = lshr i32 %.val.i30, 8
  %i.cdp = trunc i32 %i.cdo to i8                 ; 3 uses
  %i.cdq = zext i32 %i.cct to i64                 ; 2 uses
  %i.cdr = add nsw i64 %i.cdq, -2                 ; 3 uses
  %i.cds = lshr exact i64 %i.cdr, 1
  %i.cdt = add nuw i64 %i.cds, 1                  ; 2 uses
  %i.cdu = icmp eq i64 %i.cdr, 0
  br i1 %i.cdu, label %.epil.preheader, label %.lr.ph815.i.new

.lr.ph815.i.new:                                  ; preds = %.lr.ph815.i
  %unroll_iter809 = and i64 %i.cdt, -2
  br label %bb.ht

bb.ht:                                            ; preds = %bb.ht, %.lr.ph815.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph815.i.new ], [ %indvars.iv.next.i.1, %bb.ht ] ; 3 uses
  %niter810 = phi i64 [ 0, %.lr.ph815.i.new ], [ %niter810.next.1, %bb.ht ]
  %i.cdv = trunc nuw i64 %indvars.iv.i to i32
  %i.cdw = add i32 %i.ccu, %i.cdv                 ; 2 uses
  %i.cdx = zext i32 %i.cdw to i64
  %i.cdy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cdx ; 2 uses
  %i.cdz = load i8, ptr %i.cdy, align 1, !tbaa !79
  %i.cea = xor i8 %i.cdz, %i.cdn
  store i8 %i.cea, ptr %i.cdy, align 1, !tbaa !79
  %i.ceb = add i32 %i.cdw, 1
  %i.cec = zext i32 %i.ceb to i64
  %i.ced = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cec ; 2 uses
  %i.cee = load i8, ptr %i.ced, align 1, !tbaa !79
  %i.cef = xor i8 %i.cee, %i.cdp
  store i8 %i.cef, ptr %i.ced, align 1, !tbaa !79
  %i.ceg = trunc i64 %indvars.iv.i to i32
  %i.ceh = or disjoint i32 %i.ceg, 2
  %i.cei = add i32 %i.ccu, %i.ceh                 ; 2 uses
  %i.cej = zext i32 %i.cei to i64
  %i.cek = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cej ; 2 uses
  %i.cel = load i8, ptr %i.cek, align 1, !tbaa !79
  %i.cem = xor i8 %i.cel, %i.cdn
  store i8 %i.cem, ptr %i.cek, align 1, !tbaa !79
  %i.cen = add i32 %i.cei, 1
  %i.ceo = zext i32 %i.cen to i64
  %i.cep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.ceo ; 2 uses
  %i.ceq = load i8, ptr %i.cep, align 1, !tbaa !79
  %i.cer = xor i8 %i.ceq, %i.cdp
  store i8 %i.cer, ptr %i.cep, align 1, !tbaa !79
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter810.next.1 = add nuw nsw i64 %niter810, 2 ; 2 uses
  %niter810.ncmp.1.not = icmp eq i64 %niter810.next.1, %unroll_iter809
  br i1 %niter810.ncmp.1.not, label %.unr-lcssa, label %bb.ht, !llvm.loop !102

.unr-lcssa:                                       ; preds = %bb.ht
  %i.ces = and i64 %i.cdr, 2
  %lcmp.mod807.not.not = icmp eq i64 %i.ces, 0
  br i1 %lcmp.mod807.not.not, label %.epil.preheader, label %bb.hu

.epil.preheader:                                  ; preds = %.unr-lcssa, %.lr.ph815.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph815.i ], [ %indvars.iv.next.i.1, %.unr-lcssa ]
  %lcmp.mod808 = trunc i64 %i.cdt to i1
  call void @llvm.assume(i1 %lcmp.mod808)
  %i.cet = trunc nuw i64 %indvars.iv.i.epil.init to i32
  %i.ceu = add i32 %i.ccu, %i.cet                 ; 2 uses
  %i.cev = zext i32 %i.ceu to i64
  %i.cew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cev ; 2 uses
  %i.cex = load i8, ptr %i.cew, align 1, !tbaa !79
  %i.cey = xor i8 %i.cex, %i.cdn
  store i8 %i.cey, ptr %i.cew, align 1, !tbaa !79
  %i.cez = add i32 %i.ceu, 1
  %i.cfa = zext i32 %i.cez to i64
  %i.cfb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cfa ; 2 uses
  %i.cfc = load i8, ptr %i.cfb, align 1, !tbaa !79
  %i.cfd = xor i8 %i.cfc, %i.cdp
  store i8 %i.cfd, ptr %i.cfb, align 1, !tbaa !79
  br label %bb.hu

bb.hu:                                            ; preds = %.unr-lcssa, %.epil.preheader
  %i.cfe = zext i32 %i.ccu to i64
  %i.cff = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 %i.cfe ; 10 uses
  %i.cfg = icmp ugt i32 %i.cct, 4
  br i1 %i.cfg, label %bb.hv, label %.lr.ph.preheader.i377.i

bb.hv:                                            ; preds = %bb.hu
  %i.cfh = load i8, ptr %i.cff, align 1, !tbaa !79
  %i.cfi = icmp eq i8 %i.cfh, -1
  br i1 %i.cfi, label %bb.hw, label %.lr.ph.preheader.i377.i

bb.hw:                                            ; preds = %bb.hv
  %i.cfj = getelementptr inbounds nuw i8, ptr %i.cff, i64 1
  %i.cfk = load i8, ptr %i.cfj, align 1, !tbaa !79
  %i.cfl = icmp eq i8 %i.cfk, -2
  br i1 %i.cfl, label %bb.hx, label %.lr.ph.preheader.i377.i

bb.hx:                                            ; preds = %bb.hw
  %i.cfm = getelementptr inbounds nuw i8, ptr %i.cff, i64 2 ; 2 uses
  %i.cfn = load i8, ptr %i.cfm, align 1, !tbaa !79
  %.not.i393.i = icmp eq i8 %i.cfn, 0
  br i1 %.not.i393.i, label %.lr.ph.preheader.i377.i, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.cfo = add i32 %i.cct, -2
  %.pre = zext i32 %i.cfo to i64
  br label %.lr.ph49.preheader.i385.i

.lr.ph.preheader.i377.i:                          ; preds = %bb.hx, %bb.hw, %bb.hv, %bb.hu
  %i.cfp = call i32 @llvm.umin.i32(i32 %i.cct, i32 20) ; 2 uses
  %i.cfq = zext nneg i32 %i.cfp to i64
  %27 = add nsw i64 %i.cfq, -2                    ; 3 uses
  %28 = lshr exact i64 %27, 1
  %29 = add nuw i64 %28, 1                        ; 2 uses
  %30 = icmp eq i64 %27, 0
  br i1 %30, label %.lr.ph.i378.i.epil.preheader, label %.lr.ph.preheader.i377.i.new

.lr.ph.preheader.i377.i.new:                      ; preds = %.lr.ph.preheader.i377.i
  %unroll_iter816 = and i64 %29, -2
  br label %.lr.ph.i378.i

.lr.ph.i378.i:                                    ; preds = %bb.ia, %.lr.ph.preheader.i377.i.new
  %indvars.iv.i379.i = phi i64 [ 0, %.lr.ph.preheader.i377.i.new ], [ %indvars.iv.next.i382.i.1, %bb.ia ] ; 3 uses
  %.045.i380.i = phi i32 [ 0, %.lr.ph.preheader.i377.i.new ], [ %i.cfy, %bb.ia ]
  %niter817 = phi i64 [ 0, %.lr.ph.preheader.i377.i.new ], [ %indvars.iv.next.i382.i, %bb.ia ]
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.cff, i64 %indvars.iv.i379.i ; 2 uses
  %i.cfs = load i8, ptr %i.cfr, align 1, !tbaa !79
  %.not43.i381.i = icmp eq i8 %i.cfs, 0
  br i1 %.not43.i381.i, label %.lr.ph.i378.i.1, label %31

31:                                               ; preds = %.lr.ph.i378.i
  %32 = getelementptr inbounds nuw i8, ptr %i.cfr, i64 1
  %33 = load i8, ptr %32, align 1, !tbaa !79
  %34 = icmp eq i8 %33, 0
  %35 = zext i1 %34 to i32
  br label %.lr.ph.i378.i.1

.lr.ph.i378.i.1:                                  ; preds = %31, %.lr.ph.i378.i
  %36 = phi i32 [ 0, %.lr.ph.i378.i ], [ %35, %31 ]
  %37 = add i32 %36, %.045.i380.i
  %38 = getelementptr inbounds nuw i8, ptr %i.cff, i64 %indvars.iv.i379.i ; 2 uses
  %39 = getelementptr inbounds nuw i8, ptr %38, i64 2
  %40 = load i8, ptr %39, align 1, !tbaa !79
  %.not43.i381.i.1 = icmp eq i8 %40, 0
  br i1 %.not43.i381.i.1, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %.lr.ph.i378.i.1
  %i.cft = getelementptr inbounds nuw i8, ptr %38, i64 3
  %i.cfu = load i8, ptr %i.cft, align 1, !tbaa !79
  %i.cfv = icmp eq i8 %i.cfu, 0
  %i.cfw = zext i1 %i.cfv to i32
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %.lr.ph.i378.i.1
  %i.cfx = phi i32 [ 0, %.lr.ph.i378.i.1 ], [ %i.cfw, %bb.hz ]
  %i.cfy = add i32 %i.cfx, %37                    ; 3 uses
  %indvars.iv.next.i382.i.1 = add nuw nsw i64 %indvars.iv.i379.i, 4 ; 2 uses
  %indvars.iv.next.i382.i = add nuw nsw i64 %niter817, 2 ; 2 uses
  %niter817.ncmp.1.not = icmp eq i64 %indvars.iv.next.i382.i, %unroll_iter816
  br i1 %niter817.ncmp.1.not, label %._crit_edge.i383.i.unr-lcssa, label %.lr.ph.i378.i, !llvm.loop !91

._crit_edge.i383.i.unr-lcssa:                     ; preds = %bb.ia
  %41 = and i64 %27, 2
  %lcmp.mod813.not.not = icmp eq i64 %41, 0
  br i1 %lcmp.mod813.not.not, label %.lr.ph.i378.i.epil.preheader, label %._crit_edge.i383.i

.lr.ph.i378.i.epil.preheader:                     ; preds = %._crit_edge.i383.i.unr-lcssa, %.lr.ph.preheader.i377.i
  %indvars.iv.i379.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i377.i ], [ %indvars.iv.next.i382.i.1, %._crit_edge.i383.i.unr-lcssa ]
  %.045.i380.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i377.i ], [ %i.cfy, %._crit_edge.i383.i.unr-lcssa ]
  %lcmp.mod815 = trunc i64 %29 to i1
  call void @llvm.assume(i1 %lcmp.mod815)
  %42 = getelementptr inbounds nuw i8, ptr %i.cff, i64 %indvars.iv.i379.i.epil.init ; 2 uses
  %43 = load i8, ptr %42, align 1, !tbaa !79
  %.not43.i381.i.epil = icmp eq i8 %43, 0
  br i1 %.not43.i381.i.epil, label %._crit_edge.i383.i.epilog-lcssa, label %44

44:                                               ; preds = %.lr.ph.i378.i.epil.preheader
  %45 = getelementptr inbounds nuw i8, ptr %42, i64 1
  %46 = load i8, ptr %45, align 1, !tbaa !79
  %47 = icmp eq i8 %46, 0
  %48 = zext i1 %47 to i32
  br label %._crit_edge.i383.i.epilog-lcssa

._crit_edge.i383.i.epilog-lcssa:                  ; preds = %44, %.lr.ph.i378.i.epil.preheader
  %49 = phi i32 [ 0, %.lr.ph.i378.i.epil.preheader ], [ %48, %44 ]
  %50 = add i32 %49, %.045.i380.i.epil.init
  br label %._crit_edge.i383.i

._crit_edge.i383.i:                               ; preds = %._crit_edge.i383.i.unr-lcssa, %._crit_edge.i383.i.epilog-lcssa
  %.lcssa739 = phi i32 [ %i.cfy, %._crit_edge.i383.i.unr-lcssa ], [ %50, %._crit_edge.i383.i.epilog-lcssa ]
  %i.cfz = shl i32 %.lcssa739, 2
  %.not42.i384.i = icmp ult i32 %i.cfz, %i.cfp
  br i1 %.not42.i384.i, label %u2a.exit394.i, label %.lr.ph49.preheader.i385.i

.lr.ph49.preheader.i385.i:                        ; preds = %._crit_edge.i383.i, %bb.hy
  %.pre-phi = phi i64 [ %i.cdq, %._crit_edge.i383.i ], [ %.pre, %bb.hy ]
  %.034.i387.i = phi ptr [ %i.cff, %._crit_edge.i383.i ], [ %i.cfm, %bb.hy ]
  br label %.lr.ph49.i388.i

.lr.ph49.i388.i:                                  ; preds = %.lr.ph49.i388.i, %.lr.ph49.preheader.i385.i
  %indvars.iv53.i389.i = phi i64 [ 0, %.lr.ph49.preheader.i385.i ], [ %indvars.iv.next54.i391.i, %.lr.ph49.i388.i ] ; 2 uses
  %.03646.i390.i = phi ptr [ %i.cff, %.lr.ph49.preheader.i385.i ], [ %i.cgc, %.lr.ph49.i388.i ] ; 2 uses
  %i.cga = getelementptr inbounds nuw i8, ptr %.034.i387.i, i64 %indvars.iv53.i389.i
  %i.cgb = load i8, ptr %i.cga, align 1, !tbaa !79
  %i.cgc = getelementptr inbounds nuw i8, ptr %.03646.i390.i, i64 1
  store i8 %i.cgb, ptr %.03646.i390.i, align 1, !tbaa !79
  %indvars.iv.next54.i391.i = add nuw nsw i64 %indvars.iv53.i389.i, 2 ; 2 uses
  %i.cgd = icmp samesign ult i64 %indvars.iv.next54.i391.i, %.pre-phi
  br i1 %i.cgd, label %.lr.ph49.i388.i, label %u2a.exit394.i, !llvm.loop !92

u2a.exit394.i:                                    ; preds = %.lr.ph49.i388.i, %._crit_edge.i383.i, %._crit_edge816.thread.i
  %i.cge = phi ptr [ %i.cdm, %._crit_edge816.thread.i ], [ %i.cff, %._crit_edge.i383.i ], [ %i.cff, %.lr.ph49.i388.i ]
  %i.cgf = zext i32 %.sroa.30.5.i to i64
  %i.cgg = getelementptr inbounds nuw i8, ptr %.9.i, i64 %i.cgf
  %i.cgh = zext i32 %.val.i30 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cgg, ptr nonnull align 1 %i.cge, i64 %i.cgh, i1 false)
  %i.cgi = add i32 %.sroa.30.5.i, %.val.i30
  %i.cgj = add i32 %i.cct, %i.ccu
  br label %bb.ib

bb.ib:                                            ; preds = %u2a.exit394.i, %bb.hs
  %.sroa.74.5.i = phi i32 [ %i.ccu, %bb.hs ], [ %i.cgj, %u2a.exit394.i ] ; 2 uses
  %.sroa.30.6.i = phi i32 [ %.sroa.30.5.i, %bb.hs ], [ %i.cgi, %u2a.exit394.i ] ; 4 uses
  switch i8 %i.cat, label %bb.id [
    i8 54, label %bb.ic
    i8 52, label %.thread672.i
  ]

bb.ic:                                            ; preds = %bb.ib
  %i.cgk = add i32 %.sroa.30.6.i, 1
  %i.cgl = zext i32 %.sroa.30.6.i to i64
  %i.cgm = getelementptr inbounds nuw i8, ptr %.9.i, i64 %i.cgl
  store i8 34, ptr %i.cgm, align 1, !tbaa !79
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %bb.ib
  %.sroa.30.7.i = phi i32 [ %.sroa.30.6.i, %bb.ib ], [ %i.cgk, %bb.ic ] ; 2 uses
  %i.cgn = add i32 %.sroa.30.7.i, 1
  %i.cgo = zext i32 %.sroa.30.7.i to i64
  %i.cgp = getelementptr inbounds nuw i8, ptr %.9.i, i64 %i.cgo
  store i8 32, ptr %i.cgp, align 1, !tbaa !79
  br label %.thread672.i

bb.ie:                                            ; preds = %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw, %bb.gw
  %i.cgq = add i32 %.sroa.30.4820.i, 4
  %.not286.i = icmp ult i32 %i.cgq, %.sroa.147.0818.i
  br i1 %.not286.i, label %.thread682.i, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.cgr = add i32 %.sroa.147.0818.i, 512         ; 2 uses
  %i.cgs = zext i32 %i.cgr to i64
  %i.cgt = call ptr @cli_realloc(ptr noundef %.0190821.i, i64 noundef %i.cgs) #12 ; 2 uses
  %.not287.i = icmp eq ptr %i.cgt, null
  br i1 %.not287.i, label %.critedge14.i, label %.thread682.i

.thread682.i:                                     ; preds = %bb.if, %bb.ie
  %.sroa.147.5.i = phi i32 [ %.sroa.147.0818.i, %bb.ie ], [ %i.cgr, %bb.if ]
  %.12.i = phi ptr [ %.0190821.i, %bb.ie ], [ %i.cgt, %bb.if ] ; 2 uses
  %i.cgu = zext i32 %.sroa.30.4820.i to i64
  %i.cgv = getelementptr inbounds nuw i8, ptr %.12.i, i64 %i.cgu
  %i.cgw = zext nneg i8 %i.cat to i64
  %i.cgx = getelementptr [8 x i8], ptr @__const.ea06.opers, i64 %i.cgw
  %i.cgy = getelementptr i8, ptr %i.cgx, i64 -512
  %i.cgz = load ptr, ptr %i.cgy, align 8, !tbaa !124
  %i.cha = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cgv, i64 noundef 4, ptr noundef nonnull @.str.62, ptr noundef %i.cgz) #12
  %i.chb = add i32 %i.cha, %.sroa.30.4820.i
  br label %.thread672.i

bb.ig:                                            ; preds = %bb.gw
  %i.chc = add i32 %.sroa.177.4817.i, -1
  %i.chd = add i32 %.sroa.30.4820.i, 1            ; 2 uses
  %.not284.i = icmp ult i32 %i.chd, %.sroa.147.0818.i
  br i1 %.not284.i, label %.thread686.i, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.che = add i32 %.sroa.147.0818.i, 512         ; 2 uses
  %i.chf = zext i32 %i.che to i64
  %i.chg = call ptr @cli_realloc(ptr noundef %.0190821.i, i64 noundef %i.chf) #12 ; 2 uses
  %.not285.i = icmp eq ptr %i.chg, null
  br i1 %.not285.i, label %.critedge14.i, label %.thread686.i

.thread686.i:                                     ; preds = %bb.ih, %bb.ig
  %.sroa.147.6.i = phi i32 [ %.sroa.147.0818.i, %bb.ig ], [ %i.che, %bb.ih ]
  %.14.i = phi ptr [ %.0190821.i, %bb.ig ], [ %i.chg, %bb.ih ] ; 2 uses
  %i.chh = zext i32 %.sroa.30.4820.i to i64
  %i.chi = getelementptr inbounds nuw i8, ptr %.14.i, i64 %i.chh
  store i8 10, ptr %i.chi, align 1, !tbaa !79
  br label %.thread672.i

bb.ii:                                            ; preds = %bb.gw
  %i.chj = zext i8 %i.cat to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.63, i32 noundef %i.chj) #12
  br label %.critedge14.i

.thread672.i:                                     ; preds = %.thread686.i, %.thread682.i, %bb.id, %bb.ib, %.thread675.i, %bb.hf, %.thread668.i
  %.sroa.177.5.i = phi i32 [ %.sroa.177.4817.i, %.thread675.i ], [ %.sroa.177.4817.i, %.thread668.i ], [ %i.chc, %.thread686.i ], [ %.sroa.177.4817.i, %.thread682.i ], [ %.sroa.177.4817.i, %bb.hf ], [ %.sroa.177.4817.i, %bb.id ], [ %.sroa.177.4817.i, %bb.ib ] ; 2 uses
  %.sroa.147.7.i = phi i32 [ %.sroa.147.3.i, %.thread675.i ], [ %.sroa.147.1.i, %.thread668.i ], [ %.sroa.147.6.i, %.thread686.i ], [ %.sroa.147.5.i, %.thread682.i ], [ %.sroa.147.2.i, %bb.hf ], [ %.sroa.147.4.i, %bb.id ], [ %.sroa.147.4.i, %bb.ib ]
  %.sroa.74.6.i = phi i32 [ %i.ccq, %.thread675.i ], [ %i.cbe, %.thread668.i ], [ %i.caq, %.thread686.i ], [ %i.caq, %.thread682.i ], [ %i.cbw, %bb.hf ], [ %.sroa.74.5.i, %bb.id ], [ %.sroa.74.5.i, %bb.ib ]
  %.sroa.30.8.i = phi i32 [ %i.ccp, %.thread675.i ], [ %i.cbd, %.thread668.i ], [ %i.chd, %.thread686.i ], [ %i.chb, %.thread682.i ], [ %i.cbv, %bb.hf ], [ %i.cgn, %bb.id ], [ %.sroa.30.6.i, %bb.ib ] ; 2 uses
  %.15.i = phi ptr [ %.7.i, %.thread675.i ], [ %.2192.i, %.thread668.i ], [ %.14.i, %.thread686.i ], [ %.12.i, %.thread682.i ], [ %.4194.i, %bb.hf ], [ %.9.i, %bb.id ], [ %.9.i, %bb.ib ] ; 2 uses
  %.not1277.i = icmp eq i32 %.sroa.177.5.i, 0
  br i1 %.not1277.i, label %.critedge14.thread.i, label %bb.gv, !llvm.loop !103

.critedge14.i:                                    ; preds = %bb.ih, %bb.if, %bb.hp, %bb.hj, %bb.he, %bb.ha, %bb.ii, %bb.hn, %bb.hl, %bb.hh, %bb.hc, %bb.gy
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.64) #12
  br label %.critedge14.thread.i

.critedge14.thread.i:                             ; preds = %.thread672.i, %bb.gv, %.critedge14.i, %bb.gu
  %.sroa.30.4775.i = phi i32 [ 0, %bb.gu ], [ %.sroa.30.4820.i, %.critedge14.i ], [ %.sroa.30.4820.i, %bb.gv ], [ %.sroa.30.8.i, %.thread672.i ]
  %.0190773.i = phi ptr [ %i.cal, %bb.gu ], [ %.0190821.i, %.critedge14.i ], [ %.0190821.i, %bb.gv ], [ %.15.i, %.thread672.i ]
  call void @free(ptr noundef nonnull %.sroa.0.0.i29) #12
  br label %bb.ij

bb.ij:                                            ; preds = %.critedge14.thread.i, %bb.gr
  %.sroa.30.9.i = phi i32 [ %.sroa.30.4775.i, %.critedge14.thread.i ], [ %.sroa.130.1.i, %bb.gr ] ; 2 uses
  %.16.i = phi ptr [ %.0190773.i, %.critedge14.thread.i ], [ %.sroa.0.0.i29, %bb.gr ] ; 4 uses
  %i.chk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 1023, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.h, i32 noundef %i.aty) #12 ; 0 uses
  store i8 0, ptr %i.alv, align 1, !tbaa !79
  %i.chl = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.b, i32 noundef 578, i32 noundef 448) #12 ; 7 uses
  %i.chm = icmp slt i32 %i.chl, 0
  br i1 %i.chm, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.b) #12
  call void @free(ptr noundef %.16.i) #12
  br label %ea06.exit

bb.il:                                            ; preds = %bb.ij
  %i.chn = call i32 @cli_writen(i32 noundef %i.chl, ptr noundef %.16.i, i32 noundef %.sroa.30.9.i) #12
  %.not278.i = icmp eq i32 %i.chn, %.sroa.30.9.i
  br i1 %.not278.i, label %bb.in, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21, i32 noundef %.sroa.130.1.i) #12
  %i.cho = call i32 @close(i32 noundef %i.chl) #12 ; 0 uses
  call void @free(ptr noundef %.16.i) #12
  br label %ea06.exit

bb.in:                                            ; preds = %bb.il
  call void @free(ptr noundef %.16.i) #12
  %i.chp = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !79
  %.not279.i = icmp eq i8 %i.chp, 0
  %i.chq = select i1 %.not275.i, ptr @.str.67, ptr @.str.66 ; 2 uses
  br i1 %.not279.i, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %bb.in
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.65, ptr noundef nonnull %i.chq, ptr noundef nonnull %i.b) #12
  br label %bb.iq

bb.ip:                                            ; preds = %bb.in
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.68, ptr noundef nonnull %i.chq) #12
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io
  %i.chr = call i32 @fsync(i32 noundef %i.chl) #12 ; 0 uses
  %i.chs = call i64 @lseek(i32 noundef %i.chl, i64 noundef 0, i32 noundef 0) #12 ; 0 uses
  %i.cht = call i32 @cli_magic_scandesc(i32 noundef %i.chl, ptr noundef %1) #12
  %i.chu = icmp eq i32 %i.cht, 1
  %i.chv = call i32 @close(i32 noundef %i.chl) #12 ; 0 uses
  %i.chw = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !79
  %.not283.i = icmp eq i8 %i.chw, 0               ; 2 uses
  br i1 %i.chu, label %bb.ir, label %bb.it

bb.ir:                                            ; preds = %bb.iq
  br i1 %.not283.i, label %bb.is, label %ea06.exit

bb.is:                                            ; preds = %bb.ir
  %i.chx = call i32 @unlink(ptr noundef nonnull %i.b) #12 ; 0 uses
  br label %ea06.exit

bb.it:                                            ; preds = %bb.iq
  br i1 %.not283.i, label %bb.iu, label %.outer.i22.backedge

bb.iu:                                            ; preds = %bb.it
  %i.chy = call i32 @unlink(ptr noundef nonnull %i.b) #12 ; 0 uses
  br label %.outer.i22.backedge

.outer.i22.backedge:                              ; preds = %bb.iu, %bb.it, %bb.gq, %bb.eu, %bb.er
  br label %.outer.i22, !llvm.loop !95

bb.iv:                                            ; preds = %bb.dc
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.69, i32 noundef %i.aly) #12
  br label %ea06.exit

ea06.exit:                                        ; preds = %bb.em, %.critedge.i24, %bb.df, %bb.dh, %bb.dr, %bb.ds, %bb.du, %bb.ed, %bb.de, %bb.ef, %bb.eo, %bb.ew, %bb.gt, %bb.ik, %bb.im, %bb.ir, %bb.is, %bb.iv
  %.0198.i = phi i32 [ -102, %bb.iv ], [ 0, %bb.de ], [ -123, %bb.ik ], [ -123, %bb.im ], [ 1, %bb.is ], [ -114, %bb.gt ], [ -114, %bb.ew ], [ 1, %bb.ir ], [ 0, %bb.ef ], [ 0, %bb.eo ], [ 0, %.critedge.i24 ], [ 0, %bb.ed ], [ 0, %bb.du ], [ 0, %bb.ds ], [ 0, %bb.dr ], [ 0, %bb.dh ], [ 0, %bb.df ], [ -114, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.ix

bb.iw:                                            ; preds = %bb.g
end_hunk_1
