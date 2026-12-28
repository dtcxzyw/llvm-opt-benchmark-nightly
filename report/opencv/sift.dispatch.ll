Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sift.dispatch?download=true
inline.NumInlined: 1032
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv12cpu_baseline18calcSIFTDescriptorERKNS_3MatENS_6Point_IfEEffiiRS1_i:bb.a
  %i.cl = sext i32 %i.ck to i64
  %i.cm = shl nsw i64 %i.cl, 2
  %scevgep.epil = getelementptr i8, ptr %i.bj, i64 %i.cm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.epil, i8 0, i64 %i.bg, i1 false), !tbaa !30
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge344, label %.preheader340.epil, !llvm.loop !141

._crit_edge344:                                   ; preds = %.preheader340.epil, %._crit_edge344.unr-lcssa
  %i.cn = add nuw nsw i32 %.0271345, 1            ; 2 uses
  %exitcond395.not = icmp eq i32 %i.cn, %smax394
  br i1 %exitcond395.not, label %._crit_edge346.split, label %.preheader341, !llvm.loop !142

._crit_edge346.split:                             ; preds = %._crit_edge344, %bb.k
  %i.co = sub i32 0, %.sroa.speculated327         ; 2 uses
  %.not352 = icmp slt i32 %i.ac, 0
  %.pre457 = load ptr, ptr %i.a, align 8          ; 2 uses
  br i1 %.not352, label %._crit_edge355, label %.preheader339.lr.ph

.preheader339.lr.ph:                              ; preds = %._crit_edge346.split
  %i.cp = sdiv i32 %4, 2
  %i.cq = sitofp i32 %i.cp to float
  %i.cr = sitofp i32 %4 to float
  %i.cs = add nsw i32 %i.ah, -1
  %i.ct = add nsw i32 %i.ae, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %smax396 = call i32 @llvm.abs.i32(i32 %.sroa.speculated327, i1 false)
  %.pre452 = load ptr, ptr %i.e, align 8
  %.pre454 = load ptr, ptr %i.f, align 8
  %.pre456 = load ptr, ptr %i.d, align 8
  %i.cx = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.cy = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cz = insertelement <2 x float> poison, float %i.cr, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader339

.preheader339:                                    ; preds = %.preheader339.lr.ph, %._crit_edge351
  %i.db = phi ptr [ %.pre456, %.preheader339.lr.ph ], [ %i.fp, %._crit_edge351 ] ; 2 uses
  %i.dc = phi ptr [ %.pre454, %.preheader339.lr.ph ], [ %i.fq, %._crit_edge351 ] ; 2 uses
  %i.dd = phi ptr [ %.pre452, %.preheader339.lr.ph ], [ %i.fr, %._crit_edge351 ] ; 2 uses
  %i.de = phi ptr [ %.pre457, %.preheader339.lr.ph ], [ %i.fs, %._crit_edge351 ] ; 2 uses
  %.1272354 = phi i32 [ %i.co, %.preheader339.lr.ph ], [ %i.ft, %._crit_edge351 ] ; 3 uses
  %.1279353 = phi i32 [ 0, %.preheader339.lr.ph ], [ %.us-phi, %._crit_edge351 ] ; 2 uses
  %i.df = sitofp i32 %.1272354 to float           ; 2 uses
  %i.dg = fneg float %i.df
  %i.dh = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.di = insertelement <2 x float> %i.dh, float %i.df, i64 1
  %i.dj = fmul <2 x float> %i.aq, %i.di
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dl = add i32 %.1272354, %i.l                 ; 5 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  %i.dn = icmp slt i32 %i.dl, %i.cs
  %i.do = zext nneg i32 %i.dl to i64
  %i.dp = add nsw i32 %i.dl, -1
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = add nuw nsw i32 %i.dl, 1
  %i.ds = zext nneg i32 %i.dr to i64
  br i1 %i.dm, label %.lr.ph.split, label %._crit_edge351

