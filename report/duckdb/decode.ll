Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/decode?download=true
inline.NumInlined: 20
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN13duckdb_brotli29BrotliDecoderDecompressStreamEPNS_24BrotliDecoderStateStructEPmPPKhS2_PPhS2_:bb.a

bb.cb:                                            ; preds = %bb.bz
  %notmask.i = shl nsw i32 -1, %i.qm
  %i.ri = xor i32 %notmask.i, -1
  %i.rj = add nsw i32 %i.rf, -1
  %i.rk = shl i32 %i.rj, %i.qm
  %i.rl = or i32 %i.rk, %i.ri
  %i.rm = add nuw i32 %i.qt, 17
  %i.rn = add i32 %i.rm, %i.rl
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.sroa.0.0.i = phi i32 [ %i.rh, %bb.ca ], [ %i.rn, %bb.cb ]
  %i.ro = zext i32 %.sroa.0.0.i to i64
  br label %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit

_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit: ; preds = %bb.by, %bb.cc
  %.sroa.0.0.insert.insert.i = phi i64 [ %i.ro, %bb.cc ], [ 2147483660, %bb.by ]
  %i.rp = shl i32 62, %i.qn
  %i.rq = zext i32 %i.rp to i64
  %i.rr = add i64 %i.ql, %i.rq
  br label %bb.cd

bb.cd:                                            ; preds = %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit, %bb.bx
  %.0311 = phi i64 [ %i.rr, %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit ], [ %i.qq, %bb.bx ]
  %.0310 = phi i64 [ %.sroa.0.0.insert.insert.i, %_ZN13duckdb_brotliL32BrotliCalculateDistanceCodeLimitEjjj.exit ], [ %i.qq, %bb.bx ]
  %i.rs = load i64, ptr %i.ba, align 8, !tbaa !76
  %i.rt = shl i64 %i.rs, 2
  %i.ru = call fastcc noundef i32 @_ZN13duckdb_brotliL16DecodeContextMapEmPmPPhPNS_24BrotliDecoderStateStructE(i64 noundef %i.rt, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, ptr noundef nonnull %0) ; 2 uses
  %.not375 = icmp eq i32 %i.ru, 1
  br i1 %.not375, label %bb.ce, label %.backedge.backedge

bb.ce:                                            ; preds = %bb.cd
  %i.rv = load i64, ptr %i.ax, align 8, !tbaa !185
  %i.rw = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.bd, i64 noundef 256, i64 noundef 256, i64 noundef %i.rv)
  %i.rx = and i32 %i.rw, 1
  %i.ry = load i64, ptr %i.bf, align 8, !tbaa !76
  %i.rz = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.be, i64 noundef 704, i64 noundef 704, i64 noundef %i.ry)
  %i.sa = and i32 %i.rx, %i.rz
  %i.sb = load i64, ptr %i.bb, align 8, !tbaa !186
  %i.sc = call noundef i32 @_ZN13duckdb_brotli33BrotliDecoderHuffmanTreeGroupInitEPNS_24BrotliDecoderStateStructEPNS_16HuffmanTreeGroupEmmm(ptr noundef nonnull %0, ptr noundef nonnull %i.bg, i64 noundef %.0311, i64 noundef %.0310, i64 noundef %i.sb)
  %i.sd = and i32 %i.sa, %i.sc
  %.not376 = icmp eq i32 %i.sd, 0
  br i1 %.not376, label %.thread518, label %.thread681

.thread518:                                       ; preds = %bb.ce
  %i.se = load i64, ptr %1, align 8, !tbaa !76
  %i.sf = sub i64 %i.d, %i.se
  %i.sg = call fastcc noundef i32 @_ZN13duckdb_brotliL13SaveErrorCodeEPNS_24BrotliDecoderStateStructENS_22BrotliDecoderErrorCodeEm(ptr noundef nonnull %0, i32 noundef -22, i64 noundef %i.sf)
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
  %i.sh = load i64, ptr %1, align 8, !tbaa !76
  %i.si = sub i64 %i.d, %i.sh
  %i.sj = call fastcc noundef i32 @_ZN13duckdb_brotliL13SaveErrorCodeEPNS_24BrotliDecoderStateStructENS_22BrotliDecoderErrorCodeEm(ptr noundef nonnull %0, i32 noundef -31, i64 noundef %i.si)
  br label %bb.du

bb.ci:                                            ; preds = %.thread681, %bb.cf, %bb.ch, %bb.cg
  %i.sk = phi i32 [ %.pre617, %bb.ch ], [ %.pre617, %bb.cg ], [ %.pre617, %bb.cf ], [ 0, %.thread681 ]
  %.0 = phi ptr [ %i.bg, %bb.ch ], [ %i.be, %bb.cg ], [ %i.bd, %bb.cf ], [ %i.bd, %.thread681 ] ; 5 uses
  %i.sl = load i32, ptr %i.bh, align 8, !tbaa !183
  %.not.i449 = icmp eq i32 %i.sl, 1
  br i1 %.not.i449, label %._crit_edge26.i, label %bb.cj

._crit_edge26.i:                                  ; preds = %bb.ci
  %.pre.i453 = load i32, ptr %i.bj, align 4, !tbaa !187
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.sm = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !188
  store ptr %i.sn, ptr %i.bi, align 8, !tbaa !189
  store i32 0, ptr %i.bj, align 4, !tbaa !187
  store i32 1, ptr %i.bh, align 8, !tbaa !183
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %._crit_edge26.i
  %i.so = phi i32 [ %.pre.i453, %._crit_edge26.i ], [ 0, %bb.cj ]
  %i.sp = getelementptr inbounds nuw i8, ptr %.0, i64 20 ; 2 uses
  %i.sq = load i16, ptr %i.sp, align 4, !tbaa !190
  %i.sr = zext i16 %i.sq to i32
  %i.ss = icmp slt i32 %i.so, %i.sr
  br i1 %i.ss, label %.lr.ph.i451, label %.loopexit540

