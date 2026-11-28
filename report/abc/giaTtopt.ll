Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaTtopt?download=true
inline.NumInlined: 1562
inline.NumDeleted: 666
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN5Ttopt10TruthTable4SwapEi:bb.a
  %.052.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.032.051.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.k = load i32, ptr %.sroa.032.051.i.i.i, align 4, !tbaa !78
  %i.l = icmp eq i32 %i.k, %1
  br i1 %i.l, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !78
  %i.o = icmp eq i32 %i.n, %1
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
  %i.cd = shl nsw i64 %i.ca, 4                    ; 2 uses
  %scevgep = getelementptr i8, ptr %i.bz, i64 %i.cd
  %i.ce = add nsw i64 %i.cb, %i.ca                ; 3 uses
  %smax168 = tail call i64 @llvm.smax.i64(i64 %i.ce, i64 %i.cc)
  %i.cf = icmp slt i64 %i.ce, %i.cc
  %umin = zext i1 %i.cf to i64                    ; 2 uses
  %i.cg = add nsw i64 %i.ce, %umin
  %i.ch = sub i64 %smax168, %i.cg
  %min.iters.check170 = icmp slt i32 %i.bt, 46
  %2 = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 1)
  %invariant.op = add i64 %i.ca, %wide.trip.count119
  %invariant.gep208 = getelementptr i8, ptr %i.bz, i64 %i.cd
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
  %i.cj = udiv i64 %i.ch, %2
  %i.ck = add i64 %i.cj, %umin
  %i.cl = mul i64 %i.ck, %i.cb                    ; 2 uses
  %.reass = add i64 %i.cl, %invariant.op
  %i.cm = shl i64 %.reass, 3
  %i.cn = getelementptr i8, ptr %i.bz, i64 %i.cm
  %i.co = add i64 %i.cl, %wide.trip.count119
  %i.cp = shl i64 %i.co, 3
  %gep209 = getelementptr i8, ptr %invariant.gep208, i64 %i.cp
  %bound0 = icmp ult ptr %invariant.gep150, %gep209
  %bound1 = icmp ult ptr %scevgep, %i.cn
  %found.conflict = and i1 %bound0, %bound1
  %i.cq = or i1 %found.conflict, %stride.check
  br i1 %i.cq, label %scalar.ph169.preheader, label %vector.body173

