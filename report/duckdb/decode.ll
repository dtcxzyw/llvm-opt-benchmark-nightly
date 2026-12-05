Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/decode?download=true
inline.NumInlined: 20
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN13duckdb_brotli29BrotliDecoderDecompressStreamEPNS_24BrotliDecoderStateStructEPmPPKhS2_PPhS2_:bb.a
  %i.lm = phi ptr [ %.promoted594, %.lr.ph590 ], [ %i.lv, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit ] ; 3 uses
  %i.ln = phi i64 [ %.promoted588, %.lr.ph590 ], [ %i.lu, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit ] ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ll
  br i1 %i.lo, label %_ZN13duckdb_brotliL19SafeReadBlockLengthEPNS_24BrotliDecoderStateStructEPmPKNS_11HuffmanCodeEPNS_15BrotliBitReaderE.exit.thread503, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit: ; preds = %bb.bk
  %i.lp = load i64, ptr %i.c, align 8, !tbaa !94
  %i.lq = load i8, ptr %i.lm, align 1, !tbaa !92
  %i.lr = zext i8 %i.lq to i64
  %i.ls = shl i64 %i.lr, %i.ln
  %i.lt = or i64 %i.ls, %i.lp                     ; 2 uses
  store i64 %i.lt, ptr %i.c, align 8, !tbaa !94
  %i.lu = add nuw nsw i64 %i.ln, 8                ; 4 uses
  store i64 %i.lu, ptr %i.ak, align 8, !tbaa !93
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lm, i64 1 ; 2 uses
  store ptr %i.lv, ptr %i.ae, align 8, !tbaa !88
  %i.lw = icmp ult i64 %i.lu, %i.li
  br i1 %i.lw, label %bb.bk, label %._crit_edge591, !llvm.loop !0

_ZN13duckdb_brotliL19SafeReadBlockLengthEPNS_24BrotliDecoderStateStructEPmPKNS_11HuffmanCodeEPNS_15BrotliBitReaderE.exit.thread503: ; preds = %bb.bk
  store i64 %i.le, ptr %i.ce, align 8, !tbaa !114
  store i32 1, ptr %i.cd, align 4, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.backedge.backedge

._crit_edge591:                                   ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit, %.._crit_edge591_crit_edge
  %i.lx = phi i64 [ %.pre631, %.._crit_edge591_crit_edge ], [ %i.lt, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit ] ; 2 uses
  %.lcssa561 = phi i64 [ %.promoted588, %.._crit_edge591_crit_edge ], [ %i.lu, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit ]
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli14kBrotliBitMaskE, i64 %i.li
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !76
  %i.ma = and i64 %i.lz, %i.lx
  %i.mb = sub nuw i64 %.lcssa561, %i.li
  store i64 %i.mb, ptr %i.ak, align 8, !tbaa !93
  %i.mc = lshr i64 %i.lx, %i.li
  store i64 %i.mc, ptr %i.c, align 8, !tbaa !94
  %i.md = zext i16 %i.lj to i64
  %i.me = add i64 %i.ma, %i.md
  store i64 %i.me, ptr %i.jb, align 8, !tbaa !76
  store i32 0, ptr %i.cd, align 4, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.mf = load i32, ptr %i.aq, align 4, !tbaa !95
  %i.mg = add nsw i32 %i.mf, 1
  store i32 %i.mg, ptr %i.aq, align 4, !tbaa !95
  store i32 18, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.bl:                                            ; preds = %bb.v
  %i.mh = call fastcc noundef i32 @_ZN13duckdb_brotliL29CopyUncompressedBlockToOutputEPmPPhS0_PNS_24BrotliDecoderStateStructE(ptr noundef nonnull %3, ptr noundef %spec.select, ptr noundef %5, ptr noundef nonnull %0) ; 2 uses
  %.not380 = icmp eq i32 %i.mh, 1
  br i1 %.not380, label %bb.bm, label %.backedge.backedge

