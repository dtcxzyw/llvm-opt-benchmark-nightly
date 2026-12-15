Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/dtoa?download=true
inline.NumInlined: 101
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@hermes_g_strtod:bb.a
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %2 = alloca %union.U, align 8                   ; 56 uses
  %3 = alloca %struct.anon, align 8               ; 42 uses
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
  %i.bl = phi i32 [ %i.cz, %bb.p ], [ %i.bc, %bb.i ] ; 5 uses
  %.0479.lcssa117011871198.i = phi i32 [ %.0479.lcssa117011871197.i17, %bb.p ], [ %i.ad, %bb.i ] ; 5 uses
  %.sroa.6.0.i = phi i32 [ %.sroa.6.1.i19, %bb.p ], [ %i.bb, %bb.i ] ; 5 uses
  %.sroa.0.0.i = phi i32 [ %.sroa.0.1.i21, %bb.p ], [ %i.am, %bb.i ] ; 5 uses
  %.1480.i = phi i32 [ %.4483.i, %bb.p ], [ %i.ad, %bb.i ] ; 6 uses
  %.0472.i = phi i32 [ %.2474.i, %bb.p ], [ 0, %bb.i ] ; 3 uses
  %.1468.i = phi i32 [ %.3470.i, %bb.p ], [ 0, %bb.i ] ; 8 uses
  %.1462.i = phi i32 [ %.3464.i, %bb.p ], [ %.0461.lcssa.i.ph, %bb.i ] ; 2 uses
  %.6452.i = phi ptr [ %i.da, %bb.p ], [ %i.ay, %bb.i ] ; 6 uses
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
  %i.bu = add nuw nsw i32 %.0467.lcssa.i, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = add nuw nsw i32 %i.bo, %.0472.i         ; 3 uses
  %.not596897.i = icmp slt i32 %.1468.i, 1
  br i1 %.not596897.i, label %._crit_edge904.i, label %.lr.ph903.i.preheader

.lr.ph903.i.preheader:                            ; preds = %bb.l
  %xtraiter660 = and i32 %.1468.i, 1
  %i.bw = icmp eq i32 %.1468.i, 1
  br i1 %i.bw, label %.lr.ph903.i.epil.preheader, label %.lr.ph903.i.preheader.new

.lr.ph903.i.preheader.new:                        ; preds = %.lr.ph903.i.preheader
  %unroll_iter666 = and i32 %.1468.i, 2147483646
  br label %.lr.ph903.i

.lr.ph903.i:                                      ; preds = %.lr.ph903.i, %.lr.ph903.i.preheader.new
  %.4424901.i = phi i32 [ %.2422.i, %.lr.ph903.i.preheader.new ], [ %.5425.i.1, %.lr.ph903.i ] ; 2 uses
  %.4430900.i = phi i32 [ %.2428.i, %.lr.ph903.i.preheader.new ], [ %.5431.i.1, %.lr.ph903.i ] ; 2 uses
  %.3482899.i = phi i32 [ %.1480.i, %.lr.ph903.i.preheader.new ], [ %i.cc, %.lr.ph903.i ] ; 5 uses
  %niter667 = phi i32 [ 0, %.lr.ph903.i.preheader.new ], [ %niter667.next.1, %.lr.ph903.i ]
  %i.bx = icmp slt i32 %.3482899.i, 9
  %i.by = mul i32 %.4430900.i, 10
  %i.bz = mul i32 %.4424901.i, 10
  %.5431.i = select i1 %i.bx, i32 %i.by, i32 %.4430900.i ; 2 uses
  %i.ca = add i32 %.3482899.i, -17
  %i.cb = icmp ult i32 %i.ca, -8
  %.5425.i = select i1 %i.cb, i32 %.4424901.i, i32 %i.bz ; 2 uses
  %i.cc = add nuw nsw i32 %.3482899.i, 2          ; 2 uses
  %i.cd = icmp slt i32 %.3482899.i, 8
  %i.ce = mul i32 %.5431.i, 10
  %i.cf = mul i32 %.5425.i, 10
  %.5431.i.1 = select i1 %i.cd, i32 %i.ce, i32 %.5431.i ; 3 uses
  %i.cg = add i32 %.3482899.i, -16
  %i.ch = icmp ult i32 %i.cg, -8
  %.5425.i.1 = select i1 %i.ch, i32 %.5425.i, i32 %i.cf ; 3 uses
  %niter667.next.1 = add nuw nsw i32 %niter667, 2 ; 2 uses
  %niter667.ncmp.1 = icmp eq i32 %niter667.next.1, %unroll_iter666
  br i1 %niter667.ncmp.1, label %._crit_edge904.loopexit.i.unr-lcssa, label %.lr.ph903.i, !llvm.loop !42

._crit_edge904.loopexit.i.unr-lcssa:              ; preds = %.lr.ph903.i
  %lcmp.mod662.not = icmp eq i32 %xtraiter660, 0
  br i1 %lcmp.mod662.not, label %._crit_edge904.loopexit.i, label %.lr.ph903.i.epil.preheader

.lr.ph903.i.epil.preheader:                       ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.preheader
  %.4424901.i.epil.init = phi i32 [ %.2422.i, %.lr.ph903.i.preheader ], [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.4430900.i.epil.init = phi i32 [ %.2428.i, %.lr.ph903.i.preheader ], [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.3482899.i.epil.init = phi i32 [ %.1480.i, %.lr.ph903.i.preheader ], [ %i.cc, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod665 = trunc i32 %.1468.i to i1
  call void @llvm.assume(i1 %lcmp.mod665)
  %i.ci = icmp slt i32 %.3482899.i.epil.init, 9
  %i.cj = mul i32 %.4430900.i.epil.init, 10
  %i.ck = mul i32 %.4424901.i.epil.init, 10
  %.5431.i.epil = select i1 %i.ci, i32 %i.cj, i32 %.4430900.i.epil.init
  %i.cl = add i32 %.3482899.i.epil.init, -17
  %i.cm = icmp ult i32 %i.cl, -8
  %.5425.i.epil = select i1 %i.cm, i32 %.4424901.i.epil.init, i32 %i.ck
  br label %._crit_edge904.loopexit.i

._crit_edge904.loopexit.i:                        ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.epil.preheader
  %.5431.i.lcssa = phi i32 [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5431.i.epil, %.lr.ph903.i.epil.preheader ]
  %.5425.i.lcssa = phi i32 [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5425.i.epil, %.lr.ph903.i.epil.preheader ]
  %i.cn = add i32 %.1468.i, %.1480.i
  br label %._crit_edge904.i

._crit_edge904.i:                                 ; preds = %._crit_edge904.loopexit.i, %bb.l
  %.3482.lcssa.i = phi i32 [ %.1480.i, %bb.l ], [ %i.cn, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4430.lcssa.i = phi i32 [ %.2428.i, %bb.l ], [ %.5431.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4424.lcssa.i = phi i32 [ %.2422.i, %bb.l ], [ %.5425.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %i.co = add nuw nsw i32 %.3482.lcssa.i, 1       ; 3 uses
  %i.cp = icmp slt i32 %.3482.lcssa.i, 9
  br i1 %i.cp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge904.i.thread, %._crit_edge904.i
  %i.cq = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.co, %._crit_edge904.i ]
  %.4424.lcssa.i62 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4424.lcssa.i, %._crit_edge904.i ]
  %.4430.lcssa.i61 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4430.lcssa.i, %._crit_edge904.i ]
  %i.cr = phi i32 [ %i.bt, %._crit_edge904.i.thread ], [ %i.bm, %._crit_edge904.i ]
  %.1444.i274360 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.0443.i, %._crit_edge904.i ]
  %.7453.i254459 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.6452.i, %._crit_edge904.i ]
  %.sroa.0.1.i204558 = phi i32 [ %i.br, %._crit_edge904.i.thread ], [ %.sroa.0.0.i, %._crit_edge904.i ]
  %.sroa.6.1.i184657 = phi i32 [ %i.bs, %._crit_edge904.i.thread ], [ %.sroa.6.0.i, %._crit_edge904.i ]
  %.0479.lcssa117011871197.i164756 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.0479.lcssa117011871198.i, %._crit_edge904.i ]
  %i.cs = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.bl, %._crit_edge904.i ]
  %i.ct = phi i32 [ %i.bu, %._crit_edge904.i.thread ], [ %i.bv, %._crit_edge904.i ]
  %i.cu = mul i32 %.4430.lcssa.i61, 10
  %i.cv = add i32 %i.cu, %i.cr
  br label %bb.p

