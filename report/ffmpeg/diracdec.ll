Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/diracdec?download=true
inline.NumInlined: 153
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 34
begin_hunk_0_@intra_dc_prediction_8:bb.a
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !137 ; 6 uses
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %.lr.ph47, label %._crit_edge48

.lr.ph47:                                         ; preds = %._crit_edge
  %.043 = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.ag ; 5 uses
  %i.ak = sub nsw i32 0, %i.af
  %i.al = sext i32 %i.ak to i64                   ; 6 uses
  br i1 %i.e, label %.lr.ph41.us.preheader, label %.lr.ph47.split.lver.check

.lr.ph47.split.lver.check:                        ; preds = %.lr.ph47
  %ident.check.not = icmp eq i32 %i.af, 1
  br i1 %ident.check.not, label %.lr.ph47.split.ph, label %.lr.ph47.split.lver.orig.preheader

.lr.ph47.split.lver.orig.preheader:               ; preds = %.lr.ph47.split.lver.check
  %i.am = add nsw i32 %i.ai, -1                   ; 2 uses
  %i.an = add nsw i32 %i.ai, -2
  %xtraiter71 = and i32 %i.am, 3                  ; 3 uses
  %i.ao = icmp ult i32 %i.an, 3
  br i1 %i.ao, label %.lr.ph47.split.lver.orig.epil.preheader, label %.lr.ph47.split.lver.orig.preheader.new

.lr.ph47.split.lver.orig.preheader.new:           ; preds = %.lr.ph47.split.lver.orig.preheader
  %unroll_iter75 = and i32 %i.am, -4
  br label %.lr.ph47.split.lver.orig

.lr.ph47.split.lver.orig:                         ; preds = %.lr.ph47.split.lver.orig, %.lr.ph47.split.lver.orig.preheader.new
  %.045.lver.orig = phi ptr [ %.043, %.lr.ph47.split.lver.orig.preheader.new ], [ %.0.lver.orig.3, %.lr.ph47.split.lver.orig ] ; 4 uses
  %niter76 = phi i32 [ 0, %.lr.ph47.split.lver.orig.preheader.new ], [ %niter76.next.3, %.lr.ph47.split.lver.orig ]
  %i.ap = getelementptr inbounds [2 x i8], ptr %.045.lver.orig, i64 %i.al
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !73
  %i.ar = load i16, ptr %.045.lver.orig, align 2, !tbaa !73
  %i.as = add i16 %i.ar, %i.aq
  store i16 %i.as, ptr %.045.lver.orig, align 2, !tbaa !73
  %.0.lver.orig = getelementptr inbounds [2 x i8], ptr %.045.lver.orig, i64 %i.ag ; 4 uses
  %i.at = getelementptr inbounds [2 x i8], ptr %.0.lver.orig, i64 %i.al
  %i.au = load i16, ptr %i.at, align 2, !tbaa !73
  %i.av = load i16, ptr %.0.lver.orig, align 2, !tbaa !73
  %i.aw = add i16 %i.av, %i.au
  store i16 %i.aw, ptr %.0.lver.orig, align 2, !tbaa !73
  %.0.lver.orig.1 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig, i64 %i.ag ; 4 uses
  %i.ax = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.1, i64 %i.al
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !73
  %i.az = load i16, ptr %.0.lver.orig.1, align 2, !tbaa !73
  %i.ba = add i16 %i.az, %i.ay
  store i16 %i.ba, ptr %.0.lver.orig.1, align 2, !tbaa !73
  %.0.lver.orig.2 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.1, i64 %i.ag ; 4 uses
  %i.bb = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.2, i64 %i.al
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !73
  %i.bd = load i16, ptr %.0.lver.orig.2, align 2, !tbaa !73
  %i.be = add i16 %i.bd, %i.bc
  store i16 %i.be, ptr %.0.lver.orig.2, align 2, !tbaa !73
  %.0.lver.orig.3 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.2, i64 %i.ag ; 2 uses
  %niter76.next.3 = add i32 %niter76, 4           ; 2 uses
  %niter76.ncmp.3 = icmp eq i32 %niter76.next.3, %unroll_iter75
  br i1 %niter76.ncmp.3, label %._crit_edge48.loopexit69.unr-lcssa, label %.lr.ph47.split.lver.orig, !llvm.loop !265

.lr.ph47.split.ph:                                ; preds = %.lr.ph47.split.lver.check
  %load_initial64 = load i16, ptr %i.b, align 2   ; 2 uses
  %i.bf = add nsw i32 %i.ai, -1                   ; 2 uses
  %i.bg = add nsw i32 %i.ai, -2
  %xtraiter77 = and i32 %i.bf, 3                  ; 3 uses
  %i.bh = icmp ult i32 %i.bg, 3
  br i1 %i.bh, label %.lr.ph47.split.epil.preheader, label %.lr.ph47.split.ph.new

.lr.ph47.split.ph.new:                            ; preds = %.lr.ph47.split.ph
  %unroll_iter81 = and i32 %i.bf, -4
  br label %.lr.ph47.split

.lr.ph41.us.preheader:                            ; preds = %.lr.ph47
  %wide.trip.count55 = zext nneg i32 %i.d to i64
  br label %.lr.ph41.us

.lr.ph41.us:                                      ; preds = %.lr.ph41.us.preheader, %._crit_edge42.us
  %.045.us = phi ptr [ %.0.us, %._crit_edge42.us ], [ %.043, %.lr.ph41.us.preheader ] ; 6 uses
  %.03644.us = phi i32 [ %i.cd, %._crit_edge42.us ], [ 1, %.lr.ph41.us.preheader ]
  %i.bi = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.al
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !73
  %i.bk = load i16, ptr %.045.us, align 2, !tbaa !73
  %i.bl = add i16 %i.bk, %i.bj                    ; 2 uses
  store i16 %i.bl, ptr %.045.us, align 2, !tbaa !73
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph41.us, %bb.b
  %store_forwarded = phi i16 [ %i.bl, %.lr.ph41.us ], [ %i.cc, %bb.b ]
  %indvars.iv52 = phi i64 [ 1, %.lr.ph41.us ], [ %indvars.iv.next53, %bb.b ] ; 3 uses
  %i.bm = getelementptr [2 x i8], ptr %.045.us, i64 %indvars.iv52 ; 2 uses
  %i.bn = sext i16 %store_forwarded to i32
  %i.bo = sub nsw i64 %indvars.iv52, %i.ag
  %i.bp = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.bo ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !73
  %i.br = sext i16 %i.bq to i32
  %i.bs = add nsw i32 %i.br, %i.bn
  %i.bt = getelementptr i8, ptr %i.bp, i64 -2
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !73
  %i.bv = sext i16 %i.bu to i32
  %i.bw = add nsw i32 %i.bs, %i.bv
  %i.bx = mul nsw i32 %i.bw, 21845
  %i.by = add nsw i32 %i.bx, 32767
  %i.bz = lshr i32 %i.by, 16
  %i.ca = load i16, ptr %i.bm, align 2, !tbaa !73
  %i.cb = trunc nuw i32 %i.bz to i16
  %i.cc = add i16 %i.ca, %i.cb                    ; 2 uses
  store i16 %i.cc, ptr %i.bm, align 2, !tbaa !73
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge42.us, label %bb.b, !llvm.loop !266

._crit_edge42.us:                                 ; preds = %bb.b
  %i.cd = add nuw nsw i32 %.03644.us, 1           ; 2 uses
  %.0.us = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.ag
  %exitcond57.not = icmp eq i32 %i.cd, %i.ai
  br i1 %exitcond57.not, label %._crit_edge48, label %.lr.ph41.us, !llvm.loop !265

