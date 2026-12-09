Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regparse?download=true
inline.NumInlined: 358
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@node_new_ctype:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %calloc.i, i64 20
  store i32 %1, ptr %i.c, align 4, !tbaa !28
  %i.d = icmp sgt i32 %0, -1
  br i1 %i.d, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %2, 524288
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = icmp ne i32 %0, 12
  %i.g = and i32 %2, 65536
  %.not19 = icmp eq i32 %i.g, 0
  %or.cond = or i1 %i.f, %.not19
  br i1 %or.cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ne i32 %0, 4
  %i.i = and i32 %2, 131072
  %.not20 = icmp eq i32 %i.i, 0
  %or.cond21 = or i1 %i.h, %.not20
  br i1 %or.cond21, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = icmp eq i32 %0, 9
  %i.k = and i32 %2, 262144
  %i.l = icmp ne i32 %i.k, 0
  %i.m = and i1 %i.j, %i.l
  %i.n = zext i1 %i.m to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %bb.b
  %i.o = phi i32 [ 0, %bb.b ], [ 1, %bb.e ], [ 1, %bb.d ], [ 1, %bb.c ], [ %i.n, %bb.f ]
  %i.p = getelementptr inbounds nuw i8, ptr %calloc.i, i64 24
  store i32 %i.o, ptr %i.p, align 8, !tbaa !28
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret ptr %calloc.i
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @add_ctype_to_cc(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126  ; 9 uses
  %i.e = icmp sgt i32 %1, -1
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i32 %1, 14
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %3, align 8, !tbaa !124
  %i.h = and i32 %i.g, 524288
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.b
  switch i32 %1, label %bb.g [
    i32 12, label %.sink.split
    i32 4, label %bb.e
    i32 9, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.f, %bb.e
  %.sink334 = phi i32 [ 655360, %bb.e ], [ 786432, %bb.f ], [ 589824, %bb.d ]
  %i.i = load i32, ptr %3, align 8, !tbaa !124
  %i.j = and i32 %i.i, %.sink334
  %.not134 = icmp ne i32 %i.j, 0
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.d, %bb.c, %bb.a
  %i.k = phi i1 [ false, %bb.a ], [ false, %bb.d ], [ true, %bb.c ], [ %.not134, %.sink.split ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !261
  %i.n = call i32 %i.m(i32 noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #26 ; 2 uses
  switch i32 %i.n, label %add_ctype_to_cc_by_range.exit [
    i32 0, label %bb.h
    i32 -2, label %bb.ag
  ]

bb.h:                                             ; preds = %bb.g
  %i.o = load i32, ptr %i.b, align 4, !tbaa !26   ; 22 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !61   ; 9 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !26   ; 11 uses
  %i.r = icmp eq i32 %2, 0                        ; 2 uses
  %i.s = icmp sgt i32 %i.q, 0                     ; 6 uses
  br i1 %i.k, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.r, label %.preheader.i, label %.preheader9.i

.preheader9.i:                                    ; preds = %bb.i
  br i1 %i.s, label %.preheader7.lr.ph.i, label %.preheader5.i

.preheader7.lr.ph.i:                              ; preds = %.preheader9.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  %wide.trip.count.i = zext nneg i32 %i.q to i64
  br label %.preheader7.i

.preheader.i:                                     ; preds = %bb.i
  br i1 %i.s, label %.lr.ph35.i, label %.loopexit.i

.lr.ph35.i:                                       ; preds = %.preheader.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  %wide.trip.count67.i = zext nneg i32 %i.q to i64
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge32.i, %.lr.ph35.i
  %indvars.iv64.i = phi i64 [ 0, %.lr.ph35.i ], [ %indvars.iv.next65.i, %._crit_edge32.i ] ; 4 uses
  %.idx84.i = shl nuw nsw i64 %indvars.iv64.i, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx84.i ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !26   ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !26
  %.not9628.i = icmp ugt i32 %i.x, %i.z
  br i1 %.not9628.i, label %._crit_edge32.i, label %.lr.ph31.preheader.i

.lr.ph31.preheader.i:                             ; preds = %bb.j
  %umax62.i = call i32 @llvm.umax.i32(i32 %i.x, i32 %i.o) ; 3 uses
  %exitcond63.not.i204.not = icmp ult i32 %i.x, %i.o
  br i1 %exitcond63.not.i204.not, label %.lr.ph206, label %.lr.ph31.preheader.i._crit_edge.thread

.lr.ph31.preheader.i._crit_edge.thread:           ; preds = %.lr.ph31.preheader.i
  %i.aa = trunc nuw nsw i64 %indvars.iv64.i to i32
  br label %.loopexit.i

.lr.ph31.i:                                       ; preds = %.lr.ph206
  %i.ab = add nuw i32 %.08029.i205, 1             ; 2 uses
  %exitcond63.not.i = icmp eq i32 %i.ab, %umax62.i
  br i1 %exitcond63.not.i, label %.lr.ph31.preheader.i._crit_edge, label %.lr.ph206, !llvm.loop !240

.lr.ph31.preheader.i._crit_edge:                  ; preds = %.lr.ph31.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.pre = load i32, ptr %i.ac, align 4, !tbaa !26
  %i.ad = icmp ugt i32 %umax62.i, %.pre
  %i.ae = trunc nuw nsw i64 %indvars.iv64.i to i32 ; 2 uses
  br i1 %i.ad, label %bb.k, label %.loopexit.i

bb.k:                                             ; preds = %.lr.ph31.preheader.i._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.af, i32 noundef %umax62.i, i32 noundef %i.ap) ; 2 uses
  %.not98.i = icmp eq i32 %i.ag, 0
  br i1 %.not98.i, label %bb.l, label %add_ctype_to_cc_by_range.exit

bb.l:                                             ; preds = %bb.k
  %i.ah = add nuw nsw i32 %i.ae, 1
  br label %.loopexit.i

.lr.ph206:                                        ; preds = %.lr.ph31.preheader.i, %.lr.ph31.i
  %.08029.i205 = phi i32 [ %i.ab, %.lr.ph31.i ], [ %i.x, %.lr.ph31.preheader.i ] ; 4 uses
  %i.ai = and i32 %.08029.i205, 31
  %i.aj = shl nuw i32 1, %i.ai
  %i.ak = lshr i32 %.08029.i205, 5
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.al ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !26
  %i.ao = or i32 %i.an, %i.aj
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !26
  %i.ap = load i32, ptr %i.y, align 4, !tbaa !26  ; 2 uses
  %.not96.not.i = icmp ult i32 %.08029.i205, %i.ap
  br i1 %.not96.not.i, label %.lr.ph31.i, label %._crit_edge32.i, !llvm.loop !240

._crit_edge32.i:                                  ; preds = %.lr.ph206, %bb.j
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 2 uses
  %exitcond68.not.i = icmp eq i64 %indvars.iv.next65.i, %wide.trip.count67.i
  br i1 %exitcond68.not.i, label %add_ctype_to_cc_by_range.exit, label %bb.j, !llvm.loop !241

.loopexit.i:                                      ; preds = %.lr.ph31.preheader.i._crit_edge.thread, %bb.l, %.lr.ph31.preheader.i._crit_edge, %.preheader.i
  %.183.i = phi i32 [ %i.ah, %bb.l ], [ %i.ae, %.lr.ph31.preheader.i._crit_edge ], [ 0, %.preheader.i ], [ %i.aa, %.lr.ph31.preheader.i._crit_edge.thread ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = icmp slt i32 %.183.i, %i.q
  br i1 %i.ar, label %.lr.ph39.preheader.i, label %add_ctype_to_cc_by_range.exit

.lr.ph39.preheader.i:                             ; preds = %.loopexit.i
  %i.as = sext i32 %.183.i to i64
  br label %.lr.ph39.i

bb.m:                                             ; preds = %.lr.ph39.i
  %indvars.iv.next70.i = add nsw i64 %indvars.iv69.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next70.i to i32
  %exitcond72.not.i = icmp eq i32 %i.q, %lftr.wideiv.i
  br i1 %exitcond72.not.i, label %add_ctype_to_cc_by_range.exit, label %.lr.ph39.i, !llvm.loop !242

.lr.ph39.i:                                       ; preds = %bb.m, %.lr.ph39.preheader.i
  %indvars.iv69.i = phi i64 [ %i.as, %.lr.ph39.preheader.i ], [ %indvars.iv.next70.i, %bb.m ] ; 2 uses
  %.idx85.i = shl nsw i64 %indvars.iv69.i, 3
  %i.at = getelementptr i8, ptr %i.p, i64 %.idx85.i ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !26
  %i.aw = getelementptr i8, ptr %i.at, i64 8
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !26
  %i.ay = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.aq, i32 noundef %i.av, i32 noundef %i.ax) ; 2 uses
  %.not99.i = icmp eq i32 %i.ay, 0
  br i1 %.not99.i, label %bb.m, label %add_ctype_to_cc_by_range.exit

.preheader7.i:                                    ; preds = %._crit_edge.i, %.preheader7.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.preheader7.lr.ph.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.019.i = phi i32 [ 0, %.preheader7.lr.ph.i ], [ %i.cb, %._crit_edge.i ] ; 4 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 3
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !26
  %i.bc = icmp ult i32 %.019.i, %i.bb
  br i1 %i.bc, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader7.i
  %umax.i = call i32 @llvm.umax.i32(i32 %.019.i, i32 %i.o)
  %exitcond.not.i366.not = icmp ult i32 %.019.i, %i.o
  br i1 %exitcond.not.i366.not, label %.lr.ph368, label %.loopexit6.i

.preheader5.i:                                    ; preds = %._crit_edge.i, %.preheader9.i
  %.0.lcssa.i = phi i32 [ 0, %.preheader9.i ], [ %i.cb, %._crit_edge.i ] ; 7 uses
  %i.bd = icmp ult i32 %.0.lcssa.i, %i.o
  br i1 %i.bd, label %.lr.ph21.i, label %.loopexit6.i

.lr.ph21.i:                                       ; preds = %.preheader5.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.bf = sub nuw i32 %i.o, %.0.lcssa.i
  %.neg = add i32 %.0.lcssa.i, 1
  %xtraiter = and i32 %i.bf, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph21.i
  %i.bg = and i32 %.0.lcssa.i, 31
  %i.bh = shl nuw i32 1, %i.bg
  %i.bi = lshr i32 %.0.lcssa.i, 5
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.bm = or i32 %i.bh, %i.bl
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !26
  %i.bn = add nuw i32 %.0.lcssa.i, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph21.i
  %.220.i.unr = phi i32 [ %.0.lcssa.i, %.lr.ph21.i ], [ %i.bn, %.prol.loopexit.unr-lcssa ]
  %i.bo = icmp eq i32 %i.o, %.neg
  br i1 %i.bo, label %.loopexit6.i, label %.lr.ph21.i.new

.lr.ph.i:                                         ; preds = %.lr.ph368
  %exitcond.not.i = icmp eq i32 %i.bw, %umax.i
  br i1 %exitcond.not.i, label %.loopexit6.i, label %.lr.ph368, !llvm.loop !243

.lr.ph368:                                        ; preds = %.lr.ph.preheader.i, %.lr.ph.i
  %.18117.i367 = phi i32 [ %i.bw, %.lr.ph.i ], [ %.019.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.bp = and i32 %.18117.i367, 31
  %i.bq = shl nuw i32 1, %i.bp
  %i.br = lshr i32 %.18117.i367, 5
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.bs ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !26
  %i.bv = or i32 %i.bu, %i.bq
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !26
  %i.bw = add nuw i32 %.18117.i367, 1             ; 3 uses
  %i.bx = load i32, ptr %i.ba, align 4, !tbaa !26
  %i.by = icmp ult i32 %i.bw, %i.bx
  br i1 %i.by, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !243

._crit_edge.i:                                    ; preds = %.lr.ph368, %.preheader7.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !26
  %i.cb = add i32 %i.ca, 1                        ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond55.not.i, label %.preheader5.i, label %.preheader7.i, !llvm.loop !244

.lr.ph21.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph21.i.new
  %.220.i = phi i32 [ %i.cr, %.lr.ph21.i.new ], [ %.220.i.unr, %.prol.loopexit ] ; 4 uses
  %i.cc = and i32 %.220.i, 31
  %i.cd = shl nuw i32 1, %i.cc
  %i.ce = lshr i32 %.220.i, 5
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cf ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !26
  %i.ci = or i32 %i.cd, %i.ch
  store i32 %i.ci, ptr %i.cg, align 4, !tbaa !26
  %i.cj = add nuw i32 %.220.i, 1                  ; 2 uses
  %i.ck = and i32 %i.cj, 31
  %i.cl = shl nuw i32 1, %i.ck
  %i.cm = lshr i32 %i.cj, 5
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cn ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !26
  %i.cq = or i32 %i.cl, %i.cp
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !26
  %i.cr = add nuw i32 %.220.i, 2                  ; 2 uses
  %exitcond56.not.i.1 = icmp eq i32 %i.cr, %i.o
  br i1 %exitcond56.not.i.1, label %.loopexit6.i, label %.lr.ph21.i.new, !llvm.loop !245

.loopexit6.i:                                     ; preds = %.lr.ph.preheader.i, %.lr.ph.i, %.prol.loopexit, %.lr.ph21.i.new, %.preheader5.i
  br i1 %i.s, label %.lr.ph25.i, label %._crit_edge26.i

.lr.ph25.i:                                       ; preds = %.loopexit6.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %wide.trip.count60.i = zext nneg i32 %i.q to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.q
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, 1 ; 2 uses
  %exitcond61.not.i = icmp eq i64 %indvars.iv.next58.i, %wide.trip.count60.i
  br i1 %exitcond61.not.i, label %._crit_edge26.i, label %bb.o, !llvm.loop !246

bb.o:                                             ; preds = %bb.n, %.lr.ph25.i
  %indvars.iv57.i = phi i64 [ 0, %.lr.ph25.i ], [ %indvars.iv.next58.i, %bb.n ] ; 2 uses
  %.123.i = phi i32 [ %i.o, %.lr.ph25.i ], [ %i.db, %bb.n ] ; 2 uses
  %.idx83.i = shl nuw nsw i64 %indvars.iv57.i, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx83.i ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !26 ; 2 uses
  %i.cw = icmp ult i32 %.123.i, %i.cv
  br i1 %i.cw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cx = add i32 %i.cv, -1
  %i.cy = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.cs, i32 noundef %.123.i, i32 noundef %i.cx) ; 2 uses
  %.not95.i = icmp eq i32 %i.cy, 0
  br i1 %.not95.i, label %bb.q, label %add_ctype_to_cc_by_range.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !26
  %i.db = add i32 %i.da, 1                        ; 3 uses
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %add_ctype_to_cc_by_range.exit, label %bb.n

._crit_edge26.i:                                  ; preds = %bb.n, %.loopexit6.i
  %.1.lcssa.i = phi i32 [ %i.o, %.loopexit6.i ], [ %i.db, %bb.n ]
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.de = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.dd, i32 noundef %.1.lcssa.i, i32 noundef -1)
  br label %add_ctype_to_cc_by_range.exit

bb.r:                                             ; preds = %bb.h
  br i1 %i.r, label %.preheader.i159, label %.preheader13.i

.preheader13.i:                                   ; preds = %bb.r
  br i1 %i.s, label %.lr.ph27.i, label %.preheader9.i145

.lr.ph27.i:                                       ; preds = %.preheader13.i
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %wide.trip.count.i148 = zext nneg i32 %i.q to i64
  br label %bb.aa

.preheader.i159:                                  ; preds = %bb.r
  br i1 %i.s, label %.lr.ph47.i, label %.loopexit.i160

.lr.ph47.i:                                       ; preds = %.preheader.i159
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 20
  %wide.trip.count90.i = zext nneg i32 %i.q to i64
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge44.i, %.lr.ph47.i
  %indvars.iv87.i = phi i64 [ 0, %.lr.ph47.i ], [ %indvars.iv.next88.i, %._crit_edge44.i ] ; 3 uses
  %.idx109.i = shl nuw nsw i64 %indvars.iv87.i, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx109.i ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !26 ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !26 ; 2 uses
  %.not14440.i = icmp ugt i32 %i.dj, %i.dl
  br i1 %.not14440.i, label %._crit_edge44.i, label %.lr.ph43.preheader.i

.lr.ph43.preheader.i:                             ; preds = %bb.s
  %umax83.i = call i32 @llvm.umax.i32(i32 %i.dj, i32 128)
  %umax85.i = call i32 @llvm.umax.i32(i32 %i.dj, i32 %i.o) ; 3 uses
  %exitcond84.i369 = icmp ugt i32 %i.dj, 127
  br i1 %exitcond84.i369, label %add_ctype_to_cc_by_range.exit, label %.lr.ph371

.lr.ph43.i:                                       ; preds = %bb.w
  %i.dm = add nuw i32 %.011641.i370, 1            ; 2 uses
  %exitcond84.i = icmp eq i32 %i.dm, %umax83.i
  br i1 %exitcond84.i, label %add_ctype_to_cc_by_range.exit, label %.lr.ph371, !llvm.loop !247

.lr.ph371:                                        ; preds = %.lr.ph43.preheader.i, %.lr.ph43.i
  %.011641.i370 = phi i32 [ %i.dm, %.lr.ph43.i ], [ %i.dj, %.lr.ph43.preheader.i ] ; 5 uses
  %i.dn = phi i32 [ %i.ec, %.lr.ph43.i ], [ %i.dl, %.lr.ph43.preheader.i ]
  %exitcond86.not.i = icmp eq i32 %.011641.i370, %umax85.i
  br i1 %exitcond86.not.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.lr.ph371
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dp = trunc nuw nsw i64 %indvars.iv87.i to i32 ; 2 uses
  %i.dq = load i32, ptr %i.do, align 4, !tbaa !26
  %i.dr = icmp ugt i32 %umax85.i, %i.dq
  br i1 %i.dr, label %bb.u, label %.loopexit.i160

bb.u:                                             ; preds = %bb.t
  %spec.select.i = call i32 @llvm.umin.i32(i32 %i.dn, i32 127)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dt = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.ds, i32 noundef %umax85.i, i32 noundef %spec.select.i) ; 2 uses
  %.not146.i = icmp eq i32 %i.dt, 0
  br i1 %.not146.i, label %bb.v, label %add_ctype_to_cc_by_range.exit

bb.v:                                             ; preds = %bb.u
  %i.du = add nuw nsw i32 %i.dp, 1
  br label %.loopexit.i160

bb.w:                                             ; preds = %.lr.ph371
  %i.dv = and i32 %.011641.i370, 31
  %i.dw = shl nuw i32 1, %i.dv
  %i.dx = lshr i32 %.011641.i370, 5
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dy ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !26
  %i.eb = or i32 %i.ea, %i.dw
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !26
  %i.ec = load i32, ptr %i.dk, align 4, !tbaa !26 ; 2 uses
  %.not144.not.i = icmp ult i32 %.011641.i370, %i.ec
  br i1 %.not144.not.i, label %.lr.ph43.i, label %._crit_edge44.i, !llvm.loop !247

._crit_edge44.i:                                  ; preds = %bb.w, %bb.s
  %indvars.iv.next88.i = add nuw nsw i64 %indvars.iv87.i, 1 ; 2 uses
  %exitcond91.not.i = icmp eq i64 %indvars.iv.next88.i, %wide.trip.count90.i
  br i1 %exitcond91.not.i, label %add_ctype_to_cc_by_range.exit, label %bb.s, !llvm.loop !248

.loopexit.i160:                                   ; preds = %bb.v, %bb.t, %.preheader.i159
  %.1121.i = phi i32 [ %i.du, %bb.v ], [ %i.dp, %bb.t ], [ 0, %.preheader.i159 ] ; 2 uses
  %i.ed = icmp slt i32 %.1121.i, %i.q
  br i1 %i.ed, label %.lr.ph51.i, label %add_ctype_to_cc_by_range.exit

.lr.ph51.i:                                       ; preds = %.loopexit.i160
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ef = sext i32 %.1121.i to i64
  br label %bb.y

bb.x:                                             ; preds = %bb.z
  %indvars.iv.next93.i = add nsw i64 %indvars.iv92.i, 1 ; 2 uses
  %lftr.wideiv.i161 = trunc i64 %indvars.iv.next93.i to i32
  %exitcond95.not.i = icmp eq i32 %i.q, %lftr.wideiv.i161
  br i1 %exitcond95.not.i, label %add_ctype_to_cc_by_range.exit, label %bb.y, !llvm.loop !249

bb.y:                                             ; preds = %bb.x, %.lr.ph51.i
  %indvars.iv92.i = phi i64 [ %i.ef, %.lr.ph51.i ], [ %indvars.iv.next93.i, %bb.x ] ; 2 uses
  %.idx110.i = shl nsw i64 %indvars.iv92.i, 3
  %i.eg = getelementptr i8, ptr %i.p, i64 %.idx110.i ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !26 ; 2 uses
  %i.ej = icmp ugt i32 %i.ei, 127
  br i1 %i.ej, label %add_ctype_to_cc_by_range.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ek = getelementptr i8, ptr %i.eg, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !26
  %spec.select148.i = call i32 @llvm.umin.i32(i32 %i.el, i32 127)
  %i.em = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.ee, i32 noundef %i.ei, i32 noundef %spec.select148.i) ; 2 uses
  %.not147.i = icmp eq i32 %i.em, 0
  br i1 %.not147.i, label %bb.x, label %add_ctype_to_cc_by_range.exit