bb.n:                                             ; preds = %._crit_edge904.i
  %i.cw = icmp samesign ult i32 %.3482.lcssa.i, 17
  br i1 %i.cw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cx = mul i32 %.4424.lcssa.i, 10
  %i.cy = add i32 %i.cx, %i.bm
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  %.1444.i28 = phi ptr [ %.0443.i, %bb.k ], [ %.0443.i, %bb.n ], [ %.0443.i, %bb.o ], [ %.1444.i274360, %bb.m ]
  %.7453.i26 = phi ptr [ %.6452.i, %bb.k ], [ %.6452.i, %bb.n ], [ %.6452.i, %bb.o ], [ %.7453.i254459, %bb.m ]
  %.sroa.0.1.i21 = phi i32 [ %.sroa.0.0.i, %bb.k ], [ %.sroa.0.0.i, %bb.n ], [ %.sroa.0.0.i, %bb.o ], [ %.sroa.0.1.i204558, %bb.m ]
  %.sroa.6.1.i19 = phi i32 [ %.sroa.6.0.i, %bb.k ], [ %.sroa.6.0.i, %bb.n ], [ %.sroa.6.0.i, %bb.o ], [ %.sroa.6.1.i184657, %bb.m ]
  %.0479.lcssa117011871197.i17 = phi i32 [ %.0479.lcssa117011871198.i, %bb.k ], [ %.0479.lcssa117011871198.i, %bb.n ], [ %.0479.lcssa117011871198.i, %bb.o ], [ %.0479.lcssa117011871197.i164756, %bb.m ]
  %i.cz = phi i32 [ %i.bl, %bb.k ], [ %i.bl, %bb.n ], [ %i.bl, %bb.o ], [ %i.cs, %bb.m ]
  %.4483.i = phi i32 [ %.1480.i, %bb.k ], [ %i.co, %bb.n ], [ %i.co, %bb.o ], [ %i.cq, %bb.m ]
  %.2474.i = phi i32 [ %.0472.i, %bb.k ], [ %i.bv, %bb.n ], [ %i.bv, %bb.o ], [ %i.ct, %bb.m ]
  %.3470.i = phi i32 [ %i.bo, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.3464.i = phi i32 [ %.1462.i, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.7433.i = phi i32 [ %.2428.i, %bb.k ], [ %.4430.lcssa.i, %bb.n ], [ %.4430.lcssa.i, %bb.o ], [ %i.cv, %bb.m ]
  %.7.i = phi i32 [ %.2422.i, %bb.k ], [ %.4424.lcssa.i, %bb.n ], [ %i.cy, %bb.o ], [ %.4424.lcssa.i62, %bb.m ]
  %i.da = getelementptr inbounds nuw i8, ptr %.7453.i26, i64 1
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
  %i.db = and i32 %.3509.i, -33
  %or.cond3.i = icmp eq i32 %i.db, 69
  br i1 %or.cond3.i, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.dc = icmp ne i32 %.5484.i, 0
  %i.dd = icmp ne i32 %.4471.i, 0
  %or.cond5.i = select i1 %i.dc, i1 true, i1 %i.dd
  %or.cond7.i = or i1 %i.n, %or.cond5.i
  br i1 %or.cond7.i, label %bb.s, label %.loopexit750.i

bb.s:                                             ; preds = %bb.r
  %i.de = getelementptr inbounds nuw i8, ptr %.8454.i, i64 1 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !25  ; 2 uses
  switch i8 %i.df, label %bb.v [
    i8 45, label %bb.t
    i8 43, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dg = phi i1 [ false, %bb.t ], [ true, %bb.s ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.8454.i, i64 2 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !25
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.4510.in.i = phi i8 [ %i.df, %bb.s ], [ %i.di, %bb.u ] ; 3 uses
  %.1500.i = phi i1 [ true, %bb.s ], [ %i.dg, %bb.u ]
  %.9455.i = phi ptr [ %i.de, %bb.s ], [ %i.dh, %bb.u ] ; 2 uses
  %i.dj = add i8 %.4510.in.i, -48
  %or.cond9.i = icmp ult i8 %i.dj, 10
  br i1 %or.cond9.i, label %.preheader746.i, label %bb.x

.preheader746.i:                                  ; preds = %bb.v
  %i.dk = icmp eq i8 %.4510.in.i, 48
  br i1 %i.dk, label %.lr.ph909.i, label %._crit_edge910.i

.lr.ph909.i:                                      ; preds = %.preheader746.i, %.lr.ph909.i
  %.10456908.i = phi ptr [ %i.dl, %.lr.ph909.i ], [ %.9455.i, %.preheader746.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.10456908.i, i64 1 ; 3 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !25  ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 48
  br i1 %i.dn, label %.lr.ph909.i, label %._crit_edge910.i, !llvm.loop !44

._crit_edge910.i:                                 ; preds = %.lr.ph909.i, %.preheader746.i
  %.5511.in.lcssa.i = phi i8 [ %.4510.in.i, %.preheader746.i ], [ %i.dm, %.lr.ph909.i ] ; 2 uses
  %.10456.lcssa.i = phi ptr [ %.9455.i, %.preheader746.i ], [ %i.dl, %.lr.ph909.i ] ; 3 uses
  %i.do = add i8 %.5511.in.lcssa.i, -49
  %or.cond11.i = icmp ult i8 %i.do, 9
  br i1 %or.cond11.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge910.i
  %narrow.i = add nsw i8 %.5511.in.lcssa.i, -48
  %i.dp = zext nneg i8 %narrow.i to i32           ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.10456.lcssa.i, i64 1 ; 3 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !25  ; 2 uses
  %i.ds = add i8 %i.dr, -48
  %i.dt = icmp ult i8 %i.ds, 10
  br i1 %i.dt, label %.lr.ph915.i, label %._crit_edge916.i

.lr.ph915.i:                                      ; preds = %bb.w, %.lr.ph915.i
  %i.du = phi i8 [ %i.eb, %.lr.ph915.i ], [ %i.dr, %bb.w ]
  %i.dv = phi ptr [ %i.ea, %.lr.ph915.i ], [ %i.dq, %bb.w ]
  %.0435913.i = phi i32 [ %i.dz, %.lr.ph915.i ], [ %i.dp, %bb.w ]
  %i.dw = zext nneg i8 %i.du to i32
  %i.dx = mul i32 %.0435913.i, 10
  %i.dy = add nsw i32 %i.dw, -48
  %i.dz = add i32 %i.dy, %i.dx                    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 1 ; 3 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !25  ; 2 uses
  %i.ec = add i8 %i.eb, -48
  %i.ed = icmp ult i8 %i.ec, 10
  br i1 %i.ed, label %.lr.ph915.i, label %._crit_edge916.loopexit.i, !llvm.loop !45

._crit_edge916.loopexit.i:                        ; preds = %.lr.ph915.i
  %i.ee = call i32 @llvm.umin.i32(i32 %i.dz, i32 19999)
  br label %._crit_edge916.i

._crit_edge916.i:                                 ; preds = %._crit_edge916.loopexit.i, %bb.w
  %.0435.lcssa.i = phi i32 [ %i.dp, %bb.w ], [ %i.ee, %._crit_edge916.loopexit.i ]
  %.lcssa861.i = phi ptr [ %i.dq, %bb.w ], [ %i.ea, %._crit_edge916.loopexit.i ] ; 2 uses
  %i.ef = ptrtoint ptr %.lcssa861.i to i64
  %i.eg = ptrtoint ptr %.10456.lcssa.i to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = icmp sgt i64 %i.eh, 8
  %..0435.i = select i1 %i.ei, i32 19999, i32 %.0435.lcssa.i ; 2 uses
  %i.ej = sub nsw i32 0, %..0435.i
  %spec.select606.i = select i1 %.1500.i, i32 %..0435.i, i32 %i.ej
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge916.i, %._crit_edge910.i, %bb.v, %bb.q
  %.0521.i = phi ptr [ %.8454.i, %bb.v ], [ %.8454.i, %._crit_edge916.i ], [ %0, %bb.q ], [ %.8454.i, %._crit_edge910.i ]
  %.1504.i = phi i32 [ 0, %bb.v ], [ %spec.select606.i, %._crit_edge916.i ], [ 0, %bb.q ], [ 0, %._crit_edge910.i ]
  %.12.i = phi ptr [ %.8454.i, %bb.v ], [ %.lcssa861.i, %._crit_edge916.i ], [ %.8454.i, %bb.q ], [ %.10456.lcssa.i, %._crit_edge910.i ] ; 9 uses
  %.not556.i = icmp eq i32 %.5484.i, 0
  br i1 %.not556.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ek = icmp ne i32 %.4471.i, 0
  %or.cond15.i = or i1 %i.n, %i.ek                ; 2 uses
  %spec.select607.i = select i1 %or.cond15.i, i32 %.1459.i, i32 0
  %spec.select608.i = select i1 %or.cond15.i, ptr %.12.i, ptr %.0521.i
  br label %.loopexit750.i

bb.z:                                             ; preds = %bb.x
  %i.el = sub nsw i32 %.1504.i, %.3475.i          ; 12 uses
  %.not557.i = icmp eq i32 %.0479.lcssa11701186.i, 0
  %spec.select597.i = select i1 %.not557.i, i32 %.5484.i, i32 %.0479.lcssa11701186.i ; 6 uses
  %i.em = call i32 @llvm.smin.i32(i32 %.5484.i, i32 17) ; 2 uses
  %i.en = uitofp i32 %.8434.i to double           ; 3 uses
  store double %i.en, ptr %2, align 8, !tbaa !25
  %i.eo = icmp sgt i32 %.5484.i, 9
  br i1 %i.eo, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.ep = zext nneg i32 %i.em to i64
  %i.eq = getelementptr [8 x i8], ptr @tens, i64 %i.ep
  %i.er = getelementptr i8, ptr %i.eq, i64 -72
  %i.es = load double, ptr %i.er, align 8, !tbaa !27
  %i.et = uitofp i32 %.8.i to double
  %i.eu = call double @llvm.fmuladd.f64(double %i.es, double %i.en, double %i.et) ; 3 uses
  store double %i.eu, ptr %2, align 8, !tbaa !25
  %i.ev = icmp samesign ult i32 %.5484.i, 16
  br i1 %i.ev, label %.thread.i, label %bb.aj

.thread.i:                                        ; preds = %bb.aa, %bb.z
  %i.ew = phi double [ %i.en, %bb.z ], [ %i.eu, %bb.aa ] ; 6 uses
  %i.ex = call i32 @llvm.get.rounding()
  %i.ey = icmp eq i32 %i.ex, 1
  br i1 %i.ey, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %.thread.i
  %.not558.i = icmp eq i32 %i.el, 0
  br i1 %.not558.i, label %.loopexit750.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ez = icmp sgt i32 %i.el, 0
  br i1 %i.ez, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.fa = icmp samesign ult i32 %i.el, 23
  br i1 %i.fa, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fb = zext nneg i32 %i.el to i64
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fb
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !27
  %i.fe = fmul double %i.ew, %i.fd
  store double %i.fe, ptr %2, align 8, !tbaa !25
  br label %.loopexit750.i

bb.af:                                            ; preds = %bb.ad
  %i.ff = sub i32 37, %.5484.i
  %.not559.i = icmp sgt i32 %i.el, %i.ff
  br i1 %.not559.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fg = sub nuw nsw i32 15, %.5484.i            ; 2 uses
  %i.fh = sub nuw nsw i32 %i.el, %i.fg
  %i.fi = zext nneg i32 %i.fg to i64
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fi
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !27
  %i.fl = fmul double %i.ew, %i.fk
  %i.fm = zext nneg i32 %i.fh to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fm
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !27
  %i.fp = fmul double %i.fl, %i.fo
  store double %i.fp, ptr %2, align 8, !tbaa !25
  br label %.loopexit750.i

bb.ah:                                            ; preds = %bb.ac
  %i.fq = icmp samesign ugt i32 %i.el, -23
  br i1 %i.fq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fr = sub nsw i32 0, %i.el
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fs
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !27
  %i.fv = fdiv double %i.ew, %i.fu
  store double %i.fv, ptr %2, align 8, !tbaa !25
  br label %.loopexit750.i

bb.aj:                                            ; preds = %bb.ah, %bb.af, %.thread.i, %bb.aa
  %i.fw = phi double [ %i.ew, %bb.af ], [ %i.ew, %bb.ah ], [ %i.ew, %.thread.i ], [ %i.eu, %bb.aa ] ; 4 uses
  %i.fx = sub nsw i32 %.5484.i, %i.em
  %i.fy = add nsw i32 %i.el, %i.fx                ; 7 uses
  %i.fz = icmp sgt i32 %i.fy, 0
  br i1 %i.fz, label %bb.ak, label %bb.bk

bb.ak:                                            ; preds = %bb.aj
  %i.ga = and i32 %i.fy, 15                       ; 2 uses
  %.not566.i = icmp eq i32 %i.ga, 0
  br i1 %.not566.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.gb
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !27
  %i.ge = fmul double %i.fw, %i.gd                ; 2 uses
  store double %i.ge, ptr %2, align 8, !tbaa !25
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.promoted922.i = phi double [ %i.ge, %bb.al ], [ %i.fw, %bb.ak ] ; 2 uses
  %i.gf = and i32 %i.fy, 2147483632               ; 2 uses
  %.not567.i = icmp eq i32 %i.gf, 0
  br i1 %.not567.i, label %bb.cb, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gg = icmp samesign ugt i32 %i.gf, 308
  br i1 %i.gg, label %.loopexit.i, label %bb.be

.loopexit.i:                                      ; preds = %bb.fi, %bigcomp.exit.i, %bb.ej, %._crit_edge928.i, %bb.an
  %.0415.i = phi ptr [ undef, %bb.an ], [ undef, %._crit_edge928.i ], [ %.4419.i, %bigcomp.exit.i ], [ %.4419.i, %bb.ej ], [ %.4419.i, %bb.fi ]
  %.0410.i = phi ptr [ undef, %bb.an ], [ undef, %._crit_edge928.i ], [ %.4414.i, %bigcomp.exit.i ], [ %.4414.i, %bb.ej ], [ %.4414.i, %bb.fi ]
  %.0407.i = phi ptr [ null, %bb.an ], [ null, %._crit_edge928.i ], [ null, %bigcomp.exit.i ], [ %.231.lcssa.i.i, %bb.ej ], [ %.231.lcssa.i.i, %bb.fi ]
  %.0402.i = phi ptr [ undef, %bb.an ], [ undef, %._crit_edge928.i ], [ %.4406.i, %bigcomp.exit.i ], [ %.4406.i, %bb.ej ], [ %.4406.i, %bb.fi ]
  %.0401.i = phi ptr [ undef, %bb.an ], [ undef, %._crit_edge928.i ], [ %.5.i, %bigcomp.exit.i ], [ %i.tg, %bb.ej ], [ %i.tg, %bb.fi ]
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 2146435072, ptr %i.gh, align 4, !tbaa !25
  store i32 0, ptr %2, align 8, !tbaa !25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ca, %.loopexit.i
  %.1416.i = phi ptr [ %.0415.i, %.loopexit.i ], [ %.2417.i, %bb.ca ] ; 5 uses
  %.1411.i = phi ptr [ %.0410.i, %.loopexit.i ], [ %.2412.i, %bb.ca ] ; 5 uses
  %.1408.i = phi ptr [ %.0407.i, %.loopexit.i ], [ %.2409.i, %bb.ca ] ; 5 uses
  %.1403.i = phi ptr [ %.0402.i, %.loopexit.i ], [ %.2404.i, %bb.ca ] ; 5 uses
  %.1.i = phi ptr [ %.0401.i, %.loopexit.i ], [ %.2.i, %bb.ca ] ; 5 uses
  %.not592.i = icmp eq ptr %.1408.i, null
  br i1 %.not592.i, label %Bfree.exit622.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i = icmp eq ptr %.1416.i, null
  br i1 %.not.i.i, label %Bfree.exit.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gi = getelementptr inbounds nuw i8, ptr %.1416.i, i64 8
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !28 ; 2 uses
  %i.gk = icmp sgt i32 %i.gj, 7
  br i1 %i.gk, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef nonnull %.1416.i) #17
  br label %Bfree.exit.i

bb.as:                                            ; preds = %bb.aq
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gm = sext i32 %i.gj to i64
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.gm ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !21
  store ptr %i.go, ptr %.1416.i, align 8, !tbaa !23
  store ptr %.1416.i, ptr %i.gn, align 8, !tbaa !21
  br label %Bfree.exit.i

Bfree.exit.i:                                     ; preds = %bb.as, %bb.ar, %bb.ap
  %.not.i615.i = icmp eq ptr %.1411.i, null
  br i1 %.not.i615.i, label %Bfree.exit616.i, label %bb.at

bb.at:                                            ; preds = %Bfree.exit.i
  %i.gp = getelementptr inbounds nuw i8, ptr %.1411.i, i64 8
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !28 ; 2 uses
  %i.gr = icmp sgt i32 %i.gq, 7
  br i1 %i.gr, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void @free(ptr noundef nonnull %.1411.i) #17
  br label %Bfree.exit616.i

bb.av:                                            ; preds = %bb.at
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gt = sext i32 %i.gq to i64
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.gs, i64 %i.gt ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !21
  store ptr %i.gv, ptr %.1411.i, align 8, !tbaa !23
  store ptr %.1411.i, ptr %i.gu, align 8, !tbaa !21
  br label %Bfree.exit616.i

Bfree.exit616.i:                                  ; preds = %bb.av, %bb.au, %Bfree.exit.i
  %.not.i617.i = icmp eq ptr %.1403.i, null
  br i1 %.not.i617.i, label %Bfree.exit618.i, label %bb.aw

bb.aw:                                            ; preds = %Bfree.exit616.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.1403.i, i64 8
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !28 ; 2 uses
  %i.gy = icmp sgt i32 %i.gx, 7
  br i1 %i.gy, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %.1403.i) #17
  br label %Bfree.exit618.i

bb.ay:                                            ; preds = %bb.aw
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ha = sext i32 %i.gx to i64
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.gz, i64 %i.ha ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !21
  store ptr %i.hc, ptr %.1403.i, align 8, !tbaa !23
  store ptr %.1403.i, ptr %i.hb, align 8, !tbaa !21
  br label %Bfree.exit618.i

Bfree.exit618.i:                                  ; preds = %bb.ay, %bb.ax, %Bfree.exit616.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.1408.i, i64 8
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !28 ; 2 uses
  %i.hf = icmp sgt i32 %i.he, 7
  br i1 %i.hf, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %Bfree.exit618.i
  call void @free(ptr noundef nonnull %.1408.i) #17
  br label %Bfree.exit620.i

bb.ba:                                            ; preds = %Bfree.exit618.i
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hh = sext i32 %i.he to i64
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.hg, i64 %i.hh ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !21
  store ptr %i.hj, ptr %.1408.i, align 8, !tbaa !23
  store ptr %.1408.i, ptr %i.hi, align 8, !tbaa !21
  br label %Bfree.exit620.i

Bfree.exit620.i:                                  ; preds = %bb.ba, %bb.az
  %.not.i621.i = icmp eq ptr %.1.i, null
  br i1 %.not.i621.i, label %Bfree.exit622.i, label %bb.bb

bb.bb:                                            ; preds = %Bfree.exit620.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !28 ; 2 uses
  %i.hm = icmp sgt i32 %i.hl, 7
  br i1 %i.hm, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef nonnull %.1.i) #17
  br label %Bfree.exit622.i

bb.bd:                                            ; preds = %bb.bb
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ho = sext i32 %i.hl to i64
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %i.ho ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !21
  store ptr %i.hq, ptr %.1.i, align 8, !tbaa !23
  store ptr %.1.i, ptr %i.hp, align 8, !tbaa !21
  br label %Bfree.exit622.i

Bfree.exit622.i:                                  ; preds = %bb.bd, %bb.bc, %Bfree.exit620.i, %bb.ao
  %i.hr = tail call ptr @__errno_location() #18
  store i32 34, ptr %i.hr, align 4, !tbaa !7
  br label %.loopexit750.i

bb.be:                                            ; preds = %bb.an
  %i.hs = icmp samesign ugt i32 %i.fy, 31
  br i1 %i.hs, label %.lr.ph927.preheader.i, label %._crit_edge928.i

.lr.ph927.preheader.i:                            ; preds = %bb.be
  %i.ht = lshr i32 %i.fy, 4
  br label %.lr.ph927.i

.lr.ph927.i:                                      ; preds = %bb.bg, %.lr.ph927.preheader.i
end_hunk_0
begin_hunk_1_@hermes_g_strtod:bb.a
  %i.ka = fcmp une double %i.jz, 0.000000e+00
  br i1 %i.ka, label %bb.cb, label %bb.ca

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
  %i.kb = sub nsw i32 %.5484.i, %.4465.i          ; 6 uses
  %i.kc = icmp sgt i32 %.5484.i, 40
  br i1 %i.kc, label %bb.cc, label %.loopexit744.i

bb.cc:                                            ; preds = %bb.cb
  %i.kd = icmp slt i32 %spec.select597.i, 18
  %i.ke = add nsw i32 %.sroa.12.0.i, 18
  %.2488.i = select i1 %i.kd, i32 %i.ke, i32 18
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cd, %bb.cc
  %.1494.i = phi i32 [ 18, %bb.cc ], [ %i.ki, %bb.cd ] ; 12 uses
  %.3489.i = phi i32 [ %.2488.i, %bb.cc ], [ %.4490.i, %bb.cd ] ; 3 uses
  %.not568.i = icmp sgt i32 %.3489.i, %.sroa.6.2.i
  %spec.select598.i = call i32 @llvm.smin.i32(i32 %.3489.i, i32 %.sroa.0.2.i)
  %.4490.in.i = select i1 %.not568.i, i32 %.3489.i, i32 %spec.select598.i
  %.4490.i = add nsw i32 %.4490.in.i, -1          ; 2 uses
  %i.kf = sext i32 %.4490.i to i64
  %i.kg = getelementptr inbounds i8, ptr %.2445.i, i64 %i.kf
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !25
  %.not570.i = icmp eq i8 %i.kh, 48
  %i.ki = add nsw i32 %.1494.i, -1
  br i1 %.not570.i, label %bb.cd, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kj = sub nsw i32 %.5484.i, %.1494.i
  %i.kk = add nsw i32 %i.kj, %i.el                ; 4 uses
  %spec.select599.i = call i32 @llvm.smin.i32(i32 %spec.select597.i, i32 %.1494.i) ; 9 uses
  %i.kl = icmp slt i32 %.1494.i, 9
  br i1 %i.kl, label %.preheader745.i, label %.loopexit744.i

.preheader745.i:                                  ; preds = %bb.ce
  %i.km = icmp sgt i32 %spec.select599.i, 0
  br i1 %i.km, label %.lr.ph933.preheader.i, label %.preheader.i

.lr.ph933.preheader.i:                            ; preds = %.preheader745.i
  %wide.trip.count.i = zext nneg i32 %spec.select599.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.kn = icmp ult i32 %spec.select599.i, 4
  br i1 %i.kn, label %.lr.ph933.i.epil.preheader, label %.lr.ph933.preheader.i.new

.lr.ph933.preheader.i.new:                        ; preds = %.lr.ph933.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph933.i

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph933.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.lr.ph933.i.epil.preheader

.lr.ph933.i.epil.preheader:                       ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph933.preheader.i
  %indvars.iv1063.i.epil.init = phi i64 [ 0, %.lr.ph933.preheader.i ], [ %indvars.iv.next1064.i.3, %.preheader.i.loopexit.unr-lcssa ]
  %.9932.i.epil.init = phi i32 [ 0, %.lr.ph933.preheader.i ], [ %i.mg, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod657 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod657)
  br label %.lr.ph933.i.epil

.lr.ph933.i.epil:                                 ; preds = %.lr.ph933.i.epil, %.lr.ph933.i.epil.preheader
  %indvars.iv1063.i.epil = phi i64 [ %indvars.iv1063.i.epil.init, %.lr.ph933.i.epil.preheader ], [ %indvars.iv.next1064.i.epil, %.lr.ph933.i.epil ] ; 2 uses
  %.9932.i.epil = phi i32 [ %.9932.i.epil.init, %.lr.ph933.i.epil.preheader ], [ %i.kt, %.lr.ph933.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph933.i.epil.preheader ], [ %epil.iter.next, %.lr.ph933.i.epil ]
  %i.ko = mul i32 %.9932.i.epil, 10
  %i.kp = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i.epil
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !25
  %i.kr = sext i8 %i.kq to i32
  %i.ks = add i32 %i.ko, -48
  %i.kt = add i32 %i.ks, %i.kr                    ; 2 uses
  %indvars.iv.next1064.i.epil = add nuw nsw i64 %indvars.iv1063.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph933.i.epil, !llvm.loop !48

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph933.i.epil, %.preheader745.i
  %.2495.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %spec.select599.i, %.lr.ph933.i.epil ], [ %spec.select599.i, %.preheader.i.loopexit.unr-lcssa ] ; 5 uses
  %.9.lcssa.i = phi i32 [ 0, %.preheader745.i ], [ %i.mg, %.preheader.i.loopexit.unr-lcssa ], [ %i.kt, %.lr.ph933.i.epil ] ; 3 uses
  %i.ku = icmp slt i32 %.2495.lcssa.i, %.1494.i
  br i1 %i.ku, label %.lr.ph939.preheader.i, label %._crit_edge.thread.i.i.thread

.lr.ph939.preheader.i:                            ; preds = %.preheader.i
  %i.kv = sext i32 %.sroa.6.2.i to i64            ; 2 uses
  %i.kw = sub i32 %.1494.i, %.2495.lcssa.i
  %xtraiter658 = and i32 %i.kw, 3                 ; 2 uses
  %lcmp.mod659.not = icmp eq i32 %xtraiter658, 0
  br i1 %lcmp.mod659.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol

.lr.ph939.i.prol:                                 ; preds = %.lr.ph939.preheader.i, %.lr.ph939.i.prol
  %indvars.iv1068.i.prol = phi i64 [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ], [ %i.kv, %.lr.ph939.preheader.i ] ; 2 uses
  %.10938.i.prol = phi i32 [ %i.lc, %.lr.ph939.i.prol ], [ %.9.lcssa.i, %.lr.ph939.preheader.i ]
  %.3496936.i.prol = phi i32 [ %i.ld, %.lr.ph939.i.prol ], [ %.2495.lcssa.i, %.lr.ph939.preheader.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph939.i.prol ], [ 0, %.lr.ph939.preheader.i ]
  %i.kx = mul i32 %.10938.i.prol, 10
  %indvars.iv.next1069.i.prol = add nsw i64 %indvars.iv1068.i.prol, 1 ; 2 uses
  %i.ky = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i.prol
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !25
  %i.la = sext i8 %i.kz to i32
  %i.lb = add i32 %i.kx, -48
  %i.lc = add i32 %i.lb, %i.la                    ; 3 uses
  %i.ld = add nuw nsw i32 %.3496936.i.prol, 1     ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter658
  br i1 %prol.iter.cmp.not, label %.lr.ph939.i.prol.loopexit, label %.lr.ph939.i.prol, !llvm.loop !49

.lr.ph939.i.prol.loopexit:                        ; preds = %.lr.ph939.i.prol, %.lr.ph939.preheader.i
  %.lcssa627.unr = phi i32 [ poison, %.lr.ph939.preheader.i ], [ %i.lc, %.lr.ph939.i.prol ]
  %indvars.iv1068.i.unr = phi i64 [ %i.kv, %.lr.ph939.preheader.i ], [ %indvars.iv.next1069.i.prol, %.lr.ph939.i.prol ]
  %.10938.i.unr = phi i32 [ %.9.lcssa.i, %.lr.ph939.preheader.i ], [ %i.lc, %.lr.ph939.i.prol ]
  %.3496936.i.unr = phi i32 [ %.2495.lcssa.i, %.lr.ph939.preheader.i ], [ %i.ld, %.lr.ph939.i.prol ]
  %i.le = sub i32 %.2495.lcssa.i, %.1494.i
  %i.lf = icmp ugt i32 %i.le, -4
  br i1 %i.lf, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i

.lr.ph933.i:                                      ; preds = %.lr.ph933.i, %.lr.ph933.preheader.i.new
  %indvars.iv1063.i = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %indvars.iv.next1064.i.3, %.lr.ph933.i ] ; 5 uses
  %.9932.i = phi i32 [ 0, %.lr.ph933.preheader.i.new ], [ %i.mg, %.lr.ph933.i ]
  %niter = phi i64 [ 0, %.lr.ph933.preheader.i.new ], [ %niter.next.3, %.lr.ph933.i ]
  %i.lg = mul i32 %.9932.i, 10
  %i.lh = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !25
  %i.lj = sext i8 %i.li to i32
  %i.lk = add i32 %i.lg, -48
  %i.ll = add i32 %i.lk, %i.lj
  %i.lm = mul i32 %i.ll, 10
  %i.ln = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 1
  %i.lp = load i8, ptr %i.lo, align 1, !tbaa !25
  %i.lq = sext i8 %i.lp to i32
  %i.lr = add i32 %i.lm, -48
  %i.ls = add i32 %i.lr, %i.lq
  %i.lt = mul i32 %i.ls, 10
  %i.lu = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 2
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !25
  %i.lx = sext i8 %i.lw to i32
  %i.ly = add i32 %i.lt, -48
  %i.lz = add i32 %i.ly, %i.lx
  %i.ma = mul i32 %i.lz, 10
  %i.mb = getelementptr inbounds nuw i8, ptr %.2445.i, i64 %indvars.iv1063.i
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 3
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !25
  %i.me = sext i8 %i.md to i32
  %i.mf = add i32 %i.ma, -48
  %i.mg = add i32 %i.mf, %i.me                    ; 3 uses
  %indvars.iv.next1064.i.3 = add nuw nsw i64 %indvars.iv1063.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph933.i, !llvm.loop !50

.lr.ph939.i:                                      ; preds = %.lr.ph939.i.prol.loopexit, %.lr.ph939.i
  %indvars.iv1068.i = phi i64 [ %indvars.iv.next1069.i.3, %.lr.ph939.i ], [ %indvars.iv1068.i.unr, %.lr.ph939.i.prol.loopexit ] ; 5 uses
  %.10938.i = phi i32 [ %i.nh, %.lr.ph939.i ], [ %.10938.i.unr, %.lr.ph939.i.prol.loopexit ]
  %.3496936.i = phi i32 [ %i.ni, %.lr.ph939.i ], [ %.3496936.i.unr, %.lr.ph939.i.prol.loopexit ]
  %i.mh = mul i32 %.10938.i, 10
  %i.mi = getelementptr inbounds i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !25
  %i.mk = sext i8 %i.mj to i32
  %i.ml = add i32 %i.mh, -48
  %i.mm = add i32 %i.ml, %i.mk
  %i.mn = mul i32 %i.mm, 10
  %i.mo = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mp = getelementptr i8, ptr %i.mo, i64 1
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !25
  %i.mr = sext i8 %i.mq to i32
  %i.ms = add i32 %i.mn, -48
  %i.mt = add i32 %i.ms, %i.mr
  %i.mu = mul i32 %i.mt, 10
  %i.mv = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.mw = getelementptr i8, ptr %i.mv, i64 2
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !25
  %i.my = sext i8 %i.mx to i32
  %i.mz = add i32 %i.mu, -48
  %i.na = add i32 %i.mz, %i.my
  %i.nb = mul i32 %i.na, 10
  %indvars.iv.next1069.i.3 = add nsw i64 %indvars.iv1068.i, 4
  %i.nc = getelementptr i8, ptr %.2445.i, i64 %indvars.iv1068.i
  %i.nd = getelementptr i8, ptr %i.nc, i64 3
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !25
  %i.nf = sext i8 %i.ne to i32
  %i.ng = add i32 %i.nb, -48
  %i.nh = add i32 %i.ng, %i.nf                    ; 2 uses
  %i.ni = add nuw nsw i32 %.3496936.i, 4          ; 2 uses
  %exitcond1072.not.i.3 = icmp eq i32 %i.ni, %.1494.i
  br i1 %exitcond1072.not.i.3, label %._crit_edge.thread.i.i.thread, label %.lr.ph939.i, !llvm.loop !51

.loopexit744.i:                                   ; preds = %bb.ce, %bb.cb
  %.2505.i = phi i32 [ %i.el, %bb.cb ], [ %i.kk, %bb.ce ] ; 4 uses
  %.6485.i = phi i32 [ %.5484.i, %bb.cb ], [ %.1494.i, %bb.ce ] ; 6 uses
  %.2478.i = phi i32 [ %spec.select597.i, %bb.cb ], [ %spec.select599.i, %bb.ce ] ; 4 uses
  %4 = trunc i32 %.6485.i to i8
  %.lhs.trunc.i.i = add i8 %4, 8
  %5 = udiv i8 %.lhs.trunc.i.i, 9
  %.zext.i.i = zext nneg i8 %5 to i32
  %i.nj = icmp sgt i32 %.6485.i, 9
  br i1 %i.nj, label %.lr.ph.i.i, label %._crit_edge.thread.i.i.thread

.lr.ph.i.i:                                       ; preds = %.loopexit744.i, %.lr.ph.i.i
  %.040.i.i = phi i32 [ %i.nk, %.lr.ph.i.i ], [ 1, %.loopexit744.i ]
  %.02739.i.i = phi i32 [ %i.nl, %.lr.ph.i.i ], [ 0, %.loopexit744.i ] ; 3 uses
  %i.nk = shl nuw nsw i32 %.040.i.i, 1            ; 2 uses
  %i.nl = add nuw nsw i32 %.02739.i.i, 1          ; 5 uses
  %6 = icmp samesign ult i32 %i.nk, %.zext.i.i
  br i1 %6, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !52

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.nm = icmp samesign ult i32 %.02739.i.i, 7
  br i1 %i.nm, label %._crit_edge.thread.i.i, label %bb.cg

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.phi.trans.insert284 = zext nneg i32 %i.nl to i64
  %.phi.trans.insert285 = getelementptr inbounds nuw [8 x i8], ptr %.phi.trans.insert, i64 %.phi.trans.insert284
  %.pre = load ptr, ptr %.phi.trans.insert285, align 8, !tbaa !21 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i, label %._crit_edge.thread.i.i.thread, label %bb.cf

bb.cf:                                            ; preds = %._crit_edge.thread.i.i
  %i.nn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.no = zext nneg i32 %i.nl to i64
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nn, i64 %i.no
  %i.nq = load ptr, ptr %.pre, align 8, !tbaa !23
  store ptr %i.nq, ptr %i.np, align 8, !tbaa !21
  br label %Balloc.exit.i.i

bb.cg:                                            ; preds = %._crit_edge.i.i
  %i.nr = shl nuw i32 2, %.02739.i.i              ; 2 uses
  %i.ns = add nsw i32 %i.nr, -1
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = shl nuw nsw i64 %i.nt, 2
  %i.nv = add nuw nsw i64 %i.nu, 36
  %i.nw = call noalias ptr @malloc(i64 noundef %i.nv) #19
  %i.nx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.nx, align 4, !tbaa !19
  br label %bb.ch