.lr.ph.split:                                     ; preds = %.preheader339, %bb.p
  %.1276350 = phi i32 [ %i.fo, %bb.p ], [ %i.co, %.preheader339 ] ; 4 uses
  %.2280349 = phi i32 [ %.3281, %bb.p ], [ %.1279353, %.preheader339 ] ; 5 uses
  %i.dt = sitofp i32 %.1276350 to float
  %i.du = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dv, <2 x float> %i.aq, <2 x float> %i.dk) ; 4 uses
  %i.dx = fadd <2 x float> %i.dw, %i.cy
  %i.dy = fadd <2 x float> %i.dx, splat (float -5.000000e-01) ; 3 uses
  %i.dz = add nsw i32 %.1276350, %i.j             ; 3 uses
  %i.ea = extractelement <2 x float> %i.dy, i64 0 ; 2 uses
  %i.eb = fcmp ogt float %i.ea, -1.000000e+00
  br i1 %i.eb, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.lr.ph.split
  %i.ec = fcmp olt <2 x float> %i.dy, %i.da       ; 2 uses
  %i.ed = extractelement <2 x float> %i.dy, i64 1 ; 2 uses
  %i.ee = fcmp ogt float %i.ed, -1.000000e+00
  %i.ef = extractelement <2 x i1> %i.ec, i64 1
  %i.eg = and i1 %i.ee, %i.ef
  %i.eh = extractelement <2 x i1> %i.ec, i64 0
  %or.cond385 = select i1 %i.eh, i1 %i.eg, i1 false
  br i1 %or.cond385, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ei = icmp sgt i32 %i.dz, 0
  %or.cond5 = select i1 %i.dn, i1 %i.ei, i1 false
  %i.ej = icmp slt i32 %i.dz, %i.ct
  %or.cond313 = select i1 %or.cond5, i1 %i.ej, i1 false
  br i1 %or.cond313, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ek = load i32, ptr %i.cu, align 4, !tbaa !31
  %i.el = icmp slt i32 %i.ek, 2                   ; 3 uses
  %i.em = load ptr, ptr %i.cv, align 8, !tbaa !26 ; 3 uses
  %i.en = load i64, ptr %i.cw, align 8            ; 3 uses
  %i.eo = mul i64 %i.en, %i.do
  %.sink.idx.i = select i1 %i.el, i64 0, i64 %i.eo
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sink.idx.i
  %i.ep = zext nneg i32 %i.dz to i64              ; 3 uses
  %i.eq = getelementptr [4 x i8], ptr %.sink.i, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.es = load float, ptr %i.er, align 4, !tbaa !30
  %i.et = getelementptr i8, ptr %i.eq, i64 -4
  %i.eu = load float, ptr %i.et, align 4, !tbaa !30
  %i.ev = fsub float %i.es, %i.eu
  %i.ew = mul i64 %i.en, %i.dq
  %.sink.idx.i316 = select i1 %i.el, i64 0, i64 %i.ew
  %.sink.i317 = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sink.idx.i316
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.sink.i317, i64 %i.ep
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !30
  %i.ez = mul i64 %i.en, %i.ds
  %.sink.idx.i318 = select i1 %i.el, i64 0, i64 %i.ez
  %.sink.i319 = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sink.idx.i318
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.sink.i319, i64 %i.ep
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !30
  %i.fc = fsub float %i.ey, %i.fb
  %i.fd = sext i32 %.2280349 to i64               ; 5 uses
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.fd
  store float %i.ev, ptr %i.fe, align 4, !tbaa !30
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.fd
  store float %i.fc, ptr %i.ff, align 4, !tbaa !30
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.dd, i64 %i.fd
  store float %i.ea, ptr %i.fg, align 4, !tbaa !30
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.dc, i64 %i.fd
  store float %i.ed, ptr %i.fh, align 4, !tbaa !30
  %foldExtExtBinop = fmul <2 x float> %i.dw, %i.dw
  %i.fi = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fj = extractelement <2 x float> %i.dw, i64 1 ; 2 uses
  %i.fk = call float @llvm.fmuladd.f32(float %i.fj, float %i.fj, float %i.fi)
  %i.fl = fmul float %i.u, %i.fk
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.db, i64 %i.fd
  store float %i.fl, ptr %i.fm, align 4, !tbaa !30
  %i.fn = add nsw i32 %.2280349, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %.lr.ph.split
  %.3281 = phi i32 [ %i.fn, %bb.o ], [ %.2280349, %.lr.ph.split ], [ %.2280349, %bb.n ], [ %.2280349, %bb.m ] ; 2 uses
  %i.fo = add i32 %.1276350, 1
  %exitcond397.not = icmp eq i32 %.1276350, %smax396
  br i1 %exitcond397.not, label %._crit_edge351.loopexit, label %.lr.ph.split, !llvm.loop !143

._crit_edge351.loopexit:                          ; preds = %bb.p
  %.pre = load ptr, ptr %i.a, align 8
  %.pre451 = load ptr, ptr %i.e, align 8
  %.pre453 = load ptr, ptr %i.f, align 8
  %.pre455 = load ptr, ptr %i.d, align 8
  br label %._crit_edge351

._crit_edge351:                                   ; preds = %.preheader339, %._crit_edge351.loopexit
  %i.fp = phi ptr [ %.pre455, %._crit_edge351.loopexit ], [ %i.db, %.preheader339 ]
  %i.fq = phi ptr [ %.pre453, %._crit_edge351.loopexit ], [ %i.dc, %.preheader339 ]
  %i.fr = phi ptr [ %.pre451, %._crit_edge351.loopexit ], [ %i.dd, %.preheader339 ]
  %i.fs = phi ptr [ %.pre, %._crit_edge351.loopexit ], [ %i.de, %.preheader339 ] ; 2 uses
  %.us-phi = phi i32 [ %.3281, %._crit_edge351.loopexit ], [ %.1279353, %.preheader339 ] ; 2 uses
  %i.ft = add i32 %.1272354, 1                    ; 2 uses
  %.not = icmp sgt i32 %i.ft, %.sroa.speculated327
  br i1 %.not, label %._crit_edge355, label %.preheader339, !llvm.loop !144

._crit_edge355:                                   ; preds = %._crit_edge351, %._crit_edge346.split
  %i.fu = phi ptr [ %.pre457, %._crit_edge346.split ], [ %i.fs, %._crit_edge351 ]
  %.1279.lcssa = phi i32 [ 0, %._crit_edge346.split ], [ %.us-phi, %._crit_edge351 ] ; 5 uses
  %i.fv = load ptr, ptr %i.c, align 8, !tbaa !36
  invoke void @_ZN2cv3hal9fastAtan2EPKfS2_Pfib(ptr noundef %i.bc, ptr noundef %i.fu, ptr noundef %i.fv, i32 noundef %.1279.lcssa, i1 noundef zeroext true)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %._crit_edge355
  %i.fw = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.fx = load ptr, ptr %i.b, align 8, !tbaa !36
  invoke void @_ZN2cv3hal12magnitude32fEPKfS2_Pfi(ptr noundef %i.fw, ptr noundef %i.fx, ptr noundef %i.bc, i32 noundef %.1279.lcssa)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.fy = load ptr, ptr %i.d, align 8, !tbaa !36  ; 2 uses
  invoke void @_ZN2cv3hal6exp32fEPKfPfi(ptr noundef %i.fy, ptr noundef %i.fy, i32 noundef %.1279.lcssa)
          to label %.preheader338 unwind label %bb.t

.preheader338:                                    ; preds = %bb.r
  %i.fz = icmp sgt i32 %.1279.lcssa, 0
  br i1 %i.fz, label %.lr.ph, label %.preheader337