.preheader9.i145:                                 ; preds = %._crit_edge.i151, %.preheader13.i
  %.0.lcssa.i146 = phi i32 [ 0, %.preheader13.i ], [ %i.gp, %._crit_edge.i151 ] ; 7 uses
  %i.en = icmp ult i32 %.0.lcssa.i146, %i.o
  br i1 %i.en, label %.lr.ph29.i, label %.loopexit8.i

.lr.ph29.i:                                       ; preds = %.preheader9.i145
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.ep = sub nuw i32 %i.o, %.0.lcssa.i146
  %.neg415 = add nsw i32 %.0.lcssa.i146, 1
  %xtraiter408 = and i32 %i.ep, 1
  %lcmp.mod409.not = icmp eq i32 %xtraiter408, 0
  br i1 %lcmp.mod409.not, label %.prol.loopexit407, label %.prol.loopexit407.unr-lcssa

.prol.loopexit407.unr-lcssa:                      ; preds = %.lr.ph29.i
  %i.eq = and i32 %.0.lcssa.i146, 31
  %i.er = shl nuw i32 1, %i.eq
  %i.es = lshr i32 %.0.lcssa.i146, 5
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.et ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !26
  %i.ew = or i32 %i.er, %i.ev
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !26
  %i.ex = add nuw nsw i32 %.0.lcssa.i146, 1
  br label %.prol.loopexit407

