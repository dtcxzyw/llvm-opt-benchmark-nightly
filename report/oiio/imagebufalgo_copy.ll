Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_copy?download=true
inline.NumInlined: 7709
inline.NumDeleted: 2945
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEhEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1564, !nonnull !382, !align !516
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.aj, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.x, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.lr.ph.i.i.i:                                     ; preds = %bb.x, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.x ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !369
  %i.de = uitofp i8 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x3B808081
  %i.dg = bitcast float %i.df to i32              ; 10 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 947912703
  br i1 %i.dh, label %5, label %bb.r

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.dg, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = icmp eq i32 %i.dg, 2139095040
  br i1 %8, label %bb.v, label %9

9:                                                ; preds = %7
  %10 = lshr i32 %i.dg, 13
  %11 = and i32 %10, 1023                         ; 2 uses
  %12 = icmp eq i32 %11, 0
  %13 = zext i1 %12 to i16
  %14 = trunc nuw nsw i32 %11 to i16
  %15 = or i16 %14, %13
  %16 = or disjoint i16 %15, 31744
  br label %bb.v

bb.p:                                             ; preds = %5
  %i.di = icmp samesign ugt i32 %i.dg, 1199566847
  br i1 %i.di, label %bb.v, label %bb.q, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.dj = add nuw nsw i32 %i.dg, 134221823
  %i.dk = lshr i32 %i.dg, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dj, %i.dl
  %i.dn = lshr i32 %i.dm, 13
  %i.do = trunc i32 %i.dn to i16
  br label %bb.v

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.dp = icmp samesign ult i32 %i.dg, 855638017
  br i1 %i.dp, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = lshr i32 %i.dg, 23                      ; 2 uses
  %i.dr = sub nuw nsw i32 126, %i.dq
  %i.ds = and i32 %i.dg, 8388607
  %i.dt = or disjoint i32 %i.ds, 8388608          ; 2 uses
  %i.du = add nsw i32 %i.dq, -94
  %i.dv = shl i32 %i.dt, %i.du                    ; 2 uses
  %i.dw = lshr i32 %i.dt, %i.dr                   ; 2 uses
  %i.dx = trunc nuw nsw i32 %i.dw to i16          ; 2 uses
  %i.dy = icmp ugt i32 %i.dv, -2147483648
  br i1 %i.dy, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = icmp ne i32 %i.dv, -2147483648
  %i.ea = and i32 %i.dw, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ea, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.dz, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.eb = add nuw nsw i16 %i.dx, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %9, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ 0, %bb.r ], [ %16, %9 ], [ %i.dx, %bb.t ], [ %i.do, %bb.q ], [ 31744, %7 ], [ %i.eb, %bb.u ], [ 31744, %bb.p ]
  %i.ec = load ptr, ptr %3, align 8, !tbaa !425
  %i.ed = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.v
  %i.ee = icmp eq i32 %i.ed, 3
  br i1 %i.ee, label %bb.w, label %bb.x, !prof !426

bb.w:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %.noexc.i.i.i
  %i.ef = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eg = getelementptr inbounds [2 x i8], ptr %i.ef, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eg, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.eh = load i32, ptr %i.l, align 4, !tbaa !387
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next.i.i.i, %i.ei
  br i1 %i.ej, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1560

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.v, %bb.ai, %bb.ae, %bb.ab, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ao

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.ek = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.el = add nsw i32 %i.ek, 1                    ; 7 uses
  store i32 %i.el, ptr %i.ac, align 4, !tbaa !418
  %i.em = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.en = icmp slt i32 %i.el, %i.em
  br i1 %i.en, label %bb.y, label %bb.af

