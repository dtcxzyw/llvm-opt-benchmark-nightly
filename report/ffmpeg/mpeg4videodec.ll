Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mpeg4videodec?download=true
inline.NumInlined: 418
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 34
begin_hunk_0_@ff_mpeg4_mcsel_motion:bb.a
  %i.hf = load i32, ptr %i.gp, align 4, !tbaa !162
  %i.hg = load i32, ptr %i.gr, align 8, !tbaa !163
  tail call void %i.gt(ptr noundef nonnull %i.gu, ptr noundef %i.fg, i32 noundef %i.fc, i32 noundef 16, i32 noundef %i.gx, i32 noundef %i.ha, i32 noundef %i.gv, i32 noundef %i.hb, i32 noundef %i.gy, i32 noundef %i.hc, i32 noundef %i.gj, i32 noundef %i.he, i32 noundef %i.hf, i32 noundef %i.hg) #13, !inline_history !159
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 5500
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !43
  %i.hj = load i32, ptr %i.fj, align 4, !tbaa !43 ; 2 uses
  %i.hk = load i32, ptr %i.fl, align 4, !tbaa !44 ; 2 uses
  %i.hl = mul nsw i32 %i.hk, %i.hj
  %i.hm = load i32, ptr %i.fo, align 8, !tbaa !43 ; 2 uses
  %i.hn = load i32, ptr %i.fq, align 8, !tbaa !46 ; 2 uses
  %i.ho = mul nsw i32 %i.hn, %i.hm
  %i.hp = add i32 %i.ho, %i.hl
  %i.hq = shl i32 %i.hp, 3
  %i.hr = add i32 %i.hq, %i.hi                    ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 5504
  %i.ht = load i32, ptr %i.hs, align 16, !tbaa !43
  %i.hu = load i32, ptr %i.fy, align 4, !tbaa !43 ; 2 uses
  %i.hv = mul nsw i32 %i.hu, %i.hk
  %i.hw = load i32, ptr %i.gb, align 16, !tbaa !43 ; 2 uses
  %i.hx = mul nsw i32 %i.hw, %i.hn
  %i.hy = add i32 %i.hx, %i.hv
  %i.hz = shl i32 %i.hy, 3
  %i.ia = add i32 %i.hz, %i.ht                    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !49
  %i.id = load ptr, ptr %i.gh, align 16, !tbaa !168
  %i.ie = load i32, ptr %i.gm, align 16, !tbaa !166
  %i.if = sub nsw i32 %i.gl, %i.ie
  %i.ig = load i32, ptr %i.gp, align 4, !tbaa !162
  %i.ih = add nsw i32 %i.ig, 1
  %i.ii = ashr i32 %i.ih, 1
  %i.ij = load i32, ptr %i.gr, align 8, !tbaa !163
  %i.ik = add nsw i32 %i.ij, 1
  %i.il = ashr i32 %i.ik, 1
  tail call void %i.id(ptr noundef %2, ptr noundef %i.ic, i32 noundef %i.ff, i32 noundef 8, i32 noundef %i.hr, i32 noundef %i.ia, i32 noundef %i.hj, i32 noundef %i.hm, i32 noundef %i.hu, i32 noundef %i.hw, i32 noundef %i.gj, i32 noundef %i.if, i32 noundef %i.ii, i32 noundef %i.il) #13, !inline_history !159
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !49
  %i.io = load ptr, ptr %i.gh, align 16, !tbaa !168
  %i.ip = load i32, ptr %i.fj, align 4, !tbaa !43
  %i.iq = load i32, ptr %i.fo, align 8, !tbaa !43
  %i.ir = load i32, ptr %i.fy, align 4, !tbaa !43
  %i.is = load i32, ptr %i.gb, align 16, !tbaa !43
  %i.it = load i32, ptr %i.gm, align 16, !tbaa !166
  %i.iu = sub nsw i32 %i.gl, %i.it
  %i.iv = load i32, ptr %i.gp, align 4, !tbaa !162
  %i.iw = add nsw i32 %i.iv, 1
  %i.ix = ashr i32 %i.iw, 1
  %i.iy = load i32, ptr %i.gr, align 8, !tbaa !163
  %i.iz = add nsw i32 %i.iy, 1
  %i.ja = ashr i32 %i.iz, 1
  tail call void %i.io(ptr noundef %3, ptr noundef %i.in, i32 noundef %i.ff, i32 noundef 8, i32 noundef %i.hr, i32 noundef %i.ia, i32 noundef %i.ip, i32 noundef %i.iq, i32 noundef %i.ir, i32 noundef %i.is, i32 noundef %i.gj, i32 noundef %i.iu, i32 noundef %i.ix, i32 noundef %i.ja) #13, !inline_history !159
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %gmc1_motion.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @ff_mpeg4_decode_studio(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8752
  %i.b = load i32, ptr %i.a, align 16, !tbaa !51
  switch i32 %i.b, label %.thread157 [
    i32 0, label %bb.b
    i32 1, label %.thread
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %4, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1800 ; 12 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.f = sext i32 %6 to i64                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5680
  tail call void %i.e(ptr noundef %1, i64 noundef %i.f, ptr noundef nonnull %i.g) #13
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.i = sext i32 %i.c to i64                     ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 5936
  tail call void %i.h(ptr noundef %i.j, i64 noundef %i.f, ptr noundef nonnull %i.k) #13
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.m = sext i32 %7 to i64
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 6192
  tail call void %i.l(ptr noundef %i.n, i64 noundef %i.f, ptr noundef nonnull %i.o) #13
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 %i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6448
  tail call void %i.p(ptr noundef %i.q, i64 noundef %i.f, ptr noundef nonnull %i.r) #13
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3880
  %i.t = load i32, ptr %i.s, align 8, !tbaa !205  ; 2 uses
  %i.u = shl i32 %5, %i.t
  %.not155 = icmp eq i32 %i.t, 0
  %i.v = select i1 %.not155, i32 %4, i32 1
  %i.w = mul nsw i32 %i.v, %5
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.y = sext i32 %i.u to i64                     ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 6704
  tail call void %i.x(ptr noundef %2, i64 noundef %i.y, ptr noundef nonnull %i.z) #13
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 6960
  tail call void %i.aa(ptr noundef %3, i64 noundef %i.y, ptr noundef nonnull %i.ab) #13
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.ad = sext i32 %i.w to i64                    ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 7216
  tail call void %i.ac(ptr noundef %i.ae, i64 noundef %i.y, ptr noundef nonnull %i.af) #13
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.ah = getelementptr inbounds i8, ptr %3, i64 %i.ad
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7472
  tail call void %i.ag(ptr noundef %i.ah, i64 noundef %i.y, ptr noundef nonnull %i.ai) #13
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 3860
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !206
  %.not156 = icmp eq i32 %i.ak, 0
  br i1 %.not156, label %bb.c, label %._crit_edge162.2

bb.c:                                             ; preds = %bb.b
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.am = getelementptr inbounds i8, ptr %2, i64 %i.i ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 7728
  tail call void %i.al(ptr noundef %i.am, i64 noundef %i.y, ptr noundef nonnull %i.an) #13
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.ap = getelementptr inbounds i8, ptr %3, i64 %i.i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 7984
  tail call void %i.ao(ptr noundef %i.ap, i64 noundef %i.y, ptr noundef nonnull %i.aq) #13
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.as = getelementptr inbounds i8, ptr %i.am, i64 %i.ad
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8240
  tail call void %i.ar(ptr noundef %i.as, i64 noundef %i.y, ptr noundef nonnull %i.at) #13
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !204
  %i.av = getelementptr inbounds i8, ptr %i.ap, i64 %i.ad
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8496
  tail call void %i.au(ptr noundef %i.av, i64 noundef %i.y, ptr noundef nonnull %i.aw) #13
  br label %._crit_edge162.2

.thread:                                          ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !52
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 720
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !65 ; 15 uses
  %i.bb = shl nuw i32 1, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 3864 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 3860 ; 2 uses
  %i.be = sext i32 %i.bb to i64                   ; 15 uses
  %.not175 = icmp ugt i32 %i.ba, 4
  br i1 %.not175, label %.thread.1, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.thread
  %i.bf = lshr i32 16, %i.ba                      ; 2 uses
  %i.bg = getelementptr i8, ptr %0, i64 5680      ; 2 uses
  %i.bh = sdiv i32 %6, 2
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = shl nuw nsw i32 16, %i.ba
  %i.bk = zext nneg i32 %i.bj to i64
  %umax = tail call i32 @llvm.umax.i32(i32 %i.bf, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %umax to i64   ; 5 uses
  %i.bl = tail call i32 @llvm.usub.sat.i32(i32 %i.bf, i32 1)
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = add nuw nsw i32 %i.ba, 4
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bm, %i.bo
  %i.bq = add nuw nsw i64 %i.bp, %wide.trip.count
  %i.br = shl nuw nsw i64 %i.bq, 1
  %i.bs = getelementptr i8, ptr %0, i64 %i.br
  %scevgep = getelementptr i8, ptr %i.bs, i64 5680
  %i.bt = mul nsw i64 %i.bi, %i.bm
  %i.bu = add nsw i64 %i.bt, %wide.trip.count
  %i.bv = shl nsw i64 %i.bu, 1
  %scevgep220 = getelementptr i8, ptr %1, i64 %i.bv
  %ident.check.not = icmp eq i32 %i.ba, 0
  %bound0 = icmp ult ptr %1, %scevgep
  %bound1 = icmp ult ptr %i.bg, %scevgep220
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %6, -1
  %i.bw = or i1 %found.conflict, %stride.check
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bx = icmp ugt i32 %i.ba, 2
  %unroll_iter = and i64 %wide.trip.count, 28
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod396 = icmp ne i64 %xtraiter, 0
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %i.by = phi ptr [ %i.cu, %._crit_edge.us ], [ %1, %.preheader.us.preheader ] ; 7 uses
  %.0150161.us = phi i32 [ %i.cw, %._crit_edge.us ], [ 0, %.preheader.us.preheader ]
  %.0151160.us = phi ptr [ %i.cv, %._crit_edge.us ], [ %i.bg, %.preheader.us.preheader ] ; 7 uses
  %ident.check.not.not = xor i1 %ident.check.not, true
  %brmerge = select i1 %ident.check.not.not, i1 true, i1 %i.bw
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

scalar.ph.preheader:                              ; preds = %.preheader.us
  br i1 %i.bx, label %scalar.ph.epil.preheader, label %scalar.ph

vector.body:                                      ; preds = %.preheader.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.us ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %index ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %wide.load = load <4 x i16>, ptr %i.bz, align 2, !tbaa !66, !alias.scope !207
  %wide.load221 = load <4 x i16>, ptr %8, align 2, !tbaa !66, !alias.scope !207
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %index ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store <4 x i16> %wide.load, ptr %i.ca, align 2, !tbaa !66, !alias.scope !208, !noalias !207
  store <4 x i16> %wide.load221, ptr %9, align 2, !tbaa !66, !alias.scope !208, !noalias !207
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %wide.trip.count
  br i1 %i.cb, label %._crit_edge.us, label %vector.body, !llvm.loop !172

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv184 = phi i64 [ %indvars.iv.next185.3, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %indvars.iv
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !66
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv184
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.be ; 2 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %indvars.iv.next
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !66
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv184
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  store i16 %i.cg, ptr %i.ci, align 2, !tbaa !66
  %indvars.iv.next.1400 = add nuw nsw i64 %indvars.iv.next, %i.be ; 2 uses
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %indvars.iv.next.1400
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !66
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv184
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store i16 %i.ck, ptr %i.cm, align 2, !tbaa !66
  %indvars.iv.next.2404 = add nuw nsw i64 %indvars.iv.next.1400, %i.be ; 2 uses
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %indvars.iv.next.2404
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !66
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv184
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 6
  store i16 %i.co, ptr %i.cq, align 2, !tbaa !66
  %indvars.iv.next185.3 = add nuw nsw i64 %indvars.iv184, 4 ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv.next.2404, %i.be ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !173

._crit_edge.us.loopexit.unr-lcssa:                ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv184.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next185.3, %._crit_edge.us.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod396)
  br label %scalar.ph.epil

scalar.ph.epil:                                   ; preds = %scalar.ph.epil, %scalar.ph.epil.preheader
  %indvars.iv184.epil = phi i64 [ %indvars.iv.next185.epil, %scalar.ph.epil ], [ %indvars.iv184.epil.init, %scalar.ph.epil.preheader ] ; 2 uses
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %scalar.ph.epil ], [ %indvars.iv.epil.init, %scalar.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %scalar.ph.epil ], [ 0, %scalar.ph.epil.preheader ]
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %indvars.iv.epil
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !66
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv184.epil
  store i16 %i.cs, ptr %i.ct, align 2, !tbaa !66
  %indvars.iv.next185.epil = add nuw nsw i64 %indvars.iv184.epil, 1
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, %i.be
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us, label %scalar.ph.epil, !llvm.loop !174

._crit_edge.us:                                   ; preds = %vector.body, %._crit_edge.us.loopexit.unr-lcssa, %scalar.ph.epil
  %i.cu = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.bi
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.0151160.us, i64 %i.bk
  %i.cw = add nuw nsw i32 %.0150161.us, 1         ; 2 uses
  %exitcond190.not = icmp eq i32 %i.cw, %umax
  br i1 %exitcond190.not, label %.thread.1, label %.preheader.us, !llvm.loop !175

.thread.1:                                        ; preds = %._crit_edge.us, %.thread
  %i.cx = getelementptr i8, ptr %0, i64 6192      ; 2 uses
  %i.cy = load i32, ptr %i.bc, align 8, !tbaa !209
  %i.cz = add nsw i32 %i.ba, %i.cy                ; 2 uses
  %i.da = lshr i32 16, %i.cz                      ; 2 uses
  %.not175.1 = icmp ugt i32 %i.cz, 4
  br i1 %.not175.1, label %.thread.2, label %.preheader.lr.ph.1

.preheader.lr.ph.1:                               ; preds = %.thread.1
  %i.db = load i32, ptr %i.bd, align 4, !tbaa !206 ; 2 uses
  %i.dc = add nsw i32 %i.ba, %i.db                ; 3 uses
  %.not176.1 = icmp ugt i32 %i.dc, 4
  %i.dd = sdiv i32 %5, 2
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = lshr i32 16, %i.db
  %i.dg = shl i32 %i.df, %i.ba
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  br i1 %.not176.1, label %.thread.2, label %.preheader.us.preheader.1

.preheader.us.preheader.1:                        ; preds = %.preheader.lr.ph.1
  %i.di = lshr i32 16, %i.dc                      ; 2 uses
  %umax189.1 = tail call i32 @llvm.umax.i32(i32 %i.da, i32 1)
  %wide.trip.count.1 = zext nneg i32 %i.di to i64 ; 5 uses
  %i.dj = tail call i32 @llvm.usub.sat.i32(i32 %i.da, i32 1)
  %i.dk = zext nneg i32 %i.dj to i64              ; 2 uses
  %i.dl = mul nsw i64 %i.dh, %i.dk
  %i.dm = add nsw i64 %i.dl, %wide.trip.count.1
  %i.dn = shl nsw i64 %i.dm, 1
  %i.do = getelementptr i8, ptr %0, i64 %i.dn
  %scevgep232.a = getelementptr i8, ptr %i.do, i64 6192
  %i.dp = mul nsw i64 %i.de, %i.dk
  %i.dq = add nsw i64 %i.dp, %wide.trip.count.1
  %i.dr = shl nsw i64 %i.dq, 1
  %scevgep233 = getelementptr i8, ptr %2, i64 %i.dr
  %min.iters.check235 = icmp ult i32 %i.dc, 2
  %ident.check223.not = icmp eq i32 %i.ba, 0
  %or.cond386.a = and i1 %min.iters.check235, %ident.check223.not
  %bound0237 = icmp ult ptr %2, %scevgep232.a
  %bound1238 = icmp ult ptr %i.cx, %scevgep233
  %found.conflict239 = and i1 %bound0237, %bound1238
  %stride.check240 = icmp slt i32 %5, -1
  %i.ds = or i1 %found.conflict239, %stride.check240
  %xtraiter405 = and i64 %wide.trip.count.1, 3    ; 3 uses
  %i.dt = add nsw i32 %i.di, -1
  %i.du = icmp ult i32 %i.dt, 3
  %unroll_iter409 = and i64 %wide.trip.count.1, 28
  %lcmp.mod407.not = icmp eq i64 %xtraiter405, 0
  %lcmp.mod408 = icmp ne i64 %xtraiter405, 0
  br label %.preheader.us.1

.preheader.us.1:                                  ; preds = %._crit_edge.us.1, %.preheader.us.preheader.1
  %i.dv = phi ptr [ %i.er, %._crit_edge.us.1 ], [ %2, %.preheader.us.preheader.1 ] ; 7 uses
  %.0150161.us.1 = phi i32 [ %i.et, %._crit_edge.us.1 ], [ 0, %.preheader.us.preheader.1 ]
  %.0151160.us.1 = phi ptr [ %i.es, %._crit_edge.us.1 ], [ %i.cx, %.preheader.us.preheader.1 ] ; 7 uses
  %or.cond386.not.a = xor i1 %or.cond386.a, true
  %brmerge421.a = select i1 %or.cond386.not.a, i1 true, i1 %i.ds
  br i1 %brmerge421.a, label %scalar.ph234.preheader, label %vector.body244

scalar.ph234.preheader:                           ; preds = %.preheader.us.1
  br i1 %i.du, label %scalar.ph234.epil.preheader, label %scalar.ph234

vector.body244:                                   ; preds = %.preheader.us.1, %vector.body244
  %index245 = phi i64 [ %index.next247, %vector.body244 ], [ 0, %.preheader.us.1 ] ; 3 uses
  %i.dw = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %index245
  %wide.load246 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !66, !alias.scope !210
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %index245
  store <8 x i16> %wide.load246, ptr %i.dx, align 2, !tbaa !66, !alias.scope !211, !noalias !210
  %index.next247 = add nuw i64 %index245, 8       ; 2 uses
  %i.dy = icmp eq i64 %index.next247, %wide.trip.count.1
  br i1 %i.dy, label %._crit_edge.us.1, label %vector.body244, !llvm.loop !179

scalar.ph234:                                     ; preds = %scalar.ph234.preheader, %scalar.ph234
  %indvars.iv184.1 = phi i64 [ %indvars.iv.next185.1.3, %scalar.ph234 ], [ 0, %scalar.ph234.preheader ] ; 5 uses
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1.3, %scalar.ph234 ], [ 0, %scalar.ph234.preheader ] ; 2 uses
  %niter410 = phi i64 [ %niter410.next.3, %scalar.ph234 ], [ 0, %scalar.ph234.preheader ]
  %i.dz = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %indvars.iv.1
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !66
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv184.1
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !66
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, %i.be ; 2 uses
  %i.ec = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %indvars.iv.next.1
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !66
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv184.1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  store i16 %i.ed, ptr %i.ef, align 2, !tbaa !66
  %indvars.iv.next.1.1 = add nsw i64 %indvars.iv.next.1, %i.be ; 2 uses
  %i.eg = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %indvars.iv.next.1.1
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !66
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv184.1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store i16 %i.eh, ptr %i.ej, align 2, !tbaa !66
  %indvars.iv.next.1.2 = add nsw i64 %indvars.iv.next.1.1, %i.be ; 2 uses
  %i.ek = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %indvars.iv.next.1.2
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !66
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv184.1
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 6
  store i16 %i.el, ptr %i.en, align 2, !tbaa !66
  %indvars.iv.next185.1.3 = add nuw nsw i64 %indvars.iv184.1, 4 ; 2 uses
  %indvars.iv.next.1.3 = add nsw i64 %indvars.iv.next.1.2, %i.be ; 2 uses
  %niter410.next.3 = add i64 %niter410, 4         ; 2 uses
  %niter410.ncmp.3 = icmp eq i64 %niter410.next.3, %unroll_iter409
  br i1 %niter410.ncmp.3, label %._crit_edge.us.1.loopexit.unr-lcssa, label %scalar.ph234, !llvm.loop !180

._crit_edge.us.1.loopexit.unr-lcssa:              ; preds = %scalar.ph234
  br i1 %lcmp.mod407.not, label %._crit_edge.us.1, label %scalar.ph234.epil.preheader

scalar.ph234.epil.preheader:                      ; preds = %._crit_edge.us.1.loopexit.unr-lcssa, %scalar.ph234.preheader
  %indvars.iv184.1.epil.init = phi i64 [ 0, %scalar.ph234.preheader ], [ %indvars.iv.next185.1.3, %._crit_edge.us.1.loopexit.unr-lcssa ]
  %indvars.iv.1.epil.init = phi i64 [ 0, %scalar.ph234.preheader ], [ %indvars.iv.next.1.3, %._crit_edge.us.1.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod408)
  br label %scalar.ph234.epil

scalar.ph234.epil:                                ; preds = %scalar.ph234.epil, %scalar.ph234.epil.preheader
  %indvars.iv184.1.epil = phi i64 [ %indvars.iv.next185.1.epil, %scalar.ph234.epil ], [ %indvars.iv184.1.epil.init, %scalar.ph234.epil.preheader ] ; 2 uses
  %indvars.iv.1.epil = phi i64 [ %indvars.iv.next.1.epil, %scalar.ph234.epil ], [ %indvars.iv.1.epil.init, %scalar.ph234.epil.preheader ] ; 2 uses
  %epil.iter406 = phi i64 [ %epil.iter406.next, %scalar.ph234.epil ], [ 0, %scalar.ph234.epil.preheader ]
  %i.eo = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %indvars.iv.1.epil
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !66
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv184.1.epil
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !66
  %indvars.iv.next185.1.epil = add nuw nsw i64 %indvars.iv184.1.epil, 1
  %indvars.iv.next.1.epil = add nsw i64 %indvars.iv.1.epil, %i.be
  %epil.iter406.next = add i64 %epil.iter406, 1   ; 2 uses
  %epil.iter406.cmp.not = icmp eq i64 %epil.iter406.next, %xtraiter405
  br i1 %epil.iter406.cmp.not, label %._crit_edge.us.1, label %scalar.ph234.epil, !llvm.loop !181

._crit_edge.us.1:                                 ; preds = %vector.body244, %._crit_edge.us.1.loopexit.unr-lcssa, %scalar.ph234.epil
  %i.er = getelementptr inbounds [2 x i8], ptr %i.dv, i64 %i.de
  %i.es = getelementptr inbounds [2 x i8], ptr %.0151160.us.1, i64 %i.dh
  %i.et = add nuw nsw i32 %.0150161.us.1, 1       ; 2 uses
  %exitcond190.1.not = icmp eq i32 %i.et, %umax189.1
  br i1 %exitcond190.1.not, label %.thread.2, label %.preheader.us.1, !llvm.loop !175

.thread.2:                                        ; preds = %._crit_edge.us.1, %.preheader.lr.ph.1, %.thread.1
end_hunk_0