.lr.ph47.split:                                   ; preds = %.lr.ph47.split, %.lr.ph47.split.ph.new
  %store_forwarded65 = phi i16 [ %load_initial64, %.lr.ph47.split.ph.new ], [ %i.cl, %.lr.ph47.split ]
  %.045 = phi ptr [ %.043, %.lr.ph47.split.ph.new ], [ %.0.3, %.lr.ph47.split ] ; 3 uses
  %niter82 = phi i32 [ 0, %.lr.ph47.split.ph.new ], [ %niter82.next.3, %.lr.ph47.split ]
  %i.ce = load i16, ptr %.045, align 2, !tbaa !73
  %i.cf = add i16 %i.ce, %store_forwarded65       ; 2 uses
  store i16 %i.cf, ptr %.045, align 2, !tbaa !73
  %.0 = getelementptr inbounds nuw [2 x i8], ptr %.045, i64 %i.ag ; 3 uses
  %i.cg = load i16, ptr %.0, align 2, !tbaa !73
  %i.ch = add i16 %i.cg, %i.cf                    ; 2 uses
  store i16 %i.ch, ptr %.0, align 2, !tbaa !73
  %.0.1 = getelementptr inbounds nuw [2 x i8], ptr %.0, i64 %i.ag ; 3 uses
  %i.ci = load i16, ptr %.0.1, align 2, !tbaa !73
  %i.cj = add i16 %i.ci, %i.ch                    ; 2 uses
  store i16 %i.cj, ptr %.0.1, align 2, !tbaa !73
  %.0.2 = getelementptr inbounds nuw [2 x i8], ptr %.0.1, i64 %i.ag ; 3 uses
  %i.ck = load i16, ptr %.0.2, align 2, !tbaa !73
  %i.cl = add i16 %i.ck, %i.cj                    ; 3 uses
  store i16 %i.cl, ptr %.0.2, align 2, !tbaa !73
  %.0.3 = getelementptr inbounds nuw [2 x i8], ptr %.0.2, i64 %i.ag ; 2 uses
  %niter82.next.3 = add i32 %niter82, 4           ; 2 uses
  %niter82.ncmp.3 = icmp eq i32 %niter82.next.3, %unroll_iter81
  br i1 %niter82.ncmp.3, label %._crit_edge48.loopexit68.unr-lcssa, label %.lr.ph47.split, !llvm.loop !265

._crit_edge48.loopexit68.unr-lcssa:               ; preds = %.lr.ph47.split
  %lcmp.mod79.not = icmp eq i32 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %._crit_edge48, label %.lr.ph47.split.epil.preheader

.lr.ph47.split.epil.preheader:                    ; preds = %._crit_edge48.loopexit68.unr-lcssa, %.lr.ph47.split.ph
  %store_forwarded65.epil.init = phi i16 [ %load_initial64, %.lr.ph47.split.ph ], [ %i.cl, %._crit_edge48.loopexit68.unr-lcssa ]
  %.045.epil.init = phi ptr [ %.043, %.lr.ph47.split.ph ], [ %.0.3, %._crit_edge48.loopexit68.unr-lcssa ]
  %lcmp.mod80 = icmp ne i32 %xtraiter77, 0
  tail call void @llvm.assume(i1 %lcmp.mod80)
  br label %.lr.ph47.split.epil

.lr.ph47.split.epil:                              ; preds = %.lr.ph47.split.epil, %.lr.ph47.split.epil.preheader
  %store_forwarded65.epil = phi i16 [ %store_forwarded65.epil.init, %.lr.ph47.split.epil.preheader ], [ %i.cn, %.lr.ph47.split.epil ]
  %.045.epil = phi ptr [ %.045.epil.init, %.lr.ph47.split.epil.preheader ], [ %.0.epil, %.lr.ph47.split.epil ] ; 3 uses
  %epil.iter78 = phi i32 [ 0, %.lr.ph47.split.epil.preheader ], [ %epil.iter78.next, %.lr.ph47.split.epil ]
  %i.cm = load i16, ptr %.045.epil, align 2, !tbaa !73
  %i.cn = add i16 %i.cm, %store_forwarded65.epil  ; 2 uses
  store i16 %i.cn, ptr %.045.epil, align 2, !tbaa !73
  %.0.epil = getelementptr inbounds nuw [2 x i8], ptr %.045.epil, i64 %i.ag
  %epil.iter78.next = add i32 %epil.iter78, 1     ; 2 uses
  %epil.iter78.cmp.not = icmp eq i32 %epil.iter78.next, %xtraiter77
  br i1 %epil.iter78.cmp.not, label %._crit_edge48, label %.lr.ph47.split.epil, !llvm.loop !267

._crit_edge48.loopexit69.unr-lcssa:               ; preds = %.lr.ph47.split.lver.orig
  %lcmp.mod73.not = icmp eq i32 %xtraiter71, 0
  br i1 %lcmp.mod73.not, label %._crit_edge48, label %.lr.ph47.split.lver.orig.epil.preheader

.lr.ph47.split.lver.orig.epil.preheader:          ; preds = %._crit_edge48.loopexit69.unr-lcssa, %.lr.ph47.split.lver.orig.preheader
  %.045.lver.orig.epil.init = phi ptr [ %.043, %.lr.ph47.split.lver.orig.preheader ], [ %.0.lver.orig.3, %._crit_edge48.loopexit69.unr-lcssa ]
  %lcmp.mod74 = icmp ne i32 %xtraiter71, 0
  tail call void @llvm.assume(i1 %lcmp.mod74)
  br label %.lr.ph47.split.lver.orig.epil

.lr.ph47.split.lver.orig.epil:                    ; preds = %.lr.ph47.split.lver.orig.epil, %.lr.ph47.split.lver.orig.epil.preheader
  %.045.lver.orig.epil = phi ptr [ %.0.lver.orig.epil, %.lr.ph47.split.lver.orig.epil ], [ %.045.lver.orig.epil.init, %.lr.ph47.split.lver.orig.epil.preheader ] ; 4 uses
  %epil.iter72 = phi i32 [ %epil.iter72.next, %.lr.ph47.split.lver.orig.epil ], [ 0, %.lr.ph47.split.lver.orig.epil.preheader ]
  %i.co = getelementptr inbounds [2 x i8], ptr %.045.lver.orig.epil, i64 %i.al
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !73
  %i.cq = load i16, ptr %.045.lver.orig.epil, align 2, !tbaa !73
  %i.cr = add i16 %i.cq, %i.cp
  store i16 %i.cr, ptr %.045.lver.orig.epil, align 2, !tbaa !73
  %.0.lver.orig.epil = getelementptr inbounds [2 x i8], ptr %.045.lver.orig.epil, i64 %i.ag
  %epil.iter72.next = add i32 %epil.iter72, 1     ; 2 uses
  %epil.iter72.cmp.not = icmp eq i32 %epil.iter72.next, %xtraiter71
  br i1 %epil.iter72.cmp.not, label %._crit_edge48, label %.lr.ph47.split.lver.orig.epil, !llvm.loop !268

._crit_edge48:                                    ; preds = %._crit_edge48.loopexit69.unr-lcssa, %.lr.ph47.split.lver.orig.epil, %._crit_edge48.loopexit68.unr-lcssa, %.lr.ph47.split.epil, %._crit_edge42.us, %._crit_edge
  ret void
}