.lr.ph:                                           ; preds = %.preheader338
  %i.ga = load ptr, ptr %i.e, align 8, !tbaa !36
  %i.gb = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.gc = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.gd = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.ge = load ptr, ptr %i.g, align 8, !tbaa !36  ; 5 uses
  %i.gf = add nsw i32 %5, 3
  %i.gg = add nsw i32 %4, 3
  %i.gh = mul nsw i32 %i.as, %i.gg
  %wide.trip.count401 = zext nneg i32 %.1279.lcssa to i64
  br label %bb.s

.preheader337:                                    ; preds = %bb.s, %.preheader338
  %i.gi = icmp sgt i32 %4, 0
  br i1 %i.gi, label %.preheader336.lr.ph, label %.preheader

.preheader336.lr.ph:                              ; preds = %.preheader337
  %i.gj = load ptr, ptr %i.g, align 8             ; 8 uses
  %i.gk = icmp sgt i32 %5, 0
  %10 = sext i32 %5 to i64                        ; 10 uses
  %i.gl = zext nneg i32 %4 to i64                 ; 9 uses
  %invariant.gep477 = getelementptr [4 x i8], ptr %i.gj, i64 %10 ; 4 uses
  br i1 %i.gk, label %.preheader336.us.preheader, label %.preheader336.preheader

.preheader336.preheader:                          ; preds = %.preheader336.lr.ph
  %i.gm = sext i32 %i.as to i64                   ; 3 uses
  %i.gn = sext i32 %i.ar to i64
  %xtraiter498 = and i64 %i.gl, 1
  %i.go = icmp eq i32 %4, 1
  %unroll_iter502 = and i64 %i.gl, 2147483646
  %lcmp.mod500.not = icmp eq i64 %xtraiter498, 0
  %lcmp.mod501 = trunc i32 %4 to i1
  br label %.preheader336

.preheader336.us.preheader:                       ; preds = %.preheader336.lr.ph
  %i.gp = zext i32 %i.as to i64                   ; 4 uses
  %i.gq = zext i32 %i.ar to i64                   ; 4 uses
  %i.gr = add nuw nsw i64 %i.gl, %i.gq
  %i.gs = shl nuw nsw i64 %i.gr, 2
  %i.gt = mul i64 %i.gs, %i.gp
  %i.gu = shl nuw nsw i64 %10, 2
  %i.gv = mul nuw i64 %i.gp, %i.gq
  %i.gw = shl i64 %i.gv, 2
  %i.gx = add nuw nsw i64 %i.gq, 1
  %i.gy = mul i64 %i.gx, %i.gp
  %i.gz = shl i64 %i.gy, 2
  %i.ha = mul nuw nsw i64 %10, %i.gl
  %i.hb = shl nuw i64 %i.ha, 2
  %i.hc = mul nuw nsw i64 %10, %i.gl
  %i.hd = shl nuw i64 %i.hc, 2
  %i.he = getelementptr i8, ptr %i.gj, i64 %i.gt
  %i.hf = getelementptr i8, ptr %i.he, i64 %i.gu
  %i.hg = getelementptr i8, ptr %i.gj, i64 %i.gz
  %min.iters.check = icmp ult i32 %5, 8
  %n.vec = and i64 %10, 2147483640                ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %10
  %xtraiter504 = and i64 %10, 3
  %11 = and i32 %5, 3
  %lcmp.mod505.not = icmp eq i32 %11, 0
  br label %.preheader336.us

.preheader336.us:                                 ; preds = %.preheader336.us.preheader, %._crit_edge364.split.us.us
  %indvars.iv425 = phi i64 [ 0, %.preheader336.us.preheader ], [ %indvars.iv.next426, %._crit_edge364.split.us.us ] ; 4 uses
  %i.hh = mul i64 %i.gw, %indvars.iv425           ; 2 uses
  %scevgep487 = getelementptr i8, ptr %i.hf, i64 %i.hh
  %scevgep488 = getelementptr i8, ptr %i.hg, i64 %i.hh
  %i.hi = mul i64 %i.hd, %indvars.iv425           ; 2 uses
  %indvars.iv.next426 = add nuw nsw i64 %indvars.iv425, 1 ; 3 uses
  %i.hj = mul nuw nsw i64 %indvars.iv.next426, %i.gq
  %i.hk = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.hl = mul nuw nsw i64 %indvars.iv425, %i.gl
  %i.hm = getelementptr i8, ptr %i.hk, i64 %i.hb
  %scevgep489 = getelementptr i8, ptr %i.hm, i64 %i.hi
  %scevgep490 = getelementptr nuw i8, ptr %i.hk, i64 %i.hi
  %bound0 = icmp ult ptr %scevgep490, %scevgep487
  %bound1 = icmp ult ptr %scevgep488, %scevgep489
  %found.conflict = and i1 %bound0, %bound1
  br label %.lr.ph361.us.us