bb.y:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.eo = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.z, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.y
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.eq = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.es = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.et = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 %i.es
  store ptr %i.eu, ptr %i.m, align 8, !tbaa !437
  %i.ev = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.el, %i.ev
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ab, !prof !338

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.z
  %i.ew = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ey = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.ez = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 %i.ey
  store ptr %i.fa, ptr %i.m, align 8, !tbaa !437
  %i.fb = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fc = icmp slt i32 %i.el, %i.fb               ; 3 uses
  %i.fd = load i32, ptr %i.aq, align 4
  %i.fe = icmp sge i32 %i.el, %i.fd
  %not..i.i.i.i = xor i1 %i.fc, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fe, !prof !440
  %i.ff = load ptr, ptr %i.ar, align 8
  %i.fg = icmp eq ptr %i.ff, null
  %i.fh = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fg, !prof !440
  br i1 %i.fh, label %bb.ae, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load ptr, ptr %2, align 8, !tbaa !425
  %i.fj = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fk = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fl = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fm = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i32 noundef %i.el, i32 noundef %i.fj, i32 noundef %i.fk, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fc, i32 noundef %i.fl)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.ae
  %i.fn = zext i1 %i.fc to i8
  store ptr %i.fm, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fn, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.af:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fo = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fo, ptr %i.ac, align 4, !tbaa !418
  %i.fp = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fq = add nsw i32 %i.fp, 1                    ; 3 uses
  store i32 %i.fq, ptr %i.af, align 8, !tbaa !420
  %i.fr = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.fq, %i.fr
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fs = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.fs, ptr %i.af, align 8, !tbaa !420
  %i.ft = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.ft, ptr %i.ai, align 4, !tbaa !422
  %i.fu = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.ft, %i.fu
  br i1 %.not1.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ai:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i2.i.i
  %i.fv = phi i32 [ %.pre21.i.i, %bb.af ], [ %i.ft, %bb.ag ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.fw = phi i32 [ %i.fq, %bb.af ], [ %i.fs, %bb.ag ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.fx = phi i32 [ %i.fo, %bb.af ], [ %i.fo, %bb.ag ], [ %i.el, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.fx, i32 noundef %i.fw, i32 noundef %i.fv)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.ai, %bb.ah, %.noexc4.i.i, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.aj:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.fy = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gb = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.am

bb.am:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %i.gc, 0
  call void @__clang_call_terminate(ptr %i.gd) #32
  unreachable

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEhEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1565 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEhEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_0
begin_hunk_1_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEtEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1576, !nonnull !382, !align !516
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.aj, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.x, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.lr.ph.i.i.i:                                     ; preds = %bb.x, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.x ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !617
  %i.de = uitofp i16 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x37800080
  %i.dg = bitcast float %i.df to i32              ; 10 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 947912703
  br i1 %i.dh, label %5, label %bb.r

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.dg, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = icmp eq i32 %i.dg, 2139095040
  br i1 %8, label %bb.v, label %9

9:                                                ; preds = %7
  %10 = lshr i32 %i.dg, 13
  %11 = and i32 %10, 1023                         ; 2 uses
  %12 = icmp eq i32 %11, 0
  %13 = zext i1 %12 to i16
  %14 = trunc nuw nsw i32 %11 to i16
  %15 = or i16 %14, %13
  %16 = or disjoint i16 %15, 31744
  br label %bb.v

bb.p:                                             ; preds = %5
  %i.di = icmp samesign ugt i32 %i.dg, 1199566847
  br i1 %i.di, label %bb.v, label %bb.q, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.dj = add nuw nsw i32 %i.dg, 134221823
  %i.dk = lshr i32 %i.dg, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dj, %i.dl
  %i.dn = lshr i32 %i.dm, 13
  %i.do = trunc i32 %i.dn to i16
  br label %bb.v

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.dp = icmp samesign ult i32 %i.dg, 855638017
  br i1 %i.dp, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = lshr i32 %i.dg, 23                      ; 2 uses
  %i.dr = sub nuw nsw i32 126, %i.dq
  %i.ds = and i32 %i.dg, 8388607
  %i.dt = or disjoint i32 %i.ds, 8388608          ; 2 uses
  %i.du = add nsw i32 %i.dq, -94
  %i.dv = shl i32 %i.dt, %i.du                    ; 2 uses
  %i.dw = lshr i32 %i.dt, %i.dr                   ; 2 uses
  %i.dx = trunc nuw nsw i32 %i.dw to i16          ; 2 uses
  %i.dy = icmp ugt i32 %i.dv, -2147483648
  br i1 %i.dy, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = icmp ne i32 %i.dv, -2147483648
  %i.ea = and i32 %i.dw, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ea, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.dz, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.eb = add nuw nsw i16 %i.dx, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %9, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ 0, %bb.r ], [ %16, %9 ], [ %i.dx, %bb.t ], [ %i.do, %bb.q ], [ 31744, %7 ], [ %i.eb, %bb.u ], [ 31744, %bb.p ]
  %i.ec = load ptr, ptr %3, align 8, !tbaa !425
  %i.ed = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.v
  %i.ee = icmp eq i32 %i.ed, 3
  br i1 %i.ee, label %bb.w, label %bb.x, !prof !426

bb.w:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %.noexc.i.i.i
  %i.ef = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eg = getelementptr inbounds [2 x i8], ptr %i.ef, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eg, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.eh = load i32, ptr %i.l, align 4, !tbaa !387
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next.i.i.i, %i.ei
  br i1 %i.ej, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1572

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.v, %bb.ai, %bb.ae, %bb.ab, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ao

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.ek = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.el = add nsw i32 %i.ek, 1                    ; 7 uses
  store i32 %i.el, ptr %i.ac, align 4, !tbaa !418
  %i.em = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.en = icmp slt i32 %i.el, %i.em
  br i1 %i.en, label %bb.y, label %bb.af

bb.y:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.eo = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.z, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.y
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.eq = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.es = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.et = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 %i.es
  store ptr %i.eu, ptr %i.m, align 8, !tbaa !437
  %i.ev = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.el, %i.ev
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ab, !prof !338

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.z
  %i.ew = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ey = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.ez = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 %i.ey
  store ptr %i.fa, ptr %i.m, align 8, !tbaa !437
  %i.fb = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fc = icmp slt i32 %i.el, %i.fb               ; 3 uses
  %i.fd = load i32, ptr %i.aq, align 4
  %i.fe = icmp sge i32 %i.el, %i.fd
  %not..i.i.i.i = xor i1 %i.fc, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fe, !prof !440
  %i.ff = load ptr, ptr %i.ar, align 8
  %i.fg = icmp eq ptr %i.ff, null
  %i.fh = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fg, !prof !440
  br i1 %i.fh, label %bb.ae, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load ptr, ptr %2, align 8, !tbaa !425
  %i.fj = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fk = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fl = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fm = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i32 noundef %i.el, i32 noundef %i.fj, i32 noundef %i.fk, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fc, i32 noundef %i.fl)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.ae
  %i.fn = zext i1 %i.fc to i8
  store ptr %i.fm, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fn, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.af:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fo = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fo, ptr %i.ac, align 4, !tbaa !418
  %i.fp = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fq = add nsw i32 %i.fp, 1                    ; 3 uses
  store i32 %i.fq, ptr %i.af, align 8, !tbaa !420
  %i.fr = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.fq, %i.fr
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fs = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.fs, ptr %i.af, align 8, !tbaa !420
  %i.ft = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.ft, ptr %i.ai, align 4, !tbaa !422
  %i.fu = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.ft, %i.fu
  br i1 %.not1.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ai:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i2.i.i
  %i.fv = phi i32 [ %.pre21.i.i, %bb.af ], [ %i.ft, %bb.ag ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.fw = phi i32 [ %i.fq, %bb.af ], [ %i.fs, %bb.ag ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.fx = phi i32 [ %i.fo, %bb.af ], [ %i.fo, %bb.ag ], [ %i.el, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.fx, i32 noundef %i.fw, i32 noundef %i.fv)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.ai, %bb.ah, %.noexc4.i.i, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.aj:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.fy = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gb = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.am

bb.am:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %i.gc, 0
  call void @__clang_call_terminate(ptr %i.gd) #32
  unreachable

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEtEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1577 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEtEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_1
begin_hunk_2_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEcEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.ak, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.y, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.lr.ph.i.i.i:                                     ; preds = %bb.y, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.y ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !369
  %i.de = sitofp i8 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x3C010204      ; 2 uses
  %i.dg = bitcast float %i.df to i32
  %i.dh = call float @llvm.fabs.f32(float %i.df)
  %i.di = bitcast float %i.dh to i32              ; 10 uses
  %i.dj = lshr i32 %i.dg, 16                      ; 3 uses
  %i.dk = trunc nuw i32 %i.dj to i16
  %i.dl = and i16 %i.dk, -32768                   ; 3 uses
  %i.dm = icmp samesign ugt i32 %i.di, 947912703
  br i1 %i.dm, label %5, label %bb.s

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.di, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = or disjoint i16 %i.dl, 31744               ; 2 uses
  %9 = icmp eq i32 %i.di, 2139095040
  br i1 %9, label %bb.w, label %10

10:                                               ; preds = %7
  %11 = lshr i32 %i.di, 13
  %12 = and i32 %11, 1023                         ; 2 uses
  %13 = icmp eq i32 %12, 0
  %14 = zext i1 %13 to i16
  %15 = trunc nuw nsw i32 %12 to i16
  %16 = or i16 %15, %14
  %17 = or disjoint i16 %16, %8
  br label %bb.w

bb.p:                                             ; preds = %5
  %i.dn = icmp samesign ugt i32 %i.di, 1199566847
  br i1 %i.dn, label %bb.q, label %bb.r, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.do = or disjoint i16 %i.dl, 31744
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  %i.dp = add nuw nsw i32 %i.di, 134221823
  %i.dq = lshr i32 %i.di, 13
  %i.dr = and i32 %i.dq, 1
  %i.ds = add nuw nsw i32 %i.dp, %i.dr
  %i.dt = lshr i32 %i.ds, 13
  %i.du = and i32 %i.dj, 32768
  %i.dv = or i32 %i.dt, %i.du
  %i.dw = trunc i32 %i.dv to i16
  br label %bb.w

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dx = icmp samesign ult i32 %i.di, 855638017
  br i1 %i.dx, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dy = lshr i32 %i.di, 23                      ; 2 uses
  %i.dz = sub nuw nsw i32 126, %i.dy
  %i.ea = and i32 %i.di, 8388607
  %i.eb = or disjoint i32 %i.ea, 8388608          ; 2 uses
  %i.ec = add nsw i32 %i.dy, -94
  %i.ed = shl i32 %i.eb, %i.ec                    ; 2 uses
  %i.ee = lshr i32 %i.eb, %i.dz                   ; 2 uses
  %i.ef = and i32 %i.dj, 32768
  %i.eg = or i32 %i.ee, %i.ef
  %i.eh = trunc nuw i32 %i.eg to i16              ; 2 uses
  %i.ei = icmp ugt i32 %i.ed, -2147483648
  br i1 %i.ei, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ej = icmp ne i32 %i.ed, -2147483648
  %i.ek = and i32 %i.ee, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ek, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.ej, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.el = add nuw i16 %i.eh, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %10, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ %i.dl, %bb.s ], [ %17, %10 ], [ %i.do, %bb.q ], [ %i.dw, %bb.r ], [ %8, %7 ], [ %i.el, %bb.v ], [ %i.eh, %bb.u ]
  %i.em = load ptr, ptr %3, align 8, !tbaa !425
  %i.en = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.w
  %i.eo = icmp eq i32 %i.en, 3
  br i1 %i.eo, label %bb.x, label %bb.y, !prof !426

bb.x:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %.noexc.i.i.i
  %i.ep = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eq = getelementptr inbounds [2 x i8], ptr %i.ep, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eq, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.er = load i32, ptr %i.l, align 4, !tbaa !387
  %i.es = sext i32 %i.er to i64
  %i.et = icmp slt i64 %indvars.iv.next.i.i.i, %i.es
  br i1 %i.et, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1578

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.w, %bb.aj, %bb.af, %bb.ac, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ap

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.eu = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.ev = add nsw i32 %i.eu, 1                    ; 7 uses
  store i32 %i.ev, ptr %i.ac, align 4, !tbaa !418
  %i.ew = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.ex = icmp slt i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.ey = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.aa, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.z
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.fa = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fc = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fd = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %i.fc
  store ptr %i.fe, ptr %i.m, align 8, !tbaa !437
  %i.ff = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.ev, %i.ff
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ac, !prof !338

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.aa
  %i.fg = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fj = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.fi
  store ptr %i.fk, ptr %i.m, align 8, !tbaa !437
  %i.fl = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fm = icmp slt i32 %i.ev, %i.fl               ; 3 uses
  %i.fn = load i32, ptr %i.aq, align 4
  %i.fo = icmp sge i32 %i.ev, %i.fn
  %not..i.i.i.i = xor i1 %i.fm, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fo, !prof !440
  %i.fp = load ptr, ptr %i.ar, align 8
  %i.fq = icmp eq ptr %i.fp, null
  %i.fr = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fq, !prof !440
  br i1 %i.fr, label %bb.af, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.af:                                            ; preds = %bb.ae
  %i.fs = load ptr, ptr %2, align 8, !tbaa !425
  %i.ft = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fu = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fv = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fw = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i32 noundef %i.ev, i32 noundef %i.ft, i32 noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fm, i32 noundef %i.fv)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.af
  %i.fx = zext i1 %i.fm to i8
  store ptr %i.fw, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fx, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ag:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fy = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fy, ptr %i.ac, align 4, !tbaa !418
  %i.fz = load i32, ptr %i.af, align 8, !tbaa !420
  %i.ga = add nsw i32 %i.fz, 1                    ; 3 uses
  store i32 %i.ga, ptr %i.af, align 8, !tbaa !420
  %i.gb = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.ga, %i.gb
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gc = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.gc, ptr %i.af, align 8, !tbaa !420
  %i.gd = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.gd, ptr %i.ai, align 4, !tbaa !422
  %i.ge = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.gd, %i.ge
  br i1 %.not1.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %._crit_edge.i2.i.i
  %i.gf = phi i32 [ %.pre21.i.i, %bb.ag ], [ %i.gd, %bb.ah ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.gg = phi i32 [ %i.ga, %bb.ag ], [ %i.gc, %bb.ah ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.gh = phi i32 [ %i.fy, %bb.ag ], [ %i.fy, %bb.ah ], [ %i.ev, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.gh, i32 noundef %i.gg, i32 noundef %i.gf)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.aj, %bb.ai, %.noexc4.i.i, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.ak:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.gi = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gl = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.an

bb.an:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #32
  unreachable

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEcEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1583 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEcEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_2
begin_hunk_3_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEsEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.ak, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.y, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.lr.ph.i.i.i:                                     ; preds = %bb.y, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.y ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !617
  %i.de = sitofp i16 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x38000100      ; 2 uses
  %i.dg = bitcast float %i.df to i32
  %i.dh = call float @llvm.fabs.f32(float %i.df)
  %i.di = bitcast float %i.dh to i32              ; 10 uses
  %i.dj = lshr i32 %i.dg, 16                      ; 3 uses
  %i.dk = trunc nuw i32 %i.dj to i16
  %i.dl = and i16 %i.dk, -32768                   ; 3 uses
  %i.dm = icmp samesign ugt i32 %i.di, 947912703
  br i1 %i.dm, label %5, label %bb.s

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.di, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = or disjoint i16 %i.dl, 31744               ; 2 uses
  %9 = icmp eq i32 %i.di, 2139095040
  br i1 %9, label %bb.w, label %10

10:                                               ; preds = %7
  %11 = lshr i32 %i.di, 13
  %12 = and i32 %11, 1023                         ; 2 uses
  %13 = icmp eq i32 %12, 0
  %14 = zext i1 %13 to i16
  %15 = trunc nuw nsw i32 %12 to i16
  %16 = or i16 %15, %14
  %17 = or disjoint i16 %16, %8
  br label %bb.w

bb.p:                                             ; preds = %5
  %i.dn = icmp samesign ugt i32 %i.di, 1199566847
  br i1 %i.dn, label %bb.q, label %bb.r, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.do = or disjoint i16 %i.dl, 31744
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  %i.dp = add nuw nsw i32 %i.di, 134221823
  %i.dq = lshr i32 %i.di, 13
  %i.dr = and i32 %i.dq, 1
  %i.ds = add nuw nsw i32 %i.dp, %i.dr
  %i.dt = lshr i32 %i.ds, 13
  %i.du = and i32 %i.dj, 32768
  %i.dv = or i32 %i.dt, %i.du
  %i.dw = trunc i32 %i.dv to i16
  br label %bb.w

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dx = icmp samesign ult i32 %i.di, 855638017
  br i1 %i.dx, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dy = lshr i32 %i.di, 23                      ; 2 uses
  %i.dz = sub nuw nsw i32 126, %i.dy
  %i.ea = and i32 %i.di, 8388607
  %i.eb = or disjoint i32 %i.ea, 8388608          ; 2 uses
  %i.ec = add nsw i32 %i.dy, -94
  %i.ed = shl i32 %i.eb, %i.ec                    ; 2 uses
  %i.ee = lshr i32 %i.eb, %i.dz                   ; 2 uses
  %i.ef = and i32 %i.dj, 32768
  %i.eg = or i32 %i.ee, %i.ef
  %i.eh = trunc nuw i32 %i.eg to i16              ; 2 uses
  %i.ei = icmp ugt i32 %i.ed, -2147483648
  br i1 %i.ei, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ej = icmp ne i32 %i.ed, -2147483648
  %i.ek = and i32 %i.ee, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ek, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.ej, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.el = add nuw i16 %i.eh, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %10, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ %i.dl, %bb.s ], [ %17, %10 ], [ %i.do, %bb.q ], [ %i.dw, %bb.r ], [ %8, %7 ], [ %i.el, %bb.v ], [ %i.eh, %bb.u ]
  %i.em = load ptr, ptr %3, align 8, !tbaa !425
  %i.en = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.w
  %i.eo = icmp eq i32 %i.en, 3
  br i1 %i.eo, label %bb.x, label %bb.y, !prof !426

bb.x:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %.noexc.i.i.i
  %i.ep = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eq = getelementptr inbounds [2 x i8], ptr %i.ep, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eq, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.er = load i32, ptr %i.l, align 4, !tbaa !387
  %i.es = sext i32 %i.er to i64
  %i.et = icmp slt i64 %indvars.iv.next.i.i.i, %i.es
  br i1 %i.et, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1584

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.w, %bb.aj, %bb.af, %bb.ac, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ap

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.eu = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.ev = add nsw i32 %i.eu, 1                    ; 7 uses
  store i32 %i.ev, ptr %i.ac, align 4, !tbaa !418
  %i.ew = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.ex = icmp slt i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.ey = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.aa, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.z
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.fa = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fc = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fd = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %i.fc
  store ptr %i.fe, ptr %i.m, align 8, !tbaa !437
  %i.ff = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.ev, %i.ff
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ac, !prof !338

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.aa
  %i.fg = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fj = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.fi
  store ptr %i.fk, ptr %i.m, align 8, !tbaa !437
  %i.fl = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fm = icmp slt i32 %i.ev, %i.fl               ; 3 uses
  %i.fn = load i32, ptr %i.aq, align 4
  %i.fo = icmp sge i32 %i.ev, %i.fn
  %not..i.i.i.i = xor i1 %i.fm, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fo, !prof !440
  %i.fp = load ptr, ptr %i.ar, align 8
  %i.fq = icmp eq ptr %i.fp, null
  %i.fr = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fq, !prof !440
  br i1 %i.fr, label %bb.af, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.af:                                            ; preds = %bb.ae
  %i.fs = load ptr, ptr %2, align 8, !tbaa !425
  %i.ft = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fu = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fv = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fw = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i32 noundef %i.ev, i32 noundef %i.ft, i32 noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fm, i32 noundef %i.fv)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.af
  %i.fx = zext i1 %i.fm to i8
  store ptr %i.fw, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fx, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ag:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fy = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fy, ptr %i.ac, align 4, !tbaa !418
  %i.fz = load i32, ptr %i.af, align 8, !tbaa !420
  %i.ga = add nsw i32 %i.fz, 1                    ; 3 uses
  store i32 %i.ga, ptr %i.af, align 8, !tbaa !420
  %i.gb = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.ga, %i.gb
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gc = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.gc, ptr %i.af, align 8, !tbaa !420
  %i.gd = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.gd, ptr %i.ai, align 4, !tbaa !422
  %i.ge = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.gd, %i.ge
  br i1 %.not1.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %._crit_edge.i2.i.i
  %i.gf = phi i32 [ %.pre21.i.i, %bb.ag ], [ %i.gd, %bb.ah ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.gg = phi i32 [ %i.ga, %bb.ag ], [ %i.gc, %bb.ah ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.gh = phi i32 [ %i.fy, %bb.ag ], [ %i.fy, %bb.ah ], [ %i.ev, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.gh, i32 noundef %i.gg, i32 noundef %i.gf)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.aj, %bb.ai, %.noexc4.i.i, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.ak:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.gi = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gl = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.an

bb.an:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #32
  unreachable

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEsEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1589 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEsEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_3
begin_hunk_4_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEjEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1594, !nonnull !382, !align !516
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.aj, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.x, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.lr.ph.i.i.i:                                     ; preds = %bb.x, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.x ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !46
  %i.de = uitofp i32 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x2F800000
  %i.dg = bitcast float %i.df to i32              ; 10 uses
  %i.dh = icmp samesign ugt i32 %i.dg, 947912703
  br i1 %i.dh, label %5, label %bb.r

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.dg, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = icmp eq i32 %i.dg, 2139095040
  br i1 %8, label %bb.v, label %9

9:                                                ; preds = %7
  %10 = lshr i32 %i.dg, 13
  %11 = and i32 %10, 1023                         ; 2 uses
  %12 = icmp eq i32 %11, 0
  %13 = zext i1 %12 to i16
  %14 = trunc nuw nsw i32 %11 to i16
  %15 = or i16 %14, %13
  %16 = or disjoint i16 %15, 31744
  br label %bb.v

bb.p:                                             ; preds = %5
  %i.di = icmp samesign ugt i32 %i.dg, 1199566847
  br i1 %i.di, label %bb.v, label %bb.q, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.dj = add nuw nsw i32 %i.dg, 134221823
  %i.dk = lshr i32 %i.dg, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dj, %i.dl
  %i.dn = lshr i32 %i.dm, 13
  %i.do = trunc i32 %i.dn to i16
  br label %bb.v

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.dp = icmp samesign ult i32 %i.dg, 855638017
  br i1 %i.dp, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = lshr i32 %i.dg, 23                      ; 2 uses
  %i.dr = sub nuw nsw i32 126, %i.dq
  %i.ds = and i32 %i.dg, 8388607
  %i.dt = or disjoint i32 %i.ds, 8388608          ; 2 uses
  %i.du = add nsw i32 %i.dq, -94
  %i.dv = shl i32 %i.dt, %i.du                    ; 2 uses
  %i.dw = lshr i32 %i.dt, %i.dr                   ; 2 uses
  %i.dx = trunc nuw nsw i32 %i.dw to i16          ; 2 uses
  %i.dy = icmp ugt i32 %i.dv, -2147483648
  br i1 %i.dy, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dz = icmp ne i32 %i.dv, -2147483648
  %i.ea = and i32 %i.dw, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ea, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.dz, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.eb = add nuw nsw i16 %i.dx, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %9, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ 0, %bb.r ], [ %16, %9 ], [ %i.dx, %bb.t ], [ %i.do, %bb.q ], [ 31744, %7 ], [ %i.eb, %bb.u ], [ 31744, %bb.p ]
  %i.ec = load ptr, ptr %3, align 8, !tbaa !425
  %i.ed = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ec)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.v
  %i.ee = icmp eq i32 %i.ed, 3
  br i1 %i.ee, label %bb.w, label %bb.x, !prof !426

