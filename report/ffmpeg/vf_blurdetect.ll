Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_blurdetect?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@blurdetect_filter_frame:bb.a
  %i.dl = mul i32 %.neg, %i.bj
  %i.dm = trunc nuw nsw i64 %i.dd to i32
  %i.dn = sub nsw i32 %i.dm, %.089.i.us.us.us.us.us.us.i ; 2 uses
  %i.do = add i32 %i.dl, %i.dn
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds i8, ptr %i.m, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !51
  %i.ds = icmp ugt i8 %i.dk, %i.dr
  %i.dt = select i1 %i.ds, i32 1, i32 -1          ; 2 uses
  %i.du = icmp sgt i32 %.val.us.us.us.us.us.us.i, 0
  br i1 %i.du, label %.lr.ph.preheader.i.us.us.us.us.us.us.i, label %._crit_edge16.i.us.us.us.us.us.us.i

.lr.ph.preheader.i.us.us.us.us.us.us.i:           ; preds = %bb.i
  %i.dv = icmp slt i32 %i.dn, %i.bk
  %i.dw = zext nneg i32 %.089.i.us.us.us.us.us.us.i to i64 ; 4 uses
  %i.dx = sext i32 %.088.i.us.us.us.us.us.us.i to i64 ; 4 uses
  %wide.trip.count.i.us.us.us.us.us.us.i = zext nneg i32 %.val.us.us.us.us.us.us.i to i64 ; 2 uses
  br i1 %i.dv, label %.lr.ph.i.us.us.us.us.us.us.i, label %edge_width.exit.us.us.us.us.us.us.i

.lr.ph.i.us.us.us.us.us.us.i:                     ; preds = %.lr.ph.preheader.i.us.us.us.us.us.us.i, %bb.l
  %indvars.iv.i.us.us.us.us.us.us.i = phi i64 [ %indvars.iv.next.i.us.us.us.us.us.us.i, %bb.l ], [ 0, %.lr.ph.preheader.i.us.us.us.us.us.us.i ] ; 4 uses
  %i.dy = mul nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us.i, %i.dw
  %i.dz = sub nsw i64 %i.dd, %i.dy                ; 2 uses
  %i.ea = mul nsw i64 %indvars.iv.i.us.us.us.us.us.us.i, %i.dx
  %i.eb = sub nsw i64 %i.da, %i.ea                ; 2 uses
  %i.ec = mul nsw i64 %i.eb, %i.cr
  %i.ed = sub nsw i64 %i.dz, %i.dw                ; 2 uses
  %i.ee = sub nsw i64 %i.eb, %i.dx                ; 3 uses
  %i.ef = mul nsw i64 %i.ee, %i.cr
  %i.eg = icmp slt i64 %i.ed, 0
  br i1 %i.eg, label %edge_width.exit.us.us.us.us.us.us.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.us.us.us.us.us.us.i
  %i.eh = icmp sgt i64 %i.ee, -1
  %.not.i.us.us.us.us.us.us.i = icmp slt i64 %i.ee, %i.cs
  %i.ei = and i1 %i.eh, %.not.i.us.us.us.us.us.us.i
  br i1 %i.ei, label %bb.k, label %edge_width.exit.us.us.us.us.us.us.i

bb.k:                                             ; preds = %bb.j
  %i.ej = getelementptr i8, ptr %i.m, i64 %i.ec
  %i.ek = getelementptr i8, ptr %i.ej, i64 %i.dz
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !51
  %i.em = zext i8 %i.el to i32
  %i.en = getelementptr i8, ptr %i.m, i64 %i.ef
  %i.eo = getelementptr i8, ptr %i.en, i64 %i.ed
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !51
  %i.eq = zext i8 %i.ep to i32
  %i.er = sub nsw i32 %i.em, %i.eq
  %i.es = mul nsw i32 %i.er, %i.dt
  %i.et = icmp slt i32 %i.es, 1
  br i1 %i.et, label %._crit_edge.split.loop.exit29.i.us.us.us.us.us.us.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next.i.us.us.us.us.us.us.i = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond.not.i.us.us.us.us.us.us.i = icmp eq i64 %indvars.iv.next.i.us.us.us.us.us.us.i, %wide.trip.count.i.us.us.us.us.us.us.i
  br i1 %exitcond.not.i.us.us.us.us.us.us.i, label %._crit_edge.i.us.us.us.us.us.us.i, label %.lr.ph.i.us.us.us.us.us.us.i, !llvm.loop !52

._crit_edge.split.loop.exit29.i.us.us.us.us.us.us.i: ; preds = %bb.k
  %i.eu = trunc nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us.i to i32
  br label %._crit_edge.i.us.us.us.us.us.us.i

