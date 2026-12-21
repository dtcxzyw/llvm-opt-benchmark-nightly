Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/siren?download=true
inline.NumInlined: 28
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 17
begin_hunk_0_@siren_decode:bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 1, !tbaa !33
  %i.da = tail call i32 @llvm.bswap.i32(i32 %i.cz)
  %i.db = and i32 %i.cv, 7
  %i.dc = shl i32 %i.da, %i.db                    ; 2 uses
  %i.dd = lshr i32 %i.dc, 28                      ; 3 uses
  %i.de = add nuw i32 %i.cv, 4
  %i.df = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 %i.de) ; 2 uses
  store i32 %i.df, ptr %i.al, align 8, !tbaa !84
  %i.dg = getelementptr i8, ptr %i.e, i64 12      ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 4 uses
  %i.di = load i32, ptr %i.dh, align 16, !tbaa !44
  %i.dj = add i32 %i.df, %i.di
  %i.dk = sub i32 %.val174, %i.dj                 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.e, i64 324 ; 28 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 452 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.dn = icmp sgt i32 %i.g, 0                    ; 4 uses
  %wide.trip.count.i181 = zext i32 %i.g to i64    ; 22 uses
  br i1 %i.dn, label %.preheader146.lr.ph.i.preheader, label %._crit_edge.i178

.preheader146.lr.ph.i.preheader:                  ; preds = %decode_envelope.exit.thread
  %i.do = add nsw i64 %wide.trip.count.i181, -1   ; 6 uses
  %xtraiter = and i64 %wide.trip.count.i181, 1
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %.preheader146.lr.ph.i.epil.preheader, label %.preheader146.lr.ph.i.preheader.new

.preheader146.lr.ph.i.preheader.new:              ; preds = %.preheader146.lr.ph.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i181, 2147483646
  br label %.preheader146.lr.ph.i

.lr.ph.preheader.i.unr-lcssa:                     ; preds = %bb.m
  %lcmp.mod472.not = icmp eq i64 %xtraiter471, 0
  br i1 %lcmp.mod472.not, label %.lr.ph.preheader.i, label %.epil.preheader470

.epil.preheader470:                               ; preds = %.lr.ph.preheader.i.unr-lcssa, %.preheader146.5.i
  %indvars.iv.5.i.epil.init = phi i64 [ 0, %.preheader146.5.i ], [ %indvars.iv.next.5.i.1, %.lr.ph.preheader.i.unr-lcssa ] ; 2 uses
  %.0111149.5.i.epil.init = phi i32 [ 0, %.preheader146.5.i ], [ %i.mo, %.lr.ph.preheader.i.unr-lcssa ]
  %lcmp.mod474 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod474)
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.5.i.epil.init
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !32
  %i.ds = sub i32 %i.lp, %i.dr
  %i.dt = ashr i32 %i.ds, 1
  %i.du = tail call i32 @llvm.smax.i32(i32 %i.dt, i32 0)
  %i.dv = tail call i32 @llvm.umin.i32(i32 %i.du, i32 7) ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.5.i.epil.init
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !32
  %i.dx = zext nneg i32 %i.dv to i64
  %i.dy = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !33
  %i.ea = zext i8 %i.dz to i32
  %i.eb = add nuw nsw i32 %.0111149.5.i.epil.init, %i.ea
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.unr-lcssa, %.epil.preheader470
  %.lcssa434 = phi i32 [ %i.mo, %.lr.ph.preheader.i.unr-lcssa ], [ %i.eb, %.epil.preheader470 ]
  %.not.5.i = icmp sge i32 %.lcssa434, %i.fn
  %i.ec = zext i1 %.not.5.i to i32
  %spec.select.5.i = or disjoint i32 %spec.select.4.i, %i.ec ; 2 uses
  br label %.lr.ph.i