._crit_edge.thread.i.i.thread:                    ; preds = %.lr.ph939.i.prol.loopexit, %.lr.ph939.i, %.preheader.i, %.loopexit744.i, %._crit_edge.thread.i.i
  %.027.lcssa58.i.i372 = phi i32 [ %i.nl, %._crit_edge.thread.i.i ], [ 0, %.loopexit744.i ], [ 0, %.preheader.i ], [ 0, %.lr.ph939.i ], [ 0, %.lr.ph939.i.prol.loopexit ] ; 2 uses
  %.25051209.i371 = phi i32 [ %.2505.i, %._crit_edge.thread.i.i ], [ %.2505.i, %.loopexit744.i ], [ %i.kk, %.preheader.i ], [ %i.kk, %.lr.ph939.i ], [ %i.kk, %.lr.ph939.i.prol.loopexit ]
  %.64851213.i370 = phi i32 [ %.6485.i, %._crit_edge.thread.i.i ], [ %.6485.i, %.loopexit744.i ], [ %.1494.i, %.preheader.i ], [ %.1494.i, %.lr.ph939.i ], [ %.1494.i, %.lr.ph939.i.prol.loopexit ]
  %.24781217.i369 = phi i32 [ %.2478.i, %._crit_edge.thread.i.i ], [ %.2478.i, %.loopexit744.i ], [ %spec.select599.i, %.preheader.i ], [ %spec.select599.i, %.lr.ph939.i ], [ %spec.select599.i, %.lr.ph939.i.prol.loopexit ]
  %.111221.i368 = phi i32 [ %.8434.i, %._crit_edge.thread.i.i ], [ %.8434.i, %.loopexit744.i ], [ %.9.lcssa.i, %.preheader.i ], [ %.lcssa627.unr, %.lr.ph939.i.prol.loopexit ], [ %i.nh, %.lr.ph939.i ]
  %i.ny = shl nuw nsw i32 1, %.027.lcssa58.i.i372 ; 2 uses
  %i.nz = add nsw i32 %i.ny, -1
  %i.oa = zext nneg i32 %i.nz to i64
  %i.ob = shl nuw nsw i64 %i.oa, 2
  %i.oc = add nuw nsw i64 %i.ob, 36
  %i.od = lshr i64 %i.oc, 3
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.od
  store ptr %i.oe, ptr %i.h, align 8, !tbaa !18
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %._crit_edge.thread.i.i.thread
  %.111219.i = phi i32 [ %.111221.i368, %._crit_edge.thread.i.i.thread ], [ %.8434.i, %bb.cg ]
  %.24781215.i = phi i32 [ %.24781217.i369, %._crit_edge.thread.i.i.thread ], [ %.2478.i, %bb.cg ]
  %.64851211.i = phi i32 [ %.64851213.i370, %._crit_edge.thread.i.i.thread ], [ %.6485.i, %bb.cg ]
  %.25051207.i = phi i32 [ %.25051209.i371, %._crit_edge.thread.i.i.thread ], [ %.2505.i, %bb.cg ]
  %.027.lcssa56.i.i = phi i32 [ %.027.lcssa58.i.i372, %._crit_edge.thread.i.i.thread ], [ %i.nl, %bb.cg ]
  %i.of = phi i32 [ %i.ny, %._crit_edge.thread.i.i.thread ], [ %i.nr, %bb.cg ]
  %.0.i.i.i = phi ptr [ %i.g, %._crit_edge.thread.i.i.thread ], [ %i.nw, %bb.cg ] ; 3 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  store i32 %.027.lcssa56.i.i, ptr %i.og, align 8, !tbaa !28
  %i.oh = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 12
  store i32 %i.of, ptr %i.oh, align 4, !tbaa !30
  br label %Balloc.exit.i.i

Balloc.exit.i.i:                                  ; preds = %bb.ch, %bb.cf
  %.111218.i = phi i32 [ %.8434.i, %bb.cf ], [ %.111219.i, %bb.ch ]
  %.24781214.i = phi i32 [ %.2478.i, %bb.cf ], [ %.24781215.i, %bb.ch ] ; 3 uses
  %.64851210.i = phi i32 [ %.6485.i, %bb.cf ], [ %.64851211.i, %bb.ch ] ; 4 uses
  %.25051206.i = phi i32 [ %.2505.i, %bb.cf ], [ %.25051207.i, %bb.ch ] ; 3 uses
  %.1.i.i.i = phi ptr [ %.pre, %bb.cf ], [ %.0.i.i.i, %bb.ch ] ; 5 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 20
  %i.oj = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16
  store i32 0, ptr %i.oj, align 8, !tbaa !31
  %i.ok = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 24
  store i32 %.111218.i, ptr %i.ok, align 8, !tbaa !7
  store i32 1, ptr %i.oi, align 4, !tbaa !32
  %i.ol = icmp sgt i32 %.24781214.i, 9
  br i1 %i.ol, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %Balloc.exit.i.i
  %i.om = getelementptr inbounds nuw i8, ptr %.2445.i, i64 9
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cj, %bb.ci
  %.032.i.i = phi ptr [ %i.om, %bb.ci ], [ %i.on, %bb.cj ] ; 2 uses
  %.029.i.i = phi ptr [ %.1.i.i.i, %bb.ci ], [ %i.or, %bb.cj ]
  %.028.i.i = phi i32 [ 9, %bb.ci ], [ %i.os, %bb.cj ]
  %i.on = getelementptr inbounds nuw i8, ptr %.032.i.i, i64 1 ; 2 uses
  %i.oo = load i8, ptr %.032.i.i, align 1, !tbaa !25
  %i.op = sext i8 %i.oo to i32
  %i.oq = add nsw i32 %i.op, -48
  %i.or = call fastcc ptr @multadd(ptr noundef nonnull %3, ptr noundef %.029.i.i, i32 noundef 10, i32 noundef %i.oq) ; 2 uses
  %i.os = add nuw nsw i32 %.028.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.os, %.24781214.i
  br i1 %exitcond.not.i.i, label %bb.ck, label %bb.cj, !llvm.loop !53

bb.ck:                                            ; preds = %bb.cj
  %i.ot = sext i32 %.sroa.12.0.i to i64
  %i.ou = getelementptr inbounds i8, ptr %i.on, i64 %i.ot
  br label %bb.cm

bb.cl:                                            ; preds = %Balloc.exit.i.i
  %i.ov = sext i32 %.sroa.12.0.i to i64
  %i.ow = getelementptr i8, ptr %.2445.i, i64 %i.ov
  %i.ox = getelementptr i8, ptr %i.ow, i64 9
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.133.i.i = phi ptr [ %i.ou, %bb.ck ], [ %i.ox, %bb.cl ]
  %.130.i.i = phi ptr [ %i.or, %bb.ck ], [ %.1.i.i.i, %bb.cl ] ; 2 uses
  %.1.i.i = phi i32 [ %.24781214.i, %bb.ck ], [ 9, %bb.cl ] ; 2 uses
  %i.oy = icmp slt i32 %.1.i.i, %.64851210.i
  br i1 %i.oy, label %.lr.ph45.i.i, label %s2b.exit.i

.lr.ph45.i.i:                                     ; preds = %bb.cm, %.lr.ph45.i.i
  %.243.i.i = phi i32 [ %i.pe, %.lr.ph45.i.i ], [ %.1.i.i, %bb.cm ]
  %.23142.i.i = phi ptr [ %i.pd, %.lr.ph45.i.i ], [ %.130.i.i, %bb.cm ]
  %.23441.i.i = phi ptr [ %i.oz, %.lr.ph45.i.i ], [ %.133.i.i, %bb.cm ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.23441.i.i, i64 1
  %i.pa = load i8, ptr %.23441.i.i, align 1, !tbaa !25
  %i.pb = sext i8 %i.pa to i32
  %i.pc = add nsw i32 %i.pb, -48
  %i.pd = call fastcc ptr @multadd(ptr noundef nonnull %3, ptr noundef %.23142.i.i, i32 noundef 10, i32 noundef %i.pc) ; 2 uses
  %i.pe = add nuw nsw i32 %.243.i.i, 1            ; 2 uses
  %exitcond52.not.i.i = icmp eq i32 %i.pe, %.64851210.i
  br i1 %exitcond52.not.i.i, label %s2b.exit.i, label %.lr.ph45.i.i, !llvm.loop !54

s2b.exit.i:                                       ; preds = %.lr.ph45.i.i, %bb.cm
  %.231.lcssa.i.i = phi ptr [ %.130.i.i, %bb.cm ], [ %i.pd, %.lr.ph45.i.i ] ; 12 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 8 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 16
  %i.ph = getelementptr inbounds nuw i8, ptr %.231.lcssa.i.i, i64 20
  %i.pi = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  %i.pj = icmp sgt i32 %.25051206.i, -1           ; 2 uses
  %i.pk = sub nsw i32 0, %.25051206.i
  %.0517.i = select i1 %i.pj, i32 0, i32 %i.pk    ; 3 uses
  %.0513.i = select i1 %i.pj, i32 %.25051206.i, i32 0 ; 3 uses
  %.1515.i = add i32 %.0513.i, %.sroa.44710.1.i
  %.not571.i = icmp eq i32 %.0517.i, 0
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 13 uses
  %i.pm = ptrtoint ptr %i.g to i64                ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.po = icmp sgt i32 %.0513.i, 0
  %i.pp = icmp sgt i32 %i.kb, %.64851210.i        ; 4 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 15 uses
  %i.pr = icmp ne i32 %.sroa.44710.1.i, 0         ; 9 uses
  %i.ps = icmp eq i32 %i.kb, %.64851210.i
  %.not1075.i = xor i1 %i.pr, true
  %or.cond44.not735.i = and i1 %i.ps, %.not1075.i
  br label %Bfree.exit669.i

Bfree.exit669.i:                                  ; preds = %Bfree.exit669.i.backedge, %s2b.exit.i
  %i.pt = load i32, ptr %i.pf, align 8, !tbaa !28 ; 5 uses
  %i.pu = icmp slt i32 %i.pt, 8
  br i1 %i.pu, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %Bfree.exit669.i
  %i.pv = sext i32 %i.pt to i64
  %i.pw = getelementptr inbounds [8 x i8], ptr %i.pl, i64 %i.pv ; 2 uses
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !21 ; 3 uses
  %.not.i624.i = icmp eq ptr %i.px, null
  br i1 %.not.i624.i, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !23
  store ptr %i.py, ptr %i.pw, align 8, !tbaa !21
  br label %Balloc.exit.i

bb.cp:                                            ; preds = %Bfree.exit669.i
  %i.pz = shl nuw i32 1, %i.pt                    ; 2 uses
  %i.qa = add nsw i32 %i.pz, -1
  %i.qb = zext nneg i32 %i.qa to i64
  %i.qc = shl nuw nsw i64 %i.qb, 2
  %i.qd = add nuw nsw i64 %i.qc, 36
  br label %bb.cs

bb.cq:                                            ; preds = %bb.cn
  %i.qe = shl nuw nsw i32 1, %i.pt                ; 3 uses
  %i.qf = add nsw i32 %i.qe, -1
  %i.qg = zext nneg i32 %i.qf to i64
  %i.qh = shl nuw nsw i64 %i.qg, 2
  %i.qi = add nuw nsw i64 %i.qh, 36               ; 2 uses
  %i.qj = lshr i64 %i.qi, 3                       ; 2 uses
  %i.qk = load ptr, ptr %i.h, align 8, !tbaa !18  ; 3 uses
  %i.ql = ptrtoint ptr %i.qk to i64
  %i.qm = sub i64 %i.ql, %i.pm
  %i.qn = ashr exact i64 %i.qm, 3
  %i.qo = add nsw i64 %i.qn, %i.qj
  %i.qp = load i32, ptr %3, align 8, !tbaa !17
  %i.qq = sext i32 %i.qp to i64
  %.not26.i.i = icmp sgt i64 %i.qo, %i.qq
  br i1 %.not26.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.qk, i64 %i.qj
  store ptr %i.qr, ptr %i.h, align 8, !tbaa !18
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq, %bb.cp
  %i.qs = phi i64 [ %i.qi, %bb.cq ], [ %i.qd, %bb.cp ]
  %i.qt = phi i32 [ %i.qe, %bb.cq ], [ %i.pz, %bb.cp ]
end_hunk_1
begin_hunk_2_@g_dtoa:bb.a
bb.af:                                            ; preds = %select.unfold
  %i.du = add nuw nsw i32 %.0453, %.2465
  br label %bb.ah

bb.ag:                                            ; preds = %select.unfold
  %i.dv = sub nsw i32 %.0507, %.2465
  %i.dw = sub nsw i32 0, %.2465
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1508 = phi i32 [ %.0507, %bb.af ], [ %i.dv, %bb.ag ] ; 6 uses
  %.0506 = phi i32 [ 0, %bb.af ], [ %i.dw, %bb.ag ] ; 3 uses
  %.1454 = phi i32 [ %i.du, %bb.af ], [ %.0453, %bb.ag ] ; 2 uses
  %.0452 = phi i32 [ %.2465, %bb.af ], [ 0, %bb.ag ] ; 2 uses
  %or.cond3 = icmp ugt i32 %2, 9
  %spec.store.select29 = select i1 %or.cond3, i32 0, i32 %2 ; 3 uses
  %i.dx = icmp samesign ult i32 %spec.store.select29, 6 ; 2 uses
  %i.dy = add nsw i32 %spec.store.select29, -4
  %spec.select583 = select i1 %i.dx, i32 %spec.store.select29, i32 %i.dy ; 4 uses
  switch i32 %spec.select583, label %default.unreachable [
    i32 0, label %._crit_edge.thread.i
    i32 1, label %._crit_edge.thread.i
    i32 2, label %bb.ai
    i32 4, label %bb.aj
    i32 3, label %bb.ak
    i32 5, label %bb.al
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0459 = phi i32 [ 0, %bb.ai ], [ 1, %bb.ah ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 4 uses
  br label %bb.am

bb.ak:                                            ; preds = %bb.ah
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.1460 = phi i32 [ 0, %bb.ak ], [ 1, %bb.ah ]
  %i.dz = add nsw i32 %.2465, %3                  ; 2 uses
  %i.ea = add nsw i32 %i.dz, 1                    ; 2 uses
  %spec.store.select4 = tail call i32 @llvm.smax.i32(i32 %i.ea, i32 1)
  br label %bb.am

default.unreachable:                              ; preds = %bb.ah
  unreachable

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.0514 = phi i32 [ %spec.store.select, %bb.aj ], [ %3, %bb.al ] ; 3 uses
  %.1494 = phi i32 [ %spec.store.select, %bb.aj ], [ %spec.store.select4, %bb.al ] ; 2 uses
  %.0480 = phi i32 [ %spec.store.select, %bb.aj ], [ %i.ea, %bb.al ] ; 3 uses
  %.0479 = phi i32 [ %spec.store.select, %bb.aj ], [ %i.dz, %bb.al ] ; 3 uses
  %.2461 = phi i32 [ %.0459, %bb.aj ], [ %.1460, %bb.al ] ; 3 uses
  %i.eb = zext nneg i32 %.1494 to i64
  %.not9.i = icmp samesign ult i32 %.1494, 28
  br i1 %.not9.i, label %._crit_edge.thread.i, label %.lr.ph.i615

.lr.ph.i615:                                      ; preds = %bb.am, %.lr.ph.i615
  %.011.i = phi i32 [ %i.ec, %.lr.ph.i615 ], [ 0, %bb.am ] ; 3 uses
  %.0810.i = phi i32 [ %i.ed, %.lr.ph.i615 ], [ 4, %bb.am ]
  %i.ec = add nuw nsw i32 %.011.i, 1              ; 3 uses
  %i.ed = shl i32 %.0810.i, 1                     ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = add nsw i64 %i.ee, 24
  %.not.i616 = icmp ugt i64 %i.ef, %i.eb
  br i1 %.not.i616, label %._crit_edge.i617, label %.lr.ph.i615, !llvm.loop !0

._crit_edge.i617:                                 ; preds = %.lr.ph.i615
  %i.eg = icmp samesign ult i32 %.011.i, 7
  br i1 %i.eg, label %._crit_edge.thread.i, label %bb.ao

._crit_edge.thread.i:                             ; preds = %bb.ah, %bb.ah, %._crit_edge.i617, %bb.am
  %.2461721 = phi i32 [ %.2461, %._crit_edge.i617 ], [ %.2461, %bb.am ], [ 1, %bb.ah ], [ 1, %bb.ah ] ; 3 uses
  %.0479715 = phi i32 [ %.0479, %._crit_edge.i617 ], [ %.0479, %bb.am ], [ -1, %bb.ah ], [ -1, %bb.ah ] ; 3 uses
  %.0480711 = phi i32 [ %.0480, %._crit_edge.i617 ], [ %.0480, %bb.am ], [ -1, %bb.ah ], [ -1, %bb.ah ] ; 3 uses
  %.0514707 = phi i32 [ %.0514, %._crit_edge.i617 ], [ %.0514, %bb.am ], [ 0, %bb.ah ], [ 0, %bb.ah ] ; 3 uses
  %.0.lcssa15.i = phi i32 [ %i.ec, %._crit_edge.i617 ], [ 0, %bb.am ], [ 0, %bb.ah ], [ 0, %bb.ah ] ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = zext nneg i32 %.0.lcssa15.i to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ei ; 2 uses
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
  %i.ge = add nuw nsw i32 %.1487866, 1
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
  %i.gt = add nuw nsw i32 %.3489861, 1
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
  %i.hf = add nuw nsw i32 %.5491, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit771
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit771 ] ; 6 uses
  %.6492 = phi i32 [ %i.hf, %bb.bc ], [ %.5491, %.loopexit771 ]
  %.1481 = phi i32 [ %.0479712, %bb.bc ], [ %.0480708, %.loopexit771 ] ; 5 uses
  %.3466 = phi i32 [ %i.hd, %bb.bc ], [ %.2465, %.loopexit771 ] ; 6 uses
  %8 = uitofp nneg i32 %.6492 to double
  %i.hh = tail call double @llvm.fmuladd.f64(double %8, double %i.hg, double 7.000000e+00)
  %i.hi = bitcast double %i.hh to i64             ; 2 uses
  %i.hj = and i64 %i.hi, -4294967296
  %.sroa.075.4.insert.ext = add i64 %i.hj, -234187180623265792
  %.sroa.075.4.insert.mask = and i64 %i.hi, 4294967295
  %.sroa.075.4.insert.insert = or disjoint i64 %.sroa.075.4.insert.ext, %.sroa.075.4.insert.mask
  %i.hk = bitcast i64 %.sroa.075.4.insert.insert to double ; 4 uses
  %i.hl = icmp eq i32 %.1481, 0
  br i1 %i.hl, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hm = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.hn = fcmp ogt double %i.hm, %i.hk
  br i1 %i.hn, label %cmp.exit641.thread728, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ho = fneg double %i.hk
  %i.hp = fcmp olt double %i.hm, %i.ho
  br i1 %i.hp, label %cmp.exit641.thread, label %.loopexit770

bb.bg:                                            ; preds = %bb.bd
  %.not552 = icmp eq i32 %.2461718, 0
  %i.hq = zext nneg i32 %.1481 to i64
  %i.hr = getelementptr [8 x i8], ptr @tens, i64 %i.hq
  %i.hs = getelementptr i8, ptr %i.hr, i64 -8
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !27 ; 2 uses
  br i1 %.not552, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hu = fdiv double 5.000000e-01, %i.ht
  %i.hv = fsub double %i.hu, %i.hk                ; 3 uses
  %i.hw = icmp slt i32 %.2465, 0
  %i.hx = icmp sgt i32 %.0474, 306
  %or.cond14 = select i1 %i.hw, i1 %i.hx, i1 false
  br i1 %or.cond14, label %.lr.ph877.preheader, label %bb.bl

.lr.ph877.preheader:                              ; preds = %bb.bh
  %i.hy = add nsw i32 %.0474, -256
  %i.hz = lshr i32 %i.hy, 4
  %i.ia = and i32 %.0474, 15
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ib
  %i.id = load double, ptr %i.ic, align 8, !tbaa !27
  %i.ie = fmul double %i.id, f0x31E5866C8349626D
  br label %.lr.ph877

.lr.ph877:                                        ; preds = %.lr.ph877.preheader, %bb.bj
  %indvars.iv1004 = phi i64 [ 0, %.lr.ph877.preheader ], [ %indvars.iv.next1005, %bb.bj ] ; 2 uses
  %.sroa.0.0875 = phi double [ %i.ie, %.lr.ph877.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3478874 = phi i32 [ %i.hz, %.lr.ph877.preheader ], [ %i.ij, %bb.bj ] ; 2 uses
  %i.if = and i32 %.3478874, 1
  %.not555 = icmp eq i32 %i.if, 0
  br i1 %.not555, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph877
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv1004
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !27
  %i.ii = fmul double %.sroa.0.0875, %i.ih
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph877, %bb.bi
  %.sroa.0.1 = phi double [ %i.ii, %bb.bi ], [ %.sroa.0.0875, %.lr.ph877 ] ; 3 uses
  %i.ij = lshr i32 %.3478874, 1                   ; 2 uses
  %indvars.iv.next1005 = add nuw nsw i64 %indvars.iv1004, 1
  %.not553 = icmp eq i32 %i.ij, 0
  br i1 %.not553, label %._crit_edge878, label %.lr.ph877, !llvm.loop !61

._crit_edge878:                                   ; preds = %bb.bj
  %i.ik = fcmp olt double %i.hv, %.sroa.0.1
  br i1 %i.ik, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge878
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge878, %bb.bk, %bb.bh
  %.sroa.075.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hv, %._crit_edge878 ], [ %i.hv, %bb.bh ] ; 2 uses
  %i.il = fptosi double %i.hg to i32              ; 2 uses
  %i.im = sitofp i32 %i.il to double
  %i.in = fsub double %i.hg, %i.im
  store double %i.in, ptr %7, align 8, !tbaa !25
  %i.io = trunc i32 %i.il to i8
  %i.ip = add i8 %i.io, 48
  store i8 %i.ip, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.iq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.ir = fsub double 1.000000e+00, %i.iq
  %i.is = fcmp olt double %i.ir, %.sroa.075.0
  br i1 %i.is, label %.loopexit768, label %.lr.ph886.preheader

.lr.ph886.preheader:                              ; preds = %bb.bl
  %i.it = add nuw i32 %.1481, 4
  %wide.trip.count = zext i32 %i.it to i64
  br label %.lr.ph886

.lr.ph886:                                        ; preds = %.lr.ph886.preheader, %bb.bn
  %i.iu = phi double [ %i.jd, %bb.bn ], [ %i.iq, %.lr.ph886.preheader ] ; 2 uses
  %.0.add884 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph886.preheader ] ; 4 uses
  %.sroa.075.1883 = phi double [ %i.iw, %bb.bn ], [ %.sroa.075.0, %.lr.ph886.preheader ] ; 2 uses
  %i.iv = fcmp olt double %i.iu, %.sroa.075.1883
  br i1 %i.iv, label %Bfree.exit695.loopexit769, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph886
  %exitcond.not = icmp eq i64 %.0.add884, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit770, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.iw = fmul double %.sroa.075.1883, 1.000000e+01 ; 2 uses
  %i.ix = fmul double %i.iu, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add884
  %i.iy = fptosi double %i.ix to i32              ; 2 uses
  %i.iz = sitofp i32 %i.iy to double
  %i.ja = fsub double %i.ix, %i.iz
  store double %i.ja, ptr %7, align 8, !tbaa !25
  %i.jb = trunc i32 %i.iy to i8
  %i.jc = add i8 %i.jb, 48
  %.0.add = add nuw nsw i64 %.0.add884, 1         ; 2 uses
  store i8 %i.jc, ptr %.0.ptr, align 1, !tbaa !25
  %i.jd = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.je = fsub double 1.000000e+00, %i.jd
  %i.jf = fcmp olt double %i.je, %i.iw
  br i1 %i.jf, label %.loopexit768, label %.lr.ph886

bb.bo:                                            ; preds = %bb.bg
  %i.jg = fmul double %i.ht, %i.hk                ; 2 uses
  %i.jh = fptosi double %i.hg to i32              ; 2 uses
  %i.ji = sitofp i32 %i.jh to double
  %i.jj = fsub double %i.hg, %i.ji                ; 2 uses
  store double %i.jj, ptr %7, align 8, !tbaa !25
  %i.jk = fcmp oeq double %i.jj, 0.000000e+00
  %i.jl = trunc i32 %i.jh to i8
  %i.jm = add i8 %i.jl, 48
  store i8 %i.jm, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.jn = icmp eq i32 %.1481, 1
  %i.jo = or i1 %i.jk, %i.jn
  br i1 %i.jo, label %._crit_edge896, label %.lr.ph895

._crit_edge896:                                   ; preds = %.lr.ph895, %bb.bo
  %.1.add.lcssa888 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph895 ] ; 2 uses
  %i.jp = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jq = fadd double %i.jg, 5.000000e-01
  %i.jr = fcmp ogt double %i.jp, %i.jq
  br i1 %i.jr, label %.loopexit768, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge896
  %i.js = fsub double 5.000000e-01, %i.jg
  %i.jt = fcmp olt double %i.jp, %i.js
  br i1 %i.jt, label %.preheader766.preheader, label %.loopexit770

