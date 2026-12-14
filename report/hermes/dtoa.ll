Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/dtoa?download=true
inline.NumInlined: 101
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@hermes_g_strtod:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %3, i8 0, i64 88, i1 false)
  store i32 288, ptr %3, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store double 0.000000e+00, ptr %2, align 8, !tbaa !25
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0446.i = phi ptr [ %0, %bb.a ], [ %i.l, %bb.c ] ; 4 uses
  %i.i = load i8, ptr %.0446.i, align 1, !tbaa !25 ; 2 uses
  switch i8 %i.i, label %.loopexit751.i [
    i8 45, label %.loopexit752.i.loopexit
    i8 43, label %.loopexit752.i
    i8 0, label %.loopexit750.i
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 11, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
    i8 32, label %bb.c
  ]

.loopexit752.i.loopexit:                          ; preds = %bb.b
  br label %.loopexit752.i

.loopexit752.i:                                   ; preds = %bb.b, %.loopexit752.i.loopexit
  %.0458.i = phi i32 [ 1, %.loopexit752.i.loopexit ], [ 0, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %.0446.i, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !25    ; 2 uses
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %.loopexit750.i, label %.loopexit751.i

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.0446.i, i64 1
  br label %bb.b

.loopexit751.i:                                   ; preds = %bb.b, %.loopexit752.i
  %i.m = phi i8 [ %i.k, %.loopexit752.i ], [ %i.i, %bb.b ] ; 2 uses
  %.1459.i = phi i32 [ %.0458.i, %.loopexit752.i ], [ 0, %bb.b ] ; 10 uses
  %.1447.i = phi ptr [ %i.j, %.loopexit752.i ], [ %.0446.i, %bb.b ] ; 2 uses
  %i.n = icmp eq i8 %i.m, 48                      ; 3 uses
  br i1 %i.n, label %.preheader748.i, label %.loopexit749.i

.preheader748.i:                                  ; preds = %.loopexit751.i, %.preheader748.i
  %.2448.i = phi ptr [ %i.o, %.preheader748.i ], [ %.1447.i, %.loopexit751.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.2448.i, i64 1 ; 4 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !25    ; 2 uses
  switch i8 %i.p, label %.loopexit749.i [
    i8 48, label %.preheader748.i
    i8 0, label %.loopexit750.i
  ]

.loopexit749.i:                                   ; preds = %.preheader748.i, %.loopexit751.i
  %i.q = phi i8 [ %i.m, %.loopexit751.i ], [ %i.p, %.preheader748.i ] ; 3 uses
  %.3449.i = phi ptr [ %.1447.i, %.loopexit751.i ], [ %i.o, %.preheader748.i ] ; 10 uses
  %i.r = sext i8 %i.q to i32                      ; 2 uses
  %i.s = add i8 %i.q, -48
  %i.t = icmp ult i8 %i.s, 10
  br i1 %i.t, label %.lr.ph.i, label %.critedge.thread.i

.lr.ph.i:                                         ; preds = %.loopexit749.i, %bb.g
  %i.u = phi i32 [ %i.ag, %bb.g ], [ %i.r, %.loopexit749.i ] ; 2 uses
  %.0420877.i = phi i32 [ %.1421.i, %bb.g ], [ 0, %.loopexit749.i ] ; 3 uses
  %.0426876.i = phi i32 [ %.1427.i, %bb.g ], [ 0, %.loopexit749.i ] ; 3 uses
  %.4450875.i = phi ptr [ %i.ae, %bb.g ], [ %.3449.i, %.loopexit749.i ] ; 2 uses
  %.0479874.i = phi i32 [ %i.ad, %bb.g ], [ 0, %.loopexit749.i ] ; 3 uses
  %i.v = icmp samesign ult i32 %.0479874.i, 9
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = mul i32 %.0426876.i, 10
  %i.x = add nsw i32 %i.u, -48
  %i.y = add i32 %i.x, %i.w
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i
  %i.z = icmp samesign ult i32 %.0479874.i, 17
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = mul i32 %.0420877.i, 10
  %i.ab = add nsw i32 %i.u, -48
  %i.ac = add i32 %i.ab, %i.aa
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1427.i = phi i32 [ %i.y, %bb.d ], [ %.0426876.i, %bb.f ], [ %.0426876.i, %bb.e ] ; 3 uses
  %.1421.i = phi i32 [ %.0420877.i, %bb.d ], [ %i.ac, %bb.f ], [ %.0420877.i, %bb.e ] ; 3 uses
  %i.ad = add nuw nsw i32 %.0479874.i, 1          ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.4450875.i, i64 1 ; 5 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !25  ; 3 uses
  %i.ag = sext i8 %i.af to i32                    ; 2 uses
  %i.ah = add i8 %i.af, -48
  %i.ai = icmp ult i8 %i.ah, 10
  br i1 %i.ai, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !39

._crit_edge.i:                                    ; preds = %bb.g
  %i.aj = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ak = ptrtoint ptr %.3449.i to i64            ; 3 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = trunc i64 %i.al to i32                  ; 4 uses
  %i.an = trunc i64 %i.aj to i32
  %i.ao = trunc i64 %i.ak to i32
  %i.ap = sub i32 %i.an, %i.ao
  br label %.lr.ph886.i

.lr.ph886.i:                                      ; preds = %bb.h, %._crit_edge.i
  %.0442884.i = phi ptr [ %i.aq, %bb.h ], [ %i.ae, %._crit_edge.i ]
  %.0461883.i = phi i32 [ %i.at, %bb.h ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.0442884.i, i64 -1 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !25
  %i.as = icmp eq i8 %i.ar, 48
  br i1 %i.as, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %.lr.ph886.i
  %i.at = add nuw nsw i32 %.0461883.i, 1
  %i.au = icmp ugt ptr %i.aq, %.3449.i
  br i1 %i.au, label %.lr.ph886.i, label %.critedge.i, !llvm.loop !40

.critedge.i:                                      ; preds = %bb.h, %.lr.ph886.i
  %.0461.lcssa.i.ph = phi i32 [ %i.ap, %bb.h ], [ %.0461883.i, %.lr.ph886.i ] ; 2 uses
  %i.av = icmp eq i8 %i.af, 46
  br i1 %i.av, label %bb.i, label %bb.q

.critedge.thread.i:                               ; preds = %.loopexit749.i
  %i.aw = ptrtoint ptr %.3449.i to i64
  %i.ax = icmp eq i8 %i.q, 46
  br i1 %i.ax, label %.preheader747.i, label %bb.q

bb.i:                                             ; preds = %.critedge.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.4450875.i, i64 2 ; 2 uses
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = sub i64 %i.az, %i.ak
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = sub nsw i32 %i.bb, %i.am
  br label %bb.j

.preheader747.i:                                  ; preds = %.critedge.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.3449.i, i64 1 ; 3 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !25  ; 2 uses
  %i.bf = icmp eq i8 %i.be, 48
  br i1 %i.bf, label %.lr.ph892.i, label %._crit_edge893.i

.lr.ph892.i:                                      ; preds = %.preheader747.i, %.lr.ph892.i
  %.5451891.i = phi ptr [ %i.bh, %.lr.ph892.i ], [ %i.bd, %.preheader747.i ]
  %.0467890.i = phi i32 [ %i.bg, %.lr.ph892.i ], [ 0, %.preheader747.i ]
  %i.bg = add nuw nsw i32 %.0467890.i, 1          ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.5451891.i, i64 1 ; 3 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !25  ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 48
  br i1 %i.bj, label %.lr.ph892.i, label %._crit_edge893.i, !llvm.loop !41

._crit_edge893.i:                                 ; preds = %.lr.ph892.i, %.preheader747.i
  %.0506.lcssa.in.i = phi i8 [ %i.be, %.preheader747.i ], [ %i.bi, %.lr.ph892.i ]
  %.0467.lcssa.i = phi i32 [ 0, %.preheader747.i ], [ %i.bg, %.lr.ph892.i ] ; 2 uses
  %.5451.lcssa.i = phi ptr [ %i.bd, %.preheader747.i ], [ %i.bh, %.lr.ph892.i ] ; 4 uses
  %.0506.lcssa.i = sext i8 %.0506.lcssa.in.i to i32 ; 3 uses
  %i.bk = add nsw i32 %.0506.lcssa.i, -49
  %or.cond.i = icmp ult i32 %i.bk, 9
  br i1 %or.cond.i, label %._crit_edge904.i.thread, label %bb.q

bb.j:                                             ; preds = %bb.p, %bb.i
  %i.bl = phi i32 [ %i.cx, %bb.p ], [ %i.bc, %bb.i ] ; 5 uses
  %.0479.lcssa117011871198.i = phi i32 [ %.0479.lcssa117011871197.i17, %bb.p ], [ %i.ad, %bb.i ] ; 5 uses
  %.sroa.6.0.i = phi i32 [ %.sroa.6.1.i19, %bb.p ], [ %i.bb, %bb.i ] ; 5 uses
  %.sroa.0.0.i = phi i32 [ %.sroa.0.1.i21, %bb.p ], [ %i.am, %bb.i ] ; 5 uses
  %.1480.i = phi i32 [ %.4483.i, %bb.p ], [ %i.ad, %bb.i ] ; 6 uses
  %.0472.i = phi i32 [ %.2474.i, %bb.p ], [ 0, %bb.i ] ; 3 uses
  %.1468.i = phi i32 [ %.3470.i, %bb.p ], [ 0, %bb.i ] ; 8 uses
  %.1462.i = phi i32 [ %.3464.i, %bb.p ], [ %.0461.lcssa.i.ph, %bb.i ] ; 2 uses
  %.6452.i = phi ptr [ %i.cy, %bb.p ], [ %i.ay, %bb.i ] ; 6 uses
  %.0443.i = phi ptr [ %.1444.i28, %bb.p ], [ %.3449.i, %bb.i ] ; 5 uses
  %.2428.i = phi i32 [ %.7433.i, %bb.p ], [ %.1427.i, %bb.i ] ; 5 uses
  %.2422.i = phi i32 [ %.7.i, %bb.p ], [ %.1421.i, %bb.i ] ; 5 uses
  %.1507.in.i = load i8, ptr %.6452.i, align 1, !tbaa !25
  %.1507.i = sext i8 %.1507.in.i to i32           ; 2 uses
  %i.bm = add nsw i32 %.1507.i, -48               ; 4 uses
  %i.bn = icmp ult i32 %i.bm, 10
  br i1 %i.bn, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.bo = add i32 %.1468.i, 1                     ; 2 uses
  %.not595.i = icmp eq i32 %i.bm, 0
  br i1 %.not595.i, label %bb.p, label %bb.l

._crit_edge904.i.thread:                          ; preds = %._crit_edge893.i
  %i.bp = ptrtoint ptr %.5451.lcssa.i to i64
  %i.bq = sub i64 %i.aw, %i.bp
  %i.br = trunc i64 %i.bq to i32                  ; 2 uses
  %i.bs = add nsw i32 %i.br, 1
  %i.bt = add nsw i32 %.0506.lcssa.i, -48
  %i.bu = add nsw i32 %.0467.lcssa.i, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %.not596897.i = icmp slt i32 %.1468.i, 1
  br i1 %.not596897.i, label %._crit_edge904.i, label %.lr.ph903.i.preheader

.lr.ph903.i.preheader:                            ; preds = %bb.l
  %xtraiter660.a = and i32 %.1468.i, 1
  %i.bv = icmp eq i32 %.1468.i, 1
  br i1 %i.bv, label %.lr.ph903.i.epil.preheader, label %.lr.ph903.i.preheader.new

.lr.ph903.i.preheader.new:                        ; preds = %.lr.ph903.i.preheader
  %unroll_iter666 = and i32 %.1468.i, 2147483646
  br label %.lr.ph903.i

.lr.ph903.i:                                      ; preds = %.lr.ph903.i, %.lr.ph903.i.preheader.new
  %.4424901.i = phi i32 [ %.2422.i, %.lr.ph903.i.preheader.new ], [ %.5425.i.1, %.lr.ph903.i ] ; 2 uses
  %.4430900.i = phi i32 [ %.2428.i, %.lr.ph903.i.preheader.new ], [ %.5431.i.1, %.lr.ph903.i ] ; 2 uses
  %.3482899.i = phi i32 [ %.1480.i, %.lr.ph903.i.preheader.new ], [ %i.cb, %.lr.ph903.i ] ; 5 uses
  %niter667 = phi i32 [ 0, %.lr.ph903.i.preheader.new ], [ %niter667.next.1, %.lr.ph903.i ]
  %i.bw = icmp slt i32 %.3482899.i, 9
  %i.bx = mul i32 %.4430900.i, 10
  %i.by = mul i32 %.4424901.i, 10
  %.5431.i = select i1 %i.bw, i32 %i.bx, i32 %.4430900.i ; 2 uses
  %i.bz = add i32 %.3482899.i, -17
  %i.ca = icmp ult i32 %i.bz, -8
  %.5425.i = select i1 %i.ca, i32 %.4424901.i, i32 %i.by ; 2 uses
  %i.cb = add nsw i32 %.3482899.i, 2              ; 2 uses
  %i.cc = icmp slt i32 %.3482899.i, 8
  %i.cd = mul i32 %.5431.i, 10
  %i.ce = mul i32 %.5425.i, 10
  %.5431.i.1 = select i1 %i.cc, i32 %i.cd, i32 %.5431.i ; 3 uses
  %i.cf = add i32 %.3482899.i, -16
  %i.cg = icmp ult i32 %i.cf, -8
  %.5425.i.1 = select i1 %i.cg, i32 %.5425.i, i32 %i.ce ; 3 uses
  %niter667.next.1 = add nuw nsw i32 %niter667, 2 ; 2 uses
  %niter667.ncmp.1 = icmp eq i32 %niter667.next.1, %unroll_iter666
  br i1 %niter667.ncmp.1, label %._crit_edge904.loopexit.i.unr-lcssa, label %.lr.ph903.i, !llvm.loop !42

._crit_edge904.loopexit.i.unr-lcssa:              ; preds = %.lr.ph903.i
  %lcmp.mod662.not = icmp eq i32 %xtraiter660.a, 0
  br i1 %lcmp.mod662.not, label %._crit_edge904.loopexit.i, label %.lr.ph903.i.epil.preheader

.lr.ph903.i.epil.preheader:                       ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.preheader
  %.4424901.i.epil.init = phi i32 [ %.2422.i, %.lr.ph903.i.preheader ], [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.4430900.i.epil.init = phi i32 [ %.2428.i, %.lr.ph903.i.preheader ], [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.3482899.i.epil.init = phi i32 [ %.1480.i, %.lr.ph903.i.preheader ], [ %i.cb, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod665 = trunc i32 %.1468.i to i1
  call void @llvm.assume(i1 %lcmp.mod665)
  %i.ch = icmp slt i32 %.3482899.i.epil.init, 9
  %i.ci = mul i32 %.4430900.i.epil.init, 10
  %i.cj = mul i32 %.4424901.i.epil.init, 10
  %.5431.i.epil = select i1 %i.ch, i32 %i.ci, i32 %.4430900.i.epil.init
  %i.ck = add i32 %.3482899.i.epil.init, -17
  %i.cl = icmp ult i32 %i.ck, -8
  %.5425.i.epil = select i1 %i.cl, i32 %.4424901.i.epil.init, i32 %i.cj
  br label %._crit_edge904.loopexit.i

._crit_edge904.loopexit.i:                        ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.epil.preheader
  %.5431.i.lcssa = phi i32 [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5431.i.epil, %.lr.ph903.i.epil.preheader ]
  %.5425.i.lcssa = phi i32 [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5425.i.epil, %.lr.ph903.i.epil.preheader ]
  %i.cm = add i32 %.1468.i, %.1480.i
  br label %._crit_edge904.i

._crit_edge904.i:                                 ; preds = %._crit_edge904.loopexit.i, %bb.l
  %.3482.lcssa.i = phi i32 [ %.1480.i, %bb.l ], [ %i.cm, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4430.lcssa.i = phi i32 [ %.2428.i, %bb.l ], [ %.5431.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4424.lcssa.i = phi i32 [ %.2422.i, %bb.l ], [ %.5425.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %4 = add nsw i32 %i.bo, %.0472.i                ; 3 uses
  %i.cn = add nsw i32 %.3482.lcssa.i, 1           ; 3 uses
  %i.co = icmp slt i32 %.3482.lcssa.i, 9
  br i1 %i.co, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge904.i.thread, %._crit_edge904.i
  %i.cp = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.cn, %._crit_edge904.i ]
  %5 = phi i32 [ %i.bu, %._crit_edge904.i.thread ], [ %4, %._crit_edge904.i ]
  %.4424.lcssa.i62 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4424.lcssa.i, %._crit_edge904.i ]
  %.4430.lcssa.i61 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4430.lcssa.i, %._crit_edge904.i ]
  %i.cq = phi i32 [ %i.bt, %._crit_edge904.i.thread ], [ %i.bm, %._crit_edge904.i ]
  %.1444.i274360 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.0443.i, %._crit_edge904.i ]
  %.7453.i254459 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.6452.i, %._crit_edge904.i ]
  %.sroa.0.1.i204558 = phi i32 [ %i.br, %._crit_edge904.i.thread ], [ %.sroa.0.0.i, %._crit_edge904.i ]
  %.sroa.6.1.i184657 = phi i32 [ %i.bs, %._crit_edge904.i.thread ], [ %.sroa.6.0.i, %._crit_edge904.i ]
  %.0479.lcssa117011871197.i164756 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.0479.lcssa117011871198.i, %._crit_edge904.i ]
  %i.cr = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.bl, %._crit_edge904.i ]
  %i.cs = mul i32 %.4430.lcssa.i61, 10
  %i.ct = add i32 %i.cs, %i.cq
  br label %bb.p

bb.n:                                             ; preds = %._crit_edge904.i
  %i.cu = icmp samesign ult i32 %.3482.lcssa.i, 17
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cv = mul i32 %.4424.lcssa.i, 10
  %i.cw = add i32 %i.cv, %i.bm
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  %.1444.i28 = phi ptr [ %.0443.i, %bb.k ], [ %.0443.i, %bb.n ], [ %.0443.i, %bb.o ], [ %.1444.i274360, %bb.m ]
  %.7453.i26 = phi ptr [ %.6452.i, %bb.k ], [ %.6452.i, %bb.n ], [ %.6452.i, %bb.o ], [ %.7453.i254459, %bb.m ]
  %.sroa.0.1.i21 = phi i32 [ %.sroa.0.0.i, %bb.k ], [ %.sroa.0.0.i, %bb.n ], [ %.sroa.0.0.i, %bb.o ], [ %.sroa.0.1.i204558, %bb.m ]
  %.sroa.6.1.i19 = phi i32 [ %.sroa.6.0.i, %bb.k ], [ %.sroa.6.0.i, %bb.n ], [ %.sroa.6.0.i, %bb.o ], [ %.sroa.6.1.i184657, %bb.m ]
  %.0479.lcssa117011871197.i17 = phi i32 [ %.0479.lcssa117011871198.i, %bb.k ], [ %.0479.lcssa117011871198.i, %bb.n ], [ %.0479.lcssa117011871198.i, %bb.o ], [ %.0479.lcssa117011871197.i164756, %bb.m ]
  %i.cx = phi i32 [ %i.bl, %bb.k ], [ %i.bl, %bb.n ], [ %i.bl, %bb.o ], [ %i.cr, %bb.m ]
  %.4483.i = phi i32 [ %.1480.i, %bb.k ], [ %i.cn, %bb.n ], [ %i.cn, %bb.o ], [ %i.cp, %bb.m ]
  %.2474.i = phi i32 [ %.0472.i, %bb.k ], [ %4, %bb.n ], [ %4, %bb.o ], [ %5, %bb.m ]
  %.3470.i = phi i32 [ %i.bo, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.3464.i = phi i32 [ %.1462.i, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.7433.i = phi i32 [ %.2428.i, %bb.k ], [ %.4430.lcssa.i, %bb.n ], [ %.4430.lcssa.i, %bb.o ], [ %i.ct, %bb.m ]
  %.7.i = phi i32 [ %.2422.i, %bb.k ], [ %.4424.lcssa.i, %bb.n ], [ %i.cw, %bb.o ], [ %.4424.lcssa.i62, %bb.m ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.7453.i26, i64 1
  br label %bb.j, !llvm.loop !43

bb.q:                                             ; preds = %bb.j, %._crit_edge893.i, %.critedge.thread.i, %.critedge.i
  %.0479.lcssa11701186.i = phi i32 [ %.0479.lcssa117011871198.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %i.ad, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 2 uses
  %.sroa.12.0.i = phi i32 [ %i.bl, %bb.j ], [ 1, %._crit_edge893.i ], [ 0, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 3 uses
  %.sroa.6.2.i = phi i32 [ %.sroa.6.0.i, %bb.j ], [ 1, %._crit_edge893.i ], [ %i.am, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 3 uses
  %.sroa.0.2.i = phi i32 [ %.sroa.0.0.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %i.am, %.critedge.i ], [ 0, %.critedge.thread.i ]
  %.3509.i = phi i32 [ %.1507.i, %bb.j ], [ %.0506.lcssa.i, %._crit_edge893.i ], [ %i.ag, %.critedge.i ], [ %i.r, %.critedge.thread.i ]
  %.5484.i = phi i32 [ %.1480.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %i.ad, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 14 uses
  %.3475.i = phi i32 [ %.0472.i, %bb.j ], [ 0, %._crit_edge893.i ], [ 0, %.critedge.i ], [ 0, %.critedge.thread.i ]
  %.4471.i = phi i32 [ %.1468.i, %bb.j ], [ %.0467.lcssa.i, %._crit_edge893.i ], [ 0, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 2 uses
  %.4465.i = phi i32 [ %.1462.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %.0461.lcssa.i.ph, %.critedge.i ], [ 0, %.critedge.thread.i ]
  %.8454.i = phi ptr [ %.6452.i, %bb.j ], [ %.5451.lcssa.i, %._crit_edge893.i ], [ %i.ae, %.critedge.i ], [ %.3449.i, %.critedge.thread.i ] ; 7 uses
  %.2445.i = phi ptr [ %.0443.i, %bb.j ], [ %.3449.i, %._crit_edge893.i ], [ %.3449.i, %.critedge.i ], [ %.3449.i, %.critedge.thread.i ] ; 15 uses
  %.8434.i = phi i32 [ %.2428.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %.1427.i, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 5 uses
  %.8.i = phi i32 [ %.2422.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %.1421.i, %.critedge.i ], [ 0, %.critedge.thread.i ]
  %i.cz = and i32 %.3509.i, -33
  %or.cond3.i = icmp eq i32 %i.cz, 69
  br i1 %or.cond3.i, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.da = icmp ne i32 %.5484.i, 0
  %i.db = icmp ne i32 %.4471.i, 0
  %or.cond5.i = select i1 %i.da, i1 true, i1 %i.db
  %or.cond7.i = or i1 %i.n, %or.cond5.i
  br i1 %or.cond7.i, label %bb.s, label %.loopexit750.i

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %.8454.i, i64 1 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !25  ; 2 uses
  switch i8 %i.dd, label %bb.v [
    i8 45, label %bb.t
    i8 43, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.de = phi i1 [ false, %bb.t ], [ true, %bb.s ]
  %i.df = getelementptr inbounds nuw i8, ptr %.8454.i, i64 2 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.4510.in.i = phi i8 [ %i.dd, %bb.s ], [ %i.dg, %bb.u ] ; 3 uses
  %.1500.i = phi i1 [ true, %bb.s ], [ %i.de, %bb.u ]
  %.9455.i = phi ptr [ %i.dc, %bb.s ], [ %i.df, %bb.u ] ; 2 uses
  %i.dh = add i8 %.4510.in.i, -48
  %or.cond9.i = icmp ult i8 %i.dh, 10
  br i1 %or.cond9.i, label %.preheader746.i, label %bb.x

.preheader746.i:                                  ; preds = %bb.v
  %i.di = icmp eq i8 %.4510.in.i, 48
  br i1 %i.di, label %.lr.ph909.i, label %._crit_edge910.i

.lr.ph909.i:                                      ; preds = %.preheader746.i, %.lr.ph909.i
  %.10456908.i = phi ptr [ %i.dj, %.lr.ph909.i ], [ %.9455.i, %.preheader746.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.10456908.i, i64 1 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !25  ; 2 uses
  %i.dl = icmp eq i8 %i.dk, 48
  br i1 %i.dl, label %.lr.ph909.i, label %._crit_edge910.i, !llvm.loop !44

._crit_edge910.i:                                 ; preds = %.lr.ph909.i, %.preheader746.i
  %.5511.in.lcssa.i = phi i8 [ %.4510.in.i, %.preheader746.i ], [ %i.dk, %.lr.ph909.i ] ; 2 uses
  %.10456.lcssa.i = phi ptr [ %.9455.i, %.preheader746.i ], [ %i.dj, %.lr.ph909.i ] ; 3 uses
  %i.dm = add i8 %.5511.in.lcssa.i, -49
  %or.cond11.i = icmp ult i8 %i.dm, 9
  br i1 %or.cond11.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge910.i
  %narrow.i = add nsw i8 %.5511.in.lcssa.i, -48
  %i.dn = zext nneg i8 %narrow.i to i32           ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.10456.lcssa.i, i64 1 ; 3 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !25  ; 2 uses
  %i.dq = add i8 %i.dp, -48
  %i.dr = icmp ult i8 %i.dq, 10
  br i1 %i.dr, label %.lr.ph915.i, label %._crit_edge916.i

.lr.ph915.i:                                      ; preds = %bb.w, %.lr.ph915.i
  %i.ds = phi i8 [ %i.dz, %.lr.ph915.i ], [ %i.dp, %bb.w ]
  %i.dt = phi ptr [ %i.dy, %.lr.ph915.i ], [ %i.do, %bb.w ]
  %.0435913.i = phi i32 [ %i.dx, %.lr.ph915.i ], [ %i.dn, %bb.w ]
  %i.du = zext nneg i8 %i.ds to i32
  %i.dv = mul i32 %.0435913.i, 10
  %i.dw = add nsw i32 %i.du, -48
  %i.dx = add i32 %i.dw, %i.dv                    ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 1 ; 3 uses
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !25  ; 2 uses
  %i.ea = add i8 %i.dz, -48
  %i.eb = icmp ult i8 %i.ea, 10
  br i1 %i.eb, label %.lr.ph915.i, label %._crit_edge916.loopexit.i, !llvm.loop !45

._crit_edge916.loopexit.i:                        ; preds = %.lr.ph915.i
  %i.ec = call i32 @llvm.umin.i32(i32 %i.dx, i32 19999)
  br label %._crit_edge916.i

._crit_edge916.i:                                 ; preds = %._crit_edge916.loopexit.i, %bb.w
  %.0435.lcssa.i = phi i32 [ %i.dn, %bb.w ], [ %i.ec, %._crit_edge916.loopexit.i ]
  %.lcssa861.i = phi ptr [ %i.do, %bb.w ], [ %i.dy, %._crit_edge916.loopexit.i ] ; 2 uses
  %i.ed = ptrtoint ptr %.lcssa861.i to i64
  %i.ee = ptrtoint ptr %.10456.lcssa.i to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = icmp sgt i64 %i.ef, 8
  %..0435.i = select i1 %i.eg, i32 19999, i32 %.0435.lcssa.i ; 2 uses
  %i.eh = sub nsw i32 0, %..0435.i
  %spec.select606.i = select i1 %.1500.i, i32 %..0435.i, i32 %i.eh
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge916.i, %._crit_edge910.i, %bb.v, %bb.q
  %.0521.i = phi ptr [ %.8454.i, %bb.v ], [ %.8454.i, %._crit_edge916.i ], [ %0, %bb.q ], [ %.8454.i, %._crit_edge910.i ]
  %.1504.i = phi i32 [ 0, %bb.v ], [ %spec.select606.i, %._crit_edge916.i ], [ 0, %bb.q ], [ 0, %._crit_edge910.i ]
  %.12.i = phi ptr [ %.8454.i, %bb.v ], [ %.lcssa861.i, %._crit_edge916.i ], [ %.8454.i, %bb.q ], [ %.10456.lcssa.i, %._crit_edge910.i ] ; 9 uses
  %.not556.i = icmp eq i32 %.5484.i, 0
  br i1 %.not556.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ei = icmp ne i32 %.4471.i, 0
  %or.cond15.i = or i1 %i.n, %i.ei                ; 2 uses
  %spec.select607.i = select i1 %or.cond15.i, i32 %.1459.i, i32 0
  %spec.select608.i = select i1 %or.cond15.i, ptr %.12.i, ptr %.0521.i
  br label %.loopexit750.i

bb.z:                                             ; preds = %bb.x
  %i.ej = sub nsw i32 %.1504.i, %.3475.i          ; 12 uses
  %.not557.i = icmp eq i32 %.0479.lcssa11701186.i, 0
  %spec.select597.i = select i1 %.not557.i, i32 %.5484.i, i32 %.0479.lcssa11701186.i ; 6 uses
  %i.ek = call i32 @llvm.smin.i32(i32 %.5484.i, i32 17) ; 2 uses
  %i.el = uitofp i32 %.8434.i to double           ; 3 uses
  store double %i.el, ptr %2, align 8, !tbaa !25
  %i.em = icmp sgt i32 %.5484.i, 9
  br i1 %i.em, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.en = zext nneg i32 %i.ek to i64
  %i.eo = getelementptr [8 x i8], ptr @tens, i64 %i.en
  %i.ep = getelementptr i8, ptr %i.eo, i64 -72
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !27
  %i.er = uitofp i32 %.8.i to double
  %i.es = call double @llvm.fmuladd.f64(double %i.eq, double %i.el, double %i.er) ; 3 uses
  store double %i.es, ptr %2, align 8, !tbaa !25
  %i.et = icmp samesign ult i32 %.5484.i, 16
  br i1 %i.et, label %.thread.i, label %bb.aj

.thread.i:                                        ; preds = %bb.aa, %bb.z
  %i.eu = phi double [ %i.el, %bb.z ], [ %i.es, %bb.aa ] ; 6 uses
  %i.ev = call i32 @llvm.get.rounding()
  %i.ew = icmp eq i32 %i.ev, 1
  br i1 %i.ew, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %.thread.i
  %.not558.i = icmp eq i32 %i.ej, 0
  br i1 %.not558.i, label %.loopexit750.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ex = icmp sgt i32 %i.ej, 0
  br i1 %i.ex, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.ey = icmp samesign ult i32 %i.ej, 23
  br i1 %i.ey, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ez = zext nneg i32 %i.ej to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ez
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !27
  %i.fc = fmul double %i.eu, %i.fb
  store double %i.fc, ptr %2, align 8, !tbaa !25
  br label %.loopexit750.i

bb.af:                                            ; preds = %bb.ad
  %i.fd = sub i32 37, %.5484.i
  %.not559.i = icmp sgt i32 %i.ej, %i.fd
end_hunk_0
begin_hunk_1_@hermes_g_strtod:bb.a
  %.not.i615.i = icmp eq ptr %.1411.i, null
  br i1 %.not.i615.i, label %Bfree.exit616.i, label %bb.at

bb.at:                                            ; preds = %Bfree.exit.i
  %i.gn = getelementptr inbounds nuw i8, ptr %.1411.i, i64 8
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !28 ; 2 uses
  %i.gp = icmp sgt i32 %i.go, 7
  br i1 %i.gp, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void @free(ptr noundef nonnull %.1411.i) #17
  br label %Bfree.exit616.i

bb.av:                                            ; preds = %bb.at
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gr = sext i32 %i.go to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %i.gr ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !21
  store ptr %i.gt, ptr %.1411.i, align 8, !tbaa !23
  store ptr %.1411.i, ptr %i.gs, align 8, !tbaa !21
  br label %Bfree.exit616.i

Bfree.exit616.i:                                  ; preds = %bb.av, %bb.au, %Bfree.exit.i
  %.not.i617.i = icmp eq ptr %.1403.i, null
  br i1 %.not.i617.i, label %Bfree.exit618.i, label %bb.aw

bb.aw:                                            ; preds = %Bfree.exit616.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.1403.i, i64 8
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !28 ; 2 uses
  %i.gw = icmp sgt i32 %i.gv, 7
  br i1 %i.gw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %.1403.i) #17
  br label %Bfree.exit618.i

bb.ay:                                            ; preds = %bb.aw
  %i.gx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gy = sext i32 %i.gv to i64
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.gx, i64 %i.gy ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !21
  store ptr %i.ha, ptr %.1403.i, align 8, !tbaa !23
  store ptr %.1403.i, ptr %i.gz, align 8, !tbaa !21
  br label %Bfree.exit618.i

Bfree.exit618.i:                                  ; preds = %bb.ay, %bb.ax, %Bfree.exit616.i
  %i.hb = getelementptr inbounds nuw i8, ptr %.1408.i, i64 8
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !28 ; 2 uses
  %i.hd = icmp sgt i32 %i.hc, 7
  br i1 %i.hd, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %Bfree.exit618.i
  call void @free(ptr noundef nonnull %.1408.i) #17
  br label %Bfree.exit620.i

bb.ba:                                            ; preds = %Bfree.exit618.i
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hf = sext i32 %i.hc to i64
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.he, i64 %i.hf ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !21
  store ptr %i.hh, ptr %.1408.i, align 8, !tbaa !23
  store ptr %.1408.i, ptr %i.hg, align 8, !tbaa !21
  br label %Bfree.exit620.i

Bfree.exit620.i:                                  ; preds = %bb.ba, %bb.az
  %.not.i621.i = icmp eq ptr %.1.i, null
  br i1 %.not.i621.i, label %Bfree.exit622.i, label %bb.bb

bb.bb:                                            ; preds = %Bfree.exit620.i
  %i.hi = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !28 ; 2 uses
  %i.hk = icmp sgt i32 %i.hj, 7
  br i1 %i.hk, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef nonnull %.1.i) #17
  br label %Bfree.exit622.i

bb.bd:                                            ; preds = %bb.bb
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hm = sext i32 %i.hj to i64
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.hl, i64 %i.hm ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !21
  store ptr %i.ho, ptr %.1.i, align 8, !tbaa !23
  store ptr %.1.i, ptr %i.hn, align 8, !tbaa !21
  br label %Bfree.exit622.i

Bfree.exit622.i:                                  ; preds = %bb.bd, %bb.bc, %Bfree.exit620.i, %bb.ao
  %i.hp = tail call ptr @__errno_location() #18
  store i32 34, ptr %i.hp, align 4, !tbaa !7
  br label %.loopexit750.i

bb.be:                                            ; preds = %bb.an
  %i.hq = icmp samesign ugt i32 %i.fw, 31
  br i1 %i.hq, label %.lr.ph927.preheader.i, label %._crit_edge928.i

.lr.ph927.preheader.i:                            ; preds = %bb.be
  %i.hr = lshr i32 %i.fw, 4
  br label %.lr.ph927.i

.lr.ph927.i:                                      ; preds = %bb.bg, %.lr.ph927.preheader.i
  %indvars.iv1060.i = phi i64 [ 0, %.lr.ph927.preheader.i ], [ %indvars.iv.next1061.i, %bb.bg ] ; 2 uses
  %.0501924.i = phi i32 [ %i.hr, %.lr.ph927.preheader.i ], [ %i.hy, %bb.bg ] ; 3 uses
  %i.hs = phi double [ %.promoted922.i, %.lr.ph927.preheader.i ], [ %i.hx, %bb.bg ] ; 2 uses
  %i.ht = and i32 %.0501924.i, 1
  %.not591.i = icmp eq i32 %i.ht, 0
  br i1 %.not591.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph927.i
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1060.i
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !27
  %i.hw = fmul double %i.hs, %i.hv
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.lr.ph927.i
  %i.hx = phi double [ %i.hs, %.lr.ph927.i ], [ %i.hw, %bb.bf ] ; 2 uses
  %indvars.iv.next1061.i = add nuw nsw i64 %indvars.iv1060.i, 1 ; 2 uses
  %i.hy = lshr i32 %.0501924.i, 1
  %i.hz = icmp samesign ugt i32 %.0501924.i, 3
  br i1 %i.hz, label %.lr.ph927.i, label %._crit_edge928.i, !llvm.loop !46

._crit_edge928.i:                                 ; preds = %bb.bg, %bb.be
  %.lcssa923.i = phi double [ %.promoted922.i, %bb.be ], [ %i.hx, %bb.bg ] ; 2 uses
  %.0486.lcssa.i = phi i64 [ 0, %bb.be ], [ %indvars.iv.next1061.i, %bb.bg ]
  store double %.lcssa923.i, ptr %2, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ib = bitcast double %.lcssa923.i to i64
  %i.ic = lshr i64 %i.ib, 32
  %i.id = trunc nuw i64 %i.ic to i32
  %i.ie = add i32 %i.id, -55574528
  store i32 %i.ie, ptr %i.ia, align 4, !tbaa !25
  %i.if = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %.0486.lcssa.i
  %i.ig = load double, ptr %i.if, align 8, !tbaa !27
  %i.ih = load double, ptr %2, align 8, !tbaa !25
  %i.ii = fmul double %i.ig, %i.ih                ; 2 uses
  store double %i.ii, ptr %2, align 8, !tbaa !25
  %i.ij = bitcast double %i.ii to i64
  %i.ik = lshr i64 %i.ij, 32
  %i.il = trunc nuw i64 %i.ik to i32              ; 2 uses
  %i.im = and i32 %i.il, 2146435072               ; 2 uses
  %i.in = icmp samesign ugt i32 %i.im, 2090860544
  br i1 %i.in, label %.loopexit.i, label %bb.bh

bb.bh:                                            ; preds = %._crit_edge928.i
  %i.io = icmp samesign ugt i32 %i.im, 2089811968
  br i1 %i.io, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 2146435071, ptr %i.ia, align 4, !tbaa !25
  store i32 -1, ptr %2, align 8, !tbaa !25
  br label %bb.cb

bb.bj:                                            ; preds = %bb.bh
  %i.ip = add i32 %i.il, 55574528
  store i32 %i.ip, ptr %i.ia, align 4, !tbaa !25
  br label %bb.cb

bb.bk:                                            ; preds = %bb.aj
  %i.iq = icmp slt i32 %i.fw, 0
  br i1 %i.iq, label %bb.bl, label %bb.cb

bb.bl:                                            ; preds = %bb.bk
  %i.ir = sub nsw i32 0, %i.fw                    ; 4 uses
  %i.is = and i32 %i.ir, 15                       ; 2 uses
  %.not560.i = icmp eq i32 %i.is, 0
  br i1 %.not560.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.it
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !27
  %i.iw = fdiv double %i.fu, %i.iv                ; 2 uses
  store double %i.iw, ptr %2, align 8, !tbaa !25
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.promoted.i = phi double [ %i.iw, %bb.bm ], [ %i.fu, %bb.bl ]
  %i.ix = lshr i32 %i.ir, 4                       ; 2 uses
  %.not561.i = icmp eq i32 %i.ix, 0
  br i1 %.not561.i, label %bb.cb, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.iy = icmp samesign ugt i32 %i.ir, 511
  br i1 %i.iy, label %bb.ca, label %.preheader

.preheader:                                       ; preds = %bb.bo, %bb.bq
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bq ], [ 0, %bb.bo ] ; 2 uses
  %.1502920.i = phi i32 [ %i.jf, %bb.bq ], [ %i.ix, %bb.bo ] ; 2 uses
  %i.iz = phi double [ %i.je, %bb.bq ], [ %.promoted.i, %bb.bo ] ; 2 uses
  %i.ja = and i32 %.1502920.i, 1
  %.not565.i = icmp eq i32 %i.ja, 0
  br i1 %.not565.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.preheader
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr @tinytens, i64 %indvars.iv.i
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !27
  %i.jd = fmul double %i.iz, %i.jc
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.preheader
  %i.je = phi double [ %i.iz, %.preheader ], [ %i.jd, %bb.bp ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.jf = lshr i32 %.1502920.i, 1                 ; 2 uses
  %.not563.i = icmp eq i32 %i.jf, 0
  br i1 %.not563.i, label %bb.br, label %.preheader, !llvm.loop !47

bb.br:                                            ; preds = %bb.bq
  store double %i.je, ptr %2, align 8
  %.not562.i = icmp samesign ult i32 %i.ir, 256   ; 2 uses
  %spec.select731.i = select i1 %.not562.i, i32 0, i32 106
  %i.jg = bitcast double %i.je to i64             ; 2 uses
  %i.jh = lshr i64 %i.jg, 32
  %i.ji = trunc nuw i64 %i.jh to i32              ; 2 uses
  %i.jj = trunc i64 %i.jg to i32
  br i1 %.not562.i, label %bb.bz, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.jl = lshr i32 %i.ji, 20
  %i.jm = and i32 %i.jl, 2047                     ; 6 uses
  %i.jn = sub nuw nsw i32 107, %i.jm
  %i.jo = icmp samesign ult i32 %i.jm, 107
  br i1 %i.jo, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs
  %i.jp = icmp samesign ult i32 %i.jm, 76
  br i1 %i.jp, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %bb.bt
  %i.jq = icmp samesign ult i32 %i.jm, 53
  br i1 %i.jq, label %bb.ca, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %2, align 8, !tbaa !25
  %i.jr = icmp samesign ult i32 %i.jm, 55
  br i1 %i.jr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 57671680, ptr %i.jk, align 4, !tbaa !25
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  %i.js = sub nuw nsw i32 75, %i.jm
  %i.jt = shl nsw i32 -1, %i.js
  %i.ju = and i32 %i.jt, %i.ji
  store i32 %i.ju, ptr %i.jk, align 4, !tbaa !25
  br label %bb.bz

bb.by:                                            ; preds = %bb.bt
  %i.jv = shl nsw i32 -1, %i.jn
  %i.jw = and i32 %i.jv, %i.jj
  store i32 %i.jw, ptr %2, align 8, !tbaa !25
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bs, %bb.br
  %6 = load double, ptr %2, align 8, !tbaa !25
  %i.jx = fcmp une double %6, 0.000000e+00
  br i1 %i.jx, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.iw, %bb.fd, %sulp.exit653.i, %.loopexit, %bb.bz, %bb.bu, %bb.bo
  %.2417.i = phi ptr [ %.4419.i, %bb.iw ], [ %.4419.i, %.loopexit ], [ undef, %bb.bz ], [ %.4419.i, %bb.fd ], [ undef, %bb.bo ], [ undef, %bb.bu ], [ %.4419.i, %sulp.exit653.i ]
  %.2412.i = phi ptr [ %.4414.i, %bb.iw ], [ %.4414.i, %.loopexit ], [ undef, %bb.bz ], [ %.4414.i, %bb.fd ], [ undef, %bb.bo ], [ undef, %bb.bu ], [ %.4414.i, %sulp.exit653.i ]
  %.2409.i = phi ptr [ null, %bb.iw ], [ %.231.lcssa.i.i, %.loopexit ], [ null, %bb.bz ], [ %.231.lcssa.i.i, %bb.fd ], [ null, %bb.bo ], [ null, %bb.bu ], [ %.231.lcssa.i.i, %sulp.exit653.i ]
  %.2404.i = phi ptr [ %.4406.i, %bb.iw ], [ %.4406.i, %.loopexit ], [ undef, %bb.bz ], [ %.4406.i, %bb.fd ], [ undef, %bb.bo ], [ undef, %bb.bu ], [ %.4406.i, %sulp.exit653.i ]
  %.2.i = phi ptr [ %.5.i, %bb.iw ], [ %i.tg, %.loopexit ], [ undef, %bb.bz ], [ %i.tg, %bb.fd ], [ undef, %bb.bo ], [ undef, %bb.bu ], [ %i.tg, %sulp.exit653.i ]
  store double 0.000000e+00, ptr %2, align 8, !tbaa !25
  br label %bb.ao

bb.cb:                                            ; preds = %bb.bz, %bb.bn, %bb.bk, %bb.bj, %bb.bi, %bb.am
  %.sroa.44710.1.i = phi i32 [ 0, %bb.am ], [ 0, %bb.bi ], [ 0, %bb.bj ], [ 0, %bb.bn ], [ %spec.select731.i, %bb.bz ], [ 0, %bb.bk ] ; 5 uses
  %i.jy = sub nsw i32 %.5484.i, %.4465.i          ; 6 uses
  %i.jz = icmp sgt i32 %.5484.i, 40
  br i1 %i.jz, label %bb.cc, label %.loopexit744.i

bb.cc:                                            ; preds = %bb.cb
  %i.ka = icmp slt i32 %spec.select597.i, 18
  %i.kb = add nsw i32 %.sroa.12.0.i, 18
  %.2488.i = select i1 %i.ka, i32 %i.kb, i32 18
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cd, %bb.cc
  %.1494.i = phi i32 [ 18, %bb.cc ], [ %i.kf, %bb.cd ] ; 12 uses
  %.3489.i = phi i32 [ %.2488.i, %bb.cc ], [ %.4490.i, %bb.cd ] ; 3 uses
  %.not568.i = icmp sgt i32 %.3489.i, %.sroa.6.2.i
  %spec.select598.i = call i32 @llvm.smin.i32(i32 %.3489.i, i32 %.sroa.0.2.i)
  %.4490.in.i = select i1 %.not568.i, i32 %.3489.i, i32 %spec.select598.i
  %.4490.i = add nsw i32 %.4490.in.i, -1          ; 2 uses
  %i.kc = sext i32 %.4490.i to i64
  %i.kd = getelementptr inbounds i8, ptr %.2445.i, i64 %i.kc
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !25
  %.not570.i = icmp eq i8 %i.ke, 48
  %i.kf = add nsw i32 %.1494.i, -1
  br i1 %.not570.i, label %bb.cd, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kg = sub nsw i32 %.5484.i, %.1494.i
  %i.kh = add nsw i32 %i.kg, %i.ej                ; 4 uses
  %spec.select599.i = call i32 @llvm.smin.i32(i32 %spec.select597.i, i32 %.1494.i) ; 9 uses
  %i.ki = icmp slt i32 %.1494.i, 9
  br i1 %i.ki, label %.preheader745.i, label %.loopexit744.i

.preheader745.i:                                  ; preds = %bb.ce
  %i.kj = icmp sgt i32 %spec.select599.i, 0
  br i1 %i.kj, label %.lr.ph933.preheader.i, label %.preheader.i

.lr.ph933.preheader.i:                            ; preds = %.preheader745.i
  %wide.trip.count.i = zext nneg i32 %spec.select599.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.kk = icmp ult i32 %spec.select599.i, 4
  br i1 %i.kk, label %.lr.ph933.i.epil.preheader, label %.lr.ph933.preheader.i.new

.lr.ph933.preheader.i.new:                        ; preds = %.lr.ph933.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph933.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph933.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.lr.ph933.i.epil.preheader

.lr.ph933.i.epil.preheader:                       ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph933.preheader.i
  %indvars.iv1063.i.epil.init = phi i64 [ 0, %.lr.ph933.preheader.i ], [ %indvars.iv.next1064.i.3, %.preheader.i.loopexit.unr-lcssa ]
  %.9932.i.epil.init = phi i32 [ 0, %.lr.ph933.preheader.i ], [ %i.md, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod657 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod657)
  br label %.lr.ph933.i.epil

.lr.ph933.i.epil:                                 ; preds = %.lr.ph933.i.epil, %.lr.ph933.i.epil.preheader
  %indvars.iv1063.i.epil = phi i64 [ %indvars.iv1063.i.epil.init, %.lr.ph933.i.epil.preheader ], [ %indvars.iv.next1064.i.epil, %.lr.ph933.i.epil ] ; 2 uses
  %.9932.i.epil = phi i32 [ %.9932.i.epil.init, %.lr.ph933.i.epil.preheader ], [ %i.kq, %.lr.ph933.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph933.i.epil.preheader ], [ %epil.iter.next, %.lr.ph933.i.epil ]
  %i.kl = mul i32 %.9932.i.epil, 10
  %i.km = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i.epil
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !25
  %i.ko = sext i8 %i.kn to i32
  %i.kp = add i32 %i.kl, -48
  %i.kq = add i32 %i.kp, %i.ko                    ; 2 uses
  %indvars.iv.next1064.i.epil = add nuw nsw i64 %indvars.iv1063.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph933.i.epil, !llvm.loop !48

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph933.i.epil, %.preheader745.i
  %.2495.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %spec.select599.i, %.lr.ph933.i.epil ], [ %spec.select599.i, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.9.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %i.md, %.preheader.i.loopexit.unr-lcssa ], [ %i.kq, %.lr.ph933.i.epil ] ; 3 uses
  %i.kr = icmp slt i32 %.2495.lcssa.i, %.1494.i
  br i1 %i.kr, label %.lr.ph939.preheader.i, label %._crit_edge.thread.i.i.thread

.lr.ph939.preheader.i:                            ; preds = %.preheader.i
  %i.ks = sext i32 %.sroa.6.2.i to i64            ; 2 uses
  %i.kt = sub i32 %.1494.i, %.2495.lcssa.i
  %xtraiter658 = and i32 %i.kt, 3                 ; 2 uses
  %lcmp.mod659.not = icmp eq i32 %xtraiter658, 0
  br i1 %lcmp.mod659.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol

.lr.ph939.i.prol:                                 ; preds = %.lr.ph939.preheader.i, %.lr.ph939.i.prol
  %indvars.iv1068.i.prol = phi i64 [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ], [ %i.ks, %.lr.ph939.preheader.i ] ; 2 uses
  %.10938.i.prol = phi i32 [ %i.kz, %.lr.ph939.i.prol ], [ %.9.lcssa.i, %.lr.ph939.preheader.i ]
  %.3496936.i.prol = phi i32 [ %i.la, %.lr.ph939.i.prol ], [ %.2495.lcssa.i, %.lr.ph939.preheader.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph939.i.prol ], [ 0, %.lr.ph939.preheader.i ]
  %i.ku = mul i32 %.10938.i.prol, 10
  %indvars.iv.next1069.i.prol = add nsw i64 %indvars.iv1068.i.prol, 1 ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i.prol
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !25
  %i.kx = sext i8 %i.kw to i32
  %i.ky = add i32 %i.ku, -48
  %i.kz = add i32 %i.ky, %i.kx                    ; 3 uses
  %i.la = add nuw nsw i32 %.3496936.i.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter658
  br i1 %prol.iter.cmp.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol, !llvm.loop !49

.lr.ph939.i.prol.loopexit:                        ; preds = %.lr.ph939.i.prol, %.lr.ph939.preheader.i
  %.lcssa627.unr = phi i32 [ poison, %.lr.ph939.preheader.i ], [ %i.kz, %.lr.ph939.i.prol ]
  %indvars.iv1068.i.unr = phi i64 [ %i.ks, %.lr.ph939.preheader.i ], [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ]
  %.10938.i.unr = phi i32 [ %.9.lcssa.i, %.lr.ph939.preheader.i ], [ %i.kz, %.lr.ph939.i.prol ]
  %.3496936.i.unr = phi i32 [ %.2495.lcssa.i, %.lr.ph939.preheader.i ], [ %i.la, %.lr.ph939.i.prol ]
  %i.lb = sub i32 %.2495.lcssa.i, %.1494.i
  %i.lc = icmp ugt i32 %i.lb, -4
  br i1 %i.lc, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i

.lr.ph933.i:                                      ; preds = %.lr.ph933.i, %.lr.ph933.preheader.i.new
  %indvars.iv1063.i = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %indvars.iv.next1064.i.3, %.lr.ph933.i ] ; 5 uses
  %.9932.i = phi i32 [ 0, %.lr.ph933.preheader.i.new ], [ %i.md, %.lr.ph933.i ]
  %niter = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %niter.next.3, %.lr.ph933.i ]
  %i.ld = mul i32 %.9932.i, 10
  %i.le = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !25
  %i.lg = sext i8 %i.lf to i32
  %i.lh = add i32 %i.ld, -48
  %i.li = add i32 %i.lh, %i.lg
  %i.lj = mul i32 %i.li, 10
  %i.lk = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 1
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !25
  %i.ln = sext i8 %i.lm to i32
  %i.lo = add i32 %i.lj, -48
  %i.lp = add i32 %i.lo, %i.ln
  %i.lq = mul i32 %i.lp, 10
  %i.lr = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 2
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !25
  %i.lu = sext i8 %i.lt to i32
  %i.lv = add i32 %i.lq, -48
  %i.lw = add i32 %i.lv, %i.lu
  %i.lx = mul i32 %i.lw, 10
  %i.ly = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 3
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !25
  %i.mb = sext i8 %i.ma to i32
  %i.mc = add i32 %i.lx, -48
  %i.md = add i32 %i.mc, %i.mb                    ; 3 uses
  %indvars.iv.next1064.i.3 = add nuw nsw i64 %indvars.iv1063.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph933.i, !llvm.loop !50

.lr.ph939.i:                                      ; preds = %.lr.ph939.i.prol.loopexit, %.lr.ph939.i
  %indvars.iv1068.i = phi i64 [ %indvars.iv.next1069.i.3, %.lr.ph939.i ], [ %indvars.iv1068.i.unr, %.lr.ph939.i.prol.loopexit ] ; 5 uses
  %.10938.i = phi i32 [ %i.ne, %.lr.ph939.i ], [ %.10938.i.unr, %.lr.ph939.i.prol.loopexit ]
  %.3496936.i = phi i32 [ %i.nf, %.lr.ph939.i ], [ %.3496936.i.unr, %.lr.ph939.i.prol.loopexit ]
  %i.me = mul i32 %.10938.i, 10
  %i.mf = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !25
  %i.mh = sext i8 %i.mg to i32
  %i.mi = add i32 %i.me, -48
  %i.mj = add i32 %i.mi, %i.mh
  %i.mk = mul i32 %i.mj, 10
  %i.ml = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mm = getelementptr i8, ptr %i.ml, i64 1
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !25
  %i.mo = sext i8 %i.mn to i32
  %i.mp = add i32 %i.mk, -48
  %i.mq = add i32 %i.mp, %i.mo
  %i.mr = mul i32 %i.mq, 10
  %i.ms = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mt = getelementptr i8, ptr %i.ms, i64 2
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !25
  %i.mv = sext i8 %i.mu to i32
  %i.mw = add i32 %i.mr, -48
  %i.mx = add i32 %i.mw, %i.mv
  %i.my = mul i32 %i.mx, 10
  %indvars.iv.next1069.i.3 = add nsw i64 %indvars.iv1068.i, 4
  %i.mz = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.na = getelementptr i8, ptr %i.mz, i64 3
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !25
  %i.nc = sext i8 %i.nb to i32
  %i.nd = add i32 %i.my, -48
  %i.ne = add i32 %i.nd, %i.nc                    ; 2 uses
  %i.nf = add nuw nsw i32 %.3496936.i, 4          ; 2 uses
  %exitcond1072.not.i.3 = icmp eq i32 %i.nf, %.1494.i
  br i1 %exitcond1072.not.i.3, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i, !llvm.loop !51

.loopexit744.i:                                   ; preds = %bb.ce, %bb.cb
  %.2505.i = phi i32 [ %i.ej, %bb.cb ], [ %i.kh, %bb.ce ] ; 4 uses
  %.6485.i = phi i32 [ %.5484.i, %bb.cb ], [ %.1494.i, %bb.ce ] ; 6 uses
  %.2478.i = phi i32 [ %spec.select597.i, %bb.cb ], [ %spec.select599.i, %bb.ce ] ; 4 uses
end_hunk_1
begin_hunk_2_@g_dtoa:bb.a
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !21 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %._crit_edge.thread.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !23
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !21
  br label %rv_alloc.exit

bb.ao:                                            ; preds = %._crit_edge.i617
  %i.em = shl nuw i32 2, %.011.i                  ; 2 uses
  %i.en = add nsw i32 %i.em, -1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 36
  br label %bb.ar

bb.ap:                                            ; preds = %._crit_edge.thread.i
  %i.er = shl nuw nsw i32 1, %.0.lcssa15.i        ; 3 uses
  %i.es = add nsw i32 %i.er, -1
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 2
  %i.ev = add nuw nsw i64 %i.eu, 36               ; 2 uses
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !18 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = add nsw i64 %i.fd, %i.ew
  %i.ff = load i32, ptr %0, align 8, !tbaa !17
  %i.fg = sext i32 %i.ff to i64
  %.not26.i.i = icmp sgt i64 %i.fe, %i.fg
  br i1 %.not26.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ew
  store ptr %i.fh, ptr %i.ex, align 8, !tbaa !18
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %.2461720 = phi i32 [ %.2461721, %bb.ap ], [ %.2461, %bb.ao ]
  %.0479714 = phi i32 [ %.0479715, %bb.ap ], [ %.0479, %bb.ao ]
  %.0480710 = phi i32 [ %.0480711, %bb.ap ], [ %.0480, %bb.ao ]
  %.0514706 = phi i32 [ %.0514707, %bb.ap ], [ %.0514, %bb.ao ]
  %.0.lcssa14.i = phi i32 [ %.0.lcssa15.i, %bb.ap ], [ %i.ec, %bb.ao ]
  %i.fi = phi i64 [ %i.ev, %bb.ap ], [ %i.eq, %bb.ao ]
  %i.fj = phi i32 [ %i.er, %bb.ap ], [ %i.em, %bb.ao ]
  %i.fk = and i64 %i.fi, 34359738360
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #19
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.fm, align 4, !tbaa !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.2461719 = phi i32 [ %.2461721, %bb.aq ], [ %.2461720, %bb.ar ]
  %.0479713 = phi i32 [ %.0479715, %bb.aq ], [ %.0479714, %bb.ar ]
  %.0480709 = phi i32 [ %.0480711, %bb.aq ], [ %.0480710, %bb.ar ]
  %.0514705 = phi i32 [ %.0514707, %bb.aq ], [ %.0514706, %bb.ar ]
  %.0.lcssa13.i = phi i32 [ %.0.lcssa15.i, %bb.aq ], [ %.0.lcssa14.i, %bb.ar ] ; 2 uses
  %i.fn = phi i32 [ %i.er, %bb.aq ], [ %i.fj, %bb.ar ]
  %.0.i.i = phi ptr [ %i.ey, %bb.aq ], [ %i.fl, %bb.ar ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %.0.lcssa13.i, ptr %i.fo, align 8, !tbaa !28
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %i.fn, ptr %i.fp, align 4, !tbaa !30
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.an, %bb.as
  %.2461718 = phi i32 [ %.2461721, %bb.an ], [ %.2461719, %bb.as ] ; 2 uses
  %.0479712 = phi i32 [ %.0479715, %bb.an ], [ %.0479713, %bb.as ] ; 4 uses
  %.0480708 = phi i32 [ %.0480711, %bb.an ], [ %.0480709, %bb.as ] ; 11 uses
  %.0514704 = phi i32 [ %.0514707, %bb.an ], [ %.0514705, %bb.as ] ; 2 uses
  %.0.lcssa16.i = phi i32 [ %.0.lcssa15.i, %bb.an ], [ %.0.lcssa13.i, %bb.as ]
  %.1.i.i = phi ptr [ %i.ek, %bb.an ], [ %.0.i.i, %bb.as ] ; 23 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 20
  store i32 0, ptr %i.fq, align 4, !tbaa !32
  %i.fr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store i32 0, ptr %i.fr, align 8, !tbaa !31
  store i32 %.0.lcssa16.i, ptr %.1.i.i, align 8, !tbaa !7
  %.ptr754.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 10 uses
  %or.cond6 = icmp ult i32 %.0480708, 15
  %or.cond8 = and i1 %i.dx, %or.cond6
  br i1 %or.cond8, label %bb.at, label %bb.bq

bb.at:                                            ; preds = %rv_alloc.exit
  %i.fs = load double, ptr %7, align 8, !tbaa !25 ; 5 uses
  %i.ft = icmp sgt i32 %.2465, 0
  br i1 %i.ft, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fu = and i32 %.2465, 15
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fv
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !27 ; 2 uses
  %i.fy = lshr i32 %.2465, 4                      ; 2 uses
  %i.fz = and i32 %.2465, 256
  %.not550 = icmp eq i32 %i.fz, 0                 ; 3 uses
  %i.ga = and i32 %i.fy, 15
  %i.gb = fdiv double %i.fs, 1.000000e+256
  %i.gc = select i1 %.not550, double %i.fs, double %i.gb
  %.0486 = select i1 %.not550, i32 2, i32 3       ; 2 uses
  %.0475 = select i1 %.not550, i32 %i.fy, i32 %i.ga ; 2 uses
  %.not551864 = icmp eq i32 %.0475, 0
  br i1 %.not551864, label %._crit_edge, label %.lr.ph869

.lr.ph869:                                        ; preds = %bb.au, %bb.aw
  %indvars.iv1001 = phi i64 [ %indvars.iv.next1002, %bb.aw ], [ 0, %bb.au ] ; 2 uses
  %.0407868 = phi double [ %.1408, %bb.aw ], [ %i.fx, %bb.au ] ; 2 uses
  %.1476867 = phi i32 [ %i.gi, %bb.aw ], [ %.0475, %bb.au ] ; 2 uses
  %.1487866 = phi i32 [ %.2488, %bb.aw ], [ %.0486, %bb.au ] ; 2 uses
  %i.gd = and i32 %.1476867, 1
  %.not578 = icmp eq i32 %i.gd, 0
  br i1 %.not578, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph869
  %i.ge = add nsw i32 %.1487866, 1
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1001
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !27
  %i.gh = fmul double %.0407868, %i.gg
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph869, %bb.av
  %.2488 = phi i32 [ %i.ge, %bb.av ], [ %.1487866, %.lr.ph869 ] ; 2 uses
  %.1408 = phi double [ %i.gh, %bb.av ], [ %.0407868, %.lr.ph869 ] ; 2 uses
  %i.gi = lshr i32 %.1476867, 1                   ; 2 uses
  %indvars.iv.next1002 = add nuw nsw i64 %indvars.iv1001, 1
  %.not551 = icmp eq i32 %i.gi, 0
  br i1 %.not551, label %._crit_edge, label %.lr.ph869, !llvm.loop !59

._crit_edge:                                      ; preds = %bb.aw, %bb.au
  %.1487.lcssa = phi i32 [ %.0486, %bb.au ], [ %.2488, %bb.aw ]
  %.0407.lcssa = phi double [ %i.fx, %bb.au ], [ %.1408, %bb.aw ]
  %i.gj = fdiv double %i.gc, %.0407.lcssa
  br label %.loopexit771

bb.ax:                                            ; preds = %bb.at
  %i.gk = sub nsw i32 0, %.2465                   ; 4 uses
  %.not547 = icmp eq i32 %.2465, 0
  br i1 %.not547, label %.loopexit771, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gl = and i32 %i.gk, 15
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gm
  %i.go = load double, ptr %i.gn, align 8, !tbaa !27
  %i.gp = fmul double %i.fs, %i.go                ; 2 uses
  %i.gq = lshr i32 %i.gk, 4                       ; 2 uses
  %.not548859 = icmp eq i32 %i.gq, 0
  br i1 %.not548859, label %.loopexit771, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.ba
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ba ], [ 0, %bb.ay ] ; 2 uses
  %.2477862 = phi i32 [ %i.gy, %bb.ba ], [ %i.gq, %bb.ay ] ; 2 uses
  %.3489861 = phi i32 [ %.4490, %bb.ba ], [ 2, %bb.ay ] ; 2 uses
  %i.gr = phi double [ %i.gx, %bb.ba ], [ %i.gp, %bb.ay ] ; 2 uses
  %i.gs = and i32 %.2477862, 1
  %.not549 = icmp eq i32 %i.gs, 0
  br i1 %.not549, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph
  %i.gt = add nsw i32 %.3489861, 1
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !27
  %i.gw = fmul double %i.gv, %i.gr
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.az
  %i.gx = phi double [ %i.gw, %bb.az ], [ %i.gr, %.lr.ph ] ; 2 uses
  %.4490 = phi i32 [ %i.gt, %bb.az ], [ %.3489861, %.lr.ph ] ; 2 uses
  %i.gy = lshr i32 %.2477862, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not548 = icmp eq i32 %i.gy, 0
  br i1 %.not548, label %.loopexit771, label %.lr.ph, !llvm.loop !60

.loopexit771:                                     ; preds = %bb.ba, %bb.ay, %bb.ax, %._crit_edge
  %i.gz = phi double [ %i.gj, %._crit_edge ], [ %i.fs, %bb.ax ], [ %i.gp, %bb.ay ], [ %i.gx, %bb.ba ] ; 3 uses
  %.5491 = phi i32 [ %.1487.lcssa, %._crit_edge ], [ 2, %bb.ax ], [ 2, %bb.ay ], [ %.4490, %bb.ba ] ; 2 uses
  %.0474 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ax ], [ %i.gk, %bb.ay ], [ %i.gk, %bb.ba ] ; 3 uses
  %i.ha = fcmp olt double %i.gz, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.ha, i1 false
  %i.hb = icmp sgt i32 %.0480708, 0
  %or.cond12 = and i1 %i.hb, %or.cond10
  br i1 %or.cond12, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.loopexit771
  %i.hc = icmp slt i32 %.0479712, 1
  br i1 %i.hc, label %.loopexit770, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hd = add nsw i32 %.2465, -1
  %i.he = fmul nnan double %i.gz, 1.000000e+01
  %i.hf = add nsw i32 %.5491, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit771
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit771 ] ; 6 uses
  %.6492 = phi i32 [ %i.hf, %bb.bc ], [ %.5491, %.loopexit771 ]
  %.1481 = phi i32 [ %.0479712, %bb.bc ], [ %.0480708, %.loopexit771 ] ; 6 uses
  %.3466 = phi i32 [ %i.hd, %bb.bc ], [ %.2465, %.loopexit771 ] ; 6 uses
  %i.hh = sitofp i32 %.6492 to double
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.hh, double %i.hg, double 7.000000e+00)
  %i.hj = bitcast double %i.hi to i64             ; 2 uses
  %i.hk = and i64 %i.hj, -4294967296
  %.sroa.075.4.insert.ext = add i64 %i.hk, -234187180623265792
  %.sroa.075.4.insert.mask = and i64 %i.hj, 4294967295
  %.sroa.075.4.insert.insert = or disjoint i64 %.sroa.075.4.insert.ext, %.sroa.075.4.insert.mask
  %i.hl = bitcast i64 %.sroa.075.4.insert.insert to double ; 4 uses
  %i.hm = icmp eq i32 %.1481, 0
  br i1 %i.hm, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.ho = fcmp ogt double %i.hn, %i.hl
  br i1 %i.ho, label %cmp.exit641.thread728, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hp = fneg double %i.hl
  %i.hq = fcmp olt double %i.hn, %i.hp
  br i1 %i.hq, label %cmp.exit641.thread, label %.loopexit770

bb.bg:                                            ; preds = %bb.bd
  %.not552 = icmp eq i32 %.2461718, 0
  br i1 %.not552, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %8 = zext nneg i32 %.1481 to i64
  %9 = getelementptr [8 x i8], ptr @tens, i64 %8
  %10 = getelementptr i8, ptr %9, i64 -8
  %11 = load double, ptr %10, align 8, !tbaa !27
  %i.hr = fdiv double 5.000000e-01, %11
  %i.hs = fsub double %i.hr, %i.hl                ; 3 uses
  %i.ht = icmp slt i32 %.2465, 0
  %i.hu = icmp sgt i32 %.0474, 306
  %or.cond14 = select i1 %i.ht, i1 %i.hu, i1 false
  br i1 %or.cond14, label %.lr.ph877.preheader, label %bb.bl

.lr.ph877.preheader:                              ; preds = %bb.bh
  %i.hv = add nsw i32 %.0474, -256
  %i.hw = lshr i32 %i.hv, 4
  %i.hx = and i32 %.0474, 15
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.hy
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !27
  %i.ib = fmul double %i.ia, f0x31E5866C8349626D
  br label %.lr.ph877

.lr.ph877:                                        ; preds = %.lr.ph877.preheader, %bb.bj
  %indvars.iv1004 = phi i64 [ 0, %.lr.ph877.preheader ], [ %indvars.iv.next1005, %bb.bj ] ; 2 uses
  %.sroa.0.0875 = phi double [ %i.ib, %.lr.ph877.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3478874 = phi i32 [ %i.hw, %.lr.ph877.preheader ], [ %i.ig, %bb.bj ] ; 2 uses
  %i.ic = and i32 %.3478874, 1
  %.not555 = icmp eq i32 %i.ic, 0
  br i1 %.not555, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph877
  %i.id = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1004
  %i.ie = load double, ptr %i.id, align 8, !tbaa !27
  %i.if = fmul double %.sroa.0.0875, %i.ie
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph877, %bb.bi
  %.sroa.0.1 = phi double [ %i.if, %bb.bi ], [ %.sroa.0.0875, %.lr.ph877 ] ; 3 uses
  %i.ig = lshr i32 %.3478874, 1                   ; 2 uses
  %indvars.iv.next1005 = add nuw nsw i64 %indvars.iv1004, 1
  %.not553 = icmp eq i32 %i.ig, 0
  br i1 %.not553, label %._crit_edge878, label %.lr.ph877, !llvm.loop !61

._crit_edge878:                                   ; preds = %bb.bj
  %i.ih = fcmp olt double %i.hs, %.sroa.0.1
  br i1 %i.ih, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge878
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge878, %bb.bk, %bb.bh
  %.sroa.075.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hs, %._crit_edge878 ], [ %i.hs, %bb.bh ] ; 2 uses
  %i.ii = fptosi double %i.hg to i32              ; 2 uses
  %i.ij = sitofp i32 %i.ii to double
  %i.ik = fsub double %i.hg, %i.ij
  store double %i.ik, ptr %7, align 8, !tbaa !25
  %i.il = trunc i32 %i.ii to i8
  %i.im = add i8 %i.il, 48
  store i8 %i.im, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.in = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.io = fsub double 1.000000e+00, %i.in
  %i.ip = fcmp olt double %i.io, %.sroa.075.0
  br i1 %i.ip, label %.loopexit768, label %.lr.ph886.preheader

.lr.ph886.preheader:                              ; preds = %bb.bl
  %i.iq = add nuw i32 %.1481, 4
  %wide.trip.count = zext i32 %i.iq to i64
  br label %.lr.ph886

.lr.ph886:                                        ; preds = %.lr.ph886.preheader, %bb.bn
  %i.ir = phi double [ %i.ja, %bb.bn ], [ %i.in, %.lr.ph886.preheader ] ; 2 uses
  %.0.add884 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph886.preheader ] ; 4 uses
  %.sroa.075.1883 = phi double [ %i.it, %bb.bn ], [ %.sroa.075.0, %.lr.ph886.preheader ] ; 2 uses
  %i.is = fcmp olt double %i.ir, %.sroa.075.1883
  br i1 %i.is, label %Bfree.exit695.loopexit769, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph886
  %exitcond.not = icmp eq i64 %.0.add884, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit770, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.it = fmul double %.sroa.075.1883, 1.000000e+01 ; 2 uses
  %i.iu = fmul double %i.ir, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add884
  %i.iv = fptosi double %i.iu to i32              ; 2 uses
  %i.iw = sitofp i32 %i.iv to double
  %i.ix = fsub double %i.iu, %i.iw
  store double %i.ix, ptr %7, align 8, !tbaa !25
  %i.iy = trunc i32 %i.iv to i8
  %i.iz = add i8 %i.iy, 48
  %.0.add = add nuw nsw i64 %.0.add884, 1         ; 2 uses
  store i8 %i.iz, ptr %.0.ptr, align 1, !tbaa !25
  %i.ja = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jb = fsub double 1.000000e+00, %i.ja
  %i.jc = fcmp olt double %i.jb, %i.it
  br i1 %i.jc, label %.loopexit768, label %.lr.ph886

bb.bo:                                            ; preds = %bb.bg
  %i.jd = fptosi double %i.hg to i32              ; 2 uses
  %i.je = sitofp i32 %i.jd to double
  %i.jf = fsub double %i.hg, %i.je                ; 2 uses
  store double %i.jf, ptr %7, align 8, !tbaa !25
  %i.jg = fcmp oeq double %i.jf, 0.000000e+00
  %i.jh = trunc i32 %i.jd to i8
  %i.ji = add i8 %i.jh, 48
  store i8 %i.ji, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.jj = icmp eq i32 %.1481, 1
  %i.jk = or i1 %i.jg, %i.jj
  br i1 %i.jk, label %._crit_edge896, label %.lr.ph895

._crit_edge896:                                   ; preds = %.lr.ph895, %bb.bo
  %.1.add.lcssa888 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph895 ] ; 2 uses
  %12 = zext nneg i32 %.1481 to i64
  %13 = getelementptr [8 x i8], ptr @tens, i64 %12
  %14 = getelementptr i8, ptr %13, i64 -8
  %15 = load double, ptr %14, align 8, !tbaa !27
  %16 = fmul double %15, %i.hl                    ; 2 uses
  %i.jl = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jm = fadd double %16, 5.000000e-01
  %i.jn = fcmp ogt double %i.jl, %i.jm
  br i1 %i.jn, label %.loopexit768, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge896
  %i.jo = fsub double 5.000000e-01, %16
  %i.jp = fcmp olt double %i.jl, %i.jo
  br i1 %i.jp, label %.preheader766.preheader, label %.loopexit770

.preheader766.preheader:                          ; preds = %bb.bp
  %.ptr757.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa888
  br label %.preheader766

.preheader766:                                    ; preds = %.preheader766.preheader, %.preheader766
  %.2 = phi ptr [ %i.jq, %.preheader766 ], [ %.ptr757.le, %.preheader766.preheader ] ; 2 uses
  %i.jq = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !25
  %i.js = icmp eq i8 %i.jr, 48
  br i1 %i.js, label %.preheader766, label %Bfree.exit695, !llvm.loop !62

.lr.ph895:                                        ; preds = %bb.bo, %.lr.ph895
  %.1.add893 = phi i64 [ %.1.add, %.lr.ph895 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select584892 = phi i32 [ %spec.select584, %.lr.ph895 ], [ %.1481, %bb.bo ]
  %.6499891 = phi i32 [ %i.jt, %.lr.ph895 ], [ 1, %bb.bo ]
  %i.jt = add nuw nsw i32 %.6499891, 1            ; 3 uses
  %i.ju = load double, ptr %7, align 8, !tbaa !25
  %i.jv = fmul double %i.ju, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add893
  %i.jw = fptosi double %i.jv to i32              ; 2 uses
  %i.jx = sitofp i32 %i.jw to double
  %i.jy = fsub double %i.jv, %i.jx                ; 2 uses
  store double %i.jy, ptr %7, align 8, !tbaa !25
  %i.jz = fcmp une double %i.jy, 0.000000e+00
  %spec.select584 = select i1 %i.jz, i32 %spec.select584892, i32 %i.jt ; 2 uses
  %i.ka = trunc i32 %i.jw to i8
  %i.kb = add i8 %i.ka, 48
  %.1.add = add nuw nsw i64 %.1.add893, 1         ; 2 uses
  store i8 %i.kb, ptr %.1.ptr, align 1, !tbaa !25
  %i.kc = icmp eq i32 %i.jt, %spec.select584
  br i1 %i.kc, label %._crit_edge896, label %.lr.ph895

.loopexit770:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit770, %rv_alloc.exit
  %i.kd = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.ke = icmp sgt i32 %i.kd, -1
  %i.kf = icmp slt i32 %.2465, 15
  %or.cond16 = and i1 %i.kf, %i.ke
  br i1 %or.cond16, label %bb.br, label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.kg = sext i32 %.2465 to i64
  %i.kh = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kg
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !27 ; 7 uses
  %i.kj = icmp slt i32 %.0514704, 0
  %i.kk = icmp slt i32 %.0480708, 1
  %or.cond18 = and i1 %i.kk, %i.kj
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kl = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.km = fdiv double %i.kl, %i.ki
  %i.kn = fptosi double %i.km to i32              ; 3 uses
  %i.ko = sitofp i32 %i.kn to double
  %i.kp = fneg double %i.ko
  %i.kq = tail call double @llvm.fmuladd.f64(double %i.kp, double %i.ki, double %i.kl)
  store double %i.kq, ptr %7, align 8, !tbaa !25
  %i.kr = trunc i32 %i.kn to i8
  %i.ks = add i8 %i.kr, 48
  store i8 %i.ks, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.kt = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ku = fcmp une double %i.kt, 0.000000e+00
  br i1 %i.ku, label %.lr.ph908.preheader, label %Bfree.exit695.loopexit

.lr.ph908.preheader:                              ; preds = %.preheader
  %i.kv = icmp eq i32 %.0480708, 1
  br i1 %i.kv, label %.lr.ph908._crit_edge, label %.lr.ph1257

bb.bs:                                            ; preds = %bb.br
  %i.kw = icmp slt i32 %.0480708, 0
  br i1 %i.kw, label %cmp.exit641.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kx = load double, ptr %7, align 8, !tbaa !25
  %i.ky = fmul double %i.ki, 5.000000e+00
  %i.kz = fcmp ugt double %i.kx, %i.ky
  br i1 %i.kz, label %cmp.exit641.thread728, label %cmp.exit641.thread

.lr.ph908:                                        ; preds = %.lr.ph1257
  %i.la = add nuw nsw i32 %.75009061256, 1        ; 2 uses
  %i.lb = icmp eq i32 %i.la, %.0480708
  br i1 %i.lb, label %.lr.ph908._crit_edge, label %.lr.ph1257

.lr.ph908._crit_edge:                             ; preds = %.lr.ph908, %.lr.ph908.preheader
  %.lcssa1179 = phi double [ %i.kt, %.lr.ph908.preheader ], [ %i.lv, %.lr.ph908 ]
  %.4.add907.lcssa = phi i64 [ 5, %.lr.ph908.preheader ], [ %.4.add, %.lr.ph908 ] ; 3 uses
  %.lcssa1176 = phi i32 [ %i.kn, %.lr.ph908.preheader ], [ %i.lp, %.lr.ph908 ]
  %i.lc = fmul double %.lcssa1179, 2.000000e+00   ; 3 uses
  store double %i.lc, ptr %7, align 8, !tbaa !25
  %i.ld = fcmp ogt double %i.lc, %i.ki
  br i1 %i.ld, label %.loopexit768, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph908._crit_edge
  %.ptr759.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add907.lcssa
  %i.le = fcmp une double %i.lc, %i.ki
  %i.lf = and i32 %.lcssa1176, 1
  %.not573 = icmp eq i32 %i.lf, 0
  %or.cond585 = select i1 %i.le, i1 true, i1 %.not573
  br i1 %or.cond585, label %Bfree.exit695, label %.loopexit768

.loopexit768:                                     ; preds = %bb.bn, %bb.bl, %bb.bu, %.lr.ph908._crit_edge, %._crit_edge896
  %.5468 = phi i32 [ %.2465, %.lr.ph908._crit_edge ], [ %.2465, %bb.bu ], [ %.3466, %._crit_edge896 ], [ %.3466, %bb.bl ], [ %.3466, %bb.bn ] ; 2 uses
  %.5.idx = phi i64 [ %.4.add907.lcssa, %.lr.ph908._crit_edge ], [ %.4.add907.lcssa, %bb.bu ], [ %.1.add.lcssa888, %._crit_edge896 ], [ 5, %bb.bl ], [ %.0.add, %bb.bn ]
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %.loopexit768
  %.6.idx = phi i64 [ %.5.idx, %.loopexit768 ], [ %.6.add, %bb.bw ] ; 2 uses
  %.6.add = add nsw i64 %.6.idx, -1               ; 4 uses
  %.ptr756 = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.add
  %i.lg = load i8, ptr %.ptr756, align 1, !tbaa !25 ; 2 uses
  %i.lh = icmp eq i8 %i.lg, 57
  br i1 %i.lh, label %bb.bw, label %.loopexit

bb.bw:                                            ; preds = %bb.bv
  %i.li = icmp eq i64 %.6.add, 4
  br i1 %i.li, label %bb.bx, label %bb.bv, !llvm.loop !63

bb.bx:                                            ; preds = %bb.bw
  %i.lj = add nsw i32 %.5468, 1
  store i8 48, ptr %.ptr754.ptr, align 4, !tbaa !25
  br label %bb.by

.loopexit:                                        ; preds = %bb.bv
  %.ptr756.le = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.add
  %i.lk = add i8 %i.lg, 1
  br label %bb.by

bb.by:                                            ; preds = %.loopexit, %bb.bx
  %i.ll = phi i8 [ 49, %bb.bx ], [ %i.lk, %.loopexit ]
  %.ptr756774 = phi ptr [ %.ptr754.ptr, %bb.bx ], [ %.ptr756.le, %.loopexit ]
  %.6469 = phi i32 [ %i.lj, %bb.bx ], [ %.5468, %.loopexit ]
  %.6.ptr776 = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.idx
  store i8 %i.ll, ptr %.ptr756774, align 1, !tbaa !25
  br label %Bfree.exit695

.lr.ph1257:                                       ; preds = %.lr.ph908.preheader, %.lr.ph908
  %.75009061256 = phi i32 [ %i.la, %.lr.ph908 ], [ 1, %.lr.ph908.preheader ]
  %.4.add9071255 = phi i64 [ %.4.add, %.lr.ph908 ], [ 5, %.lr.ph908.preheader ] ; 2 uses
  %i.lm = phi double [ %i.lv, %.lr.ph908 ], [ %i.kt, %.lr.ph908.preheader ]
  %i.ln = fmul double %i.lm, 1.000000e+01         ; 2 uses
  %.4.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add9071255
  %i.lo = fdiv double %i.ln, %i.ki
  %i.lp = fptosi double %i.lo to i32              ; 3 uses
  %i.lq = sitofp i32 %i.lp to double
  %i.lr = fneg double %i.lq
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.lr, double %i.ki, double %i.ln)
  store double %i.ls, ptr %7, align 8, !tbaa !25
  %i.lt = trunc i32 %i.lp to i8
  %i.lu = add i8 %i.lt, 48
  %.4.add = add nuw nsw i64 %.4.add9071255, 1     ; 3 uses
  store i8 %i.lu, ptr %.4.ptr, align 1, !tbaa !25
  %i.lv = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.lw = fcmp une double %i.lv, 0.000000e+00
  br i1 %i.lw, label %.lr.ph908, label %Bfree.exit695.loopexit

bb.bz:                                            ; preds = %bb.bq
  %i.lx = icmp eq i32 %.2461718, 0                ; 5 uses
  br i1 %i.lx, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ly = add nsw i32 %i.kd, 1075
  %i.lz = load i32, ptr %i.a, align 4
  %i.ma = sub nsw i32 54, %i.lz
  %i.mb = select i1 %.not546.not, i32 %i.ly, i32 %i.ma ; 2 uses
  %i.mc = add nsw i32 %i.mb, %.1508
  %i.md = add nsw i32 %i.mb, %.1454
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !21 ; 3 uses
  %.not.i.i618 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i618, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !23
  store ptr %i.mg, ptr %i.me, align 8, !tbaa !21
  br label %i2b.exit

bb.cc:                                            ; preds = %bb.ca
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !18 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = ptrtoint ptr %i.mj to i64
  %i.mm = sub i64 %i.mk, %i.ml
  %i.mn = ashr exact i64 %i.mm, 3
  %i.mo = add nsw i64 %i.mn, 5
  %i.mp = load i32, ptr %0, align 8, !tbaa !17
  %i.mq = sext i32 %i.mp to i64
  %.not26.i.i620 = icmp sgt i64 %i.mo, %i.mq
  br i1 %.not26.i.i620, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mi, i64 40
  store ptr %i.mr, ptr %i.mh, align 8, !tbaa !18
  br label %bb.cf
end_hunk_2
begin_hunk_3_@mult:bb.a
  %.not65 = icmp eq i32 %i.bv, 0
  br i1 %.not65, label %bb.k, label %.preheader67

.preheader67:                                     ; preds = %.lr.ph73
  %i.bw = zext i32 %i.bv to i64
  br label %bb.i

bb.i:                                             ; preds = %.preheader67, %bb.i
  %.158 = phi ptr [ %i.bx, %bb.i ], [ %i.bn, %.preheader67 ] ; 2 uses
  %.055 = phi ptr [ %i.ch, %bb.i ], [ %.05471, %.preheader67 ] ; 3 uses
  %.0 = phi i64 [ %i.cf, %bb.i ], [ 0, %.preheader67 ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.158, i64 4 ; 2 uses
  %i.by = load i32, ptr %.158, align 4, !tbaa !7
  %i.bz = zext i32 %i.by to i64
  %i.ca = mul nuw i64 %i.bz, %i.bw
  %i.cb = load i32, ptr %.055, align 4, !tbaa !7
  %i.cc = zext i32 %i.cb to i64
  %i.cd = add nuw nsw i64 %.0, %i.cc
  %i.ce = add nuw i64 %i.cd, %i.ca                ; 2 uses
  %i.cf = lshr i64 %i.ce, 32                      ; 2 uses
  %i.cg = trunc i64 %i.ce to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %.055, i64 4 ; 2 uses
  store i32 %i.cg, ptr %.055, align 4, !tbaa !7
  %i.ci = icmp ult ptr %i.bx, %i.bp
  br i1 %i.ci, label %bb.i, label %bb.j, !llvm.loop !69

bb.j:                                             ; preds = %bb.i
  %i.cj = trunc nuw i64 %i.cf to i32
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !7
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph73, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %.05471, i64 4
  %i.cl = icmp ult ptr %i.bu, %i.bs
  br i1 %i.cl, label %.lr.ph73, label %.preheader, !llvm.loop !70

.lr.ph76:                                         ; preds = %.preheader, %bb.l
  %.175 = phi ptr [ %i.cm, %bb.l ], [ %i.be, %.preheader ]
  %.05974 = phi i32 [ %i.co, %bb.l ], [ %i.l, %.preheader ] ; 3 uses
  %i.cm = getelementptr inbounds i8, ptr %.175, i64 -4 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !7
  %.not = icmp eq i32 %i.cn, 0
  br i1 %.not, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.lr.ph76
  %i.co = add nsw i32 %.05974, -1
  %i.cp = icmp sgt i32 %.05974, 1
  br i1 %i.cp, label %.lr.ph76, label %.critedge, !llvm.loop !71

.critedge:                                        ; preds = %.lr.ph76, %bb.l, %.preheader
  %.059.lcssa = phi i32 [ %i.l, %.preheader ], [ 0, %bb.l ], [ %.05974, %.lr.ph76 ]
  store i32 %.059.lcssa, ptr %i.ba, align 4, !tbaa !32
  ret ptr %.1.i
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc ptr @lshift(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 -2147483593, -2147483648) %2) unnamed_addr #2 !guid !77 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.b = ashr i32 %2, 5                           ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = add nsw i32 %i.f, %i.b                   ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30   ; 2 uses
  %.not53 = icmp slt i32 %i.g, %i.i
  br i1 %.not53, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04455 = phi i32 [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %.04554 = phi i32 [ %i.k, %.lr.ph ], [ %i.i, %bb.a ]
  %i.j = add nsw i32 %.04455, 1                   ; 2 uses
  %i.k = shl i32 %.04554, 1                       ; 2 uses
  %.not = icmp slt i32 %i.g, %i.k
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !73

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.044.lcssa = phi i32 [ %i.d, %bb.a ], [ %i.j, %.lr.ph ] ; 5 uses
  %i.l = icmp slt i32 %.044.lcssa, 8
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = sext i32 %.044.lcssa to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21   ; 3 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  store ptr %i.q, ptr %i.o, align 8, !tbaa !21
  br label %Balloc.exit

bb.d:                                             ; preds = %._crit_edge
  %i.r = shl nuw i32 1, %.044.lcssa               ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 36
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.w = shl nuw nsw i32 1, %.044.lcssa           ; 3 uses
  %i.x = add nsw i32 %i.w, -1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 2
  %i.aa = add nuw nsw i64 %i.z, 36                ; 2 uses
  %i.ab = lshr i64 %i.aa, 3                       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !18 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3
  %i.aj = add nsw i64 %i.ai, %i.ab
  %i.ak = load i32, ptr %0, align 8, !tbaa !17
  %i.al = sext i32 %i.ak to i64
  %.not26.i = icmp sgt i64 %i.aj, %i.al
  br i1 %.not26.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  store ptr %i.am, ptr %i.ac, align 8, !tbaa !18
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.an = phi i64 [ %i.aa, %bb.e ], [ %i.v, %bb.d ]
  %i.ao = phi i32 [ %i.w, %bb.e ], [ %i.r, %bb.d ]
  %i.ap = and i64 %i.an, 34359738360
  %i.aq = tail call noalias ptr @malloc(i64 noundef %i.ap) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.ar, align 4, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = phi i32 [ %i.w, %bb.f ], [ %i.ao, %bb.g ]
  %.0.i = phi ptr [ %i.ad, %bb.f ], [ %i.aq, %bb.g ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %.044.lcssa, ptr %i.at, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  store i32 %i.as, ptr %i.au, align 4, !tbaa !30
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.c, %bb.h
  %.1.i = phi ptr [ %i.p, %bb.c ], [ %.0.i, %bb.h ] ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.1.i, i64 20 ; 2 uses
  store i32 0, ptr %i.av, align 4, !tbaa !32
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !31
  %i.ax = getelementptr i8, ptr %.1.i, i64 24     ; 2 uses
  %i.ay = icmp sgt i32 %i.b, 0
  br i1 %i.ay, label %.lr.ph58.preheader, label %._crit_edge59

.lr.ph58.preheader:                               ; preds = %Balloc.exit
  %i.az = zext nneg i32 %i.b to i64
  %i.ba = shl nuw nsw i64 %i.az, 2
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ax, i8 0, i64 %i.ba, i1 false), !tbaa !7
  %i.bb = add nsw i32 %i.b, -1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 2
  %i.be = getelementptr i8, ptr %.1.i, i64 %i.bd
  %scevgep = getelementptr i8, ptr %i.be, i64 28
  br label %._crit_edge59

._crit_edge59:                                    ; preds = %.lr.ph58.preheader, %Balloc.exit
  %.040.lcssa = phi ptr [ %i.ax, %Balloc.exit ], [ %scevgep, %.lr.ph58.preheader ] ; 6 uses
  %.040.lcssa75 = ptrtoaddr ptr %.040.lcssa to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.bg = load i32, ptr %i.e, align 4, !tbaa !32
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bj = and i32 %2, 31                          ; 3 uses
  %.not49 = icmp eq i32 %i.bj, 0
  br i1 %.not49, label %.preheader.preheader, label %bb.i

.preheader.preheader:                             ; preds = %._crit_edge59
  %i.bk = shl nsw i64 %i.bh, 2
  %i.bl = add i64 %i.bk, %i.a
  %i.bm = add i64 %i.bl, 24
  %i.bn = add i64 %i.a, 28
  %i.bo = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %i.bn)
  %i.bp = add i64 %i.bo, -25
  %i.bq = sub i64 %i.bp, %i.a                     ; 2 uses
  %i.br = lshr i64 %i.bq, 2
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bq, 60
  br i1 %min.iters.check, label %.preheader.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.bt = sub i64 %.040.lcssa75, %i.a
  %i.bu = add i64 %i.bt, -25
  %diff.check = icmp ult i64 %i.bu, 31
  br i1 %diff.check, label %.preheader.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bs, 9223372036854775800     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bv = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bf, i64 %i.bv ; 2 uses
  %next.gep76 = getelementptr i8, ptr %.040.lcssa, i64 %i.bv ; 2 uses
  %i.bw = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !7
  %wide.load77 = load <4 x i32>, ptr %i.bw, align 4, !tbaa !7
  %i.bx = getelementptr i8, ptr %next.gep76, i64 16
  store <4 x i32> %wide.load, ptr %next.gep76, align 4, !tbaa !7
  store <4 x i32> %wide.load77, ptr %i.bx, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 2                          ; 2 uses
  %4 = getelementptr i8, ptr %i.bf, i64 %3
  %5 = getelementptr i8, ptr %.040.lcssa, i64 %3
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader79

.preheader.preheader79:                           ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.142.ph = phi ptr [ %i.bf, %vector.memcheck ], [ %i.bf, %.preheader.preheader ], [ %4, %middle.block ]
  %.2.ph = phi ptr [ %.040.lcssa, %vector.memcheck ], [ %.040.lcssa, %.preheader.preheader ], [ %5, %middle.block ]
  br label %.preheader

bb.i:                                             ; preds = %._crit_edge59
  %i.bz = sub nuw nsw i32 32, %i.bj
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.041 = phi ptr [ %i.bf, %bb.i ], [ %i.ce, %bb.j ] ; 3 uses
  %.1 = phi ptr [ %.040.lcssa, %bb.i ], [ %i.cd, %bb.j ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.i ], [ %i.cg, %bb.j ]
  %i.ca = load i32, ptr %.041, align 4, !tbaa !7
  %i.cb = shl i32 %i.ca, %i.bj
  %i.cc = or i32 %i.cb, %.0
  %i.cd = getelementptr inbounds nuw i8, ptr %.1, i64 4 ; 2 uses
  store i32 %i.cc, ptr %.1, align 4, !tbaa !7
  %i.ce = getelementptr inbounds nuw i8, ptr %.041, i64 4 ; 2 uses
  %i.cf = load i32, ptr %.041, align 4, !tbaa !7
  %i.cg = lshr i32 %i.cf, %i.bz                   ; 3 uses
  %i.ch = icmp ult ptr %i.ce, %i.bi
  br i1 %i.ch, label %bb.j, label %bb.k, !llvm.loop !75

bb.k:                                             ; preds = %bb.j
  store i32 %i.cg, ptr %i.cd, align 4, !tbaa !7
  %.not50 = icmp ne i32 %i.cg, 0
  %i.ci = zext i1 %.not50 to i32
  %spec.select = add nsw i32 %i.g, %i.ci
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader79, %.preheader
  %.142 = phi ptr [ %i.cj, %.preheader ], [ %.142.ph, %.preheader.preheader79 ] ; 2 uses
  %.2 = phi ptr [ %i.cl, %.preheader ], [ %.2.ph, %.preheader.preheader79 ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.142, i64 4 ; 2 uses
  %i.ck = load i32, ptr %.142, align 4, !tbaa !7
  %i.cl = getelementptr inbounds nuw i8, ptr %.2, i64 4
  store i32 %i.ck, ptr %.2, align 4, !tbaa !7
  %i.cm = icmp ult ptr %i.cj, %i.bi
  br i1 %i.cm, label %.preheader, label %.loopexit, !llvm.loop !76

.loopexit:                                        ; preds = %.preheader, %middle.block, %bb.k
  %.043 = phi i32 [ %spec.select, %bb.k ], [ %i.g, %middle.block ], [ %i.g, %.preheader ]
  store i32 %.043, ptr %i.av, align 4, !tbaa !32
  %i.cn = load i32, ptr %i.c, align 8, !tbaa !28  ; 2 uses
  %i.co = icmp sgt i32 %i.cn, 7
  br i1 %i.co, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit
  tail call void @free(ptr noundef nonnull %1) #17
  br label %Bfree.exit

bb.m:                                             ; preds = %.loopexit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = sext i32 %i.cn to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cq ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !21
  store ptr %i.cs, ptr %1, align 8, !tbaa !23
  store ptr %1, ptr %i.cr, align 8, !tbaa !21
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.l, %bb.m
  ret ptr %.1.i
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc ptr @multadd(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef range(i32 -176, 80) %3) unnamed_addr #2 !guid !82 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = sext i32 %3 to i64                       ; 2 uses
  %i.e = sext i32 %2 to i64                       ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1) ; 2 uses
  %xtraiter = and i32 %smax, 3                    ; 3 uses
  %i.f = icmp slt i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i32 %smax, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.027 = phi ptr [ %i.c, %.new ], [ %i.ah, %bb.b ] ; 6 uses
  %.0 = phi i64 [ %i.d, %.new ], [ %i.af, %bb.b ]
  %niter = phi i32 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.g = load i32, ptr %.027, align 4, !tbaa !7
  %i.h = zext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, %i.e
  %i.j = add nsw i64 %i.i, %.0                    ; 2 uses
  %i.k = lshr i64 %i.j, 32
  %i.l = trunc i64 %i.j to i32
  %i.m = getelementptr inbounds nuw i8, ptr %.027, i64 4 ; 2 uses
  store i32 %i.l, ptr %.027, align 4, !tbaa !7
  %i.n = load i32, ptr %i.m, align 4, !tbaa !7
  %i.o = zext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, %i.e
  %i.q = add nsw i64 %i.p, %i.k                   ; 2 uses
  %i.r = lshr i64 %i.q, 32
  %i.s = trunc i64 %i.q to i32
  %i.t = getelementptr inbounds nuw i8, ptr %.027, i64 8 ; 2 uses
  store i32 %i.s, ptr %i.m, align 4, !tbaa !7
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7
  %i.v = zext i32 %i.u to i64
  %i.w = mul nsw i64 %i.v, %i.e
  %i.x = add nsw i64 %i.w, %i.r                   ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc i64 %i.x to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %.027, i64 12 ; 2 uses
  store i32 %i.z, ptr %i.t, align 4, !tbaa !7
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !7
  %i.ac = zext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.ac, %i.e
  %i.ae = add nsw i64 %i.ad, %i.y                 ; 2 uses
  %i.af = lshr i64 %i.ae, 32                      ; 3 uses
  %i.ag = trunc i64 %i.ae to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %.027, i64 16 ; 2 uses
  store i32 %i.ag, ptr %i.aa, align 4, !tbaa !7
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.b, !llvm.loop !80

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.027.epil.init = phi ptr [ %i.c, %bb.a ], [ %i.ah, %.unr-lcssa ]
  %.0.epil.init = phi i64 [ %i.d, %bb.a ], [ %i.af, %.unr-lcssa ]
  %lcmp.mod38 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.027.epil = phi ptr [ %.027.epil.init, %.epil.preheader ], [ %i.ao, %bb.c ] ; 3 uses
  %.0.epil = phi i64 [ %.0.epil.init, %.epil.preheader ], [ %i.am, %bb.c ]
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ai = load i32, ptr %.027.epil, align 4, !tbaa !7
  %i.aj = zext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, %i.e
  %i.al = add nsw i64 %i.ak, %.0.epil             ; 2 uses
  %i.am = lshr i64 %i.al, 32                      ; 2 uses
  %i.an = trunc i64 %i.al to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %.027.epil, i64 4
  store i32 %i.an, ptr %.027.epil, align 4, !tbaa !7
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !81

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %.lcssa = phi i64 [ %i.af, %.unr-lcssa ], [ %i.am, %bb.c ] ; 2 uses
  %.not = icmp eq i64 %.lcssa, 0
  br i1 %.not, label %bb.p, label %bb.d

bb.d:                                             ; preds = %.epilog-lcssa
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !30
  %.not32 = icmp slt i32 %i.b, %i.aq
  br i1 %.not32, label %Bfree.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !28 ; 2 uses
  %i.at = add nsw i32 %i.as, 1                    ; 4 uses
  %i.au = icmp slt i32 %i.as, 7
  br i1 %i.au, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = sext i32 %i.at to i64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !21 ; 3 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !23
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !21
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.ba = shl nuw i32 1, %i.at                    ; 2 uses
  %i.bb = add nsw i32 %i.ba, -1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 36
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.bf = shl nuw nsw i32 1, %i.at                ; 3 uses
  %i.bg = add nsw i32 %i.bf, -1
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 2
  %i.bj = add nuw nsw i64 %i.bi, 36               ; 2 uses
  %i.bk = lshr i64 %i.bj, 3                       ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !18 ; 3 uses
end_hunk_3
begin_hunk_4_@dtoa_fixedpoint:bb.a
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !21 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ek, null
  br i1 %.not.i.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %._crit_edge.thread.i
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !23
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !21
  br label %rv_alloc.exit

bb.ao:                                            ; preds = %._crit_edge.i586
  %i.em = shl nuw i32 2, %.011.i                  ; 2 uses
  %i.en = add nsw i32 %i.em, -1
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = add nuw nsw i64 %i.ep, 36
  br label %bb.ar

bb.ap:                                            ; preds = %._crit_edge.thread.i
  %i.er = shl nuw nsw i32 1, %.0.lcssa15.i        ; 3 uses
  %i.es = add nsw i32 %i.er, -1
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = shl nuw nsw i64 %i.et, 2
  %i.ev = add nuw nsw i64 %i.eu, 36               ; 2 uses
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !18 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = add nsw i64 %i.fd, %i.ew
  %i.ff = load i32, ptr %0, align 8, !tbaa !17
  %i.fg = sext i32 %i.ff to i64
  %.not26.i.i = icmp sgt i64 %i.fe, %i.fg
  br i1 %.not26.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ew
  store ptr %i.fh, ptr %i.ex, align 8, !tbaa !18
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %.2446689 = phi i32 [ %.2446690, %bb.ap ], [ %.2446, %bb.ao ]
  %.0464683 = phi i32 [ %.0464684, %bb.ap ], [ %.0464, %bb.ao ]
  %.0465679 = phi i32 [ %.0465680, %bb.ap ], [ %.0465, %bb.ao ]
  %.0497675 = phi i32 [ %.0497676, %bb.ap ], [ %.0497, %bb.ao ]
  %.0.lcssa14.i = phi i32 [ %.0.lcssa15.i, %bb.ap ], [ %i.ec, %bb.ao ]
  %i.fi = phi i64 [ %i.ev, %bb.ap ], [ %i.eq, %bb.ao ]
  %i.fj = phi i32 [ %i.er, %bb.ap ], [ %i.em, %bb.ao ]
  %i.fk = and i64 %i.fi, 34359738360
  %i.fl = tail call noalias ptr @malloc(i64 noundef %i.fk) #19
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.fm, align 4, !tbaa !19
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.2446688 = phi i32 [ %.2446690, %bb.aq ], [ %.2446689, %bb.ar ]
  %.0464682 = phi i32 [ %.0464684, %bb.aq ], [ %.0464683, %bb.ar ]
  %.0465678 = phi i32 [ %.0465680, %bb.aq ], [ %.0465679, %bb.ar ]
  %.0497674 = phi i32 [ %.0497676, %bb.aq ], [ %.0497675, %bb.ar ]
  %.0.lcssa13.i = phi i32 [ %.0.lcssa15.i, %bb.aq ], [ %.0.lcssa14.i, %bb.ar ] ; 2 uses
  %i.fn = phi i32 [ %i.er, %bb.aq ], [ %i.fj, %bb.ar ]
  %.0.i.i = phi ptr [ %i.ey, %bb.aq ], [ %i.fl, %bb.ar ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %.0.lcssa13.i, ptr %i.fo, align 8, !tbaa !28
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i32 %i.fn, ptr %i.fp, align 4, !tbaa !30
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.an, %bb.as
  %.2446687 = phi i32 [ %.2446690, %bb.an ], [ %.2446688, %bb.as ] ; 2 uses
  %.0464681 = phi i32 [ %.0464684, %bb.an ], [ %.0464682, %bb.as ] ; 4 uses
  %.0465677 = phi i32 [ %.0465680, %bb.an ], [ %.0465678, %bb.as ] ; 11 uses
  %.0497673 = phi i32 [ %.0497676, %bb.an ], [ %.0497674, %bb.as ] ; 2 uses
  %.0.lcssa16.i = phi i32 [ %.0.lcssa15.i, %bb.an ], [ %.0.lcssa13.i, %bb.as ]
  %.1.i.i = phi ptr [ %i.ek, %bb.an ], [ %.0.i.i, %bb.as ] ; 23 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 20
  store i32 0, ptr %i.fq, align 4, !tbaa !32
  %i.fr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store i32 0, ptr %i.fr, align 8, !tbaa !31
  store i32 %.0.lcssa16.i, ptr %.1.i.i, align 8, !tbaa !7
  %.ptr715.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 10 uses
  %or.cond6 = icmp ult i32 %.0465677, 15
  %or.cond8 = and i1 %i.dx, %or.cond6
  br i1 %or.cond8, label %bb.at, label %bb.bq

bb.at:                                            ; preds = %rv_alloc.exit
  %i.fs = load double, ptr %7, align 8, !tbaa !25 ; 5 uses
  %i.ft = icmp sgt i32 %.2450, 0
  br i1 %i.ft, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fu = and i32 %.2450, 15
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fv
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !27 ; 2 uses
  %i.fy = lshr i32 %.2450, 4                      ; 2 uses
  %i.fz = and i32 %.2450, 256
  %.not528 = icmp eq i32 %i.fz, 0                 ; 3 uses
  %i.ga = and i32 %i.fy, 15
  %i.gb = fdiv double %i.fs, 1.000000e+256
  %i.gc = select i1 %.not528, double %i.fs, double %i.gb
  %.0471 = select i1 %.not528, i32 2, i32 3       ; 2 uses
  %.0460 = select i1 %.not528, i32 %i.fy, i32 %i.ga ; 2 uses
  %.not529810 = icmp eq i32 %.0460, 0
  br i1 %.not529810, label %._crit_edge, label %.lr.ph815

.lr.ph815:                                        ; preds = %bb.au, %bb.aw
  %indvars.iv932 = phi i64 [ %indvars.iv.next933, %bb.aw ], [ 0, %bb.au ] ; 2 uses
  %.0392814 = phi double [ %.1393, %bb.aw ], [ %i.fx, %bb.au ] ; 2 uses
  %.1461813 = phi i32 [ %i.gi, %bb.aw ], [ %.0460, %bb.au ] ; 2 uses
  %.1472812 = phi i32 [ %.2473, %bb.aw ], [ %.0471, %bb.au ] ; 2 uses
  %i.gd = and i32 %.1461813, 1
  %.not551 = icmp eq i32 %i.gd, 0
  br i1 %.not551, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.lr.ph815
  %i.ge = add nsw i32 %.1472812, 1
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv932
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !27
  %i.gh = fmul double %.0392814, %i.gg
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph815, %bb.av
  %.2473 = phi i32 [ %i.ge, %bb.av ], [ %.1472812, %.lr.ph815 ] ; 2 uses
  %.1393 = phi double [ %i.gh, %bb.av ], [ %.0392814, %.lr.ph815 ] ; 2 uses
  %i.gi = lshr i32 %.1461813, 1                   ; 2 uses
  %indvars.iv.next933 = add nuw nsw i64 %indvars.iv932, 1
  %.not529 = icmp eq i32 %i.gi, 0
  br i1 %.not529, label %._crit_edge, label %.lr.ph815, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.aw, %bb.au
  %.1472.lcssa = phi i32 [ %.0471, %bb.au ], [ %.2473, %bb.aw ]
  %.0392.lcssa = phi double [ %i.fx, %bb.au ], [ %.1393, %bb.aw ]
  %i.gj = fdiv double %i.gc, %.0392.lcssa
  br label %.loopexit733

bb.ax:                                            ; preds = %bb.at
  %i.gk = sub nsw i32 0, %.2450                   ; 4 uses
  %.not525 = icmp eq i32 %.2450, 0
  br i1 %.not525, label %.loopexit733, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gl = and i32 %i.gk, 15
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gm
  %i.go = load double, ptr %i.gn, align 8, !tbaa !27
  %i.gp = fmul double %i.fs, %i.go                ; 2 uses
  %i.gq = lshr i32 %i.gk, 4                       ; 2 uses
  %.not526805 = icmp eq i32 %i.gq, 0
  br i1 %.not526805, label %.loopexit733, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.ba
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ba ], [ 0, %bb.ay ] ; 2 uses
  %.2462808 = phi i32 [ %i.gy, %bb.ba ], [ %i.gq, %bb.ay ] ; 2 uses
  %.3474807 = phi i32 [ %.4475, %bb.ba ], [ 2, %bb.ay ] ; 2 uses
  %i.gr = phi double [ %i.gx, %bb.ba ], [ %i.gp, %bb.ay ] ; 2 uses
  %i.gs = and i32 %.2462808, 1
  %.not527 = icmp eq i32 %i.gs, 0
  br i1 %.not527, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph
  %i.gt = add nsw i32 %.3474807, 1
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !27
  %i.gw = fmul double %i.gv, %i.gr
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph, %bb.az
  %i.gx = phi double [ %i.gw, %bb.az ], [ %i.gr, %.lr.ph ] ; 2 uses
  %.4475 = phi i32 [ %i.gt, %bb.az ], [ %.3474807, %.lr.ph ] ; 2 uses
  %i.gy = lshr i32 %.2462808, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not526 = icmp eq i32 %i.gy, 0
  br i1 %.not526, label %.loopexit733, label %.lr.ph, !llvm.loop !93

.loopexit733:                                     ; preds = %bb.ba, %bb.ay, %bb.ax, %._crit_edge
  %i.gz = phi double [ %i.gj, %._crit_edge ], [ %i.fs, %bb.ax ], [ %i.gp, %bb.ay ], [ %i.gx, %bb.ba ] ; 3 uses
  %.5476 = phi i32 [ %.1472.lcssa, %._crit_edge ], [ 2, %bb.ax ], [ 2, %bb.ay ], [ %.4475, %bb.ba ] ; 2 uses
  %.0459 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.ax ], [ %i.gk, %bb.ay ], [ %i.gk, %bb.ba ] ; 3 uses
  %i.ha = fcmp olt double %i.gz, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.ha, i1 false
  %i.hb = icmp sgt i32 %.0465677, 0
  %or.cond12 = and i1 %i.hb, %or.cond10
  br i1 %or.cond12, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.loopexit733
  %i.hc = icmp slt i32 %.0464681, 1
  br i1 %i.hc, label %.loopexit732, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hd = add nsw i32 %.2450, -1
  %i.he = fmul nnan double %i.gz, 1.000000e+01
  %i.hf = add nsw i32 %.5476, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit733
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit733 ] ; 6 uses
  %.6477 = phi i32 [ %i.hf, %bb.bc ], [ %.5476, %.loopexit733 ]
  %.1466 = phi i32 [ %.0464681, %bb.bc ], [ %.0465677, %.loopexit733 ] ; 6 uses
  %.3451 = phi i32 [ %i.hd, %bb.bc ], [ %.2450, %.loopexit733 ] ; 6 uses
  %i.hh = sitofp i32 %.6477 to double
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.hh, double %i.hg, double 7.000000e+00)
  %i.hj = bitcast double %i.hi to i64             ; 2 uses
  %i.hk = and i64 %i.hj, -4294967296
  %.sroa.071.4.insert.ext = add i64 %i.hk, -234187180623265792
  %.sroa.071.4.insert.mask = and i64 %i.hj, 4294967295
  %.sroa.071.4.insert.insert = or disjoint i64 %.sroa.071.4.insert.ext, %.sroa.071.4.insert.mask
  %i.hl = bitcast i64 %.sroa.071.4.insert.insert to double ; 4 uses
  %i.hm = icmp eq i32 %.1466, 0
  br i1 %i.hm, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.ho = fcmp ogt double %i.hn, %i.hl
  br i1 %i.ho, label %cmp.exit610.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hp = fneg double %i.hl
  %i.hq = fcmp olt double %i.hn, %i.hp
  br i1 %i.hq, label %cmp.exit610.thread697, label %.loopexit732