.lr.ph.i451:                                      ; preds = %bb.ck
  %i.st = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.su = getelementptr inbounds nuw i8, ptr %.0, i64 18
  %.pre27.i = load ptr, ptr %i.bi, align 8, !tbaa !189
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cm, %.lr.ph.i451
  %i.sv = phi ptr [ %.pre27.i, %.lr.ph.i451 ], [ %i.th, %bb.cm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.sw = load i16, ptr %i.st, align 8, !tbaa !191
  %i.sx = zext i16 %i.sw to i64
  %i.sy = load i16, ptr %i.su, align 2, !tbaa !192
  %i.sz = zext i16 %i.sy to i64
  %i.ta = call fastcc noundef i32 @_ZN13duckdb_brotliL15ReadHuffmanCodeEmmPNS_11HuffmanCodeEPmPNS_24BrotliDecoderStateStructE(i64 noundef %i.sx, i64 noundef %i.sz, ptr noundef %i.sv, ptr noundef nonnull %i.a, ptr noundef nonnull %0) ; 2 uses
  %.not23.i = icmp eq i32 %i.ta, 1
  br i1 %.not23.i, label %bb.cm, label %_ZN13duckdb_brotliL22HuffmanTreeGroupDecodeEPNS_16HuffmanTreeGroupEPNS_24BrotliDecoderStateStructE.exit

bb.cm:                                            ; preds = %bb.cl
  %i.tb = load ptr, ptr %i.bi, align 8, !tbaa !189 ; 2 uses
  %i.tc = load ptr, ptr %.0, align 8, !tbaa !193
  %i.td = load i32, ptr %i.bj, align 4, !tbaa !187 ; 2 uses
  %i.te = sext i32 %i.td to i64
  %i.tf = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %i.te
  store ptr %i.tb, ptr %i.tf, align 8, !tbaa !121
  %i.tg = load i64, ptr %i.a, align 8, !tbaa !76
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.tb, i64 %i.tg ; 2 uses
  store ptr %i.th, ptr %i.bi, align 8, !tbaa !189
  %i.ti = add nsw i32 %i.td, 1                    ; 2 uses
  store i32 %i.ti, ptr %i.bj, align 4, !tbaa !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.tj = load i16, ptr %i.sp, align 4, !tbaa !190
  %i.tk = zext i16 %i.tj to i32
  %i.tl = icmp slt i32 %i.ti, %i.tk
  br i1 %i.tl, label %bb.cl, label %.loopexit540.loopexit, !llvm.loop !173

_ZN13duckdb_brotliL22HuffmanTreeGroupDecodeEPNS_16HuffmanTreeGroupEPNS_24BrotliDecoderStateStructE.exit: ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.backedge.backedge

.loopexit540.loopexit:                            ; preds = %bb.cm
  %.pre618 = load i32, ptr %i.aq, align 4, !tbaa !95
  br label %.loopexit540

.loopexit540:                                     ; preds = %.loopexit540.loopexit, %bb.ck
  %i.tm = phi i32 [ %.pre618, %.loopexit540.loopexit ], [ %i.sk, %bb.ck ] ; 2 uses
  store i32 0, ptr %i.bh, align 8, !tbaa !183
  %i.tn = add nsw i32 %i.tm, 1
  store i32 %i.tn, ptr %i.aq, align 4, !tbaa !95
  %i.to = icmp slt i32 %i.tm, 2
  br i1 %i.to, label %.backedge.backedge, label %bb.cn

bb.cn:                                            ; preds = %.loopexit540
  store i32 25, ptr %0, align 8, !tbaa !67
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.v
  %i.tp = load i64, ptr %i.bk, align 8, !tbaa !76 ; 4 uses
  %i.tq = shl i64 %i.tp, 6
  %i.tr = load ptr, ptr %i.ay, align 8, !tbaa !120
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 %i.tq ; 2 uses
  store ptr %i.ts, ptr %i.bl, align 8, !tbaa !122
  %i.tt = lshr i64 %i.tp, 5
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.tt
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !16
  %i.tw = zext i32 %i.tv to i64
  %i.tx = and i64 %i.tp, 31
  %i.ty = lshr i64 %i.tw, %i.tx
  %i.tz = trunc nuw i64 %i.ty to i32
  %i.ua = and i32 %i.tz, 1
  store i32 %i.ua, ptr %i.bm, align 8, !tbaa !123
  %i.ub = load ptr, ptr %i.bd, align 8, !tbaa !124
  %i.uc = load i8, ptr %i.ts, align 1, !tbaa !92
  %i.ud = zext i8 %i.uc to i64
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.ub, i64 %i.ud
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !121
  store ptr %i.uf, ptr %i.bn, align 8, !tbaa !125
  %i.ug = load ptr, ptr %i.aw, align 8, !tbaa !119
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 %i.tp
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !92
  %i.uj = and i8 %i.ui, 3
  %i.uk = zext nneg i8 %i.uj to i64
  %i.ul = shl nuw nsw i64 %i.uk, 9
  %i.um = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_brotli26_kBrotliContextLookupTableE, i64 %i.ul
  store ptr %i.um, ptr %i.bo, align 8, !tbaa !126
  %i.un = load ptr, ptr %i.bc, align 8, !tbaa !127
  store ptr %i.un, ptr %i.bp, align 8, !tbaa !128
  %i.uo = load ptr, ptr %i.be, align 8, !tbaa !129
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !121
  store ptr %i.up, ptr %i.bq, align 8, !tbaa !130
  %i.uq = call fastcc noundef i32 @_ZN13duckdb_brotliL22BrotliEnsureRingBufferEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0)
  %.not378 = icmp eq i32 %i.uq, 0
  br i1 %.not378, label %.backedge.backedge, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ur = load i64, ptr %i.ar, align 8, !tbaa !118 ; 2 uses
  %i.us = load i64, ptr %i.as, align 8, !tbaa !184 ; 5 uses
  %i.ut = load i16, ptr %i.br, align 2, !tbaa !194
  %.not.i454 = icmp eq i64 %i.us, 0
  br i1 %.not.i454, label %.preheader.i457, label %.lr.ph.i455.preheader

.lr.ph.i455.preheader:                            ; preds = %bb.cp
  %xtraiter = and i64 %i.us, 3                    ; 3 uses
  %i.uu = icmp ult i64 %i.us, 4
  br i1 %i.uu, label %.lr.ph.i455.epil.preheader, label %.lr.ph.i455.preheader.new

.lr.ph.i455.preheader.new:                        ; preds = %.lr.ph.i455.preheader
  %unroll_iter = and i64 %i.us, -4
  br label %.lr.ph.i455

.preheader.i457.loopexit.unr-lcssa:               ; preds = %.lr.ph.i455
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i457, label %.lr.ph.i455.epil.preheader

.lr.ph.i455.epil.preheader:                       ; preds = %.preheader.i457.loopexit.unr-lcssa, %.lr.ph.i455.preheader
  %.038.i456.epil.init = phi i64 [ 16, %.lr.ph.i455.preheader ], [ %i.vs, %.preheader.i457.loopexit.unr-lcssa ]
  %.03537.i.epil.init = phi i64 [ 0, %.lr.ph.i455.preheader ], [ %i.vq, %.preheader.i457.loopexit.unr-lcssa ]
  %lcmp.mod764 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod764)
  br label %.lr.ph.i455.epil

.lr.ph.i455.epil:                                 ; preds = %.lr.ph.i455.epil, %.lr.ph.i455.epil.preheader
  %.038.i456.epil = phi i64 [ %i.uy, %.lr.ph.i455.epil ], [ %.038.i456.epil.init, %.lr.ph.i455.epil.preheader ] ; 3 uses
  %.03537.i.epil = phi i64 [ %i.uw, %.lr.ph.i455.epil ], [ %.03537.i.epil.init, %.lr.ph.i455.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i455.epil ], [ 0, %.lr.ph.i455.epil.preheader ]
  %i.uv = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.038.i456.epil
  store i8 0, ptr %i.uv, align 1, !tbaa !92
  %i.uw = add nuw i64 %.03537.i.epil, 1           ; 2 uses
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.038.i456.epil
  store i64 %i.uw, ptr %i.ux, align 8, !tbaa !76
  %i.uy = add i64 %.038.i456.epil, 1              ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i457, label %.lr.ph.i455.epil, !llvm.loop !174