declare i32 @ff_dirac_golomb_read_32bit(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_dirac_golomb_read_16bit(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @decode_subband(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, -2147483648) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !136  ; 2 uses
  %i.c = mul i32 %i.b, %3
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4676
  %i.e = load i32, ptr %i.d, align 4, !tbaa !120  ; 2 uses
  %i.f = udiv i32 %i.c, %i.e                      ; 4 uses
  %i.g = add i32 %3, 1
  %i.h = mul i32 %i.b, %i.g
  %i.i = udiv i32 %i.h, %i.e                      ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !137  ; 2 uses
  %i.l = mul nsw i32 %i.k, %4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4680
  %i.n = load i32, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = udiv i32 %i.l, %i.n                      ; 5 uses
  %i.p = add i32 %4, 1
  %i.q = mul i32 %i.k, %i.p
  %i.r = udiv i32 %i.q, %i.n                      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !135  ; 2 uses
  %i.w = mul nsw i32 %i.v, %i.o
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 %i.x ; 2 uses
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !139
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !135
  %i.ad = mul nsw i32 %i.ac, %i.o
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %i.ae
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ag = phi ptr [ %i.af, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.ah = icmp samesign ugt i32 %2, 115
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %0, align 16, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ai, i32 noundef 16, ptr noundef nonnull @.str.44, i32 noundef %2) #14
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.aj = zext nneg i32 %2 to i64                 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @ff_dirac_qscale_tab, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !55 ; 4 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr @ff_dirac_qoffset_intra_tab, i64 %i.aj
  %i.an = load i32, ptr %i.am, align 4, !tbaa !55
  %i.ao = add nsw i32 %i.an, 2                    ; 4 uses
  %i.ap = getelementptr i8, ptr %1, i64 8         ; 15 uses
  %.val115 = load i32, ptr %i.ap, align 8, !tbaa !69 ; 3 uses
  %.not100 = icmp slt i32 %.val115, %5
  br i1 %.not100, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4620
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !74
  %.not101 = icmp eq i32 %i.ar, 0
  %i.as = icmp slt i32 %i.o, %i.r                 ; 2 uses
  br i1 %.not101, label %.preheader179, label %.preheader183

.preheader183:                                    ; preds = %bb.f
  br i1 %i.as, label %.preheader181.lr.ph, label %.loopexit

.preheader181.lr.ph:                              ; preds = %.preheader183
  %i.at = icmp slt i32 %i.f, %i.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %i.at, label %.preheader181.lr.ph.split.us, label %.loopexit

.preheader181.lr.ph.split.us:                     ; preds = %.preheader181.lr.ph
  %i.aw = load ptr, ptr %1, align 8, !tbaa !66    ; 6 uses
  %i.ax = sext i32 %i.f to i64
  br label %.preheader181.us

.preheader181.us:                                 ; preds = %._crit_edge.us.thread, %.preheader181.lr.ph.split.us
  %i.ay = phi i32 [ %.val115, %.preheader181.lr.ph.split.us ], [ %i.gi, %._crit_edge.us.thread ]
  %.089219.us = phi i32 [ %i.o, %.preheader181.lr.ph.split.us ], [ %i.gk, %._crit_edge.us.thread ]
  %.093218.us = phi ptr [ %i.ag, %.preheader181.lr.ph.split.us ], [ %.194.us, %._crit_edge.us.thread ] ; 3 uses
  %.095217.us = phi ptr [ %i.y, %.preheader181.lr.ph.split.us ], [ %i.gj, %._crit_edge.us.thread ] ; 2 uses
  %.not108.us = icmp eq ptr %.093218.us, null
  br label %.backedge291

.backedge291:                                     ; preds = %.backedge291.backedge, %.preheader181.us
  %i.az = phi i32 [ %i.ay, %.preheader181.us ], [ %.be386, %.backedge291.backedge ] ; 4 uses
  %indvars.iv = phi i64 [ %i.ax, %.preheader181.us ], [ %indvars.iv.be, %.backedge291.backedge ] ; 4 uses
  %i.ba = load i32, ptr %i.au, align 8, !tbaa !68 ; 4 uses
  %i.bb = lshr i32 %i.az, 3
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 1, !tbaa !65
  %i.bf = tail call i32 @llvm.bswap.i32(i32 %i.be)
  %i.bg = and i32 %i.az, 7
  %i.bh = shl i32 %i.bf, %i.bg                    ; 3 uses
  %i.bi = and i32 %i.bh, -1434451968
  %.not.i.i.i.us = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i.i.us, label %.preheader.i.i.i.us, label %bb.g

bb.g:                                             ; preds = %.backedge291
  %i.bj = lshr i32 %i.bh, 24
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !65
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add i32 %i.az, %i.bn
  %..i.i.i.us = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %i.bo) ; 2 uses
  store i32 %..i.i.i.us, ptr %i.ap, align 8, !tbaa !69
  %i.bp = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.bk
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !65
  %i.br = zext i8 %i.bq to i32
  br label %get_interleaved_ue_golomb.exit.i.i.us

.preheader.i.i.i.us:                              ; preds = %.backedge291, %bb.h
  %.044.i.i.i.us = phi i32 [ %i.ci, %bb.h ], [ %i.bh, %.backedge291 ]
  %.043.i.i.i.us = phi i32 [ %spec.select56.i.i.i.us, %bb.h ], [ %i.az, %.backedge291 ]
  %.0.i.i.i.us = phi i32 [ %i.cb, %bb.h ], [ 1, %.backedge291 ] ; 2 uses
  %i.bs = lshr i32 %.044.i.i.i.us, 24
  %i.bt = zext nneg i32 %i.bs to i64              ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !65  ; 3 uses
  %spec.select57.i.i.i.us = tail call i8 @llvm.umin.i8(i8 %i.bv, i8 8)
  %spec.select.i.i.i.us = zext nneg i8 %spec.select57.i.i.i.us to i32
  %i.bw = add i32 %.043.i.i.i.us, %spec.select.i.i.i.us ; 2 uses
  %spec.select56.i.i.i.us = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 %i.bw) ; 5 uses
  %.not54.i.i.i.us = icmp eq i8 %i.bv, 9
  br i1 %.not54.i.i.i.us, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader.i.i.i.us
  %i.bx = shl i32 %.0.i.i.i.us, 4                 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.bt
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !65
  %i.ca = zext i8 %i.bz to i32
  %i.cb = or i32 %i.bx, %i.ca                     ; 2 uses
  %i.cc = lshr i32 %spec.select56.i.i.i.us, 3
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 1, !tbaa !65
  %i.cg = tail call i32 @llvm.bswap.i32(i32 %i.cf)
  %i.ch = and i32 %spec.select56.i.i.i.us, 7
  %i.ci = shl i32 %i.cg, %i.ch
  %i.cj = icmp ult i32 %i.bx, 134217728
  %i.ck = icmp ult i32 %i.bw, %i.ba
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %i.cl, label %.preheader.i.i.i.us, label %.loopexit.i.i.i.us, !llvm.loop !3

bb.i:                                             ; preds = %.preheader.i.i.i.us
  %i.cm = zext i8 %i.bv to i32
  %i.cn = add nsw i32 %i.cm, -1
  %i.co = ashr i32 %i.cn, 1
  %i.cp = shl i32 %.0.i.i.i.us, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.bt
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !65
  %i.cs = zext i8 %i.cr to i32
  %i.ct = or i32 %i.cp, %i.cs
  br label %.loopexit.i.i.i.us

.loopexit.i.i.i.us:                               ; preds = %bb.h, %bb.i
  %.1.i.i.i.us = phi i32 [ %i.ct, %bb.i ], [ %i.cb, %bb.h ]
  store i32 %spec.select56.i.i.i.us, ptr %i.ap, align 8, !tbaa !69
  %i.cu = add i32 %.1.i.i.i.us, -1
  br label %get_interleaved_ue_golomb.exit.i.i.us

get_interleaved_ue_golomb.exit.i.i.us:            ; preds = %.loopexit.i.i.i.us, %bb.g
  %i.cv = phi i32 [ %..i.i.i.us, %bb.g ], [ %spec.select56.i.i.i.us, %.loopexit.i.i.i.us ] ; 4 uses
  %.045.i.i.i.us = phi i32 [ %i.br, %bb.g ], [ %i.cu, %.loopexit.i.i.i.us ] ; 2 uses
  %.not.i.i.us = icmp eq i32 %.045.i.i.i.us, 0
  br i1 %.not.i.i.us, label %coeff_unpack_golomb.exit.us, label %dirac_get_se_golomb.exit.i.us

