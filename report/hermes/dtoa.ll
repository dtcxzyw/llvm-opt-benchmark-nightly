Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/dtoa?download=true
inline.NumInlined: 101
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@dalloc_done:bb.a

bb.p:                                             ; preds = %bb.o, %.lr.ph.6
  %.not16.6 = icmp eq ptr %i.ag, null
  br i1 %.not16.6, label %._crit_edge.6, label %.lr.ph.6

._crit_edge.6:                                    ; preds = %bb.p, %._crit_edge.5
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %.not1618.7 = icmp eq ptr %i.aj, null
  br i1 %.not1618.7, label %.loopexit, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %._crit_edge.6, %bb.r
  %.019.7 = phi ptr [ %i.ak, %bb.r ], [ %i.aj, %._crit_edge.6 ] ; 4 uses
  %i.ak = load ptr, ptr %.019.7, align 8, !tbaa !23 ; 2 uses
  %.not17.7 = icmp uge ptr %.019.7, %i.c
  %i.al = icmp ult ptr %.019.7, %i.f
  %or.cond.7 = select i1 %.not17.7, i1 %i.al, i1 false
  br i1 %or.cond.7, label %bb.r, label %bb.q, !llvm.loop !37

bb.q:                                             ; preds = %.lr.ph.7
  tail call void @free(ptr noundef nonnull %.019.7) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph.7
  %.not16.7 = icmp eq ptr %i.ak, null
  br i1 %.not16.7, label %.loopexit, label %.lr.ph.7