.preheader.i457:                                  ; preds = %.preheader.i457.loopexit.unr-lcssa, %.lr.ph.i455.epil, %bb.cp
  %.0.lcssa.i = phi i64 [ 16, %bb.cp ], [ %i.vs, %.preheader.i457.loopexit.unr-lcssa ], [ %i.uy, %.lr.ph.i455.epil ] ; 2 uses
  %6 = zext i16 %i.ut to i64                      ; 2 uses
  %7 = trunc i64 %i.ur to i32                     ; 4 uses
  %8 = shl nuw i32 1, %7
  %9 = zext i32 %8 to i64                         ; 5 uses
  %i.uz = icmp ult i64 %.0.lcssa.i, %6
  br i1 %i.uz, label %.lr.ph44.i, label %_ZN13duckdb_brotliL20CalculateDistanceLutEPNS_24BrotliDecoderStateStructE.exit

.lr.ph44.i:                                       ; preds = %.preheader.i457
  %i.va = add i64 %i.us, 1
  %i.vb = shl nuw nsw i64 %9, 3
  %scevgep735 = getelementptr i8, ptr %scevgep, i64 %i.vb
  %scevgep737 = getelementptr i8, ptr %scevgep736, i64 %9
  %min.iters.check = icmp ult i32 %7, 2
  %n.vec = and i64 %9, 4294967292                 ; 2 uses
  %xtraiter765 = and i64 %9, 1
  %i.vc = icmp eq i32 %7, 0
  %unroll_iter770 = and i64 %9, 4294967294
  %lcmp.mod767.not = icmp eq i64 %xtraiter765, 0
  %lcmp.mod769 = icmp eq i32 %7, 0
  br label %bb.cq

.lr.ph.i455:                                      ; preds = %.lr.ph.i455, %.lr.ph.i455.preheader.new
  %.038.i456 = phi i64 [ 16, %.lr.ph.i455.preheader.new ], [ %i.vs, %.lr.ph.i455 ] ; 6 uses
  %.03537.i = phi i64 [ 0, %.lr.ph.i455.preheader.new ], [ %i.vq, %.lr.ph.i455 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i455.preheader.new ], [ %niter.next.3, %.lr.ph.i455 ]
  %i.vd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.038.i456
  store i8 0, ptr %i.vd, align 1, !tbaa !92
  %i.ve = or disjoint i64 %.03537.i, 1
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.038.i456
  store i64 %i.ve, ptr %i.vf, align 8, !tbaa !76
  %i.vg = or disjoint i64 %.038.i456, 1           ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.vg
  store i8 0, ptr %i.vh, align 1, !tbaa !92
  %i.vi = or disjoint i64 %.03537.i, 2
  %i.vj = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.vg
  store i64 %i.vi, ptr %i.vj, align 8, !tbaa !76
  %i.vk = or disjoint i64 %.038.i456, 2           ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.vk
  store i8 0, ptr %i.vl, align 1, !tbaa !92
  %i.vm = or disjoint i64 %.03537.i, 3
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.vk
  store i64 %i.vm, ptr %i.vn, align 8, !tbaa !76
  %i.vo = or disjoint i64 %.038.i456, 3           ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.vo
  store i8 0, ptr %i.vp, align 1, !tbaa !92
  %i.vq = add nuw i64 %.03537.i, 4                ; 3 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.vo
  store i64 %i.vq, ptr %i.vr, align 8, !tbaa !76
  %i.vs = add i64 %.038.i456, 4                   ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i457.loopexit.unr-lcssa, label %.lr.ph.i455, !llvm.loop !175