.preheader146.lr.ph.i:                            ; preds = %.preheader146.lr.ph.i, %.preheader146.lr.ph.i.preheader.new
  %indvars.iv.i182 = phi i64 [ 0, %.preheader146.lr.ph.i.preheader.new ], [ %indvars.iv.next.i183.1, %.preheader146.lr.ph.i ] ; 4 uses
  %.0111149.i = phi i32 [ 0, %.preheader146.lr.ph.i.preheader.new ], [ %i.fa, %.preheader146.lr.ph.i ]
  %niter = phi i64 [ 0, %.preheader146.lr.ph.i.preheader.new ], [ %niter.next.1, %.preheader146.lr.ph.i ]
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i182
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !32
  %i.ef = sub i32 0, %i.ee
  %i.eg = ashr i32 %i.ef, 1
  %i.eh = tail call i32 @llvm.smax.i32(i32 %i.eg, i32 0)
  %i.ei = tail call i32 @llvm.umin.i32(i32 %i.eh, i32 7) ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.i182
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !32
  %i.ek = zext nneg i32 %i.ei to i64
  %i.el = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !33
  %i.en = zext i8 %i.em to i32
  %i.eo = add nuw nsw i32 %.0111149.i, %i.en
  %indvars.iv.next.i183 = or disjoint i64 %indvars.iv.i182, 1 ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.i183
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !32
  %i.er = sub i32 0, %i.eq
  %i.es = ashr i32 %i.er, 1
  %i.et = tail call i32 @llvm.smax.i32(i32 %i.es, i32 0)
  %i.eu = tail call i32 @llvm.umin.i32(i32 %i.et, i32 7) ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.i183
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !32
  %i.ew = zext nneg i32 %i.eu to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !33
  %i.ez = zext i8 %i.ey to i32
  %i.fa = add nuw nsw i32 %i.eo, %i.ez            ; 3 uses
  %indvars.iv.next.i183.1 = add nuw nsw i64 %indvars.iv.i182, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader146.1.i.unr-lcssa, label %.preheader146.lr.ph.i, !llvm.loop !57

.preheader146.1.i.unr-lcssa:                      ; preds = %.preheader146.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader146.1.i, label %.preheader146.lr.ph.i.epil.preheader

.preheader146.lr.ph.i.epil.preheader:             ; preds = %.preheader146.1.i.unr-lcssa, %.preheader146.lr.ph.i.preheader
  %indvars.iv.i182.epil.init = phi i64 [ 0, %.preheader146.lr.ph.i.preheader ], [ %indvars.iv.next.i183.1, %.preheader146.1.i.unr-lcssa ] ; 2 uses
  %.0111149.i.epil.init = phi i32 [ 0, %.preheader146.lr.ph.i.preheader ], [ %i.fa, %.preheader146.1.i.unr-lcssa ]
  %lcmp.mod442 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod442)
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i182.epil.init
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !32
  %i.fd = sub i32 0, %i.fc
  %i.fe = ashr i32 %i.fd, 1
  %i.ff = tail call i32 @llvm.smax.i32(i32 %i.fe, i32 0)
  %i.fg = tail call i32 @llvm.umin.i32(i32 %i.ff, i32 7) ; 2 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.i182.epil.init
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !32
  %i.fi = zext nneg i32 %i.fg to i64
  %i.fj = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !33
  %i.fl = zext i8 %i.fk to i32
  %i.fm = add nuw nsw i32 %.0111149.i.epil.init, %i.fl
  br label %.preheader146.1.i

.preheader146.1.i:                                ; preds = %.preheader146.1.i.unr-lcssa, %.preheader146.lr.ph.i.epil.preheader
  %.lcssa439 = phi i32 [ %i.fa, %.preheader146.1.i.unr-lcssa ], [ %i.fm, %.preheader146.lr.ph.i.epil.preheader ]
  %i.fn = add nsw i32 %i.dk, -32                  ; 6 uses
  %.not.i185 = icmp slt i32 %.lcssa439, %i.fn
  %i.fo = select i1 %.not.i185, i32 0, i32 32     ; 2 uses
  %i.fp = add nsw i32 %i.fo, -16                  ; 3 uses
  %xtraiter443 = and i64 %wide.trip.count.i181, 1
  %i.fq = icmp eq i64 %i.do, 0
  br i1 %i.fq, label %.epil.preheader, label %.preheader146.1.i.new