bb.bm:                                            ; preds = %bb.bl
  store i32 14, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.bn:                                            ; preds = %bb.v
  %i.mi = call fastcc noundef i32 @_ZN13duckdb_brotliL17SkipMetadataBlockEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0)
  %.not379 = icmp eq i32 %i.mi, 1
  br i1 %.not379, label %bb.bo, label %.backedge.backedge

bb.bo:                                            ; preds = %bb.bn
  store i32 14, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit440: ; preds = %.lr.ph
  %i.mj = load i64, ptr %i.c, align 8, !tbaa !94
  %i.mk = load i8, ptr %.promoted571, align 1, !tbaa !92
  %i.ml = zext i8 %i.mk to i64
  %i.mm = shl nuw nsw i64 %i.ml, %.promoted
  %i.mn = or i64 %i.mm, %i.mj
  %i.mo = or disjoint i64 %.promoted, 8
  %i.mp = getelementptr inbounds nuw i8, ptr %.promoted571, i64 1
  store ptr %i.mp, ptr %i.ae, align 8, !tbaa !88
  br label %bb.bp

bb.bp:                                            ; preds = %.preheader544._crit_edge, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit440
  %i.mq = phi i64 [ %i.mn, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit440 ], [ %.pre, %.preheader544._crit_edge ] ; 3 uses
  %.lcssa = phi i64 [ %i.mo, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit440 ], [ %.promoted, %.preheader544._crit_edge ]
  %i.mr = add i64 %.lcssa, -6
  store i64 %i.mr, ptr %i.ak, align 8, !tbaa !93
  %i.ms = lshr i64 %i.mq, 6
  store i64 %i.ms, ptr %i.c, align 8, !tbaa !94
  %i.mt = and i64 %i.mq, 3                        ; 2 uses
  store i64 %i.mt, ptr %i.ar, align 8, !tbaa !118
  %i.mu = lshr i64 %i.mq, 2
  %i.mv = and i64 %i.mu, 15
  %i.mw = shl nuw nsw i64 %i.mv, %i.mt
  store i64 %i.mw, ptr %i.as, align 8, !tbaa !184
  %i.mx = load ptr, ptr %i.at, align 8, !tbaa !78
  %i.my = load ptr, ptr %i.au, align 8, !tbaa !69
  %i.mz = load i64, ptr %i.av, align 8, !tbaa !76
  %i.na = call noundef ptr %i.mx(ptr noundef %i.my, i64 noundef %i.mz) ; 2 uses
  store ptr %i.na, ptr %i.aw, align 8, !tbaa !119
  %i.nb = icmp eq ptr %i.na, null
  br i1 %i.nb, label %.backedge.backedge, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i32 0, ptr %i.aq, align 4, !tbaa !95
  store i32 6, ptr %0, align 8, !tbaa !67
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge, %bb.bq
  %i.nc = phi i32 [ %.pre613, %._crit_edge ], [ 0, %bb.bq ] ; 2 uses
  %i.nd = load i64, ptr %i.av, align 8, !tbaa !76 ; 2 uses
  %i.ne = trunc i64 %i.nd to i32
  %i.nf = icmp slt i32 %i.nc, %i.ne
  br i1 %i.nf, label %.preheader.lr.ph.i, label %.loopexit543

.preheader.lr.ph.i:                               ; preds = %bb.br
  %i.ng = sext i32 %i.nc to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.bs, %.preheader.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ng, %.preheader.lr.ph.i ], [ %indvars.iv.next.i, %bb.bs ] ; 3 uses
  %.promoted.i = load i64, ptr %i.ak, align 8, !tbaa !93 ; 4 uses
  %i.nh = icmp ult i64 %.promoted.i, 2
  br i1 %i.nh, label %.lr.ph.i, label %.preheader._crit_edge.i