vector.body173:                                   ; preds = %vector.memcheck, %vector.body173
  %index174 = phi i64 [ %index.next179, %vector.body173 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.cr = getelementptr [8 x i8], ptr %invariant.gep, i64 %index174 ; 3 uses
  %i.cs = getelementptr [8 x i8], ptr %gep151, i64 %index174 ; 3 uses
  %i.ct = getelementptr i8, ptr %i.cr, i64 16     ; 2 uses
  %wide.load175 = load <2 x i64>, ptr %i.cr, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  %wide.load176 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  %i.cu = getelementptr i8, ptr %i.cs, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.cs, align 8, !tbaa !80, !alias.scope !217
  %wide.load178 = load <2 x i64>, ptr %i.cu, align 8, !tbaa !80, !alias.scope !217
  store <2 x i64> %wide.load177, ptr %i.cr, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  store <2 x i64> %wide.load178, ptr %i.ct, align 8, !tbaa !80, !alias.scope !216, !noalias !217
  store <2 x i64> %wide.load175, ptr %i.cs, align 8, !tbaa !80, !alias.scope !217
  store <2 x i64> %wide.load176, ptr %i.cu, align 8, !tbaa !80, !alias.scope !217
  %index.next179 = add nuw i64 %index174, 4       ; 2 uses
  %i.cv = icmp eq i64 %index.next179, %n.vec172
  br i1 %i.cv, label %._crit_edge, label %vector.body173, !llvm.loop !210

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph169
  br i1 %lcmp.mod196.not, label %._crit_edge, label %scalar.ph169.epil.preheader

scalar.ph169.epil.preheader:                      ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph169.preheader
  %indvars.iv116.epil.init = phi i64 [ 0, %scalar.ph169.preheader ], [ %indvars.iv.next117.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod197)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv116.epil.init ; 2 uses
  %i.cw = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv116.epil.init ; 2 uses
  %i.cx = load i64, ptr %gep.epil, align 8, !tbaa !80
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !80
  store i64 %i.cy, ptr %gep.epil, align 8, !tbaa !80
  store i64 %i.cx, ptr %i.cw, align 8, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body173, %scalar.ph169.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %indvars.iv.next122 = add nsw i64 %indvars.iv121, %i.cb ; 2 uses
  %i.cz = icmp slt i64 %indvars.iv.next122, %i.cc
  br i1 %i.cz, label %.preheader, label %.loopexit, !llvm.loop !211

scalar.ph169:                                     ; preds = %scalar.ph169.preheader, %scalar.ph169
  %indvars.iv116 = phi i64 [ %indvars.iv.next117.1, %scalar.ph169 ], [ 0, %scalar.ph169.preheader ] ; 4 uses
  %niter199 = phi i64 [ %niter199.next.1, %scalar.ph169 ], [ 0, %scalar.ph169.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv116 ; 2 uses
  %i.da = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv116 ; 2 uses
  %i.db = load i64, ptr %gep, align 8, !tbaa !80
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !80
  store i64 %i.dc, ptr %gep, align 8, !tbaa !80
  store i64 %i.db, ptr %i.da, align 8, !tbaa !80
  %indvars.iv.next117 = or disjoint i64 %indvars.iv116, 1 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next117 ; 2 uses
  %i.dd = getelementptr [8 x i8], ptr %gep151, i64 %indvars.iv.next117 ; 2 uses
  %i.de = load i64, ptr %gep.1, align 8, !tbaa !80
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !80
  store i64 %i.df, ptr %gep.1, align 8, !tbaa !80
  store i64 %i.de, ptr %i.dd, align 8, !tbaa !80
  %indvars.iv.next117.1 = add nuw nsw i64 %indvars.iv116, 2 ; 2 uses
  %niter199.next.1 = add i64 %niter199, 2         ; 2 uses
  %niter199.ncmp.1 = icmp eq i64 %niter199.next.1, %unroll_iter198
  br i1 %niter199.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph169, !llvm.loop !212

bb.s:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET_S7_S7_RKT0_.exit64
  %i.dg = icmp eq i32 %i.bq, 7
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !94 ; 4 uses
  %i.dj = icmp sgt i32 %i.di, 0                   ; 2 uses
  br i1 %i.dg, label %.preheader76, label %.preheader78

.preheader78:                                     ; preds = %bb.s
  br i1 %i.dj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader78
  %i.dk = add nsw i32 %i.bq, -2                   ; 2 uses
  %i.dl = shl nuw nsw i32 1, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !82 ; 2 uses
  %i.do = zext nneg i32 %i.dl to i64              ; 4 uses
  %i.dp = sext i32 %i.dk to i64
  %i.dq = getelementptr inbounds [8 x i8], ptr @_ZN5Ttopt10TruthTable8swapmaskE, i64 %i.dp
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !80 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.di to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.di, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.do, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert162 = insertelement <2 x i64> poison, i64 %i.dr, i64 0
  %broadcast.splat163 = shufflevector <2 x i64> %broadcast.splatinsert162, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %index ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ds, align 8, !tbaa !80 ; 2 uses
  %wide.load164 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !80 ; 2 uses
  %i.du = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.dv = lshr <2 x i64> %wide.load164, %broadcast.splat
  %i.dw = and <2 x i64> %i.du, %broadcast.splat163
  %i.dx = and <2 x i64> %i.dv, %broadcast.splat163
  %i.dy = xor <2 x i64> %i.dw, %wide.load         ; 2 uses
  %i.dz = xor <2 x i64> %i.dx, %wide.load164      ; 2 uses
  %i.ea = and <2 x i64> %i.dy, %broadcast.splat163
  %i.eb = and <2 x i64> %i.dz, %broadcast.splat163
  %i.ec = shl <2 x i64> %i.ea, %broadcast.splat
  %i.ed = shl <2 x i64> %i.eb, %broadcast.splat
  %i.ee = xor <2 x i64> %i.ec, %i.dy              ; 2 uses
  %i.ef = xor <2 x i64> %i.ed, %i.dz              ; 2 uses
  %i.eg = lshr <2 x i64> %i.ee, %broadcast.splat
  %i.eh = lshr <2 x i64> %i.ef, %broadcast.splat
  %i.ei = and <2 x i64> %i.eg, %broadcast.splat163
  %i.ej = and <2 x i64> %i.eh, %broadcast.splat163
  %i.ek = xor <2 x i64> %i.ei, %i.ee
  %i.el = xor <2 x i64> %i.ej, %i.ef
  store <2 x i64> %i.ek, ptr %i.ds, align 8, !tbaa !80
  store <2 x i64> %i.el, ptr %i.dt, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader76:                                     ; preds = %bb.s
  br i1 %i.dj, label %.lr.ph98, label %.loopexit

.lr.ph98:                                         ; preds = %.preheader76
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !82 ; 3 uses
  %i.ep = zext nneg i32 %i.di to i64
  %i.eq = add nsw i64 %i.ep, -1                   ; 2 uses
  %i.er = lshr i64 %i.eq, 1                       ; 2 uses
  %i.es = add nuw i64 %i.er, 1                    ; 2 uses
  %i.et = icmp eq i64 %i.er, 0
  br i1 %i.et, label %.epil.preheader, label %.lr.ph98.new

.lr.ph98.new:                                     ; preds = %.lr.ph98
  %unroll_iter = and i64 %i.es, -2
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph98.new
  %indvars.iv113 = phi i64 [ 0, %.lr.ph98.new ], [ %indvars.iv.next114.1, %bb.t ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph98.new ], [ %niter.next.1, %bb.t ]
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv113 ; 3 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !80 ; 2 uses
  %i.ew = lshr i64 %i.ev, 32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !80
  %i.ez = xor i64 %i.ey, %i.ew                    ; 2 uses
  %i.fa = shl i64 %i.ez, 32
  %i.fb = xor i64 %i.fa, %i.ev                    ; 2 uses
  store i64 %i.fb, ptr %i.eu, align 8, !tbaa !80
  %i.fc = lshr i64 %i.fb, 32
  %i.fd = xor i64 %i.fc, %i.ez
  store i64 %i.fd, ptr %i.ex, align 8, !tbaa !80
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv113 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !80 ; 2 uses
  %i.fh = lshr i64 %i.fg, 32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 24 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !80
  %i.fk = xor i64 %i.fj, %i.fh                    ; 2 uses
  %i.fl = shl i64 %i.fk, 32
  %i.fm = xor i64 %i.fl, %i.fg                    ; 2 uses
  store i64 %i.fm, ptr %i.ff, align 8, !tbaa !80
  %i.fn = lshr i64 %i.fm, 32
  %i.fo = xor i64 %i.fn, %i.fk
  store i64 %i.fo, ptr %i.fi, align 8, !tbaa !80
  %indvars.iv.next114.1 = add nuw nsw i64 %indvars.iv113, 4 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.loopexit.loopexit184.unr-lcssa, label %bb.t, !llvm.loop !214

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !80 ; 2 uses
  %i.fr = lshr i64 %i.fq, %i.do
  %i.fs = and i64 %i.fr, %i.dr
  %i.ft = xor i64 %i.fs, %i.fq                    ; 2 uses
  %i.fu = and i64 %i.ft, %i.dr
  %i.fv = shl i64 %i.fu, %i.do
  %i.fw = xor i64 %i.fv, %i.ft                    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5Ttopt18TruthTableLevelTSM8BDDBuildEv:bb.a
  br i1 %i.g, label %.lr.ph.i.i, label %_ZN5Ttopt10TruthTable8BDDBuildEv.exit

.lr.ph.i.i:                                       ; preds = %._crit_edge.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97   ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97   ; 5 uses
  %wide.trip.count.i.i = zext nneg i32 %.lcssa3.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.lcssa3.i, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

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
  %i.p = shl nsw i64 %i.m, 4                      ; 2 uses
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.p
  %i.q = add nsw i64 %i.n, %i.m                   ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.q, i64 %i.o)
  %i.r = icmp slt i64 %i.q, %i.o
  %umin = zext i1 %i.r to i64                     ; 2 uses
  %i.s = add nsw i64 %i.q, %umin
  %i.t = sub i64 %smax, %i.s
  %min.iters.check92 = icmp slt i32 %i.f, 46
  %2 = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %invariant.op = add i64 %i.m, %wide.trip.count71
  %invariant.gep114 = getelementptr i8, ptr %i.l, i64 %i.p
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
  %i.v = udiv i64 %i.t, %2
  %i.w = add i64 %i.v, %umin
  %i.x = mul i64 %i.w, %i.n                       ; 2 uses
  %.reass = add i64 %i.x, %invariant.op
  %i.y = shl i64 %.reass, 3
  %i.z = getelementptr i8, ptr %i.l, i64 %i.y
  %i.aa = add i64 %i.x, %wide.trip.count71
  %i.ab = shl i64 %i.aa, 3
  %gep115 = getelementptr i8, ptr %invariant.gep114, i64 %i.ab
  %bound0 = icmp ult ptr %invariant.gep82, %gep115
  %bound1 = icmp ult ptr %scevgep, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %i.ac = or i1 %found.conflict, %stride.check
  br i1 %i.ac, label %scalar.ph91.preheader, label %vector.body95

vector.body95:                                    ; preds = %vector.memcheck, %vector.body95
  %index96 = phi i64 [ %index.next101, %vector.body95 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ad = getelementptr [8 x i8], ptr %invariant.gep, i64 %index96 ; 3 uses
  %i.ae = getelementptr [8 x i8], ptr %gep83, i64 %index96 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 16     ; 2 uses
  %wide.load97 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  %wide.load98 = load <2 x i64>, ptr %i.af, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  %i.ag = getelementptr i8, ptr %i.ae, i64 16     ; 2 uses
  %wide.load99 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !80, !alias.scope !285
  %wide.load100 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !80, !alias.scope !285
  store <2 x i64> %wide.load99, ptr %i.ad, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  store <2 x i64> %wide.load100, ptr %i.af, align 8, !tbaa !80, !alias.scope !284, !noalias !285
  store <2 x i64> %wide.load97, ptr %i.ae, align 8, !tbaa !80, !alias.scope !285
  store <2 x i64> %wide.load98, ptr %i.ag, align 8, !tbaa !80, !alias.scope !285
  %index.next101 = add nuw i64 %index96, 4        ; 2 uses
  %i.ah = icmp eq i64 %index.next101, %n.vec94
  br i1 %i.ah, label %._crit_edge, label %vector.body95, !llvm.loop !278

._crit_edge.loopexit.unr-lcssa:                   ; preds = %scalar.ph91
  br i1 %lcmp.mod110.not, label %._crit_edge, label %scalar.ph91.epil.preheader

scalar.ph91.epil.preheader:                       ; preds = %._crit_edge.loopexit.unr-lcssa, %scalar.ph91.preheader
  %indvars.iv67.epil.init = phi i64 [ 0, %scalar.ph91.preheader ], [ %indvars.iv.next68.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod111)
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv67.epil.init ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv67.epil.init ; 2 uses
  %i.aj = load i64, ptr %gep.epil, align 8, !tbaa !80
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !80
  store i64 %i.ak, ptr %gep.epil, align 8, !tbaa !80
  store i64 %i.aj, ptr %i.ai, align 8, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %vector.body95, %scalar.ph91.epil.preheader, %._crit_edge.loopexit.unr-lcssa
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, %i.n ; 2 uses
  %i.al = icmp slt i64 %indvars.iv.next74, %i.o
  br i1 %i.al, label %.preheader, label %.critedge2, !llvm.loop !279

scalar.ph91:                                      ; preds = %scalar.ph91.preheader, %scalar.ph91
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.1, %scalar.ph91 ], [ 0, %scalar.ph91.preheader ] ; 4 uses
  %niter113 = phi i64 [ %niter113.next.1, %scalar.ph91 ], [ 0, %scalar.ph91.preheader ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv67 ; 2 uses
  %i.am = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv67 ; 2 uses
  %i.an = load i64, ptr %gep, align 8, !tbaa !80
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !80
  store i64 %i.ao, ptr %gep, align 8, !tbaa !80
  store i64 %i.an, ptr %i.am, align 8, !tbaa !80
  %indvars.iv.next68 = or disjoint i64 %indvars.iv67, 1 ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next68 ; 2 uses
  %i.ap = getelementptr [8 x i8], ptr %gep83, i64 %indvars.iv.next68 ; 2 uses
  %i.aq = load i64, ptr %gep.1, align 8, !tbaa !80
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !80
  store i64 %i.ar, ptr %gep.1, align 8, !tbaa !80
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !80
  %indvars.iv.next68.1 = add nuw nsw i64 %indvars.iv67, 2 ; 2 uses
  %niter113.next.1 = add i64 %niter113, 2         ; 2 uses
  %niter113.ncmp.1 = icmp eq i64 %niter113.next.1, %unroll_iter112
  br i1 %niter113.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %scalar.ph91, !llvm.loop !280

bb.c:                                             ; preds = %bb.a
  %i.as = icmp eq i32 %i.c, 7
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !79 ; 5 uses
  br i1 %i.as, label %.preheader50, label %.preheader52

.preheader52:                                     ; preds = %bb.c
  %or.cond4955 = icmp sgt i32 %i.au, -1
  br i1 %or.cond4955, label %.critedge.lr.ph, label %.critedge2

.critedge.lr.ph:                                  ; preds = %.preheader52
  %i.av = add nsw i32 %i.c, -2                    ; 2 uses
  %i.aw = shl nuw nsw i32 1, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !82 ; 2 uses
  %i.az = zext nneg i32 %i.aw to i64              ; 4 uses
  %i.ba = sext i32 %i.av to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr @_ZN5Ttopt10TruthTable8swapmaskE, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !80 ; 4 uses
  %i.bd = tail call i32 @llvm.umax.i32(i32 %i.au, i32 1)
  %wide.trip.count = zext nneg i32 %i.bd to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.au, 4
  br i1 %min.iters.check, label %.critedge.preheader, label %vector.ph

vector.ph:                                        ; preds = %.critedge.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.az, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert86 = insertelement <2 x i64> poison, i64 %i.bc, i64 0
  %broadcast.splat87 = shufflevector <2 x i64> %broadcast.splatinsert86, <2 x i64> poison, <2 x i32> zeroinitializer ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %index ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.be, align 8, !tbaa !80 ; 2 uses
  %wide.load88 = load <2 x i64>, ptr %i.bf, align 8, !tbaa !80 ; 2 uses
  %i.bg = lshr <2 x i64> %wide.load, %broadcast.splat
  %i.bh = lshr <2 x i64> %wide.load88, %broadcast.splat
  %i.bi = and <2 x i64> %i.bg, %broadcast.splat87
  %i.bj = and <2 x i64> %i.bh, %broadcast.splat87
  %i.bk = xor <2 x i64> %i.bi, %wide.load         ; 2 uses
  %i.bl = xor <2 x i64> %i.bj, %wide.load88       ; 2 uses
  %i.bm = and <2 x i64> %i.bk, %broadcast.splat87
  %i.bn = and <2 x i64> %i.bl, %broadcast.splat87
  %i.bo = shl <2 x i64> %i.bm, %broadcast.splat
  %i.bp = shl <2 x i64> %i.bn, %broadcast.splat
  %i.bq = xor <2 x i64> %i.bo, %i.bk              ; 2 uses
  %i.br = xor <2 x i64> %i.bp, %i.bl              ; 2 uses
  %i.bs = lshr <2 x i64> %i.bq, %broadcast.splat
  %i.bt = lshr <2 x i64> %i.br, %broadcast.splat
  %i.bu = and <2 x i64> %i.bs, %broadcast.splat87
  %i.bv = and <2 x i64> %i.bt, %broadcast.splat87
  %i.bw = xor <2 x i64> %i.bu, %i.bq
  %i.bx = xor <2 x i64> %i.bv, %i.br
  store <2 x i64> %i.bw, ptr %i.be, align 8, !tbaa !80
  store <2 x i64> %i.bx, ptr %i.bf, align 8, !tbaa !80
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.critedge2, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.critedge.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.critedge.lr.ph ], [ %n.vec, %middle.block ]
  br label %.critedge

.preheader50:                                     ; preds = %bb.c
  %i.bz = icmp sgt i32 %i.au, 0
  br i1 %i.bz, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %.preheader50
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !82 ; 3 uses
  %i.cc = zext nneg i32 %i.au to i64
  %i.cd = add nsw i64 %i.cc, -1                   ; 2 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 2 uses
  %i.cf = add nuw i64 %i.ce, 1                    ; 2 uses
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.cf, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv64 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next65.1, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv64 ; 3 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !80 ; 2 uses
  %i.cj = lshr i64 %i.ci, 32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !80
  %i.cm = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.cn = shl i64 %i.cm, 32
  %i.co = xor i64 %i.cn, %i.ci                    ; 2 uses
  store i64 %i.co, ptr %i.ch, align 8, !tbaa !80
  %i.cp = lshr i64 %i.co, 32
  %i.cq = xor i64 %i.cp, %i.cm
  store i64 %i.cq, ptr %i.ck, align 8, !tbaa !80
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv64 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !80 ; 2 uses
  %i.cu = lshr i64 %i.ct, 32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !80
  %i.cx = xor i64 %i.cw, %i.cu                    ; 2 uses
  %i.cy = shl i64 %i.cx, 32
  %i.cz = xor i64 %i.cy, %i.ct                    ; 2 uses
  store i64 %i.cz, ptr %i.cs, align 8, !tbaa !80
  %i.da = lshr i64 %i.cz, 32
  %i.db = xor i64 %i.da, %i.cx
  store i64 %i.db, ptr %i.cv, align 8, !tbaa !80
  %indvars.iv.next65.1 = add nuw nsw i64 %indvars.iv64, 4 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.critedge2.loopexit106.unr-lcssa, label %bb.d, !llvm.loop !282

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ %indvars.iv.ph, %.critedge.preheader ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !80 ; 2 uses
  %i.de = lshr i64 %i.dd, %i.az
  %i.df = and i64 %i.de, %i.bc
  %i.dg = xor i64 %i.df, %i.dd                    ; 2 uses
  %i.dh = and i64 %i.dg, %i.bc
end_hunk_1