.preheader146.1.i.new:                            ; preds = %.preheader146.1.i
  %unroll_iter447 = and i64 %wide.trip.count.i181, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader146.1.i.new
  %indvars.iv.1.i = phi i64 [ 0, %.preheader146.1.i.new ], [ %indvars.iv.next.1.i.1, %bb.i ] ; 4 uses
  %.0111149.1.i = phi i32 [ 0, %.preheader146.1.i.new ], [ %i.go, %bb.i ]
  %niter448 = phi i64 [ 0, %.preheader146.1.i.new ], [ %niter448.next.1, %bb.i ]
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.1.i
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !32
  %i.ft = sub i32 %i.fp, %i.fs
  %i.fu = ashr i32 %i.ft, 1
  %i.fv = tail call i32 @llvm.smax.i32(i32 %i.fu, i32 0)
  %i.fw = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 7) ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.1.i
  store i32 %i.fw, ptr %i.fx, align 4, !tbaa !32
  %i.fy = zext nneg i32 %i.fw to i64
  %i.fz = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !33
  %i.gb = zext i8 %i.ga to i32
  %i.gc = add nuw nsw i32 %.0111149.1.i, %i.gb
  %indvars.iv.next.1.i = or disjoint i64 %indvars.iv.1.i, 1 ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.1.i
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !32
  %i.gf = sub i32 %i.fp, %i.ge
  %i.gg = ashr i32 %i.gf, 1
  %i.gh = tail call i32 @llvm.smax.i32(i32 %i.gg, i32 0)
  %i.gi = tail call i32 @llvm.umin.i32(i32 %i.gh, i32 7) ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.1.i
  store i32 %i.gi, ptr %i.gj, align 4, !tbaa !32
  %i.gk = zext nneg i32 %i.gi to i64
  %i.gl = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !33
  %i.gn = zext i8 %i.gm to i32
  %i.go = add nuw nsw i32 %i.gc, %i.gn            ; 3 uses
  %indvars.iv.next.1.i.1 = add nuw nsw i64 %indvars.iv.1.i, 2 ; 2 uses
  %niter448.next.1 = add i64 %niter448, 2         ; 2 uses
  %niter448.ncmp.1 = icmp eq i64 %niter448.next.1, %unroll_iter447
  br i1 %niter448.ncmp.1, label %.preheader146.2.i.unr-lcssa, label %bb.i, !llvm.loop !57

.preheader146.2.i.unr-lcssa:                      ; preds = %bb.i
  %lcmp.mod444.not = icmp eq i64 %xtraiter443, 0
  br i1 %lcmp.mod444.not, label %.preheader146.2.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader146.2.i.unr-lcssa, %.preheader146.1.i
  %indvars.iv.1.i.epil.init = phi i64 [ 0, %.preheader146.1.i ], [ %indvars.iv.next.1.i.1, %.preheader146.2.i.unr-lcssa ] ; 2 uses
  %.0111149.1.i.epil.init = phi i32 [ 0, %.preheader146.1.i ], [ %i.go, %.preheader146.2.i.unr-lcssa ]
  %lcmp.mod446 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod446)
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.1.i.epil.init
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !32
  %i.gr = sub i32 %i.fp, %i.gq
  %i.gs = ashr i32 %i.gr, 1
  %i.gt = tail call i32 @llvm.smax.i32(i32 %i.gs, i32 0)
  %i.gu = tail call i32 @llvm.umin.i32(i32 %i.gt, i32 7) ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.1.i.epil.init
  store i32 %i.gu, ptr %i.gv, align 4, !tbaa !32
  %i.gw = zext nneg i32 %i.gu to i64
  %i.gx = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.gw
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !33
  %i.gz = zext i8 %i.gy to i32
  %i.ha = add nuw nsw i32 %.0111149.1.i.epil.init, %i.gz
  br label %.preheader146.2.i

.preheader146.2.i:                                ; preds = %.preheader146.2.i.unr-lcssa, %.epil.preheader
  %.lcssa438 = phi i32 [ %i.go, %.preheader146.2.i.unr-lcssa ], [ %i.ha, %.epil.preheader ]
  %spec.select.i = add nsw i32 %i.fo, -32
  %.not.1.i = icmp slt i32 %.lcssa438, %i.fn
  %i.hb = select i1 %.not.1.i, i32 0, i32 16
  %spec.select.1.i = or disjoint i32 %i.hb, %spec.select.i ; 2 uses
  %i.hc = or disjoint i32 %spec.select.1.i, 8     ; 3 uses
  %xtraiter450 = and i64 %wide.trip.count.i181, 1
  %i.hd = icmp eq i64 %i.do, 0
  br i1 %i.hd, label %.epil.preheader449, label %.preheader146.2.i.new