.preheader._crit_edge.i:                          ; preds = %.preheader.i
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !94
  br label %bb.bs

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ni = load ptr, ptr %i.af, align 8, !tbaa !89
  %.promoted29.i = load ptr, ptr %i.ae, align 8, !tbaa !88 ; 3 uses
  %i.nj = icmp eq ptr %.promoted29.i, %i.ni
  br i1 %i.nj, label %_ZN13duckdb_brotliL16ReadContextModesEPNS_24BrotliDecoderStateStructE.exit, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i: ; preds = %.lr.ph.i
  %i.nk = load i64, ptr %i.c, align 8, !tbaa !94
  %i.nl = load i8, ptr %.promoted29.i, align 1, !tbaa !92
  %i.nm = zext i8 %i.nl to i64
  %i.nn = shl nuw nsw i64 %i.nm, %.promoted.i
  %i.no = or i64 %i.nn, %i.nk
  %i.np = or disjoint i64 %.promoted.i, 8
  %i.nq = getelementptr inbounds nuw i8, ptr %.promoted29.i, i64 1
  store ptr %i.nq, ptr %i.ae, align 8, !tbaa !88
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i, %.preheader._crit_edge.i
  %i.nr = phi i64 [ %i.no, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i ], [ %.pre.i, %.preheader._crit_edge.i ] ; 2 uses
  %.lcssa.i = phi i64 [ %i.np, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i ], [ %.promoted.i, %.preheader._crit_edge.i ]
  %i.ns = add i64 %.lcssa.i, -2
  store i64 %i.ns, ptr %i.ak, align 8, !tbaa !93
  %i.nt = lshr i64 %i.nr, 2
  store i64 %i.nt, ptr %i.c, align 8, !tbaa !94
  %i.nu = trunc i64 %i.nr to i8
  %i.nv = and i8 %i.nu, 3
  %i.nw = load ptr, ptr %i.aw, align 8, !tbaa !119
  %i.nx = getelementptr inbounds i8, ptr %i.nw, i64 %indvars.iv.i
  store i8 %i.nv, ptr %i.nx, align 1, !tbaa !92
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ny = load i64, ptr %i.av, align 8, !tbaa !76 ; 2 uses
  %i.nz = shl i64 %i.ny, 32
  %i.oa = ashr exact i64 %i.nz, 32
  %i.ob = icmp slt i64 %indvars.iv.next.i, %i.oa
  br i1 %i.ob, label %.preheader.i, label %.loopexit543, !llvm.loop !171

_ZN13duckdb_brotliL16ReadContextModesEPNS_24BrotliDecoderStateStructE.exit: ; preds = %.lr.ph.i
  %i.oc = trunc nsw i64 %indvars.iv.i to i32
  store i32 %i.oc, ptr %i.aq, align 4, !tbaa !95
  br label %.backedge.backedge

.loopexit543:                                     ; preds = %bb.bs, %bb.br
  %i.od = phi i64 [ %i.nd, %bb.br ], [ %i.ny, %bb.bs ]
  store i32 22, ptr %0, align 8, !tbaa !67
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge614, %.loopexit543
  %i.oe = phi i64 [ %.pre615, %._crit_edge614 ], [ %i.od, %.loopexit543 ]
  %i.of = shl i64 %i.oe, 6
  %i.og = call fastcc noundef i32 @_ZN13duckdb_brotliL16DecodeContextMapEmPmPPhPNS_24BrotliDecoderStateStructE(i64 noundef %i.of, ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ay, ptr noundef nonnull %0) ; 2 uses
  %.not373 = icmp eq i32 %i.og, 1
  br i1 %.not373, label %.preheader542.preheader, label %.backedge.backedge

.preheader542.preheader:                          ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, i8 0, i64 32, i1 false), !tbaa !16
  %i.oh = load i64, ptr %i.av, align 8, !tbaa !76 ; 2 uses
  %.not598 = icmp eq i64 %i.oh, 0
  br i1 %.not598, label %_ZN13duckdb_brotliL30DetectTrivialLiteralBlockTypesEPNS_24BrotliDecoderStateStructE.exit, label %.lr.ph576

