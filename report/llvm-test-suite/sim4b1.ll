Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sim4b1?download=true
inline.NumInlined: 64
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@link_msps:bb.a
  %i.h = load i64, ptr %i.g, align 4
  %i.i = or i64 %i.h, 4294967292
  store i64 %i.i, ptr %i.g, align 4
  %indvars.iv.next.prol = add nuw nsw i64 %i.a, 1
  br label %.preheader61.prol.loopexit

.preheader61.prol.loopexit:                       ; preds = %.preheader61.prol, %.preheader61.preheader
  %indvars.iv.unr = phi i64 [ %i.a, %.preheader61.preheader ], [ %indvars.iv.next.prol, %.preheader61.prol ]
  %i.j = add nsw i64 %wide.trip.count, -1
  %i.k = icmp eq i64 %i.j, %i.a
  br i1 %i.k, label %.lr.ph67.preheader, label %.preheader61

.preheader61:                                     ; preds = %.preheader61.prol.loopexit, %.preheader61
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader61 ], [ %indvars.iv.unr, %.preheader61.prol.loopexit ] ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  store i32 0, ptr %i.o, align 4, !tbaa !72
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 4
  %i.r = or i64 %i.q, 4294967292
  store i64 %i.r, ptr %i.p, align 4
  %i.s = load ptr, ptr %0, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !35   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store i32 0, ptr %i.w, align 4, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.y = load i64, ptr %i.x, align 4
  %i.z = or i64 %i.y, 4294967292
  store i64 %i.z, ptr %i.x, align 4
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.lr.ph67.preheader, label %.preheader61, !llvm.loop !217

.lr.ph67.preheader:                               ; preds = %.preheader61, %.preheader61.prol.loopexit
  br label %.lr.ph67

.loopexit:                                        ; preds = %lies_after_p.exit.thread, %.lr.ph67
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count
  br i1 %exitcond79.not, label %.loopexit60, label %.lr.ph67, !llvm.loop !218

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %.loopexit
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %.loopexit ], [ %i.a, %.lr.ph67.preheader ] ; 4 uses
  %indvars.iv69.in = phi i64 [ %indvars.iv69, %.loopexit ], [ %i.a, %.lr.ph67.preheader ]
  %.sroa.5.065 = phi i32 [ %spec.select52, %.loopexit ], [ 0, %.lr.ph67.preheader ] ; 2 uses
  %.sroa.0.064 = phi i32 [ %spec.select, %.loopexit ], [ 0, %.lr.ph67.preheader ]
  %indvars.iv69 = add nuw nsw i64 %indvars.iv69.in, 1 ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv75
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !35 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !67
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 20 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !72
  %i.ah = add i32 %i.ag, %i.ae                    ; 3 uses
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !72
  %i.ai = icmp ugt i32 %i.ah, %.sroa.5.065
  %i.aj = trunc nuw i64 %indvars.iv75 to i32
  %spec.select = select i1 %i.ai, i32 %i.aj, i32 %.sroa.0.064 ; 2 uses
  %spec.select52 = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 %.sroa.5.065)
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 3 uses
  %i.ak = icmp samesign ult i64 %indvars.iv.next76, %wide.trip.count
  br i1 %i.ak, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph67
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  %i.ao = shl nuw nsw i64 %indvars.iv75, 2
  %i.ap = and i64 %i.ao, 4294967292
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %lies_after_p.exit.thread
  %indvars.iv71 = phi i64 [ %indvars.iv69, %.lr.ph ], [ %indvars.iv.next72, %lies_after_p.exit.thread ] ; 2 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv71
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !35 ; 6 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !38 ; 5 uses
  %i.au = load i32, ptr %i.al, align 4, !tbaa !49 ; 4 uses
  %i.av = icmp ugt i32 %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !37 ; 5 uses
  %i.ay = load i32, ptr %i.am, align 4, !tbaa !50 ; 4 uses
  %i.az = icmp ugt i32 %i.ax, %i.ay               ; 2 uses
  br i1 %i.av, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  br i1 %i.az, label %lies_after_p.exit.thread56, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = load i32, ptr %i.an, align 4, !tbaa !37 ; 2 uses
  %i.bb = icmp ult i32 %i.ax, %i.ba
  br i1 %i.bb, label %lies_after_p.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !50 ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.ay
  br i1 %i.be, label %lies_after_p.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = sub nuw i32 %i.ax, %i.ba                ; 2 uses
  %i.bg = sub nuw i32 %i.ay, %i.ax                ; 2 uses
  %i.bh = sub nuw i32 %i.bd, %i.ay                ; 2 uses
  %i.bi = icmp ugt i32 %i.bf, %i.bg
  %i.bj = icmp ugt i32 %i.bh, %i.bg
  %or.cond.i = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond.i, label %lies_after_p.exit, label %lies_after_p.exit.thread