.preheader766.preheader:                          ; preds = %bb.bp
  %.ptr757.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa888
  br label %.preheader766

.preheader766:                                    ; preds = %.preheader766.preheader, %.preheader766
  %.2 = phi ptr [ %i.ju, %.preheader766 ], [ %.ptr757.le, %.preheader766.preheader ] ; 2 uses
  %i.ju = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !25
  %i.jw = icmp eq i8 %i.jv, 48
  br i1 %i.jw, label %.preheader766, label %Bfree.exit695, !llvm.loop !62

.lr.ph895:                                        ; preds = %bb.bo, %.lr.ph895
  %.1.add893 = phi i64 [ %.1.add, %.lr.ph895 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select584892 = phi i32 [ %spec.select584, %.lr.ph895 ], [ %.1481, %bb.bo ]
  %.6499891 = phi i32 [ %i.jx, %.lr.ph895 ], [ 1, %bb.bo ]
  %i.jx = add nuw nsw i32 %.6499891, 1            ; 3 uses
  %i.jy = load double, ptr %7, align 8, !tbaa !25
  %i.jz = fmul double %i.jy, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add893
  %i.ka = fptosi double %i.jz to i32              ; 2 uses
  %i.kb = sitofp i32 %i.ka to double
  %i.kc = fsub double %i.jz, %i.kb                ; 2 uses
  store double %i.kc, ptr %7, align 8, !tbaa !25
  %i.kd = fcmp une double %i.kc, 0.000000e+00
  %spec.select584 = select i1 %i.kd, i32 %spec.select584892, i32 %i.jx ; 2 uses
  %i.ke = trunc i32 %i.ka to i8
  %i.kf = add i8 %i.ke, 48
  %.1.add = add nuw nsw i64 %.1.add893, 1         ; 2 uses
  store i8 %i.kf, ptr %.1.ptr, align 1, !tbaa !25
  %i.kg = icmp eq i32 %i.jx, %spec.select584
  br i1 %i.kg, label %._crit_edge896, label %.lr.ph895

.loopexit770:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit770, %rv_alloc.exit
  %i.kh = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.ki = icmp sgt i32 %i.kh, -1
  %i.kj = icmp slt i32 %.2465, 15
  %or.cond16 = and i1 %i.kj, %i.ki
  br i1 %or.cond16, label %bb.br, label %bb.bz

bb.br:                                            ; preds = %bb.bq
  %i.kk = sext i32 %.2465 to i64
  %i.kl = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kk
  %i.km = load double, ptr %i.kl, align 8, !tbaa !27 ; 7 uses
  %i.kn = icmp slt i32 %.0514704, 0
  %i.ko = icmp slt i32 %.0480708, 1
  %or.cond18 = and i1 %i.ko, %i.kn
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kp = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.kq = fdiv double %i.kp, %i.km
  %i.kr = fptosi double %i.kq to i32              ; 3 uses
  %i.ks = sitofp i32 %i.kr to double
  %i.kt = fneg double %i.ks
  %i.ku = tail call double @llvm.fmuladd.f64(double %i.kt, double %i.km, double %i.kp)
  store double %i.ku, ptr %7, align 8, !tbaa !25
  %i.kv = trunc i32 %i.kr to i8
  %i.kw = add i8 %i.kv, 48
  store i8 %i.kw, ptr %.ptr754.ptr, align 4, !tbaa !25
  %i.kx = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ky = fcmp une double %i.kx, 0.000000e+00
  br i1 %i.ky, label %.lr.ph908.preheader, label %Bfree.exit695.loopexit

.lr.ph908.preheader:                              ; preds = %.preheader
  %i.kz = icmp eq i32 %.0480708, 1
  br i1 %i.kz, label %.lr.ph908._crit_edge, label %.lr.ph1257

bb.bs:                                            ; preds = %bb.br
  %i.la = icmp slt i32 %.0480708, 0
  br i1 %i.la, label %cmp.exit641.thread, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lb = load double, ptr %7, align 8, !tbaa !25
  %i.lc = fmul double %i.km, 5.000000e+00
  %i.ld = fcmp ugt double %i.lb, %i.lc
  br i1 %i.ld, label %cmp.exit641.thread728, label %cmp.exit641.thread

.lr.ph908:                                        ; preds = %.lr.ph1257
  %i.le = add nuw nsw i32 %.75009061256, 1        ; 2 uses
  %i.lf = icmp eq i32 %i.le, %.0480708
  br i1 %i.lf, label %.lr.ph908._crit_edge, label %.lr.ph1257

.lr.ph908._crit_edge:                             ; preds = %.lr.ph908, %.lr.ph908.preheader
  %.lcssa1179 = phi double [ %i.kx, %.lr.ph908.preheader ], [ %i.lz, %.lr.ph908 ]
  %.4.add907.lcssa = phi i64 [ 5, %.lr.ph908.preheader ], [ %.4.add, %.lr.ph908 ] ; 3 uses
  %.lcssa1176 = phi i32 [ %i.kr, %.lr.ph908.preheader ], [ %i.lt, %.lr.ph908 ]
  %i.lg = fmul double %.lcssa1179, 2.000000e+00   ; 3 uses
  store double %i.lg, ptr %7, align 8, !tbaa !25
  %i.lh = fcmp ogt double %i.lg, %i.km
  br i1 %i.lh, label %.loopexit768, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph908._crit_edge
  %.ptr759.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add907.lcssa
  %i.li = fcmp une double %i.lg, %i.km
  %i.lj = and i32 %.lcssa1176, 1
  %.not573 = icmp eq i32 %i.lj, 0
  %or.cond585 = select i1 %i.li, i1 true, i1 %.not573
  br i1 %or.cond585, label %Bfree.exit695, label %.loopexit768

.loopexit768:                                     ; preds = %bb.bn, %bb.bl, %bb.bu, %.lr.ph908._crit_edge, %._crit_edge896
  %.5468 = phi i32 [ %.2465, %.lr.ph908._crit_edge ], [ %.2465, %bb.bu ], [ %.3466, %._crit_edge896 ], [ %.3466, %bb.bl ], [ %.3466, %bb.bn ] ; 2 uses
  %.5.idx = phi i64 [ %.4.add907.lcssa, %.lr.ph908._crit_edge ], [ %.4.add907.lcssa, %bb.bu ], [ %.1.add.lcssa888, %._crit_edge896 ], [ 5, %bb.bl ], [ %.0.add, %bb.bn ]
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %.loopexit768
  %.6.idx = phi i64 [ %.5.idx, %.loopexit768 ], [ %.6.add, %bb.bw ] ; 2 uses
  %.6.add = add nsw i64 %.6.idx, -1               ; 4 uses
  %.ptr756 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.add
  %i.lk = load i8, ptr %.ptr756, align 1, !tbaa !25 ; 2 uses
  %i.ll = icmp eq i8 %i.lk, 57
  br i1 %i.ll, label %bb.bw, label %.loopexit

bb.bw:                                            ; preds = %bb.bv
  %i.lm = icmp eq i64 %.6.add, 4
  br i1 %i.lm, label %bb.bx, label %bb.bv, !llvm.loop !63

bb.bx:                                            ; preds = %bb.bw
  %i.ln = add nsw i32 %.5468, 1
  store i8 48, ptr %.ptr754.ptr, align 4, !tbaa !25
  br label %bb.by

.loopexit:                                        ; preds = %bb.bv
  %.ptr756.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.add
  %i.lo = add i8 %i.lk, 1
  br label %bb.by

bb.by:                                            ; preds = %.loopexit, %bb.bx
  %i.lp = phi i8 [ 49, %bb.bx ], [ %i.lo, %.loopexit ]
  %.ptr756774 = phi ptr [ %.ptr754.ptr, %bb.bx ], [ %.ptr756.le, %.loopexit ]
  %.6469 = phi i32 [ %i.ln, %bb.bx ], [ %.5468, %.loopexit ]
  %.6.ptr776 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.idx
  store i8 %i.lp, ptr %.ptr756774, align 1, !tbaa !25
  br label %Bfree.exit695

.lr.ph1257:                                       ; preds = %.lr.ph908.preheader, %.lr.ph908
  %.75009061256 = phi i32 [ %i.le, %.lr.ph908 ], [ 1, %.lr.ph908.preheader ]
  %.4.add9071255 = phi i64 [ %.4.add, %.lr.ph908 ], [ 5, %.lr.ph908.preheader ] ; 2 uses
  %i.lq = phi double [ %i.lz, %.lr.ph908 ], [ %i.kx, %.lr.ph908.preheader ]
  %i.lr = fmul double %i.lq, 1.000000e+01         ; 2 uses
  %.4.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add9071255
  %i.ls = fdiv double %i.lr, %i.km
  %i.lt = fptosi double %i.ls to i32              ; 3 uses
  %i.lu = sitofp i32 %i.lt to double
  %i.lv = fneg double %i.lu
  %i.lw = tail call double @llvm.fmuladd.f64(double %i.lv, double %i.km, double %i.lr)
  store double %i.lw, ptr %7, align 8, !tbaa !25
  %i.lx = trunc i32 %i.lt to i8
  %i.ly = add i8 %i.lx, 48
  %.4.add = add nuw nsw i64 %.4.add9071255, 1     ; 3 uses
  store i8 %i.ly, ptr %.4.ptr, align 1, !tbaa !25
  %i.lz = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ma = fcmp une double %i.lz, 0.000000e+00
  br i1 %i.ma, label %.lr.ph908, label %Bfree.exit695.loopexit

bb.bz:                                            ; preds = %bb.bq
  %i.mb = icmp eq i32 %.2461718, 0                ; 5 uses
  br i1 %i.mb, label %bb.cg, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mc = add nsw i32 %i.kh, 1075
  %i.md = load i32, ptr %i.a, align 4
  %i.me = sub nsw i32 54, %i.md
  %i.mf = select i1 %.not546.not, i32 %i.mc, i32 %i.me ; 2 uses
  %i.mg = add nsw i32 %i.mf, %.1508
  %i.mh = add nsw i32 %i.mf, %.1454
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !21 ; 3 uses
  %.not.i.i618 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i618, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !23
  store ptr %i.mk, ptr %i.mi, align 8, !tbaa !21
  br label %i2b.exit

bb.cc:                                            ; preds = %bb.ca
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !18 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.mo = ptrtoint ptr %i.mm to i64
  %i.mp = ptrtoint ptr %i.mn to i64
  %i.mq = sub i64 %i.mo, %i.mp
  %i.mr = ashr exact i64 %i.mq, 3
  %i.ms = add nsw i64 %i.mr, 5
  %i.mt = load i32, ptr %0, align 8, !tbaa !17
  %i.mu = sext i32 %i.mt to i64
  %.not26.i.i620 = icmp sgt i64 %i.ms, %i.mu
  br i1 %.not26.i.i620, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mm, i64 40
  store ptr %i.mv, ptr %i.ml, align 8, !tbaa !18
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  %i.mw = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.mx, align 4, !tbaa !19
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.0.i.i621 = phi ptr [ %i.mm, %bb.cd ], [ %i.mw, %bb.ce ] ; 3 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.0.i.i621, i64 8
  store i32 1, ptr %i.my, align 8, !tbaa !28
  %i.mz = getelementptr inbounds nuw i8, ptr %.0.i.i621, i64 12
  store i32 2, ptr %i.mz, align 4, !tbaa !30
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.cb, %bb.cf
  %.1.i.i619 = phi ptr [ %i.mj, %bb.cb ], [ %.0.i.i621, %bb.cf ] ; 4 uses
  %i.na = getelementptr inbounds nuw i8, ptr %.1.i.i619, i64 20
  %i.nb = getelementptr inbounds nuw i8, ptr %.1.i.i619, i64 16
  store i32 0, ptr %i.nb, align 8, !tbaa !31
  %i.nc = getelementptr inbounds nuw i8, ptr %.1.i.i619, i64 24
  store i32 1, ptr %i.nc, align 8, !tbaa !7
  store i32 1, ptr %i.na, align 4, !tbaa !32
  br label %bb.cg

bb.cg:                                            ; preds = %i2b.exit, %bb.bz
  %.2509 = phi i32 [ %i.mg, %i2b.exit ], [ %.1508, %bb.bz ] ; 2 uses
  %.2455 = phi i32 [ %i.mh, %i2b.exit ], [ %.1454, %bb.bz ] ; 4 uses
  %.0414 = phi ptr [ %.1.i.i619, %i2b.exit ], [ null, %bb.bz ] ; 3 uses
  %i.nd = icmp sgt i32 %.1508, 0
  %i.ne = icmp sgt i32 %.2455, 0
  %or.cond20 = select i1 %i.nd, i1 %i.ne, i1 false
  br i1 %or.cond20, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.nf = tail call i32 @llvm.umin.i32(i32 %.1508, i32 %.2455) ; 3 uses
  %i.ng = sub nsw i32 %.2509, %i.nf
  %i.nh = sub nsw i32 %.1508, %i.nf
  %i.ni = sub nsw i32 %.2455, %i.nf
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.3510 = phi i32 [ %i.ng, %bb.ch ], [ %.2509, %bb.cg ] ; 3 uses
  %.0458 = phi i32 [ %i.nh, %bb.ch ], [ %.1508, %bb.cg ]
  %.3456 = phi i32 [ %i.ni, %bb.ch ], [ %.2455, %bb.cg ] ; 3 uses
  %.not557 = icmp eq i32 %.0506, 0
  br i1 %.not557, label %Bfree.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.mb, label %bb.co, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nj = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %.0414, i32 noundef %.0506) ; 4 uses
  %i.nk = tail call fastcc ptr @mult(ptr noundef %0, ptr noundef %i.nj, ptr noundef %i.cb) ; 3 uses
  %.not.i622 = icmp eq ptr %i.cb, null
  br i1 %.not.i622, label %Bfree.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nl = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !28 ; 2 uses
  %i.nn = icmp sgt i32 %i.nm, 7
  br i1 %i.nn, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  tail call void @free(ptr noundef nonnull %i.cb) #17
  br label %Bfree.exit

bb.cn:                                            ; preds = %bb.cl
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.np = sext i32 %i.nm to i64
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.no, i64 %i.np ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !21
  store ptr %i.nr, ptr %i.cb, align 8, !tbaa !23
  store ptr %i.cb, ptr %i.nq, align 8, !tbaa !21
  br label %Bfree.exit

bb.co:                                            ; preds = %bb.cj
  %i.ns = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %i.cb, i32 noundef %.0506)
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.cn, %bb.cm, %bb.ck, %bb.co, %bb.ci
  %.1436 = phi ptr [ %i.cb, %bb.ci ], [ %i.ns, %bb.co ], [ %i.nk, %bb.ck ], [ %i.nk, %bb.cm ], [ %i.nk, %bb.cn ] ; 2 uses
  %.2416 = phi ptr [ %.0414, %bb.ci ], [ %.0414, %bb.co ], [ %i.nj, %bb.ck ], [ %i.nj, %bb.cm ], [ %i.nj, %bb.cn ] ; 6 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !21 ; 3 uses
  %.not.i.i623 = icmp eq ptr %i.nu, null
  br i1 %.not.i.i623, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %Bfree.exit
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !23
  store ptr %i.nv, ptr %i.nt, align 8, !tbaa !21
  br label %i2b.exit627

bb.cq:                                            ; preds = %Bfree.exit
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !18 ; 3 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = sub i64 %i.nz, %i.oa
  %i.oc = ashr exact i64 %i.ob, 3
  %i.od = add nsw i64 %i.oc, 5
  %i.oe = load i32, ptr %0, align 8, !tbaa !17
  %i.of = sext i32 %i.oe to i64
  %.not26.i.i625 = icmp sgt i64 %i.od, %i.of
  br i1 %.not26.i.i625, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.og = getelementptr inbounds nuw i8, ptr %i.nx, i64 40
  store ptr %i.og, ptr %i.nw, align 8, !tbaa !18
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.oh = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.oi, align 4, !tbaa !19
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.0.i.i626 = phi ptr [ %i.nx, %bb.cr ], [ %i.oh, %bb.cs ] ; 3 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.0.i.i626, i64 8
  store i32 1, ptr %i.oj, align 8, !tbaa !28
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i.i626, i64 12
  store i32 2, ptr %i.ok, align 4, !tbaa !30
  br label %i2b.exit627

i2b.exit627:                                      ; preds = %bb.cp, %bb.ct
  %.1.i.i624 = phi ptr [ %i.nu, %bb.cp ], [ %.0.i.i626, %bb.ct ] ; 5 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.1.i.i624, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %.1.i.i624, i64 16
  store i32 0, ptr %i.om, align 8, !tbaa !31
  %i.on = getelementptr inbounds nuw i8, ptr %.1.i.i624, i64 24
  store i32 1, ptr %i.on, align 8, !tbaa !7
  store i32 1, ptr %i.ol, align 4, !tbaa !32
  %i.oo = icmp sgt i32 %.0452, 0
  br i1 %i.oo, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %i2b.exit627
end_hunk_2
begin_hunk_3_@g_dtoa:bb.a
  store ptr %i.tq, ptr %i.ul, align 8, !tbaa !21
  br label %Bfree.exit667

Bfree.exit667:                                    ; preds = %cmp.exit665, %bb.en, %bb.eo
  %i.un = phi i32 [ %i.uf, %cmp.exit665 ], [ %i.ug, %bb.en ], [ %i.ug, %bb.eo ] ; 4 uses
  %i.uo = icmp eq i32 %i.un, 0
  %or.cond26 = and i1 %i.ta, %i.uo
  br i1 %or.cond26, label %bb.ep, label %bb.es

bb.ep:                                            ; preds = %Bfree.exit667
  %i.up = load i32, ptr %7, align 8, !tbaa !25
  %i.uq = and i32 %i.up, 1
  %.not568 = icmp eq i32 %i.uq, 0
  br i1 %.not568, label %bb.eq, label %bb.es

bb.eq:                                            ; preds = %bb.ep
  %i.ur = icmp eq i32 %i.tc, 57
  br i1 %i.ur, label %bb.fg, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.us = icmp sgt i32 %.018.i645, 0
  %i.ut = add nsw i32 %i.tb, 49
  %spec.select587 = select i1 %i.us, i32 %i.ut, i32 %i.tc
  %i.uu = trunc i32 %spec.select587 to i8
  %i.uv = getelementptr inbounds nuw i8, ptr %.9.ptr, i64 1
  store i8 %i.uu, ptr %.9.ptr, align 1, !tbaa !25
  br label %.loopexit761