.lr.ph361.us.us:                                  ; preds = %..loopexit335_crit_edge.us.us, %.preheader336.us
  %indvars.iv420 = phi i64 [ %indvars.iv.next421, %..loopexit335_crit_edge.us.us ], [ 0, %.preheader336.us ] ; 2 uses
  %indvars.iv.next421 = add nuw nsw i64 %indvars.iv420, 1 ; 3 uses
  %i.hn = add nuw nsw i64 %indvars.iv.next421, %i.hj
  %i.ho = mul nuw nsw i64 %i.hn, %i.gp            ; 3 uses
  %gep478 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep477, i64 %i.ho ; 2 uses
  %12 = load float, ptr %gep478, align 4, !tbaa !30
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.ho ; 3 uses
  %13 = load float, ptr %i.hp, align 4, !tbaa !30
  %14 = fadd float %12, %13
  store float %14, ptr %i.hp, align 4, !tbaa !30
  %15 = getelementptr i8, ptr %gep478, i64 4
  %16 = load float, ptr %15, align 4, !tbaa !30
  %17 = getelementptr i8, ptr %i.hp, i64 4        ; 2 uses
  %18 = load float, ptr %17, align 4, !tbaa !30
  %19 = fadd float %16, %18
  store float %19, ptr %17, align 4, !tbaa !30
  %i.hq = add nuw nsw i64 %indvars.iv420, %i.hl
  %i.hr = mul nuw nsw i64 %i.hq, %10
  %invariant.gep473 = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.ho ; 6 uses
  %invariant.gep475 = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hr ; 6 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph361.us.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph361.us.us ] ; 3 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %index ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %wide.load = load <4 x float>, ptr %i.hs, align 4, !tbaa !30, !alias.scope !160
  %wide.load491 = load <4 x float>, ptr %i.ht, align 4, !tbaa !30, !alias.scope !160
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %index ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  store <4 x float> %wide.load, ptr %i.hu, align 4, !tbaa !30, !alias.scope !161, !noalias !160
  store <4 x float> %wide.load491, ptr %i.hv, align 4, !tbaa !30, !alias.scope !161, !noalias !160
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hw = icmp eq i64 %index.next, %n.vec
  br i1 %i.hw, label %middle.block, label %vector.body, !llvm.loop !148

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit335_crit_edge.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph361.us.us, %middle.block
  %indvars.iv415.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph361.us.us ] ; 3 uses
  br i1 %lcmp.mod505.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv415.prol = phi i64 [ %indvars.iv.next416.prol, %scalar.ph.prol ], [ %indvars.iv415.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep474.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %indvars.iv415.prol
  %i.hx = load float, ptr %gep474.prol, align 4, !tbaa !30
  %gep476.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %indvars.iv415.prol
  store float %i.hx, ptr %gep476.prol, align 4, !tbaa !30
  %indvars.iv.next416.prol = add nuw nsw i64 %indvars.iv415.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter504
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !149

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv415.unr = phi i64 [ %indvars.iv415.ph, %scalar.ph.preheader ], [ %indvars.iv.next416.prol, %scalar.ph.prol ]
  %i.hy = sub nsw i64 %indvars.iv415.ph, %10
  %i.hz = icmp ugt i64 %i.hy, -4
  br i1 %i.hz, label %..loopexit335_crit_edge.us.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv415 = phi i64 [ %indvars.iv.next416.3, %scalar.ph ], [ %indvars.iv415.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep474 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %indvars.iv415
  %i.ia = load float, ptr %gep474, align 4, !tbaa !30
  %gep476 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %indvars.iv415
  store float %i.ia, ptr %gep476, align 4, !tbaa !30
  %indvars.iv.next416 = add nuw nsw i64 %indvars.iv415, 1 ; 2 uses
  %gep474.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %indvars.iv.next416
  %i.ib = load float, ptr %gep474.1, align 4, !tbaa !30
  %gep476.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %indvars.iv.next416
  store float %i.ib, ptr %gep476.1, align 4, !tbaa !30
  %indvars.iv.next416.1 = add nuw nsw i64 %indvars.iv415, 2 ; 2 uses
  %gep474.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %indvars.iv.next416.1
  %i.ic = load float, ptr %gep474.2, align 4, !tbaa !30
  %gep476.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %indvars.iv.next416.1
  store float %i.ic, ptr %gep476.2, align 4, !tbaa !30
  %indvars.iv.next416.2 = add nuw nsw i64 %indvars.iv415, 3 ; 2 uses
  %gep474.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep473, i64 %indvars.iv.next416.2
  %i.id = load float, ptr %gep474.3, align 4, !tbaa !30
  %gep476.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep475, i64 %indvars.iv.next416.2
  store float %i.id, ptr %gep476.3, align 4, !tbaa !30
  %indvars.iv.next416.3 = add nuw nsw i64 %indvars.iv415, 4 ; 2 uses
  %exitcond419.not.3 = icmp eq i64 %indvars.iv.next416.3, %10
  br i1 %exitcond419.not.3, label %..loopexit335_crit_edge.us.us, label %scalar.ph, !llvm.loop !150

..loopexit335_crit_edge.us.us:                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %exitcond424.not = icmp eq i64 %indvars.iv.next421, %i.gl
  br i1 %exitcond424.not, label %._crit_edge364.split.us.us, label %.lr.ph361.us.us, !llvm.loop !151

._crit_edge364.split.us.us:                       ; preds = %..loopexit335_crit_edge.us.us
  %exitcond429.not = icmp eq i64 %indvars.iv.next426, %i.gl
  br i1 %exitcond429.not, label %.preheader, label %.preheader336.us, !llvm.loop !152

bb.s:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv398 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next399, %bb.s ] ; 6 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv398
  %i.if = load float, ptr %i.ie, align 4, !tbaa !30 ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %indvars.iv398
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !30 ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %indvars.iv398
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !30
  %i.ik = fsub float %i.ij, %2
  %i.il = fmul float %i.q, %i.ik                  ; 2 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv398
  %i.in = load float, ptr %i.im, align 4, !tbaa !30
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %indvars.iv398
  %i.ip = load float, ptr %i.io, align 4, !tbaa !30
  %i.iq = fmul float %i.in, %i.ip                 ; 2 uses
  %i.ir = call float @llvm.floor.f32(float %i.if)
  %i.is = fptosi float %i.ir to i32               ; 2 uses
  %i.it = call float @llvm.floor.f32(float %i.ih)
  %i.iu = fptosi float %i.it to i32               ; 2 uses
  %i.iv = call float @llvm.floor.f32(float %i.il)
  %i.iw = fptosi float %i.iv to i32               ; 3 uses
  %i.ix = sitofp i32 %i.is to float
  %i.iy = fsub float %i.if, %i.ix
  %i.iz = sitofp i32 %i.iu to float
  %i.ja = fsub float %i.ih, %i.iz                 ; 2 uses
  %i.jb = sitofp i32 %i.iw to float
  %i.jc = fsub float %i.il, %i.jb
  %i.jd = icmp slt i32 %i.iw, 0
  %i.je = select i1 %i.jd, i32 %5, i32 0
  %spec.select = add nsw i32 %i.je, %i.iw         ; 2 uses
  %.not304 = icmp slt i32 %spec.select, %5
  %i.jf = select i1 %.not304, i32 0, i32 %5
  %.1286 = sub nsw i32 %spec.select, %i.jf
  %i.jg = fmul float %i.iy, %i.iq                 ; 3 uses
  %i.jh = fsub float %i.iq, %i.jg                 ; 2 uses
  %i.ji = fmul float %i.ja, %i.jg                 ; 2 uses
  %i.jj = fsub float %i.jg, %i.ji
  %i.jk = fmul float %i.ja, %i.jh                 ; 2 uses
  %i.jl = fsub float %i.jh, %i.jk
  %i.jm = insertelement <4 x float> poison, float %i.ji, i64 0
  %i.jn = insertelement <4 x float> %i.jm, float %i.jj, i64 1
  %i.jo = insertelement <4 x float> %i.jn, float %i.jk, i64 2
  %i.jp = insertelement <4 x float> %i.jo, float %i.jl, i64 3 ; 2 uses
  %i.jq = insertelement <4 x float> poison, float %i.jc, i64 0
  %i.jr = shufflevector <4 x float> %i.jq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.js = fmul <4 x float> %i.jp, %i.jr           ; 5 uses
  %i.jt = fsub <4 x float> %i.jp, %i.js           ; 4 uses
  %i.ju = add nsw i32 %i.is, 1
  %i.jv = mul nsw i32 %i.ju, %i.ar
  %i.jw = add i32 %i.iu, 1
  %i.jx = add i32 %i.jw, %i.jv
  %i.jy = mul nsw i32 %i.jx, %i.as
  %i.jz = add nsw i32 %.1286, %i.jy               ; 5 uses
  %i.ka = sext i32 %i.jz to i64
  %i.kb = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.ka ; 2 uses
  %i.kc = load <2 x float>, ptr %i.kb, align 4, !tbaa !30
  %i.kd = shufflevector <4 x float> %i.jt, <4 x float> %i.js, <2 x i32> <i32 3, i32 7>
  %i.ke = fadd <2 x float> %i.kc, %i.kd
  store <2 x float> %i.ke, ptr %i.kb, align 4, !tbaa !30
  %i.kf = add nsw i32 %i.jz, %i.as
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.kg ; 2 uses
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !30
  %i.kj = extractelement <4 x float> %i.jt, i64 2
  %i.kk = fadd float %i.ki, %i.kj
  store float %i.kk, ptr %i.kh, align 4, !tbaa !30
  %i.kl = add nsw i32 %i.gf, %i.jz
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.km ; 2 uses
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !30
  %i.kp = extractelement <4 x float> %i.js, i64 2
  %i.kq = fadd float %i.kp, %i.ko
  store float %i.kq, ptr %i.kn, align 4, !tbaa !30
  %i.kr = add nsw i32 %i.jz, %i.at
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.ks ; 2 uses
  %i.ku = load <2 x float>, ptr %i.kt, align 4, !tbaa !30
  %i.kv = shufflevector <4 x float> %i.jt, <4 x float> %i.js, <2 x i32> <i32 1, i32 5>
  %i.kw = fadd <2 x float> %i.kv, %i.ku
  store <2 x float> %i.kw, ptr %i.kt, align 4, !tbaa !30
  %i.kx = add nsw i32 %i.jz, %i.gh
  %i.ky = sext i32 %i.kx to i64
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.ge, i64 %i.ky ; 2 uses
  %i.la = load <2 x float>, ptr %i.kz, align 4, !tbaa !30
  %i.lb = shufflevector <4 x float> %i.jt, <4 x float> %i.js, <2 x i32> <i32 0, i32 4>
  %i.lc = fadd <2 x float> %i.lb, %i.la
  store <2 x float> %i.lc, ptr %i.kz, align 4, !tbaa !30
  %indvars.iv.next399 = add nuw nsw i64 %indvars.iv398, 1 ; 2 uses
  %exitcond402.not = icmp eq i64 %indvars.iv.next399, %wide.trip.count401
  br i1 %exitcond402.not, label %.preheader337, label %bb.s, !llvm.loop !153

bb.t:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.r, %bb.q, %._crit_edge355
  %i.ld = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @_ZN2cv5utils10BufferAreaD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %9) #24
  br label %bb.ac