._crit_edge.i.us.us.us.us.us.us.i:                ; preds = %bb.l, %._crit_edge.split.loop.exit29.i.us.us.us.us.us.us.i
  %.0.lcssa.ph.i.us.us.us.us.us.us.i = phi i32 [ %i.eu, %._crit_edge.split.loop.exit29.i.us.us.us.us.us.us.i ], [ %.val.us.us.us.us.us.us.i, %bb.l ]
  %i.ev = uitofp nsz nneg i32 %.0.lcssa.ph.i.us.us.us.us.us.us.i to float
  %i.ew = add nuw i32 %i.de, %.089.i.us.us.us.us.us.us.i
  %i.ex = icmp slt i32 %i.ew, 0
  br i1 %i.ex, label %edge_width.exit.us.us.us.us.us.us.i, label %.lr.ph15.i.us.us.us.us.us.us.i

.lr.ph15.i.us.us.us.us.us.us.i:                   ; preds = %._crit_edge.i.us.us.us.us.us.us.i, %bb.n
  %indvars.iv22.i.us.us.us.us.us.us.i = phi i64 [ %indvars.iv.next23.i.us.us.us.us.us.us.i, %bb.n ], [ 0, %._crit_edge.i.us.us.us.us.us.us.i ] ; 4 uses
  %i.ey = mul nuw nsw i64 %indvars.iv22.i.us.us.us.us.us.us.i, %i.dw
  %i.ez = add nuw nsw i64 %i.ey, %i.dd            ; 2 uses
  %i.fa = mul nsw i64 %indvars.iv22.i.us.us.us.us.us.us.i, %i.dx
  %i.fb = add nsw i64 %i.fa, %i.da                ; 2 uses
  %i.fc = add nuw nsw i64 %i.ez, %i.dw            ; 2 uses
  %i.fd = add nsw i64 %i.fb, %i.dx                ; 3 uses
  %i.fe = icmp slt i64 %i.fc, %i.cr
  %i.ff = icmp sgt i64 %i.fd, -1
  %.not96.i.us.us.us.us.us.us.i = icmp slt i64 %i.fd, %i.cs
  %i.fg = and i1 %i.ff, %.not96.i.us.us.us.us.us.us.i
  %or.cond98.i.us.us.us.us.us.us.i = select i1 %i.fe, i1 %i.fg, i1 false
  br i1 %or.cond98.i.us.us.us.us.us.us.i, label %bb.m, label %edge_width.exit.us.us.us.us.us.us.i

bb.m:                                             ; preds = %.lr.ph15.i.us.us.us.us.us.us.i
  %i.fh = mul nsw i64 %i.fd, %i.cr
  %i.fi = mul nsw i64 %i.fb, %i.cr
  %i.fj = getelementptr i8, ptr %i.m, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.fj, i64 %i.ez
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !51
  %i.fm = zext i8 %i.fl to i32
  %i.fn = getelementptr i8, ptr %i.m, i64 %i.fh
  %i.fo = getelementptr i8, ptr %i.fn, i64 %i.fc
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !51
  %i.fq = zext i8 %i.fp to i32
  %i.fr = sub nsw i32 %i.fm, %i.fq
  %i.fs = mul nsw i32 %i.fr, %i.dt
  %i.ft = icmp sgt i32 %i.fs, -1
  br i1 %i.ft, label %._crit_edge16.loopexit.split.loop.exit.i.us.us.us.us.us.us.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next23.i.us.us.us.us.us.us.i = add nuw nsw i64 %indvars.iv22.i.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond26.not.i.us.us.us.us.us.us.i = icmp eq i64 %indvars.iv.next23.i.us.us.us.us.us.us.i, %wide.trip.count.i.us.us.us.us.us.us.i
  br i1 %exitcond26.not.i.us.us.us.us.us.us.i, label %._crit_edge16.loopexit.i.us.us.us.us.us.us.i, label %.lr.ph15.i.us.us.us.us.us.us.i, !llvm.loop !53

._crit_edge16.loopexit.split.loop.exit.i.us.us.us.us.us.us.i: ; preds = %bb.m
  %i.fu = trunc nuw nsw i64 %indvars.iv22.i.us.us.us.us.us.us.i to i32
  br label %._crit_edge16.loopexit.i.us.us.us.us.us.us.i

._crit_edge16.loopexit.i.us.us.us.us.us.us.i:     ; preds = %bb.n, %._crit_edge16.loopexit.split.loop.exit.i.us.us.us.us.us.us.i
  %.1.lcssa.ph.i.us.us.us.us.us.us.i = phi i32 [ %i.fu, %._crit_edge16.loopexit.split.loop.exit.i.us.us.us.us.us.us.i ], [ %.val.us.us.us.us.us.us.i, %bb.n ]
  %i.fv = uitofp nsz nneg i32 %.1.lcssa.ph.i.us.us.us.us.us.us.i to float
  %i.fw = fadd nsz float %i.ev, %i.fv
  br label %._crit_edge16.i.us.us.us.us.us.us.i