bb.cq:                                            ; preds = %middle.block, %.lr.ph44.i
  %.143.i = phi i64 [ %.0.lcssa.i, %.lr.ph44.i ], [ %.lcssa715, %middle.block ] ; 7 uses
  %.03342.i = phi i64 [ 0, %.lr.ph44.i ], [ %i.xa, %middle.block ] ; 3 uses
  %.03441.i = phi i64 [ 1, %.lr.ph44.i ], [ %i.wz, %middle.block ] ; 3 uses
  %i.vt = add nuw nsw i64 %.03342.i, 2
  %i.vu = shl i64 %i.vt, %.03441.i
  %i.vv = add i64 %i.vu, -4
  %i.vw = shl i64 %i.vv, %i.ur
  %i.vx = trunc i64 %.03441.i to i8               ; 4 uses
  %i.vy = add i64 %i.va, %i.vw                    ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.cq
  br i1 %i.vc, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %bb.cq
  %i.vz = getelementptr i8, ptr %i.bh, i64 %.143.i
  %i.wa = getelementptr i8, ptr %scevgep737, i64 %.143.i
  %i.wb = shl i64 %.143.i, 3                      ; 2 uses
  %i.wc = getelementptr i8, ptr %i.bs, i64 %i.wb
  %i.wd = getelementptr i8, ptr %scevgep735, i64 %i.wb
  %bound0 = icmp ult ptr %i.vz, %i.wd
  %bound1 = icmp ult ptr %i.wc, %i.wa
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <2 x i8> poison, i8 %i.vx, i64 0
  %broadcast.splat = shufflevector <2 x i8> %broadcast.splatinsert, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert738 = insertelement <2 x i64> poison, i64 %i.vy, i64 0
  %broadcast.splat739 = shufflevector <2 x i64> %broadcast.splatinsert738, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <2 x i64> splat (i64 2), %broadcast.splat739
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.we = add i64 %.143.i, %index                 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.we ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 2
  store <2 x i8> %broadcast.splat, ptr %i.wf, align 1, !tbaa !92, !alias.scope !195, !noalias !196
  store <2 x i8> %broadcast.splat, ptr %i.wg, align 1, !tbaa !92, !alias.scope !195, !noalias !196
  %i.wh = add <2 x i64> %broadcast.splat739, %vec.ind
  %.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.we ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  store <2 x i64> %i.wh, ptr %i.wi, align 8, !tbaa !76, !alias.scope !196
  store <2 x i64> %.reass, ptr %i.wj, align 8, !tbaa !76, !alias.scope !196
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.wk = icmp eq i64 %index.next, %n.vec
  br i1 %i.wk, label %middle.block.loopexit745, label %vector.body, !llvm.loop !179

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.240.i = phi i64 [ %i.wt, %scalar.ph ], [ %.143.i, %scalar.ph.preheader ] ; 4 uses
  %.13639.i = phi i64 [ %i.wu, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 3 uses
  %niter771 = phi i64 [ %niter771.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.wl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.240.i
  store i8 %i.vx, ptr %i.wl, align 1, !tbaa !92
  %i.wm = add i64 %i.vy, %.13639.i
  %i.wn = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.240.i
  store i64 %i.wm, ptr %i.wn, align 8, !tbaa !76
  %i.wo = add i64 %.240.i, 1                      ; 2 uses
  %i.wp = or disjoint i64 %.13639.i, 1
  %i.wq = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.wo
  store i8 %i.vx, ptr %i.wq, align 1, !tbaa !92
  %i.wr = add i64 %i.vy, %i.wp
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.wo
  store i64 %i.wr, ptr %i.ws, align 8, !tbaa !76
  %i.wt = add i64 %.240.i, 2                      ; 3 uses
  %i.wu = add nuw nsw i64 %.13639.i, 2            ; 2 uses
  %niter771.next.1 = add i64 %niter771, 2         ; 2 uses
  %niter771.ncmp.1 = icmp eq i64 %niter771.next.1, %unroll_iter770
  br i1 %niter771.ncmp.1, label %middle.block.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !180

middle.block.loopexit.unr-lcssa:                  ; preds = %scalar.ph
  br i1 %lcmp.mod767.not, label %middle.block, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %middle.block.loopexit.unr-lcssa, %scalar.ph.preheader
  %.240.i.epil.init = phi i64 [ %.143.i, %scalar.ph.preheader ], [ %i.wt, %middle.block.loopexit.unr-lcssa ] ; 3 uses
  %.13639.i.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %i.wu, %middle.block.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod769)
  %i.wv = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.240.i.epil.init
  store i8 %i.vx, ptr %i.wv, align 1, !tbaa !92
  %i.ww = add i64 %i.vy, %.13639.i.epil.init
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.240.i.epil.init
  store i64 %i.ww, ptr %i.wx, align 8, !tbaa !76
  %i.wy = add i64 %.240.i.epil.init, 1
  br label %middle.block

middle.block.loopexit745:                         ; preds = %vector.body
  %10 = add i64 %.143.i, %n.vec
  br label %middle.block

middle.block:                                     ; preds = %scalar.ph.epil.preheader, %middle.block.loopexit.unr-lcssa, %middle.block.loopexit745
  %.lcssa715 = phi i64 [ %10, %middle.block.loopexit745 ], [ %i.wt, %middle.block.loopexit.unr-lcssa ], [ %i.wy, %scalar.ph.epil.preheader ] ; 2 uses
  %i.wz = add i64 %.03441.i, %.03342.i
  %i.xa = xor i64 %.03342.i, 1
  %i.xb = icmp ult i64 %.lcssa715, %6
  br i1 %i.xb, label %bb.cq, label %_ZN13duckdb_brotliL20CalculateDistanceLutEPNS_24BrotliDecoderStateStructE.exit, !llvm.loop !181

_ZN13duckdb_brotliL20CalculateDistanceLutEPNS_24BrotliDecoderStateStructE.exit: ; preds = %middle.block, %.preheader.i457
  store i32 7, ptr %0, align 8, !tbaa !67
  br label %bb.cr

bb.cr:                                            ; preds = %_ZN13duckdb_brotliL20CalculateDistanceLutEPNS_24BrotliDecoderStateStructE.exit, %bb.v, %bb.v, %bb.v, %bb.v
  %i.xc = call fastcc noundef i32 @_ZN13duckdb_brotliL15ProcessCommandsEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0) ; 2 uses
  %i.xd = icmp eq i32 %i.xc, 2
  br i1 %i.xd, label %bb.cs, label %.backedge.backedge

bb.cs:                                            ; preds = %bb.cr
  %i.xe = call fastcc noundef i32 @_ZN13duckdb_brotliL19SafeProcessCommandsEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0)
  br label %.backedge.backedge

bb.ct:                                            ; preds = %bb.v, %bb.v, %bb.v
  %i.xf = call fastcc noundef i32 @_ZN13duckdb_brotliL15WriteRingBufferEPNS_24BrotliDecoderStateStructEPmPPhS2_i(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %spec.select, ptr noundef %5, i32 noundef 0) ; 2 uses
  %.not367 = icmp eq i32 %i.xf, 1
  br i1 %.not367, label %bb.cu, label %.backedge.backedge

bb.cu:                                            ; preds = %bb.ct
  call fastcc void @_ZN13duckdb_brotliL14WrapRingBufferEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0)
  %i.xg = load i32, ptr %i.al, align 4, !tbaa !134 ; 2 uses
  %i.xh = load i32, ptr %i.aj, align 4
  %i.xi = lshr i32 %i.xh, 6
  %i.xj = and i32 %i.xi, 63
  %i.xk = shl nuw i32 1, %i.xj
  %i.xl = icmp eq i32 %i.xg, %i.xk
  br i1 %i.xl, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.xm = load i32, ptr %i.am, align 4, !tbaa !96
  store i32 %i.xm, ptr %i.an, align 8, !tbaa !135
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.xn = load i32, ptr %0, align 8, !tbaa !67
  switch i32 %i.xn, label %bb.df [
    i32 15, label %bb.cx
    i32 16, label %bb.de
  ]

bb.cx:                                            ; preds = %bb.cw
  %i.xo = load ptr, ptr %i.ao, align 8, !tbaa !77 ; 7 uses
  %.not368 = icmp eq ptr %i.xo, null
  br i1 %.not368, label %.thread535, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 16 ; 2 uses
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !81
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xo, i64 20 ; 3 uses
  %i.xs = load i32, ptr %i.xr, align 4, !tbaa !82 ; 2 uses
  %.not369 = icmp eq i32 %i.xq, %i.xs
  br i1 %.not369, label %.thread535, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.xt = load i32, ptr %i.ap, align 8, !tbaa !136 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xo, i64 24
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xo, i64 8 ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xo, i64 12 ; 4 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xo, i64 152
  br label %bb.da