.lr.ph576:                                        ; preds = %.preheader542.preheader
  %i.oi = load ptr, ptr %i.ay, align 8, !tbaa !120
  br label %bb.bu

bb.bu:                                            ; preds = %.lr.ph576, %bb.bw
  %.1.i418575 = phi i64 [ 0, %.lr.ph576 ], [ %i.qc, %bb.bw ] ; 4 uses
  %i.oj = shl i64 %.1.i418575, 6
  %i.ok = getelementptr i8, ptr %i.oi, i64 %i.oj  ; 8 uses
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !92  ; 6 uses
  %i.om = getelementptr i8, ptr %i.ok, i64 1
  %i.on = load i8, ptr %i.om, align 1, !tbaa !92
  %i.oo = getelementptr i8, ptr %i.ok, i64 2
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !92
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ok, i64 3
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !92
  %i.os = getelementptr i8, ptr %i.ok, i64 4
  %i.ot = getelementptr i8, ptr %i.ok, i64 8
  %i.ou = getelementptr i8, ptr %i.ok, i64 16
  %i.ov = getelementptr i8, ptr %i.ok, i64 32
  %i.ow = load <16 x i8>, ptr %i.ou, align 1, !tbaa !92 ; 2 uses
  %i.ox = load <32 x i8>, ptr %i.ov, align 1, !tbaa !92
  %6 = shufflevector <16 x i8> %i.ow, <16 x i8> poison, <44 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 13, i32 12, i32 14, i32 15, i32 9, i32 8, i32 poison, i32 6, i32 7, i32 0, i32 2, i32 3>
  %7 = insertelement <48 x i8> poison, i8 %i.ol, i64 0 ; 2 uses
  %8 = shufflevector <48 x i8> %7, <48 x i8> poison, <44 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %9 = shufflevector <44 x i8> %6, <44 x i8> %8, <44 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 82, i32 39, i32 40, i32 41, i32 42, i32 43>
  %i.oy = shufflevector <32 x i8> %i.ox, <32 x i8> poison, <44 x i32> <i32 29, i32 28, i32 30, i32 31, i32 25, i32 24, i32 26, i32 27, i32 21, i32 20, i32 22, i32 23, i32 17, i32 16, i32 18, i32 19, i32 13, i32 12, i32 14, i32 15, i32 9, i32 8, i32 10, i32 11, i32 5, i32 4, i32 6, i32 7, i32 1, i32 0, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.oz = shufflevector <44 x i8> %i.oy, <44 x i8> %9, <44 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 76, i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87>
  %i.pa = shufflevector <44 x i8> %i.oz, <44 x i8> poison, <48 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 38, i32 38, i32 38, i32 39, i32 40, i32 38, i32 41, i32 42, i32 43>
  %10 = shufflevector <16 x i8> %i.ow, <16 x i8> poison, <48 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 4, i32 5, i32 poison, i32 poison, i32 poison, i32 poison, i32 10, i32 11, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %11 = shufflevector <48 x i8> %7, <48 x i8> %10, <48 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 58, i32 59, i32 53, i32 52, i32 0, i32 0, i32 49, i32 0, i32 0, i32 0>
  %i.pb = icmp eq <48 x i8> %i.pa, %11            ; 2 uses
  %i.pc = load <8 x i8>, ptr %i.ot, align 1, !tbaa !92
  %i.pd = insertelement <8 x i8> poison, i8 %i.ol, i64 0
  %i.pe = shufflevector <8 x i8> %i.pd, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.pf = icmp eq <8 x i8> %i.pc, %i.pe
  %i.pg = load <4 x i8>, ptr %i.os, align 1, !tbaa !92
  %i.ph = insertelement <4 x i8> poison, i8 %i.ol, i64 0
  %i.pi = shufflevector <4 x i8> %i.ph, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.pj = icmp eq <4 x i8> %i.pg, %i.pi
  %i.pk = icmp eq i8 %i.on, %i.ol
  %i.pl = icmp eq i8 %i.op, %i.ol
  %i.pm = icmp eq i8 %i.or, %i.ol
  %i.pn = shufflevector <48 x i1> %i.pb, <48 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %rdx.op = and <8 x i1> %i.pn, %i.pf             ; 2 uses
  %i.po = shufflevector <8 x i1> %rdx.op, <8 x i1> poison, <48 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pp = shufflevector <48 x i1> %i.po, <48 x i1> %i.pb, <48 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 7, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95>
  %i.pq = shufflevector <8 x i1> %rdx.op, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op742 = and <4 x i1> %i.pq, %i.pj
  %i.pr = shufflevector <4 x i1> %rdx.op742, <4 x i1> poison, <48 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ps = shufflevector <48 x i1> %i.pr, <48 x i1> %i.pp, <48 x i32> <i32 0, i32 1, i32 2, i32 3, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63, i32 64, i32 65, i32 66, i32 67, i32 68, i32 69, i32 70, i32 71, i32 72, i32 73, i32 74, i32 75, i32 76, i32 77, i32 78, i32 79, i32 80, i32 81, i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 89, i32 90, i32 91, i32 92, i32 93, i32 94, i32 95>
  %i.pt = bitcast <48 x i1> %i.ps to i48
  %i.pu = icmp eq i48 %i.pt, -1
  %op.rdx = and i1 %i.pu, %i.pk
  %op.rdx743 = and i1 %i.pl, %i.pm
  %op.rdx744 = and i1 %op.rdx, %op.rdx743
  br i1 %op.rdx744, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.pv = trunc i64 %.1.i418575 to i32
  %i.pw = and i32 %i.pv, 31
  %i.px = shl nuw i32 1, %i.pw
  %i.py = lshr i64 %.1.i418575, 5
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.py ; 2 uses
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !16
  %i.qb = or i32 %i.qa, %i.px
  store i32 %i.qb, ptr %i.pz, align 4, !tbaa !16
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.qc = add nuw i64 %.1.i418575, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.qc, %i.oh
  br i1 %exitcond.not, label %_ZN13duckdb_brotliL30DetectTrivialLiteralBlockTypesEPNS_24BrotliDecoderStateStructE.exit, label %bb.bu, !llvm.loop !172

