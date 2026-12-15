Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_colormap?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 28
begin_hunk_0_@process_frame:bb.a
  br i1 %i.aa, label %bb.an, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = call i32 @ff_framesync_get_frame(ptr noundef nonnull %i.w, i32 noundef 2, ptr noundef nonnull %i.l, i32 noundef 0) #12 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.an, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !30 ; 2 uses
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !89
  %i.ai = getelementptr i8, ptr %i.ag, i64 16
  %.val48 = load ptr, ptr %i.ai, align 8, !tbaa !90 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ag, i64 24
  %.val49 = load ptr, ptr %i.aj, align 8, !tbaa !91
  %i.ak = getelementptr i8, ptr %.val48, i64 24
  %.val48.val = load ptr, ptr %i.ak, align 8, !tbaa !92
  %i.al = getelementptr i8, ptr %.val48, i64 72
  %.val48.val50 = load ptr, ptr %i.al, align 8, !tbaa !19
  call fastcc void @import_map(ptr %.val48.val, ptr %.val48.val50, ptr %.val49, ptr noundef %i.ah)
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !30 ; 2 uses
  %i.ap = load ptr, ptr %i.l, align 8, !tbaa !89
  %i.aq = getelementptr i8, ptr %i.ao, i64 16
  %.val = load ptr, ptr %i.aq, align 8, !tbaa !90 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 24
  %.val47 = load ptr, ptr %i.ar, align 8, !tbaa !91
  %i.as = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.as, align 8, !tbaa !92
  %i.at = getelementptr i8, ptr %.val, i64 72
  %.val.val51 = load ptr, ptr %i.at, align 8, !tbaa !19
  call fastcc void @import_map(ptr %.val.val, ptr %.val.val51, ptr %.val47, ptr noundef %i.ap)
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !31
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !31
  %.not42 = icmp eq i32 %i.ax, 0
  br i1 %.not42, label %bb.ae, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ay = getelementptr i8, ptr %i.n, i64 72
  %.val52 = load ptr, ptr %i.ay, align 8, !tbaa !19 ; 36 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val52, i64 20 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !38 ; 4 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.lr.ph.i, label %.preheader17.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %.val52, i64 4192
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !93
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %.val52, i64 1056 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val52, i64 2080 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val52, i64 32
  %wide.trip.count55.i = zext nneg i32 %i.ba to i64 ; 3 uses
  br i1 %i.be, label %.lr.ph.split.us.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %xtraiter = and i64 %wide.trip.count55.i, 1
  %i.bi = icmp eq i32 %i.ba, 1
  br i1 %i.bi, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %unroll_iter = and i64 %wide.trip.count55.i, 2147483646
  br label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.lr.ph.split.us.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i ] ; 5 uses
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %indvars.iv52.i
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv52.i
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv52.i ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %.val52, i64 %indvars.iv52.i ; 2 uses
  %i.bn = load <2 x float>, ptr %i.bj, align 8, !tbaa !40
  %i.bo = load <2 x float>, ptr %i.bk, align 8, !tbaa !40
  %i.bp = fadd nsz <2 x float> %i.bn, %i.bo
  store <2 x float> %i.bp, ptr %i.bl, align 8, !tbaa !40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.br = load float, ptr %i.bq, align 8, !tbaa !40
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 1064
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !40
  %i.bu = fadd nsz float %i.br, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store float %i.bu, ptr %i.bv, align 8, !tbaa !40
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond56.not.i = icmp eq i64 %indvars.iv.next53.i, %wide.trip.count55.i
  br i1 %exitcond56.not.i, label %.preheader17.i, label %.lr.ph.split.us.i, !llvm.loop !65

.preheader17.i.loopexit66.unr-lcssa:              ; preds = %.lr.ph.split.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader17.i, label %.lr.ph.split.i.epil.preheader