bb.da:                                            ; preds = %bb.dd, %bb.cz
  %i.xy = phi i32 [ %i.xg, %bb.cz ], [ %i.zc, %bb.dd ] ; 2 uses
  %i.xz = phi i32 [ %i.xs, %bb.cz ], [ %i.yy, %bb.dd ] ; 2 uses
  %.042.i = phi i32 [ %i.xt, %bb.cz ], [ %i.yu, %bb.dd ] ; 4 uses
  %i.ya = load i32, ptr %i.xp, align 8, !tbaa !81 ; 2 uses
  %.not.i460 = icmp eq i32 %i.ya, %i.xz
  br i1 %.not.i460, label %_ZN13duckdb_brotliL26CopyFromCompoundDictionaryEPNS_24BrotliDecoderStateStructEi.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.yb = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.yc = sext i32 %.042.i to i64
  %i.yd = getelementptr inbounds i8, ptr %i.yb, i64 %i.yc
  %i.ye = load i32, ptr %i.xv, align 8, !tbaa !137
  %i.yf = sext i32 %i.ye to i64                   ; 2 uses
  %i.yg = getelementptr inbounds [8 x i8], ptr %i.xu, i64 %i.yf
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !75
  %i.yi = load i32, ptr %i.xw, align 4, !tbaa !138 ; 2 uses
  %i.yj = sext i32 %i.yi to i64
  %i.yk = getelementptr inbounds i8, ptr %i.yh, i64 %i.yj
  %i.yl = sub nsw i32 %i.xy, %.042.i
  %i.ym = getelementptr [4 x i8], ptr %i.xx, i64 %i.yf ; 2 uses
  %i.yn = getelementptr i8, ptr %i.ym, i64 4
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !16
  %i.yp = load i32, ptr %i.ym, align 4, !tbaa !16
  %i.yq = add i32 %i.yi, %i.yp
  %i.yr = sub i32 %i.yo, %i.yq                    ; 2 uses
  %i.ys = sub nsw i32 %i.ya, %i.xz
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.ys, i32 %i.yr)
  %.1.i461 = call i32 @llvm.smin.i32(i32 %spec.select.i, i32 %i.yl) ; 5 uses
  %i.yt = sext i32 %.1.i461 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.yd, ptr align 1 %i.yk, i64 %i.yt, i1 false)
  %i.yu = add nsw i32 %.1.i461, %.042.i           ; 4 uses
  %i.yv = load i32, ptr %i.xw, align 4, !tbaa !138
  %i.yw = add nsw i32 %.1.i461, %i.yv
  store i32 %i.yw, ptr %i.xw, align 4, !tbaa !138
  %i.yx = load i32, ptr %i.xr, align 4, !tbaa !82
  %i.yy = add nsw i32 %i.yx, %.1.i461             ; 2 uses
  store i32 %i.yy, ptr %i.xr, align 4, !tbaa !82
  %i.yz = icmp eq i32 %.1.i461, %i.yr
  br i1 %i.yz, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.za = load i32, ptr %i.xv, align 8, !tbaa !137
  %i.zb = add nsw i32 %i.za, 1
  store i32 %i.zb, ptr %i.xv, align 8, !tbaa !137
  store i32 0, ptr %i.xw, align 4, !tbaa !138
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.zc = load i32, ptr %i.al, align 4, !tbaa !134 ; 2 uses
  %i.zd = icmp eq i32 %i.yu, %i.zc
  br i1 %i.zd, label %_ZN13duckdb_brotliL26CopyFromCompoundDictionaryEPNS_24BrotliDecoderStateStructEi.exit, label %bb.da

_ZN13duckdb_brotliL26CopyFromCompoundDictionaryEPNS_24BrotliDecoderStateStructEi.exit: ; preds = %bb.da, %bb.dd
  %i.ze = phi i32 [ %i.yu, %bb.dd ], [ %i.xy, %bb.da ]
  %.143.i462 = phi i32 [ %i.yu, %bb.dd ], [ %.042.i, %bb.da ]
  %i.zf = sub nsw i32 %.143.i462, %i.xt
  %i.zg = load i32, ptr %i.ap, align 8, !tbaa !136
  %i.zh = add nsw i32 %i.zg, %i.zf                ; 2 uses
  store i32 %i.zh, ptr %i.ap, align 8, !tbaa !136
  %.not370 = icmp slt i32 %i.zh, %i.ze
  br i1 %.not370, label %.thread535, label %.backedge.backedge

.thread535:                                       ; preds = %bb.cx, %bb.cy, %_ZN13duckdb_brotliL26CopyFromCompoundDictionaryEPNS_24BrotliDecoderStateStructEi.exit
  %i.zi = load i32, ptr %i.ai, align 4, !tbaa !101
  %i.zj = icmp eq i32 %i.zi, 0
  %.404 = select i1 %i.zj, i32 14, i32 7
  store i32 %.404, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.de:                                            ; preds = %bb.cw
  store i32 10, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.df:                                            ; preds = %bb.cw
  %i.zk = load i32, ptr %i.aq, align 4, !tbaa !95
  %i.zl = icmp eq i32 %i.zk, 0
  br i1 %i.zl, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %bb.df
  %i.zm = load i32, ptr %i.ai, align 4, !tbaa !101
  %i.zn = icmp eq i32 %i.zm, 0
  br i1 %i.zn, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  store i32 14, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.di:                                            ; preds = %bb.dg
  store i32 9, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.dj:                                            ; preds = %bb.df
  store i32 8, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.dk:                                            ; preds = %bb.v
  %i.zo = load i32, ptr %i.ai, align 4, !tbaa !101
  %i.zp = icmp slt i32 %i.zo, 0
  br i1 %i.zp, label %.backedge.backedge, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_ZN13duckdb_brotli39BrotliDecoderStateCleanupAfterMetablockEPNS_24BrotliDecoderStateStructE(ptr noundef nonnull %0)
  %i.zq = load i32, ptr %i.aj, align 4
  %i.zr = and i32 %i.zq, 1
  %.not363 = icmp eq i32 %i.zr, 0
  br i1 %.not363, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  store i32 3, ptr %0, align 8, !tbaa !67
  br label %.backedge.backedge

bb.dn:                                            ; preds = %bb.dl
  %i.zs = load i64, ptr %i.ak, align 8, !tbaa !93 ; 3 uses
  %i.zt = and i64 %i.zs, 7                        ; 3 uses
  %.not.i412 = icmp eq i64 %i.zt, 0
  br i1 %.not.i412, label %_ZN13duckdb_brotliL24BrotliJumpToByteBoundaryEPNS_15BrotliBitReaderE.exit, label %_ZN13duckdb_brotliL14BrotliTakeBitsEPNS_15BrotliBitReaderEmPm.exit433

_ZN13duckdb_brotliL14BrotliTakeBitsEPNS_15BrotliBitReaderEmPm.exit433: ; preds = %bb.dn
  %i.zu = load i64, ptr %i.c, align 8, !tbaa !94  ; 2 uses
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli14kBrotliBitMaskE, i64 %i.zt
  %i.zw = load i64, ptr %i.zv, align 8, !tbaa !76
  %i.zx = and i64 %i.zw, %i.zu
  %i.zy = and i64 %i.zs, -8                       ; 2 uses
  store i64 %i.zy, ptr %i.ak, align 8, !tbaa !93
  %i.zz = lshr i64 %i.zu, %i.zt
  store i64 %i.zz, ptr %i.c, align 8, !tbaa !94
  %i.aaa = icmp ne i64 %i.zx, 0
  br label %_ZN13duckdb_brotliL24BrotliJumpToByteBoundaryEPNS_15BrotliBitReaderE.exit