_ZN13duckdb_brotliL30DetectTrivialLiteralBlockTypesEPNS_24BrotliDecoderStateStructE.exit: ; preds = %bb.bw, %.preheader542.preheader
  store i32 23, ptr %0, align 8, !tbaa !67
  br label %bb.bx

bb.bx:                                            ; preds = %_ZN13duckdb_brotliL30DetectTrivialLiteralBlockTypesEPNS_24BrotliDecoderStateStructE.exit, %bb.v
  %i.qd = load i64, ptr %i.ar, align 8, !tbaa !118
  %i.qe = load i64, ptr %i.as, align 8, !tbaa !184 ; 2 uses
  %i.qf = add i64 %i.qe, 16                       ; 2 uses
  %i.qg = trunc i64 %i.qd to i32                  ; 4 uses
  %i.qh = add i32 %i.qg, 1                        ; 2 uses
  %i.qi = shl i32 24, %i.qh
  %i.qj = zext i32 %i.qi to i64
  %i.qk = add i64 %i.qf, %i.qj                    ; 2 uses
  %i.ql = load i32, ptr %i.aj, align 4
  %i.qm = and i32 %i.ql, 32
  %.not374 = icmp eq i32 %i.qm, 0
  br i1 %.not374, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.qn = trunc i64 %i.qe to i32                  ; 4 uses
  %i.qo = icmp ugt i32 %i.qn, 2147483643
  br i1 %i.qo, label %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qp = sub nuw nsw i32 2147483644, %i.qn
  %i.qq = lshr i32 %i.qp, %i.qg
  %i.qr = add nuw i32 %i.qq, 4                    ; 2 uses
  %i.qs = lshr i32 %i.qr, 1
  %i.qt = call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.qs, i1 true) ; 2 uses
  %i.qu = xor i32 %i.qt, 31
  %i.qv = lshr i32 %i.qr, %i.qu
  %i.qw = and i32 %i.qv, 1
  %i.qx = shl nuw nsw i32 %i.qt, 1
  %i.qy = sub nuw nsw i32 60, %i.qx
  %i.qz = or disjoint i32 %i.qw, %i.qy            ; 2 uses
  %i.ra = icmp eq i32 %i.qz, 0
  br i1 %i.ra, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.rb = add nuw i32 %i.qn, 16
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %notmask.i = shl nsw i32 -1, %i.qg
  %i.rc = xor i32 %notmask.i, -1
  %i.rd = add nsw i32 %i.qz, -1
  %i.re = shl i32 %i.rd, %i.qg
  %i.rf = or i32 %i.re, %i.rc
  %i.rg = add nuw i32 %i.qn, 17
  %i.rh = add i32 %i.rg, %i.rf
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.sroa.0.0.i = phi i32 [ %i.rb, %bb.ca ], [ %i.rh, %bb.cb ]
  %i.ri = zext i32 %.sroa.0.0.i to i64
  br label %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit

