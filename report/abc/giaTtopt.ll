Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaTtopt?download=true
inline.NumInlined: 1562
inline.NumDeleted: 666
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN5Ttopt10TruthTable4SwapEi:bb.a
  br i1 %i.o, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78
  %i.r = icmp eq i32 %i.q, %1
  br i1 %i.r, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit134, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !78
  %i.u = icmp eq i32 %i.t, %1
  br i1 %i.u, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit136, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  %i.w = add nsw i64 %.052.i.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.f
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.e, %.pre59.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.g, %bb.a ]
  %.sroa.032.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.y = ashr exact i64 %.pre-phi61.i.i.i, 2
  switch i64 %i.y, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.z = load i32, ptr %.sroa.032.0.lcssa.i.i.i, align 4, !tbaa !78
  %i.aa = icmp eq i32 %i.z, %1
  br i1 %i.aa, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.h
  %.sroa.032.1.i.i.i = phi ptr [ %i.ab, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ac = load i32, ptr %.sroa.032.1.i.i.i, align 4, !tbaa !78
  %i.ad = icmp eq i32 %i.ac, %1
  br i1 %i.ad, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i, i64 4
  br label %._crit_edge._crit_edge57.i.i.i

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.i
  %.sroa.032.2.i.i.i = phi ptr [ %i.ae, %bb.i ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.af = load i32, ptr %.sroa.032.2.i.i.i, align 4, !tbaa !78
  %i.ag = icmp eq i32 %i.af, %1
  %spec.select.i.i.i = select i1 %i.ag, ptr %.sroa.032.2.i.i.i, ptr %i.d
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit134: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit136: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit: ; preds = %bb.b, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit134, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit136, %._crit_edge.i.i.i, %bb.g, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge57.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %spec.select.i.i.i, %._crit_edge._crit_edge57.i.i.i ], [ %i.d, %._crit_edge.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i, %bb.g ], [ %i.aj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit136 ], [ %i.ai, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit134 ], [ %i.ah, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i, %bb.b ] ; 2 uses
  %i.ak = add nsw i32 %1, 1                       ; 7 uses
  br i1 %i.i, label %.lr.ph.i.i.i54, label %._crit_edge.i.i.i43

.lr.ph.i.i.i54:                                   ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit
  %i.al = and i64 %i.g, -16
  %scevgep.i.i.i55 = getelementptr i8, ptr %i.b, i64 %i.al ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %.lr.ph.i.i.i54
  %.052.i.i.i56 = phi i64 [ %i.h, %.lr.ph.i.i.i54 ], [ %i.ay, %bb.n ] ; 2 uses
  %.sroa.032.051.i.i.i57 = phi ptr [ %i.b, %.lr.ph.i.i.i54 ], [ %i.ax, %bb.n ] ; 9 uses
  %i.am = load i32, ptr %.sroa.032.051.i.i.i57, align 4, !tbaa !78
  %i.an = icmp eq i32 %i.am, %i.ak
  br i1 %i.an, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !78
  %i.aq = icmp eq i32 %i.ap, %i.ak
  br i1 %i.aq, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !78
  %i.at = icmp eq i32 %i.as, %i.ak
  br i1 %i.at, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit142, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !78
  %i.aw = icmp eq i32 %i.av, %i.ak
  br i1 %i.aw, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit144, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 16
  %i.ay = add nsw i64 %.052.i.i.i56, -1
  %i.az = icmp sgt i64 %.052.i.i.i56, 1
  br i1 %i.az, label %bb.j, label %._crit_edge.loopexit.i.i.i58, !llvm.loop !0

._crit_edge.loopexit.i.i.i58:                     ; preds = %bb.n
  %.pre59.i.i.i59 = ptrtoint ptr %scevgep.i.i.i55 to i64
  %.pre60.i.i.i60 = sub i64 %i.e, %.pre59.i.i.i59
  br label %._crit_edge.i.i.i43

._crit_edge.i.i.i43:                              ; preds = %._crit_edge.loopexit.i.i.i58, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit
  %.pre-phi61.i.i.i44 = phi i64 [ %.pre60.i.i.i60, %._crit_edge.loopexit.i.i.i58 ], [ %i.g, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit ]
  %.sroa.032.0.lcssa.i.i.i45 = phi ptr [ %scevgep.i.i.i55, %._crit_edge.loopexit.i.i.i58 ], [ %i.b, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit ] ; 5 uses
  %i.ba = ashr exact i64 %.pre-phi61.i.i.i44, 2
  switch i64 %i.ba, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64 [
    i64 3, label %bb.o
    i64 2, label %._crit_edge._crit_edge.i.i.i51
    i64 1, label %._crit_edge._crit_edge57.i.i.i46
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i43
  %i.bb = load i32, ptr %.sroa.032.0.lcssa.i.i.i45, align 4, !tbaa !78
  %i.bc = icmp eq i32 %i.bb, %i.ak
  br i1 %i.bc, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i45, i64 4
  br label %._crit_edge._crit_edge.i.i.i51

._crit_edge._crit_edge.i.i.i51:                   ; preds = %._crit_edge.i.i.i43, %bb.p
  %.sroa.032.1.i.i.i53 = phi ptr [ %i.bd, %bb.p ], [ %.sroa.032.0.lcssa.i.i.i45, %._crit_edge.i.i.i43 ] ; 3 uses
  %i.be = load i32, ptr %.sroa.032.1.i.i.i53, align 4, !tbaa !78
  %i.bf = icmp eq i32 %i.be, %i.ak
  br i1 %i.bf, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64, label %bb.q

bb.q:                                             ; preds = %._crit_edge._crit_edge.i.i.i51
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i53, i64 4
  br label %._crit_edge._crit_edge57.i.i.i46

._crit_edge._crit_edge57.i.i.i46:                 ; preds = %._crit_edge.i.i.i43, %bb.q
  %.sroa.032.2.i.i.i48 = phi ptr [ %i.bg, %bb.q ], [ %.sroa.032.0.lcssa.i.i.i45, %._crit_edge.i.i.i43 ] ; 2 uses
  %i.bh = load i32, ptr %.sroa.032.2.i.i.i48, align 4, !tbaa !78
  %i.bi = icmp eq i32 %i.bh, %i.ak
  %spec.select.i.i.i49 = select i1 %i.bi, ptr %.sroa.032.2.i.i.i48, ptr %i.d
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit: ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit142: ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit144: ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i57, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64: ; preds = %bb.j, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit142, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit144, %._crit_edge.i.i.i43, %bb.o, %._crit_edge._crit_edge.i.i.i51, %._crit_edge._crit_edge57.i.i.i46
  %.sroa.08.0.in.sroa.speculated.i.i.i50 = phi ptr [ %.sroa.032.1.i.i.i53, %._crit_edge._crit_edge.i.i.i51 ], [ %spec.select.i.i.i49, %._crit_edge._crit_edge57.i.i.i46 ], [ %i.d, %._crit_edge.i.i.i43 ], [ %.sroa.032.0.lcssa.i.i.i45, %bb.o ], [ %i.bl, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit144 ], [ %i.bk, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit142 ], [ %i.bj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i57, %bb.j ] ; 2 uses
  %i.bm = load i32, ptr %.sroa.08.0.in.sroa.speculated.i.i.i, align 4, !tbaa !78
  %i.bn = load i32, ptr %.sroa.08.0.in.sroa.speculated.i.i.i50, align 4, !tbaa !78
  store i32 %i.bn, ptr %.sroa.08.0.in.sroa.speculated.i.i.i, align 4, !tbaa !78
  store i32 %i.bm, ptr %.sroa.08.0.in.sroa.speculated.i.i.i50, align 4, !tbaa !78
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !92
  %i.bq = sub nsw i32 %i.bp, %1                   ; 4 uses
  %i.br = icmp sgt i32 %i.bq, 7
  br i1 %i.br, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64
  %i.bs = add nsw i32 %i.bq, -8                   ; 3 uses
  %i.bt = shl nuw i32 1, %i.bs                    ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !94 ; 2 uses
  %i.bw = icmp sge i32 %i.bt, %i.bv
  %.not = icmp eq i32 %i.bs, 31
  %or.cond = or i1 %i.bw, %.not
  br i1 %or.cond, label %.loopexit, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %bb.r
  %i.bx = shl i32 4, %i.bs
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !82 ; 5 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.bt, i32 1) ; 2 uses
  %i.ca = sext i32 %i.bt to i64                   ; 5 uses
  %.fr = freeze i32 %i.bx                         ; 2 uses
  %i.cb = sext i32 %.fr to i64                    ; 4 uses
  %i.cc = sext i32 %i.bv to i64                   ; 3 uses
  %wide.trip.count119 = zext nneg i32 %smax to i64 ; 5 uses
  %invariant.gep150 = getelementptr [8 x i8], ptr %i.bz, i64 %i.ca ; 2 uses
  %i.cd = add nsw i64 %i.cb, %i.ca                ; 3 uses
  %smax168 = tail call i64 @llvm.smax.i64(i64 %i.cd, i64 %i.cc)
  %i.ce = icmp slt i64 %i.cd, %i.cc
  %umin = zext i1 %i.ce to i64                    ; 2 uses
  %i.cf = add nsw i64 %i.cd, %umin
  %i.cg = sub i64 %smax168, %i.cf
  %2 = shl nsw i64 %i.ca, 4                       ; 2 uses
  %3 = shl nuw nsw i64 %wide.trip.count119, 3
  %scevgep169 = getelementptr i8, ptr %i.bz, i64 %2
  %min.iters.check170 = icmp slt i32 %i.bt, 46
  %i.ch = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %invariant.op = add i64 %i.ca, %wide.trip.count119
  %invariant.gep210 = getelementptr i8, ptr %i.bz, i64 %2
  %invariant.gep208 = getelementptr i8, ptr %invariant.gep210, i64 %3
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec172 = and i64 %wide.trip.count119, 2147483644
  %xtraiter195 = and i64 %wide.trip.count119, 1
  %i.ci = icmp slt i32 %i.bt, 2
  %unroll_iter198 = and i64 %wide.trip.count119, 2147483646
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  %lcmp.mod197 = trunc i32 %smax to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv121 = phi i64 [ %i.ca, %.preheader.lr.ph.split ], [ %indvars.iv.next122, %._crit_edge ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.bz, i64 %indvars.iv121 ; 4 uses
  %gep151 = getelementptr [8 x i8], ptr %invariant.gep150, i64 %indvars.iv121 ; 4 uses
  br i1 %min.iters.check170, label %scalar.ph169.preheader, label %vector.memcheck

scalar.ph169.preheader:                           ; preds = %vector.memcheck, %.preheader
  br i1 %i.ci, label %scalar.ph169.epil.preheader, label %scalar.ph169

vector.memcheck:                                  ; preds = %.preheader
  %i.cj = udiv i64 %i.cg, %i.ch
  %i.ck = add i64 %i.cj, %umin
  %i.cl = mul i64 %i.ck, %i.cb                    ; 2 uses
  %.reass = add i64 %i.cl, %invariant.op
  %i.cm = shl i64 %.reass, 3
  %i.cn = getelementptr i8, ptr %i.bz, i64 %i.cm
  %i.co = shl i64 %i.cl, 3
  %gep209 = getelementptr i8, ptr %invariant.gep208, i64 %i.co
  %bound0 = icmp ult ptr %invariant.gep150, %gep209
  %bound1 = icmp ult ptr %scevgep169, %i.cn
  %found.conflict = and i1 %bound0, %bound1
  %i.cp = or i1 %found.conflict, %stride.check
  br i1 %i.cp, label %scalar.ph169.preheader, label %vector.body173

vector.body173:                                   ; preds = %vector.memcheck, %vector.body173
  %index174 = phi i64 [ %index.next179, %vector.body173 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.cq = getelementptr [8 x i8], ptr %invariant.gep, i64 %index174 ; 3 uses
  %i.cr = getelementptr [8 x i8], ptr %gep151, i64 %index174 ; 3 uses
  %i.cs = getelementptr i8, ptr %i.cq, i64 16     ; 2 uses
  %wide.load175 = load <2 x i64>, ptr %i.cq, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  %wide.load176 = load <2 x i64>, ptr %i.cs, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  %i.ct = getelementptr i8, ptr %i.cr, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.cr, align 8, !tbaa !80, !alias.scope !217
  %wide.load178 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !80, !alias.scope !217
  store <2 x i64> %wide.load177, ptr %i.cq, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  store <2 x i64> %wide.load178, ptr %i.cs, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  store <2 x i64> %wide.load175, ptr %i.cr, align 8, !tbaa !80, !alias.scope !217
  store <2 x i64> %wide.load176, ptr %i.ct, align 8, !tbaa !80, !alias.scope !217
  %index.next179 = add nuw i64 %index174, 4       ; 2 uses
  %i.cu = icmp eq i64 %index.next179, %n.vec172
  br i1 %i.cu, label %._crit_edge, label %vector.body173, !llvm.loop !210

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph169
  br i1 %lcmp.mod196.not, label %._crit_edge, label %scalar.ph169.epil.preheader

scalar.ph169.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph169.preheader
  %indvars.iv116.epil.init = phi i64 [ 0, %scalar.ph169.preheader ], [ %indvars.iv.next117.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod197)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv116.epil.init ; 2 uses
  %i.cv = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv116.epil.init ; 2 uses
  %i.cw = load i64, ptr %gep.epil, align 8, !tbaa !80
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !80
  store i64 %i.cx, ptr %gep.epil, align 8, !tbaa !80
  store i64 %i.cw, ptr %i.cv, align 8, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body173, %scalar.ph169.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %indvars.iv.next122 = add nsw i64 %indvars.iv121, %i.cb ; 2 uses
  %i.cy = icmp slt i64 %indvars.iv.next122, %i.cc
  br i1 %i.cy, label %.preheader, label %.loopexit, !llvm.loop !211

scalar.ph169:                                     ; preds = %scalar.ph169.preheader, %scalar.ph169
  %indvars.iv116 = phi i64 [ %indvars.iv.next117.1, %scalar.ph169 ], [ 0, %scalar.ph169.preheader ] ; 4 uses
  %niter199 = phi i64 [ %niter199.next.1, %scalar.ph169 ], [ 0, %scalar.ph169.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv116 ; 2 uses
  %i.cz = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv116 ; 2 uses
  %i.da = load i64, ptr %gep, align 8, !tbaa !80
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !80
  store i64 %i.db, ptr %gep, align 8, !tbaa !80
  store i64 %i.da, ptr %i.cz, align 8, !tbaa !80
  %indvars.iv.next117 = or disjoint i64 %indvars.iv116, 1 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next117 ; 2 uses
  %i.dc = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv.next117 ; 2 uses
  %i.dd = load i64, ptr %gep.1, align 8, !tbaa !80
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !80
  store i64 %i.de, ptr %gep.1, align 8, !tbaa !80
  store i64 %i.dd, ptr %i.dc, align 8, !tbaa !80
  %indvars.iv.next117.1 = add nuw nsw i64 %indvars.iv116, 2 ; 2 uses
  %niter199.next.1 = add i64 %niter199, 2         ; 2 uses
  %niter199.ncmp.1 = icmp eq i64 %niter199.next.1, %unroll_iter198
  br i1 %niter199.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph169, !llvm.loop !212

bb.s:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64
  %i.df = icmp eq i32 %i.bq, 7
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !94 ; 4 uses
  %i.di = icmp sgt i32 %i.dh, 0                   ; 2 uses
  br i1 %i.df, label %.preheader76, label %.preheader78

.preheader78:                                     ; preds = %bb.s
  br i1 %i.di, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader78
  %i.dj = add nsw i32 %i.bq, -2                   ; 2 uses
  %i.dk = shl nuw nsw i32 1, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !82 ; 2 uses
  %i.dn = zext nneg i32 %i.dk to i64              ; 4 uses
  %i.do = sext i32 %i.dj to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr @_ZN5Ttopt10TruthTable8swapmaskE, i64 %i.do
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !80 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.dh to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.dh, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert162 = insertelement <2 x i64> poison, i64 %i.dq, i64 0
  %broadcast.splat163 = shufflevector <2 x i64> %broadcast.splatinsert162, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dr, align 8, !tbaa !80 ; 2 uses
  %wide.load164 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !80 ; 2 uses
  %i.dt = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.du = lshr <2 x i64> %wide.load164, %broadcast.splat
  %i.dv = and <2 x i64> %i.dt, %broadcast.splat163
  %i.dw = and <2 x i64> %i.du, %broadcast.splat163
  %i.dx = xor <2 x i64> %i.dv, %wide.load         ; 2 uses
  %i.dy = xor <2 x i64> %i.dw, %wide.load164      ; 2 uses
  %i.dz = and <2 x i64> %i.dx, %broadcast.splat163
  %i.ea = and <2 x i64> %i.dy, %broadcast.splat163
  %i.eb = shl <2 x i64> %i.dz, %broadcast.splat
  %i.ec = shl <2 x i64> %i.ea, %broadcast.splat
  %i.ed = xor <2 x i64> %i.eb, %i.dx              ; 2 uses
  %i.ee = xor <2 x i64> %i.ec, %i.dy              ; 2 uses
  %i.ef = lshr <2 x i64> %i.ed, %broadcast.splat
  %i.eg = lshr <2 x i64> %i.ee, %broadcast.splat
  %i.eh = and <2 x i64> %i.ef, %broadcast.splat163
  %i.ei = and <2 x i64> %i.eg, %broadcast.splat163
  %i.ej = xor <2 x i64> %i.eh, %i.ed
  %i.ek = xor <2 x i64> %i.ei, %i.ee
  store <2 x i64> %i.ej, ptr %i.dr, align 8, !tbaa !80
  store <2 x i64> %i.ek, ptr %i.ds, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader76:                                     ; preds = %bb.s
  br i1 %i.di, label %.lr.ph98, label %.loopexit

.lr.ph98:                                         ; preds = %.preheader76
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !82 ; 3 uses
  %i.eo = zext nneg i32 %i.dh to i64
  %i.ep = add nsw i64 %i.eo, -1                   ; 2 uses
  %i.eq = lshr i64 %i.ep, 1                       ; 2 uses
  %i.er = add nuw i64 %i.eq, 1                    ; 2 uses
  %i.es = icmp eq i64 %i.eq, 0
  br i1 %i.es, label %.epil.preheader, label %.lr.ph98.new

.lr.ph98.new:                                     ; preds = %.lr.ph98
  %unroll_iter = and i64 %i.er, -2
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph98.new
  %indvars.iv113 = phi i64 [ 0, %.lr.ph98.new ], [ %indvars.iv.next114.1, %bb.t ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph98.new ], [ %niter.next.1, %bb.t ]
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %indvars.iv113 ; 3 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !80 ; 2 uses
  %i.ev = lshr i64 %i.eu, 32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !80
  %i.ey = xor i64 %i.ex, %i.ev                    ; 2 uses
  %i.ez = shl i64 %i.ey, 32
  %i.fa = xor i64 %i.ez, %i.eu                    ; 2 uses
  store i64 %i.fa, ptr %i.et, align 8, !tbaa !80
  %i.fb = lshr i64 %i.fa, 32
  %i.fc = xor i64 %i.fb, %i.ey
  store i64 %i.fc, ptr %i.ew, align 8, !tbaa !80
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %indvars.iv113 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !80 ; 2 uses
  %i.fg = lshr i64 %i.ff, 32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 24 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !80
  %i.fj = xor i64 %i.fi, %i.fg                    ; 2 uses
  %i.fk = shl i64 %i.fj, 32
  %i.fl = xor i64 %i.fk, %i.ff                    ; 2 uses
  store i64 %i.fl, ptr %i.fe, align 8, !tbaa !80
  %i.fm = lshr i64 %i.fl, 32
  %i.fn = xor i64 %i.fm, %i.fj
  store i64 %i.fn, ptr %i.fh, align 8, !tbaa !80
  %indvars.iv.next114.1 = add nuw nsw i64 %indvars.iv113, 4 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.loopexit.loopexit184.unr-lcssa, label %bb.t, !llvm.loop !214

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !80 ; 2 uses
  %i.fq = lshr i64 %i.fp, %i.dn
  %i.fr = and i64 %i.fq, %i.dq
  %i.fs = xor i64 %i.fr, %i.fp                    ; 2 uses
  %i.ft = and i64 %i.fs, %i.dq
  %i.fu = shl i64 %i.ft, %i.dn
  %i.fv = xor i64 %i.fu, %i.fs                    ; 2 uses
  %i.fw = lshr i64 %i.fv, %i.dn
  %i.fx = and i64 %i.fw, %i.dq
  %i.fy = xor i64 %i.fx, %i.fv
  store i64 %i.fy, ptr %i.fo, align 8, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !215

.loopexit.loopexit184.unr-lcssa:                  ; preds = %bb.t
end_hunk_0
begin_hunk_1_@_ZN5Ttopt18TruthTableLevelTSM8BDDBuildEv:bb.a

vector.ph:                                        ; preds = %.lr.ph.i.i
  %i.l = and i64 %wide.trip.count.i.i, 3          ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  %i.n = select i1 %i.m, i64 4, i64 %i.l
  %n.vec = sub nsw i64 %wide.trip.count.i.i, %i.n ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.phi = phi <2 x i32> [ <i32 1, i32 0>, %vector.ph ], [ %i.ch, %vector.body ]
  %vec.phi6 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.ci, %vector.body ]
  %i.o = or disjoint i64 %index, 1                ; 2 uses
  %i.p = or disjoint i64 %index, 2                ; 2 uses
  %i.q = or disjoint i64 %index, 3                ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.o ; 2 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.p ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.q ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !84
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !84
  %i.ab = insertelement <2 x ptr> poison, ptr %i.z, i64 0
  %i.ac = insertelement <2 x ptr> %i.ab, ptr %i.aa, i64 1
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !84
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.af = insertelement <2 x ptr> poison, ptr %i.ad, i64 0
  %i.ag = insertelement <2 x ptr> %i.af, ptr %i.ae, i64 1
  %i.ah = load ptr, ptr %i.r, align 8, !tbaa !85
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !85
  %i.aj = insertelement <2 x ptr> poison, ptr %i.ah, i64 0
  %i.ak = insertelement <2 x ptr> %i.aj, ptr %i.ai, i64 1
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !85
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !85
  %i.an = insertelement <2 x ptr> poison, ptr %i.al, i64 0
  %i.ao = insertelement <2 x ptr> %i.an, ptr %i.am, i64 1
  %i.ap = ptrtoint <2 x ptr> %i.ac to <2 x i64>
  %i.aq = ptrtoint <2 x ptr> %i.ag to <2 x i64>
  %i.ar = ptrtoint <2 x ptr> %i.ak to <2 x i64>
  %i.as = ptrtoint <2 x ptr> %i.ao to <2 x i64>
  %i.at = sub <2 x i64> %i.ap, %i.ar
  %i.au = sub <2 x i64> %i.aq, %i.as
  %i.av = lshr exact <2 x i64> %i.at, splat (i64 2)
  %i.aw = lshr exact <2 x i64> %i.au, splat (i64 2)
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.o ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.p ; 2 uses
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %i.q ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !84
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !84
  %i.bh = insertelement <2 x ptr> poison, ptr %i.bf, i64 0
  %i.bi = insertelement <2 x ptr> %i.bh, ptr %i.bg, i64 1
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !84
  %i.bk = load ptr, ptr %i.be, align 8, !tbaa !84
  %i.bl = insertelement <2 x ptr> poison, ptr %i.bj, i64 0
  %i.bm = insertelement <2 x ptr> %i.bl, ptr %i.bk, i64 1
  %i.bn = load ptr, ptr %i.ax, align 8, !tbaa !85
  %i.bo = load ptr, ptr %i.ay, align 8, !tbaa !85
  %i.bp = insertelement <2 x ptr> poison, ptr %i.bn, i64 0
  %i.bq = insertelement <2 x ptr> %i.bp, ptr %i.bo, i64 1
  %i.br = load ptr, ptr %i.az, align 8, !tbaa !85
  %i.bs = load ptr, ptr %i.ba, align 8, !tbaa !85
  %i.bt = insertelement <2 x ptr> poison, ptr %i.br, i64 0
  %i.bu = insertelement <2 x ptr> %i.bt, ptr %i.bs, i64 1
  %i.bv = ptrtoint <2 x ptr> %i.bi to <2 x i64>
  %i.bw = ptrtoint <2 x ptr> %i.bm to <2 x i64>
  %i.bx = ptrtoint <2 x ptr> %i.bq to <2 x i64>
  %i.by = ptrtoint <2 x ptr> %i.bu to <2 x i64>
  %i.bz = sub <2 x i64> %i.bv, %i.bx
  %i.ca = sub <2 x i64> %i.bw, %i.by
  %i.cb = lshr exact <2 x i64> %i.bz, splat (i64 2)
  %i.cc = lshr exact <2 x i64> %i.ca, splat (i64 2)
  %i.cd = sub nsw <2 x i64> %i.av, %i.cb
  %i.ce = sub nsw <2 x i64> %i.aw, %i.cc
  %i.cf = trunc <2 x i64> %i.cd to <2 x i32>
  %i.cg = trunc <2 x i64> %i.ce to <2 x i32>
  %i.ch = add <2 x i32> %vec.phi, %i.cf           ; 2 uses
  %i.ci = add <2 x i32> %vec.phi6, %i.cg          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cj = icmp eq i64 %index.next, %n.vec
  br i1 %i.cj, label %middle.block, label %vector.body, !llvm.loop !272

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.ci, %i.ch
  %i.ck = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  %.056.i.i.ph = phi i32 [ 1, %.lr.ph.i.i ], [ %i.ck, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %.056.i.i = phi i32 [ %i.dd, %scalar.ph ], [ %.056.i.i.ph, %scalar.ph.preheader ]
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv.i.i ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !84
  %i.co = load ptr, ptr %i.cl, align 8, !tbaa !85
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = lshr exact i64 %i.cr, 2
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %indvars.iv.i.i ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !84
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !85
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = lshr exact i64 %i.cz, 2
  %i.db = sub nsw i64 %i.cs, %i.da
  %i.dc = trunc i64 %i.db to i32
  %i.dd = add nsw i32 %.056.i.i, %i.dc            ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN5Ttopt10TruthTable8BDDBuildEv.exit, label %scalar.ph, !llvm.loop !273

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04.i = phi i32 [ %i.dh, %.lr.ph.i ], [ 1, %bb.a ] ; 2 uses
  %i.de = load ptr, ptr %0, align 8, !tbaa !48
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.dg = load ptr, ptr %i.df, align 8
  tail call void %i.dg(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %.04.i) #22, !inline_history !274
  %i.dh = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %i.di = load i32, ptr %i.d, align 8, !tbaa !92  ; 2 uses
  %i.dj = icmp slt i32 %i.dh, %i.di
  br i1 %i.dj, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8

_ZN5Ttopt10TruthTable8BDDBuildEv.exit:            ; preds = %scalar.ph, %._crit_edge.i
  %.05.lcssa.i.i = phi i32 [ 1, %._crit_edge.i ], [ %i.dd, %scalar.ph ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !119
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 72
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.do = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorImSaImEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %i.dm) ; 0 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !97
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dt = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %i.dr) ; 0 uses
  ret i32 %.05.lcssa.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN5Ttopt18TruthTableLevelTSM10BDDRebuildEi(ptr noundef nonnull align 8 dereferenceable(360) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5Ttopt10TruthTable4SaveEj(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef 3)
  %i.a = tail call noundef i32 @_ZN5Ttopt14TruthTableCare10BDDRebuildEi(ptr noundef nonnull align 8 dereferenceable(360) %0, i32 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !119
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorImSaImEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d) ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.k = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i) ; 0 uses
  ret i32 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ttopt14TruthTableCare4SwapEi(ptr noundef nonnull align 8 dereferenceable(360) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5Ttopt10TruthTable4SwapEi(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !92
  %i.c = sub nsw i32 %i.b, %1                     ; 4 uses
  %i.d = icmp sgt i32 %i.c, 7
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.c, -8                     ; 3 uses
  %i.f = shl nuw i32 1, %i.e                      ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !79   ; 2 uses
  %i.i = icmp sge i32 %i.f, %i.h
  %.not = icmp eq i32 %i.e, 31
  %or.cond = or i1 %i.i, %.not
  br i1 %or.cond, label %.critedge2, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %bb.b
  %i.j = shl i32 4, %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !82   ; 5 uses
  %smax70 = tail call i32 @llvm.smax.i32(i32 %i.f, i32 1) ; 2 uses
  %i.m = sext i32 %i.f to i64                     ; 5 uses
  %.fr = freeze i32 %i.j                          ; 2 uses
  %i.n = sext i32 %.fr to i64                     ; 4 uses
  %i.o = sext i32 %i.h to i64                     ; 3 uses
  %wide.trip.count71 = zext nneg i32 %smax70 to i64 ; 5 uses
  %invariant.gep82 = getelementptr [8 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.p = add nsw i64 %i.n, %i.m                   ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.p, i64 %i.o)
  %i.q = icmp slt i64 %i.p, %i.o
  %umin = zext i1 %i.q to i64                     ; 2 uses
  %i.r = add nsw i64 %i.p, %umin
  %i.s = sub i64 %smax, %i.r
  %2 = shl nsw i64 %i.m, 4                        ; 2 uses
  %3 = shl nuw nsw i64 %wide.trip.count71, 3
  %scevgep91 = getelementptr i8, ptr %i.l, i64 %2
  %min.iters.check92 = icmp slt i32 %i.f, 46
  %i.t = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %invariant.op = add i64 %i.m, %wide.trip.count71
  %invariant.gep116 = getelementptr i8, ptr %i.l, i64 %2
  %invariant.gep114 = getelementptr i8, ptr %invariant.gep116, i64 %3
  %stride.check = icmp slt i32 %.fr, 0
  %n.vec94 = and i64 %wide.trip.count71, 2147483644
  %xtraiter109 = and i64 %wide.trip.count71, 1
  %i.u = icmp slt i32 %i.f, 2
  %unroll_iter112 = and i64 %wide.trip.count71, 2147483646
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  %lcmp.mod111 = trunc i32 %smax70 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv73 = phi i64 [ %i.m, %.preheader.lr.ph.split ], [ %indvars.iv.next74, %._crit_edge ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv73 ; 4 uses
  %gep83 = getelementptr [8 x i8], ptr %invariant.gep82, i64 %indvars.iv73 ; 4 uses
  br i1 %min.iters.check92, label %scalar.ph91.preheader, label %vector.memcheck

scalar.ph91.preheader:                            ; preds = %vector.memcheck, %.preheader
  br i1 %i.u, label %scalar.ph91.epil.preheader, label %scalar.ph91

vector.memcheck:                                  ; preds = %.preheader
  %i.v = udiv i64 %i.s, %i.t
  %i.w = add i64 %i.v, %umin
  %i.x = mul i64 %i.w, %i.n                       ; 2 uses
  %.reass = add i64 %i.x, %invariant.op
  %i.y = shl i64 %.reass, 3
  %i.z = getelementptr i8, ptr %i.l, i64 %i.y
  %i.aa = shl i64 %i.x, 3
  %gep115 = getelementptr i8, ptr %invariant.gep114, i64 %i.aa
  %bound0 = icmp ult ptr %invariant.gep82, %gep115
  %bound1 = icmp ult ptr %scevgep91, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %i.ab = or i1 %found.conflict, %stride.check
  br i1 %i.ab, label %scalar.ph91.preheader, label %vector.body95

vector.body95:                                    ; preds = %vector.memcheck, %vector.body95
  %index96 = phi i64 [ %index.next101, %vector.body95 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ac = getelementptr [8 x i8], ptr %invariant.gep, i64 %index96 ; 3 uses
  %i.ad = getelementptr [8 x i8], ptr %gep83, i64 %index96 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 16     ; 2 uses
  %wide.load97 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  %wide.load98 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  %i.af = getelementptr i8, ptr %i.ad, i64 16     ; 2 uses
  %wide.load99 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !80, !alias.scope !285
  %wide.load100 = load <2 x i64>, ptr %i.af, align 8, !tbaa !80, !alias.scope !285
  store <2 x i64> %wide.load99, ptr %i.ac, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  store <2 x i64> %wide.load100, ptr %i.ae, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  store <2 x i64> %wide.load97, ptr %i.ad, align 8, !tbaa !80, !alias.scope !285
  store <2 x i64> %wide.load98, ptr %i.af, align 8, !tbaa !80, !alias.scope !285
  %index.next101 = add nuw i64 %index96, 4        ; 2 uses
  %i.ag = icmp eq i64 %index.next101, %n.vec94
  br i1 %i.ag, label %._crit_edge, label %vector.body95, !llvm.loop !278

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph91
  br i1 %lcmp.mod110.not, label %._crit_edge, label %scalar.ph91.epil.preheader

scalar.ph91.epil.preheader:                       ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph91.preheader
  %indvars.iv67.epil.init = phi i64 [ 0, %scalar.ph91.preheader ], [ %indvars.iv.next68.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod111)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv67.epil.init ; 2 uses
  %i.ah = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv67.epil.init ; 2 uses
  %i.ai = load i64, ptr %gep.epil, align 8, !tbaa !80
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !80
  store i64 %i.aj, ptr %gep.epil, align 8, !tbaa !80
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body95, %scalar.ph91.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, %i.n ; 2 uses
  %i.ak = icmp slt i64 %indvars.iv.next74, %i.o
  br i1 %i.ak, label %.preheader, label %.critedge2, !llvm.loop !279

scalar.ph91:                                      ; preds = %scalar.ph91.preheader, %scalar.ph91
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.1, %scalar.ph91 ], [ 0, %scalar.ph91.preheader ] ; 4 uses
  %niter113 = phi i64 [ %niter113.next.1, %scalar.ph91 ], [ 0, %scalar.ph91.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv67 ; 2 uses
  %i.al = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv67 ; 2 uses
  %i.am = load i64, ptr %gep, align 8, !tbaa !80
  %i.an = load i64, ptr %i.al, align 8, !tbaa !80
  store i64 %i.an, ptr %gep, align 8, !tbaa !80
  store i64 %i.am, ptr %i.al, align 8, !tbaa !80
  %indvars.iv.next68 = or disjoint i64 %indvars.iv67, 1 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next68 ; 2 uses
  %i.ao = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv.next68 ; 2 uses
  %i.ap = load i64, ptr %gep.1, align 8, !tbaa !80
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !80
  store i64 %i.aq, ptr %gep.1, align 8, !tbaa !80
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !80
  %indvars.iv.next68.1 = add nuw nsw i64 %indvars.iv67, 2 ; 2 uses
  %niter113.next.1 = add i64 %niter113, 2         ; 2 uses
  %niter113.ncmp.1 = icmp eq i64 %niter113.next.1, %unroll_iter112
  br i1 %niter113.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph91, !llvm.loop !280

bb.c:                                             ; preds = %bb.a
  %i.ar = icmp eq i32 %i.c, 7
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !79 ; 5 uses
  br i1 %i.ar, label %.preheader50, label %.preheader52

.preheader52:                                     ; preds = %bb.c
  %or.cond4955 = icmp sgt i32 %i.at, -1
  br i1 %or.cond4955, label %.critedge.lr.ph, label %.critedge2

.critedge.lr.ph:                                  ; preds = %.preheader52
  %i.au = add nsw i32 %i.c, -2                    ; 2 uses
  %i.av = shl nuw nsw i32 1, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !82 ; 2 uses
  %i.ay = zext nneg i32 %i.av to i64              ; 4 uses
  %i.az = sext i32 %i.au to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr @_ZN5Ttopt10TruthTable8swapmaskE, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !80 ; 4 uses
  %i.bc = tail call i32 @llvm.umax.i32(i32 %i.at, i32 1)
  %wide.trip.count = zext nneg i32 %i.bc to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.at, 4
  br i1 %min.iters.check, label %.critedge.preheader, label %vector.ph

vector.ph:                                        ; preds = %.critedge.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ay, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert86 = insertelement <2 x i64> poison, i64 %i.bb, i64 0
  %broadcast.splat87 = shufflevector <2 x i64> %broadcast.splatinsert86, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bd, align 8, !tbaa !80 ; 2 uses
  %wide.load88 = load <2 x i64>, ptr %i.be, align 8, !tbaa !80 ; 2 uses
  %i.bf = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.bg = lshr <2 x i64> %wide.load88, %broadcast.splat
  %i.bh = and <2 x i64> %i.bf, %broadcast.splat87
  %i.bi = and <2 x i64> %i.bg, %broadcast.splat87
  %i.bj = xor <2 x i64> %i.bh, %wide.load         ; 2 uses
  %i.bk = xor <2 x i64> %i.bi, %wide.load88       ; 2 uses
  %i.bl = and <2 x i64> %i.bj, %broadcast.splat87
  %i.bm = and <2 x i64> %i.bk, %broadcast.splat87
  %i.bn = shl <2 x i64> %i.bl, %broadcast.splat
  %i.bo = shl <2 x i64> %i.bm, %broadcast.splat
  %i.bp = xor <2 x i64> %i.bn, %i.bj              ; 2 uses
  %i.bq = xor <2 x i64> %i.bo, %i.bk              ; 2 uses
  %i.br = lshr <2 x i64> %i.bp, %broadcast.splat
  %i.bs = lshr <2 x i64> %i.bq, %broadcast.splat
  %i.bt = and <2 x i64> %i.br, %broadcast.splat87
  %i.bu = and <2 x i64> %i.bs, %broadcast.splat87
  %i.bv = xor <2 x i64> %i.bt, %i.bp
  %i.bw = xor <2 x i64> %i.bu, %i.bq
  store <2 x i64> %i.bv, ptr %i.bd, align 8, !tbaa !80
  store <2 x i64> %i.bw, ptr %i.be, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.critedge2, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.critedge.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.critedge.lr.ph ], [ %n.vec, %middle.block ]
  br label %.critedge

.preheader50:                                     ; preds = %bb.c
  %i.by = icmp sgt i32 %i.at, 0
  br i1 %i.by, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %.preheader50
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !82 ; 3 uses
  %i.cb = zext nneg i32 %i.at to i64
  %i.cc = add nsw i64 %i.cb, -1                   ; 2 uses
  %i.cd = lshr i64 %i.cc, 1                       ; 2 uses
  %i.ce = add nuw i64 %i.cd, 1                    ; 2 uses
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ce, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv64 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next65.1, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv64 ; 3 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !80 ; 2 uses
  %i.ci = lshr i64 %i.ch, 32
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !80
  %i.cl = xor i64 %i.ck, %i.ci                    ; 2 uses
  %i.cm = shl i64 %i.cl, 32
  %i.cn = xor i64 %i.cm, %i.ch                    ; 2 uses
  store i64 %i.cn, ptr %i.cg, align 8, !tbaa !80
  %i.co = lshr i64 %i.cn, 32
  %i.cp = xor i64 %i.co, %i.cl
  store i64 %i.cp, ptr %i.cj, align 8, !tbaa !80
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv64 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !80 ; 2 uses
  %i.ct = lshr i64 %i.cs, 32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !80
  %i.cw = xor i64 %i.cv, %i.ct                    ; 2 uses
  %i.cx = shl i64 %i.cw, 32
  %i.cy = xor i64 %i.cx, %i.cs                    ; 2 uses
  store i64 %i.cy, ptr %i.cr, align 8, !tbaa !80
  %i.cz = lshr i64 %i.cy, 32
  %i.da = xor i64 %i.cz, %i.cw
  store i64 %i.da, ptr %i.cu, align 8, !tbaa !80
  %indvars.iv.next65.1 = add nuw nsw i64 %indvars.iv64, 4 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.critedge2.loopexit106.unr-lcssa, label %bb.d, !llvm.loop !282

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ %indvars.iv.ph, %.critedge.preheader ] ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !80 ; 2 uses
  %i.dd = lshr i64 %i.dc, %i.ay
  %i.de = and i64 %i.dd, %i.bb
  %i.df = xor i64 %i.de, %i.dc                    ; 2 uses
  %i.dg = and i64 %i.df, %i.bb
  %i.dh = shl i64 %i.dg, %i.ay
  %i.di = xor i64 %i.dh, %i.df                    ; 2 uses
  %i.dj = lshr i64 %i.di, %i.ay
  %i.dk = and i64 %i.dj, %i.bb
  %i.dl = xor i64 %i.dk, %i.di
  store i64 %i.dl, ptr %i.db, align 8, !tbaa !80
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2, label %.critedge, !llvm.loop !283
end_hunk_1