bb.es:                                            ; preds = %bb.ep, %Bfree.exit667
  %i.uw = icmp slt i32 %.018.i645, 0
  br i1 %i.uw, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ux = icmp eq i32 %.018.i645, 0
  %or.cond28 = and i1 %i.ta, %i.ux
  br i1 %or.cond28, label %bb.eu, label %bb.fe

bb.eu:                                            ; preds = %bb.et
  %i.uy = load i32, ptr %7, align 8, !tbaa !25
  %i.uz = and i32 %i.uy, 1
  %.not569 = icmp eq i32 %i.uz, 0
  br i1 %.not569, label %bb.ev, label %bb.fe

bb.ev:                                            ; preds = %bb.eu, %bb.es
  %i.va = getelementptr inbounds nuw i8, ptr %.6441, i64 24
  %i.vb = load i32, ptr %i.va, align 8, !tbaa !7
  %.not571 = icmp eq i32 %i.vb, 0
  br i1 %.not571, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.vc = load i32, ptr %i.td, align 4, !tbaa !32
  %i.vd = icmp sgt i32 %i.vc, 1
  %i.ve = icmp sgt i32 %i.un, 0
  %or.cond34 = and i1 %i.ve, %i.vd
  br i1 %or.cond34, label %bb.ey, label %.thread740

bb.ex:                                            ; preds = %bb.ev
  %.old33 = icmp sgt i32 %i.un, 0
  br i1 %.old33, label %bb.ey, label %.thread740

bb.ey:                                            ; preds = %bb.ew, %bb.ex
  %i.vf = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %.6441, i32 noundef 1) ; 7 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 20
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !32 ; 3 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %.1410, i64 20
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !32 ; 2 uses
  %.not.i668 = icmp eq i32 %i.vh, %i.vj
  br i1 %.not.i668, label %bb.ez, label %cmp.exit678

bb.ez:                                            ; preds = %bb.ey
  %i.vk = sext i32 %i.vh to i64                   ; 2 uses
  %.idx.i670 = shl nsw i64 %i.vk, 2
  %.add.i671 = add nsw i64 %.idx.i670, 24
  %i.vl = getelementptr inbounds nuw i8, ptr %.1410, i64 24
  %i.vm = getelementptr inbounds [4 x i8], ptr %i.vl, i64 %i.vk
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fc, %bb.ez
  %.017.idx.i672 = phi i64 [ %.add.i671, %bb.ez ], [ %.017.add.i674, %bb.fc ] ; 2 uses
  %.0.i673 = phi ptr [ %i.vm, %bb.ez ], [ %i.vo, %bb.fc ]
  %.017.add.i674 = add nsw i64 %.017.idx.i672, -4 ; 2 uses
  %.ptr.i675 = getelementptr inbounds i8, ptr %i.vf, i64 %.017.add.i674
  %i.vn = load i32, ptr %.ptr.i675, align 4, !tbaa !7 ; 2 uses
  %i.vo = getelementptr inbounds i8, ptr %.0.i673, i64 -4 ; 2 uses
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !7  ; 2 uses
  %.not23.i676 = icmp eq i32 %i.vn, %i.vp
  br i1 %.not23.i676, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.vq = icmp ult i32 %i.vn, %i.vp
  br i1 %i.vq, label %.thread740, label %cmp.exit678.thread734

bb.fc:                                            ; preds = %bb.fa
  %.not24.i677 = icmp sgt i64 %.017.idx.i672, 28
  br i1 %.not24.i677, label %bb.fa, label %bb.fd

cmp.exit678:                                      ; preds = %bb.ey
  %i.vr = icmp sgt i32 %i.vh, %i.vj
  br i1 %i.vr, label %cmp.exit678.thread734, label %.thread740

bb.fd:                                            ; preds = %bb.fc
  %i.vs = and i32 %i.tb, 1
  %.not572 = icmp eq i32 %i.vs, 0
  br i1 %.not572, label %.thread740, label %cmp.exit678.thread734

cmp.exit678.thread734:                            ; preds = %bb.fb, %bb.fd, %cmp.exit678
  %i.vt = add nsw i32 %i.tb, 49
  %i.vu = icmp eq i32 %i.tc, 57
  br i1 %i.vu, label %bb.fg, label %.thread740

.thread740:                                       ; preds = %cmp.exit678, %bb.fb, %bb.ex, %cmp.exit678.thread734, %bb.fd, %bb.ew
  %.1504 = phi i32 [ %i.vt, %cmp.exit678.thread734 ], [ %i.tc, %bb.ew ], [ %i.tc, %bb.fd ], [ %i.tc, %bb.ex ], [ %i.tc, %bb.fb ], [ %i.tc, %cmp.exit678 ]
  %.7442 = phi ptr [ %i.vf, %cmp.exit678.thread734 ], [ %.6441, %bb.ew ], [ %i.vf, %bb.fd ], [ %.6441, %bb.ex ], [ %i.vf, %bb.fb ], [ %i.vf, %cmp.exit678 ]
  %i.vv = trunc i32 %.1504 to i8
  %i.vw = getelementptr inbounds nuw i8, ptr %.9.ptr, i64 1
  store i8 %i.vv, ptr %.9.ptr, align 1, !tbaa !25
  br label %.loopexit761

bb.fe:                                            ; preds = %bb.eu, %bb.et
  %i.vx = icmp sgt i32 %i.un, 0
  br i1 %i.vx, label %bb.ff, label %bb.fi

bb.ff:                                            ; preds = %bb.fe
  %i.vy = icmp eq i32 %i.tc, 57
  br i1 %i.vy, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff, %cmp.exit678.thread734, %bb.eq
  %.8443 = phi ptr [ %i.vf, %cmp.exit678.thread734 ], [ %.6441, %bb.ff ], [ %.6441, %bb.eq ]
  %.9.add = add nuw nsw i64 %.9.idx, 1
  store i8 57, ptr %.9.ptr, align 1, !tbaa !25
  br label %cmp.exit689.thread747

bb.fh:                                            ; preds = %bb.ff
  %i.vz = trunc i32 %i.tb to i8
  %i.wa = add i8 %i.vz, 49
  %i.wb = getelementptr inbounds nuw i8, ptr %.9.ptr, i64 1
  store i8 %i.wa, ptr %.9.ptr, align 1, !tbaa !25
  br label %.loopexit761

bb.fi:                                            ; preds = %bb.fe
  %i.wc = trunc i32 %i.tc to i8
  %.9.add751 = add nuw nsw i64 %.9.idx, 1         ; 2 uses
  store i8 %i.wc, ptr %.9.ptr, align 1, !tbaa !25
  %i.wd = icmp eq i32 %.8501, %.5485
  br i1 %i.wd, label %.loopexit764, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.we = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.6441, i32 noundef 10, i32 noundef 0)
  %i.wf = icmp eq ptr %.2430, %.9423
  br i1 %i.wf, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.wg = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.9423, i32 noundef 10, i32 noundef 0) ; 2 uses
  br label %bb.fm

bb.fl:                                            ; preds = %bb.fj
  %i.wh = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.2430, i32 noundef 10, i32 noundef 0)
  %i.wi = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.9423, i32 noundef 10, i32 noundef 0)
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fk, %bb.fl
  %.3431 = phi ptr [ %i.wg, %bb.fk ], [ %i.wh, %bb.fl ]
  %.10424 = phi ptr [ %i.wg, %bb.fk ], [ %i.wi, %bb.fl ]
  %i.wj = add nuw nsw i32 %.8501, 1
  br label %bb.ed

.preheader762:                                    ; preds = %.preheader762.preheader, %bb.fp
  %.9444 = phi ptr [ %i.ws, %bb.fp ], [ %.3438, %.preheader762.preheader ] ; 6 uses
  %.10.idx = phi i64 [ %.10.add, %bb.fp ], [ 4, %.preheader762.preheader ] ; 3 uses
  %.10.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.10.idx
  %i.wk = tail call fastcc i32 @quorem(ptr noundef %.9444, ptr noundef %.1410)
  %i.wl = add nsw i32 %i.wk, 48                   ; 2 uses
  %i.wm = trunc i32 %i.wl to i8
  %.10.add = add nuw nsw i64 %.10.idx, 1          ; 3 uses
  store i8 %i.wm, ptr %.10.ptr, align 1, !tbaa !25
  %i.wn = getelementptr inbounds nuw i8, ptr %.9444, i64 24
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !7
  %.not564 = icmp eq i32 %i.wo, 0
  br i1 %.not564, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %.preheader762
  %i.wp = getelementptr inbounds nuw i8, ptr %.9444, i64 20
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !32
  %i.wr = icmp slt i32 %i.wq, 2
  br i1 %i.wr, label %.loopexit763, label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %.preheader762
  %exitcond1009.not = icmp eq i64 %.10.idx, %wide.trip.count1008
  br i1 %exitcond1009.not, label %.loopexit764, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.ws = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.9444, i32 noundef 10, i32 noundef 0)
  br label %.preheader762

.loopexit764:                                     ; preds = %bb.fi, %bb.fo
  %.2505 = phi i32 [ %i.wl, %bb.fo ], [ %i.tc, %bb.fi ]
  %.10445 = phi ptr [ %.9444, %bb.fo ], [ %.6441, %bb.fi ]
  %.4432 = phi ptr [ null, %bb.fo ], [ %.2430, %bb.fi ] ; 4 uses
  %.11425 = phi ptr [ %.4418, %bb.fo ], [ %.9423, %bb.fi ] ; 4 uses
  %.11.idx = phi i64 [ %.10.add, %bb.fo ], [ %.9.add751, %bb.fi ] ; 4 uses
  %.11.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.11.idx
  %i.wt = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %.10445, i32 noundef 1) ; 6 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 20
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !32 ; 3 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %.1410, i64 20
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !32 ; 2 uses
  %.not.i679 = icmp eq i32 %i.wv, %i.wx
  br i1 %.not.i679, label %bb.fq, label %cmp.exit689

bb.fq:                                            ; preds = %.loopexit764
  %i.wy = sext i32 %i.wv to i64                   ; 2 uses
  %.idx.i681 = shl nsw i64 %i.wy, 2
  %.add.i682 = add nsw i64 %.idx.i681, 24
  %i.wz = getelementptr inbounds nuw i8, ptr %.1410, i64 24
  %i.xa = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.wy
  br label %bb.fr

bb.fr:                                            ; preds = %bb.ft, %bb.fq
  %.017.idx.i683 = phi i64 [ %.add.i682, %bb.fq ], [ %.017.add.i685, %bb.ft ] ; 2 uses
  %.0.i684 = phi ptr [ %i.xa, %bb.fq ], [ %i.xc, %bb.ft ]
  %.017.add.i685 = add nsw i64 %.017.idx.i683, -4 ; 2 uses
  %.ptr.i686 = getelementptr inbounds i8, ptr %i.wt, i64 %.017.add.i685
  %i.xb = load i32, ptr %.ptr.i686, align 4, !tbaa !7 ; 2 uses
  %i.xc = getelementptr inbounds i8, ptr %.0.i684, i64 -4 ; 2 uses
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !7  ; 2 uses
  %.not23.i687 = icmp eq i32 %i.xb, %i.xd
  br i1 %.not23.i687, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.xe = icmp ult i32 %i.xb, %i.xd
  br i1 %i.xe, label %.preheader760.preheader, label %cmp.exit689.thread747

bb.ft:                                            ; preds = %bb.fr
  %.not24.i688 = icmp sgt i64 %.017.idx.i683, 28
  br i1 %.not24.i688, label %bb.fr, label %cmp.exit689.thread

cmp.exit689:                                      ; preds = %.loopexit764
  %i.xf = icmp sgt i32 %i.wv, %i.wx
  br i1 %i.xf, label %cmp.exit689.thread747, label %.preheader760.preheader

cmp.exit689.thread:                               ; preds = %bb.ft
  %i.xg = and i32 %.2505, 1
  %.not570 = icmp eq i32 %i.xg, 0
  br i1 %.not570, label %.preheader760.preheader, label %cmp.exit689.thread747

.preheader760.preheader:                          ; preds = %bb.fs, %cmp.exit689, %cmp.exit689.thread
  br label %.preheader760

cmp.exit689.thread747:                            ; preds = %bb.fs, %cmp.exit689.thread, %cmp.exit689, %bb.fg
  %.11446 = phi ptr [ %.8443, %bb.fg ], [ %i.wt, %cmp.exit689 ], [ %i.wt, %cmp.exit689.thread ], [ %i.wt, %bb.fs ] ; 2 uses
  %.5433 = phi ptr [ %.2430, %bb.fg ], [ %.4432, %cmp.exit689 ], [ %.4432, %cmp.exit689.thread ], [ %.4432, %bb.fs ] ; 2 uses
  %.12426 = phi ptr [ %.9423, %bb.fg ], [ %.11425, %cmp.exit689 ], [ %.11425, %cmp.exit689.thread ], [ %.11425, %bb.fs ] ; 2 uses
  %.12.idx = phi i64 [ %.9.add, %bb.fg ], [ %.11.idx, %cmp.exit689 ], [ %.11.idx, %cmp.exit689.thread ], [ %.11.idx, %bb.fs ]
  br label %bb.fu

bb.fu:                                            ; preds = %bb.fv, %cmp.exit689.thread747
  %.13.idx = phi i64 [ %.12.idx, %cmp.exit689.thread747 ], [ %.13.add, %bb.fv ] ; 2 uses
  %.13.add = add nsw i64 %.13.idx, -1             ; 4 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.add
  %i.xh = load i8, ptr %.ptr, align 1, !tbaa !25  ; 2 uses
  %i.xi = icmp eq i8 %i.xh, 57
  br i1 %i.xi, label %bb.fv, label %bb.fx

bb.fv:                                            ; preds = %bb.fu
  %i.xj = icmp eq i64 %.13.add, 4
  br i1 %i.xj, label %bb.fw, label %bb.fu, !llvm.loop !64

bb.fw:                                            ; preds = %bb.fv
  %.13.ptr.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 5
  %i.xk = add nsw i32 %.7470, 1
  store i8 49, ptr %.ptr754.ptr, align 4, !tbaa !25
  br label %.loopexit761

bb.fx:                                            ; preds = %bb.fu
  %.ptr.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.add
  %.13.ptr.le901 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.idx
  %i.xl = add i8 %i.xh, 1
  store i8 %i.xl, ptr %.ptr.le, align 1, !tbaa !25
  br label %.loopexit761

.preheader760:                                    ; preds = %.preheader760.preheader, %.preheader760
  %.14 = phi ptr [ %i.xm, %.preheader760 ], [ %.11.ptr, %.preheader760.preheader ] ; 2 uses
  %i.xm = getelementptr inbounds i8, ptr %.14, i64 -1 ; 2 uses
  %i.xn = load i8, ptr %i.xm, align 1, !tbaa !25
  %i.xo = icmp eq i8 %i.xn, 48
  br i1 %i.xo, label %.preheader760, label %.loopexit761, !llvm.loop !65

.loopexit763:                                     ; preds = %bb.fn
  %.ptr755.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.10.add
  br label %.loopexit761

.loopexit761:                                     ; preds = %.preheader760, %.loopexit763, %bb.fx, %bb.fw, %bb.fh, %.thread740, %bb.er, %cmp.exit641.thread728, %cmp.exit641.thread
  %.9472 = phi i32 [ %i.qy, %cmp.exit641.thread ], [ %i.ra, %cmp.exit641.thread728 ], [ %i.xk, %bb.fw ], [ %.7470, %bb.fx ], [ %.7470, %.thread740 ], [ %.7470, %bb.fh ], [ %.7470, %.loopexit763 ], [ %.7470, %bb.er ], [ %.7470, %.preheader760 ] ; 3 uses
  %.12447 = phi ptr [ %.4439, %cmp.exit641.thread ], [ %.5440, %cmp.exit641.thread728 ], [ %.11446, %bb.fw ], [ %.11446, %bb.fx ], [ %.7442, %.thread740 ], [ %.6441, %bb.fh ], [ %.9444, %.loopexit763 ], [ %.6441, %bb.er ], [ %i.wt, %.preheader760 ] ; 3 uses
  %.6434 = phi ptr [ null, %cmp.exit641.thread ], [ null, %cmp.exit641.thread728 ], [ %.5433, %bb.fw ], [ %.5433, %bb.fx ], [ %.2430, %.thread740 ], [ %.2430, %bb.fh ], [ null, %.loopexit763 ], [ %.2430, %bb.er ], [ %.4432, %.preheader760 ] ; 6 uses
  %.13427 = phi ptr [ %.5419, %cmp.exit641.thread ], [ %.6420, %cmp.exit641.thread728 ], [ %.12426, %bb.fw ], [ %.12426, %bb.fx ], [ %.9423, %.thread740 ], [ %.9423, %bb.fh ], [ %.4418, %.loopexit763 ], [ %.9423, %bb.er ], [ %.11425, %.preheader760 ] ; 6 uses
  %.4413 = phi ptr [ %.2411, %cmp.exit641.thread ], [ %.3412, %cmp.exit641.thread728 ], [ %.1410, %bb.fw ], [ %.1410, %bb.fx ], [ %.1410, %.thread740 ], [ %.1410, %bb.fh ], [ %.1410, %.loopexit763 ], [ %.1410, %bb.er ], [ %.1410, %.preheader760 ] ; 5 uses
  %.15 = phi ptr [ %.ptr754.ptr, %cmp.exit641.thread ], [ %i.qz, %cmp.exit641.thread728 ], [ %.13.ptr.le, %bb.fw ], [ %.13.ptr.le901, %bb.fx ], [ %i.vw, %.thread740 ], [ %i.wb, %bb.fh ], [ %.ptr755.le, %.loopexit763 ], [ %i.uv, %bb.er ], [ %.14, %.preheader760 ] ; 3 uses
  %.not.i690 = icmp eq ptr %.4413, null
  br i1 %.not.i690, label %Bfree.exit691, label %bb.fy

bb.fy:                                            ; preds = %.loopexit761
  %i.xp = getelementptr inbounds nuw i8, ptr %.4413, i64 8
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !28 ; 2 uses
  %i.xr = icmp sgt i32 %i.xq, 7
  br i1 %i.xr, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  tail call void @free(ptr noundef nonnull %.4413) #17
  br label %Bfree.exit691

bb.ga:                                            ; preds = %bb.fy
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xt = sext i32 %i.xq to i64
  %i.xu = getelementptr inbounds [8 x i8], ptr %i.xs, i64 %i.xt ; 2 uses
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !21
  store ptr %i.xv, ptr %.4413, align 8, !tbaa !23
  store ptr %.4413, ptr %i.xu, align 8, !tbaa !21
  br label %Bfree.exit691

Bfree.exit691:                                    ; preds = %.loopexit761, %bb.fz, %bb.ga
  %.not574 = icmp eq ptr %.13427, null
  br i1 %.not574, label %Bfree.exit695, label %bb.gb

bb.gb:                                            ; preds = %Bfree.exit691
  %.not575 = icmp eq ptr %.6434, null
  %.not576 = icmp eq ptr %.6434, %.13427
  %or.cond590 = select i1 %.not575, i1 true, i1 %.not576
  br i1 %or.cond590, label %Bfree.exit693, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.xw = getelementptr inbounds nuw i8, ptr %.6434, i64 8
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !28 ; 2 uses
  %i.xy = icmp sgt i32 %i.xx, 7
  br i1 %i.xy, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  tail call void @free(ptr noundef nonnull %.6434) #17
  br label %Bfree.exit693

bb.ge:                                            ; preds = %bb.gc
  %i.xz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ya = sext i32 %i.xx to i64
  %i.yb = getelementptr inbounds [8 x i8], ptr %i.xz, i64 %i.ya ; 2 uses
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !21
  store ptr %i.yc, ptr %.6434, align 8, !tbaa !23
  store ptr %.6434, ptr %i.yb, align 8, !tbaa !21
  br label %Bfree.exit693

Bfree.exit693:                                    ; preds = %bb.gb, %bb.gd, %bb.ge
  %i.yd = getelementptr inbounds nuw i8, ptr %.13427, i64 8
  %i.ye = load i32, ptr %i.yd, align 8, !tbaa !28 ; 2 uses
  %i.yf = icmp sgt i32 %i.ye, 7
  br i1 %i.yf, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %Bfree.exit693
  tail call void @free(ptr noundef nonnull %.13427) #17
  br label %Bfree.exit695

bb.gg:                                            ; preds = %Bfree.exit693
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.yh = sext i32 %i.ye to i64
  %i.yi = getelementptr inbounds [8 x i8], ptr %i.yg, i64 %i.yh ; 2 uses
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !21
  store ptr %i.yj, ptr %.13427, align 8, !tbaa !23
  store ptr %.13427, ptr %i.yi, align 8, !tbaa !21
  br label %Bfree.exit695

Bfree.exit695.loopexit:                           ; preds = %.lr.ph1257, %.preheader
  %.4.add.lcssa904 = phi i64 [ 5, %.preheader ], [ %.4.add, %.lr.ph1257 ]
  %.ptr759.le903 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add.lcssa904
  br label %Bfree.exit695

Bfree.exit695.loopexit769:                        ; preds = %.lr.ph886
  %.ptr758.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add884
  br label %Bfree.exit695