.preheader146.2.i.new:                            ; preds = %.preheader146.2.i
  %unroll_iter454 = and i64 %wide.trip.count.i181, 2147483646
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader146.2.i.new
  %indvars.iv.2.i = phi i64 [ 0, %.preheader146.2.i.new ], [ %indvars.iv.next.2.i.1, %bb.j ] ; 4 uses
  %.0111149.2.i = phi i32 [ 0, %.preheader146.2.i.new ], [ %i.ib, %bb.j ]
  %niter455 = phi i64 [ 0, %.preheader146.2.i.new ], [ %niter455.next.1, %bb.j ]
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.2.i
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !32
  %i.hg = sub i32 %i.hc, %i.hf
  %i.hh = ashr i32 %i.hg, 1
  %i.hi = tail call i32 @llvm.smax.i32(i32 %i.hh, i32 0)
  %i.hj = tail call i32 @llvm.umin.i32(i32 %i.hi, i32 7) ; 2 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.2.i
  store i32 %i.hj, ptr %i.hk, align 4, !tbaa !32
  %i.hl = zext nneg i32 %i.hj to i64
  %i.hm = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.hl
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !33
  %i.ho = zext i8 %i.hn to i32
  %i.hp = add nuw nsw i32 %.0111149.2.i, %i.ho
  %indvars.iv.next.2.i = or disjoint i64 %indvars.iv.2.i, 1 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.2.i
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !32
  %i.hs = sub i32 %i.hc, %i.hr
  %i.ht = ashr i32 %i.hs, 1
  %i.hu = tail call i32 @llvm.smax.i32(i32 %i.ht, i32 0)
  %i.hv = tail call i32 @llvm.umin.i32(i32 %i.hu, i32 7) ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.2.i
  store i32 %i.hv, ptr %i.hw, align 4, !tbaa !32
  %i.hx = zext nneg i32 %i.hv to i64
  %i.hy = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.hx
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !33
  %i.ia = zext i8 %i.hz to i32
  %i.ib = add nuw nsw i32 %i.hp, %i.ia            ; 3 uses
  %indvars.iv.next.2.i.1 = add nuw nsw i64 %indvars.iv.2.i, 2 ; 2 uses
  %niter455.next.1 = add i64 %niter455, 2         ; 2 uses
  %niter455.ncmp.1 = icmp eq i64 %niter455.next.1, %unroll_iter454
  br i1 %niter455.ncmp.1, label %.preheader146.3.i.unr-lcssa, label %bb.j, !llvm.loop !57

.preheader146.3.i.unr-lcssa:                      ; preds = %bb.j
  %lcmp.mod451.not = icmp eq i64 %xtraiter450, 0
  br i1 %lcmp.mod451.not, label %.preheader146.3.i, label %.epil.preheader449

.epil.preheader449:                               ; preds = %.preheader146.3.i.unr-lcssa, %.preheader146.2.i
  %indvars.iv.2.i.epil.init = phi i64 [ 0, %.preheader146.2.i ], [ %indvars.iv.next.2.i.1, %.preheader146.3.i.unr-lcssa ] ; 2 uses
  %.0111149.2.i.epil.init = phi i32 [ 0, %.preheader146.2.i ], [ %i.ib, %.preheader146.3.i.unr-lcssa ]
  %lcmp.mod453 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod453)
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.2.i.epil.init
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !32
  %i.ie = sub i32 %i.hc, %i.id
  %i.if = ashr i32 %i.ie, 1
  %i.ig = tail call i32 @llvm.smax.i32(i32 %i.if, i32 0)
  %i.ih = tail call i32 @llvm.umin.i32(i32 %i.ig, i32 7) ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.2.i.epil.init
  store i32 %i.ih, ptr %i.ii, align 4, !tbaa !32
  %i.ij = zext nneg i32 %i.ih to i64
  %i.ik = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !33
  %i.im = zext i8 %i.il to i32
  %i.in = add nuw nsw i32 %.0111149.2.i.epil.init, %i.im
  br label %.preheader146.3.i

.preheader146.3.i:                                ; preds = %.preheader146.3.i.unr-lcssa, %.epil.preheader449
  %.lcssa437 = phi i32 [ %i.ib, %.preheader146.3.i.unr-lcssa ], [ %i.in, %.epil.preheader449 ]
  %.not.2.i = icmp slt i32 %.lcssa437, %i.fn
  %i.io = select i1 %.not.2.i, i32 0, i32 8
  %spec.select.2.i = or disjoint i32 %i.io, %spec.select.1.i ; 2 uses
  %i.ip = or disjoint i32 %spec.select.2.i, 4     ; 3 uses
  %xtraiter457 = and i64 %wide.trip.count.i181, 1
  %i.iq = icmp eq i64 %i.do, 0
  br i1 %i.iq, label %.epil.preheader456, label %.preheader146.3.i.new

