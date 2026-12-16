Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/sfactor?download=true
inline.NumInlined: 198
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z20rc_tensor_allocationiii:bb.a
  %i.l = add nsw i64 %wide.trip.count, -1         ; 4 uses
  %i.m = add nsw i64 %wide.trip.count, -2         ; 2 uses
  %xtraiter68 = and i64 %i.l, 7                   ; 3 uses
  %i.n = icmp ult i64 %i.m, 7
  br i1 %i.n, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter72 = and i64 %i.l, -8
  br label %bb.d

.preheader.unr-lcssa:                             ; preds = %bb.d
  %lcmp.mod70.not = icmp eq i64 %xtraiter68, 0
  br i1 %lcmp.mod70.not, label %.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.unr-lcssa, %.lr.ph
  %store_forwarded65.epil.init = phi ptr [ %load_initial64, %.lr.ph ], [ %i.ce, %.preheader.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.7, %.preheader.unr-lcssa ]
  %lcmp.mod71 = icmp ne i64 %xtraiter68, 0
  tail call void @llvm.assume(i1 %lcmp.mod71)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %store_forwarded65.epil = phi ptr [ %store_forwarded65.epil.init, %.epil.preheader ], [ %i.p, %bb.b ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %epil.iter69 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter69.next, %bb.b ]
  %i.o = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv.epil
  %i.p = getelementptr inbounds [8 x i8], ptr %store_forwarded65.epil, i64 %i.k ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !22
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter69.next = add i64 %epil.iter69, 1     ; 2 uses
  %epil.iter69.cmp.not = icmp eq i64 %epil.iter69.next, %xtraiter68
  br i1 %epil.iter69.cmp.not, label %.preheader, label %bb.b, !llvm.loop !85

.preheader:                                       ; preds = %bb.b, %.preheader.unr-lcssa
  %i.q = icmp sgt i32 %0, 1
  br i1 %i.q, label %.lr.ph42, label %._crit_edge43

.preheader.thread:                                ; preds = %bb.a
  %i.r = icmp sgt i32 %0, 1
  br i1 %i.r, label %.lr.ph42.thread, label %._crit_edge43

.lr.ph42.thread:                                  ; preds = %.preheader.thread
  %i.s = sext i32 %1 to i64                       ; 5 uses
  %i.t = mul nsw i32 %2, %1
  %i.u = sext i32 %i.t to i64                     ; 5 uses
  %wide.trip.count49 = zext nneg i32 %0 to i64
  %i.v = add nsw i64 %wide.trip.count49, -1       ; 2 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.w = add nsw i32 %0, -2
  %i.x = icmp ult i32 %i.w, 3
  br i1 %i.x, label %.lr.ph42.split.epil.preheader, label %.lr.ph42.thread.new

.lr.ph42.thread.new:                              ; preds = %.lr.ph42.thread
  %unroll_iter = and i64 %i.v, -4
  br label %.lr.ph42.split

.lr.ph42:                                         ; preds = %.preheader
  %i.y = zext nneg i32 %1 to i64
  %i.z = mul nsw i32 %2, %1
  %i.aa = sext i32 %i.z to i64
  %i.ab = sext i32 %2 to i64                      ; 9 uses
  %wide.trip.count59 = zext nneg i32 %0 to i64
  %xtraiter75 = and i64 %i.l, 7                   ; 3 uses
  %i.ac = icmp ult i64 %i.m, 7
  %unroll_iter79 = and i64 %i.l, -8
  %lcmp.mod77.not = icmp eq i64 %xtraiter75, 0
  %lcmp.mod78 = icmp ne i64 %xtraiter75, 0
  br label %.lr.ph40.us

.lr.ph40.us:                                      ; preds = %.lr.ph42, %._crit_edge.us
  %indvars.iv56 = phi i64 [ 1, %.lr.ph42 ], [ %indvars.iv.next57, %._crit_edge.us ] ; 2 uses
  %i.ad = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv56 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !20 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.y ; 11 uses
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !20
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !22
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.aa ; 3 uses
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !22
  br i1 %i.ac, label %.epil.preheader74, label %.lr.ph40.us.new