.lr.ph.split.i.epil.preheader:                    ; preds = %.preheader17.i.loopexit66.unr-lcssa, %.lr.ph.split.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i.1, %.preheader17.i.loopexit66.unr-lcssa ] ; 3 uses
  %lcmp.mod67 = trunc i32 %i.ba to i1
  call void @llvm.assume(i1 %lcmp.mod67)
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.i.epil.init
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %.val52, i64 %indvars.iv.i.epil.init
  %i.bz = load <2 x float>, ptr %i.bw, align 8, !tbaa !40
  store <2 x float> %i.bz, ptr %i.bx, align 8, !tbaa !40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 1064
  %i.cb = load float, ptr %i.ca, align 8, !tbaa !40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store float %i.cb, ptr %i.cc, align 8, !tbaa !40
  br label %.preheader17.i

.preheader17.i:                                   ; preds = %.lr.ph.split.i.epil.preheader, %.preheader17.i.loopexit66.unr-lcssa, %.lr.ph.split.us.i, %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %.val52, i64 3104 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val52, i64 3168 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.val52, i64 32 ; 11 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val52, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.val52, i64 48 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val52, i64 56
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val52, i64 64 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val52, i64 72
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.val52, i64 80
  %i.cz = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 120 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val52, i64 88
  %i.dc = getelementptr inbounds nuw i8, ptr %.val52, i64 2080 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val52, i64 2096 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.val52, i64 2112 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val52, i64 2128
  %i.dj = getelementptr inbounds nuw i8, ptr %.val52, i64 3120 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.val52, i64 3136 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.val52, i64 3152 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.dr = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ea = getelementptr i8, ptr %.val52, i64 4304 ; 17 uses
  %i.eb = getelementptr i8, ptr %.val52, i64 41296 ; 23 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val52, i64 41840 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val52, i64 4200
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %.preheader16.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i, %.lr.ph.split.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %indvars.iv.next.i.1, %.lr.ph.split.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %niter.next.1, %.lr.ph.split.i ]
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv.i ; 2 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %.val52, i64 %indvars.iv.i
  %i.ek = load <2 x float>, ptr %i.eh, align 8, !tbaa !40
  store <2 x float> %i.ek, ptr %i.ei, align 8, !tbaa !40
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 1064
  %i.em = load float, ptr %i.el, align 8, !tbaa !40
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store float %i.em, ptr %i.en, align 8, !tbaa !40
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.next.i
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv.next.i ; 2 uses
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %.val52, i64 %indvars.iv.next.i
  %i.er = load <2 x float>, ptr %i.eo, align 8, !tbaa !40
  store <2 x float> %i.er, ptr %i.ep, align 8, !tbaa !40
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 1064
  %i.et = load float, ptr %i.es, align 8, !tbaa !40
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store float %i.et, ptr %i.eu, align 8, !tbaa !40
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader17.i.loopexit66.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !65

.preheader16.i:                                   ; preds = %.loopexit.i, %.preheader17.i
  %indvars.iv129.i = phi i64 [ 0, %.preheader17.i ], [ %indvars.iv.next130.i, %.loopexit.i ] ; 28 uses
  %i.ev = load i32, ptr %i.az, align 4, !tbaa !38 ; 25 uses
  %i.ew = icmp sgt i32 %i.ev, 0                   ; 4 uses
  br i1 %i.ew, label %.lr.ph21.i, label %.preheader15.i

.lr.ph21.i:                                       ; preds = %.preheader16.i
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv129.i ; 5 uses
  %wide.trip.count60.i = zext nneg i32 %i.ev to i64 ; 2 uses
  %xtraiter68 = and i64 %wide.trip.count60.i, 3   ; 3 uses
  %i.ex = icmp ult i32 %i.ev, 4
  br i1 %i.ex, label %.epil.preheader, label %.lr.ph21.i.new

.lr.ph21.i.new:                                   ; preds = %.lr.ph21.i
  %unroll_iter71 = and i64 %wide.trip.count60.i, 2147483644
  br label %bb.j