bb.w:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %.noexc.i.i.i
  %i.ef = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eg = getelementptr inbounds [2 x i8], ptr %i.ef, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eg, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.eh = load i32, ptr %i.l, align 4, !tbaa !387
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next.i.i.i, %i.ei
  br i1 %i.ej, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1590

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.v, %bb.ai, %bb.ae, %bb.ab, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ao

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.ek = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.el = add nsw i32 %i.ek, 1                    ; 7 uses
  store i32 %i.el, ptr %i.ac, align 4, !tbaa !418
  %i.em = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.en = icmp slt i32 %i.el, %i.em
  br i1 %i.en, label %bb.y, label %bb.af

bb.y:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.eo = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.z, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.y
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.eq = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.es = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.et = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 %i.es
  store ptr %i.eu, ptr %i.m, align 8, !tbaa !437
  %i.ev = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.el, %i.ev
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ab, !prof !338

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.z
  %i.ew = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ey = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.ez = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 %i.ey
  store ptr %i.fa, ptr %i.m, align 8, !tbaa !437
  %i.fb = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fc = icmp slt i32 %i.el, %i.fb               ; 3 uses
  %i.fd = load i32, ptr %i.aq, align 4
  %i.fe = icmp sge i32 %i.el, %i.fd
  %not..i.i.i.i = xor i1 %i.fc, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fe, !prof !440
  %i.ff = load ptr, ptr %i.ar, align 8
  %i.fg = icmp eq ptr %i.ff, null
  %i.fh = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fg, !prof !440
  br i1 %i.fh, label %bb.ae, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load ptr, ptr %2, align 8, !tbaa !425
  %i.fj = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fk = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fl = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fm = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i32 noundef %i.el, i32 noundef %i.fj, i32 noundef %i.fk, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fc, i32 noundef %i.fl)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.ae
  %i.fn = zext i1 %i.fc to i8
  store ptr %i.fm, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fn, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.af:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fo = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fo, ptr %i.ac, align 4, !tbaa !418
  %i.fp = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fq = add nsw i32 %i.fp, 1                    ; 3 uses
  store i32 %i.fq, ptr %i.af, align 8, !tbaa !420
  %i.fr = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.fq, %i.fr
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fs = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.fs, ptr %i.af, align 8, !tbaa !420
  %i.ft = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.ft, ptr %i.ai, align 4, !tbaa !422
  %i.fu = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.ft, %i.fu
  br i1 %.not1.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ai:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i2.i.i
  %i.fv = phi i32 [ %.pre21.i.i, %bb.af ], [ %i.ft, %bb.ag ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.fw = phi i32 [ %i.fq, %bb.af ], [ %i.fs, %bb.ag ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.fx = phi i32 [ %i.fo, %bb.af ], [ %i.fo, %bb.ag ], [ %i.el, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.fx, i32 noundef %i.fw, i32 noundef %i.fv)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.ai, %bb.ah, %.noexc4.i.i, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.aj:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.fy = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fz = landingpad { ptr, i32 }
          catch ptr null
  %i.ga = extractvalue { ptr, i32 } %i.fz, 0
  call void @__clang_call_terminate(ptr %i.ga) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gb = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.am

bb.am:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %i.gc, 0
  call void @__clang_call_terminate(ptr %i.gd) #32
  unreachable

bb.ao:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEjEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1595 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEjEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_4
begin_hunk_5_@_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEiEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_:bb.a
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i unwind label %bb.o

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 92 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader.i.i.i
  %i.ax = load i8, ptr %i.d, align 8, !tbaa !417, !range !381, !noundef !382
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.b, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.az = load i32, ptr %i.e, align 4, !tbaa !418
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !419
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %i.g, align 8, !tbaa !420
  %i.bd = load i32, ptr %i.h, align 4, !tbaa !421
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i: ; preds = %bb.c
  %i.bf = load i32, ptr %i.i, align 4, !tbaa !422
  %i.bg = load i32, ptr %i.j, align 8, !tbaa !423
  %i.bh = icmp eq i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.ak, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i: ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i, %bb.c, %bb.b, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i
  %i.bi = load i32, ptr %i.k, align 8, !tbaa !429 ; 2 uses
  %i.bj = load i32, ptr %i.l, align 4, !tbaa !387
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bl = sext i32 %i.bi to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.y, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread.i.i.i
  %i.bm = load i32, ptr %i.e, align 4, !tbaa !418
  %i.bn = add nsw i32 %i.bm, 1                    ; 7 uses
  store i32 %i.bn, ptr %i.e, align 4, !tbaa !418
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !433
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bq = load i8, ptr %i.q, align 1, !tbaa !434, !range !381, !noundef !382
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.e, label %._crit_edge.i8.i.i

._crit_edge.i8.i.i:                               ; preds = %bb.d
  %.pre.i10.i.i = load i32, ptr %i.g, align 8, !tbaa !420
  %.pre.i.i = load i32, ptr %i.i, align 4, !tbaa !422
  br label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.bs = load i8, ptr %i.r, align 1, !tbaa !435, !range !381, !noundef !382
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bu = load i64, ptr %i.t, align 8, !tbaa !436
  %i.bv = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bu
  store ptr %i.bw, ptr %i.n, align 8, !tbaa !437
  %i.bx = load i32, ptr %i.u, align 8, !tbaa !438
  %.not.i.i13.i.i = icmp slt i32 %i.bn, %i.bx
  br i1 %.not.i.i13.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.g, !prof !338

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  %i.by = load i8, ptr %i.s, align 2, !tbaa !439, !range !381, !noundef !382
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.t, align 8, !tbaa !436
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.ca
  store ptr %i.cc, ptr %i.n, align 8, !tbaa !437
  %i.cd = load i32, ptr %i.u, align 8, !tbaa !438
  %i.ce = icmp slt i32 %i.bn, %i.cd               ; 3 uses
  %i.cf = load i32, ptr %i.v, align 4
  %i.cg = icmp sge i32 %i.bn, %i.cf
  %not..i.i11.i.i = xor i1 %i.ce, true
  %or.cond.i.i12.i.i = select i1 %not..i.i11.i.i, i1 true, i1 %i.cg, !prof !440
  %i.ch = load ptr, ptr %i.w, align 8
  %i.ci = icmp eq ptr %i.ch, null
  %i.cj = select i1 %or.cond.i.i12.i.i, i1 true, i1 %i.ci, !prof !440
  br i1 %i.cj, label %bb.j, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i, !prof !426

bb.j:                                             ; preds = %bb.i
  %i.ck = load ptr, ptr %3, align 8, !tbaa !425
  %i.cl = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cm = load i32, ptr %i.i, align 4, !tbaa !422
  %i.cn = load i32, ptr %i.ab, align 8, !tbaa !441
  %i.co = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i32 noundef %i.bn, i32 noundef %i.cl, i32 noundef %i.cm, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, i1 noundef zeroext %i.ce, i32 noundef %i.cn)
          to label %.noexc15.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15.i.i:                                     ; preds = %bb.j
  %i.cp = zext i1 %i.ce to i8
  store ptr %i.co, ptr %i.n, align 8, !tbaa !437
  store i8 %i.cp, ptr %i.q, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cq = load i32, ptr %i.f, align 4, !tbaa !419 ; 3 uses
  store i32 %i.cq, ptr %i.e, align 4, !tbaa !418
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !420
  %i.cs = add nsw i32 %i.cr, 1                    ; 3 uses
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !420
  %i.ct = load i32, ptr %i.p, align 8, !tbaa !442
  %.not.i6.i.i = icmp slt i32 %i.cs, %i.ct
  %.pre19.i.i = load i32, ptr %i.i, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i6.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.h, align 4, !tbaa !421 ; 2 uses
  store i32 %i.cu, ptr %i.g, align 8, !tbaa !420
  %i.cv = add nsw i32 %.pre19.i.i, 1              ; 3 uses
  store i32 %i.cv, ptr %i.i, align 4, !tbaa !422
  %i.cw = load i32, ptr %i.j, align 8, !tbaa !423
  %.not1.i7.i.i = icmp slt i32 %i.cv, %i.cw
  br i1 %.not1.i7.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.d, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i

bb.n:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i8.i.i
  %i.cx = phi i32 [ %.pre19.i.i, %bb.k ], [ %i.cv, %bb.l ], [ %.pre.i.i, %._crit_edge.i8.i.i ]
  %i.cy = phi i32 [ %i.cs, %bb.k ], [ %i.cu, %bb.l ], [ %.pre.i10.i.i, %._crit_edge.i8.i.i ]
  %i.cz = phi i32 [ %i.cq, %bb.k ], [ %i.cq, %bb.l ], [ %i.bn, %._crit_edge.i8.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %3, i32 noundef %i.cz, i32 noundef %i.cy, i32 noundef %i.cx)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.a
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

.lr.ph.i.i.i:                                     ; preds = %bb.y, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.bl, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.y ] ; 3 uses
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.db, i64 %indvars.iv.i.i.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !46
  %i.de = sitofp i32 %i.dd to float
  %i.df = fmul nnan float %i.de, f0x30000000      ; 2 uses
  %i.dg = bitcast float %i.df to i32
  %i.dh = call float @llvm.fabs.f32(float %i.df)
  %i.di = bitcast float %i.dh to i32              ; 10 uses
  %i.dj = lshr i32 %i.dg, 16                      ; 3 uses
  %i.dk = trunc nuw i32 %i.dj to i16
  %i.dl = and i16 %i.dk, -32768                   ; 3 uses
  %i.dm = icmp samesign ugt i32 %i.di, 947912703
  br i1 %i.dm, label %5, label %bb.s