_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit: ; preds = %bb.by, %bb.cc
  %.sroa.0.0.insert.insert.i = phi i64 [ %i.ri, %bb.cc ], [ 2147483660, %bb.by ]
  %i.rj = shl i32 62, %i.qh
  %i.rk = zext i32 %i.rj to i64
  %i.rl = add i64 %i.qf, %i.rk
  br label %bb.cd

bb.cd:                                            ; preds = %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit, %bb.bx
  %.0311 = phi i64 [ %i.rl, %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit ], [ %i.qk, %bb.bx ]
  %.0310 = phi i64 [ %.sroa.0.0.insert.insert.i, %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit ], [ %i.qk, %bb.bx ]
  %i.rm = load i64, ptr %i.ba, align 8, !tbaa !76
  %i.rn = shl i64 %i.rm, 2
  %i.ro = call fastcc noundef i32 @_ZN13duckdb_brotliL16DecodeContextMapEmPmPPhPNS_24BrotliDecoderStateStructE(i64 noundef %i.rn, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, ptr noundef nonnull %0) ; 2 uses
  %.not375 = icmp eq i32 %i.ro, 1
  br i1 %.not375, label %bb.ce, label %.backedge.backedge

bb.ce:                                            ; preds = %bb.cd
  %i.rp = load i64, ptr %i.ax, align 8, !tbaa !185
  %i.rq = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.bd, i64 noundef 256, i64 noundef 256, i64 noundef %i.rp)
  %i.rr = and i32 %i.rq, 1
  %i.rs = load i64, ptr %i.bf, align 8, !tbaa !76
  %i.rt = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i64 noundef 704, i64 noundef 704, i64 noundef %i.rs)
  %i.ru = and i32 %i.rr, %i.rt
  %i.rv = load i64, ptr %i.bb, align 8, !tbaa !186
  %i.rw = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.bg, i64 noundef %.0311, i64 noundef %.0310, i64 noundef %i.rv)
  %i.rx = and i32 %i.ru, %i.rw
  %.not376 = icmp eq i32 %i.rx, 0
  br i1 %.not376, label %.thread518, label %.thread681

.thread518:                                       ; preds = %bb.ce
  %i.ry = load i64, ptr %1, align 8, !tbaa !76
  %i.rz = sub i64 %i.d, %i.ry
  %i.sa = call fastcc noundef i32 @_ZN13duckdb_brotliL13SaveErrorCodeEPNS_24BrotliDecoderStateStructENS_22BrotliDecoderErrorCodeEm(ptr noundef nonnull %0, i32 noundef -22, i64 noundef %i.rz)
  br label %bb.du