.preheader15.i.loopexit.unr-lcssa:                ; preds = %bb.j
  %lcmp.mod69.not = icmp eq i64 %xtraiter68, 0
  br i1 %lcmp.mod69.not, label %.preheader15.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader15.i.loopexit.unr-lcssa, %.lr.ph21.i
  %indvars.iv57.i.epil.init = phi i64 [ 0, %.lr.ph21.i ], [ %indvars.iv.next58.i.3, %.preheader15.i.loopexit.unr-lcssa ]
  %lcmp.mod70 = icmp ne i64 %xtraiter68, 0
  call void @llvm.assume(i1 %lcmp.mod70)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv57.i.epil = phi i64 [ %indvars.iv57.i.epil.init, %.epil.preheader ], [ %indvars.iv.next58.i.epil, %bb.i ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %gep.i.epil = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep.i, i64 %indvars.iv57.i.epil
  store float 0.000000e+00, ptr %gep.i.epil, align 4, !tbaa !40
  %indvars.iv.next58.i.epil = add nuw nsw i64 %indvars.iv57.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter68
  br i1 %epil.iter.cmp.not, label %.preheader15.i, label %bb.i, !llvm.loop !66

.preheader15.i:                                   ; preds = %.preheader15.i.loopexit.unr-lcssa, %bb.i, %.preheader16.i
  %invariant.gep22.i = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv129.i ; 8 uses
  store float 0.000000e+00, ptr %invariant.gep22.i, align 4, !tbaa !40
  %gep23.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep22.i, i64 16 ; 2 uses
  store float 0.000000e+00, ptr %gep23.1.i, align 4, !tbaa !40
  %gep23.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep22.i, i64 32 ; 2 uses
  store float 0.000000e+00, ptr %gep23.2.i, align 4, !tbaa !40
  %gep23.3.i = getelementptr inbounds nuw i8, ptr %invariant.gep22.i, i64 48 ; 2 uses
  store float 0.000000e+00, ptr %gep23.3.i, align 4, !tbaa !40
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 4 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %indvars.iv.next130.i
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %indvars.iv129.i ; 2 uses
  store float 1.000000e+00, ptr %i.ez, align 4, !tbaa !40
  switch i32 %i.ev, label %bb.r [
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.n
    i32 4, label %bb.p
  ]

bb.j:                                             ; preds = %bb.j, %.lr.ph21.i.new
  %indvars.iv57.i = phi i64 [ 0, %.lr.ph21.i.new ], [ %indvars.iv.next58.i.3, %bb.j ] ; 5 uses
  %niter72 = phi i64 [ 0, %.lr.ph21.i.new ], [ %niter72.next.3, %bb.j ]
  %gep.i = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep.i, i64 %indvars.iv57.i
  store float 0.000000e+00, ptr %gep.i, align 4, !tbaa !40
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep.i, i64 %indvars.iv57.i
  %gep.i.1 = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store float 0.000000e+00, ptr %gep.i.1, align 4, !tbaa !40
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep.i, i64 %indvars.iv57.i
  %gep.i.2 = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  store float 0.000000e+00, ptr %gep.i.2, align 4, !tbaa !40
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep.i, i64 %indvars.iv57.i
  %gep.i.3 = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  store float 0.000000e+00, ptr %gep.i.3, align 4, !tbaa !40
  %indvars.iv.next58.i.3 = add nuw nsw i64 %indvars.iv57.i, 4 ; 2 uses
  %niter72.next.3 = add i64 %niter72, 4           ; 2 uses
  %niter72.ncmp.3 = icmp eq i64 %niter72.next.3, %unroll_iter71
  br i1 %niter72.ncmp.3, label %.preheader15.i.loopexit.unr-lcssa, label %bb.j, !llvm.loop !67

bb.k:                                             ; preds = %.preheader15.i
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv129.i
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !40 ; 2 uses
  %i.ff = call nsz float @llvm.fabs.f32(float %i.fe)
  %i.fg = fcmp nsz olt float %i.ff, f0x358637BD
  %i.fh = select nsz i1 %i.fg, float f0x358637BD, float %i.fe
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv129.i
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !40
  %i.fk = fdiv nsz float %i.fj, %i.fh
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %indvars.iv129.i
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %indvars.iv.next130.i
  store float %i.fk, ptr %i.fm, align 4, !tbaa !40
  br label %.loopexit.i

bb.l:                                             ; preds = %.preheader15.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store double 1.000000e+00, ptr %i.c, align 16, !tbaa !44
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv129.i
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !40
  %i.fp = fpext nsz float %i.fo to double
  store double %i.fp, ptr %i.dw, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.dx, align 16, !tbaa !44
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv129.i
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !40
  %i.fs = fpext nsz float %i.fr to double
  store double %i.fs, ptr %i.dy, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv129.i
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !40
  %i.fv = fpext nsz float %i.fu to double         ; 2 uses
  store double %i.fv, ptr %i.d, align 16, !tbaa !44
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv129.i
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !40
  %i.fy = fpext nsz float %i.fx to double
  store double %i.fy, ptr %i.dz, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false)
  %i.fz = call fastcc i32 @gauss_make_triangular(ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, i32 noundef 2)
  %.not.i.i = icmp eq i32 %i.fz, 0
  br i1 %.not.i.i, label %gauss_solve.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.l
  %i.ga = load i32, ptr %i.b, align 4, !tbaa !31
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gb ; 2 uses
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !44 ; 2 uses
  store double %i.fv, ptr %i.gc, align 8, !tbaa !44
  %i.ge = load double, ptr %i.dx, align 16, !tbaa !44
  %i.gf = load double, ptr %i.dz, align 8, !tbaa !44
  %i.gg = call nsz double @llvm.fmuladd.f64(double %i.ge, double %i.gd, double %i.gf)
  %i.gh = load double, ptr %i.dy, align 8, !tbaa !44
  %i.gi = fdiv nsz double %i.gg, %i.gh            ; 2 uses
  %i.gj = load double, ptr %i.dw, align 8, !tbaa !44
  %i.gk = fneg nsz double %i.gj
  %i.gl = call nsz double @llvm.fmuladd.f64(double %i.gk, double %i.gi, double %i.gd)
  %i.gm = load double, ptr %i.c, align 16, !tbaa !44
  %i.gn = fdiv nsz double %i.gl, %i.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.go = fptrunc nsz double %i.gn to float
  store float %i.go, ptr %invariant.gep22.i, align 4, !tbaa !40
  %i.gp = fptrunc nsz double %i.gi to float
  store float %i.gp, ptr %i.ez, align 4, !tbaa !40
  br label %bb.m