.lr.ph40.us.new:                                  ; preds = %.lr.ph40.us, %.lr.ph40.us.new
  %store_forwarded = phi ptr [ %i.bf, %.lr.ph40.us.new ], [ %i.ai, %.lr.ph40.us ]
  %indvars.iv51 = phi i64 [ %indvars.iv.next52.7, %.lr.ph40.us.new ], [ 1, %.lr.ph40.us ] ; 9 uses
  %niter80 = phi i64 [ %niter80.next.7, %.lr.ph40.us.new ], [ 0, %.lr.ph40.us ]
  %i.aj = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.ak = getelementptr inbounds [8 x i8], ptr %store_forwarded, i64 %i.ab ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !22
  %i.al = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ab ; 2 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !22
  %i.ao = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ab ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !22
  %i.ar = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.as = getelementptr i8, ptr %i.ar, i64 24
  %i.at = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ab ; 2 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !22
  %i.au = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.av = getelementptr i8, ptr %i.au, i64 32
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.ab ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !22
  %i.ax = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.ay = getelementptr i8, ptr %i.ax, i64 40
  %i.az = getelementptr inbounds [8 x i8], ptr %i.aw, i64 %i.ab ; 2 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !22
  %i.ba = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.bb = getelementptr i8, ptr %i.ba, i64 48
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.ab ; 2 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !22
  %i.bd = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51
  %i.be = getelementptr i8, ptr %i.bd, i64 56
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bc, i64 %i.ab ; 3 uses
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !22
  %indvars.iv.next52.7 = add nuw nsw i64 %indvars.iv51, 8 ; 2 uses
  %niter80.next.7 = add i64 %niter80, 8           ; 2 uses
  %niter80.ncmp.7 = icmp eq i64 %niter80.next.7, %unroll_iter79
  br i1 %niter80.ncmp.7, label %._crit_edge.us.unr-lcssa, label %.lr.ph40.us.new, !llvm.loop !86

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph40.us.new
  br i1 %lcmp.mod77.not, label %._crit_edge.us, label %.epil.preheader74

.epil.preheader74:                                ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph40.us
  %store_forwarded.epil.init = phi ptr [ %i.ai, %.lr.ph40.us ], [ %i.bf, %._crit_edge.us.unr-lcssa ]
  %indvars.iv51.epil.init = phi i64 [ 1, %.lr.ph40.us ], [ %indvars.iv.next52.7, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod78)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader74
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.epil.preheader74 ], [ %i.bh, %bb.c ]
  %indvars.iv51.epil = phi i64 [ %indvars.iv51.epil.init, %.epil.preheader74 ], [ %indvars.iv.next52.epil, %bb.c ] ; 2 uses
  %epil.iter76 = phi i64 [ 0, %.epil.preheader74 ], [ %epil.iter76.next, %bb.c ]
  %i.bg = getelementptr [8 x i8], ptr %i.ag, i64 %indvars.iv51.epil
  %i.bh = getelementptr inbounds [8 x i8], ptr %store_forwarded.epil, i64 %i.ab ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !22
  %indvars.iv.next52.epil = add nuw nsw i64 %indvars.iv51.epil, 1
  %epil.iter76.next = add i64 %epil.iter76, 1     ; 2 uses
  %epil.iter76.cmp.not = icmp eq i64 %epil.iter76.next, %xtraiter75
  br i1 %epil.iter76.cmp.not, label %._crit_edge.us, label %bb.c, !llvm.loop !87

._crit_edge.us:                                   ; preds = %bb.c, %._crit_edge.us.unr-lcssa
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %._crit_edge43, label %.lr.ph40.us, !llvm.loop !88

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %store_forwarded65 = phi ptr [ %load_initial64, %.lr.ph.new ], [ %i.ce, %bb.d ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.d ] ; 9 uses
  %niter73 = phi i64 [ 0, %.lr.ph.new ], [ %niter73.next.7, %bb.d ]
  %i.bi = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.bj = getelementptr inbounds [8 x i8], ptr %store_forwarded65, i64 %i.k ; 2 uses
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !22
  %i.bk = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.k ; 2 uses
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !22
  %i.bn = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.bo = getelementptr i8, ptr %i.bn, i64 16
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.k ; 2 uses
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !22
  %i.bq = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.br = getelementptr i8, ptr %i.bq, i64 24
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.k ; 2 uses
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !22
  %i.bt = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.bu = getelementptr i8, ptr %i.bt, i64 32
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bs, i64 %i.k ; 2 uses
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !22
  %i.bw = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.bx = getelementptr i8, ptr %i.bw, i64 40
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.k ; 2 uses
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !22
  %i.bz = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.ca = getelementptr i8, ptr %i.bz, i64 48
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.k ; 2 uses
  store ptr %i.cb, ptr %i.ca, align 8, !tbaa !22
  %i.cc = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.cd = getelementptr i8, ptr %i.cc, i64 56
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.cb, i64 %i.k ; 3 uses
  store ptr %i.ce, ptr %i.cd, align 8, !tbaa !22
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter73.next.7 = add i64 %niter73, 8           ; 2 uses
  %niter73.ncmp.7 = icmp eq i64 %niter73.next.7, %unroll_iter72
  br i1 %niter73.ncmp.7, label %.preheader.unr-lcssa, label %bb.d, !llvm.loop !89