5:                                                ; preds = %.lr.ph.i.i.i
  %6 = icmp samesign ugt i32 %i.di, 2139095039
  br i1 %6, label %7, label %bb.p, !prof !426

7:                                                ; preds = %5
  %8 = or disjoint i16 %i.dl, 31744               ; 2 uses
  %9 = icmp eq i32 %i.di, 2139095040
  br i1 %9, label %bb.w, label %10

10:                                               ; preds = %7
  %11 = lshr i32 %i.di, 13
  %12 = and i32 %11, 1023                         ; 2 uses
  %13 = icmp eq i32 %12, 0
  %14 = zext i1 %13 to i16
  %15 = trunc nuw nsw i32 %12 to i16
  %16 = or i16 %15, %14
  %17 = or disjoint i16 %16, %8
  br label %bb.w

bb.p:                                             ; preds = %5
  %i.dn = icmp samesign ugt i32 %i.di, 1199566847
  br i1 %i.dn, label %bb.q, label %bb.r, !prof !426

bb.q:                                             ; preds = %bb.p
  %i.do = or disjoint i16 %i.dl, 31744
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  %i.dp = add nuw nsw i32 %i.di, 134221823
  %i.dq = lshr i32 %i.di, 13
  %i.dr = and i32 %i.dq, 1
  %i.ds = add nuw nsw i32 %i.dp, %i.dr
  %i.dt = lshr i32 %i.ds, 13
  %i.du = and i32 %i.dj, 32768
  %i.dv = or i32 %i.dt, %i.du
  %i.dw = trunc i32 %i.dv to i16
  br label %bb.w