bb.g:                                             ; preds = %bb.b
  br i1 %i.az, label %bb.h, label %lies_after_p.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bk = load i32, ptr %i.ac, align 4, !tbaa !38 ; 2 uses
  %i.bl = icmp ult i32 %i.at, %i.bk
  br i1 %i.bl, label %lies_after_p.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !49 ; 2 uses
  %i.bo = icmp ult i32 %i.bn, %i.au
  br i1 %i.bo, label %lies_after_p.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = sub nuw i32 %i.at, %i.bk                ; 2 uses
  %i.bq = sub nuw i32 %i.au, %i.at                ; 2 uses
  %i.br = sub nuw i32 %i.bn, %i.au                ; 2 uses
  %i.bs = icmp ugt i32 %i.bp, %i.bq
  %i.bt = icmp ugt i32 %i.br, %i.bq
  %or.cond59.i = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond59.i, label %.split, label %lies_after_p.exit.thread

.split:                                           ; preds = %bb.j
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 40), align 8, !tbaa !29 ; 2 uses
  %i.bv = icmp ugt i32 %i.bp, %i.bu
  %i.bw = icmp ugt i32 %i.br, %i.bu
  %or.cond60.i = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %or.cond60.i, label %lies_after_p.exit.thread56, label %lies_after_p.exit.thread

lies_after_p.exit:                                ; preds = %bb.f
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 40), align 8, !tbaa !29 ; 2 uses
  %i.by = icmp ugt i32 %i.bf, %i.bx
  %i.bz = icmp ugt i32 %i.bh, %i.bx
  %or.cond58.i = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %or.cond58.i, label %lies_after_p.exit.thread56, label %lies_after_p.exit.thread

lies_after_p.exit.thread56:                       ; preds = %.split, %bb.c, %lies_after_p.exit
  %i.ca = load i32, ptr %i.af, align 4, !tbaa !72 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.as, i64 20 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !72
  %.not51 = icmp ult i32 %i.ca, %i.cc
  br i1 %.not51, label %lies_after_p.exit.thread, label %bb.k

bb.k:                                             ; preds = %lies_after_p.exit.thread56
  %i.cd = load i32, ptr %i.ac, align 4, !tbaa !38
  %i.ce = sub i32 %i.at, %i.cd
  %i.cf = tail call i32 @llvm.abs.i32(i32 %i.ce, i1 true)
  %i.cg = lshr i32 %i.cf, 15
  %i.ch = load i32, ptr %i.an, align 4, !tbaa !37
  %i.ci = sub i32 %i.ax, %i.ch
  %i.cj = tail call i32 @llvm.abs.i32(i32 %i.ci, i1 true)
  %i.ck = lshr i32 %i.cj, 15
  %i.cl = add nuw nsw i32 %i.ck, %i.cg            ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %i.ca
  br i1 %i.cm, label %bb.l, label %lies_after_p.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.cn = sub nuw i32 %i.ca, %i.cl
  store i32 %i.cn, ptr %i.cb, align 4, !tbaa !72
  %i.co = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 4
  %i.cq = and i64 %i.cp, -4294967293
  %i.cr = or disjoint i64 %i.cq, %i.ap
  store i64 %i.cr, ptr %i.co, align 4
  br label %lies_after_p.exit.thread

lies_after_p.exit.thread:                         ; preds = %.split, %bb.i, %bb.d, %bb.e, %bb.f, %bb.j, %bb.g, %bb.h, %bb.k, %bb.l, %lies_after_p.exit.thread56, %lies_after_p.exit
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next72 to i32
  %exitcond74.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond74.not, label %.loopexit, label %bb.b, !llvm.loop !219

.loopexit60:                                      ; preds = %.loopexit, %bb.a
  %.043 = phi i32 [ -1, %bb.a ], [ %spec.select, %.loopexit ]
  ret i32 %.043
}