gauss_solve.exit.i:                               ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.m

bb.m:                                             ; preds = %gauss_solve.exit.i, %.lr.ph.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit.i

bb.n:                                             ; preds = %.preheader15.i
  %i.gq = getelementptr inbounds nuw [3 x i8], ptr @__const.build_map.idx, i64 %indvars.iv129.i ; 3 uses
  %2 = load i8, ptr %i.gq, align 1, !tbaa !94
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !94
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store double 1.000000e+00, ptr %i.e, align 16, !tbaa !44
  %3 = zext i8 %2 to i64                          ; 3 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %3
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !40
  %i.gx = zext i8 %i.gs to i64                    ; 3 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.gx
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !40
  %i.ha = zext i8 %i.gu to i64                    ; 3 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ha
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !40
  %i.hd = fadd nsz float %i.gz, %i.hc
  %i.he = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %i.hd, i64 1
  %i.hg = fpext nsz <2 x float> %i.hf to <2 x double>
  store <2 x double> %i.hg, ptr %i.dm, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.do, align 8, !tbaa !44
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %3
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !40
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.gx
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !40
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ha
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !40
  %i.hn = fadd nsz float %i.hk, %i.hm
  %i.ho = insertelement <2 x float> poison, float %i.hi, i64 0
  %i.hp = insertelement <2 x float> %i.ho, float %i.hn, i64 1
  %i.hq = fpext nsz <2 x float> %i.hp to <2 x double>
  store <2 x double> %i.hq, ptr %i.dp, align 16, !tbaa !44
  store double 1.000000e+00, ptr %i.dr, align 16, !tbaa !44
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %3
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !40
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.gx
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !40
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ha
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !40
  %i.hx = fadd nsz float %i.hu, %i.hw
  %i.hy = insertelement <2 x float> poison, float %i.hs, i64 0
  %i.hz = insertelement <2 x float> %i.hy, float %i.hx, i64 1
  %i.ia = fpext nsz <2 x float> %i.hz to <2 x double>
  store <2 x double> %i.ia, ptr %i.ds, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv129.i
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !40
  %i.id = fpext nsz float %i.ic to double         ; 2 uses
  store double %i.id, ptr %i.f, align 16, !tbaa !44
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv129.i
  %i.if = load float, ptr %i.ie, align 4, !tbaa !40
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv129.i
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !40
  %i.ii = insertelement <2 x float> poison, float %i.if, i64 0
  %i.ij = insertelement <2 x float> %i.ii, float %i.ih, i64 1
  %i.ik = fpext nsz <2 x float> %i.ij to <2 x double>
  store <2 x double> %i.ik, ptr %i.du, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.il = call fastcc i32 @gauss_make_triangular(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 3)
  %.not.i287.i = icmp eq i32 %i.il, 0
  br i1 %.not.i287.i, label %gauss_solve.exit311.i, label %.lr.ph.preheader.i.i288.preheader.i

