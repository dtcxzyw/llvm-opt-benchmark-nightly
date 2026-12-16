Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/diracdec?download=true
inline.NumInlined: 153
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 34
begin_hunk_0_@decode_lowdelay_slice:bb.a

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @intra_dc_prediction_10(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !136
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %load_initial = load i32, ptr %i.b, align 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %store_forwarded = phi i32 [ %load_initial, %.lr.ph.preheader ], [ %i.h, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.f = getelementptr [4 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !55
  %i.h = add i32 %i.g, %store_forwarded           ; 2 uses
  store i32 %i.h, ptr %i.f, align 4, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = load i32, ptr %i.c, align 4, !tbaa !136
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !137
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %.lr.ph46.preheader, label %._crit_edge47

.lr.ph46.preheader:                               ; preds = %._crit_edge
  %i.q = load i32, ptr %i.l, align 8, !tbaa !135  ; 2 uses
  %i.r = load i32, ptr %i.m, align 4, !tbaa !133  ; 2 uses
  %i.s = add nsw i32 %i.r, 1
  %i.t = ashr i32 %i.q, %i.s
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.u
  br label %.lr.ph46

.lr.ph46:                                         ; preds = %.lr.ph46.preheader, %._crit_edge42
  %i.w = phi i32 [ %i.bh, %._crit_edge42 ], [ %i.r, %.lr.ph46.preheader ]
  %i.x = phi i32 [ %i.bg, %._crit_edge42 ], [ %i.q, %.lr.ph46.preheader ]
  %.044 = phi ptr [ %i.bl, %._crit_edge42 ], [ %i.v, %.lr.ph46.preheader ] ; 6 uses
  %.03643 = phi i32 [ %i.bm, %._crit_edge42 ], [ 1, %.lr.ph46.preheader ]
  %i.y = add nsw i32 %i.w, 1
  %i.z = ashr i32 %i.x, %i.y
  %i.aa = sub nsw i32 0, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %.044, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !55
  %i.ae = load i32, ptr %.044, align 4, !tbaa !55
  %i.af = add i32 %i.ae, %i.ad
  store i32 %i.af, ptr %.044, align 4, !tbaa !55
  %i.ag = load i32, ptr %i.c, align 4, !tbaa !136
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %.lr.ph41, label %._crit_edge42

.lr.ph41:                                         ; preds = %.lr.ph46, %.lr.ph41
  %indvars.iv49 = phi i64 [ %indvars.iv.next50, %.lr.ph41 ], [ 1, %.lr.ph46 ] ; 3 uses
  %i.ai = getelementptr [4 x i8], ptr %.044, i64 %indvars.iv49 ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 -4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !55
  %i.al = load i32, ptr %i.l, align 8, !tbaa !135
  %i.am = load i32, ptr %i.m, align 4, !tbaa !133
  %i.an = add nsw i32 %i.am, 1
  %i.ao = ashr i32 %i.al, %i.an
  %i.ap = trunc nuw nsw i64 %indvars.iv49 to i32
  %i.aq = sub nsw i32 %i.ap, %i.ao
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %.044, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55
  %i.au = add i32 %i.at, %i.ak
  %i.av = getelementptr i8, ptr %i.as, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !55
  %i.ax = add i32 %i.au, %i.aw
  %i.ay = mul i32 %i.ax, 21845
  %i.az = add i32 %i.ay, 32767
  %i.ba = ashr i32 %i.az, 16
  %i.bb = load i32, ptr %i.ai, align 4, !tbaa !55
  %i.bc = add i32 %i.ba, %i.bb
  store i32 %i.bc, ptr %i.ai, align 4, !tbaa !55
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %i.bd = load i32, ptr %i.c, align 4, !tbaa !136
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp slt i64 %indvars.iv.next50, %i.be
  br i1 %i.bf, label %.lr.ph41, label %._crit_edge42, !llvm.loop !7

._crit_edge42:                                    ; preds = %.lr.ph41, %.lr.ph46
  %i.bg = load i32, ptr %i.l, align 8, !tbaa !135 ; 2 uses
  %i.bh = load i32, ptr %i.m, align 4, !tbaa !133 ; 2 uses
  %i.bi = add nsw i32 %i.bh, 1
  %i.bj = ashr i32 %i.bg, %i.bi
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %.044, i64 %i.bk
  %i.bm = add nuw nsw i32 %.03643, 1              ; 2 uses
  %i.bn = load i32, ptr %i.n, align 8, !tbaa !137
  %i.bo = icmp slt i32 %i.bm, %i.bn
  br i1 %i.bo, label %.lr.ph46, label %._crit_edge47, !llvm.loop !8

._crit_edge47:                                    ; preds = %._crit_edge42, %._crit_edge
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @intra_dc_prediction_8(ptr nofree noundef readonly captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !136  ; 4 uses
  %i.e = icmp sgt i32 %i.d, 1                     ; 2 uses
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.d to i64
  %load_initial66 = load i16, ptr %i.b, align 2   ; 2 uses
  %i.f = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.f, 3                     ; 3 uses
  %i.g = add nsw i32 %i.d, -2
  %i.h = icmp ult i32 %i.g, 3
  br i1 %i.h, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.f, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %store_forwarded67 = phi i16 [ %load_initial66, %.lr.ph.preheader.new ], [ %i.w, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.i = getelementptr [2 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !73
  %i.k = add i16 %i.j, %store_forwarded67         ; 2 uses
  store i16 %i.k, ptr %i.i, align 2, !tbaa !73
  %i.l = getelementptr [2 x i8], ptr %i.b, i64 %indvars.iv
  %i.m = getelementptr i8, ptr %i.l, i64 2        ; 2 uses
  %i.n = load i16, ptr %i.m, align 2, !tbaa !73
  %i.o = add i16 %i.n, %i.k                       ; 2 uses
  store i16 %i.o, ptr %i.m, align 2, !tbaa !73
  %i.p = getelementptr [2 x i8], ptr %i.b, i64 %indvars.iv
  %i.q = getelementptr i8, ptr %i.p, i64 4        ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !73
  %i.s = add i16 %i.r, %i.o                       ; 2 uses
  store i16 %i.s, ptr %i.q, align 2, !tbaa !73
  %i.t = getelementptr [2 x i8], ptr %i.b, i64 %indvars.iv
  %i.u = getelementptr i8, ptr %i.t, i64 6        ; 2 uses
  %i.v = load i16, ptr %i.u, align 2, !tbaa !73
  %i.w = add i16 %i.v, %i.s                       ; 3 uses
  store i16 %i.w, ptr %i.u, align 2, !tbaa !73
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !263

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %store_forwarded67.epil.init = phi i16 [ %load_initial66, %.lr.ph.preheader ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod70 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod70)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %store_forwarded67.epil = phi i16 [ %store_forwarded67.epil.init, %.lr.ph.epil.preheader ], [ %i.z, %.lr.ph.epil ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.x = getelementptr [2 x i8], ptr %i.b, i64 %indvars.iv.epil ; 2 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !73
  %i.z = add i16 %i.y, %store_forwarded67.epil    ; 2 uses
  store i16 %i.z, ptr %i.x, align 2, !tbaa !73
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !264

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !135
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !133
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = ashr i32 %i.ab, %i.ae                   ; 3 uses
  %i.ag = sext i32 %i.af to i64                   ; 13 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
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
  %1 = load i16, ptr %i.at, align 2, !tbaa !73
  %i.au = load i16, ptr %.0.lver.orig, align 2, !tbaa !73
  %i.av = add i16 %i.au, %1
  store i16 %i.av, ptr %.0.lver.orig, align 2, !tbaa !73
  %.0.lver.orig.1 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig, i64 %i.ag ; 4 uses
  %i.aw = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.1, i64 %i.al
  %2 = load i16, ptr %i.aw, align 2, !tbaa !73
  %i.ax = load i16, ptr %.0.lver.orig.1, align 2, !tbaa !73
  %i.ay = add i16 %i.ax, %2
  store i16 %i.ay, ptr %.0.lver.orig.1, align 2, !tbaa !73
  %.0.lver.orig.2 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.1, i64 %i.ag ; 4 uses
  %i.az = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.2, i64 %i.al
  %3 = load i16, ptr %i.az, align 2, !tbaa !73
  %i.ba = load i16, ptr %.0.lver.orig.2, align 2, !tbaa !73
  %i.bb = add i16 %i.ba, %3
  store i16 %i.bb, ptr %.0.lver.orig.2, align 2, !tbaa !73
  %.0.lver.orig.3 = getelementptr inbounds [2 x i8], ptr %.0.lver.orig.2, i64 %i.ag ; 2 uses
  %niter76.next.3 = add i32 %niter76, 4           ; 2 uses
  %niter76.ncmp.3 = icmp eq i32 %niter76.next.3, %unroll_iter75
  br i1 %niter76.ncmp.3, label %._crit_edge48.loopexit69.unr-lcssa, label %.lr.ph47.split.lver.orig, !llvm.loop !265

.lr.ph47.split.ph:                                ; preds = %.lr.ph47.split.lver.check
  %load_initial64 = load i16, ptr %i.b, align 2   ; 2 uses
  %i.bc = add nsw i32 %i.ai, -1                   ; 2 uses
  %i.bd = add nsw i32 %i.ai, -2
  %xtraiter77 = and i32 %i.bc, 3                  ; 3 uses
  %i.be = icmp ult i32 %i.bd, 3
  br i1 %i.be, label %.lr.ph47.split.epil.preheader, label %.lr.ph47.split.ph.new

.lr.ph47.split.ph.new:                            ; preds = %.lr.ph47.split.ph
  %unroll_iter81 = and i32 %i.bc, -4
  br label %.lr.ph47.split

.lr.ph41.us.preheader:                            ; preds = %.lr.ph47
  %wide.trip.count55 = zext nneg i32 %i.d to i64
  br label %.lr.ph41.us

.lr.ph41.us:                                      ; preds = %.lr.ph41.us.preheader, %._crit_edge42.us
  %.045.us = phi ptr [ %.0.us, %._crit_edge42.us ], [ %.043, %.lr.ph41.us.preheader ] ; 6 uses
  %.03644.us = phi i32 [ %i.ca, %._crit_edge42.us ], [ 1, %.lr.ph41.us.preheader ]
  %i.bf = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.al
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !73
  %i.bh = load i16, ptr %.045.us, align 2, !tbaa !73
  %i.bi = add i16 %i.bh, %i.bg                    ; 2 uses
  store i16 %i.bi, ptr %.045.us, align 2, !tbaa !73
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph41.us, %bb.b
  %store_forwarded = phi i16 [ %i.bi, %.lr.ph41.us ], [ %i.bz, %bb.b ]
  %indvars.iv52 = phi i64 [ 1, %.lr.ph41.us ], [ %indvars.iv.next53, %bb.b ] ; 3 uses
  %i.bj = getelementptr [2 x i8], ptr %.045.us, i64 %indvars.iv52 ; 2 uses
  %i.bk = sext i16 %store_forwarded to i32
  %i.bl = sub nsw i64 %indvars.iv52, %i.ag
  %i.bm = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.bl ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !73
  %i.bo = sext i16 %i.bn to i32
  %i.bp = add nsw i32 %i.bo, %i.bk
  %i.bq = getelementptr i8, ptr %i.bm, i64 -2
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !73
  %i.bs = sext i16 %i.br to i32
  %i.bt = add nsw i32 %i.bp, %i.bs
  %i.bu = mul nsw i32 %i.bt, 21845
  %i.bv = add nsw i32 %i.bu, 32767
  %i.bw = lshr i32 %i.bv, 16
  %i.bx = load i16, ptr %i.bj, align 2, !tbaa !73
  %i.by = trunc nuw i32 %i.bw to i16
  %i.bz = add i16 %i.bx, %i.by                    ; 2 uses
  store i16 %i.bz, ptr %i.bj, align 2, !tbaa !73
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge42.us, label %bb.b, !llvm.loop !266

._crit_edge42.us:                                 ; preds = %bb.b
  %i.ca = add nuw nsw i32 %.03644.us, 1           ; 2 uses
  %.0.us = getelementptr inbounds [2 x i8], ptr %.045.us, i64 %i.ag
  %exitcond57.not = icmp eq i32 %i.ca, %i.ai
  br i1 %exitcond57.not, label %._crit_edge48, label %.lr.ph41.us, !llvm.loop !265

.lr.ph47.split:                                   ; preds = %.lr.ph47.split, %.lr.ph47.split.ph.new
  %store_forwarded65 = phi i16 [ %load_initial64, %.lr.ph47.split.ph.new ], [ %i.ci, %.lr.ph47.split ]
  %.045 = phi ptr [ %.043, %.lr.ph47.split.ph.new ], [ %.0.3, %.lr.ph47.split ] ; 3 uses
  %niter82 = phi i32 [ 0, %.lr.ph47.split.ph.new ], [ %niter82.next.3, %.lr.ph47.split ]
  %i.cb = load i16, ptr %.045, align 2, !tbaa !73
  %i.cc = add i16 %i.cb, %store_forwarded65       ; 2 uses
  store i16 %i.cc, ptr %.045, align 2, !tbaa !73
  %.0 = getelementptr inbounds nuw [2 x i8], ptr %.045, i64 %i.ag ; 3 uses
  %i.cd = load i16, ptr %.0, align 2, !tbaa !73
  %i.ce = add i16 %i.cd, %i.cc                    ; 2 uses
  store i16 %i.ce, ptr %.0, align 2, !tbaa !73
  %.0.1 = getelementptr inbounds nuw [2 x i8], ptr %.0, i64 %i.ag ; 3 uses
  %i.cf = load i16, ptr %.0.1, align 2, !tbaa !73
  %i.cg = add i16 %i.cf, %i.ce                    ; 2 uses
  store i16 %i.cg, ptr %.0.1, align 2, !tbaa !73
  %.0.2 = getelementptr inbounds nuw [2 x i8], ptr %.0.1, i64 %i.ag ; 3 uses
  %i.ch = load i16, ptr %.0.2, align 2, !tbaa !73
  %i.ci = add i16 %i.ch, %i.cg                    ; 3 uses
  store i16 %i.ci, ptr %.0.2, align 2, !tbaa !73
  %.0.3 = getelementptr inbounds nuw [2 x i8], ptr %.0.2, i64 %i.ag ; 2 uses
  %niter82.next.3 = add i32 %niter82, 4           ; 2 uses
  %niter82.ncmp.3 = icmp eq i32 %niter82.next.3, %unroll_iter81
  br i1 %niter82.ncmp.3, label %._crit_edge48.loopexit68.unr-lcssa, label %.lr.ph47.split, !llvm.loop !265

._crit_edge48.loopexit68.unr-lcssa:               ; preds = %.lr.ph47.split
  %lcmp.mod79.not = icmp eq i32 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %._crit_edge48, label %.lr.ph47.split.epil.preheader

.lr.ph47.split.epil.preheader:                    ; preds = %._crit_edge48.loopexit68.unr-lcssa, %.lr.ph47.split.ph
  %store_forwarded65.epil.init = phi i16 [ %load_initial64, %.lr.ph47.split.ph ], [ %i.ci, %._crit_edge48.loopexit68.unr-lcssa ]
  %.045.epil.init = phi ptr [ %.043, %.lr.ph47.split.ph ], [ %.0.3, %._crit_edge48.loopexit68.unr-lcssa ]
  %lcmp.mod80 = icmp ne i32 %xtraiter77, 0
  tail call void @llvm.assume(i1 %lcmp.mod80)
  br label %.lr.ph47.split.epil

.lr.ph47.split.epil:                              ; preds = %.lr.ph47.split.epil, %.lr.ph47.split.epil.preheader
  %store_forwarded65.epil = phi i16 [ %store_forwarded65.epil.init, %.lr.ph47.split.epil.preheader ], [ %i.ck, %.lr.ph47.split.epil ]
  %.045.epil = phi ptr [ %.045.epil.init, %.lr.ph47.split.epil.preheader ], [ %.0.epil, %.lr.ph47.split.epil ] ; 3 uses
  %epil.iter78 = phi i32 [ 0, %.lr.ph47.split.epil.preheader ], [ %epil.iter78.next, %.lr.ph47.split.epil ]
  %i.cj = load i16, ptr %.045.epil, align 2, !tbaa !73
  %i.ck = add i16 %i.cj, %store_forwarded65.epil  ; 2 uses
  store i16 %i.ck, ptr %.045.epil, align 2, !tbaa !73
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
  %i.cl = getelementptr inbounds [2 x i8], ptr %.045.lver.orig.epil, i64 %i.al
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !73
  %i.cn = load i16, ptr %.045.lver.orig.epil, align 2, !tbaa !73
  %i.co = add i16 %i.cn, %i.cm
  store i16 %i.co, ptr %.045.lver.orig.epil, align 2, !tbaa !73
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
  %i.g = add nsw i32 %3, 1
  %i.h = mul nsw i32 %i.b, %i.g
  %i.i = udiv i32 %i.h, %i.e                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !137  ; 2 uses
  %i.l = mul nsw i32 %i.k, %4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4680
  %i.n = load i32, ptr %i.m, align 8, !tbaa !121  ; 2 uses
  %i.o = udiv i32 %i.l, %i.n                      ; 5 uses
  %i.p = add nsw i32 %4, 1
  %i.q = mul nsw i32 %i.k, %i.p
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
end_hunk_0