.lr.ph42.split:                                   ; preds = %.lr.ph42.split, %.lr.ph42.thread.new
  %indvars.iv46 = phi i64 [ 1, %.lr.ph42.thread.new ], [ %indvars.iv.next47.3, %.lr.ph42.split ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph42.thread.new ], [ %niter.next.3, %.lr.ph42.split ]
  %i.cf = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv46 ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !20 ; 2 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.s ; 3 uses
  store ptr %i.ci, ptr %i.cf, align 8, !tbaa !20
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !22
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.u ; 2 uses
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !22
  %i.cl = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv46
  %i.cm = getelementptr i8, ptr %i.cl, i64 8
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.s ; 2 uses
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !20
  %i.co = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.u
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !22
  %i.cp = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv46 ; 2 uses
  %3 = getelementptr i8, ptr %i.cp, i64 16
  %i.cq = getelementptr i8, ptr %i.cp, i64 8
  %4 = load ptr, ptr %i.cq, align 8, !tbaa !20    ; 2 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %4, i64 %i.s ; 2 uses
  store ptr %i.cr, ptr %3, align 8, !tbaa !20
  %5 = load ptr, ptr %4, align 8, !tbaa !22
  %i.cs = getelementptr inbounds [8 x i8], ptr %5, i64 %i.u
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !22
  %i.ct = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv46 ; 2 uses
  %6 = getelementptr i8, ptr %i.ct, i64 24
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %7 = load ptr, ptr %i.cu, align 8, !tbaa !20    ; 2 uses
  %i.cv = getelementptr inbounds [8 x i8], ptr %7, i64 %i.s ; 2 uses
  store ptr %i.cv, ptr %6, align 8, !tbaa !20
  %8 = load ptr, ptr %7, align 8, !tbaa !22
  %i.cw = getelementptr inbounds [8 x i8], ptr %8, i64 %i.u
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !22
  %indvars.iv.next47.3 = add nuw nsw i64 %indvars.iv46, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge43.loopexit66.unr-lcssa, label %.lr.ph42.split, !llvm.loop !88

._crit_edge43.loopexit66.unr-lcssa:               ; preds = %.lr.ph42.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge43, label %.lr.ph42.split.epil.preheader

.lr.ph42.split.epil.preheader:                    ; preds = %._crit_edge43.loopexit66.unr-lcssa, %.lr.ph42.thread
  %indvars.iv46.epil.init = phi i64 [ 1, %.lr.ph42.thread ], [ %indvars.iv.next47.3, %._crit_edge43.loopexit66.unr-lcssa ]
  %lcmp.mod67 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod67)
  br label %.lr.ph42.split.epil

.lr.ph42.split.epil:                              ; preds = %.lr.ph42.split.epil, %.lr.ph42.split.epil.preheader
  %indvars.iv46.epil = phi i64 [ %indvars.iv46.epil.init, %.lr.ph42.split.epil.preheader ], [ %indvars.iv.next47.epil, %.lr.ph42.split.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph42.split.epil.preheader ], [ %epil.iter.next, %.lr.ph42.split.epil ]
  %i.cx = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv46.epil ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 -8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !20 ; 2 uses
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.s ; 2 uses
  store ptr %i.da, ptr %i.cx, align 8, !tbaa !20
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !22
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.db, i64 %i.u
  store ptr %i.dc, ptr %i.da, align 8, !tbaa !22
  %indvars.iv.next47.epil = add nuw nsw i64 %indvars.iv46.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge43, label %.lr.ph42.split.epil, !llvm.loop !90