bb.s:                                             ; preds = %.lr.ph.i.i.i
  %i.dx = icmp samesign ult i32 %i.di, 855638017
  br i1 %i.dx, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dy = lshr i32 %i.di, 23                      ; 2 uses
  %i.dz = sub nuw nsw i32 126, %i.dy
  %i.ea = and i32 %i.di, 8388607
  %i.eb = or disjoint i32 %i.ea, 8388608          ; 2 uses
  %i.ec = add nsw i32 %i.dy, -94
  %i.ed = shl i32 %i.eb, %i.ec                    ; 2 uses
  %i.ee = lshr i32 %i.eb, %i.dz                   ; 2 uses
  %i.ef = and i32 %i.dj, 32768
  %i.eg = or i32 %i.ee, %i.ef
  %i.eh = trunc nuw i32 %i.eg to i16              ; 2 uses
  %i.ei = icmp ugt i32 %i.ed, -2147483648
  br i1 %i.ei, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ej = icmp ne i32 %i.ed, -2147483648
  %i.ek = and i32 %i.ee, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ek, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.ej, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.el = add nuw i16 %i.eh, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %10, %7
  %.033.i.i.i.i.i.i.i.i = phi i16 [ %i.dl, %bb.s ], [ %17, %10 ], [ %i.do, %bb.q ], [ %i.dw, %bb.r ], [ %8, %7 ], [ %i.el, %bb.v ], [ %i.eh, %bb.u ]
  %i.em = load ptr, ptr %3, align 8, !tbaa !425
  %i.en = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i:                                     ; preds = %bb.w
  %i.eo = icmp eq i32 %i.en, 3
  br i1 %i.eo, label %bb.x, label %bb.y, !prof !426