._crit_edge16.i.us.us.us.us.us.us.i:              ; preds = %._crit_edge16.loopexit.i.us.us.us.us.us.us.i, %bb.i
  %.1.lcssa.i.us.us.us.us.us.us.i = phi float [ 0.000000e+00, %bb.i ], [ %i.fw, %._crit_edge16.loopexit.i.us.us.us.us.us.us.i ] ; 2 uses
  %or.cond6.i.us.us.us.us.us.us.i = icmp ult i8 %i.dg, 2
  %i.fx = fpext nnan nsz float %.1.lcssa.i.us.us.us.us.us.us.i to double
  %i.fy = fmul nnan nsz double %i.fx, f0x3FE6666666666666
  %i.fz = fptrunc nsz double %i.fy to float
  %.090.i.us.us.us.us.us.us.i = select nsz i1 %or.cond6.i.us.us.us.us.us.us.i, float %i.fz, float %.1.lcssa.i.us.us.us.us.us.us.i
  %i.ga = fpext nsz float %.090.i.us.us.us.us.us.us.i to double
  br label %edge_width.exit.us.us.us.us.us.us.i

edge_width.exit.us.us.us.us.us.us.i:              ; preds = %bb.j, %.lr.ph.i.us.us.us.us.us.us.i, %.lr.ph15.i.us.us.us.us.us.us.i, %._crit_edge16.i.us.us.us.us.us.us.i, %._crit_edge.i.us.us.us.us.us.us.i, %.lr.ph.preheader.i.us.us.us.us.us.us.i
  %.091.i.us.us.us.us.us.us.i = phi double [ %i.ga, %._crit_edge16.i.us.us.us.us.us.us.i ], [ 0.000000e+00, %._crit_edge.i.us.us.us.us.us.us.i ], [ 0.000000e+00, %.lr.ph15.i.us.us.us.us.us.us.i ], [ 0.000000e+00, %.lr.ph.preheader.i.us.us.us.us.us.us.i ], [ 0.000000e+00, %.lr.ph.i.us.us.us.us.us.us.i ], [ 0.000000e+00, %bb.j ] ; 2 uses
  %i.gb = fcmp nsz ogt double %.091.i.us.us.us.us.us.us.i, 1.000000e-03 ; 2 uses
  %i.gc = fadd nsz double %.1218275.us.us.us.us.us.us.i, %.091.i.us.us.us.us.us.us.i
  %.2219.us.us.us.us.us.us.i = select nsz i1 %i.gb, double %i.gc, double %.1218275.us.us.us.us.us.us.i
  %i.gd = zext i1 %i.gb to i32
  %.2215.us.us.us.us.us.us.i = add nsw i32 %.1214276.us.us.us.us.us.us.i, %i.gd
  br label %bb.o