.prol.loopexit407:                                ; preds = %.prol.loopexit407.unr-lcssa, %.lr.ph29.i
  %.311928.i.unr = phi i32 [ %.0.lcssa.i146, %.lr.ph29.i ], [ %i.ex, %.prol.loopexit407.unr-lcssa ]
  %i.ey = icmp eq i32 %i.o, %.neg415
  br i1 %i.ey, label %.loopexit8.i, label %.lr.ph29.i.new

bb.aa:                                            ; preds = %._crit_edge.i151, %.lr.ph27.i
  %indvars.iv.i149 = phi i64 [ 0, %.lr.ph27.i ], [ %indvars.iv.next.i152, %._crit_edge.i151 ] ; 2 uses
  %.026.i = phi i32 [ 0, %.lr.ph27.i ], [ %i.gp, %._crit_edge.i151 ] ; 10 uses
  %.idx.i150 = shl nuw nsw i64 %indvars.iv.i149, 3
  %i.ez = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i150 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !26 ; 3 uses
  %i.fc = icmp ugt i32 %i.fb, 127
  br i1 %i.fc, label %.preheader7.i157, label %.preheader11.i

.preheader11.i:                                   ; preds = %bb.aa
  %i.fd = icmp samesign ult i32 %.026.i, %i.fb
  br i1 %i.fd, label %.lr.ph.preheader.i153, label %._crit_edge.i151