bb.x:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %.noexc.i.i.i
  %i.ep = load ptr, ptr %i.n, align 8, !tbaa !437
  %i.eq = getelementptr inbounds [2 x i8], ptr %i.ep, i64 %indvars.iv.i.i.i
  store i16 %.033.i.i.i.i.i.i.i.i, ptr %i.eq, align 2, !tbaa !617
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.er = load i32, ptr %i.l, align 4, !tbaa !387
  %i.es = sext i32 %i.er to i64
  %i.et = icmp slt i64 %indvars.iv.next.i.i.i, %i.es
  br i1 %i.et, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1596

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.w, %bb.aj, %bb.af, %bb.ac, %bb.n, %bb.j, %bb.g
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #29
  br label %bb.ap

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i: ; preds = %bb.n, %bb.m, %.noexc15.i.i, %bb.i, %bb.h, %bb.g, %bb.f
  %i.eu = load i32, ptr %i.ac, align 4, !tbaa !418
  %i.ev = add nsw i32 %i.eu, 1                    ; 7 uses
  store i32 %i.ev, ptr %i.ac, align 4, !tbaa !418
  %i.ew = load i32, ptr %i.ad, align 8, !tbaa !433
  %i.ex = icmp slt i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.ey = load i8, ptr %i.al, align 1, !tbaa !434, !range !381, !noundef !382
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.aa, label %._crit_edge.i2.i.i