.preheader336:                                    ; preds = %.preheader336.preheader, %._crit_edge364.split
  %indvars.iv408 = phi i64 [ 0, %.preheader336.preheader ], [ %indvars.iv.next409, %._crit_edge364.split ]
  %indvars.iv.next409 = add nuw nsw i64 %indvars.iv408, 1 ; 3 uses
  %i.le = mul nuw nsw i64 %indvars.iv.next409, %i.gn ; 3 uses
  br i1 %i.go, label %.loopexit335.epil.preheader, label %.loopexit335

.preheader:                                       ; preds = %._crit_edge364.split, %._crit_edge364.split.us.us, %.preheader337
  %i.lf = icmp sgt i32 %i.av, 0                   ; 3 uses
  br i1 %i.lf, label %.lr.ph370, label %._crit_edge377

.lr.ph370:                                        ; preds = %.preheader
  %i.lg = load ptr, ptr %i.h, align 8, !tbaa !36  ; 5 uses
  %wide.trip.count433 = zext nneg i32 %i.av to i64 ; 4 uses
  %xtraiter506 = and i64 %wide.trip.count433, 3   ; 3 uses
  %i.lh = icmp ult i32 %i.av, 4
  br i1 %i.lh, label %.epil.preheader, label %.lr.ph370.new

.lr.ph370.new:                                    ; preds = %.lr.ph370
  %unroll_iter511 = and i64 %wide.trip.count433, 2147483644
  br label %bb.u