bb.bg:                                            ; preds = %bb.bd
  %.not530 = icmp eq i32 %.2446687, 0
  br i1 %.not530, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %8 = zext nneg i32 %.1466 to i64
  %9 = getelementptr [8 x i8], ptr @tens, i64 %8
  %10 = getelementptr i8, ptr %9, i64 -8
  %11 = load double, ptr %10, align 8, !tbaa !27
  %i.hr = fdiv double 5.000000e-01, %11
  %i.hs = fsub double %i.hr, %i.hl                ; 3 uses
  %i.ht = icmp slt i32 %.2450, 0
  %i.hu = icmp sgt i32 %.0459, 306
  %or.cond14 = select i1 %i.ht, i1 %i.hu, i1 false
  br i1 %or.cond14, label %.lr.ph823.preheader, label %bb.bl

.lr.ph823.preheader:                              ; preds = %bb.bh
  %i.hv = add nsw i32 %.0459, -256
  %i.hw = lshr i32 %i.hv, 4
  %i.hx = and i32 %.0459, 15
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.hy
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !27
  %i.ib = fmul double %i.ia, f0x31E5866C8349626D
  br label %.lr.ph823

.lr.ph823:                                        ; preds = %.lr.ph823.preheader, %bb.bj
  %indvars.iv935 = phi i64 [ 0, %.lr.ph823.preheader ], [ %indvars.iv.next936, %bb.bj ] ; 2 uses
  %.sroa.0.0821 = phi double [ %i.ib, %.lr.ph823.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3463820 = phi i32 [ %i.hw, %.lr.ph823.preheader ], [ %i.ig, %bb.bj ] ; 2 uses
  %i.ic = and i32 %.3463820, 1
  %.not533 = icmp eq i32 %i.ic, 0
  br i1 %.not533, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph823
  %i.id = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv935
  %i.ie = load double, ptr %i.id, align 8, !tbaa !27
  %i.if = fmul double %.sroa.0.0821, %i.ie
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph823, %bb.bi
  %.sroa.0.1 = phi double [ %i.if, %bb.bi ], [ %.sroa.0.0821, %.lr.ph823 ] ; 3 uses
  %i.ig = lshr i32 %.3463820, 1                   ; 2 uses
  %indvars.iv.next936 = add nuw nsw i64 %indvars.iv935, 1
  %.not531 = icmp eq i32 %i.ig, 0
  br i1 %.not531, label %._crit_edge824, label %.lr.ph823, !llvm.loop !94

._crit_edge824:                                   ; preds = %bb.bj
  %i.ih = fcmp olt double %i.hs, %.sroa.0.1
  br i1 %i.ih, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge824
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge824, %bb.bk, %bb.bh
  %.sroa.071.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hs, %._crit_edge824 ], [ %i.hs, %bb.bh ] ; 2 uses
  %i.ii = fptosi double %i.hg to i32              ; 2 uses
  %i.ij = sitofp i32 %i.ii to double
  %i.ik = fsub double %i.hg, %i.ij
  store double %i.ik, ptr %7, align 8, !tbaa !25
  %i.il = trunc i32 %i.ii to i8
  %i.im = add i8 %i.il, 48
  store i8 %i.im, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.in = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.io = fsub double 1.000000e+00, %i.in
  %i.ip = fcmp olt double %i.io, %.sroa.071.0
  br i1 %i.ip, label %.loopexit730, label %.lr.ph832.preheader