.preheader146.3.i.new:                            ; preds = %.preheader146.3.i
  %unroll_iter461 = and i64 %wide.trip.count.i181, 2147483646
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.preheader146.3.i.new
  %indvars.iv.3.i = phi i64 [ 0, %.preheader146.3.i.new ], [ %indvars.iv.next.3.i.1, %bb.k ] ; 4 uses
  %.0111149.3.i = phi i32 [ 0, %.preheader146.3.i.new ], [ %i.jo, %bb.k ]
  %niter462 = phi i64 [ 0, %.preheader146.3.i.new ], [ %niter462.next.1, %bb.k ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.3.i
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !32
  %i.it = sub i32 %i.ip, %i.is
  %i.iu = ashr i32 %i.it, 1
  %i.iv = tail call i32 @llvm.smax.i32(i32 %i.iu, i32 0)
  %i.iw = tail call i32 @llvm.umin.i32(i32 %i.iv, i32 7) ; 2 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.3.i
  store i32 %i.iw, ptr %i.ix, align 4, !tbaa !32
  %i.iy = zext nneg i32 %i.iw to i64
  %i.iz = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.iy
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !33
  %i.jb = zext i8 %i.ja to i32
  %i.jc = add nuw nsw i32 %.0111149.3.i, %i.jb
  %indvars.iv.next.3.i = or disjoint i64 %indvars.iv.3.i, 1 ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.3.i
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !32
  %i.jf = sub i32 %i.ip, %i.je
  %i.jg = ashr i32 %i.jf, 1
  %i.jh = tail call i32 @llvm.smax.i32(i32 %i.jg, i32 0)
  %i.ji = tail call i32 @llvm.umin.i32(i32 %i.jh, i32 7) ; 2 uses
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.3.i
  store i32 %i.ji, ptr %i.jj, align 4, !tbaa !32
  %i.jk = zext nneg i32 %i.ji to i64
  %i.jl = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.jk
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !33
  %i.jn = zext i8 %i.jm to i32
  %i.jo = add nuw nsw i32 %i.jc, %i.jn            ; 3 uses
  %indvars.iv.next.3.i.1 = add nuw nsw i64 %indvars.iv.3.i, 2 ; 2 uses
  %niter462.next.1 = add i64 %niter462, 2         ; 2 uses
  %niter462.ncmp.1 = icmp eq i64 %niter462.next.1, %unroll_iter461
  br i1 %niter462.ncmp.1, label %.preheader146.4.i.unr-lcssa, label %bb.k, !llvm.loop !57

.preheader146.4.i.unr-lcssa:                      ; preds = %bb.k
  %lcmp.mod458.not = icmp eq i64 %xtraiter457, 0
  br i1 %lcmp.mod458.not, label %.preheader146.4.i, label %.epil.preheader456

.epil.preheader456:                               ; preds = %.preheader146.4.i.unr-lcssa, %.preheader146.3.i
  %indvars.iv.3.i.epil.init = phi i64 [ 0, %.preheader146.3.i ], [ %indvars.iv.next.3.i.1, %.preheader146.4.i.unr-lcssa ] ; 2 uses
  %.0111149.3.i.epil.init = phi i32 [ 0, %.preheader146.3.i ], [ %i.jo, %.preheader146.4.i.unr-lcssa ]
  %lcmp.mod460 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod460)
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.3.i.epil.init
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !32
  %i.jr = sub i32 %i.ip, %i.jq
  %i.js = ashr i32 %i.jr, 1
  %i.jt = tail call i32 @llvm.smax.i32(i32 %i.js, i32 0)
  %i.ju = tail call i32 @llvm.umin.i32(i32 %i.jt, i32 7) ; 2 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.3.i.epil.init
  store i32 %i.ju, ptr %i.jv, align 4, !tbaa !32
  %i.jw = zext nneg i32 %i.ju to i64
  %i.jx = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.jw
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !33
  %i.jz = zext i8 %i.jy to i32
  %i.ka = add nuw nsw i32 %.0111149.3.i.epil.init, %i.jz
  br label %.preheader146.4.i