.loopexit:                                        ; preds = %bb.r, %._crit_edge.6, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden double @hermes_g_strtod(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #3 !guid !57 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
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
  %.0506.lcssa.in.i = phi i8 [ %i.be, %.preheader747.i ], [ %i.bi, %.lr.ph892.i ] ; 2 uses
  %.0467.lcssa.i = phi i32 [ 0, %.preheader747.i ], [ %i.bg, %.lr.ph892.i ] ; 2 uses
  %.5451.lcssa.i = phi ptr [ %i.bd, %.preheader747.i ], [ %i.bh, %.lr.ph892.i ] ; 4 uses
  %.0506.lcssa.i = sext i8 %.0506.lcssa.in.i to i32 ; 2 uses
  %4 = add i8 %.0506.lcssa.in.i, -49
  %or.cond.i = icmp ult i8 %4, 9
  br i1 %or.cond.i, label %._crit_edge904.i.thread, label %bb.q

bb.j:                                             ; preds = %bb.p, %bb.i
  %i.bk = phi i32 [ %i.cx, %bb.p ], [ %i.bc, %bb.i ] ; 5 uses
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
  %.1507.in.i = load i8, ptr %.6452.i, align 1, !tbaa !25 ; 2 uses
  %.1507.i = sext i8 %.1507.in.i to i32           ; 2 uses
  %5 = add i8 %.1507.in.i, -48
  %i.bl = icmp ult i8 %5, 10
  br i1 %i.bl, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.bm = add i32 %.1468.i, 1                     ; 2 uses
  %6 = add nsw i32 %.1507.i, -48                  ; 3 uses
  %.not595.i = icmp eq i32 %6, 0
  br i1 %.not595.i, label %bb.p, label %bb.l

._crit_edge904.i.thread:                          ; preds = %._crit_edge893.i
  %i.bn = ptrtoint ptr %.5451.lcssa.i to i64
  %i.bo = sub i64 %i.aw, %i.bn
  %i.bp = trunc i64 %i.bo to i32                  ; 2 uses
  %i.bq = add nsw i32 %i.bp, 1
  %i.br = add nsw i32 %.0506.lcssa.i, -48
  %i.bs = add nsw i32 %.0467.lcssa.i, 1
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bt = add nsw i32 %i.bm, %.0472.i             ; 3 uses
  %.not596897.i = icmp slt i32 %.1468.i, 1
  br i1 %.not596897.i, label %._crit_edge904.i, label %.lr.ph903.i.preheader

.lr.ph903.i.preheader:                            ; preds = %bb.l
  %xtraiter660 = and i32 %.1468.i, 1
  %i.bu = icmp eq i32 %.1468.i, 1
  br i1 %i.bu, label %.lr.ph903.i.epil.preheader, label %.lr.ph903.i.preheader.new

.lr.ph903.i.preheader.new:                        ; preds = %.lr.ph903.i.preheader
  %unroll_iter666 = and i32 %.1468.i, 2147483646
  br label %.lr.ph903.i

.lr.ph903.i:                                      ; preds = %.lr.ph903.i, %.lr.ph903.i.preheader.new
  %.4424901.i = phi i32 [ %.2422.i, %.lr.ph903.i.preheader.new ], [ %.5425.i.1, %.lr.ph903.i ] ; 2 uses
  %.4430900.i = phi i32 [ %.2428.i, %.lr.ph903.i.preheader.new ], [ %.5431.i.1, %.lr.ph903.i ] ; 2 uses
  %.3482899.i = phi i32 [ %.1480.i, %.lr.ph903.i.preheader.new ], [ %i.ca, %.lr.ph903.i ] ; 5 uses
  %niter667 = phi i32 [ 0, %.lr.ph903.i.preheader.new ], [ %niter667.next.1, %.lr.ph903.i ]
  %i.bv = icmp slt i32 %.3482899.i, 9
  %i.bw = mul i32 %.4430900.i, 10
  %i.bx = mul i32 %.4424901.i, 10
  %.5431.i = select i1 %i.bv, i32 %i.bw, i32 %.4430900.i ; 2 uses
  %i.by = add i32 %.3482899.i, -17
  %i.bz = icmp ult i32 %i.by, -8
  %.5425.i = select i1 %i.bz, i32 %.4424901.i, i32 %i.bx ; 2 uses
  %i.ca = add nsw i32 %.3482899.i, 2              ; 2 uses
  %i.cb = icmp slt i32 %.3482899.i, 8
  %i.cc = mul i32 %.5431.i, 10
  %i.cd = mul i32 %.5425.i, 10
  %.5431.i.1 = select i1 %i.cb, i32 %i.cc, i32 %.5431.i ; 3 uses
  %i.ce = add i32 %.3482899.i, -16
  %i.cf = icmp ult i32 %i.ce, -8
  %.5425.i.1 = select i1 %i.cf, i32 %.5425.i, i32 %i.cd ; 3 uses
  %niter667.next.1 = add nuw nsw i32 %niter667, 2 ; 2 uses
  %niter667.ncmp.1 = icmp eq i32 %niter667.next.1, %unroll_iter666
  br i1 %niter667.ncmp.1, label %._crit_edge904.loopexit.i.unr-lcssa, label %.lr.ph903.i, !llvm.loop !42

._crit_edge904.loopexit.i.unr-lcssa:              ; preds = %.lr.ph903.i
  %lcmp.mod662.not = icmp eq i32 %xtraiter660, 0
  br i1 %lcmp.mod662.not, label %._crit_edge904.loopexit.i, label %.lr.ph903.i.epil.preheader

.lr.ph903.i.epil.preheader:                       ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.preheader
  %.4424901.i.epil.init = phi i32 [ %.2422.i, %.lr.ph903.i.preheader ], [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.4430900.i.epil.init = phi i32 [ %.2428.i, %.lr.ph903.i.preheader ], [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %.3482899.i.epil.init = phi i32 [ %.1480.i, %.lr.ph903.i.preheader ], [ %i.ca, %._crit_edge904.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod665 = trunc i32 %.1468.i to i1
  call void @llvm.assume(i1 %lcmp.mod665)
  %i.cg = icmp slt i32 %.3482899.i.epil.init, 9
  %i.ch = mul i32 %.4430900.i.epil.init, 10
  %i.ci = mul i32 %.4424901.i.epil.init, 10
  %.5431.i.epil = select i1 %i.cg, i32 %i.ch, i32 %.4430900.i.epil.init
  %i.cj = add i32 %.3482899.i.epil.init, -17
  %i.ck = icmp ult i32 %i.cj, -8
  %.5425.i.epil = select i1 %i.ck, i32 %.4424901.i.epil.init, i32 %i.ci
  br label %._crit_edge904.loopexit.i

._crit_edge904.loopexit.i:                        ; preds = %._crit_edge904.loopexit.i.unr-lcssa, %.lr.ph903.i.epil.preheader
  %.5431.i.lcssa = phi i32 [ %.5431.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5431.i.epil, %.lr.ph903.i.epil.preheader ]
  %.5425.i.lcssa = phi i32 [ %.5425.i.1, %._crit_edge904.loopexit.i.unr-lcssa ], [ %.5425.i.epil, %.lr.ph903.i.epil.preheader ]
  %i.cl = add i32 %.1468.i, %.1480.i
  br label %._crit_edge904.i

._crit_edge904.i:                                 ; preds = %._crit_edge904.loopexit.i, %bb.l
  %.3482.lcssa.i = phi i32 [ %.1480.i, %bb.l ], [ %i.cl, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4430.lcssa.i = phi i32 [ %.2428.i, %bb.l ], [ %.5431.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %.4424.lcssa.i = phi i32 [ %.2422.i, %bb.l ], [ %.5425.i.lcssa, %._crit_edge904.loopexit.i ] ; 3 uses
  %i.cm = add nsw i32 %.3482.lcssa.i, 1           ; 3 uses
  %i.cn = icmp slt i32 %.3482.lcssa.i, 9
  br i1 %i.cn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge904.i.thread, %._crit_edge904.i
  %i.co = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.cm, %._crit_edge904.i ]
  %.4424.lcssa.i62 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4424.lcssa.i, %._crit_edge904.i ]
  %.4430.lcssa.i61 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.4430.lcssa.i, %._crit_edge904.i ]
  %i.cp = phi i32 [ %i.br, %._crit_edge904.i.thread ], [ %6, %._crit_edge904.i ]
  %.1444.i274360 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.0443.i, %._crit_edge904.i ]
  %.7453.i254459 = phi ptr [ %.5451.lcssa.i, %._crit_edge904.i.thread ], [ %.6452.i, %._crit_edge904.i ]
  %.sroa.0.1.i204558 = phi i32 [ %i.bp, %._crit_edge904.i.thread ], [ %.sroa.0.0.i, %._crit_edge904.i ]
  %.sroa.6.1.i184657 = phi i32 [ %i.bq, %._crit_edge904.i.thread ], [ %.sroa.6.0.i, %._crit_edge904.i ]
  %.0479.lcssa117011871197.i164756 = phi i32 [ 0, %._crit_edge904.i.thread ], [ %.0479.lcssa117011871198.i, %._crit_edge904.i ]
  %i.cq = phi i32 [ 1, %._crit_edge904.i.thread ], [ %i.bk, %._crit_edge904.i ]
  %i.cr = phi i32 [ %i.bs, %._crit_edge904.i.thread ], [ %i.bt, %._crit_edge904.i ]
  %i.cs = mul i32 %.4430.lcssa.i61, 10
  %i.ct = add i32 %i.cs, %i.cp
  br label %bb.p

bb.n:                                             ; preds = %._crit_edge904.i
  %i.cu = icmp samesign ult i32 %.3482.lcssa.i, 17
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cv = mul i32 %.4424.lcssa.i, 10
  %i.cw = add i32 %i.cv, %6
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k
  %.1444.i28 = phi ptr [ %.0443.i, %bb.k ], [ %.0443.i, %bb.n ], [ %.0443.i, %bb.o ], [ %.1444.i274360, %bb.m ]
  %.7453.i26 = phi ptr [ %.6452.i, %bb.k ], [ %.6452.i, %bb.n ], [ %.6452.i, %bb.o ], [ %.7453.i254459, %bb.m ]
  %.sroa.0.1.i21 = phi i32 [ %.sroa.0.0.i, %bb.k ], [ %.sroa.0.0.i, %bb.n ], [ %.sroa.0.0.i, %bb.o ], [ %.sroa.0.1.i204558, %bb.m ]
  %.sroa.6.1.i19 = phi i32 [ %.sroa.6.0.i, %bb.k ], [ %.sroa.6.0.i, %bb.n ], [ %.sroa.6.0.i, %bb.o ], [ %.sroa.6.1.i184657, %bb.m ]
  %.0479.lcssa117011871197.i17 = phi i32 [ %.0479.lcssa117011871198.i, %bb.k ], [ %.0479.lcssa117011871198.i, %bb.n ], [ %.0479.lcssa117011871198.i, %bb.o ], [ %.0479.lcssa117011871197.i164756, %bb.m ]
  %i.cx = phi i32 [ %i.bk, %bb.k ], [ %i.bk, %bb.n ], [ %i.bk, %bb.o ], [ %i.cq, %bb.m ]
  %.4483.i = phi i32 [ %.1480.i, %bb.k ], [ %i.cm, %bb.n ], [ %i.cm, %bb.o ], [ %i.co, %bb.m ]
  %.2474.i = phi i32 [ %.0472.i, %bb.k ], [ %i.bt, %bb.n ], [ %i.bt, %bb.o ], [ %i.cr, %bb.m ]
  %.3470.i = phi i32 [ %i.bm, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.3464.i = phi i32 [ %.1462.i, %bb.k ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.7433.i = phi i32 [ %.2428.i, %bb.k ], [ %.4430.lcssa.i, %bb.n ], [ %.4430.lcssa.i, %bb.o ], [ %i.ct, %bb.m ]
  %.7.i = phi i32 [ %.2422.i, %bb.k ], [ %.4424.lcssa.i, %bb.n ], [ %i.cw, %bb.o ], [ %.4424.lcssa.i62, %bb.m ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.7453.i26, i64 1
  br label %bb.j, !llvm.loop !43

bb.q:                                             ; preds = %bb.j, %._crit_edge893.i, %.critedge.thread.i, %.critedge.i
  %.0479.lcssa11701186.i = phi i32 [ %.0479.lcssa117011871198.i, %bb.j ], [ 0, %._crit_edge893.i ], [ %i.ad, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 2 uses
  %.sroa.12.0.i = phi i32 [ %i.bk, %bb.j ], [ 1, %._crit_edge893.i ], [ 0, %.critedge.i ], [ 0, %.critedge.thread.i ] ; 3 uses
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
  br i1 %.not559.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fe = sub nsw i32 15, %.5484.i                ; 2 uses
  %i.ff = sub nuw nsw i32 %i.ej, %i.fe
  %i.fg = zext nneg i32 %i.fe to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fg
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !27
  %i.fj = fmul double %i.eu, %i.fi
  %i.fk = zext nneg i32 %i.ff to i64
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr @tens, i64 %i.fk
end_hunk_0