.lr.ph832.preheader:                              ; preds = %bb.bl
  %i.iq = add nuw i32 %.1466, 4
  %wide.trip.count = zext i32 %i.iq to i64
  br label %.lr.ph832

.lr.ph832:                                        ; preds = %.lr.ph832.preheader, %bb.bn
  %i.ir = phi double [ %i.ja, %bb.bn ], [ %i.in, %.lr.ph832.preheader ] ; 2 uses
  %.0.add830 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph832.preheader ] ; 4 uses
  %.sroa.071.1829 = phi double [ %i.it, %bb.bn ], [ %.sroa.071.0, %.lr.ph832.preheader ] ; 2 uses
  %i.is = fcmp olt double %i.ir, %.sroa.071.1829
  br i1 %i.is, label %Bfree.exit664.loopexit731, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph832
  %exitcond.not = icmp eq i64 %.0.add830, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit732, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.it = fmul double %.sroa.071.1829, 1.000000e+01 ; 2 uses
  %i.iu = fmul double %i.ir, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add830
  %i.iv = fptosi double %i.iu to i32              ; 2 uses
  %i.iw = sitofp i32 %i.iv to double
  %i.ix = fsub double %i.iu, %i.iw
  store double %i.ix, ptr %7, align 8, !tbaa !25
  %i.iy = trunc i32 %i.iv to i8
  %i.iz = add i8 %i.iy, 48
  %.0.add = add nuw nsw i64 %.0.add830, 1         ; 2 uses
  store i8 %i.iz, ptr %.0.ptr, align 1, !tbaa !25
  %i.ja = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jb = fsub double 1.000000e+00, %i.ja
  %i.jc = fcmp olt double %i.jb, %i.it
  br i1 %i.jc, label %.loopexit730, label %.lr.ph832