Bfree.exit695:                                    ; preds = %.preheader766, %Bfree.exit695.loopexit769, %Bfree.exit695.loopexit, %bb.gg, %bb.gf, %Bfree.exit691, %bb.by, %bb.bu
  %.10473 = phi i32 [ %.3466, %Bfree.exit695.loopexit769 ], [ %.9472, %Bfree.exit691 ], [ %.6469, %bb.by ], [ %.2465, %Bfree.exit695.loopexit ], [ %.2465, %bb.bu ], [ %.9472, %bb.gg ], [ %.9472, %bb.gf ], [ %.3466, %.preheader766 ]
  %.13448 = phi ptr [ %i.cb, %Bfree.exit695.loopexit769 ], [ %.12447, %Bfree.exit691 ], [ %i.cb, %bb.by ], [ %i.cb, %Bfree.exit695.loopexit ], [ %i.cb, %bb.bu ], [ %.12447, %bb.gg ], [ %.12447, %bb.gf ], [ %i.cb, %.preheader766 ] ; 5 uses
  %.16 = phi ptr [ %.ptr758.le, %Bfree.exit695.loopexit769 ], [ %.15, %Bfree.exit691 ], [ %.6.ptr776, %bb.by ], [ %.ptr759.le903, %Bfree.exit695.loopexit ], [ %.ptr759.le, %bb.bu ], [ %.15, %bb.gg ], [ %.15, %bb.gf ], [ %.2, %.preheader766 ] ; 2 uses
  %.not.i696 = icmp eq ptr %.13448, null
  br i1 %.not.i696, label %Bfree.exit697, label %bb.gh

bb.gh:                                            ; preds = %Bfree.exit695
  %i.yk = getelementptr inbounds nuw i8, ptr %.13448, i64 8
  %i.yl = load i32, ptr %i.yk, align 8, !tbaa !28 ; 2 uses
  %i.ym = icmp sgt i32 %i.yl, 7
  br i1 %i.ym, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  tail call void @free(ptr noundef nonnull %.13448) #17
  br label %Bfree.exit697

bb.gj:                                            ; preds = %bb.gh
  %i.yn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.yo = sext i32 %i.yl to i64
  %i.yp = getelementptr inbounds [8 x i8], ptr %i.yn, i64 %i.yo ; 2 uses
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !21
  store ptr %i.yq, ptr %.13448, align 8, !tbaa !23
  store ptr %.13448, ptr %i.yp, align 8, !tbaa !21
  br label %Bfree.exit697

Bfree.exit697:                                    ; preds = %Bfree.exit695, %bb.gi, %bb.gj
  store i8 0, ptr %.16, align 1, !tbaa !25
  %i.yr = add nsw i32 %.10473, 1
  store i32 %i.yr, ptr %4, align 4, !tbaa !7
  %.not577 = icmp eq ptr %6, null
  br i1 %.not577, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

nrv_alloc.exit.sink.split:                        ; preds = %Bfree.exit697, %rv_alloc.exit.i604, %rv_alloc.exit.i592, %rv_alloc.exit.i
  %.sink1169 = phi ptr [ %i.bc, %rv_alloc.exit.i592 ], [ %i.ai, %rv_alloc.exit.i ], [ %i.ca, %rv_alloc.exit.i604 ], [ %.16, %Bfree.exit697 ]
  %.0512.ph = phi ptr [ %i.bb, %rv_alloc.exit.i592 ], [ %i.ah, %rv_alloc.exit.i ], [ %i.bz, %rv_alloc.exit.i604 ], [ %.ptr754.ptr, %Bfree.exit697 ]
  store ptr %.sink1169, ptr %6, align 8, !tbaa !34
  br label %nrv_alloc.exit