_ZN13duckdb_brotliL24BrotliJumpToByteBoundaryEPNS_15BrotliBitReaderE.exit: ; preds = %bb.dn, %_ZN13duckdb_brotliL14BrotliTakeBitsEPNS_15BrotliBitReaderEmPm.exit433
  %i.aab = phi i64 [ %i.zs, %bb.dn ], [ %i.zy, %_ZN13duckdb_brotliL14BrotliTakeBitsEPNS_15BrotliBitReaderEmPm.exit433 ] ; 4 uses
  %.0471 = phi i1 [ false, %bb.dn ], [ %i.aaa, %_ZN13duckdb_brotliL14BrotliTakeBitsEPNS_15BrotliBitReaderEmPm.exit433 ]
  %i.aac = icmp ult i64 %i.aab, 64
end_hunk_0
begin_hunk_1_@_ZN13duckdb_brotli19BrotliDecoderIsUsedEPKNS_24BrotliDecoderStateStructE:bb.a
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !93
  %i.d = icmp ne i64 %i.c, 0
  %i.e = zext i1 %i.d to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ 1, %bb.a ], [ %i.e, %bb.b ]
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN13duckdb_brotli23BrotliDecoderIsFinishedEPKNS_24BrotliDecoderStateStructE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 !guid !244 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !67
  %i.b = icmp eq i32 %i.a, 26
  br i1 %i.b, label %bb.b, label %_ZN13duckdb_brotli26BrotliDecoderHasMoreOutputEPKNS_24BrotliDecoderStateStructE.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i32, ptr %i.c, align 8, !tbaa !86
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %_ZN13duckdb_brotli26BrotliDecoderHasMoreOutputEPKNS_24BrotliDecoderStateStructE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !91
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN13duckdb_brotli26BrotliDecoderHasMoreOutputEPKNS_24BrotliDecoderStateStructE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !136
  %.phi.trans.insert9.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 100
  %.pre10.pre.i.i = load i32, ptr %.phi.trans.insert9.phi.trans.insert.i.i, align 4, !tbaa !134
  %i.h = sext i32 %.pre.i.i to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.j = load i64, ptr %i.i, align 8, !tbaa !140
  %i.k = sext i32 %.pre10.pre.i.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.m = load i64, ptr %i.l, align 8, !tbaa !85
  %i.n = sub i64 %i.h, %i.m
  %i.o = mul i64 %i.j, %i.k
  %i.p = sub i64 0, %i.o
  %i.q = icmp eq i64 %i.n, %i.p
  %i.r = zext i1 %i.q to i32
  br label %_ZN13duckdb_brotli26BrotliDecoderHasMoreOutputEPKNS_24BrotliDecoderStateStructE.exit