.lr.ph.preheader.i153:                            ; preds = %.preheader11.i
  %umax.i154 = call i32 @llvm.umax.i32(i32 %.026.i, i32 %i.o)
  br label %.lr.ph.i155

.preheader7.i157:                                 ; preds = %bb.aa
  %i.fe = icmp ult i32 %.026.i, %i.o
  br i1 %i.fe, label %.lr.ph31.i158.preheader, label %.loopexit8.i

.lr.ph31.i158.preheader:                          ; preds = %.preheader7.i157
  %i.ff = sub nuw i32 %i.o, %.026.i
  %.neg416 = add nsw i32 %.026.i, 1
  %xtraiter413 = and i32 %i.ff, 1
  %lcmp.mod414.not = icmp eq i32 %xtraiter413, 0
  br i1 %lcmp.mod414.not, label %.lr.ph31.i158.prol.loopexit, label %.lr.ph31.i158.prol

.lr.ph31.i158.prol:                               ; preds = %.lr.ph31.i158.preheader
  %i.fg = and i32 %.026.i, 31
  %i.fh = shl nuw i32 1, %i.fg
  %i.fi = lshr i32 %.026.i, 5
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !26
  %i.fm = or i32 %i.fh, %i.fl
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !26
  %i.fn = add nuw nsw i32 %.026.i, 1
  br label %.lr.ph31.i158.prol.loopexit