dirac_get_se_golomb.exit.i.us:                    ; preds = %get_interleaved_ue_golomb.exit.i.i.us
  %i.cw = lshr i32 %i.cv, 3
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !65
  %i.da = icmp slt i32 %i.cv, %i.ba
  %i.db = zext i1 %i.da to i32
  %spec.select.i7.i.i.us = add i32 %i.cv, %i.db
  %i.dc = zext i8 %i.cz to i32
  %i.dd = and i32 %i.cv, 7
  %i.de = shl nuw nsw i32 %i.dc, %i.dd
  %i.df = lshr i32 %i.de, 7
  store i32 %spec.select.i7.i.i.us, ptr %i.ap, align 8, !tbaa !69
  %i.dg = and i32 %i.df, 1                        ; 2 uses
  %i.dh = sub nsw i32 0, %i.dg
  %i.di = xor i32 %.045.i.i.i.us, %i.dh
  %i.dj = add i32 %i.di, %i.dg                    ; 3 uses
  %.not.i.us = icmp eq i32 %i.dj, 0
  br i1 %.not.i.us, label %coeff_unpack_golomb.exit.us, label %bb.j

bb.j:                                             ; preds = %dirac_get_se_golomb.exit.i.us
  %.inv.i.us = icmp slt i32 %i.dj, 1
  %i.dk = select i1 %.inv.i.us, i32 -1, i32 1     ; 2 uses
  %i.dl = mul i32 %i.dj, %i.al
  %i.dm = mul i32 %i.dl, %i.dk
  %i.dn = add i32 %i.dm, %i.ao
  %i.do = lshr i32 %i.dn, 2
  %i.dp = mul nsw i32 %i.do, %i.dk
  br label %coeff_unpack_golomb.exit.us

coeff_unpack_golomb.exit.us:                      ; preds = %bb.j, %dirac_get_se_golomb.exit.i.us, %get_interleaved_ue_golomb.exit.i.i.us
  %.0.i.us = phi i32 [ %i.dp, %bb.j ], [ 0, %dirac_get_se_golomb.exit.i.us ], [ 0, %get_interleaved_ue_golomb.exit.i.i.us ]
  %i.dq = getelementptr inbounds [4 x i8], ptr %.095217.us, i64 %indvars.iv
  store i32 %.0.i.us, ptr %i.dq, align 4, !tbaa !55
  %.val114.us = load i32, ptr %i.ap, align 8, !tbaa !69 ; 7 uses
  %.not107.us = icmp slt i32 %.val114.us, %5
  br i1 %.not107.us, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %coeff_unpack_golomb.exit.us
  br i1 %.not108.us, label %.critedge.us.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dr = load i32, ptr %i.au, align 8, !tbaa !68 ; 4 uses
  %i.ds = lshr i32 %.val114.us, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 1, !tbaa !65
  %i.dw = tail call i32 @llvm.bswap.i32(i32 %i.dv)
  %i.dx = and i32 %.val114.us, 7
  %i.dy = shl i32 %i.dw, %i.dx                    ; 3 uses
  %i.dz = and i32 %i.dy, -1434451968
  %.not.i.i.i116.us = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i.i116.us, label %.preheader.i.i.i126.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ea = lshr i32 %i.dy, 24
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !65
  %i.ee = zext i8 %i.ed to i32
  %i.ef = add i32 %.val114.us, %i.ee
  %..i.i.i117.us = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 %i.ef) ; 2 uses
  store i32 %..i.i.i117.us, ptr %i.ap, align 8, !tbaa !69
  %i.eg = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.eb
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !65
  %i.ei = zext i8 %i.eh to i32
  br label %get_interleaved_ue_golomb.exit.i.i118.us

.preheader.i.i.i126.us:                           ; preds = %bb.l, %bb.n
  %.044.i.i.i127.us = phi i32 [ %i.ez, %bb.n ], [ %i.dy, %bb.l ]
  %.043.i.i.i128.us = phi i32 [ %spec.select56.i.i.i132.us, %bb.n ], [ %.val114.us, %bb.l ]
  %.0.i.i.i129.us = phi i32 [ %i.es, %bb.n ], [ 1, %bb.l ] ; 2 uses
  %i.ej = lshr i32 %.044.i.i.i127.us, 24
  %i.ek = zext nneg i32 %i.ej to i64              ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !65  ; 3 uses
  %spec.select57.i.i.i130.us = tail call i8 @llvm.umin.i8(i8 %i.em, i8 8)
  %spec.select.i.i.i131.us = zext nneg i8 %spec.select57.i.i.i130.us to i32
  %i.en = add i32 %.043.i.i.i128.us, %spec.select.i.i.i131.us ; 2 uses
  %spec.select56.i.i.i132.us = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 %i.en) ; 5 uses
  %.not54.i.i.i133.us = icmp eq i8 %i.em, 9
  br i1 %.not54.i.i.i133.us, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader.i.i.i126.us
  %i.eo = shl i32 %.0.i.i.i129.us, 4              ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.ek
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !65
  %i.er = zext i8 %i.eq to i32
  %i.es = or i32 %i.eo, %i.er                     ; 2 uses
  %i.et = lshr i32 %spec.select56.i.i.i132.us, 3
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 1, !tbaa !65
  %i.ex = tail call i32 @llvm.bswap.i32(i32 %i.ew)
  %i.ey = and i32 %spec.select56.i.i.i132.us, 7
  %i.ez = shl i32 %i.ex, %i.ey
  %i.fa = icmp ult i32 %i.eo, 134217728
  %i.fb = icmp ult i32 %i.en, %i.dr
  %i.fc = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %i.fc, label %.preheader.i.i.i126.us, label %.loopexit.i.i.i134.us, !llvm.loop !3

bb.o:                                             ; preds = %.preheader.i.i.i126.us
  %i.fd = zext i8 %i.em to i32
  %i.fe = add nsw i32 %i.fd, -1
  %i.ff = ashr i32 %i.fe, 1
  %i.fg = shl i32 %.0.i.i.i129.us, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.ek
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !65
  %i.fj = zext i8 %i.fi to i32
  %i.fk = or i32 %i.fg, %i.fj
  br label %.loopexit.i.i.i134.us

.loopexit.i.i.i134.us:                            ; preds = %bb.n, %bb.o
  %.1.i.i.i135.us = phi i32 [ %i.fk, %bb.o ], [ %i.es, %bb.n ]
  store i32 %spec.select56.i.i.i132.us, ptr %i.ap, align 8, !tbaa !69
  %i.fl = add i32 %.1.i.i.i135.us, -1
  br label %get_interleaved_ue_golomb.exit.i.i118.us

get_interleaved_ue_golomb.exit.i.i118.us:         ; preds = %.loopexit.i.i.i134.us, %bb.m
  %i.fm = phi i32 [ %..i.i.i117.us, %bb.m ], [ %spec.select56.i.i.i132.us, %.loopexit.i.i.i134.us ] ; 4 uses
  %.045.i.i.i119.us = phi i32 [ %i.ei, %bb.m ], [ %i.fl, %.loopexit.i.i.i134.us ] ; 2 uses
  %.not.i.i120.us = icmp eq i32 %.045.i.i.i119.us, 0
  br i1 %.not.i.i120.us, label %coeff_unpack_golomb.exit136.us, label %dirac_get_se_golomb.exit.i121.us