nrv_alloc.exit:                                   ; preds = %nrv_alloc.exit.sink.split, %rv_alloc.exit.i604, %rv_alloc.exit.i592, %rv_alloc.exit.i, %Bfree.exit697
  %.0512 = phi ptr [ %i.ah, %rv_alloc.exit.i ], [ %.ptr754.ptr, %Bfree.exit697 ], [ %i.bb, %rv_alloc.exit.i592 ], [ %i.bz, %rv_alloc.exit.i604 ], [ %.0512.ph, %nrv_alloc.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.0512
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc ptr @d2b(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %3) unnamed_addr #5 !guid !67 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  store ptr %i.c, ptr %i.a, align 8, !tbaa !21
  br label %Balloc.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = add nsw i64 %i.j, 5
  %i.l = load i32, ptr %0, align 8, !tbaa !17
  %i.m = sext i32 %i.l to i64
  %.not26.i = icmp sgt i64 %i.k, %i.m
  br i1 %.not26.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.n, ptr %i.d, align 8, !tbaa !18
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.p, align 4, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi ptr [ %i.e, %bb.d ], [ %i.o, %bb.e ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 1, ptr %i.q, align 8, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  store i32 2, ptr %i.r, align 4, !tbaa !30
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.b, %bb.f
  %.1.i = phi ptr [ %i.b, %bb.b ], [ %.0.i, %bb.f ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.1.i, i64 20 ; 3 uses
  store i32 0, ptr %i.s, align 4, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  store i32 0, ptr %i.t, align 8, !tbaa !31
end_hunk_3
begin_hunk_4_@dtoa_fixedpoint:bb.a
bb.af:                                            ; preds = %select.unfold
  %i.du = add nuw nsw i32 %.0438, %.2450
  br label %bb.ah

bb.ag:                                            ; preds = %select.unfold
  %i.dv = sub nsw i32 %.0490, %.2450
  %i.dw = sub nsw i32 0, %.2450
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1491 = phi i32 [ %.0490, %bb.af ], [ %i.dv, %bb.ag ] ; 6 uses
  %.0489 = phi i32 [ 0, %bb.af ], [ %i.dw, %bb.ag ] ; 3 uses
  %.1439 = phi i32 [ %i.du, %bb.af ], [ %.0438, %bb.ag ] ; 2 uses
  %.0437 = phi i32 [ %.2450, %bb.af ], [ 0, %bb.ag ] ; 2 uses
  %or.cond3 = icmp ugt i32 %2, 9
  %spec.store.select27 = select i1 %or.cond3, i32 0, i32 %2 ; 3 uses
  %i.dx = icmp samesign ult i32 %spec.store.select27, 6 ; 2 uses
  %i.dy = add nsw i32 %spec.store.select27, -4
  %spec.select556 = select i1 %i.dx, i32 %spec.store.select27, i32 %i.dy ; 4 uses
  switch i32 %spec.select556, label %default.unreachable [
    i32 0, label %._crit_edge.thread.i
    i32 1, label %._crit_edge.thread.i
    i32 2, label %bb.ai
    i32 4, label %bb.aj
    i32 3, label %bb.ak
    i32 5, label %bb.al
  ]

bb.ai:                                            ; preds = %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0444 = phi i32 [ 0, %bb.ai ], [ 1, %bb.ah ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 4 uses
  br label %bb.am

bb.ak:                                            ; preds = %bb.ah
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %.1445 = phi i32 [ 0, %bb.ak ], [ 1, %bb.ah ]
  %i.dz = add nsw i32 %.2450, %3                  ; 2 uses
  %i.ea = add nsw i32 %i.dz, 1                    ; 2 uses
  %spec.store.select4 = tail call i32 @llvm.smax.i32(i32 %i.ea, i32 1)
  br label %bb.am

default.unreachable:                              ; preds = %bb.ah
  unreachable

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.0497 = phi i32 [ %spec.store.select, %bb.aj ], [ %3, %bb.al ] ; 3 uses
  %.1479 = phi i32 [ %spec.store.select, %bb.aj ], [ %spec.store.select4, %bb.al ] ; 2 uses
  %.0465 = phi i32 [ %spec.store.select, %bb.aj ], [ %i.ea, %bb.al ] ; 3 uses
  %.0464 = phi i32 [ %spec.store.select, %bb.aj ], [ %i.dz, %bb.al ] ; 3 uses
  %.2446 = phi i32 [ %.0444, %bb.aj ], [ %.1445, %bb.al ] ; 3 uses
  %i.eb = zext nneg i32 %.1479 to i64
  %.not9.i = icmp samesign ult i32 %.1479, 28
  br i1 %.not9.i, label %._crit_edge.thread.i, label %.lr.ph.i584

.lr.ph.i584:                                      ; preds = %bb.am, %.lr.ph.i584
  %.011.i = phi i32 [ %i.ec, %.lr.ph.i584 ], [ 0, %bb.am ] ; 3 uses
  %.0810.i = phi i32 [ %i.ed, %.lr.ph.i584 ], [ 4, %bb.am ]
  %i.ec = add nuw nsw i32 %.011.i, 1              ; 3 uses
  %i.ed = shl i32 %.0810.i, 1                     ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = add nsw i64 %i.ee, 24
  %.not.i585 = icmp ugt i64 %i.ef, %i.eb
  br i1 %.not.i585, label %._crit_edge.i586, label %.lr.ph.i584, !llvm.loop !0

._crit_edge.i586:                                 ; preds = %.lr.ph.i584
  %i.eg = icmp samesign ult i32 %.011.i, 7
  br i1 %i.eg, label %._crit_edge.thread.i, label %bb.ao

._crit_edge.thread.i:                             ; preds = %bb.ah, %bb.ah, %._crit_edge.i586, %bb.am
  %.2446690 = phi i32 [ %.2446, %._crit_edge.i586 ], [ %.2446, %bb.am ], [ 1, %bb.ah ], [ 1, %bb.ah ] ; 3 uses
  %.0464684 = phi i32 [ %.0464, %._crit_edge.i586 ], [ %.0464, %bb.am ], [ -1, %bb.ah ], [ -1, %bb.ah ] ; 3 uses
  %.0465680 = phi i32 [ %.0465, %._crit_edge.i586 ], [ %.0465, %bb.am ], [ -1, %bb.ah ], [ -1, %bb.ah ] ; 3 uses
  %.0497676 = phi i32 [ %.0497, %._crit_edge.i586 ], [ %.0497, %bb.am ], [ 0, %bb.ah ], [ 0, %bb.ah ] ; 3 uses
  %.0.lcssa15.i = phi i32 [ %i.ec, %._crit_edge.i586 ], [ 0, %bb.am ], [ 0, %bb.ah ], [ 0, %bb.ah ] ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = zext nneg i32 %.0.lcssa15.i to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ei ; 2 uses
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
  %i.ge = add nuw nsw i32 %.1472812, 1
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
  %i.gt = add nuw nsw i32 %.3474807, 1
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
  %i.hf = add nuw nsw i32 %.5476, 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit733
  %i.hg = phi double [ %i.he, %bb.bc ], [ %i.gz, %.loopexit733 ] ; 6 uses
  %.6477 = phi i32 [ %i.hf, %bb.bc ], [ %.5476, %.loopexit733 ]
  %.1466 = phi i32 [ %.0464681, %bb.bc ], [ %.0465677, %.loopexit733 ] ; 5 uses
  %.3451 = phi i32 [ %i.hd, %bb.bc ], [ %.2450, %.loopexit733 ] ; 6 uses
  %8 = uitofp nneg i32 %.6477 to double
  %i.hh = tail call double @llvm.fmuladd.f64(double %8, double %i.hg, double 7.000000e+00)
  %i.hi = bitcast double %i.hh to i64             ; 2 uses
  %i.hj = and i64 %i.hi, -4294967296
  %.sroa.071.4.insert.ext = add i64 %i.hj, -234187180623265792
  %.sroa.071.4.insert.mask = and i64 %i.hi, 4294967295
  %.sroa.071.4.insert.insert = or disjoint i64 %.sroa.071.4.insert.ext, %.sroa.071.4.insert.mask
  %i.hk = bitcast i64 %.sroa.071.4.insert.insert to double ; 4 uses
  %i.hl = icmp eq i32 %.1466, 0
  br i1 %i.hl, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hm = fadd double %i.hg, -5.000000e+00        ; 2 uses
  %i.hn = fcmp ogt double %i.hm, %i.hk
  br i1 %i.hn, label %cmp.exit610.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ho = fneg double %i.hk
  %i.hp = fcmp olt double %i.hm, %i.ho
  br i1 %i.hp, label %cmp.exit610.thread697, label %.loopexit732

bb.bg:                                            ; preds = %bb.bd
  %.not530 = icmp eq i32 %.2446687, 0
  %i.hq = zext nneg i32 %.1466 to i64
  %i.hr = getelementptr [8 x i8], ptr @tens, i64 %i.hq
  %i.hs = getelementptr i8, ptr %i.hr, i64 -8
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !27 ; 2 uses
  br i1 %.not530, label %bb.bo, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hu = fdiv double 5.000000e-01, %i.ht
  %i.hv = fsub double %i.hu, %i.hk                ; 3 uses
  %i.hw = icmp slt i32 %.2450, 0
  %i.hx = icmp sgt i32 %.0459, 306
  %or.cond14 = select i1 %i.hw, i1 %i.hx, i1 false
  br i1 %or.cond14, label %.lr.ph823.preheader, label %bb.bl

.lr.ph823.preheader:                              ; preds = %bb.bh
  %i.hy = add nsw i32 %.0459, -256
  %i.hz = lshr i32 %i.hy, 4
  %i.ia = and i32 %.0459, 15
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.ib
  %i.id = load double, ptr %i.ic, align 8, !tbaa !27
  %i.ie = fmul double %i.id, f0x31E5866C8349626D
  br label %.lr.ph823

.lr.ph823:                                        ; preds = %.lr.ph823.preheader, %bb.bj
  %indvars.iv935 = phi i64 [ 0, %.lr.ph823.preheader ], [ %indvars.iv.next936, %bb.bj ] ; 2 uses
  %.sroa.0.0821 = phi double [ %i.ie, %.lr.ph823.preheader ], [ %.sroa.0.1, %bb.bj ] ; 2 uses
  %.3463820 = phi i32 [ %i.hz, %.lr.ph823.preheader ], [ %i.ij, %bb.bj ] ; 2 uses
  %i.if = and i32 %.3463820, 1
  %.not533 = icmp eq i32 %i.if, 0
  br i1 %.not533, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph823
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr @bigtens, i64 %indvars.iv935
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !27
  %i.ii = fmul double %.sroa.0.0821, %i.ih
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph823, %bb.bi
  %.sroa.0.1 = phi double [ %i.ii, %bb.bi ], [ %.sroa.0.0821, %.lr.ph823 ] ; 3 uses
  %i.ij = lshr i32 %.3463820, 1                   ; 2 uses
  %indvars.iv.next936 = add nuw nsw i64 %indvars.iv935, 1
  %.not531 = icmp eq i32 %i.ij, 0
  br i1 %.not531, label %._crit_edge824, label %.lr.ph823, !llvm.loop !94

._crit_edge824:                                   ; preds = %bb.bj
  %i.ik = fcmp olt double %i.hv, %.sroa.0.1
  br i1 %i.ik, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %._crit_edge824
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge824, %bb.bk, %bb.bh
  %.sroa.071.0 = phi double [ %.sroa.0.1, %bb.bk ], [ %i.hv, %._crit_edge824 ], [ %i.hv, %bb.bh ] ; 2 uses
  %i.il = fptosi double %i.hg to i32              ; 2 uses
  %i.im = sitofp i32 %i.il to double
  %i.in = fsub double %i.hg, %i.im
  store double %i.in, ptr %7, align 8, !tbaa !25
  %i.io = trunc i32 %i.il to i8
  %i.ip = add i8 %i.io, 48
  store i8 %i.ip, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.iq = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.ir = fsub double 1.000000e+00, %i.iq
  %i.is = fcmp olt double %i.ir, %.sroa.071.0
  br i1 %i.is, label %.loopexit730, label %.lr.ph832.preheader

.lr.ph832.preheader:                              ; preds = %bb.bl
  %i.it = add nuw i32 %.1466, 4
  %wide.trip.count = zext i32 %i.it to i64
  br label %.lr.ph832

.lr.ph832:                                        ; preds = %.lr.ph832.preheader, %bb.bn
  %i.iu = phi double [ %i.jd, %bb.bn ], [ %i.iq, %.lr.ph832.preheader ] ; 2 uses
  %.0.add830 = phi i64 [ %.0.add, %bb.bn ], [ 5, %.lr.ph832.preheader ] ; 4 uses
  %.sroa.071.1829 = phi double [ %i.iw, %bb.bn ], [ %.sroa.071.0, %.lr.ph832.preheader ] ; 2 uses
  %i.iv = fcmp olt double %i.iu, %.sroa.071.1829
  br i1 %i.iv, label %Bfree.exit664.loopexit731, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph832
  %exitcond.not = icmp eq i64 %.0.add830, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit732, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.iw = fmul double %.sroa.071.1829, 1.000000e+01 ; 2 uses
  %i.ix = fmul double %i.iu, 1.000000e+01         ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add830
  %i.iy = fptosi double %i.ix to i32              ; 2 uses
  %i.iz = sitofp i32 %i.iy to double
  %i.ja = fsub double %i.ix, %i.iz
  store double %i.ja, ptr %7, align 8, !tbaa !25
  %i.jb = trunc i32 %i.iy to i8
  %i.jc = add i8 %i.jb, 48
  %.0.add = add nuw nsw i64 %.0.add830, 1         ; 2 uses
  store i8 %i.jc, ptr %.0.ptr, align 1, !tbaa !25
  %i.jd = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.je = fsub double 1.000000e+00, %i.jd
  %i.jf = fcmp olt double %i.je, %i.iw
  br i1 %i.jf, label %.loopexit730, label %.lr.ph832

bb.bo:                                            ; preds = %bb.bg
  %i.jg = fmul double %i.ht, %i.hk                ; 2 uses
  %i.jh = fptosi double %i.hg to i32              ; 2 uses
  %i.ji = sitofp i32 %i.jh to double
  %i.jj = fsub double %i.hg, %i.ji                ; 2 uses
  store double %i.jj, ptr %7, align 8, !tbaa !25
  %i.jk = fcmp oeq double %i.jj, 0.000000e+00
  %i.jl = trunc i32 %i.jh to i8
  %i.jm = add i8 %i.jl, 48
  store i8 %i.jm, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.jn = icmp eq i32 %.1466, 1
  %i.jo = or i1 %i.jk, %i.jn
  br i1 %i.jo, label %._crit_edge842, label %.lr.ph841

._crit_edge842:                                   ; preds = %.lr.ph841, %bb.bo
  %.1.add.lcssa834 = phi i64 [ 5, %bb.bo ], [ %.1.add, %.lr.ph841 ] ; 2 uses
  %i.jp = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.jq = fadd double %i.jg, 5.000000e-01
  %i.jr = fcmp ogt double %i.jp, %i.jq
  br i1 %i.jr, label %.loopexit730, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge842
  %i.js = fsub double 5.000000e-01, %i.jg
  %i.jt = fcmp olt double %i.jp, %i.js
  br i1 %i.jt, label %.preheader728.preheader, label %.loopexit732

.preheader728.preheader:                          ; preds = %bb.bp
  %.ptr718.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add.lcssa834
  br label %.preheader728

.preheader728:                                    ; preds = %.preheader728.preheader, %.preheader728
  %.2 = phi ptr [ %i.ju, %.preheader728 ], [ %.ptr718.le, %.preheader728.preheader ] ; 2 uses
  %i.ju = getelementptr inbounds i8, ptr %.2, i64 -1 ; 2 uses
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !25
  %i.jw = icmp eq i8 %i.jv, 48
  br i1 %i.jw, label %.preheader728, label %Bfree.exit664, !llvm.loop !95

.lr.ph841:                                        ; preds = %bb.bo, %.lr.ph841
  %.1.add839 = phi i64 [ %.1.add, %.lr.ph841 ], [ 5, %bb.bo ] ; 2 uses
  %spec.select557838 = phi i32 [ %spec.select557, %.lr.ph841 ], [ %.1466, %bb.bo ]
  %.6484837 = phi i32 [ %i.jx, %.lr.ph841 ], [ 1, %bb.bo ]
  %i.jx = add nuw nsw i32 %.6484837, 1            ; 3 uses
  %i.jy = load double, ptr %7, align 8, !tbaa !25
  %i.jz = fmul double %i.jy, 1.000000e+01         ; 2 uses
  %.1.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.1.add839
  %i.ka = fptosi double %i.jz to i32              ; 2 uses
  %i.kb = sitofp i32 %i.ka to double
  %i.kc = fsub double %i.jz, %i.kb                ; 2 uses
  store double %i.kc, ptr %7, align 8, !tbaa !25
  %i.kd = fcmp une double %i.kc, 0.000000e+00
  %spec.select557 = select i1 %i.kd, i32 %spec.select557838, i32 %i.jx ; 2 uses
  %i.ke = trunc i32 %i.ka to i8
  %i.kf = add i8 %i.ke, 48
  %.1.add = add nuw nsw i64 %.1.add839, 1         ; 2 uses
  store i8 %i.kf, ptr %.1.ptr, align 1, !tbaa !25
  %i.kg = icmp eq i32 %i.jx, %spec.select557
  br i1 %i.kg, label %._crit_edge842, label %.lr.ph841

.loopexit732:                                     ; preds = %bb.bm, %bb.bp, %bb.bf, %bb.bb
  store double %i.fs, ptr %7, align 8, !tbaa !25
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit732, %rv_alloc.exit
  %i.kh = load i32, ptr %i.b, align 4, !tbaa !7   ; 2 uses
  %i.ki = icmp sgt i32 %i.kh, -1
  %i.kj = icmp slt i32 %.2450, 15
  %or.cond16 = and i1 %i.kj, %i.ki
  br i1 %or.cond16, label %bb.br, label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.kk = sext i32 %.2450 to i64
  %i.kl = getelementptr inbounds [8 x i8], ptr @tens, i64 %i.kk
  %i.km = load double, ptr %i.kl, align 8, !tbaa !27 ; 6 uses
  %i.kn = icmp slt i32 %.0497673, 0
  %i.ko = icmp slt i32 %.0465677, 1
  %or.cond18 = and i1 %i.ko, %i.kn
  br i1 %or.cond18, label %bb.bs, label %.preheader

.preheader:                                       ; preds = %bb.br
  %i.kp = load double, ptr %7, align 8, !tbaa !25 ; 2 uses
  %i.kq = fdiv double %i.kp, %i.km
  %i.kr = fptosi double %i.kq to i32              ; 2 uses
  %i.ks = sitofp i32 %i.kr to double
  %i.kt = fneg double %i.ks
  %i.ku = tail call double @llvm.fmuladd.f64(double %i.kt, double %i.km, double %i.kp)
  store double %i.ku, ptr %7, align 8, !tbaa !25
  %i.kv = trunc i32 %i.kr to i8
  %i.kw = add i8 %i.kv, 48
  store i8 %i.kw, ptr %.ptr715.ptr, align 4, !tbaa !25
  %i.kx = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ky = fcmp une double %i.kx, 0.000000e+00
  br i1 %i.ky, label %.lr.ph854.preheader, label %Bfree.exit664.loopexit

.lr.ph854.preheader:                              ; preds = %.preheader
  %i.kz = icmp eq i32 %.0465677, 1
  br i1 %i.kz, label %.lr.ph854._crit_edge, label %.lr.ph1154

bb.bs:                                            ; preds = %bb.br
  %i.la = icmp slt i32 %.0465677, 0
  br i1 %i.la, label %cmp.exit610.thread697, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lb = load double, ptr %7, align 8, !tbaa !25
  %i.lc = fmul double %i.km, 5.000000e+00
  %i.ld = fcmp ugt double %i.lb, %i.lc
  br i1 %i.ld, label %cmp.exit610.thread, label %cmp.exit610.thread697

.lr.ph854:                                        ; preds = %.lr.ph1154
  %i.le = add nuw nsw i32 %.74858521153, 1        ; 2 uses
  %i.lf = icmp eq i32 %i.le, %.0465677
  br i1 %i.lf, label %.lr.ph854._crit_edge, label %.lr.ph1154

.lr.ph854._crit_edge:                             ; preds = %.lr.ph854, %.lr.ph854.preheader
  %.lcssa1090 = phi double [ %i.kx, %.lr.ph854.preheader ], [ %i.lx, %.lr.ph854 ]
  %.4.add853.lcssa = phi i64 [ 5, %.lr.ph854.preheader ], [ %.4.add, %.lr.ph854 ] ; 2 uses
  %.ptr720.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add853.lcssa
  %i.lg = fmul double %.lcssa1090, 2.000000e+00   ; 2 uses
  store double %i.lg, ptr %7, align 8, !tbaa !25
  %i.lh = fcmp ult double %i.lg, %i.km
  br i1 %i.lh, label %Bfree.exit664, label %.loopexit730

.loopexit730:                                     ; preds = %bb.bn, %bb.bl, %.lr.ph854._crit_edge, %._crit_edge842
  %.5453 = phi i32 [ %.2450, %.lr.ph854._crit_edge ], [ %.3451, %._crit_edge842 ], [ %.3451, %bb.bl ], [ %.3451, %bb.bn ] ; 2 uses
  %.5.idx = phi i64 [ %.4.add853.lcssa, %.lr.ph854._crit_edge ], [ %.1.add.lcssa834, %._crit_edge842 ], [ 5, %bb.bl ], [ %.0.add, %bb.bn ]
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bv, %.loopexit730
  %.6.idx = phi i64 [ %.5.idx, %.loopexit730 ], [ %.6.add, %bb.bv ] ; 2 uses
  %.6.add = add nsw i64 %.6.idx, -1               ; 4 uses
  %.ptr717 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.add
  %i.li = load i8, ptr %.ptr717, align 1, !tbaa !25 ; 2 uses
  %i.lj = icmp eq i8 %i.li, 57
  br i1 %i.lj, label %bb.bv, label %.loopexit

bb.bv:                                            ; preds = %bb.bu
  %i.lk = icmp eq i64 %.6.add, 4
  br i1 %i.lk, label %bb.bw, label %bb.bu, !llvm.loop !96

bb.bw:                                            ; preds = %bb.bv
  %i.ll = add nsw i32 %.5453, 1
  store i8 48, ptr %.ptr715.ptr, align 4, !tbaa !25
  br label %bb.bx

.loopexit:                                        ; preds = %bb.bu
  %.ptr717.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.add
  %i.lm = add i8 %i.li, 1
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit, %bb.bw
  %i.ln = phi i8 [ 49, %bb.bw ], [ %i.lm, %.loopexit ]
  %.ptr717736 = phi ptr [ %.ptr715.ptr, %bb.bw ], [ %.ptr717.le, %.loopexit ]
  %.6454 = phi i32 [ %i.ll, %bb.bw ], [ %.5453, %.loopexit ]
  %.6.ptr738 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.6.idx
  store i8 %i.ln, ptr %.ptr717736, align 1, !tbaa !25
  br label %Bfree.exit664

.lr.ph1154:                                       ; preds = %.lr.ph854.preheader, %.lr.ph854
  %.74858521153 = phi i32 [ %i.le, %.lr.ph854 ], [ 1, %.lr.ph854.preheader ]
  %.4.add8531152 = phi i64 [ %.4.add, %.lr.ph854 ], [ 5, %.lr.ph854.preheader ] ; 2 uses
  %i.lo = phi double [ %i.lx, %.lr.ph854 ], [ %i.kx, %.lr.ph854.preheader ]
  %i.lp = fmul double %i.lo, 1.000000e+01         ; 2 uses
  %.4.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add8531152
  %i.lq = fdiv double %i.lp, %i.km
  %i.lr = fptosi double %i.lq to i32              ; 2 uses
  %i.ls = sitofp i32 %i.lr to double
  %i.lt = fneg double %i.ls
  %i.lu = tail call double @llvm.fmuladd.f64(double %i.lt, double %i.km, double %i.lp)
  store double %i.lu, ptr %7, align 8, !tbaa !25
  %i.lv = trunc i32 %i.lr to i8
  %i.lw = add i8 %i.lv, 48
  %.4.add = add nuw nsw i64 %.4.add8531152, 1     ; 3 uses
  store i8 %i.lw, ptr %.4.ptr, align 1, !tbaa !25
  %i.lx = load double, ptr %7, align 8, !tbaa !25 ; 3 uses
  %i.ly = fcmp une double %i.lx, 0.000000e+00
  br i1 %i.ly, label %.lr.ph854, label %Bfree.exit664.loopexit

bb.by:                                            ; preds = %bb.bq
  %i.lz = icmp eq i32 %.2446687, 0                ; 5 uses
  br i1 %i.lz, label %bb.cf, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ma = add nsw i32 %i.kh, 1075
  %i.mb = load i32, ptr %i.a, align 4
  %i.mc = sub nsw i32 54, %i.mb
  %i.md = select i1 %.not524.not, i32 %i.ma, i32 %i.mc ; 2 uses
  %i.me = add nsw i32 %i.md, %.1491
  %i.mf = add nsw i32 %i.md, %.1439
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !21 ; 3 uses
  %.not.i.i587 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i587, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !23
  store ptr %i.mi, ptr %i.mg, align 8, !tbaa !21
  br label %i2b.exit

bb.cb:                                            ; preds = %bb.bz
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !18 ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = ptrtoint ptr %i.ml to i64
  %i.mo = sub i64 %i.mm, %i.mn
  %i.mp = ashr exact i64 %i.mo, 3
  %i.mq = add nsw i64 %i.mp, 5
  %i.mr = load i32, ptr %0, align 8, !tbaa !17
  %i.ms = sext i32 %i.mr to i64
  %.not26.i.i589 = icmp sgt i64 %i.mq, %i.ms
  br i1 %.not26.i.i589, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  store ptr %i.mt, ptr %i.mj, align 8, !tbaa !18
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.mu = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.mv, align 4, !tbaa !19
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.0.i.i590 = phi ptr [ %i.mk, %bb.cc ], [ %i.mu, %bb.cd ] ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.0.i.i590, i64 8
  store i32 1, ptr %i.mw, align 8, !tbaa !28
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i.i590, i64 12
  store i32 2, ptr %i.mx, align 4, !tbaa !30
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.ca, %bb.ce
  %.1.i.i588 = phi ptr [ %i.mh, %bb.ca ], [ %.0.i.i590, %bb.ce ] ; 4 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.1.i.i588, i64 20
  %i.mz = getelementptr inbounds nuw i8, ptr %.1.i.i588, i64 16
  store i32 0, ptr %i.mz, align 8, !tbaa !31
  %i.na = getelementptr inbounds nuw i8, ptr %.1.i.i588, i64 24
  store i32 1, ptr %i.na, align 8, !tbaa !7
  store i32 1, ptr %i.my, align 4, !tbaa !32
  br label %bb.cf

bb.cf:                                            ; preds = %i2b.exit, %bb.by
  %.2492 = phi i32 [ %i.me, %i2b.exit ], [ %.1491, %bb.by ] ; 2 uses
  %.2440 = phi i32 [ %i.mf, %i2b.exit ], [ %.1439, %bb.by ] ; 4 uses
  %.0399 = phi ptr [ %.1.i.i588, %i2b.exit ], [ null, %bb.by ] ; 3 uses
  %i.nb = icmp sgt i32 %.1491, 0
  %i.nc = icmp sgt i32 %.2440, 0
  %or.cond20 = select i1 %i.nb, i1 %i.nc, i1 false
  br i1 %or.cond20, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nd = tail call i32 @llvm.umin.i32(i32 %.1491, i32 %.2440) ; 3 uses
  %i.ne = sub nsw i32 %.2492, %i.nd
  %i.nf = sub nsw i32 %.1491, %i.nd
  %i.ng = sub nsw i32 %.2440, %i.nd
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.3493 = phi i32 [ %i.ne, %bb.cg ], [ %.2492, %bb.cf ] ; 3 uses
  %.0443 = phi i32 [ %i.nf, %bb.cg ], [ %.1491, %bb.cf ]
  %.3441 = phi i32 [ %i.ng, %bb.cg ], [ %.2440, %bb.cf ] ; 3 uses
  %.not535 = icmp eq i32 %.0489, 0
  br i1 %.not535, label %Bfree.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.lz, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.nh = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %.0399, i32 noundef %.0489) ; 4 uses
  %i.ni = tail call fastcc ptr @mult(ptr noundef %0, ptr noundef %i.nh, ptr noundef %i.cb) ; 3 uses
  %.not.i591 = icmp eq ptr %i.cb, null
  br i1 %.not.i591, label %Bfree.exit, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.nj = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.nk = load i32, ptr %i.nj, align 8, !tbaa !28 ; 2 uses
  %i.nl = icmp sgt i32 %i.nk, 7
  br i1 %i.nl, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  tail call void @free(ptr noundef nonnull %i.cb) #17
  br label %Bfree.exit

bb.cm:                                            ; preds = %bb.ck
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nn = sext i32 %i.nk to i64
  %i.no = getelementptr inbounds [8 x i8], ptr %i.nm, i64 %i.nn ; 2 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !21
  store ptr %i.np, ptr %i.cb, align 8, !tbaa !23
  store ptr %i.cb, ptr %i.no, align 8, !tbaa !21
  br label %Bfree.exit

bb.cn:                                            ; preds = %bb.ci
  %i.nq = tail call fastcc ptr @pow5mult(ptr noundef %0, ptr noundef %i.cb, i32 noundef %.0489)
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.cm, %bb.cl, %bb.cj, %bb.cn, %bb.ch
  %.1421 = phi ptr [ %i.cb, %bb.ch ], [ %i.nq, %bb.cn ], [ %i.ni, %bb.cj ], [ %i.ni, %bb.cl ], [ %i.ni, %bb.cm ] ; 2 uses
  %.2401 = phi ptr [ %.0399, %bb.ch ], [ %.0399, %bb.cn ], [ %i.nh, %bb.cj ], [ %i.nh, %bb.cl ], [ %i.nh, %bb.cm ] ; 6 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !21 ; 3 uses
  %.not.i.i592 = icmp eq ptr %i.ns, null
  br i1 %.not.i.i592, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %Bfree.exit
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !23
  store ptr %i.nt, ptr %i.nr, align 8, !tbaa !21
  br label %i2b.exit596

bb.cp:                                            ; preds = %Bfree.exit
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !18 ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.nx = ptrtoint ptr %i.nv to i64
  %i.ny = ptrtoint ptr %i.nw to i64
  %i.nz = sub i64 %i.nx, %i.ny
  %i.oa = ashr exact i64 %i.nz, 3
  %i.ob = add nsw i64 %i.oa, 5
  %i.oc = load i32, ptr %0, align 8, !tbaa !17
  %i.od = sext i32 %i.oc to i64
  %.not26.i.i594 = icmp sgt i64 %i.ob, %i.od
  br i1 %.not26.i.i594, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nv, i64 40
  store ptr %i.oe, ptr %i.nu, align 8, !tbaa !18
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cp
  %i.of = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #19
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.og, align 4, !tbaa !19
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.0.i.i595 = phi ptr [ %i.nv, %bb.cq ], [ %i.of, %bb.cr ] ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.0.i.i595, i64 8
  store i32 1, ptr %i.oh, align 8, !tbaa !28
  %i.oi = getelementptr inbounds nuw i8, ptr %.0.i.i595, i64 12
  store i32 2, ptr %i.oi, align 4, !tbaa !30
  br label %i2b.exit596

i2b.exit596:                                      ; preds = %bb.co, %bb.cs
  %.1.i.i593 = phi ptr [ %i.ns, %bb.co ], [ %.0.i.i595, %bb.cs ] ; 5 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.1.i.i593, i64 20
  %i.ok = getelementptr inbounds nuw i8, ptr %.1.i.i593, i64 16
  store i32 0, ptr %i.ok, align 8, !tbaa !31
  %i.ol = getelementptr inbounds nuw i8, ptr %.1.i.i593, i64 24
  store i32 1, ptr %i.ol, align 8, !tbaa !7
  store i32 1, ptr %i.oj, align 4, !tbaa !32
  %i.om = icmp sgt i32 %.0437, 0
  br i1 %i.om, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %i2b.exit596
end_hunk_4
begin_hunk_5_@dtoa_fixedpoint:bb.a

bb.ej:                                            ; preds = %bb.el, %bb.ei
  %.017.idx.i628 = phi i64 [ %.add.i627, %bb.ei ], [ %.017.add.i630, %bb.el ] ; 2 uses
  %.0.i629 = phi ptr [ %i.ty, %bb.ei ], [ %i.ua, %bb.el ]
  %.017.add.i630 = add nsw i64 %.017.idx.i628, -4 ; 2 uses
  %.ptr.i631 = getelementptr inbounds i8, ptr %.6426, i64 %.017.add.i630
  %i.tz = load i32, ptr %.ptr.i631, align 4, !tbaa !7 ; 2 uses
  %i.ua = getelementptr inbounds i8, ptr %.0.i629, i64 -4 ; 2 uses
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !7  ; 2 uses
  %.not23.i632 = icmp eq i32 %i.tz, %i.ub
  br i1 %.not23.i632, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.uc = icmp uge i32 %i.tz, %i.ub
  br label %.loopexit726

bb.el:                                            ; preds = %bb.ej
  %.not24.i633 = icmp sgt i64 %.017.idx.i628, 28
  br i1 %.not24.i633, label %bb.ej, label %.loopexit726

.loopexit726:                                     ; preds = %bb.el, %bb.ek
  %.018.i625 = phi i1 [ %i.uc, %bb.ek ], [ false, %bb.el ] ; 2 uses
  %.not.i635 = icmp eq ptr %i.tp, null
  br i1 %.not.i635, label %Bfree.exit636, label %.thread699

.thread699:                                       ; preds = %cmp.exit623, %.thread701, %.loopexit726
  %i.ud = phi i1 [ %i.tv, %.thread701 ], [ %.018.i625, %.loopexit726 ], [ true, %cmp.exit623 ] ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tp, i64 8
  %i.uf = load i32, ptr %i.ue, align 8, !tbaa !28 ; 2 uses
  %i.ug = icmp sgt i32 %i.uf, 7
  br i1 %i.ug, label %bb.em, label %bb.en

bb.em:                                            ; preds = %.thread699
  tail call void @free(ptr noundef nonnull %i.tp) #17
  br label %Bfree.exit636

bb.en:                                            ; preds = %.thread699
  %i.uh = sext i32 %i.uf to i64
  %i.ui = getelementptr inbounds [8 x i8], ptr %i.sy, i64 %i.uh ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !21
  store ptr %i.uj, ptr %i.tp, align 8, !tbaa !23
  store ptr %i.tp, ptr %i.ui, align 8, !tbaa !21
  br label %Bfree.exit636

Bfree.exit636:                                    ; preds = %.loopexit726, %bb.em, %bb.en
  %i.uk = phi i1 [ %.018.i625, %.loopexit726 ], [ %i.ud, %bb.em ], [ %i.ud, %bb.en ] ; 3 uses
  %i.ul = icmp slt i32 %.018.i614, 0
  %i.um = icmp eq i32 %.018.i614, 0
  %or.cond26 = and i1 %i.sz, %i.um
  %or.cond860 = or i1 %i.ul, %or.cond26
  br i1 %or.cond860, label %bb.eo, label %bb.ew

bb.eo:                                            ; preds = %Bfree.exit636
  %i.un = getelementptr inbounds nuw i8, ptr %.6426, i64 24
  %i.uo = load i32, ptr %i.un, align 8, !tbaa !7
  %.not546 = icmp eq i32 %i.uo, 0
  br i1 %.not546, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.up = load i32, ptr %i.tc, align 4, !tbaa !32
  %i.uq = icmp sgt i32 %i.up, 1
  %or.cond32 = and i1 %i.uk, %i.uq
  br i1 %or.cond32, label %bb.er, label %cmp.exit647.thread706

bb.eq:                                            ; preds = %bb.eo
  br i1 %i.uk, label %bb.er, label %cmp.exit647.thread706

bb.er:                                            ; preds = %bb.ep, %bb.eq
  %i.ur = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %.6426, i32 noundef 1) ; 6 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 20
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !32 ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %.1395, i64 20
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !32 ; 2 uses
  %.not.i637 = icmp eq i32 %i.ut, %i.uv
  br i1 %.not.i637, label %bb.es, label %cmp.exit647

bb.es:                                            ; preds = %bb.er
  %i.uw = sext i32 %i.ut to i64                   ; 2 uses
  %.idx.i639 = shl nsw i64 %i.uw, 2
  %.add.i640 = add nsw i64 %.idx.i639, 24
  %i.ux = getelementptr inbounds nuw i8, ptr %.1395, i64 24
  %i.uy = getelementptr inbounds [4 x i8], ptr %i.ux, i64 %i.uw
  br label %bb.et

bb.et:                                            ; preds = %bb.ev, %bb.es
  %.017.idx.i641 = phi i64 [ %.add.i640, %bb.es ], [ %.017.add.i643, %bb.ev ] ; 2 uses
  %.0.i642 = phi ptr [ %i.uy, %bb.es ], [ %i.va, %bb.ev ]
  %.017.add.i643 = add nsw i64 %.017.idx.i641, -4 ; 2 uses
  %.ptr.i644 = getelementptr inbounds i8, ptr %i.ur, i64 %.017.add.i643
  %i.uz = load i32, ptr %.ptr.i644, align 4, !tbaa !7 ; 2 uses
  %i.va = getelementptr inbounds i8, ptr %.0.i642, i64 -4 ; 2 uses
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !7  ; 2 uses
  %.not23.i645 = icmp eq i32 %i.uz, %i.vb
  br i1 %.not23.i645, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.vc = icmp ult i32 %i.uz, %i.vb
  br i1 %i.vc, label %cmp.exit647.thread706, label %cmp.exit647.thread

bb.ev:                                            ; preds = %bb.et
  %.not24.i646 = icmp sgt i64 %.017.idx.i641, 28
  br i1 %.not24.i646, label %bb.et, label %cmp.exit647.thread

cmp.exit647:                                      ; preds = %bb.er
  %.not711 = icmp slt i32 %i.ut, %i.uv
  br i1 %.not711, label %cmp.exit647.thread706, label %cmp.exit647.thread

cmp.exit647.thread:                               ; preds = %bb.ev, %bb.eu, %cmp.exit647
  %i.vd = add nsw i32 %i.ta, 49
  %i.ve = icmp eq i32 %i.tb, 57
  br i1 %i.ve, label %bb.ey, label %cmp.exit647.thread706

cmp.exit647.thread706:                            ; preds = %bb.eu, %bb.eq, %cmp.exit647.thread, %cmp.exit647, %bb.ep
  %.0488 = phi i32 [ %i.vd, %cmp.exit647.thread ], [ %i.tb, %cmp.exit647 ], [ %i.tb, %bb.eq ], [ %i.tb, %bb.ep ], [ %i.tb, %bb.eu ]
  %.7427 = phi ptr [ %i.ur, %cmp.exit647.thread ], [ %i.ur, %cmp.exit647 ], [ %.6426, %bb.eq ], [ %.6426, %bb.ep ], [ %i.ur, %bb.eu ]
  %i.vf = trunc i32 %.0488 to i8
  %i.vg = getelementptr inbounds nuw i8, ptr %.9.ptr, i64 1
  store i8 %i.vf, ptr %.9.ptr, align 1, !tbaa !25
  br label %.loopexit722

bb.ew:                                            ; preds = %Bfree.exit636
  br i1 %i.uk, label %bb.ex, label %bb.fa

bb.ex:                                            ; preds = %bb.ew
  %i.vh = icmp eq i32 %i.tb, 57
  br i1 %i.vh, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex, %cmp.exit647.thread
  %.8428 = phi ptr [ %i.ur, %cmp.exit647.thread ], [ %.6426, %bb.ex ]
  %.9.add = add nuw nsw i64 %.9.idx, 1
  store i8 57, ptr %.9.ptr, align 1, !tbaa !25
  br label %cmp.exit658.thread

bb.ez:                                            ; preds = %bb.ex
  %i.vi = trunc i32 %i.ta to i8
  %i.vj = add i8 %i.vi, 49
  %i.vk = getelementptr inbounds nuw i8, ptr %.9.ptr, i64 1
  store i8 %i.vj, ptr %.9.ptr, align 1, !tbaa !25
  br label %.loopexit722

bb.fa:                                            ; preds = %bb.ew
  %i.vl = trunc i32 %i.tb to i8
  %.9.add712 = add nuw nsw i64 %.9.idx, 1         ; 2 uses
  store i8 %i.vl, ptr %.9.ptr, align 1, !tbaa !25
  %i.vm = icmp eq i32 %.8486, %.5470
  br i1 %i.vm, label %.loopexit725, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.vn = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.6426, i32 noundef 10, i32 noundef 0)
  %i.vo = icmp eq ptr %.2415, %.9408
  br i1 %i.vo, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.vp = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.9408, i32 noundef 10, i32 noundef 0) ; 2 uses
  br label %bb.fe