.loopexit335:                                     ; preds = %.preheader336, %.loopexit335
  %indvars.iv403 = phi i64 [ %indvars.iv.next404.1, %.loopexit335 ], [ 0, %.preheader336 ] ; 2 uses
  %niter503 = phi i64 [ %niter503.next.1, %.loopexit335 ], [ 0, %.preheader336 ]
  %indvars.iv.next404 = or disjoint i64 %indvars.iv403, 1
  %i.li = add nuw nsw i64 %indvars.iv.next404, %i.le
  %i.lj = mul nsw i64 %i.li, %i.gm                ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep477, i64 %i.lj ; 2 uses
  %i.lk = load float, ptr %gep, align 4, !tbaa !30
  %i.ll = getelementptr inbounds [4 x i8], ptr %i.gj, i64 %i.lj ; 3 uses
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !30
  %i.ln = fadd float %i.lk, %i.lm
  store float %i.ln, ptr %i.ll, align 4, !tbaa !30
  %i.lo = getelementptr i8, ptr %gep, i64 4
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !30
  %i.lq = getelementptr i8, ptr %i.ll, i64 4      ; 2 uses
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !30
  %i.ls = fadd float %i.lp, %i.lr
  store float %i.ls, ptr %i.lq, align 4, !tbaa !30
  %indvars.iv.next404.1 = add nuw nsw i64 %indvars.iv403, 2 ; 3 uses
  %i.lt = add nuw nsw i64 %indvars.iv.next404.1, %i.le
  %i.lu = mul nsw i64 %i.lt, %i.gm                ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep477, i64 %i.lu ; 2 uses
  %i.lv = load float, ptr %gep.1, align 4, !tbaa !30
  %i.lw = getelementptr inbounds [4 x i8], ptr %i.gj, i64 %i.lu ; 3 uses
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !30
  %i.ly = fadd float %i.lv, %i.lx
  store float %i.ly, ptr %i.lw, align 4, !tbaa !30
  %i.lz = getelementptr i8, ptr %gep.1, i64 4
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !30
  %i.mb = getelementptr i8, ptr %i.lw, i64 4      ; 2 uses
  %i.mc = load float, ptr %i.mb, align 4, !tbaa !30
  %i.md = fadd float %i.ma, %i.mc
  store float %i.md, ptr %i.mb, align 4, !tbaa !30
  %niter503.next.1 = add nuw i64 %niter503, 2     ; 2 uses
  %niter503.ncmp.1 = icmp eq i64 %niter503.next.1, %unroll_iter502
  br i1 %niter503.ncmp.1, label %._crit_edge364.split.unr-lcssa, label %.loopexit335, !llvm.loop !151

._crit_edge364.split.unr-lcssa:                   ; preds = %.loopexit335
  br i1 %lcmp.mod500.not, label %._crit_edge364.split, label %.loopexit335.epil.preheader

.loopexit335.epil.preheader:                      ; preds = %._crit_edge364.split.unr-lcssa, %.preheader336
  %indvars.iv403.epil.init = phi i64 [ 0, %.preheader336 ], [ %indvars.iv.next404.1, %._crit_edge364.split.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod501)
  %indvars.iv.next404.epil = add nuw nsw i64 %indvars.iv403.epil.init, 1
  %i.me = add nuw nsw i64 %indvars.iv.next404.epil, %i.le
  %i.mf = mul nsw i64 %i.me, %i.gm                ; 2 uses
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep477, i64 %i.mf ; 2 uses
  %i.mg = load float, ptr %gep.epil, align 4, !tbaa !30
  %i.mh = getelementptr inbounds [4 x i8], ptr %i.gj, i64 %i.mf ; 3 uses
  %i.mi = load float, ptr %i.mh, align 4, !tbaa !30
  %i.mj = fadd float %i.mg, %i.mi
  store float %i.mj, ptr %i.mh, align 4, !tbaa !30
  %i.mk = getelementptr i8, ptr %gep.epil, i64 4
  %i.ml = load float, ptr %i.mk, align 4, !tbaa !30
  %i.mm = getelementptr i8, ptr %i.mh, i64 4      ; 2 uses
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !30
  %i.mo = fadd float %i.ml, %i.mn
  store float %i.mo, ptr %i.mm, align 4, !tbaa !30
  br label %._crit_edge364.split

._crit_edge364.split:                             ; preds = %._crit_edge364.split.unr-lcssa, %.loopexit335.epil.preheader
  %exitcond412.not = icmp eq i64 %indvars.iv.next409, %i.gl
  br i1 %exitcond412.not, label %.preheader, label %.preheader336, !llvm.loop !152

bb.u:                                             ; preds = %bb.u, %.lr.ph370.new
  %indvars.iv430 = phi i64 [ 0, %.lr.ph370.new ], [ %indvars.iv.next431.3, %bb.u ] ; 5 uses
  %.0262369 = phi float [ 0.000000e+00, %.lr.ph370.new ], [ %i.nd, %bb.u ]
  %niter512 = phi i64 [ 0, %.lr.ph370.new ], [ %niter512.next.3, %bb.u ]
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv430
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !30 ; 2 uses
  %i.mr = call float @llvm.fmuladd.f32(float %i.mq, float %i.mq, float %.0262369)
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv430
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !30 ; 2 uses
  %i.mv = call float @llvm.fmuladd.f32(float %i.mu, float %i.mu, float %i.mr)
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv430
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load float, ptr %i.mx, align 4, !tbaa !30 ; 2 uses
  %i.mz = call float @llvm.fmuladd.f32(float %i.my, float %i.my, float %i.mv)
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv430
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 12
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !30 ; 2 uses
  %i.nd = call float @llvm.fmuladd.f32(float %i.nc, float %i.nc, float %i.mz) ; 3 uses
  %indvars.iv.next431.3 = add nuw nsw i64 %indvars.iv430, 4 ; 2 uses
  %niter512.next.3 = add i64 %niter512, 4         ; 2 uses
  %niter512.ncmp.3 = icmp eq i64 %niter512.next.3, %unroll_iter511
  br i1 %niter512.ncmp.3, label %.lr.ph376.unr-lcssa, label %bb.u, !llvm.loop !154