dirac_get_se_golomb.exit.i121.us:                 ; preds = %get_interleaved_ue_golomb.exit.i.i118.us
  %i.fn = lshr i32 %i.fm, 3
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !65
  %i.fr = icmp slt i32 %i.fm, %i.dr
  %i.fs = zext i1 %i.fr to i32
  %spec.select.i7.i.i122.us = add i32 %i.fm, %i.fs
  %i.ft = zext i8 %i.fq to i32
  %i.fu = and i32 %i.fm, 7
  %i.fv = shl nuw nsw i32 %i.ft, %i.fu
  %i.fw = lshr i32 %i.fv, 7
  store i32 %spec.select.i7.i.i122.us, ptr %i.ap, align 8, !tbaa !69
  %i.fx = and i32 %i.fw, 1                        ; 2 uses
  %i.fy = sub nsw i32 0, %i.fx
  %i.fz = xor i32 %.045.i.i.i119.us, %i.fy
  %i.ga = add i32 %i.fz, %i.fx                    ; 3 uses
  %.not.i123.us = icmp eq i32 %i.ga, 0
  br i1 %.not.i123.us, label %coeff_unpack_golomb.exit136.us, label %bb.p

bb.p:                                             ; preds = %dirac_get_se_golomb.exit.i121.us
  %.inv.i124.us = icmp slt i32 %i.ga, 1
  %i.gb = select i1 %.inv.i124.us, i32 -1, i32 1  ; 2 uses
  %i.gc = mul i32 %i.ga, %i.al
  %i.gd = mul i32 %i.gc, %i.gb
  %i.ge = add i32 %i.gd, %i.ao
  %i.gf = lshr i32 %i.ge, 2
  %i.gg = mul nsw i32 %i.gf, %i.gb
  br label %coeff_unpack_golomb.exit136.us

coeff_unpack_golomb.exit136.us:                   ; preds = %bb.p, %dirac_get_se_golomb.exit.i121.us, %get_interleaved_ue_golomb.exit.i.i118.us
  %.0.i125.us = phi i32 [ %i.gg, %bb.p ], [ 0, %dirac_get_se_golomb.exit.i121.us ], [ 0, %get_interleaved_ue_golomb.exit.i.i118.us ]
  %i.gh = getelementptr inbounds [4 x i8], ptr %.093218.us, i64 %indvars.iv
  store i32 %.0.i125.us, ptr %i.gh, align 4, !tbaa !55
  %.val113.us = load i32, ptr %i.ap, align 8, !tbaa !69 ; 3 uses
  %.not109.us = icmp slt i32 %.val113.us, %5
  br i1 %.not109.us, label %.critedge.us, label %.loopexit

.critedge.us:                                     ; preds = %coeff_unpack_golomb.exit136.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.i, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.us, label %.backedge291.backedge

.backedge291.backedge:                            ; preds = %.critedge.us, %.critedge.us.thread
  %.be386 = phi i32 [ %.val113.us, %.critedge.us ], [ %.val114.us, %.critedge.us.thread ]
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %.critedge.us ], [ %indvars.iv.next287, %.critedge.us.thread ]
  br label %.backedge291, !llvm.loop !269

.critedge.us.thread:                              ; preds = %bb.k
  %indvars.iv.next287 = add nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv292 = trunc i64 %indvars.iv.next287 to i32
  %exitcond.not293 = icmp eq i32 %i.i, %lftr.wideiv292
  br i1 %exitcond.not293, label %._crit_edge.us.thread, label %.backedge291.backedge

._crit_edge.us.thread:                            ; preds = %.critedge.us.thread, %._crit_edge.us
  %i.gi = phi i32 [ %.val113.us, %._crit_edge.us ], [ %.val114.us, %.critedge.us.thread ]
  %.194.us = phi ptr [ %i.gn, %._crit_edge.us ], [ null, %.critedge.us.thread ]
  %.pn.in = load i32, ptr %i.u, align 8, !tbaa !135
  %.pn = sext i32 %.pn.in to i64
  %i.gj = getelementptr inbounds i8, ptr %.095217.us, i64 %.pn
  %i.gk = add i32 %.089219.us, 1                  ; 2 uses
  %exitcond262.not = icmp eq i32 %i.gk, %i.r
  br i1 %exitcond262.not, label %.loopexit, label %.preheader181.us, !llvm.loop !270

._crit_edge.us:                                   ; preds = %.critedge.us
  %i.gl = load i32, ptr %i.av, align 8, !tbaa !135
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %.093218.us, i64 %i.gm
  br label %._crit_edge.us.thread

.preheader179:                                    ; preds = %bb.f
  br i1 %i.as, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader179
  %i.go = icmp slt i32 %i.f, %i.i
  %i.gp = sext i32 %i.v to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 8
  br i1 %i.go, label %.preheader.lr.ph.split.us, label %.loopexit

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !68 ; 8 uses
  %i.gt = load ptr, ptr %1, align 8, !tbaa !66    ; 6 uses
  %i.gu = sext i32 %i.f to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us224.thread, %.preheader.lr.ph.split.us
  %i.gv = phi i32 [ %.val115, %.preheader.lr.ph.split.us ], [ %i.mf, %._crit_edge.us224.thread ]
  %.190223.us = phi i32 [ %i.o, %.preheader.lr.ph.split.us ], [ %i.mh, %._crit_edge.us224.thread ]
  %.2222.us = phi ptr [ %i.ag, %.preheader.lr.ph.split.us ], [ %.3.us, %._crit_edge.us224.thread ] ; 3 uses
  %.196221.us = phi ptr [ %i.y, %.preheader.lr.ph.split.us ], [ %i.mg, %._crit_edge.us224.thread ] ; 2 uses
  %.not104.us = icmp eq ptr %.2222.us, null
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.preheader.us
  %i.gw = phi i32 [ %i.gv, %.preheader.us ], [ %.be, %.backedge.backedge ] ; 4 uses
  %indvars.iv262 = phi i64 [ %i.gu, %.preheader.us ], [ %indvars.iv262.be, %.backedge.backedge ] ; 4 uses
  %i.gx = lshr i32 %i.gw, 3
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 1, !tbaa !65
  %i.hb = tail call i32 @llvm.bswap.i32(i32 %i.ha)
  %i.hc = and i32 %i.gw, 7
  %i.hd = shl i32 %i.hb, %i.hc                    ; 3 uses
  %i.he = and i32 %i.hd, -1434451968
  %.not.i.i.i137.us = icmp eq i32 %i.he, 0
  br i1 %.not.i.i.i137.us, label %.preheader.i.i.i147.us, label %bb.q

bb.q:                                             ; preds = %.backedge
  %i.hf = lshr i32 %i.hd, 24
  %i.hg = zext nneg i32 %i.hf to i64              ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !65
  %i.hj = zext i8 %i.hi to i32
  %i.hk = add i32 %i.gw, %i.hj
  %..i.i.i138.us = tail call i32 @llvm.umin.i32(i32 %i.gs, i32 %i.hk) ; 2 uses
  store i32 %..i.i.i138.us, ptr %i.ap, align 8, !tbaa !69
  %i.hl = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.hg
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !65
  %i.hn = zext i8 %i.hm to i32
  br label %get_interleaved_ue_golomb.exit.i.i139.us