.lr.ph.preheader.i.i288.preheader.i:              ; preds = %bb.n
  %i.im = load i32, ptr %i.a, align 4, !tbaa !31
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.in ; 2 uses
  %i.ip = load double, ptr %i.io, align 8, !tbaa !44 ; 2 uses
  store double %i.id, ptr %i.io, align 8, !tbaa !44
  store double %i.ip, ptr %i.f, align 16, !tbaa !44
  %i.iq = load <2 x double>, ptr %i.do, align 8
  %i.ir = load double, ptr %i.dr, align 16, !tbaa !44
  %i.is = load <2 x double>, ptr %i.du, align 8, !tbaa !44
  %i.it = insertelement <2 x double> %i.iq, double %i.ir, i64 1
  %i.iu = insertelement <2 x double> poison, double %i.ip, i64 0
  %i.iv = shufflevector <2 x double> %i.iu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iw = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.it, <2 x double> %i.iv, <2 x double> %i.is) ; 2 uses
  store <2 x double> %i.iw, ptr %i.du, align 8, !tbaa !44
  %i.ix = load i32, ptr %i.eg, align 4, !tbaa !31
  %i.iy = sext i32 %i.ix to i64
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.iy ; 2 uses
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !44 ; 2 uses
  %i.jb = extractelement <2 x double> %i.iw, i64 0
  store double %i.jb, ptr %i.iz, align 8, !tbaa !44
  %i.jc = load double, ptr %i.ds, align 8, !tbaa !44
  %i.jd = load double, ptr %i.dv, align 16, !tbaa !44
  %i.je = call nsz double @llvm.fmuladd.f64(double %i.jc, double %i.ja, double %i.jd)
  %i.jf = load double, ptr %i.dt, align 16, !tbaa !44
  %i.jg = fdiv nsz double %i.je, %i.jf            ; 3 uses
  store double %i.jg, ptr %i.dv, align 16, !tbaa !44
  %i.jh = load double, ptr %i.dn, align 16, !tbaa !44
  %i.ji = load double, ptr %i.f, align 16, !tbaa !44
  %i.jj = fneg nsz double %i.jh
  %i.jk = call nsz double @llvm.fmuladd.f64(double %i.jj, double %i.jg, double %i.ji)
  %i.jl = load double, ptr %i.dq, align 8, !tbaa !44
  %i.jm = fneg nsz double %i.jl
  %i.jn = call nsz double @llvm.fmuladd.f64(double %i.jm, double %i.jg, double %i.ja)
  %i.jo = load double, ptr %i.dp, align 16, !tbaa !44
  %i.jp = fdiv nsz double %i.jn, %i.jo            ; 2 uses
  store double %i.jp, ptr %i.du, align 8, !tbaa !44
  %i.jq = load double, ptr %i.dm, align 8, !tbaa !44
  %i.jr = fneg nsz double %i.jq
  %i.js = call nsz double @llvm.fmuladd.f64(double %i.jr, double %i.jp, double %i.jk)
  %i.jt = load double, ptr %i.e, align 16, !tbaa !44
  %i.ju = fdiv nsz double %i.js, %i.jt            ; 2 uses
  store double %i.ju, ptr %i.f, align 16, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr @__const.build_map.didx, i64 %indvars.iv129.i ; 3 uses
  %i.jw = fptrunc nsz double %i.ju to float
  store float %i.jw, ptr %invariant.gep22.i, align 4, !tbaa !40
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 1
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !94
  %i.jz = zext i8 %i.jy to i64
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.jz
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !44
  %i.kc = fptrunc nsz double %i.kb to float
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv129.i
  store float %i.kc, ptr %i.kd, align 4, !tbaa !40
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jv, i64 2
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !94
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.kg
  %i.ki = load double, ptr %i.kh, align 8, !tbaa !44
  %i.kj = fptrunc nsz double %i.ki to float
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv129.i
  store float %i.kj, ptr %i.kk, align 4, !tbaa !40
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jv, i64 3
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !94
  %i.kn = zext i8 %i.km to i64
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.kn
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !44
  %i.kq = fptrunc nsz double %i.kp to float
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv129.i
  store float %i.kq, ptr %i.kr, align 4, !tbaa !40
  br label %bb.o