; Function Attrs: nounwind uwtable
define internal fastcc void @msp2exons(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #0 !guid !222 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %.not64 = icmp eq i32 %3, 0
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  br i1 %.not64, label %.lr.ph.split.preheader, label %.lr.ph.split.us.preheader.a

.lr.ph.split.us.preheader.a:                      ; preds = %.lr.ph
  %.pre = load i32, ptr %i.b, align 8, !tbaa !25
  %i.d = zext nneg i32 %1 to i64
  br label %.lr.ph.split

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.e = zext nneg i32 %1 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.preheader, %bb.f
  %.067.us = phi i64 [ %.2.in.us, %bb.f ], [ %i.e, %.lr.ph.split.preheader ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.067.us
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35   ; 7 uses
  %i.h = load i32, ptr %i.b, align 8, !tbaa !25   ; 4 uses
  %.not.us = icmp eq i32 %i.h, 0
  %.pre.i.us.pre = load ptr, ptr %2, align 8, !tbaa !26 ; 3 uses
  br i1 %.not.us, label %.thread.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.i = add i32 %i.h, -1
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.us.pre, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35   ; 5 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !49
  %i.p = add i32 %i.o, 30
  %i.q = icmp ult i32 %i.m, %i.p
  br i1 %i.q, label %bb.c, label %.thread.us

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !50
  %i.v = add i32 %i.u, -1
  %i.w = icmp ugt i32 %i.s, %i.v
  br i1 %i.w, label %bb.d, label %.thread.us

bb.d:                                             ; preds = %bb.c
  %i.x = load <2 x i32>, ptr %i.n, align 4, !tbaa !10
  %i.y = load <2 x i32>, ptr %i.l, align 4, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.aa = load <2 x i32>, ptr %i.z, align 4, !tbaa !10
  %i.ab = tail call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.aa, <2 x i32> %i.x)
  store <2 x i32> %i.ab, ptr %i.z, align 4, !tbaa !10
  %i.ac = load <2 x i32>, ptr %i.g, align 4, !tbaa !10
  %i.ad = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.y, <2 x i32> %i.ac)
  store <2 x i32> %i.ad, ptr %i.l, align 4, !tbaa !10
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.af = load i64, ptr %i.ae, align 4
  tail call void @free(ptr noundef nonnull %i.g) #17
  br label %bb.f

.thread.us:                                       ; preds = %bb.c, %bb.b, %.lr.ph.split.us
  %i.ag = load i32, ptr %i.c, align 4, !tbaa !24  ; 2 uses
  %.not.i.us = icmp ugt i32 %i.ag, %i.h
  br i1 %.not.i.us, label %add_col_elt.exit.us, label %bb.e

bb.e:                                             ; preds = %.thread.us
  %i.ah = add i32 %i.ag, 5                        ; 2 uses
  store i32 %i.ah, ptr %i.c, align 4, !tbaa !24
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = tail call ptr @xrealloc(ptr noundef %.pre.i.us.pre, i64 noundef %i.aj) #17 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !26
  %.pre9.i.us = load i32, ptr %i.b, align 8, !tbaa !25
  br label %add_col_elt.exit.us

add_col_elt.exit.us:                              ; preds = %bb.e, %.thread.us
  %i.al = phi i32 [ %.pre9.i.us, %bb.e ], [ %i.h, %.thread.us ] ; 2 uses
  %i.am = phi ptr [ %i.ak, %bb.e ], [ %.pre.i.us.pre, %.thread.us ]
  %i.an = add i32 %i.al, 1
  store i32 %i.an, ptr %i.b, align 8, !tbaa !25
  %i.ao = zext i32 %i.al to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ao
  store ptr %i.g, ptr %i.ap, align 8, !tbaa !46
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ar = load i64, ptr %i.aq, align 4
  br label %bb.f