.preheader.i.i.i147.us:                           ; preds = %.backedge, %bb.r
  %.044.i.i.i148.us = phi i32 [ %i.ie, %bb.r ], [ %i.hd, %.backedge ]
  %.043.i.i.i149.us = phi i32 [ %spec.select56.i.i.i153.us, %bb.r ], [ %i.gw, %.backedge ]
  %.0.i.i.i150.us = phi i32 [ %i.hx, %bb.r ], [ 1, %.backedge ] ; 2 uses
  %i.ho = lshr i32 %.044.i.i.i148.us, 24
  %i.hp = zext nneg i32 %i.ho to i64              ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.hp
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !65  ; 3 uses
  %spec.select57.i.i.i151.us = tail call i8 @llvm.umin.i8(i8 %i.hr, i8 8)
  %spec.select.i.i.i152.us = zext nneg i8 %spec.select57.i.i.i151.us to i32
  %i.hs = add i32 %.043.i.i.i149.us, %spec.select.i.i.i152.us ; 2 uses
  %spec.select56.i.i.i153.us = tail call i32 @llvm.umin.i32(i32 %i.gs, i32 %i.hs) ; 5 uses
  %.not54.i.i.i154.us = icmp eq i8 %i.hr, 9
  br i1 %.not54.i.i.i154.us, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.preheader.i.i.i147.us
  %i.ht = shl i32 %.0.i.i.i150.us, 4              ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.hp
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !65
  %i.hw = zext i8 %i.hv to i32
  %i.hx = or i32 %i.ht, %i.hw                     ; 2 uses
  %i.hy = lshr i32 %spec.select56.i.i.i153.us, 3
  %i.hz = zext nneg i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 1, !tbaa !65
  %i.ic = tail call i32 @llvm.bswap.i32(i32 %i.ib)
  %i.id = and i32 %spec.select56.i.i.i153.us, 7
  %i.ie = shl i32 %i.ic, %i.id
  %i.if = icmp ult i32 %i.ht, 134217728
  %i.ig = icmp ult i32 %i.hs, %i.gs
  %i.ih = select i1 %i.if, i1 %i.ig, i1 false
  br i1 %i.ih, label %.preheader.i.i.i147.us, label %.loopexit.i.i.i155.us, !llvm.loop !3

bb.s:                                             ; preds = %.preheader.i.i.i147.us
  %i.ii = zext i8 %i.hr to i32
  %i.ij = add nsw i32 %i.ii, -1
  %i.ik = ashr i32 %i.ij, 1
  %i.il = shl i32 %.0.i.i.i150.us, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.hp
  %i.in = load i8, ptr %i.im, align 1, !tbaa !65
  %i.io = zext i8 %i.in to i32
  %i.ip = or i32 %i.il, %i.io
  br label %.loopexit.i.i.i155.us

.loopexit.i.i.i155.us:                            ; preds = %bb.r, %bb.s
  %.1.i.i.i156.us = phi i32 [ %i.ip, %bb.s ], [ %i.hx, %bb.r ]
  store i32 %spec.select56.i.i.i153.us, ptr %i.ap, align 8, !tbaa !69
  %i.iq = add i32 %.1.i.i.i156.us, -1
  br label %get_interleaved_ue_golomb.exit.i.i139.us

get_interleaved_ue_golomb.exit.i.i139.us:         ; preds = %.loopexit.i.i.i155.us, %bb.q
  %i.ir = phi i32 [ %..i.i.i138.us, %bb.q ], [ %spec.select56.i.i.i153.us, %.loopexit.i.i.i155.us ] ; 5 uses
  %.045.i.i.i140.us = phi i32 [ %i.hn, %bb.q ], [ %i.iq, %.loopexit.i.i.i155.us ] ; 2 uses
  %.not.i.i141.us = icmp eq i32 %.045.i.i.i140.us, 0
  br i1 %.not.i.i141.us, label %coeff_unpack_golomb.exit157.us, label %dirac_get_se_golomb.exit.i142.us

dirac_get_se_golomb.exit.i142.us:                 ; preds = %get_interleaved_ue_golomb.exit.i.i139.us
  %i.is = lshr i32 %i.ir, 3
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.it
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !65
  %i.iw = icmp slt i32 %i.ir, %i.gs
  %i.ix = zext i1 %i.iw to i32
  %spec.select.i7.i.i143.us = add i32 %i.ir, %i.ix ; 3 uses
  %i.iy = zext i8 %i.iv to i32
  %i.iz = and i32 %i.ir, 7
  %i.ja = shl nuw nsw i32 %i.iy, %i.iz
  %i.jb = lshr i32 %i.ja, 7
  store i32 %spec.select.i7.i.i143.us, ptr %i.ap, align 8, !tbaa !69
  %i.jc = and i32 %i.jb, 1                        ; 2 uses
  %i.jd = sub nsw i32 0, %i.jc
  %i.je = xor i32 %.045.i.i.i140.us, %i.jd
  %i.jf = add i32 %i.je, %i.jc                    ; 3 uses
  %.not.i144.us = icmp eq i32 %i.jf, 0
  br i1 %.not.i144.us, label %coeff_unpack_golomb.exit157.us, label %bb.t

bb.t:                                             ; preds = %dirac_get_se_golomb.exit.i142.us
  %.inv.i145.us = icmp slt i32 %i.jf, 1
  %i.jg = select i1 %.inv.i145.us, i32 -1, i32 1  ; 2 uses
  %i.jh = mul i32 %i.jf, %i.al
  %i.ji = mul i32 %i.jh, %i.jg
  %i.jj = add i32 %i.ji, %i.ao
  %i.jk = lshr i32 %i.jj, 2
  %i.jl = mul nsw i32 %i.jk, %i.jg
  %i.jm = trunc i32 %i.jl to i16
  br label %coeff_unpack_golomb.exit157.us

coeff_unpack_golomb.exit157.us:                   ; preds = %bb.t, %dirac_get_se_golomb.exit.i142.us, %get_interleaved_ue_golomb.exit.i.i139.us
  %.val112.us = phi i32 [ %spec.select.i7.i.i143.us, %bb.t ], [ %spec.select.i7.i.i143.us, %dirac_get_se_golomb.exit.i142.us ], [ %i.ir, %get_interleaved_ue_golomb.exit.i.i139.us ] ; 7 uses
  %.0.i146.us = phi i16 [ %i.jm, %bb.t ], [ 0, %dirac_get_se_golomb.exit.i142.us ], [ 0, %get_interleaved_ue_golomb.exit.i.i139.us ]
  %i.jn = getelementptr inbounds [2 x i8], ptr %.196221.us, i64 %indvars.iv262
  store i16 %.0.i146.us, ptr %i.jn, align 2, !tbaa !73
  %.not103.us = icmp slt i32 %.val112.us, %5
  br i1 %.not103.us, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %coeff_unpack_golomb.exit157.us
  br i1 %.not104.us, label %.critedge111.us.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.jo = lshr i32 %.val112.us, 3
  %i.jp = zext nneg i32 %i.jo to i64
  %i.jq = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 1, !tbaa !65
  %i.js = tail call i32 @llvm.bswap.i32(i32 %i.jr)
  %i.jt = and i32 %.val112.us, 7
  %i.ju = shl i32 %i.js, %i.jt                    ; 3 uses
  %i.jv = and i32 %i.ju, -1434451968
  %.not.i.i.i158.us = icmp eq i32 %i.jv, 0
  br i1 %.not.i.i.i158.us, label %.preheader.i.i.i168.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jw = lshr i32 %i.ju, 24
  %i.jx = zext nneg i32 %i.jw to i64              ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !65
  %i.ka = zext i8 %i.jz to i32
  %i.kb = add i32 %.val112.us, %i.ka
  %..i.i.i159.us = tail call i32 @llvm.umin.i32(i32 %i.gs, i32 %i.kb) ; 2 uses
  store i32 %..i.i.i159.us, ptr %i.ap, align 8, !tbaa !69
  %i.kc = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.jx
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !65
  %i.ke = zext i8 %i.kd to i32
  br label %get_interleaved_ue_golomb.exit.i.i160.us