._crit_edge43:                                    ; preds = %._crit_edge43.loopexit66.unr-lcssa, %.lr.ph42.split.epil, %._crit_edge.us, %.preheader.thread, %.preheader
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_Z24compute_structure_factorP16structure_factorPA3_fP12reduced_atomiffiPPf(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, float noundef %4, float noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !25
  %i.b = fpext float %i.a to double
  %i.c = fdiv double f0x401921FB54442D18, %i.b
  %i.d = fptrunc double %i.c to float             ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load float, ptr %i.e, align 4, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load float, ptr %i.g, align 4, !tbaa !25
  %i.i = insertelement <2 x float> poison, float %i.f, i64 0
  %i.j = insertelement <2 x float> %i.i, float %i.h, i64 1
  %i.k = fpext <2 x float> %i.j to <2 x double>
  %i.l = fdiv <2 x double> splat (double f0x401921FB54442D18), %i.k
  %i.m = fdiv float %5, %i.d
  %i.n = tail call float @llvm.rint.f32(float %i.m)
  %i.o = fptosi float %i.n to i32                 ; 8 uses
  %i.p = fptrunc <2 x double> %i.l to <2 x float> ; 7 uses
  %i.q = insertelement <2 x float> poison, float %5, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fdiv <2 x float> %i.r, %i.p
  %i.t = tail call <2 x float> @llvm.rint.v2f32(<2 x float> %i.s)
  %i.u = fptosi <2 x float> %i.t to <2 x i32>
  %i.v = freeze <2 x i32> %i.u                    ; 2 uses
  %i.w = load i32, ptr %0, align 8, !tbaa !29
  %i.x = sext i32 %i.w to i64
  %i.y = tail call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 190, i64 noundef range(i64 -2147483648, 2147483648) %i.x, i64 noundef 4) ; 4 uses
  %i.z = extractelement <2 x i32> %i.v, i64 0     ; 5 uses
  %i.aa = extractelement <2 x i32> %i.v, i64 1    ; 5 uses
  %i.ab = tail call noundef ptr @_Z20rc_tensor_allocationiii(i32 noundef %i.o, i32 noundef %i.z, i32 noundef %i.aa) ; 5 uses
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !31
  %fputc = tail call i32 @fputc(i32 10, ptr %i.ac) ; 0 uses
  %i.ad = icmp sgt i32 %i.o, 0
  br i1 %i.ad, label %.lr.ph143, label %._crit_edge156.split

.lr.ph143:                                        ; preds = %bb.a
  %i.ae = uitofp nneg i32 %i.o to double          ; 4 uses
  %i.af = icmp sgt i32 %i.z, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ah = icmp sgt i32 %3, 0
  br i1 %i.af, label %.lr.ph143.split.us, label %.loopexit132

.lr.ph143.split.us:                               ; preds = %.lr.ph143
  %i.ai = icmp sgt i32 %i.aa, 0
  br i1 %i.ai, label %.lr.ph143.split.us.split.us, label %.lr.ph.us

.lr.ph143.split.us.split.us:                      ; preds = %.lr.ph143.split.us
  br i1 %i.ah, label %.lr.ph.us.us.us.preheader, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph143.split.us.split.us
  %i.aj = extractelement <2 x float> %i.p, i64 0
  %i.ak = extractelement <2 x float> %i.p, i64 1
  br label %.lr.ph.us.us

.lr.ph.us.us.us.preheader:                        ; preds = %.lr.ph143.split.us.split.us
  %wide.trip.count183 = zext nneg i32 %i.o to i64
  %wide.trip.count178 = zext nneg i32 %i.z to i64
  %wide.trip.count173 = zext nneg i32 %i.aa to i64
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %i.al = extractelement <2 x float> %i.p, i64 0
  %i.am = extractelement <2 x float> %i.p, i64 1
  %xtraiter = and i64 %wide.trip.count, 1
  %i.an = icmp eq i32 %3, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod220 = trunc i32 %3 to i1
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %..loopexit132_crit_edge.split141.us.us.us.us
  %indvars.iv180 = phi i64 [ 0, %.lr.ph.us.us.us.preheader ], [ %indvars.iv.next181, %..loopexit132_crit_edge.split141.us.us.us.us ] ; 3 uses
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !31
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 3 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv.next181 to i32
  %i.aq = uitofp nneg i32 %i.ap to double
  %i.ar = fmul nnan double %i.aq, 1.000000e+02
  %i.as = fdiv double %i.ar, %i.ae
  %i.at = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.7, double noundef %i.as) #16 ; 0 uses
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.av = tail call i32 @fflush(ptr noundef %i.au) ; 0 uses
  %i.aw = trunc nuw nsw i64 %indvars.iv180 to i32 ; 2 uses
  %i.ax = uitofp nneg i32 %i.aw to float
  %i.ay = fmul float %i.d, %i.ax                  ; 5 uses
  %i.az = fmul float %i.ay, %i.ay
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv180
  br label %.lr.ph137.us.us.us.us