_ZN13duckdb_brotli26BrotliDecoderHasMoreOutputEPKNS_24BrotliDecoderStateStructE.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.s = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %bb.c ], [ %i.r, %bb.d ]
  ret i32 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_ZN13duckdb_brotli25BrotliDecoderGetErrorCodeEPKNS_24BrotliDecoderStateStructE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 !guid !245 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i32, ptr %i.a, align 8, !tbaa !86
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZN13duckdb_brotli24BrotliDecoderErrorStringENS_22BrotliDecoderErrorCodeE(i32 noundef %0) local_unnamed_addr #13 !guid !246 {
bb.a:
  %switch.tableidx = add i32 %0, 31               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 35
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN13duckdb_brotli24BrotliDecoderErrorStringENS_22BrotliDecoderErrorCodeE, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.30, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN13duckdb_brotli20BrotliDecoderVersionEv() local_unnamed_addr #13 !guid !247 {
bb.a:
  ret i32 16781312
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN13duckdb_brotli33BrotliDecoderSetMetadataCallbacksEPNS_24BrotliDecoderStateStructEPFvPvmEPFvS2_PKhmES2_(ptr nofree noundef writeonly captures(none) initializes((720, 744)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #14 !guid !248 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720
  store ptr %1, ptr %i.a, align 8, !tbaa !99
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %2, ptr %i.b, align 8, !tbaa !143
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 736
  store ptr %3, ptr %i.c, align 8, !tbaa !100
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

declare noundef i32 @_ZN13duckdb_brotli29BrotliBuildSimpleHuffmanTableEPNS_11HuffmanCodeEiPtj(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN13duckdb_brotli34BrotliBuildCodeLengthsHuffmanTableEPNS_11HuffmanCodeEPKhPt(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef i32 @_ZN13duckdb_brotli23BrotliBuildHuffmanTableEPNS_11HuffmanCodeEiPKtPt(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN13duckdb_brotliL16SafeDecodeSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #6 !guid !249 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !93   ; 5 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 2, !tbaa !112
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %.sink.split, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !tbaa !94     ; 3 uses
  %i.g = and i64 %i.f, 255
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.g ; 4 uses
  %i.i = load i8, ptr %i.h, align 2, !tbaa !112   ; 3 uses
  %i.j = icmp ult i8 %i.i, 9
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i8 %i.i to i64                 ; 2 uses
  %.not = icmp ult i64 %i.b, %i.k
  br i1 %.not, label %bb.g, label %.sink.split.sink.split

bb.e:                                             ; preds = %bb.c
  %i.l = icmp ult i64 %i.b, 9
  br i1 %i.l, label %bb.g, label %_ZN13duckdb_brotliL7BitMaskEm.exit

_ZN13duckdb_brotliL7BitMaskEm.exit:               ; preds = %bb.e
  %i.m = zext i8 %i.i to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @_ZN13duckdb_brotli14kBrotliBitMaskE, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !76
  %i.p = and i64 %i.o, %i.f
  %i.q = lshr i64 %i.p, 8
  %i.r = add i64 %i.b, -8
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.t = load i16, ptr %i.s, align 2, !tbaa !113
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.q
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.u ; 2 uses
  %i.x = load i8, ptr %i.w, align 2, !tbaa !112
  %i.y = zext i8 %i.x to i64                      ; 2 uses
  %i.z = icmp ult i64 %i.r, %i.y
  br i1 %i.z, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN13duckdb_brotliL7BitMaskEm.exit
  %i.aa = add nuw nsw i64 %i.y, 8
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.d, %bb.f
  %.sink37 = phi i64 [ %i.aa, %bb.f ], [ %i.k, %bb.d ] ; 2 uses
  %.sink35.ph = phi ptr [ %i.w, %bb.f ], [ %i.h, %bb.d ]
  %i.ab = sub nuw i64 %i.b, %.sink37
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !93
  %i.ac = lshr i64 %i.f, %.sink37
  store i64 %i.ac, ptr %1, align 8, !tbaa !94
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.b
  %.sink35 = phi ptr [ %0, %bb.b ], [ %.sink35.ph, %.sink.split.sink.split ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sink35, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !113
  %i.af = zext i16 %i.ae to i64
  store i64 %i.af, ptr %2, align 8, !tbaa !76
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZN13duckdb_brotliL7BitMaskEm.exit, %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %_ZN13duckdb_brotliL7BitMaskEm.exit ], [ 0, %bb.b ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN13duckdb_brotliL27InverseMoveToFrontTransformEPhmPNS_24BrotliDecoderStateStructE(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, -3) %1, ptr nofree noundef captures(none) initializes((452, 456)) %2) unnamed_addr #9 !guid !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !254
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 452 ; 9 uses
  store i32 50462976, ptr %i.c, align 4, !tbaa !16
  %i.d = add i64 %i.b, 1                          ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.d, i64 2) ; 2 uses
  %i.e = add i64 %umax, -1                        ; 2 uses
  %min.iters.check = icmp ult i64 %i.d, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.a
  %n.vec = and i64 %i.e, -8                       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 50462976, i32 117835012, i32 185207048, i32 252579084>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.f = add <4 x i32> %vec.ind, splat (i32 67372036)
  %i.g = add <4 x i32> %vec.ind, splat (i32 336860180)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store <4 x i32> %i.f, ptr %i.i, align 4, !tbaa !16
  store <4 x i32> %i.g, ptr %i.j, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 538976288)
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !250

middle.block:                                     ; preds = %vector.body
  %3 = or disjoint i64 %n.vec, 1
  %4 = trunc i64 %n.vec to i32
  %5 = mul i32 %4, 67372036
  %6 = add i32 %5, 50462976
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.a, %middle.block
  %.036.ph = phi i64 [ 1, %bb.a ], [ %3, %middle.block ]
  %.034.ph = phi i32 [ 50462976, %bb.a ], [ %6, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.036 = phi i64 [ %i.n, %scalar.ph ], [ %.036.ph, %scalar.ph.preheader ] ; 2 uses
  %.034 = phi i32 [ %i.l, %scalar.ph ], [ %.034.ph, %scalar.ph.preheader ]
  %i.l = add i32 %.034, 67372036                  ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.036
  store i32 %i.l, ptr %i.m, align 4, !tbaa !16
  %i.n = add nuw i64 %.036, 1                     ; 2 uses
  %exitcond = icmp eq i64 %i.n, %umax
  br i1 %exitcond, label %.preheader, label %scalar.ph, !llvm.loop !251

.preheader:                                       ; preds = %scalar.ph, %middle.block
  %.not40 = icmp eq i64 %1, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr i8, ptr %2, i64 451        ; 6 uses
  %xtraiter = and i64 %1, 1
  %i.p = icmp eq i64 %1, 1
  br i1 %i.p, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %1, -2
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %.03539 = phi i64 [ 0, %.lr.ph.new ], [ %8, %bb.b ]
  %.138 = phi i64 [ 0, %.lr.ph.new ], [ %i.ad, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.138 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !92
  %i.s = zext i8 %i.r to i64                      ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !92    ; 2 uses
  %7 = or i64 %.03539, %i.s
  store i8 %i.u, ptr %i.q, align 1, !tbaa !92
  store i8 %i.u, ptr %i.o, align 1, !tbaa !92
  %i.v = add nuw nsw i64 %i.s, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.o, i64 range(i64 0, 257) %i.v, i1 false), !tbaa !92
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.138
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !92
  %i.z = zext i8 %i.y to i64                      ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !92  ; 2 uses
  %8 = or i64 %7, %i.z                            ; 3 uses
  store i8 %i.ab, ptr %i.x, align 1, !tbaa !92
  store i8 %i.ab, ptr %i.o, align 1, !tbaa !92
  %i.ac = add nuw nsw i64 %i.z, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.o, i64 range(i64 0, 257) %i.ac, i1 false), !tbaa !92
  %i.ad = add nuw i64 %.138, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !252

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.03539.epil.init = phi i64 [ 0, %.lr.ph ], [ %8, %._crit_edge.loopexit.unr-lcssa ]
  %.138.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ad, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod45 = trunc i64 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod45)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %.138.epil.init ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !92
  %i.ag = zext i8 %i.af to i64                    ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !92  ; 2 uses
  %9 = or i64 %.03539.epil.init, %i.ag
  store i8 %i.ai, ptr %i.ae, align 1, !tbaa !92
  store i8 %i.ai, ptr %i.o, align 1, !tbaa !92
  %i.aj = add nuw nsw i64 %i.ag, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.o, i64 range(i64 0, 257) %i.aj, i1 false), !tbaa !92
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %8, %._crit_edge.loopexit.unr-lcssa ], [ %9, %.epil.preheader ]
  %i.ak = lshr i64 %.lcssa, 2
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.035.lcssa = phi i64 [ 0, %.preheader ], [ %i.ak, %._crit_edge.loopexit ]
  store i64 %.035.lcssa, ptr %i.a, align 8, !tbaa !254
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN13duckdb_brotliL28SafeDecodeCommandBlockSwitchEPNS_24BrotliDecoderStateStructE(ptr nofree noundef captures(none) %0) unnamed_addr #16 !guid !255 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load i64, ptr %i.c, align 8, !tbaa !76   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2528 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !98
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1584 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 17 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.m = icmp ult i64 %i.d, 2
  br i1 %i.m, label %_ZN13duckdb_brotliL24DecodeBlockTypeAndLengthEiPNS_24BrotliDecoderStateStructEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.k, align 8, !tbaa !94   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !93   ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !88   ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89   ; 3 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = icmp ult i64 %i.p, 15
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.y = icmp eq ptr %i.r, %i.t
  br i1 %i.y, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i: ; preds = %.lr.ph
  %i.z = load i8, ptr %i.r, align 1, !tbaa !92
  %i.aa = zext i8 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, %i.p
  %i.ac = or i64 %i.ab, %i.n                      ; 3 uses
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !94
  %i.ad = add nuw nsw i64 %i.p, 8                 ; 3 uses
  store i64 %i.ad, ptr %i.o, align 8, !tbaa !93
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.ae, ptr %i.q, align 8, !tbaa !88
  %i.af = icmp ult i64 %i.p, 7
  br i1 %i.af, label %.lr.ph.1, label %._crit_edge

.lr.ph.1:                                         ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i
  %i.ag = icmp eq ptr %i.ae, %i.t
  br i1 %i.ag, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i.1

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i.1: ; preds = %.lr.ph.1
  %i.ah = load i8, ptr %i.ae, align 1, !tbaa !92
  %i.ai = zext i8 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, %i.ad
  %i.ak = or i64 %i.aj, %i.ac                     ; 2 uses
  store i64 %i.ak, ptr %i.k, align 8, !tbaa !94
  %i.al = or disjoint i64 %i.p, 16                ; 2 uses
  store i64 %i.al, ptr %i.o, align 8, !tbaa !93
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store ptr %i.am, ptr %i.q, align 8, !tbaa !88
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i.1, %bb.b
  %i.an = phi i64 [ %i.p, %bb.b ], [ %i.ad, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i ], [ %i.al, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i.1 ] ; 2 uses
  %i.ao = phi i64 [ %i.n, %bb.b ], [ %i.ac, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i ], [ %i.ak, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i52.i.1 ] ; 3 uses
  %i.ap = and i64 %i.ao, 255
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ap ; 4 uses
  %i.ar = load i8, ptr %i.aq, align 2, !tbaa !112 ; 3 uses
  %i.as = icmp ugt i8 %i.ar, 8
  br i1 %i.as, label %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i.thread