.lr.ph31.i158.prol.loopexit:                      ; preds = %.lr.ph31.i158.prol, %.lr.ph31.i158.preheader
  %.111730.i.unr = phi i32 [ %.026.i, %.lr.ph31.i158.preheader ], [ %i.fn, %.lr.ph31.i158.prol ]
  %i.fo = icmp eq i32 %i.o, %.neg416
  br i1 %i.fo, label %.loopexit8.i, label %.lr.ph31.i158

.lr.ph31.i158:                                    ; preds = %.lr.ph31.i158.prol.loopexit, %.lr.ph31.i158
  %.111730.i = phi i32 [ %i.ge, %.lr.ph31.i158 ], [ %.111730.i.unr, %.lr.ph31.i158.prol.loopexit ] ; 4 uses
  %i.fp = and i32 %.111730.i, 31
  %i.fq = shl nuw i32 1, %i.fp
  %i.fr = lshr i32 %.111730.i, 5
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !26
  %i.fv = or i32 %i.fq, %i.fu
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !26
  %i.fw = add nuw i32 %.111730.i, 1               ; 2 uses
  %i.fx = and i32 %i.fw, 31
  %i.fy = shl nuw i32 1, %i.fx
  %i.fz = lshr i32 %i.fw, 5
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.ga ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !26
  %i.gd = or i32 %i.fy, %i.gc
  store i32 %i.gd, ptr %i.gb, align 4, !tbaa !26
  %i.ge = add nuw i32 %.111730.i, 2               ; 2 uses
  %exitcond77.not.i.1 = icmp eq i32 %i.ge, %i.o
  br i1 %exitcond77.not.i.1, label %.loopexit8.i, label %.lr.ph31.i158, !llvm.loop !250