gauss_solve.exit311.i:                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.o

bb.o:                                             ; preds = %gauss_solve.exit311.i, %.lr.ph.preheader.i.i288.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %.loopexit.i

bb.p:                                             ; preds = %.preheader15.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store double 1.000000e+00, ptr %i.g, align 16, !tbaa !44
  %i.ks = load <2 x float>, ptr %i.cg, align 8, !tbaa !40
  %i.kt = fpext nsz <2 x float> %i.ks to <2 x double>
  store <2 x double> %i.kt, ptr %i.cf, align 8, !tbaa !44
  %i.ku = load float, ptr %i.cj, align 8, !tbaa !40
  %i.kv = fpext nsz float %i.ku to double
  store double %i.kv, ptr %i.ci, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.ck, align 16, !tbaa !44
  %i.kw = load <2 x float>, ptr %i.cm, align 8, !tbaa !40
  %i.kx = fpext nsz <2 x float> %i.kw to <2 x double>
  store <2 x double> %i.kx, ptr %i.cl, align 8, !tbaa !44
  %i.ky = load float, ptr %i.cp, align 8, !tbaa !40
  %i.kz = fpext nsz float %i.ky to double
  store double %i.kz, ptr %i.co, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.cq, align 16, !tbaa !44
  %i.la = load <2 x float>, ptr %i.cs, align 8, !tbaa !40
  %i.lb = fpext nsz <2 x float> %i.la to <2 x double>
  store <2 x double> %i.lb, ptr %i.cr, align 8, !tbaa !44
  %i.lc = load float, ptr %i.cv, align 8, !tbaa !40
  %i.ld = fpext nsz float %i.lc to double
  store double %i.ld, ptr %i.cu, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.cw, align 16, !tbaa !44
  %i.le = load <2 x float>, ptr %i.cy, align 8, !tbaa !40
  %i.lf = fpext nsz <2 x float> %i.le to <2 x double>
  store <2 x double> %i.lf, ptr %i.cx, align 8, !tbaa !44
  %i.lg = load float, ptr %i.db, align 8, !tbaa !40
  %i.lh = fpext nsz float %i.lg to double
  store double %i.lh, ptr %i.da, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv129.i
  %i.lj = load float, ptr %i.li, align 4, !tbaa !40
  %i.lk = fpext nsz float %i.lj to double         ; 2 uses
  store double %i.lk, ptr %i.h, align 16, !tbaa !44
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv129.i
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !40
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv129.i
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !40
  %i.lp = insertelement <2 x float> poison, float %i.lm, i64 0
  %i.lq = insertelement <2 x float> %i.lp, float %i.lo, i64 1
  %i.lr = fpext nsz <2 x float> %i.lq to <2 x double>
  store <2 x double> %i.lr, ptr %i.dd, align 8, !tbaa !44
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv129.i
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !40
  %i.lu = fpext nsz float %i.lt to double
  store double %i.lu, ptr %i.dh, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.lv = call fastcc i32 @gauss_make_triangular(ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, i32 noundef 4)
  %.not.i = icmp eq i32 %i.lv, 0
  br i1 %.not.i, label %bb.q, label %.lr.ph.preheader.i.preheader.i