bb.bo:                                            ; preds = %bb.bg
  %i.jd = fptosi double %i.hg to i32              ; 2 uses
  %i.je = sitofp i32 %i.jd to double
  %i.jf = fsub double %i.hg, %i.je                ; 2 uses
  store double %i.jf, ptr %7, align 8, !tbaa !25
  %i.jg = fcmp oeq double %i.jf, 0.000000e+00
  %i.jh = trunc i32 %i.jd to i8
  %i.ji = add i8 %i.jh, 48
  store i8 %i.ji, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.jj = icmp eq i32 %.1466, 1
  %i.jk = or i1 %i.jg, %i.jj
  br i1 %i.jk, label %._crit_edge842, label %.lr.ph841

._crit_edge842:                                   ; preds = %.lr.ph841, %bb.bo
  %.1.add.lcssa834 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph841 ] ; 2 uses
  %12 = zext nneg i32 %.1466 to i64
  %13 = getelementptr [8 x i8], ptr @tens, i64 %12
  %14 = getelementptr i8, ptr %13, i64 -8
  %15 = load double, ptr %14, align 8, !tbaa !27
  %16 = fmul double %15, %i.hl                    ; 2 uses
  %i.jl = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jm = fadd double %16, 5.000000e-01
  %i.jn = fcmp ogt double %i.jl, %i.jm
  br i1 %i.jn, label %.loopexit730, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge842
  %i.jo = fsub double 5.000000e-01, %16
  %i.jp = fcmp olt double %i.jl, %i.jo
  br i1 %i.jp, label %.preheader728.preheader, label %.loopexit732