.lr.ph.i155:                                      ; preds = %bb.ab, %.lr.ph.preheader.i153
  %.211824.i = phi i32 [ %i.gm, %bb.ab ], [ %.026.i, %.lr.ph.preheader.i153 ] ; 4 uses
  %exitcond.not.i156 = icmp eq i32 %.211824.i, %umax.i154
  br i1 %exitcond.not.i156, label %.loopexit8.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i155
  %i.gf = and i32 %.211824.i, 31
  %i.gg = shl nuw i32 1, %i.gf
  %i.gh = lshr i32 %.211824.i, 5
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.gi ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !26
  %i.gl = or i32 %i.gk, %i.gg
  store i32 %i.gl, ptr %i.gj, align 4, !tbaa !26
  %i.gm = add nuw nsw i32 %.211824.i, 1           ; 2 uses
  %exitcond73.not.i = icmp eq i32 %i.gm, %i.fb
  br i1 %exitcond73.not.i, label %._crit_edge.i151, label %.lr.ph.i155, !llvm.loop !251

._crit_edge.i151:                                 ; preds = %bb.ab, %.preheader11.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !26
  %spec.select149.i = call i32 @llvm.umin.i32(i32 %i.go, i32 127)
  %i.gp = add nuw nsw i32 %spec.select149.i, 1    ; 2 uses
  %indvars.iv.next.i152 = add nuw nsw i64 %indvars.iv.i149, 1 ; 2 uses
  %exitcond75.not.i = icmp eq i64 %indvars.iv.next.i152, %wide.trip.count.i148
  br i1 %exitcond75.not.i, label %.preheader9.i145, label %bb.aa, !llvm.loop !252