.thread681:                                       ; preds = %bb.ce
  store i32 0, ptr %i.aq, align 4, !tbaa !95
  store i32 24, ptr %0, align 8, !tbaa !67
  br label %bb.ci

bb.cf:                                            ; preds = %bb.v
  %.pre617 = load i32, ptr %i.aq, align 4, !tbaa !95 ; 4 uses
  switch i32 %.pre617, label %.thread531 [
    i32 0, label %bb.ci
    i32 1, label %bb.cg
    i32 2, label %bb.ch
  ]

bb.cg:                                            ; preds = %bb.cf
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  br label %bb.ci

.thread531:                                       ; preds = %bb.cf
  %i.sb = load i64, ptr %1, align 8, !tbaa !76
  %i.sc = sub i64 %i.d, %i.sb
  %i.sd = call fastcc noundef i32 @_ZN13duckdb_brotliL13SaveErrorCodeEPNS_24BrotliDecoderStateStructENS_22BrotliDecoderErrorCodeEm(ptr noundef nonnull %0, i32 noundef -31, i64 noundef %i.sc)
  br label %bb.du

bb.ci:                                            ; preds = %.thread681, %bb.cf, %bb.ch, %bb.cg
  %i.se = phi i32 [ %.pre617, %bb.ch ], [ %.pre617, %bb.cg ], [ %.pre617, %bb.cf ], [ 0, %.thread681 ]
  %.0 = phi ptr [ %i.bg, %bb.ch ], [ %i.be, %bb.cg ], [ %i.bd, %bb.cf ], [ %i.bd, %.thread681 ] ; 5 uses
  %i.sf = load i32, ptr %i.bh, align 8, !tbaa !183
  %.not.i449 = icmp eq i32 %i.sf, 1
  br i1 %.not.i449, label %._crit_edge26.i, label %bb.cj

._crit_edge26.i:                                  ; preds = %bb.ci
  %.pre.i453 = load i32, ptr %i.bj, align 4, !tbaa !187
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.sg = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !188
  store ptr %i.sh, ptr %i.bi, align 8, !tbaa !189
  store i32 0, ptr %i.bj, align 4, !tbaa !187
  store i32 1, ptr %i.bh, align 8, !tbaa !183
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %._crit_edge26.i
  %i.si = phi i32 [ %.pre.i453, %._crit_edge26.i ], [ 0, %bb.cj ]
  %i.sj = getelementptr inbounds nuw i8, ptr %.0, i64 20 ; 2 uses
  %i.sk = load i16, ptr %i.sj, align 4, !tbaa !190
  %i.sl = zext i16 %i.sk to i32
  %i.sm = icmp slt i32 %i.si, %i.sl
  br i1 %i.sm, label %.lr.ph.i451, label %.loopexit540

.lr.ph.i451:                                      ; preds = %bb.ck
  %i.sn = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.so = getelementptr inbounds nuw i8, ptr %.0, i64 18
  %.pre27.i = load ptr, ptr %i.bi, align 8, !tbaa !189
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cm, %.lr.ph.i451
  %i.sp = phi ptr [ %.pre27.i, %.lr.ph.i451 ], [ %i.tb, %bb.cm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.sq = load i16, ptr %i.sn, align 8, !tbaa !191
  %i.sr = zext i16 %i.sq to i64
  %i.ss = load i16, ptr %i.so, align 2, !tbaa !192
  %i.st = zext i16 %i.ss to i64
  %i.su = call fastcc noundef i32 @_ZN13duckdb_brotliL15ReadHuffmanCodeEmmPNS_11HuffmanCodeEPmPNS_24BrotliDecoderStateStructE(i64 noundef %i.sr, i64 noundef %i.st, ptr noundef %i.sp, ptr noundef nonnull %i.a, ptr noundef nonnull %0) ; 2 uses
end_hunk_0