.preheader.i.i.i168.us:                           ; preds = %bb.v, %bb.x
  %.044.i.i.i169.us = phi i32 [ %i.kv, %bb.x ], [ %i.ju, %bb.v ]
  %.043.i.i.i170.us = phi i32 [ %spec.select56.i.i.i174.us, %bb.x ], [ %.val112.us, %bb.v ]
  %.0.i.i.i171.us = phi i32 [ %i.ko, %bb.x ], [ 1, %bb.v ] ; 2 uses
  %i.kf = lshr i32 %.044.i.i.i169.us, 24
  %i.kg = zext nneg i32 %i.kf to i64              ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !65  ; 3 uses
  %spec.select57.i.i.i172.us = tail call i8 @llvm.umin.i8(i8 %i.ki, i8 8)
  %spec.select.i.i.i173.us = zext nneg i8 %spec.select57.i.i.i172.us to i32
  %i.kj = add i32 %.043.i.i.i170.us, %spec.select.i.i.i173.us ; 2 uses
  %spec.select56.i.i.i174.us = tail call i32 @llvm.umin.i32(i32 %i.gs, i32 %i.kj) ; 5 uses
  %.not54.i.i.i175.us = icmp eq i8 %i.ki, 9
  br i1 %.not54.i.i.i175.us, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.preheader.i.i.i168.us
  %i.kk = shl i32 %.0.i.i.i171.us, 4              ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.kg
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !65
  %i.kn = zext i8 %i.km to i32
  %i.ko = or i32 %i.kk, %i.kn                     ; 2 uses
  %i.kp = lshr i32 %spec.select56.i.i.i174.us, 3
  %i.kq = zext nneg i32 %i.kp to i64
  %i.kr = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.kq
  %i.ks = load i32, ptr %i.kr, align 1, !tbaa !65
  %i.kt = tail call i32 @llvm.bswap.i32(i32 %i.ks)
  %i.ku = and i32 %spec.select56.i.i.i174.us, 7
  %i.kv = shl i32 %i.kt, %i.ku
  %i.kw = icmp ult i32 %i.kk, 134217728
  %i.kx = icmp ult i32 %i.kj, %i.gs
  %i.ky = select i1 %i.kw, i1 %i.kx, i1 false
  br i1 %i.ky, label %.preheader.i.i.i168.us, label %.loopexit.i.i.i176.us, !llvm.loop !3

bb.y:                                             ; preds = %.preheader.i.i.i168.us
  %i.kz = zext i8 %i.ki to i32
  %i.la = add nsw i32 %i.kz, -1
  %i.lb = ashr i32 %i.la, 1
  %i.lc = shl i32 %.0.i.i.i171.us, %i.lb
  %i.ld = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.kg
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !65
  %i.lf = zext i8 %i.le to i32
  %i.lg = or i32 %i.lc, %i.lf
  br label %.loopexit.i.i.i176.us

.loopexit.i.i.i176.us:                            ; preds = %bb.x, %bb.y
  %.1.i.i.i177.us = phi i32 [ %i.lg, %bb.y ], [ %i.ko, %bb.x ]
  store i32 %spec.select56.i.i.i174.us, ptr %i.ap, align 8, !tbaa !69
  %i.lh = add i32 %.1.i.i.i177.us, -1
  br label %get_interleaved_ue_golomb.exit.i.i160.us

get_interleaved_ue_golomb.exit.i.i160.us:         ; preds = %.loopexit.i.i.i176.us, %bb.w
  %i.li = phi i32 [ %..i.i.i159.us, %bb.w ], [ %spec.select56.i.i.i174.us, %.loopexit.i.i.i176.us ] ; 5 uses
  %.045.i.i.i161.us = phi i32 [ %i.ke, %bb.w ], [ %i.lh, %.loopexit.i.i.i176.us ] ; 2 uses
  %.not.i.i162.us = icmp eq i32 %.045.i.i.i161.us, 0
  br i1 %.not.i.i162.us, label %coeff_unpack_golomb.exit178.us, label %dirac_get_se_golomb.exit.i163.us

dirac_get_se_golomb.exit.i163.us:                 ; preds = %get_interleaved_ue_golomb.exit.i.i160.us
  %i.lj = lshr i32 %i.li, 3
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !65
  %i.ln = icmp slt i32 %i.li, %i.gs
  %i.lo = zext i1 %i.ln to i32
  %spec.select.i7.i.i164.us = add i32 %i.li, %i.lo ; 3 uses
  %i.lp = zext i8 %i.lm to i32
  %i.lq = and i32 %i.li, 7
  %i.lr = shl nuw nsw i32 %i.lp, %i.lq
  %i.ls = lshr i32 %i.lr, 7
  store i32 %spec.select.i7.i.i164.us, ptr %i.ap, align 8, !tbaa !69
  %i.lt = and i32 %i.ls, 1                        ; 2 uses
  %i.lu = sub nsw i32 0, %i.lt
  %i.lv = xor i32 %.045.i.i.i161.us, %i.lu
  %i.lw = add i32 %i.lv, %i.lt                    ; 3 uses
  %.not.i165.us = icmp eq i32 %i.lw, 0
  br i1 %.not.i165.us, label %coeff_unpack_golomb.exit178.us, label %bb.z

bb.z:                                             ; preds = %dirac_get_se_golomb.exit.i163.us
  %.inv.i166.us = icmp slt i32 %i.lw, 1
  %i.lx = select i1 %.inv.i166.us, i32 -1, i32 1  ; 2 uses
  %i.ly = mul i32 %i.lw, %i.al
  %i.lz = mul i32 %i.ly, %i.lx
  %i.ma = add i32 %i.lz, %i.ao
  %i.mb = lshr i32 %i.ma, 2
  %i.mc = mul nsw i32 %i.mb, %i.lx
  %i.md = trunc i32 %i.mc to i16
  br label %coeff_unpack_golomb.exit178.us

coeff_unpack_golomb.exit178.us:                   ; preds = %bb.z, %dirac_get_se_golomb.exit.i163.us, %get_interleaved_ue_golomb.exit.i.i160.us
  %.val.us = phi i32 [ %spec.select.i7.i.i164.us, %bb.z ], [ %spec.select.i7.i.i164.us, %dirac_get_se_golomb.exit.i163.us ], [ %i.li, %get_interleaved_ue_golomb.exit.i.i160.us ] ; 3 uses
  %.0.i167.us = phi i16 [ %i.md, %bb.z ], [ 0, %dirac_get_se_golomb.exit.i163.us ], [ 0, %get_interleaved_ue_golomb.exit.i.i160.us ]
  %i.me = getelementptr inbounds [2 x i8], ptr %.2222.us, i64 %indvars.iv262
  store i16 %.0.i167.us, ptr %i.me, align 2, !tbaa !73
  %.not105.us = icmp slt i32 %.val.us, %5
  br i1 %.not105.us, label %.critedge111.us, label %.loopexit

.critedge111.us:                                  ; preds = %coeff_unpack_golomb.exit178.us
  %indvars.iv.next263 = add nsw i64 %indvars.iv262, 1 ; 2 uses
  %lftr.wideiv266 = trunc i64 %indvars.iv.next263 to i32
  %exitcond267.not = icmp eq i32 %i.i, %lftr.wideiv266
  br i1 %exitcond267.not, label %._crit_edge.us224, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.critedge111.us, %.critedge111.us.thread
  %.be = phi i32 [ %.val.us, %.critedge111.us ], [ %.val112.us, %.critedge111.us.thread ]
  %indvars.iv262.be = phi i64 [ %indvars.iv.next263, %.critedge111.us ], [ %indvars.iv.next263288, %.critedge111.us.thread ]
  br label %.backedge, !llvm.loop !271

.critedge111.us.thread:                           ; preds = %bb.u
  %indvars.iv.next263288 = add nsw i64 %indvars.iv262, 1 ; 2 uses
  %lftr.wideiv266295 = trunc i64 %indvars.iv.next263288 to i32
  %exitcond267.not296 = icmp eq i32 %i.i, %lftr.wideiv266295
  br i1 %exitcond267.not296, label %._crit_edge.us224.thread, label %.backedge.backedge