._crit_edge.i2.i.i:                               ; preds = %bb.z
  %.pre.i.i.i = load i32, ptr %i.af, align 8, !tbaa !420
  %.pre20.i.i = load i32, ptr %i.ai, align 4, !tbaa !422
  br label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.fa = load i8, ptr %i.am, align 1, !tbaa !435, !range !381, !noundef !382
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fc = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fd = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %i.fc
  store ptr %i.fe, ptr %i.m, align 8, !tbaa !437
  %i.ff = load i32, ptr %i.ap, align 8, !tbaa !438
  %.not.i.i3.i.i = icmp slt i32 %i.ev, %i.ff
  br i1 %.not.i.i3.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ac, !prof !338

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.aa
  %i.fg = load i8, ptr %i.an, align 2, !tbaa !439, !range !381, !noundef !382
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load i64, ptr %i.ao, align 8, !tbaa !436
  %i.fj = load ptr, ptr %i.m, align 8, !tbaa !437
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.fi
  store ptr %i.fk, ptr %i.m, align 8, !tbaa !437
  %i.fl = load i32, ptr %i.ap, align 8, !tbaa !438
  %i.fm = icmp slt i32 %i.ev, %i.fl               ; 3 uses
  %i.fn = load i32, ptr %i.aq, align 4
  %i.fo = icmp sge i32 %i.ev, %i.fn
  %not..i.i.i.i = xor i1 %i.fm, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.fo, !prof !440
  %i.fp = load ptr, ptr %i.ar, align 8
  %i.fq = icmp eq ptr %i.fp, null
  %i.fr = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.fq, !prof !440
  br i1 %i.fr, label %bb.af, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge, !prof !426