.lr.ph376.unr-lcssa:                              ; preds = %bb.u
  %lcmp.mod508.not = icmp eq i64 %xtraiter506, 0
  br i1 %lcmp.mod508.not, label %.lr.ph376, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph376.unr-lcssa, %.lr.ph370
  %indvars.iv430.epil.init = phi i64 [ 0, %.lr.ph370 ], [ %indvars.iv.next431.3, %.lr.ph376.unr-lcssa ]
  %.0262369.epil.init = phi float [ 0.000000e+00, %.lr.ph370 ], [ %i.nd, %.lr.ph376.unr-lcssa ]
  %lcmp.mod510 = icmp ne i64 %xtraiter506, 0
  call void @llvm.assume(i1 %lcmp.mod510)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %indvars.iv430.epil = phi i64 [ %indvars.iv430.epil.init, %.epil.preheader ], [ %indvars.iv.next431.epil, %bb.v ] ; 2 uses
  %.0262369.epil = phi float [ %.0262369.epil.init, %.epil.preheader ], [ %i.ng, %bb.v ]
  %epil.iter507 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter507.next, %bb.v ]
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %indvars.iv430.epil
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !30 ; 2 uses
  %i.ng = call float @llvm.fmuladd.f32(float %i.nf, float %i.nf, float %.0262369.epil) ; 2 uses
  %indvars.iv.next431.epil = add nuw nsw i64 %indvars.iv430.epil, 1
  %epil.iter507.next = add i64 %epil.iter507, 1   ; 2 uses
  %epil.iter507.cmp.not = icmp eq i64 %epil.iter507.next, %xtraiter506
  br i1 %epil.iter507.cmp.not, label %.lr.ph376, label %bb.v, !llvm.loop !155

.lr.ph376:                                        ; preds = %bb.v, %.lr.ph376.unr-lcssa
  %.lcssa494 = phi float [ %i.nd, %.lr.ph376.unr-lcssa ], [ %i.ng, %bb.v ]
  %i.nh = call noundef float @sqrtf(float noundef %.lcssa494) #24
  %i.ni = fmul float %i.nh, 2.000000e-01          ; 6 uses
  %i.nj = load ptr, ptr %i.h, align 8, !tbaa !36  ; 3 uses
  %xtraiter514 = and i64 %wide.trip.count433, 1
  %i.nk = icmp eq i32 %i.av, 1
  br i1 %i.nk, label %.epil.preheader513, label %.lr.ph376.new

.lr.ph376.new:                                    ; preds = %.lr.ph376
  %unroll_iter519 = and i64 %wide.trip.count433, 2147483646
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph376.new
  %indvars.iv435 = phi i64 [ 0, %.lr.ph376.new ], [ %indvars.iv.next436.1, %bb.w ] ; 3 uses
  %.1263374 = phi float [ 0.000000e+00, %.lr.ph376.new ], [ %i.nt, %bb.w ]
  %niter520 = phi i64 [ 0, %.lr.ph376.new ], [ %niter520.next.1, %bb.w ]
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %indvars.iv435 ; 2 uses
  %i.nm = load float, ptr %i.nl, align 4, !tbaa !30 ; 2 uses
  %i.nn = fcmp olt float %i.ni, %i.nm
  %.sroa.speculated323 = select i1 %i.nn, float %i.ni, float %i.nm ; 3 uses
  store float %.sroa.speculated323, ptr %i.nl, align 4, !tbaa !30
  %i.no = call float @llvm.fmuladd.f32(float %.sroa.speculated323, float %.sroa.speculated323, float %.1263374)
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %indvars.iv435
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 4 ; 2 uses
  %i.nr = load float, ptr %i.nq, align 4, !tbaa !30 ; 2 uses
  %i.ns = fcmp olt float %i.ni, %i.nr
  %.sroa.speculated323.1 = select i1 %i.ns, float %i.ni, float %i.nr ; 3 uses
  store float %.sroa.speculated323.1, ptr %i.nq, align 4, !tbaa !30
  %i.nt = call float @llvm.fmuladd.f32(float %.sroa.speculated323.1, float %.sroa.speculated323.1, float %i.no) ; 3 uses
  %indvars.iv.next436.1 = add nuw nsw i64 %indvars.iv435, 2 ; 2 uses
  %niter520.next.1 = add i64 %niter520, 2         ; 2 uses
  %niter520.ncmp.1 = icmp eq i64 %niter520.next.1, %unroll_iter519
  br i1 %niter520.ncmp.1, label %._crit_edge377.loopexit.unr-lcssa, label %bb.w, !llvm.loop !156

._crit_edge377.loopexit.unr-lcssa:                ; preds = %bb.w
  %lcmp.mod516.not = icmp eq i64 %xtraiter514, 0
  br i1 %lcmp.mod516.not, label %._crit_edge377, label %.epil.preheader513

.epil.preheader513:                               ; preds = %._crit_edge377.loopexit.unr-lcssa, %.lr.ph376
  %indvars.iv435.epil.init = phi i64 [ 0, %.lr.ph376 ], [ %indvars.iv.next436.1, %._crit_edge377.loopexit.unr-lcssa ]
  %.1263374.epil.init = phi float [ 0.000000e+00, %.lr.ph376 ], [ %i.nt, %._crit_edge377.loopexit.unr-lcssa ]
  %lcmp.mod518 = trunc i32 %i.av to i1
  call void @llvm.assume(i1 %lcmp.mod518)
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.nj, i64 %indvars.iv435.epil.init ; 2 uses
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !30 ; 2 uses
  %i.nw = fcmp olt float %i.ni, %i.nv
  %.sroa.speculated323.epil = select i1 %i.nw, float %i.ni, float %i.nv ; 3 uses
  store float %.sroa.speculated323.epil, ptr %i.nu, align 4, !tbaa !30
  %i.nx = call float @llvm.fmuladd.f32(float %.sroa.speculated323.epil, float %.sroa.speculated323.epil, float %.1263374.epil.init)
  br label %._crit_edge377