bb.f:                                             ; preds = %add_col_elt.exit.us, %bb.d
  %.2.in.in.in.us = phi i64 [ %i.ar, %add_col_elt.exit.us ], [ %i.af, %bb.d ]
  %.2.in.in.us = shl i64 %.2.in.in.in.us, 32
  %.2.in.us = ashr i64 %.2.in.in.us, 34           ; 2 uses
  %i.as = icmp sgt i64 %.2.in.us, -1
  br i1 %i.as, label %.lr.ph.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph.split.us.preheader.a, %add_col_elt.exit
  %i.at = phi i32 [ %i.bd, %add_col_elt.exit ], [ %.pre, %.lr.ph.split.us.preheader.a ] ; 2 uses
  %.067 = phi i64 [ %.2.in, %add_col_elt.exit ], [ %i.d, %.lr.ph.split.us.preheader.a ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.067
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !35 ; 2 uses
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !24  ; 2 uses
  %.not.i = icmp ugt i32 %i.aw, %i.at
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !26  ; 2 uses
  br i1 %.not.i, label %add_col_elt.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  %i.ax = add i32 %i.aw, 5                        ; 2 uses
  store i32 %i.ax, ptr %i.c, align 4, !tbaa !24
  %i.ay = zext i32 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = tail call ptr @xrealloc(ptr noundef %.pre.i, i64 noundef %i.az) #17 ; 2 uses
  store ptr %i.ba, ptr %2, align 8, !tbaa !26
  %.pre9.i = load i32, ptr %i.b, align 8, !tbaa !25
  br label %add_col_elt.exit

add_col_elt.exit:                                 ; preds = %.lr.ph.split, %bb.g
  %i.bb = phi i32 [ %.pre9.i, %bb.g ], [ %i.at, %.lr.ph.split ] ; 2 uses
  %i.bc = phi ptr [ %i.ba, %bb.g ], [ %.pre.i, %.lr.ph.split ]
  %i.bd = add i32 %i.bb, 1                        ; 2 uses
  store i32 %i.bd, ptr %i.b, align 8, !tbaa !25
  %i.be = zext i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.be
  store ptr %i.av, ptr %i.bf, align 8, !tbaa !46
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.bh = load i64, ptr %i.bg, align 4
  %.2.in.in = shl i64 %i.bh, 32
  %.2.in = ashr i64 %.2.in.in, 34                 ; 2 uses
  %i.bi = icmp sgt i64 %.2.in, -1
  br i1 %i.bi, label %.lr.ph.split, label %._crit_edge

._crit_edge:                                      ; preds = %add_col_elt.exit, %bb.f, %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !25 ; 2 uses
  %i.bl = icmp ult i32 %i.bk, 2
  br i1 %i.bl, label %.loopexit, label %.lr.ph71.preheader

.lr.ph71.preheader:                               ; preds = %._crit_edge
  %.05168 = add i32 %i.bk, -1
  br label %.lr.ph71

.lr.ph71:                                         ; preds = %.lr.ph71.preheader, %.lr.ph71
  %indvars.iv = phi i64 [ 0, %.lr.ph71.preheader ], [ %indvars.iv.next, %.lr.ph71 ] ; 2 uses
  %.05170 = phi i32 [ %.05168, %.lr.ph71.preheader ], [ %.051, %.lr.ph71 ] ; 2 uses
  %i.bm = load ptr, ptr %2, align 8, !tbaa !26    ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !35
  %i.bp = zext i32 %.05170 to i64                 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !35
  store ptr %i.br, ptr %i.bn, align 8, !tbaa !35
  %i.bs = load ptr, ptr %2, align 8, !tbaa !26
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bp
  store ptr %i.bo, ptr %i.bt, align 8, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.051 = add i32 %.05170, -1                     ; 2 uses
  %i.bu = zext i32 %.051 to i64
  %i.bv = icmp samesign ult i64 %indvars.iv.next, %i.bu
  br i1 %i.bv, label %.lr.ph71, label %.loopexit, !llvm.loop !221

.loopexit:                                        ; preds = %.lr.ph71, %._crit_edge
  ret void
}