_ZN13duckdb_brotliL7BitMaskEm.exit.i.i:           ; preds = %._crit_edge
  %i.at = add i64 %i.an, -8
  %i.au = lshr i64 %i.ao, 8                       ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !113
  %i.ax = zext i16 %i.aw to i64
  %i.ay = and i64 %i.au, 127
  %i.az = zext i8 %i.ar to i64
  %i.ba = getelementptr [8 x i8], ptr @_ZN13duckdb_brotli14kBrotliBitMaskE, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 -64
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !76
  %i.bd = and i64 %i.ay, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.ax ; 2 uses
  %.pre = load i8, ptr %i.bf, align 2, !tbaa !112
  br label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i.thread

_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i.thread: ; preds = %._crit_edge, %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i
  %i.bg = phi i64 [ %i.au, %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i ], [ %i.ao, %._crit_edge ]
  %i.bh = phi i64 [ %i.at, %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i ], [ %i.an, %._crit_edge ]
  %i.bi = phi i8 [ %.pre, %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i ], [ %i.ar, %._crit_edge ]
  %.0.i56.i = phi ptr [ %i.bf, %_ZN13duckdb_brotliL7BitMaskEm.exit.i.i ], [ %i.aq, %._crit_edge ]
  %i.bj = zext i8 %i.bi to i64                    ; 2 uses
  %i.bk = sub i64 %i.bh, %i.bj
  store i64 %i.bk, ptr %i.o, align 8, !tbaa !93
  %i.bl = lshr i64 %i.bg, %i.bj
  store i64 %i.bl, ptr %i.k, align 8, !tbaa !94
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i56.i, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !113
  %i.bo = zext i16 %i.bn to i64
  store i64 %i.bo, ptr %i.b, align 8, !tbaa !76
  br label %bb.c

_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i: ; preds = %.lr.ph.1, %.lr.ph
  %i.bp = call fastcc noundef i32 @_ZN13duckdb_brotliL16SafeDecodeSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm(ptr noundef nonnull %i.g, ptr noundef nonnull %i.k, ptr noundef nonnull %i.b)
  %.not39.i = icmp eq i32 %i.bp, 0
  br i1 %.not39.i, label %_ZN13duckdb_brotliL24DecodeBlockTypeAndLengthEiPNS_24BrotliDecoderStateStructEi.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i.thread, %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit55.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 764 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !110
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.pr32 = load i64, ptr %i.o, align 8, !tbaa !93 ; 6 uses
  %i.bu = icmp ult i64 %.pr32, 15
  br i1 %i.bu, label %.lr.ph35, label %.._crit_edge36_crit_edge

.._crit_edge36_crit_edge:                         ; preds = %bb.d
  %.pre44 = load i64, ptr %i.k, align 8, !tbaa !94
  br label %._crit_edge36

.lr.ph35:                                         ; preds = %bb.d
  %i.bv = load ptr, ptr %i.s, align 8, !tbaa !89  ; 2 uses
  %.promoted37 = load ptr, ptr %i.q, align 8, !tbaa !88 ; 4 uses
  %i.bw = icmp eq ptr %.promoted37, %i.bv
  br i1 %i.bw, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit.i, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i: ; preds = %.lr.ph35
  %i.bx = load i64, ptr %i.k, align 8, !tbaa !94
  %i.by = load i8, ptr %.promoted37, align 1, !tbaa !92
  %i.bz = zext i8 %i.by to i64
  %i.ca = shl nuw nsw i64 %i.bz, %.pr32
  %i.cb = or i64 %i.ca, %i.bx                     ; 2 uses
  store i64 %i.cb, ptr %i.k, align 8, !tbaa !94
  %i.cc = add nuw nsw i64 %.pr32, 8               ; 3 uses
  store i64 %i.cc, ptr %i.o, align 8, !tbaa !93
  %i.cd = getelementptr inbounds nuw i8, ptr %.promoted37, i64 1 ; 3 uses
  store ptr %i.cd, ptr %i.q, align 8, !tbaa !88
  %i.ce = icmp ult i64 %.pr32, 7
  br i1 %i.ce, label %bb.e, label %._crit_edge36

bb.e:                                             ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i
  %i.cf = icmp eq ptr %i.cd, %i.bv
  br i1 %i.cf, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit.i, label %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i.1

_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i.1: ; preds = %bb.e
  %i.cg = load i64, ptr %i.k, align 8, !tbaa !94
  %i.ch = load i8, ptr %i.cd, align 1, !tbaa !92
  %i.ci = zext i8 %i.ch to i64
  %i.cj = shl nuw nsw i64 %i.ci, %i.cc
  %i.ck = or i64 %i.cj, %i.cg                     ; 2 uses
  store i64 %i.ck, ptr %i.k, align 8, !tbaa !94
  %i.cl = or disjoint i64 %.pr32, 16              ; 2 uses
  store i64 %i.cl, ptr %i.o, align 8, !tbaa !93
  %i.cm = getelementptr inbounds nuw i8, ptr %.promoted37, i64 2
  store ptr %i.cm, ptr %i.q, align 8, !tbaa !88
  br label %._crit_edge36

._crit_edge36:                                    ; preds = %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i.1, %.._crit_edge36_crit_edge
  %i.cn = phi i64 [ %.pr32, %.._crit_edge36_crit_edge ], [ %i.cc, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i ], [ %i.cl, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i.1 ] ; 2 uses
  %i.co = phi i64 [ %.pre44, %.._crit_edge36_crit_edge ], [ %i.cb, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i ], [ %i.ck, %_ZN13duckdb_brotliL14BrotliPullByteEPNS_15BrotliBitReaderE.exit.i.i.i.1 ] ; 3 uses
  %i.cp = and i64 %i.co, 255
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.cp ; 4 uses
  %i.cr = load i8, ptr %i.cq, align 2, !tbaa !112 ; 3 uses
  %i.cs = icmp ugt i8 %i.cr, 8
  br i1 %i.cs, label %_ZN13duckdb_brotliL7BitMaskEm.exit.i59.i, label %_ZN13duckdb_brotliL14SafeReadSymbolEPKNS_11HuffmanCodeEPNS_15BrotliBitReaderEPm.exit.i.thread

_ZN13duckdb_brotliL7BitMaskEm.exit.i59.i:         ; preds = %._crit_edge36
  %i.ct = add i64 %i.cn, -8
  %i.cu = lshr i64 %i.co, 8                       ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 2
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !113
  %i.cx = zext i16 %i.cw to i64
  %i.cy = and i64 %i.cu, 127
  %i.cz = zext i8 %i.cr to i64
  %i.da = getelementptr [8 x i8], ptr @_ZN13duckdb_brotli14kBrotliBitMaskE, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.da, i64 -64
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !76
end_hunk_1