.preheader146.4.i:                                ; preds = %.preheader146.4.i.unr-lcssa, %.epil.preheader456
  %.lcssa436 = phi i32 [ %i.jo, %.preheader146.4.i.unr-lcssa ], [ %i.ka, %.epil.preheader456 ]
  %.not.3.i = icmp slt i32 %.lcssa436, %i.fn
  %i.kb = select i1 %.not.3.i, i32 0, i32 4
  %spec.select.3.i = or disjoint i32 %i.kb, %spec.select.2.i ; 2 uses
  %i.kc = or disjoint i32 %spec.select.3.i, 2     ; 3 uses
  %xtraiter464 = and i64 %wide.trip.count.i181, 1
  %i.kd = icmp eq i64 %i.do, 0
  br i1 %i.kd, label %.epil.preheader463, label %.preheader146.4.i.new

.preheader146.4.i.new:                            ; preds = %.preheader146.4.i
  %unroll_iter468 = and i64 %wide.trip.count.i181, 2147483646
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.preheader146.4.i.new
  %indvars.iv.4.i = phi i64 [ 0, %.preheader146.4.i.new ], [ %indvars.iv.next.4.i.1, %bb.l ] ; 4 uses
  %.0111149.4.i = phi i32 [ 0, %.preheader146.4.i.new ], [ %i.lb, %bb.l ]
  %niter469 = phi i64 [ 0, %.preheader146.4.i.new ], [ %niter469.next.1, %bb.l ]
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.4.i
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !32
  %i.kg = sub i32 %i.kc, %i.kf
  %i.kh = ashr i32 %i.kg, 1
  %i.ki = tail call i32 @llvm.smax.i32(i32 %i.kh, i32 0)
  %i.kj = tail call i32 @llvm.umin.i32(i32 %i.ki, i32 7) ; 2 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.4.i
  store i32 %i.kj, ptr %i.kk, align 4, !tbaa !32
  %i.kl = zext nneg i32 %i.kj to i64
  %i.km = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.kl
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !33
  %i.ko = zext i8 %i.kn to i32
  %i.kp = add nuw nsw i32 %.0111149.4.i, %i.ko
  %indvars.iv.next.4.i = or disjoint i64 %indvars.iv.4.i, 1 ; 2 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.4.i
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !32
  %i.ks = sub i32 %i.kc, %i.kr
  %i.kt = ashr i32 %i.ks, 1
  %i.ku = tail call i32 @llvm.smax.i32(i32 %i.kt, i32 0)
  %i.kv = tail call i32 @llvm.umin.i32(i32 %i.ku, i32 7) ; 2 uses
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.next.4.i
  store i32 %i.kv, ptr %i.kw, align 4, !tbaa !32
  %i.kx = zext nneg i32 %i.kv to i64
  %i.ky = getelementptr inbounds nuw i8, ptr @expected_bits_table, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !33
  %i.la = zext i8 %i.kz to i32
  %i.lb = add nuw nsw i32 %i.kp, %i.la            ; 3 uses
  %indvars.iv.next.4.i.1 = add nuw nsw i64 %indvars.iv.4.i, 2 ; 2 uses
  %niter469.next.1 = add i64 %niter469, 2         ; 2 uses
  %niter469.ncmp.1 = icmp eq i64 %niter469.next.1, %unroll_iter468
  br i1 %niter469.ncmp.1, label %.preheader146.5.i.unr-lcssa, label %bb.l, !llvm.loop !57

.preheader146.5.i.unr-lcssa:                      ; preds = %bb.l
  %lcmp.mod465.not = icmp eq i64 %xtraiter464, 0
  br i1 %lcmp.mod465.not, label %.preheader146.5.i, label %.epil.preheader463

.epil.preheader463:                               ; preds = %.preheader146.5.i.unr-lcssa, %.preheader146.4.i
  %indvars.iv.4.i.epil.init = phi i64 [ 0, %.preheader146.4.i ], [ %indvars.iv.next.4.i.1, %.preheader146.5.i.unr-lcssa ] ; 2 uses
  %.0111149.4.i.epil.init = phi i32 [ 0, %.preheader146.4.i ], [ %i.lb, %.preheader146.5.i.unr-lcssa ]
end_hunk_0