declare ptr @tfind(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @hash_node_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 !guid !223 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !69
  %i.b = load i32, ptr %1, align 4, !tbaa !69
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #6

declare ptr @tsearch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @align_get_dist(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @align_path(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @Condense_both_Ends(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @compute_max_score_1(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef captures(none) %7, ptr nofree noundef readonly captures(none) %8, i32 noundef range(i32 -1, 2) %9) unnamed_addr #14 !guid !225 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 44), align 4, !tbaa !53
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 %i.b
  %i.d = load i32, ptr %8, align 1
  store i32 %i.d, ptr %i.c, align 1
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 36), align 4, !tbaa !52 ; 2 uses
  %i.f = sub i32 0, %i.e                          ; 2 uses
  %.not126 = icmp slt i32 %i.e, %i.f
  br i1 %.not126, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = zext i32 %5 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.j = zext i32 %4 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j
  %i.l = add i32 %6, -3
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 2
  %i.n = add i32 %6, -2
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 3
  %i.p = zext i32 %6 to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -3
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.y = sext i32 %i.f to i64
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 44), align 4, !tbaa !53
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %splice_score_compare.exit82.thread
  %i.z = phi i32 [ %.pre, %.lr.ph ], [ %i.an, %splice_score_compare.exit82.thread ]
  %indvars.iv = phi i64 [ %i.y, %.lr.ph ], [ %indvars.iv.next, %splice_score_compare.exit82.thread ] ; 7 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = sub nsw i64 0, %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.h, i64 %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %7, ptr align 1 %i.ad, i64 %i.aa, i1 false)
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 44), align 4, !tbaa !53
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = getelementptr inbounds i8, ptr %i.h, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr align 1 %i.ai, i64 %i.af, i1 false)
  %i.aj = trunc nsw i64 %indvars.iv to i32        ; 5 uses
  %i.ak = add i32 %4, %i.aj                       ; 5 uses
  %i.al = load i8, ptr %8, align 1, !tbaa !26     ; 3 uses
  %i.am = load i8, ptr %i.i, align 1, !tbaa !26   ; 3 uses
  %i.an = load i32, ptr getelementptr inbounds nuw (i8, ptr @options, i64 44), align 4, !tbaa !53 ; 4 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = sub nsw i64 0, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.k, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %indvars.iv ; 4 uses
  %i.as = add i32 %i.an, 2
  %i.at = load i8, ptr %7, align 1, !tbaa !26     ; 6 uses
  %i.au = icmp ult i32 %i.an, -2                  ; 6 uses
  %i.av = add i32 %i.l, %i.aj                     ; 3 uses
  %i.aw = load i8, ptr %i.m, align 1, !tbaa !26   ; 3 uses
  %i.ax = add i32 %i.n, %i.aj                     ; 3 uses
  %i.ay = load i8, ptr %i.o, align 1, !tbaa !26   ; 3 uses
  %i.az = getelementptr inbounds i8, ptr %i.r, i64 %indvars.iv ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 %i.ao
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2 ; 4 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !26  ; 6 uses
  %wide.trip.count.i = zext i32 %i.as to i64      ; 6 uses
  %i.bd = add i32 %6, %i.aj                       ; 3 uses
  %i.be = add i32 %i.ak, -1                       ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !26
  %i.bi = icmp eq i8 %i.bh, %i.al                 ; 3 uses
  %spec.store.select = zext i1 %i.bi to i32
  %i.bj = zext i32 %i.ak to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !26  ; 2 uses
  %i.bm = icmp eq i8 %i.bl, %i.am                 ; 2 uses
  %i.bn = select i1 %i.bi, i32 2, i32 1
  %spec.select = select i1 %i.bm, i32 %i.bn, i32 %spec.store.select
  %i.bo = getelementptr inbounds i8, ptr %i.ar, i64 -1 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !26  ; 2 uses
  %i.bq = icmp eq i8 %i.bp, %i.at
  %i.br = zext i1 %i.bq to i32                    ; 2 uses
  br i1 %i.au, label %.lr.ph.i, label %SWscore.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %i.bs = phi i8 [ %i.bv, %.lr.ph.i ], [ %i.at, %bb.b ]
  %i.bt = phi i8 [ %i.ca, %.lr.ph.i ], [ %i.bp, %bb.b ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 1, %bb.b ] ; 3 uses
  %.sroa.0.051.i = phi i32 [ %.sroa.10.0..i, %.lr.ph.i ], [ 0, %bb.b ]
  %.sroa.10.050.i = phi i32 [ %i.ck, %.lr.ph.i ], [ %i.br, %bb.b ] ; 3 uses
  %.sroa.19.049.i = phi i32 [ %i.ce, %.lr.ph.i ], [ 0, %bb.b ]
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 %indvars.iv.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !26  ; 3 uses
  %i.bw = icmp eq i8 %i.bt, %i.bv
  %i.bx = zext i1 %i.bw to i32
  %i.by = add nuw nsw i32 %.sroa.0.051.i, %i.bx
  %.sroa.10.0..i = tail call i32 @llvm.smax.i32(i32 %i.by, i32 %.sroa.10.050.i) ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 %indvars.iv.i
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !26  ; 3 uses
  %i.cb = icmp eq i8 %i.ca, %i.bs
  %i.cc = zext i1 %i.cb to i32
  %i.cd = add nuw nsw i32 %.sroa.19.049.i, %i.cc
  %i.ce = tail call i32 @llvm.smax.i32(i32 %i.cd, i32 %.sroa.10.050.i) ; 2 uses
  %i.cf = tail call i32 @llvm.smax.i32(i32 %.sroa.10.0..i, i32 %i.ce) ; 2 uses
  %i.cg = icmp eq i8 %i.ca, %i.bv
end_hunk_0