bb.fd:                                            ; preds = %bb.fb
  %i.vq = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.2415, i32 noundef 10, i32 noundef 0)
  %i.vr = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef %.9408, i32 noundef 10, i32 noundef 0)
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fc, %bb.fd
  %.3416 = phi ptr [ %i.vp, %bb.fc ], [ %i.vq, %bb.fd ]
  %.10409 = phi ptr [ %i.vp, %bb.fc ], [ %i.vr, %bb.fd ]
  %i.vs = add nuw nsw i32 %.8486, 1
  br label %bb.ec

.preheader723:                                    ; preds = %.preheader723.preheader, %bb.fh
  %.9429 = phi ptr [ %i.wb, %bb.fh ], [ %.3423, %.preheader723.preheader ] ; 6 uses
  %.10.idx = phi i64 [ %.10.add, %bb.fh ], [ 4, %.preheader723.preheader ] ; 3 uses
  %.10.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.10.idx
  %i.vt = tail call fastcc i32 @quorem(ptr noundef %.9429, ptr noundef %.1395)
  %i.vu = trunc i32 %i.vt to i8
  %i.vv = add i8 %i.vu, 48
  %.10.add = add nuw nsw i64 %.10.idx, 1          ; 3 uses
  store i8 %i.vv, ptr %.10.ptr, align 1, !tbaa !25
  %i.vw = getelementptr inbounds nuw i8, ptr %.9429, i64 24
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !7
  %.not542 = icmp eq i32 %i.vx, 0
  br i1 %.not542, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %.preheader723
  %i.vy = getelementptr inbounds nuw i8, ptr %.9429, i64 20
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !32
  %i.wa = icmp slt i32 %i.vz, 2
  br i1 %i.wa, label %.loopexit724, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.preheader723
  %exitcond940.not = icmp eq i64 %.10.idx, %wide.trip.count939
  br i1 %exitcond940.not, label %.loopexit725, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.wb = tail call fastcc ptr @multadd(ptr noundef %0, ptr noundef nonnull %.9429, i32 noundef 10, i32 noundef 0)
  br label %.preheader723

.loopexit725:                                     ; preds = %bb.fa, %bb.fg
  %.10430 = phi ptr [ %.9429, %bb.fg ], [ %.6426, %bb.fa ]
  %.4417 = phi ptr [ null, %bb.fg ], [ %.2415, %bb.fa ] ; 4 uses
  %.11410 = phi ptr [ %.4403, %bb.fg ], [ %.9408, %bb.fa ] ; 4 uses
  %.11.idx = phi i64 [ %.10.add, %bb.fg ], [ %.9.add712, %bb.fa ] ; 4 uses
  %.11.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.11.idx
  %i.wc = tail call fastcc ptr @lshift(ptr noundef %0, ptr noundef nonnull %.10430, i32 noundef 1) ; 6 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 20
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !32 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %.1395, i64 20
  %i.wg = load i32, ptr %i.wf, align 4, !tbaa !32 ; 3 uses
  %.not.i648 = icmp eq i32 %i.we, %i.wg
  br i1 %.not.i648, label %bb.fi, label %cmp.exit658

bb.fi:                                            ; preds = %.loopexit725
  %i.wh = sext i32 %i.wg to i64                   ; 2 uses
  %.idx.i650 = shl nsw i64 %i.wh, 2
  %.add.i651 = add nsw i64 %.idx.i650, 24
  %i.wi = getelementptr inbounds nuw i8, ptr %.1395, i64 24
  %i.wj = getelementptr inbounds [4 x i8], ptr %i.wi, i64 %i.wh
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fl, %bb.fi
  %.017.idx.i652 = phi i64 [ %.add.i651, %bb.fi ], [ %.017.add.i654, %bb.fl ] ; 2 uses
  %.0.i653 = phi ptr [ %i.wj, %bb.fi ], [ %i.wl, %bb.fl ]
  %.017.add.i654 = add nsw i64 %.017.idx.i652, -4 ; 2 uses
  %.ptr.i655 = getelementptr inbounds i8, ptr %i.wc, i64 %.017.add.i654
  %i.wk = load i32, ptr %.ptr.i655, align 4, !tbaa !7 ; 2 uses
  %i.wl = getelementptr inbounds i8, ptr %.0.i653, i64 -4 ; 2 uses
  %i.wm = load i32, ptr %i.wl, align 4, !tbaa !7  ; 2 uses
  %.not23.i656 = icmp eq i32 %i.wk, %i.wm
  br i1 %.not23.i656, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.wn = icmp ult i32 %i.wk, %i.wm
  br i1 %i.wn, label %.preheader721.preheader, label %cmp.exit658.thread

bb.fl:                                            ; preds = %bb.fj
  %.not24.i657 = icmp sgt i64 %.017.idx.i652, 28
  br i1 %.not24.i657, label %bb.fj, label %cmp.exit658.thread

cmp.exit658:                                      ; preds = %.loopexit725
  %.not1082 = icmp slt i32 %i.we, %i.wg
  br i1 %.not1082, label %.preheader721.preheader, label %cmp.exit658.thread

.preheader721.preheader:                          ; preds = %bb.fk, %cmp.exit658
  br label %.preheader721

cmp.exit658.thread:                               ; preds = %bb.fl, %bb.fk, %cmp.exit658, %bb.ey
  %.11431 = phi ptr [ %.8428, %bb.ey ], [ %i.wc, %cmp.exit658 ], [ %i.wc, %bb.fk ], [ %i.wc, %bb.fl ] ; 2 uses
  %.5418 = phi ptr [ %.2415, %bb.ey ], [ %.4417, %cmp.exit658 ], [ %.4417, %bb.fk ], [ %.4417, %bb.fl ] ; 2 uses
  %.12411 = phi ptr [ %.9408, %bb.ey ], [ %.11410, %cmp.exit658 ], [ %.11410, %bb.fk ], [ %.11410, %bb.fl ] ; 2 uses
  %.12.idx = phi i64 [ %.9.add, %bb.ey ], [ %.11.idx, %cmp.exit658 ], [ %.11.idx, %bb.fk ], [ %.11.idx, %bb.fl ]
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fn, %cmp.exit658.thread
  %.13.idx = phi i64 [ %.12.idx, %cmp.exit658.thread ], [ %.13.add, %bb.fn ] ; 2 uses
  %.13.add = add nsw i64 %.13.idx, -1             ; 4 uses
  %.ptr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.add
  %i.wo = load i8, ptr %.ptr, align 1, !tbaa !25  ; 2 uses
  %i.wp = icmp eq i8 %i.wo, 57
  br i1 %i.wp, label %bb.fn, label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %i.wq = icmp eq i64 %.13.add, 4
  br i1 %i.wq, label %bb.fo, label %bb.fm, !llvm.loop !97

bb.fo:                                            ; preds = %bb.fn
  %.13.ptr.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 5
  %i.wr = add nsw i32 %.7455, 1
  store i8 49, ptr %.ptr715.ptr, align 4, !tbaa !25
  br label %.loopexit722

bb.fp:                                            ; preds = %bb.fm
  %.ptr.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.add
  %.13.ptr.le847 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.13.idx
  %i.ws = add i8 %i.wo, 1
  store i8 %i.ws, ptr %.ptr.le, align 1, !tbaa !25
  br label %.loopexit722

.preheader721:                                    ; preds = %.preheader721.preheader, %.preheader721
  %.14 = phi ptr [ %i.wt, %.preheader721 ], [ %.11.ptr, %.preheader721.preheader ] ; 2 uses
  %i.wt = getelementptr inbounds i8, ptr %.14, i64 -1 ; 2 uses
  %i.wu = load i8, ptr %i.wt, align 1, !tbaa !25
  %i.wv = icmp eq i8 %i.wu, 48
  br i1 %i.wv, label %.preheader721, label %.loopexit722, !llvm.loop !98

.loopexit724:                                     ; preds = %bb.ff
  %.ptr716.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.10.add
  br label %.loopexit722

.loopexit722:                                     ; preds = %.preheader721, %.loopexit724, %bb.fp, %bb.fo, %bb.ez, %cmp.exit647.thread706, %cmp.exit610.thread, %cmp.exit610.thread697
  %.9457 = phi i32 [ %i.qx, %cmp.exit610.thread697 ], [ %i.qz, %cmp.exit610.thread ], [ %i.wr, %bb.fo ], [ %.7455, %bb.fp ], [ %.7455, %cmp.exit647.thread706 ], [ %.7455, %bb.ez ], [ %.7455, %.loopexit724 ], [ %.7455, %.preheader721 ] ; 3 uses
  %.12432 = phi ptr [ %.4424, %cmp.exit610.thread697 ], [ %.5425, %cmp.exit610.thread ], [ %.11431, %bb.fo ], [ %.11431, %bb.fp ], [ %.7427, %cmp.exit647.thread706 ], [ %.6426, %bb.ez ], [ %.9429, %.loopexit724 ], [ %i.wc, %.preheader721 ] ; 3 uses
  %.6419 = phi ptr [ null, %cmp.exit610.thread697 ], [ null, %cmp.exit610.thread ], [ %.5418, %bb.fo ], [ %.5418, %bb.fp ], [ %.2415, %cmp.exit647.thread706 ], [ %.2415, %bb.ez ], [ null, %.loopexit724 ], [ %.4417, %.preheader721 ] ; 6 uses
  %.13412 = phi ptr [ %.5404, %cmp.exit610.thread697 ], [ %.6405, %cmp.exit610.thread ], [ %.12411, %bb.fo ], [ %.12411, %bb.fp ], [ %.9408, %cmp.exit647.thread706 ], [ %.9408, %bb.ez ], [ %.4403, %.loopexit724 ], [ %.11410, %.preheader721 ] ; 6 uses
  %.4398 = phi ptr [ %.2396, %cmp.exit610.thread697 ], [ %.3397, %cmp.exit610.thread ], [ %.1395, %bb.fo ], [ %.1395, %bb.fp ], [ %.1395, %cmp.exit647.thread706 ], [ %.1395, %bb.ez ], [ %.1395, %.loopexit724 ], [ %.1395, %.preheader721 ] ; 5 uses
  %.15 = phi ptr [ %.ptr715.ptr, %cmp.exit610.thread697 ], [ %i.qy, %cmp.exit610.thread ], [ %.13.ptr.le, %bb.fo ], [ %.13.ptr.le847, %bb.fp ], [ %i.vg, %cmp.exit647.thread706 ], [ %i.vk, %bb.ez ], [ %.ptr716.le, %.loopexit724 ], [ %.14, %.preheader721 ] ; 3 uses
  %.not.i659 = icmp eq ptr %.4398, null
  br i1 %.not.i659, label %Bfree.exit660, label %bb.fq

bb.fq:                                            ; preds = %.loopexit722
  %i.ww = getelementptr inbounds nuw i8, ptr %.4398, i64 8
  %i.wx = load i32, ptr %i.ww, align 8, !tbaa !28 ; 2 uses
  %i.wy = icmp sgt i32 %i.wx, 7
  br i1 %i.wy, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  tail call void @free(ptr noundef nonnull %.4398) #17
  br label %Bfree.exit660

bb.fs:                                            ; preds = %bb.fq
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xa = sext i32 %i.wx to i64
  %i.xb = getelementptr inbounds [8 x i8], ptr %i.wz, i64 %i.xa ; 2 uses
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !21
  store ptr %i.xc, ptr %.4398, align 8, !tbaa !23
  store ptr %.4398, ptr %i.xb, align 8, !tbaa !21
  br label %Bfree.exit660

Bfree.exit660:                                    ; preds = %.loopexit722, %bb.fr, %bb.fs
  %.not547 = icmp eq ptr %.13412, null
  br i1 %.not547, label %Bfree.exit664, label %bb.ft

bb.ft:                                            ; preds = %Bfree.exit660
  %.not548 = icmp eq ptr %.6419, null
  %.not549 = icmp eq ptr %.6419, %.13412
  %or.cond559 = select i1 %.not548, i1 true, i1 %.not549
  br i1 %or.cond559, label %Bfree.exit662, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.xd = getelementptr inbounds nuw i8, ptr %.6419, i64 8
  %i.xe = load i32, ptr %i.xd, align 8, !tbaa !28 ; 2 uses
  %i.xf = icmp sgt i32 %i.xe, 7
  br i1 %i.xf, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  tail call void @free(ptr noundef nonnull %.6419) #17
  br label %Bfree.exit662

bb.fw:                                            ; preds = %bb.fu
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xh = sext i32 %i.xe to i64
  %i.xi = getelementptr inbounds [8 x i8], ptr %i.xg, i64 %i.xh ; 2 uses
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !21
  store ptr %i.xj, ptr %.6419, align 8, !tbaa !23
  store ptr %.6419, ptr %i.xi, align 8, !tbaa !21
  br label %Bfree.exit662

Bfree.exit662:                                    ; preds = %bb.ft, %bb.fv, %bb.fw
  %i.xk = getelementptr inbounds nuw i8, ptr %.13412, i64 8
  %i.xl = load i32, ptr %i.xk, align 8, !tbaa !28 ; 2 uses
  %i.xm = icmp sgt i32 %i.xl, 7
  br i1 %i.xm, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %Bfree.exit662
  tail call void @free(ptr noundef nonnull %.13412) #17
  br label %Bfree.exit664

bb.fy:                                            ; preds = %Bfree.exit662
  %i.xn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xo = sext i32 %i.xl to i64
  %i.xp = getelementptr inbounds [8 x i8], ptr %i.xn, i64 %i.xo ; 2 uses
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !21
  store ptr %i.xq, ptr %.13412, align 8, !tbaa !23
  store ptr %.13412, ptr %i.xp, align 8, !tbaa !21
  br label %Bfree.exit664

Bfree.exit664.loopexit:                           ; preds = %.lr.ph1154, %.preheader
  %.4.add.lcssa850 = phi i64 [ 5, %.preheader ], [ %.4.add, %.lr.ph1154 ]
  %.ptr720.le849 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.4.add.lcssa850
  br label %Bfree.exit664

Bfree.exit664.loopexit731:                        ; preds = %.lr.ph832
  %.ptr719.le = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 %.0.add830
  br label %Bfree.exit664

Bfree.exit664:                                    ; preds = %.preheader728, %Bfree.exit664.loopexit731, %Bfree.exit664.loopexit, %bb.fy, %bb.fx, %Bfree.exit660, %bb.bx, %.lr.ph854._crit_edge
  %.10458 = phi i32 [ %.2450, %Bfree.exit664.loopexit ], [ %.9457, %Bfree.exit660 ], [ %.6454, %bb.bx ], [ %.2450, %.lr.ph854._crit_edge ], [ %.9457, %bb.fy ], [ %.3451, %Bfree.exit664.loopexit731 ], [ %.9457, %bb.fx ], [ %.3451, %.preheader728 ]
  %.13433 = phi ptr [ %i.cb, %Bfree.exit664.loopexit ], [ %.12432, %Bfree.exit660 ], [ %i.cb, %bb.bx ], [ %i.cb, %.lr.ph854._crit_edge ], [ %.12432, %bb.fy ], [ %i.cb, %Bfree.exit664.loopexit731 ], [ %.12432, %bb.fx ], [ %i.cb, %.preheader728 ] ; 5 uses
  %.16 = phi ptr [ %.ptr720.le849, %Bfree.exit664.loopexit ], [ %.15, %Bfree.exit660 ], [ %.6.ptr738, %bb.bx ], [ %.ptr720.le, %.lr.ph854._crit_edge ], [ %.15, %bb.fy ], [ %.ptr719.le, %Bfree.exit664.loopexit731 ], [ %.15, %bb.fx ], [ %.2, %.preheader728 ] ; 2 uses
  %.not.i665 = icmp eq ptr %.13433, null
  br i1 %.not.i665, label %Bfree.exit666, label %bb.fz

bb.fz:                                            ; preds = %Bfree.exit664
  %i.xr = getelementptr inbounds nuw i8, ptr %.13433, i64 8
  %i.xs = load i32, ptr %i.xr, align 8, !tbaa !28 ; 2 uses
  %i.xt = icmp sgt i32 %i.xs, 7
  br i1 %i.xt, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  tail call void @free(ptr noundef nonnull %.13433) #17
  br label %Bfree.exit666

bb.gb:                                            ; preds = %bb.fz
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xv = sext i32 %i.xs to i64
  %i.xw = getelementptr inbounds [8 x i8], ptr %i.xu, i64 %i.xv ; 2 uses
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !21
  store ptr %i.xx, ptr %.13433, align 8, !tbaa !23
  store ptr %.13433, ptr %i.xw, align 8, !tbaa !21
  br label %Bfree.exit666

Bfree.exit666:                                    ; preds = %Bfree.exit664, %bb.ga, %bb.gb
  store i8 0, ptr %.16, align 1, !tbaa !25
  %i.xy = add nsw i32 %.10458, 1
  store i32 %i.xy, ptr %4, align 4, !tbaa !7
  %.not550 = icmp eq ptr %6, null
  br i1 %.not550, label %nrv_alloc.exit, label %nrv_alloc.exit.sink.split

nrv_alloc.exit.sink.split:                        ; preds = %Bfree.exit666, %rv_alloc.exit.i573, %rv_alloc.exit.i561, %rv_alloc.exit.i
  %.sink1081 = phi ptr [ %i.bc, %rv_alloc.exit.i561 ], [ %i.ai, %rv_alloc.exit.i ], [ %i.ca, %rv_alloc.exit.i573 ], [ %.16, %Bfree.exit666 ]
  %.0495.ph = phi ptr [ %i.bb, %rv_alloc.exit.i561 ], [ %i.ah, %rv_alloc.exit.i ], [ %i.bz, %rv_alloc.exit.i573 ], [ %.ptr715.ptr, %Bfree.exit666 ]
  store ptr %.sink1081, ptr %6, align 8, !tbaa !34
  br label %nrv_alloc.exit

nrv_alloc.exit:                                   ; preds = %nrv_alloc.exit.sink.split, %rv_alloc.exit.i573, %rv_alloc.exit.i561, %rv_alloc.exit.i, %Bfree.exit666
  %.0495 = phi ptr [ %i.ah, %rv_alloc.exit.i ], [ %.ptr715.ptr, %Bfree.exit666 ], [ %i.bb, %rv_alloc.exit.i561 ], [ %i.bz, %rv_alloc.exit.i573 ], [ %.0495.ph, %nrv_alloc.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.0495
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare i32 @llvm.get.rounding() #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc double @b2d(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %1) unnamed_addr #13 !guid !100 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32   ; 2 uses
  %i.d = sext i32 %i.c to i64
  %.idx = shl nsw i64 %i.d, 2
  %i.e = getelementptr i8, ptr %i.a, i64 %.idx    ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -4       ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7    ; 7 uses
  %.not.i = icmp ult i32 %i.g, 65536              ; 2 uses
  %i.h = shl nuw i32 %i.g, 16
  %spec.select.i = select i1 %.not.i, i32 %i.h, i32 %i.g ; 3 uses
  %spec.select26.i = select i1 %.not.i, i32 16, i32 0 ; 2 uses
  %.not21.i = icmp ult i32 %spec.select.i, 16777216 ; 2 uses
  %i.i = or disjoint i32 %spec.select26.i, 8
  %i.j = shl nuw i32 %spec.select.i, 8
  %.117.i = select i1 %.not21.i, i32 %i.j, i32 %spec.select.i ; 3 uses
  %.1.i = select i1 %.not21.i, i32 %i.i, i32 %spec.select26.i ; 2 uses
  %.not22.i = icmp ult i32 %.117.i, 268435456     ; 2 uses
  %i.k = or disjoint i32 %.1.i, 4
  %i.l = shl nuw i32 %.117.i, 4
  %.218.i = select i1 %.not22.i, i32 %i.l, i32 %.117.i ; 3 uses
  %.2.i = select i1 %.not22.i, i32 %i.k, i32 %.1.i ; 2 uses
  %.not23.i = icmp ult i32 %.218.i, 1073741824    ; 2 uses
  %i.m = or disjoint i32 %.2.i, 2
  %i.n = shl nuw i32 %.218.i, 2
  %.319.i = select i1 %.not23.i, i32 %i.n, i32 %.218.i ; 2 uses
  %.3.i = select i1 %.not23.i, i32 %i.m, i32 %.2.i ; 2 uses
  %i.o = add nuw nsw i32 %.3.i, 1
  %.not25.i = icmp ult i32 %.319.i, 1073741824
  %spec.select27.i = select i1 %.not25.i, i32 32, i32 %i.o
  %.not2428.i = icmp slt i32 %.319.i, 0
  %.020.i = select i1 %.not2428.i, i32 %.3.i, i32 %spec.select27.i ; 6 uses
  %i.p = sub nuw nsw i32 32, %.020.i
  store i32 %i.p, ptr %1, align 4, !tbaa !7
  %i.q = icmp samesign ult i32 %.020.i, 11
  br i1 %i.q, label %bb.b, label %bb.e

end_hunk_5