.lr.ph137.us.us.us.us:                            ; preds = %._crit_edge.split.us.us.us.us.us, %.lr.ph.us.us.us
  %indvars.iv175 = phi i64 [ %indvars.iv.next176, %._crit_edge.split.us.us.us.us.us ], [ 0, %.lr.ph.us.us.us ] ; 3 uses
  %i.bb = trunc nuw nsw i64 %indvars.iv175 to i32 ; 2 uses
  %i.bc = uitofp nneg i32 %i.bb to float
  %i.bd = fmul float %i.al, %i.bc                 ; 5 uses
  %i.be = or i32 %i.bb, %i.aw
  %i.bf = fmul float %i.bd, %i.bd
  %i.bg = fadd float %i.az, %i.bf
  br label %bb.b

bb.b:                                             ; preds = %..loopexit_crit_edge.us.us.us.us.us, %.lr.ph137.us.us.us.us
  %indvars.iv170 = phi i64 [ %indvars.iv.next171, %..loopexit_crit_edge.us.us.us.us.us ], [ 0, %.lr.ph137.us.us.us.us ] ; 3 uses
  %i.bh = trunc nuw nsw i64 %indvars.iv170 to i32 ; 2 uses
  %i.bi = or i32 %i.be, %i.bh
  %or.cond3.not.us.us.us.us.us = icmp eq i32 %i.bi, 0
  br i1 %or.cond3.not.us.us.us.us.us, label %..loopexit_crit_edge.us.us.us.us.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bj = uitofp nneg i32 %i.bh to float
  %i.bk = fmul float %i.am, %i.bj                 ; 5 uses
  %i.bl = fmul float %i.bk, %i.bk
  %i.bm = fadd float %i.bg, %i.bl
  %sqrt.us.us.us.us.us = tail call float @llvm.sqrt.f32(float %i.bm) ; 3 uses
  %i.bn = fcmp ult float %sqrt.us.us.us.us.us, %4
  %i.bo = fcmp ugt float %sqrt.us.us.us.us.us, %5
  %or.cond.us.us.us.us.us = or i1 %i.bn, %i.bo
  br i1 %or.cond.us.us.us.us.us, label %..loopexit_crit_edge.us.us.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bp = fpext float %sqrt.us.us.us.us.us to double
  %i.bq = load double, ptr %i.ag, align 8, !tbaa !32
  %i.br = fdiv double %i.bp, %i.bq
  %i.bs = tail call double @llvm.rint.f64(double %i.br)
  %i.bt = fptosi double %i.bs to i32              ; 2 uses
  %i.bu = load i32, ptr %0, align 8, !tbaa !29
  %i.bv = icmp sgt i32 %i.bu, %i.bt
  br i1 %i.bv, label %.lr.ph.us.us.us.us.us, label %..loopexit_crit_edge.us.us.us.us.us

.lr.ph.us.us.us.us.us:                            ; preds = %bb.d
  %i.bw = sext i32 %i.bt to i64                   ; 4 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.bw ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !15
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !15
  %i.ca = load ptr, ptr %i.ba, align 8, !tbaa !20
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv175
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !22
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv170 ; 4 uses
  %i.ce = load <2 x float>, ptr %i.cd, align 4, !tbaa !25 ; 2 uses
  br i1 %i.an, label %.epil.preheader, label %.lr.ph.us.us.us.us.us.new

.lr.ph.us.us.us.us.us.new:                        ; preds = %.lr.ph.us.us.us.us.us, %.lr.ph.us.us.us.us.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.us.us.us.us.new ], [ 0, %.lr.ph.us.us.us.us.us ] ; 3 uses
  %i.cf = phi <2 x float> [ %i.ea, %.lr.ph.us.us.us.us.us.new ], [ %i.ce, %.lr.ph.us.us.us.us.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.us.us.us.us.new ], [ 0, %.lr.ph.us.us.us.us.us ]
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !14
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %7, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.bw
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !25
  %i.co = load float, ptr %i.cg, align 4, !tbaa !25
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !25
  %i.cr = fmul float %i.bd, %i.cq
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.ay, float %i.co, float %i.cr)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !25
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.cu, float %i.cs) ; 2 uses
  %i.cw = tail call noundef float @cosf(float noundef %i.cv) #17
  %i.cx = tail call noundef float @sinf(float noundef %i.cv) #17
  %i.cy = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.cz = insertelement <2 x float> %i.cy, float %i.cx, i64 1
  %i.da = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