.lr.ph.preheader.i.preheader.i:                   ; preds = %bb.p
  %i.lw = load i32, ptr %i.i, align 16, !tbaa !31
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.lx ; 2 uses
  %i.lz = load double, ptr %i.ly, align 8, !tbaa !44 ; 3 uses
  store double %i.lk, ptr %i.ly, align 8, !tbaa !44
  store double %i.lz, ptr %i.h, align 16, !tbaa !44
  %i.ma = load <2 x double>, ptr %i.ck, align 16
  %i.mb = load double, ptr %i.cq, align 16, !tbaa !44
  %i.mc = load <2 x double>, ptr %i.dd, align 8, !tbaa !44
  %i.md = insertelement <2 x double> %i.ma, double %i.mb, i64 1
  %i.me = insertelement <2 x double> poison, double %i.lz, i64 0
  %i.mf = shufflevector <2 x double> %i.me, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mg = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.md, <2 x double> %i.mf, <2 x double> %i.mc) ; 2 uses
  store <2 x double> %i.mg, ptr %i.dd, align 8, !tbaa !44
  %i.mh = load double, ptr %i.cw, align 16, !tbaa !44
  %i.mi = load double, ptr %i.dh, align 8, !tbaa !44
  %i.mj = call nsz double @llvm.fmuladd.f64(double %i.mh, double %i.lz, double %i.mi)
  store double %i.mj, ptr %i.dh, align 8, !tbaa !44
  %i.mk = load i32, ptr %i.ee, align 4, !tbaa !31
  %i.ml = sext i32 %i.mk to i64
  %i.mm = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ml ; 2 uses
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !44 ; 2 uses
  %i.mo = extractelement <2 x double> %i.mg, i64 0
  store double %i.mo, ptr %i.mm, align 8, !tbaa !44
  store double %i.mn, ptr %i.dd, align 8, !tbaa !44
  %i.mp = load <2 x double>, ptr %i.cr, align 8
  %i.mq = load double, ptr %i.cx, align 8, !tbaa !44
  %i.mr = load <2 x double>, ptr %i.df, align 16, !tbaa !44
  %i.ms = insertelement <2 x double> %i.mp, double %i.mq, i64 1
  %i.mt = insertelement <2 x double> poison, double %i.mn, i64 0
  %i.mu = shufflevector <2 x double> %i.mt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mv = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ms, <2 x double> %i.mu, <2 x double> %i.mr) ; 2 uses
  store <2 x double> %i.mv, ptr %i.df, align 16, !tbaa !44
  %i.mw = load i32, ptr %i.ef, align 8, !tbaa !31
  %i.mx = sext i32 %i.mw to i64
  %i.my = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.mx ; 2 uses
end_hunk_0