.lr.ph29.i.new:                                   ; preds = %.prol.loopexit407, %.lr.ph29.i.new
  %.311928.i = phi i32 [ %i.hf, %.lr.ph29.i.new ], [ %.311928.i.unr, %.prol.loopexit407 ] ; 4 uses
  %i.gq = and i32 %.311928.i, 31
  %i.gr = shl nuw i32 1, %i.gq
  %i.gs = lshr i32 %.311928.i, 5
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.gt ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !26
  %i.gw = or i32 %i.gr, %i.gv
  store i32 %i.gw, ptr %i.gu, align 4, !tbaa !26
  %i.gx = add nuw i32 %.311928.i, 1               ; 2 uses
  %i.gy = and i32 %i.gx, 31
  %i.gz = shl nuw i32 1, %i.gy
  %i.ha = lshr i32 %i.gx, 5
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %i.hb ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !26
  %i.he = or i32 %i.gz, %i.hd
  store i32 %i.he, ptr %i.hc, align 4, !tbaa !26
  %i.hf = add nuw i32 %.311928.i, 2               ; 2 uses
  %exitcond76.not.i.1 = icmp eq i32 %i.hf, %i.o
  br i1 %exitcond76.not.i.1, label %.loopexit8.i, label %.lr.ph29.i.new, !llvm.loop !253