._crit_edge.us224.thread:                         ; preds = %.critedge111.us.thread, %._crit_edge.us224
  %i.mf = phi i32 [ %.val.us, %._crit_edge.us224 ], [ %.val112.us, %.critedge111.us.thread ]
  %.3.us = phi ptr [ %i.mk, %._crit_edge.us224 ], [ null, %.critedge111.us.thread ]
  %i.mg = getelementptr inbounds i8, ptr %.196221.us, i64 %i.gp
  %i.mh = add i32 %.190223.us, 1                  ; 2 uses
  %exitcond268.not = icmp eq i32 %i.mh, %i.r
  br i1 %exitcond268.not, label %.loopexit, label %.preheader.us, !llvm.loop !272

._crit_edge.us224:                                ; preds = %.critedge111.us
  %i.mi = load i32, ptr %i.gq, align 8, !tbaa !135
  %i.mj = sext i32 %i.mi to i64
  %i.mk = getelementptr inbounds i8, ptr %.2222.us, i64 %i.mj
  br label %._crit_edge.us224.thread

.loopexit:                                        ; preds = %._crit_edge.us.thread, %coeff_unpack_golomb.exit136.us, %coeff_unpack_golomb.exit.us, %._crit_edge.us224.thread, %coeff_unpack_golomb.exit178.us, %coeff_unpack_golomb.exit157.us, %.preheader.lr.ph, %.preheader181.lr.ph, %.preheader183, %.preheader179, %bb.e, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @decode_subband_arith(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #1 {
bb.a:
  %2 = alloca %struct.DiracArith, align 8         ; 4 uses
  %3 = alloca %struct.GetBitContext, align 8      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4716
  %i.d = load i32, ptr %1, align 8, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !138
  %i.g = icmp ne i32 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = add nsw i32 %i.d, %i.h
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !117  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !118  ; 3 uses
  %i.o = add nsw i32 %i.n, %i.l
  %i.p = icmp eq i32 %i.o, 2
  %i.q = zext i1 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i32, ptr %i.r, align 8, !tbaa !149  ; 4 uses
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %decode_subband_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !151  ; 2 uses
  %or.cond.i = icmp ugt i32 %i.s, 268435455
  %i.v = shl nuw nsw i32 %i.s, 3
  %i.w = select i1 %or.cond.i, i32 -8, i32 %i.v   ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.w, 2147483135    ; 2 uses
  %i.x = icmp ne ptr %i.u, null
  %or.cond3.i.i = and i1 %or.cond.i.i, %i.x
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.u, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.w, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %3, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.013.i.i, ptr %i.y, align 4, !tbaa !67
  %i.z = add nuw nsw i32 %.013.i.i, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !68
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.ab, align 8, !tbaa !69
  call void @ff_dirac_init_arith_decoder(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %i.s) #14
  %i.ac = icmp sgt i32 %i.n, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = zext nneg i32 %i.n to i64               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = sext i32 %i.l to i64
  %smax = call i32 @llvm.smax.i32(i32 %i.l, i32 0)
  %wide.trip.count = zext nneg i32 %smax to i64
  %exitcond.not13 = icmp slt i32 %i.l, 1
  br label %bb.c

.loopexit:                                        ; preds = %bb.d, %bb.c
  %exitcond10.not = icmp eq i64 %indvars.iv.next7, %i.ae
  br i1 %exitcond10.not, label %._crit_edge, label %bb.c, !llvm.loop !9

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv6 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next7, %.loopexit ]
  %.0.i4 = phi i32 [ 0, %.lr.ph ], [ %i.al, %.loopexit ]
  %i.ah = load i32, ptr %i.ad, align 8, !tbaa !137
  %i.ai = sext i32 %i.ah to i64
  %indvars.iv.next7 = add nuw nsw i64 %indvars.iv6, 1 ; 3 uses
  %i.aj = mul nsw i64 %indvars.iv.next7, %i.ai
  %i.ak = sdiv i64 %i.aj, %i.ae
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %exitcond.not13, label %.loopexit, label %.lr.ph17

bb.d:                                             ; preds = %.lr.ph17
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph17, !llvm.loop !10

.lr.ph17:                                         ; preds = %bb.c, %bb.d
  %.042.i15 = phi i32 [ %i.aq, %bb.d ], [ 0, %bb.c ]
  %indvars.iv14 = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.c ]
  %i.am = load i32, ptr %i.af, align 4, !tbaa !136
  %i.an = sext i32 %i.am to i64
  %indvars.iv.next = add nuw nsw i64 %indvars.iv14, 1 ; 3 uses
  %i.ao = mul nsw i64 %indvars.iv.next, %i.an
  %i.ap = sdiv i64 %i.ao, %i.ag
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  %i.ar = call fastcc i32 @codeblock(ptr noundef %i.b, ptr noundef nonnull %1, ptr noundef %3, ptr noundef %2, i32 noundef %.042.i15, i32 noundef %i.aq, i32 noundef %.0.i4, i32 noundef %i.al, i32 noundef %i.q, i32 noundef 1) ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %decode_subband_internal.exit, label %bb.d, !llvm.loop !10

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %i.at = load i32, ptr %i.e, align 4, !tbaa !138
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.e, label %decode_subband_internal.exit

bb.e:                                             ; preds = %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 4656
  %i.aw = load i32, ptr %i.av, align 16, !tbaa !85
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.f, label %decode_subband_internal.exit

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 4620
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !74
  %.not51.i = icmp eq i32 %i.az, 0
  br i1 %.not51.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @intra_dc_prediction_10(ptr noundef nonnull %1)
  br label %decode_subband_internal.exit

bb.h:                                             ; preds = %bb.f
  call fastcc void @intra_dc_prediction_8(ptr noundef nonnull %1)
  br label %decode_subband_internal.exit

decode_subband_internal.exit:                     ; preds = %.lr.ph17, %bb.a, %._crit_edge, %bb.e, %bb.g, %bb.h
  %.045.i = phi i32 [ 0, %bb.a ], [ 0, %._crit_edge ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.e ], [ %i.ar, %.lr.ph17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.045.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @decode_subband_golomb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %2 = alloca %struct.DiracArith, align 8         ; 3 uses
  %3 = alloca %struct.GetBitContext, align 8      ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !148    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4716
  %i.e = load i32, ptr %i.c, align 8, !tbaa !134
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !138  ; 2 uses
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = add nsw i32 %i.e, %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.k ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !117  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !118  ; 3 uses
  %i.p = add nsw i32 %i.o, %i.m
  %i.q = icmp eq i32 %i.p, 2
  %i.r = zext i1 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.t = load i32, ptr %i.s, align 8, !tbaa !149  ; 3 uses
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %decode_subband_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !151  ; 2 uses
  %or.cond.i = icmp ugt i32 %i.t, 268435455
  %i.w = shl nuw nsw i32 %i.t, 3
  %i.x = select i1 %or.cond.i, i32 -8, i32 %i.w   ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.x, 2147483135    ; 2 uses
  %i.y = icmp ne ptr %i.v, null
  %or.cond3.i.i = and i1 %or.cond.i.i, %i.y
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.v, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.x, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %3, align 8, !tbaa !66
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.013.i.i, ptr %i.z, align 4, !tbaa !67
  %i.aa = add nuw nsw i32 %.013.i.i, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.ac, align 8, !tbaa !69
  %i.ad = icmp sgt i32 %i.o, 0
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.af = zext nneg i32 %i.o to i64               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ah = sext i32 %i.m to i64
  %smax = tail call i32 @llvm.smax.i32(i32 %i.m, i32 0)
  %wide.trip.count = zext nneg i32 %smax to i64
  %exitcond.not14 = icmp slt i32 %i.m, 1
  br label %bb.c

.loopexit:                                        ; preds = %bb.d, %bb.c
end_hunk_0