bb.o:                                             ; preds = %edge_width.exit.us.us.us.us.us.us.i, %bb.g
  %.3220.us.us.us.us.us.us.i = phi nsz double [ %.2219.us.us.us.us.us.us.i, %edge_width.exit.us.us.us.us.us.us.i ], [ %.1218275.us.us.us.us.us.us.i, %bb.g ] ; 4 uses
  %.3216.us.us.us.us.us.us.i = phi i32 [ %.2215.us.us.us.us.us.us.i, %edge_width.exit.us.us.us.us.us.us.i ], [ %.1214276.us.us.us.us.us.us.i, %bb.g ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.cv
  br i1 %exitcond.not.i, label %._crit_edge.us.us.us.us.us.us.i, label %bb.g, !llvm.loop !54

._crit_edge.us.us.us.us.us.us.i:                  ; preds = %bb.o
  %indvars.iv.next349.i = add nuw nsw i64 %indvars.iv348.i, 1 ; 2 uses
  %exitcond352.not.i = icmp eq i64 %indvars.iv.next349.i, %i.cw
  br i1 %exitcond352.not.i, label %._crit_edge282.split.us.us.us.us.us.us.i, label %.preheader263.us.us.us.us.us.us.i, !llvm.loop !55

._crit_edge282.split.us.us.us.us.us.us.i:         ; preds = %._crit_edge.us.us.us.us.us.us.i
  %i.ge = fcmp nsz oge double %.3220.us.us.us.us.us.us.i, 2.000000e+00
  %i.gf = icmp ne i32 %.3216.us.us.us.us.us.us.i, 0
  %or.cond.us.us.us.us.us.i = select i1 %i.ge, i1 %i.gf, i1 false
  br i1 %or.cond.us.us.us.us.us.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge282.split.us.us.us.us.us.us.i
  %i.gg = sitofp nsz i32 %.3216.us.us.us.us.us.us.i to double
  %i.gh = fdiv nsz double %.3220.us.us.us.us.us.us.i, %i.gg
  %i.gi = fptrunc nsz double %i.gh to float
  %i.gj = sext i32 %.1287.us.us.us.us.us.i to i64
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.gj
  store float %i.gi, ptr %i.gk, align 4, !tbaa !21
  %i.gl = add nsw i32 %.1287.us.us.us.us.us.i, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge282.split.us.us.us.us.us.us.i
  %.2.us.us.us.us.us.i = phi i32 [ %i.gl, %bb.p ], [ %.1287.us.us.us.us.us.i, %._crit_edge282.split.us.us.us.us.us.us.i ] ; 3 uses
  %indvars.iv.next354.i = add nuw nsw i64 %indvars.iv353.i, 1 ; 2 uses
  %exitcond357.not.i = icmp eq i64 %indvars.iv.next354.i, %wide.trip.count356.i
  br i1 %exitcond357.not.i, label %._crit_edge.split.us.split.us.us.us.us.i, label %.preheader264.us.us.us.us.us.i, !llvm.loop !56

._crit_edge.split.us.split.us.us.us.us.i:         ; preds = %bb.q
  %indvars.iv.next359.i = add nuw nsw i64 %indvars.iv358.i, 1 ; 2 uses
  %exitcond362.not.i = icmp eq i64 %indvars.iv.next359.i, %wide.trip.count361.i
  br i1 %exitcond362.not.i, label %._crit_edge296.i, label %.preheader265.us.us.us.i, !llvm.loop !57

._crit_edge296.i:                                 ; preds = %._crit_edge.split.us.split.us.us.us.us.i, %.preheader265.lr.ph.i, %bb.f
  %.0192.lcssa.i = phi i32 [ 0, %bb.f ], [ 0, %.preheader265.lr.ph.i ], [ %.2.us.us.us.us.us.i, %._crit_edge.split.us.split.us.us.us.us.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr %i.ca, ptr %i.a, align 16, !tbaa !81
  %i.gm = sext i32 %.0192.lcssa.i to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.gm
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 -4
  store ptr %i.go, ptr %i.an, align 8, !tbaa !81
  br label %bb.r

bb.r:                                             ; preds = %.thread.i, %._crit_edge296.i
  %.0208325.i = phi i32 [ 1, %._crit_edge296.i ], [ %.1209270.i, %.thread.i ] ; 2 uses
  %i.gp = add nsw i32 %.0208325.i, -1             ; 2 uses
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.gq ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 16, !tbaa !81 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !81 ; 2 uses
  %i.gv = icmp ult ptr %i.gs, %i.gu
  br i1 %i.gv, label %.lr.ph320.preheader.i, label %.thread.i

.lr.ph320.preheader.i:                            ; preds = %bb.r
  %i.gw = sext i32 %.0208325.i to i64
  %i.gx = add nsw i64 %i.gw, -1
  br label %.lr.ph320.i

.lr.ph320.i:                                      ; preds = %bb.ak, %.lr.ph320.preheader.i
  %indvars.iv363.i = phi i64 [ %i.gx, %.lr.ph320.preheader.i ], [ %indvars.iv.next364.i, %bb.ak ] ; 6 uses
  %.0202318.i = phi ptr [ %i.gu, %.lr.ph320.preheader.i ], [ %.1203.i, %bb.ak ] ; 14 uses
  %.0205317.i = phi ptr [ %i.gs, %.lr.ph320.preheader.i ], [ %.1206.i, %bb.ak ] ; 14 uses
  %i.gy = getelementptr inbounds i8, ptr %.0202318.i, i64 -4 ; 5 uses
  %i.gz = icmp ult ptr %.0205317.i, %i.gy
  br i1 %i.gz, label %bb.s, label %bb.al

bb.s:                                             ; preds = %.lr.ph320.i
  %i.ha = getelementptr inbounds i8, ptr %.0202318.i, i64 -8 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.0205317.i, i64 4 ; 3 uses
  %i.hc = ptrtoint ptr %.0202318.i to i64         ; 2 uses
  %i.hd = ptrtoint ptr %.0205317.i to i64         ; 2 uses
  %i.he = sub i64 %i.hc, %i.hd
  %i.hf = ashr i64 %i.he, 3
  %i.hg = getelementptr inbounds [4 x i8], ptr %.0205317.i, i64 %i.hf ; 8 uses
  %.0205.val248.i = load float, ptr %.0205317.i, align 4, !tbaa !21 ; 5 uses
  %.0202.val249.i = load float, ptr %.0202318.i, align 4, !tbaa !21 ; 4 uses
  %i.hh = fcmp nsz ogt float %.0205.val248.i, %.0202.val249.i
  %.val247.i = load float, ptr %i.hg, align 4, !tbaa !21 ; 5 uses
  br i1 %i.hh, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.hi = fcmp nsz ogt float %.0202.val249.i, %.val247.i
  br i1 %i.hi, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store float %.0205.val248.i, ptr %i.hg, align 4, !tbaa !21
  br label %.sink.split.i

bb.v:                                             ; preds = %bb.t
  store float %.0205.val248.i, ptr %.0202318.i, align 4, !tbaa !21
  br label %.sink.split.i

bb.w:                                             ; preds = %bb.s
  %i.hj = fcmp nsz ogt float %.0205.val248.i, %.val247.i
  br i1 %i.hj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store float %.0205.val248.i, ptr %i.hg, align 4, !tbaa !21
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.x, %bb.v, %bb.u
  %.val247.sink.i = phi float [ %.val247.i, %bb.x ], [ %.val247.i, %bb.u ], [ %.0202.val249.i, %bb.v ]
  store float %.val247.sink.i, ptr %.0205317.i, align 4, !tbaa !21
  %.val242.i.pre = load float, ptr %i.hg, align 4, !tbaa !21
  %.0202.val243.i.pre = load float, ptr %.0202318.i, align 4, !tbaa !21
  br label %bb.y

bb.y:                                             ; preds = %.sink.split.i, %bb.w
  %.0202.val243.i = phi float [ %.0202.val249.i, %bb.w ], [ %.0202.val243.i.pre, %.sink.split.i ] ; 3 uses
  %.val242.i = phi float [ %.val247.i, %bb.w ], [ %.val242.i.pre, %.sink.split.i ] ; 3 uses
  %.0200.i = phi i32 [ 1, %bb.w ], [ 0, %.sink.split.i ]
  %i.hk = fcmp nsz ogt float %.val242.i, %.0202.val243.i
  br i1 %i.hk, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store float %.val242.i, ptr %.0202318.i, align 4, !tbaa !21
  store float %.0202.val243.i, ptr %i.hg, align 4, !tbaa !21
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.val241.pre372.i = phi float [ %.0202.val243.i, %bb.z ], [ %.val242.i, %bb.y ] ; 4 uses
  %.1201.i = phi i32 [ 0, %bb.z ], [ %.0200.i, %bb.y ]
  %i.hl = icmp eq ptr %.0205317.i, %i.ha
  br i1 %i.hl, label %.thread.loopexit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hm = load float, ptr %i.gy, align 4, !tbaa !21
  store float %i.hm, ptr %i.hg, align 4, !tbaa !21
  store float %.val241.pre372.i, ptr %i.gy, align 4, !tbaa !21
  %.not232311.i = icmp ugt ptr %i.hb, %i.ha
  br i1 %.not232311.i, label %._crit_edge.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ab, %.critedge237.i
  %.val240.i = phi float [ %.val240375.i, %.critedge237.i ], [ %.val241.pre372.i, %bb.ab ] ; 4 uses
  %.val241.i = phi float [ %.val241373.i, %.critedge237.i ], [ %.val241.pre372.i, %bb.ab ] ; 2 uses
  %.0194313.i = phi ptr [ %.2196.i, %.critedge237.i ], [ %i.hb, %bb.ab ]
  %.0197312.i = phi ptr [ %.2199.i, %.critedge237.i ], [ %i.ha, %bb.ab ] ; 4 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.preheader.i
  %.1195307.i = phi ptr [ %.0194313.i, %.preheader.i ], [ %i.ho, %bb.ad ] ; 3 uses
  %.1195.val.i = load float, ptr %.1195307.i, align 4, !tbaa !21
  %i.hn = fcmp nsz olt float %.1195.val.i, %.val241.i
  br i1 %i.hn, label %bb.ad, label %.critedge.i

bb.ad:                                            ; preds = %bb.ac
  %i.ho = getelementptr inbounds nuw i8, ptr %.1195307.i, i64 4 ; 3 uses
  %.not234.i = icmp ugt ptr %i.ho, %.0197312.i
  br i1 %.not234.i, label %.critedge.i, label %bb.ac, !llvm.loop !58

.critedge.i:                                      ; preds = %bb.ad, %bb.ac
  %.1195.lcssa.i = phi ptr [ %i.ho, %bb.ad ], [ %.1195307.i, %bb.ac ] ; 7 uses
  %.not235308.i = icmp ugt ptr %.1195.lcssa.i, %.0197312.i
  br i1 %.not235308.i, label %.critedge237.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.ae
  %.1198309.i = phi ptr [ %i.hq, %bb.ae ], [ %.0197312.i, %.critedge.i ] ; 4 uses
  %.1198.val.i = load float, ptr %.1198309.i, align 4, !tbaa !21 ; 2 uses
  %i.hp = fcmp nsz ogt float %.1198.val.i, %.val240.i
  br i1 %i.hp, label %bb.ae, label %.critedge3.i

bb.ae:                                            ; preds = %.lr.ph.i
  %i.hq = getelementptr inbounds i8, ptr %.1198309.i, i64 -4 ; 3 uses
  %.not235.i = icmp ugt ptr %.1195.lcssa.i, %i.hq
  br i1 %.not235.i, label %.critedge237.i, label %.lr.ph.i, !llvm.loop !59

.critedge3.i:                                     ; preds = %.lr.ph.i
  %i.hr = load float, ptr %.1195.lcssa.i, align 4, !tbaa !21
  store float %i.hr, ptr %.1198309.i, align 4, !tbaa !21
  store float %.1198.val.i, ptr %.1195.lcssa.i, align 4, !tbaa !21
  %i.hs = getelementptr inbounds nuw i8, ptr %.1195.lcssa.i, i64 4
  %i.ht = getelementptr inbounds i8, ptr %.1198309.i, i64 -4
  %.val241.pre.i = load float, ptr %i.gy, align 4, !tbaa !21 ; 2 uses
  br label %.critedge237.i

.critedge237.i:                                   ; preds = %bb.ae, %.critedge3.i, %.critedge.i
  %.val240375.i = phi float [ %.val241.pre.i, %.critedge3.i ], [ %.val240.i, %.critedge.i ], [ %.val240.i, %bb.ae ] ; 2 uses
  %.val241373.i = phi float [ %.val241.pre.i, %.critedge3.i ], [ %.val241.i, %.critedge.i ], [ %.val240.i, %bb.ae ]
  %.2199.i = phi ptr [ %i.ht, %.critedge3.i ], [ %.0197312.i, %.critedge.i ], [ %i.hq, %bb.ae ] ; 3 uses
  %.2196.i = phi ptr [ %i.hs, %.critedge3.i ], [ %.1195.lcssa.i, %.critedge.i ], [ %.1195.lcssa.i, %bb.ae ] ; 3 uses
  %.not232.i = icmp ugt ptr %.2196.i, %.2199.i
  br i1 %.not232.i, label %._crit_edge.i, label %.preheader.i, !llvm.loop !60

._crit_edge.i:                                    ; preds = %.critedge237.i, %bb.ab
  %i.hu = phi float [ %.val241.pre372.i, %bb.ab ], [ %.val240375.i, %.critedge237.i ]
  %.0197.lcssa.i = phi ptr [ %i.ha, %bb.ab ], [ %.2199.i, %.critedge237.i ] ; 2 uses
  %.0194.lcssa.i = phi ptr [ %i.hb, %bb.ab ], [ %.2196.i, %.critedge237.i ] ; 7 uses
  %i.hv = load float, ptr %.0194.lcssa.i, align 4, !tbaa !21
  store float %i.hu, ptr %.0194.lcssa.i, align 4, !tbaa !21
  store float %i.hv, ptr %i.gy, align 4, !tbaa !21
  %.not233.i = icmp eq i32 %.1201.i, 0
  br i1 %.not233.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %._crit_edge.i
  %i.hw = getelementptr inbounds i8, ptr %.0194.lcssa.i, i64 -4
  %i.hx = icmp eq ptr %i.hg, %i.hw
  %i.hy = icmp eq ptr %i.hg, %.0194.lcssa.i
  %or.cond238.i = or i1 %i.hy, %i.hx
  br i1 %or.cond238.i, label %.preheader261.i.preheader, label %bb.ah

.preheader261.i.preheader:                        ; preds = %bb.af
  %2 = icmp ult ptr %.0205317.i, %.0202318.i
  br i1 %2, label %bb.ag, label %.critedge5.i

.preheader261.i:                                  ; preds = %bb.ag
  %i.hz = icmp ult ptr %i.ia, %.0202318.i
  br i1 %i.hz, label %bb.ag, label %.critedge5.i, !llvm.loop !61

bb.ag:                                            ; preds = %.preheader261.i.preheader, %.preheader261.i
  %.0193.i177 = phi ptr [ %i.ia, %.preheader261.i ], [ %.0205317.i, %.preheader261.i.preheader ] ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.0193.i177, i64 4 ; 4 uses
  %.0193.val.i = load float, ptr %.0193.i177, align 4, !tbaa !21
  %.val239.i = load float, ptr %i.ia, align 4, !tbaa !21
  %i.ib = fcmp nsz ule float %.0193.val.i, %.val239.i
  br i1 %i.ib, label %.preheader261.i, label %..critedge5.i_crit_edge, !llvm.loop !61

..critedge5.i_crit_edge:                          ; preds = %bb.ag
  br label %.critedge5.i, !llvm.loop !61

.critedge5.i:                                     ; preds = %.preheader261.i, %..critedge5.i_crit_edge, %.preheader261.i.preheader
  %.0193.i.lcssa = phi ptr [ %.0193.i177, %..critedge5.i_crit_edge ], [ %.0205317.i, %.preheader261.i.preheader ], [ %i.ia, %.preheader261.i ]
  %i.ic = icmp eq ptr %.0193.i.lcssa, %.0202318.i
  br i1 %i.ic, label %.thread.loopexit.i, label %bb.ah

bb.ah:                                            ; preds = %.critedge5.i, %bb.af, %._crit_edge.i
  %i.id = ptrtoint ptr %.0194.lcssa.i to i64      ; 2 uses
  %i.ie = sub i64 %i.hc, %i.id
  %i.if = sub i64 %i.id, %i.hd
  %i.ig = icmp slt i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ih = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv363.i ; 2 uses
  store ptr %.0205317.i, ptr %i.ih, align 16, !tbaa !81
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store ptr %.0197.lcssa.i, ptr %i.ii, align 8, !tbaa !81
  %i.ij = getelementptr inbounds nuw i8, ptr %.0194.lcssa.i, i64 4
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ik = getelementptr inbounds nuw i8, ptr %.0194.lcssa.i, i64 4
  %i.il = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv363.i ; 2 uses
  store ptr %i.ik, ptr %i.il, align 16, !tbaa !81
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store ptr %.0202318.i, ptr %i.im, align 8, !tbaa !81
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1206.i = phi ptr [ %i.ij, %bb.ai ], [ %.0205317.i, %bb.aj ] ; 2 uses
  %.1203.i = phi ptr [ %.0202318.i, %bb.ai ], [ %.0197.lcssa.i, %bb.aj ] ; 2 uses
  %indvars.iv.next364.i = add nsw i64 %indvars.iv363.i, 1 ; 2 uses
  %i.in = icmp ult ptr %.1206.i, %.1203.i
  br i1 %i.in, label %.lr.ph320.i, label %.thread.loopexit.i

bb.al:                                            ; preds = %.lr.ph320.i
  %i.io = trunc nsw i64 %indvars.iv363.i to i32   ; 2 uses
  %.0205.val.i = load float, ptr %.0205317.i, align 4, !tbaa !21 ; 2 uses
  %.0202.val.i = load float, ptr %.0202318.i, align 4, !tbaa !21 ; 2 uses
  %i.ip = fcmp nsz ogt float %.0205.val.i, %.0202.val.i
  br i1 %i.ip, label %bb.am, label %.thread.i

bb.am:                                            ; preds = %bb.al
  store float %.0205.val.i, ptr %.0202318.i, align 4, !tbaa !21
  store float %.0202.val.i, ptr %.0205317.i, align 4, !tbaa !21
  br label %.thread.i

.thread.loopexit.i:                               ; preds = %bb.ak, %.critedge5.i, %bb.aa
  %.1209270.ph.in.i = phi i64 [ %indvars.iv363.i, %.critedge5.i ], [ %indvars.iv363.i, %bb.aa ], [ %indvars.iv.next364.i, %bb.ak ]
  %.1209270.ph.i = trunc i64 %.1209270.ph.in.i to i32
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.am, %bb.al, %bb.r
  %.1209270.i = phi i32 [ %i.io, %bb.am ], [ %i.io, %bb.al ], [ %i.gp, %bb.r ], [ %.1209270.ph.i, %.thread.loopexit.i ] ; 2 uses
  %.not.i = icmp eq i32 %.1209270.i, 0
  br i1 %.not.i, label %bb.an, label %bb.r, !llvm.loop !62

bb.an:                                            ; preds = %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.iq = sitofp nsz i32 %.0192.lcssa.i to float
  %i.ir = fmul nsz float %i.ce, %i.iq
  %i.is = tail call nsz float @llvm.ceil.f32(float %i.ir)
  %i.it = fptosi float %i.is to i32               ; 4 uses
  %i.iu = icmp sgt i32 %i.it, 0
  br i1 %i.iu, label %.lr.ph329.preheader.i, label %calculate_blur.exit

.lr.ph329.preheader.i:                            ; preds = %bb.an
  %wide.trip.count370.i = zext nneg i32 %i.it to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count370.i, 7    ; 3 uses
  %i.iv = icmp ult i32 %i.it, 8
  br i1 %i.iv, label %.lr.ph329.i.epil.preheader, label %.lr.ph329.preheader.i.new

.lr.ph329.preheader.i.new:                        ; preds = %.lr.ph329.preheader.i
  %unroll_iter = and i64 %wide.trip.count370.i, 2147483640
  br label %.lr.ph329.i

.lr.ph329.i:                                      ; preds = %.lr.ph329.i, %.lr.ph329.preheader.i.new
  %indvars.iv366.i = phi i64 [ 0, %.lr.ph329.preheader.i.new ], [ %indvars.iv.next367.i.7, %.lr.ph329.i ] ; 9 uses
  %.0191326.i = phi float [ 0.000000e+00, %.lr.ph329.preheader.i.new ], [ %i.ka, %.lr.ph329.i ]
  %niter = phi i64 [ 0, %.lr.ph329.preheader.i.new ], [ %niter.next.7, %.lr.ph329.i ]
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !21
  %i.iy = fadd nsz float %.0191326.i, %i.ix
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 4
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !21
  %i.jc = fadd nsz float %i.iy, %i.jb
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load float, ptr %i.je, align 4, !tbaa !21
  %i.jg = fadd nsz float %i.jc, %i.jf
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !21
  %i.jk = fadd nsz float %i.jg, %i.jj
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !21
  %i.jo = fadd nsz float %i.jk, %i.jn
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 20
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !21
  %i.js = fadd nsz float %i.jo, %i.jr
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !21
  %i.jw = fadd nsz float %i.js, %i.jv
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 28
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !21
  %i.ka = fadd nsz float %i.jw, %i.jz             ; 3 uses
  %indvars.iv.next367.i.7 = add nuw nsw i64 %indvars.iv366.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %calculate_blur.exit.loopexit.unr-lcssa, label %.lr.ph329.i, !llvm.loop !63

calculate_blur.exit.loopexit.unr-lcssa:           ; preds = %.lr.ph329.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %calculate_blur.exit, label %.lr.ph329.i.epil.preheader

.lr.ph329.i.epil.preheader:                       ; preds = %calculate_blur.exit.loopexit.unr-lcssa, %.lr.ph329.preheader.i
  %indvars.iv366.i.epil.init = phi i64 [ 0, %.lr.ph329.preheader.i ], [ %indvars.iv.next367.i.7, %calculate_blur.exit.loopexit.unr-lcssa ]
  %.0191326.i.epil.init = phi float [ 0.000000e+00, %.lr.ph329.preheader.i ], [ %i.ka, %calculate_blur.exit.loopexit.unr-lcssa ]
  %lcmp.mod191 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod191)
  br label %.lr.ph329.i.epil

.lr.ph329.i.epil:                                 ; preds = %.lr.ph329.i.epil, %.lr.ph329.i.epil.preheader
  %indvars.iv366.i.epil = phi i64 [ %indvars.iv366.i.epil.init, %.lr.ph329.i.epil.preheader ], [ %indvars.iv.next367.i.epil, %.lr.ph329.i.epil ] ; 2 uses
  %.0191326.i.epil = phi float [ %.0191326.i.epil.init, %.lr.ph329.i.epil.preheader ], [ %i.kd, %.lr.ph329.i.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph329.i.epil.preheader ], [ %epil.iter.next, %.lr.ph329.i.epil ]
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv366.i.epil
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !21
  %i.kd = fadd nsz float %.0191326.i.epil, %i.kc  ; 2 uses
  %indvars.iv.next367.i.epil = add nuw nsw i64 %indvars.iv366.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %calculate_blur.exit, label %.lr.ph329.i.epil, !llvm.loop !64

calculate_blur.exit:                              ; preds = %calculate_blur.exit.loopexit.unr-lcssa, %.lr.ph329.i.epil, %bb.an
  %.0191.lcssa.i = phi float [ 0.000000e+00, %bb.an ], [ %i.ka, %calculate_blur.exit.loopexit.unr-lcssa ], [ %i.kd, %.lr.ph329.i.epil ]
  %i.ke = sitofp nsz i32 %i.it to float
  %i.kf = fdiv nsz float %.0191.lcssa.i, %i.ke
  %i.kg = fadd nsz float %.098112, %i.kf
  %.pre = load i32, ptr %i.r, align 8, !tbaa !44
  br label %bb.ao

bb.ao:                                            ; preds = %bb.e, %calculate_blur.exit
  %i.kh = phi i32 [ %.pre, %calculate_blur.exit ], [ %i.bc, %bb.e ] ; 2 uses
  %.199 = phi nsz float [ %i.kg, %calculate_blur.exit ], [ %.098112, %bb.e ] ; 3 uses
  %.1 = phi i32 [ %i.br, %calculate_blur.exit ], [ %.097113, %bb.e ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ki = sext i32 %i.kh to i64
  %i.kj = icmp slt i64 %indvars.iv.next, %i.ki
  br i1 %i.kj, label %bb.c, label %._crit_edge, !llvm.loop !65
}

; Function Attrs: nounwind uwtable
define internal range(i32 -12, 1) i32 @blurdetect_config_input(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !45
  %i.i = mul nsw i32 %i.h, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !83
  %i.l = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.k) #9
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load <2 x i8>, ptr %i.m, align 1, !tbaa !51
  %i.p = zext <2 x i8> %i.o to <2 x i32>
  store <2 x i32> %i.p, ptr %i.n, align 8, !tbaa !47
  %i.q = load i32, ptr %i.j, align 4, !tbaa !83
  %i.r = tail call i32 @av_pix_fmt_count_planes(i32 noundef %i.q) #9
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %i.r, ptr %i.s, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !49
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !50
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.z = load <2 x i32>, ptr %i.e, align 8, !tbaa !47
  store <2 x i32> %i.z, ptr %i.t, align 8, !tbaa !47
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = sext i32 %i.i to i64                    ; 4 uses
  %i.ab = tail call noalias ptr @av_malloc(i64 noundef %i.aa) #9
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !40
  %i.ad = tail call noalias ptr @av_malloc(i64 noundef %i.aa) #9
end_hunk_0