.loopexit8.i:                                     ; preds = %.lr.ph.i155, %.prol.loopexit407, %.lr.ph29.i.new, %.lr.ph31.i158.prol.loopexit, %.lr.ph31.i158, %.preheader7.i157, %.preheader9.i145
  br i1 %i.s, label %.lr.ph35.i147, label %._crit_edge36.i

.lr.ph35.i147:                                    ; preds = %.loopexit8.i
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %wide.trip.count81.i = zext nneg i32 %i.q to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.af, %.lr.ph35.i147
  %indvars.iv78.i = phi i64 [ 0, %.lr.ph35.i147 ], [ %indvars.iv.next79.i, %bb.af ] ; 2 uses
  %.233.i = phi i32 [ %i.o, %.lr.ph35.i147 ], [ %i.hq, %bb.af ] ; 3 uses
  %.idx108.i = shl nuw nsw i64 %indvars.iv78.i, 3
  %i.hh = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx108.i ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !26 ; 3 uses
  %i.hk = icmp ugt i32 %i.hj, 127
  br i1 %i.hk, label %._crit_edge36.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hl = icmp ult i32 %.233.i, %i.hj
  br i1 %i.hl, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.hm = add nsw i32 %i.hj, -1
  %i.hn = call fastcc i32 @add_code_range_to_buf(ptr noundef nonnull %i.hg, i32 noundef %.233.i, i32 noundef %i.hm) ; 2 uses
  %.not142.i = icmp eq i32 %i.hn, 0
  br i1 %.not142.i, label %bb.af, label %add_ctype_to_cc_by_range.exit

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !26
  %spec.select150.i = call i32 @llvm.umin.i32(i32 %i.hp, i32 127)
  %i.hq = add nuw nsw i32 %spec.select150.i, 1    ; 2 uses
  %indvars.iv.next79.i = add nuw nsw i64 %indvars.iv78.i, 1 ; 2 uses
  %exitcond82.not.i = icmp eq i64 %indvars.iv.next79.i, %wide.trip.count81.i
  br i1 %exitcond82.not.i, label %._crit_edge36.i, label %bb.ac, !llvm.loop !254

end_hunk_0