._crit_edge377:                                   ; preds = %.epil.preheader513, %._crit_edge377.loopexit.unr-lcssa, %.preheader
  %.1263.lcssa = phi float [ 0.000000e+00, %.preheader ], [ %i.nt, %._crit_edge377.loopexit.unr-lcssa ], [ %i.nx, %.epil.preheader513 ]
  %i.ny = call noundef float @sqrtf(float noundef %.1263.lcssa) #24 ; 2 uses
  %i.nz = fcmp olt float %i.ny, f0x34000000
  %.sroa.speculated = select i1 %i.nz, float f0x34000000, float %i.ny
  %i.oa = fdiv float 5.120000e+02, %.sroa.speculated ; 6 uses
  %i.ob = load i32, ptr %6, align 8, !tbaa !47
  %i.oc = and i32 %i.ob, 4095
  %i.od = icmp eq i32 %i.oc, 5
  %i.oe = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !26
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !28
  %i.oi = sext i32 %7 to i64
  %i.oj = mul i64 %i.oh, %i.oi
  %i.ok = getelementptr inbounds nuw i8, ptr %i.of, i64 %i.oj ; 6 uses
  br i1 %i.od, label %bb.x, label %bb.z

bb.x:                                             ; preds = %._crit_edge377
  br i1 %i.lf, label %.lr.ph384, label %.loopexit

.lr.ph384:                                        ; preds = %bb.x
  %i.ol = load ptr, ptr %i.h, align 8, !tbaa !36  ; 3 uses
  %wide.trip.count448 = zext nneg i32 %i.av to i64 ; 2 uses
  %xtraiter528 = and i64 %wide.trip.count448, 1
  %i.om = icmp eq i32 %i.av, 1
  br i1 %i.om, label %.epil.preheader527, label %.lr.ph384.new

.lr.ph384.new:                                    ; preds = %.lr.ph384
  %unroll_iter532 = and i64 %wide.trip.count448, 2147483646
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph384.new
  %indvars.iv445 = phi i64 [ 0, %.lr.ph384.new ], [ %indvars.iv.next446.1, %bb.y ] ; 4 uses
  %niter533 = phi i64 [ 0, %.lr.ph384.new ], [ %niter533.next.1, %bb.y ]
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.ol, i64 %indvars.iv445
  %i.oo = load float, ptr %i.on, align 4, !tbaa !30
  %i.op = fmul float %i.oa, %i.oo
  %i.oq = insertelement <4 x float> poison, float %i.op, i64 0
  %i.or = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.oq)
  %i.os = call i32 @llvm.smax.i32(i32 %i.or, i32 0)
  %i.ot = call i32 @llvm.umin.i32(i32 %i.os, i32 255)
  %i.ou = trunc nuw i32 %i.ot to i8
  %i.ov = uitofp i8 %i.ou to float
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv445
  store float %i.ov, ptr %i.ow, align 4, !tbaa !30
  %indvars.iv.next446 = or disjoint i64 %indvars.iv445, 1 ; 2 uses
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.ol, i64 %indvars.iv.next446
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !30
  %i.oz = fmul float %i.oa, %i.oy
  %i.pa = insertelement <4 x float> poison, float %i.oz, i64 0
  %i.pb = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.pa)
  %i.pc = call i32 @llvm.smax.i32(i32 %i.pb, i32 0)
  %i.pd = call i32 @llvm.umin.i32(i32 %i.pc, i32 255)
  %i.pe = trunc nuw i32 %i.pd to i8
  %i.pf = uitofp i8 %i.pe to float
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.ok, i64 %indvars.iv.next446
  store float %i.pf, ptr %i.pg, align 4, !tbaa !30
  %indvars.iv.next446.1 = add nuw nsw i64 %indvars.iv445, 2 ; 2 uses
  %niter533.next.1 = add i64 %niter533, 2         ; 2 uses
  %niter533.ncmp.1 = icmp eq i64 %niter533.next.1, %unroll_iter532
  br i1 %niter533.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.y, !llvm.loop !157

bb.z:                                             ; preds = %._crit_edge377
  br i1 %i.lf, label %.lr.ph381.preheader, label %.loopexit

.lr.ph381.preheader:                              ; preds = %bb.z
  %wide.trip.count443 = zext nneg i32 %i.av to i64 ; 2 uses
  %xtraiter521 = and i64 %wide.trip.count443, 1
  %i.ph = icmp eq i32 %i.av, 1
  br i1 %i.ph, label %.lr.ph381.epil.preheader, label %.lr.ph381.preheader.new

.lr.ph381.preheader.new:                          ; preds = %.lr.ph381.preheader
  %unroll_iter525 = and i64 %wide.trip.count443, 2147483646
  br label %.lr.ph381

.lr.ph381:                                        ; preds = %.lr.ph381, %.lr.ph381.preheader.new
  %indvars.iv440 = phi i64 [ 0, %.lr.ph381.preheader.new ], [ %indvars.iv.next441.1, %.lr.ph381 ] ; 4 uses
  %niter526 = phi i64 [ 0, %.lr.ph381.preheader.new ], [ %niter526.next.1, %.lr.ph381 ]
  %i.pi = load ptr, ptr %i.h, align 8, !tbaa !36
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.pi, i64 %indvars.iv440
  %i.pk = load float, ptr %i.pj, align 4, !tbaa !30
  %i.pl = fmul float %i.oa, %i.pk
  %i.pm = insertelement <4 x float> poison, float %i.pl, i64 0
end_hunk_0