.preheader728.preheader:                          ; preds = %bb.bp
  %.ptr718.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa834
  br label %.preheader728

.preheader728:                                    ; preds = %.preheader728.preheader, %.preheader728
  %.2 = phi ptr [ %i.jq, %.preheader728 ], [ %.ptr718.le, %.preheader728.preheader ] ; 2 uses
  %i.jq = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !25
  %i.js = icmp eq i8 %i.jr, 48
  br i1 %i.js, label %.preheader728, label %Bfree.exit664, !llvm.loop !95

.lr.ph841:                                        ; preds = %bb.bo, %.lr.ph841
  %.1.add839 = phi i64 [ %.1.add, %.lr.ph841 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select557838 = phi i32 [ %spec.select557, %.lr.ph841 ], [ %.1466, %bb.bo ]
  %.6484837 = phi i32 [ %i.jt, %.lr.ph841 ], [ 1, %bb.bo ]
  %i.jt = add nuw nsw i32 %.6484837, 1            ; 3 uses
  %i.ju = load double, ptr %7, align 8, !tbaa !25
  %i.jv = fmul double %i.ju, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add839
  %i.jw = fptosi double %i.jv to i32              ; 2 uses
  %i.jx = sitofp i32 %i.jw to double
  %i.jy = fsub double %i.jv, %i.jx                ; 2 uses
  store double %i.jy, ptr %7, align 8, !tbaa !25
  %i.jz = fcmp une double %i.jy, 0.000000e+00
  %spec.select557 = select i1 %i.jz, i32 %spec.select557838, i32 %i.jt ; 2 uses
  %i.ka = trunc i32 %i.jw to i8
  %i.kb = add i8 %i.ka, 48
  %.1.add = add nuw nsw i64 %.1.add839, 1         ; 2 uses
  store i8 %i.kb, ptr %.1.ptr, align 1, !tbaa !25
  %i.kc = icmp eq i32 %i.jt, %spec.select557
  br i1 %i.kc, label %._crit_edge842, label %.lr.ph841

.loopexit732:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit732, %rv_alloc.exit
  %i.kd = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.ke = icmp sgt i32 %i.kd, -1
  %i.kf = icmp slt i32 %.2450, 15
  %or.cond16 = and i1 %i.kf, %i.ke
  br i1 %or.cond16, label %bb.br, label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.kg = sext i32 %.2450 to i64
  %i.kh = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kg
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !27 ; 6 uses
  %i.kj = icmp slt i32 %.0497673, 0
  %i.kk = icmp slt i32 %.0465677, 1
  %or.cond18 = and i1 %i.kk, %i.kj
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kl = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.km = fdiv double %i.kl, %i.ki
  %i.kn = fptosi double %i.km to i32              ; 2 uses
  %i.ko = sitofp i32 %i.kn to double
  %i.kp = fneg double %i.ko
  %i.kq = tail call double @llvm.fmuladd.f64(double %i.kp, double %i.ki, double %i.kl)
  store double %i.kq, ptr %7, align 8, !tbaa !25
  %i.kr = trunc i32 %i.kn to i8
  %i.ks = add i8 %i.kr, 48
  store i8 %i.ks, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.kt = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ku = fcmp une double %i.kt, 0.000000e+00
  br i1 %i.ku, label %.lr.ph854.preheader, label %Bfree.exit664.loopexit

.lr.ph854.preheader:                              ; preds = %.preheader
  %i.kv = icmp eq i32 %.0465677, 1
  br i1 %i.kv, label %.lr.ph854._crit_edge, label %.lr.ph1154

bb.bs:                                            ; preds = %bb.br
  %i.kw = icmp slt i32 %.0465677, 0
  br i1 %i.kw, label %cmp.exit610.thread697, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kx = load double, ptr %7, align 8, !tbaa !25
  %i.ky = fmul double %i.ki, 5.000000e+00
  %i.kz = fcmp ugt double %i.kx, %i.ky
  br i1 %i.kz, label %cmp.exit610.thread, label %cmp.exit610.thread697

.lr.ph854:                                        ; preds = %.lr.ph1154
  %i.la = add nuw nsw i32 %.74858521153, 1        ; 2 uses
  %i.lb = icmp eq i32 %i.la, %.0465677
  br i1 %i.lb, label %.lr.ph854._crit_edge, label %.lr.ph1154

.lr.ph854._crit_edge:                             ; preds = %.lr.ph854, %.lr.ph854.preheader
  %.lcssa1090 = phi double [ %i.kt, %.lr.ph854.preheader ], [ %i.lt, %.lr.ph854 ]
  %.4.add853.lcssa = phi i64 [ 5, %.lr.ph854.preheader ], [ %.4.add, %.lr.ph854 ] ; 2 uses
  %.ptr720.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add853.lcssa
  %i.lc = fmul double %.lcssa1090, 2.000000e+00   ; 2 uses
  store double %i.lc, ptr %7, align 8, !tbaa !25
  %i.ld = fcmp ult double %i.lc, %i.ki
  br i1 %i.ld, label %Bfree.exit664, label %.loopexit730

.loopexit730:                                     ; preds = %bb.bn, %bb.bl, %.lr.ph854._crit_edge, %._crit_edge842
  %.5453 = phi i32 [ %.2450, %.lr.ph854._crit_edge ], [ %.3451, %._crit_edge842 ], [ %.3451, %bb.bl ], [ %.3451, %bb.bn ] ; 2 uses
  %.5.idx = phi i64 [ %.4.add853.lcssa, %.lr.ph854._crit_edge ], [ %.1.add.lcssa834, %._crit_edge842 ], [ 5, %bb.bl ], [ %.0.add, %bb.bn ]
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bv, %.loopexit730
  %.6.idx = phi i64 [ %.5.idx, %.loopexit730 ], [ %.6.add, %bb.bv ] ; 2 uses
  %.6.add = add nsw i64 %.6.idx, -1               ; 4 uses
  %.ptr717 = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.add
  %i.le = load i8, ptr %.ptr717, align 1, !tbaa !25 ; 2 uses
  %i.lf = icmp eq i8 %i.le, 57
  br i1 %i.lf, label %bb.bv, label %.loopexit

bb.bv:                                            ; preds = %bb.bu
  %i.lg = icmp eq i64 %.6.add, 4
  br i1 %i.lg, label %bb.bw, label %bb.bu, !llvm.loop !96

bb.bw:                                            ; preds = %bb.bv
  %i.lh = add nsw i32 %.5453, 1
  store i8 48, ptr %.ptr715.ptr, align 4, !tbaa !25
  br label %bb.bx

.loopexit:                                        ; preds = %bb.bu
  %.ptr717.le = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.add
  %i.li = add i8 %i.le, 1
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit, %bb.bw
  %i.lj = phi i8 [ 49, %bb.bw ], [ %i.li, %.loopexit ]
  %.ptr717736 = phi ptr [ %.ptr715.ptr, %bb.bw ], [ %.ptr717.le, %.loopexit ]
  %.6454 = phi i32 [ %i.lh, %bb.bw ], [ %.5453, %.loopexit ]
  %.6.ptr738 = getelementptr inbounds i8, ptr %.1.i.i, i64 %.6.idx
  store i8 %i.lj, ptr %.ptr717736, align 1, !tbaa !25
  br label %Bfree.exit664

.lr.ph1154:                                       ; preds = %.lr.ph854.preheader, %.lr.ph854
  %.74858521153 = phi i32 [ %i.la, %.lr.ph854 ], [ 1, %.lr.ph854.preheader ]
  %.4.add8531152 = phi i64 [ %.4.add, %.lr.ph854 ], [ 5, %.lr.ph854.preheader ] ; 2 uses
  %i.lk = phi double [ %i.lt, %.lr.ph854 ], [ %i.kt, %.lr.ph854.preheader ]
  %i.ll = fmul double %i.lk, 1.000000e+01         ; 2 uses
  %.4.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add8531152
  %i.lm = fdiv double %i.ll, %i.ki
  %i.ln = fptosi double %i.lm to i32              ; 2 uses
  %i.lo = sitofp i32 %i.ln to double
  %i.lp = fneg double %i.lo
  %i.lq = tail call double @llvm.fmuladd.f64(double %i.lp, double %i.ki, double %i.ll)
  store double %i.lq, ptr %7, align 8, !tbaa !25
  %i.lr = trunc i32 %i.ln to i8
  %i.ls = add i8 %i.lr, 48
  %.4.add = add nuw nsw i64 %.4.add8531152, 1     ; 3 uses
  store i8 %i.ls, ptr %.4.ptr, align 1, !tbaa !25
  %i.lt = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.lu = fcmp une double %i.lt, 0.000000e+00
  br i1 %i.lu, label %.lr.ph854, label %Bfree.exit664.loopexit

bb.by:                                            ; preds = %bb.bq
  %i.lv = icmp eq i32 %.2446687, 0                ; 5 uses
  br i1 %i.lv, label %bb.cf, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.lw = add nsw i32 %i.kd, 1075
  %i.lx = load i32, ptr %i.a, align 4
  %i.ly = sub nsw i32 54, %i.lx
  %i.lz = select i1 %.not524.not, i32 %i.lw, i32 %i.ly ; 2 uses
  %i.ma = add nsw i32 %i.lz, %.1491
  %i.mb = add nsw i32 %i.lz, %.1439
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !21 ; 3 uses
  %.not.i.i587 = icmp eq ptr %i.md, null
  br i1 %.not.i.i587, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !23
  store ptr %i.me, ptr %i.mc, align 8, !tbaa !21
  br label %i2b.exit

bb.cb:                                            ; preds = %bb.bz
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !18 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.mi = ptrtoint ptr %i.mg to i64
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = sub i64 %i.mi, %i.mj
  %i.ml = ashr exact i64 %i.mk, 3
  %i.mm = add nsw i64 %i.ml, 5
  %i.mn = load i32, ptr %0, align 8, !tbaa !17
  %i.mo = sext i32 %i.mn to i64
  %.not26.i.i589 = icmp sgt i64 %i.mm, %i.mo
  br i1 %.not26.i.i589, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mg, i64 40
  store ptr %i.mp, ptr %i.mf, align 8, !tbaa !18
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.mq = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.mr, align 4, !tbaa !19
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
end_hunk_4