bb.af:                                            ; preds = %bb.ae
  %i.fs = load ptr, ptr %2, align 8, !tbaa !425
  %i.ft = load i32, ptr %i.af, align 8, !tbaa !420
  %i.fu = load i32, ptr %i.ai, align 4, !tbaa !422
  %i.fv = load i32, ptr %i.aw, align 8, !tbaa !441
  %i.fw = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i32 noundef %i.ev, i32 noundef %i.ft, i32 noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.au, ptr noundef nonnull align 4 dereferenceable(4) %i.aq, ptr noundef nonnull align 1 dereferenceable(1) %i.av, i1 noundef zeroext %i.fm, i32 noundef %i.fv)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4.i.i:                                      ; preds = %bb.af
  %i.fx = zext i1 %i.fm to i8
  store ptr %i.fw, ptr %i.m, align 8, !tbaa !437
  store i8 %i.fx, ptr %i.al, align 1, !tbaa !434
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.ag:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit17.i.i
  %i.fy = load i32, ptr %i.ae, align 4, !tbaa !419 ; 3 uses
  store i32 %i.fy, ptr %i.ac, align 4, !tbaa !418
  %i.fz = load i32, ptr %i.af, align 8, !tbaa !420
  %i.ga = add nsw i32 %i.fz, 1                    ; 3 uses
  store i32 %i.ga, ptr %i.af, align 8, !tbaa !420
  %i.gb = load i32, ptr %i.ag, align 8, !tbaa !442
  %.not.i.i.i = icmp slt i32 %i.ga, %i.gb
  %.pre21.i.i = load i32, ptr %i.ai, align 4, !tbaa !422 ; 2 uses
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gc = load i32, ptr %i.ah, align 4, !tbaa !421 ; 2 uses
  store i32 %i.gc, ptr %i.af, align 8, !tbaa !420
  %i.gd = add nsw i32 %.pre21.i.i, 1              ; 3 uses
  store i32 %i.gd, ptr %i.ai, align 4, !tbaa !422
  %i.ge = load i32, ptr %i.aj, align 8, !tbaa !423
  %.not1.i.i.i = icmp slt i32 %i.gd, %i.ge
  br i1 %.not1.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.ak, align 8, !tbaa !417
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge

bb.aj:                                            ; preds = %bb.ah, %bb.ag, %._crit_edge.i2.i.i
  %i.gf = phi i32 [ %.pre21.i.i, %bb.ag ], [ %i.gd, %bb.ah ], [ %.pre20.i.i, %._crit_edge.i2.i.i ]
  %i.gg = phi i32 [ %i.ga, %bb.ag ], [ %i.gc, %bb.ah ], [ %.pre.i.i.i, %._crit_edge.i2.i.i ]
  %i.gh = phi i32 [ %i.fy, %bb.ag ], [ %i.fy, %bb.ah ], [ %i.ev, %._crit_edge.i2.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.gh, i32 noundef %i.gg, i32 noundef %i.gf)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i.backedge: ; preds = %bb.aj, %bb.ai, %.noexc4.i.i, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIN9Imath_3_14halfES4_EC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.i.i.i

bb.ak:                                            ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.i.i.i
  %i.gi = load ptr, ptr %i.w, align 8, !tbaa !424
  %.not.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #32
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.gl = load ptr, ptr %i.ar, align 8, !tbaa !424
  %.not.i15.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i15.i.i.i, label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit, label %bb.an

bb.an:                                            ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #32
  unreachable

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.da, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn.pn.pn.i.i.i

_ZSt10__invoke_rIvRZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS1_8ImageBufERKS5_NS1_3ROIEiEUlS9_E_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5copy_IN9Imath_3_14halfEiEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #26 align 2 personality ptr @__gxx_personality_v0 !guid !1601 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS0_8ImageBufERKS4_NS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !610
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !356
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !611
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L5copy_IN9Imath_3_14halfEiEEbRNS2_8ImageBufERKS6_NS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

end_hunk_5
