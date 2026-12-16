Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_xmedian?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@median_frames16:bb.a
.lr.ph.preheader:                                 ; preds = %.preheader270
  br i1 %i.at, label %.lr.ph.epil.preheader, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.bu = load ptr, ptr %i.ar, align 8, !tbaa !61 ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv350
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !59
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv350
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !47 ; 2 uses
  %i.ca = mul nsw i32 %i.bz, %i.bb
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds i8, ptr %i.bw, i64 %i.cb
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv350
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !47
  %i.cf = sub nsw i32 %i.be, %i.bb
  call void @av_image_copy_plane(ptr noundef %i.bn, i32 noundef %i.bk, ptr noundef %i.cc, i32 noundef %i.bz, i32 noundef %i.ce, i32 noundef %i.cf) #10
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !61
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv350
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !47
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !47
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !61
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv350
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !47
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next
  store i32 %i.cq, ptr %i.cr, align 4, !tbaa !47
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.1
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !61
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv350
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !47
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.1
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !47
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.2
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !61
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv350
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !47
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.2
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !47
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph278.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !114

.lr.ph278.preheader.unr-lcssa:                    ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %.lr.ph278.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph278.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph278.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod413)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.epil ], [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.epil
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !61
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv350
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !47
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.epil
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !47
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph278.preheader, label %.lr.ph.epil, !llvm.loop !115

.lr.ph278.preheader:                              ; preds = %.lr.ph.epil, %.lr.ph278.preheader.unr-lcssa
  br i1 %i.au, label %.lr.ph278.epil.preheader, label %.lr.ph278

.preheader268.loopexit.unr-lcssa:                 ; preds = %.lr.ph278
  br i1 %lcmp.mod416.not, label %.preheader268, label %.lr.ph278.epil.preheader

.lr.ph278.epil.preheader:                         ; preds = %.preheader268.loopexit.unr-lcssa, %.lr.ph278.preheader
  %indvars.iv318.epil.init = phi i64 [ 0, %.lr.ph278.preheader ], [ %indvars.iv.next319.1, %.preheader268.loopexit.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod417)
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv318.epil.init
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !61
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %indvars.iv350
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !59
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv318.epil.init
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !47
  %i.dq = mul nsw i32 %i.dp, %i.bb
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds i8, ptr %i.dn, i64 %i.dr
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv318.epil.init
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !59
  br label %.preheader268

.preheader268:                                    ; preds = %.lr.ph278.epil.preheader, %.preheader268.loopexit.unr-lcssa, %.preheader270
  %i.du = icmp slt i32 %i.bb, %i.be
  br i1 %i.du, label %.preheader267.lr.ph, label %.loopexit

.preheader267.lr.ph:                              ; preds = %.preheader268
  %i.dv = icmp sgt i32 %i.bg, 0
  br i1 %i.dv, label %.preheader267.us.preheader, label %.preheader267.lr.ph.split

.preheader267.us.preheader:                       ; preds = %.preheader267.lr.ph
  %wide.trip.count341 = zext nneg i32 %i.bg to i64
  br label %.preheader267.us

.preheader267.us:                                 ; preds = %.preheader267.us.preheader, %._crit_edge306.us
  %.0233308.us = phi i32 [ %i.hj, %._crit_edge306.us ], [ %i.bb, %.preheader267.us.preheader ]
  %.0236307.us = phi ptr [ %i.hk, %._crit_edge306.us ], [ %i.bn, %.preheader267.us.preheader ] ; 2 uses
  br label %.preheader266.us

.lr.ph280.us:                                     ; preds = %.lr.ph280.us.preheader, %.lr.ph280.us
  %indvars.iv329 = phi i64 [ %indvars.iv.next330.3, %.lr.ph280.us ], [ 0, %.lr.ph280.us.preheader ] ; 6 uses
  %niter425.a = phi i64 [ %niter425.next.3, %.lr.ph280.us ], [ 0, %.lr.ph280.us.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv329
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !59
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %indvars.iv337
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !132
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv329
  store i16 %i.dz, ptr %i.ea, align 8, !tbaa !132
  %indvars.iv.next330 = or disjoint i64 %indvars.iv329, 1 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next330
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !59
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.ec, i64 %indvars.iv337
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !132
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next330
  store i16 %i.ee, ptr %i.ef, align 2, !tbaa !132
  %indvars.iv.next330.1 = or disjoint i64 %indvars.iv329, 2 ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next330.1
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !59
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.eh, i64 %indvars.iv337
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !132
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next330.1
  store i16 %i.ej, ptr %i.ek, align 4, !tbaa !132
  %indvars.iv.next330.2 = or disjoint i64 %indvars.iv329, 3 ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next330.2
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !59
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv337
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !132
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next330.2
  store i16 %i.eo, ptr %i.ep, align 2, !tbaa !132
  %indvars.iv.next330.3 = add nuw nsw i64 %indvars.iv329, 4 ; 2 uses
  %niter425.next.3 = add i64 %niter425.a, 4       ; 2 uses
  %niter425.ncmp.3 = icmp eq i64 %niter425.next.3, %unroll_iter424
  br i1 %niter425.ncmp.3, label %._crit_edge.us.loopexit.unr-lcssa, label %.lr.ph280.us, !llvm.loop !116

._crit_edge.us.loopexit.unr-lcssa:                ; preds = %.lr.ph280.us
  br i1 %lcmp.mod422.not, label %._crit_edge.us, label %.lr.ph280.us.epil.preheader

.lr.ph280.us.epil.preheader:                      ; preds = %._crit_edge.us.loopexit.unr-lcssa, %.lr.ph280.us.preheader
  %indvars.iv329.epil.init = phi i64 [ 0, %.lr.ph280.us.preheader ], [ %indvars.iv.next330.3, %._crit_edge.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod423)
  br label %.lr.ph280.us.epil

.lr.ph280.us.epil:                                ; preds = %.lr.ph280.us.epil, %.lr.ph280.us.epil.preheader
  %indvars.iv329.epil = phi i64 [ %indvars.iv.next330.epil, %.lr.ph280.us.epil ], [ %indvars.iv329.epil.init, %.lr.ph280.us.epil.preheader ] ; 3 uses
  %epil.iter421 = phi i64 [ %epil.iter421.next, %.lr.ph280.us.epil ], [ 0, %.lr.ph280.us.epil.preheader ]
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv329.epil
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !59
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %indvars.iv337
  %i.et = load i16, ptr %i.es, align 2, !tbaa !132
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv329.epil
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !132
  %indvars.iv.next330.epil = add nuw nsw i64 %indvars.iv329.epil, 1
  %epil.iter421.next = add i64 %epil.iter421, 1   ; 2 uses
  %epil.iter421.cmp.not = icmp eq i64 %epil.iter421.next, %xtraiter420
  br i1 %epil.iter421.cmp.not, label %._crit_edge.us, label %.lr.ph280.us.epil, !llvm.loop !117

._crit_edge.us:                                   ; preds = %._crit_edge.us.loopexit.unr-lcssa, %.lr.ph280.us.epil, %.preheader266.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store <2 x ptr> %i.al, ptr %i.b, align 16, !tbaa !63
  br label %bb.d

bb.d:                                             ; preds = %.thread.us, %._crit_edge.us
  %.0228300.us = phi i32 [ 1, %._crit_edge.us ], [ %.1229275.us, %.thread.us ] ; 2 uses
  %i.ev = add nsw i32 %.0228300.us, -1            ; 2 uses
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.ew ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 16, !tbaa !63 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !63 ; 2 uses
  %i.fb = icmp ult ptr %i.ey, %i.fa
  br i1 %i.fb, label %.lr.ph295.us.preheader, label %.thread.us

.lr.ph295.us.preheader:                           ; preds = %bb.d
  %i.fc = sext i32 %.0228300.us to i64
  %i.fd = add nsw i64 %i.fc, -1
  br label %.lr.ph295.us

.lr.ph295.us:                                     ; preds = %.lr.ph295.us.preheader, %bb.w
  %indvars.iv334 = phi i64 [ %i.fd, %.lr.ph295.us.preheader ], [ %indvars.iv.next335, %bb.w ] ; 6 uses
  %.0222293.us = phi ptr [ %i.fa, %.lr.ph295.us.preheader ], [ %.1223.us, %bb.w ] ; 14 uses
  %.0225292.us = phi ptr [ %i.ey, %.lr.ph295.us.preheader ], [ %.1226.us, %bb.w ] ; 14 uses
  %i.fe = getelementptr inbounds i8, ptr %.0222293.us, i64 -2 ; 5 uses
  %i.ff = icmp ult ptr %.0225292.us, %i.fe
  br i1 %i.ff, label %bb.e, label %bb.x

bb.e:                                             ; preds = %.lr.ph295.us
  %i.fg = getelementptr inbounds i8, ptr %.0222293.us, i64 -4 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.0225292.us, i64 2 ; 3 uses
  %i.fi = ptrtoint ptr %.0222293.us to i64        ; 2 uses
  %i.fj = ptrtoint ptr %.0225292.us to i64        ; 2 uses
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = ashr i64 %i.fk, 2
  %i.fm = getelementptr inbounds [2 x i8], ptr %.0225292.us, i64 %i.fl ; 8 uses
  %.0225.val258.us = load i16, ptr %.0225292.us, align 2, !tbaa !132 ; 5 uses
  %.0222.val259.us = load i16, ptr %.0222293.us, align 2, !tbaa !132 ; 3 uses
  %i.fn = icmp ugt i16 %.0225.val258.us, %.0222.val259.us
  %.val257.us = load i16, ptr %i.fm, align 2, !tbaa !132 ; 4 uses
  br i1 %i.fn, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fo = icmp ugt i16 %.0225.val258.us, %.val257.us
  br i1 %i.fo, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  store i16 %.0225.val258.us, ptr %i.fm, align 2, !tbaa !132
  br label %.sink.split

bb.h:                                             ; preds = %bb.e
  %i.fp = icmp ugt i16 %.0222.val259.us, %.val257.us
  br i1 %i.fp, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i16 %.0225.val258.us, ptr %.0222293.us, align 2, !tbaa !132
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  store i16 %.0225.val258.us, ptr %i.fm, align 2, !tbaa !132
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.i, %bb.j
  %.val257.us.sink = phi i16 [ %.val257.us, %bb.j ], [ %.0222.val259.us, %bb.i ], [ %.val257.us, %bb.g ]
  store i16 %.val257.us.sink, ptr %.0225292.us, align 2, !tbaa !132
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.f
  %.0220.us = phi i32 [ 1, %bb.f ], [ 0, %.sink.split ]
  %.val252.us = load i16, ptr %i.fm, align 2, !tbaa !132 ; 3 uses
  %.0222.val253.us = load i16, ptr %.0222293.us, align 2, !tbaa !132 ; 3 uses
  %i.fq = icmp ugt i16 %.val252.us, %.0222.val253.us
  br i1 %i.fq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i16 %.val252.us, ptr %.0222293.us, align 2, !tbaa !132
  store i16 %.0222.val253.us, ptr %i.fm, align 2, !tbaa !132
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.val251.us.pre354 = phi i16 [ %.0222.val253.us, %bb.l ], [ %.val252.us, %bb.k ] ; 4 uses
  %.1221.us = phi i32 [ 0, %bb.l ], [ %.0220.us, %bb.k ]
  %i.fr = icmp eq ptr %.0225292.us, %i.fg
  br i1 %i.fr, label %.thread.us.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fs = load i16, ptr %i.fe, align 2, !tbaa !132
  store i16 %i.fs, ptr %i.fm, align 2, !tbaa !132
  store i16 %.val251.us.pre354, ptr %i.fe, align 2, !tbaa !132
  %.not245285.us = icmp ugt ptr %i.fh, %i.fg
  br i1 %.not245285.us, label %._crit_edge288.us, label %.preheader.us

bb.o:                                             ; preds = %.preheader.us, %bb.p
  %.1281.us = phi ptr [ %.0216287.us, %.preheader.us ], [ %i.fu, %bb.p ] ; 3 uses
  %.1.val.us = load i16, ptr %.1281.us, align 2, !tbaa !132
  %i.ft = icmp ult i16 %.1.val.us, %.val251.us
  br i1 %i.ft, label %bb.p, label %.critedge.us

bb.p:                                             ; preds = %bb.o
  %i.fu = getelementptr inbounds nuw i8, ptr %.1281.us, i64 2 ; 3 uses
  %.not247.us = icmp ugt ptr %i.fu, %.0217286.us
  br i1 %.not247.us, label %.critedge.us, label %bb.o, !llvm.loop !118

.critedge.us:                                     ; preds = %bb.p, %bb.o
  %.1.lcssa.us = phi ptr [ %i.fu, %bb.p ], [ %.1281.us, %bb.o ] ; 7 uses
  %.not248282.us = icmp ugt ptr %.1.lcssa.us, %.0217286.us
  br i1 %.not248282.us, label %.critedge249.us, label %.lr.ph284.us

.lr.ph284.us:                                     ; preds = %.critedge.us, %bb.q
  %.1218283.us = phi ptr [ %i.fw, %bb.q ], [ %.0217286.us, %.critedge.us ] ; 4 uses
  %.1218.val.us = load i16, ptr %.1218283.us, align 2, !tbaa !132 ; 2 uses
  %i.fv = icmp ugt i16 %.1218.val.us, %.val250.us
  br i1 %i.fv, label %bb.q, label %.critedge2.us

bb.q:                                             ; preds = %.lr.ph284.us
  %i.fw = getelementptr inbounds i8, ptr %.1218283.us, i64 -2 ; 3 uses
  %.not248.us = icmp ugt ptr %.1.lcssa.us, %i.fw
  br i1 %.not248.us, label %.critedge249.us, label %.lr.ph284.us, !llvm.loop !119

.critedge2.us:                                    ; preds = %.lr.ph284.us
  %i.fx = load i16, ptr %.1.lcssa.us, align 2, !tbaa !132
  store i16 %i.fx, ptr %.1218283.us, align 2, !tbaa !132
  store i16 %.1218.val.us, ptr %.1.lcssa.us, align 2, !tbaa !132
  %i.fy = getelementptr inbounds nuw i8, ptr %.1.lcssa.us, i64 2
  %i.fz = getelementptr inbounds i8, ptr %.1218283.us, i64 -2
  %.val251.us.pre = load i16, ptr %i.fe, align 2, !tbaa !132 ; 2 uses
  br label %.critedge249.us

.critedge249.us:                                  ; preds = %bb.q, %.critedge.us, %.critedge2.us
  %.val250.us357 = phi i16 [ %.val251.us.pre, %.critedge2.us ], [ %.val250.us, %.critedge.us ], [ %.val250.us, %bb.q ] ; 2 uses
  %.val251.us355 = phi i16 [ %.val251.us.pre, %.critedge2.us ], [ %.val251.us, %.critedge.us ], [ %.val250.us, %bb.q ]
  %.2219.us = phi ptr [ %i.fz, %.critedge2.us ], [ %.0217286.us, %.critedge.us ], [ %i.fw, %bb.q ] ; 3 uses
  %.2.us = phi ptr [ %i.fy, %.critedge2.us ], [ %.1.lcssa.us, %.critedge.us ], [ %.1.lcssa.us, %bb.q ] ; 3 uses
  %.not245.us = icmp ugt ptr %.2.us, %.2219.us
  br i1 %.not245.us, label %._crit_edge288.us, label %.preheader.us, !llvm.loop !120

._crit_edge288.us:                                ; preds = %.critedge249.us, %bb.n
  %i.ga = phi i16 [ %.val251.us.pre354, %bb.n ], [ %.val250.us357, %.critedge249.us ]
  %.0217.lcssa.us = phi ptr [ %i.fg, %bb.n ], [ %.2219.us, %.critedge249.us ] ; 2 uses
  %.0216.lcssa.us = phi ptr [ %i.fh, %bb.n ], [ %.2.us, %.critedge249.us ] ; 7 uses
  %i.gb = load i16, ptr %.0216.lcssa.us, align 2, !tbaa !132
  store i16 %i.ga, ptr %.0216.lcssa.us, align 2, !tbaa !132
  store i16 %i.gb, ptr %i.fe, align 2, !tbaa !132
  %.not246.us = icmp eq i32 %.1221.us, 0
  br i1 %.not246.us, label %bb.t, label %bb.r

bb.r:                                             ; preds = %._crit_edge288.us
  %i.gc = getelementptr inbounds i8, ptr %.0216.lcssa.us, i64 -2
  %i.gd = icmp eq ptr %i.fm, %i.gc
  %i.ge = icmp eq ptr %i.fm, %.0216.lcssa.us
  %or.cond.us = or i1 %i.ge, %i.gd
  br i1 %or.cond.us, label %.preheader265.us.preheader, label %bb.t

.preheader265.us.preheader:                       ; preds = %bb.r
  %4 = icmp ult ptr %.0225292.us, %.0222293.us
  br i1 %4, label %bb.s, label %.critedge4.us

.preheader265.us:                                 ; preds = %bb.s
  %i.gf = icmp ult ptr %i.gg, %.0222293.us
  br i1 %i.gf, label %bb.s, label %.critedge4.us, !llvm.loop !121

bb.s:                                             ; preds = %.preheader265.us.preheader, %.preheader265.us
  %.0215.us386 = phi ptr [ %i.gg, %.preheader265.us ], [ %.0225292.us, %.preheader265.us.preheader ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.0215.us386, i64 2 ; 4 uses
  %.0215.val.us = load i16, ptr %.0215.us386, align 2, !tbaa !132
  %.val.us = load i16, ptr %i.gg, align 2, !tbaa !132
  %.not264.us = icmp ugt i16 %.0215.val.us, %.val.us
  br i1 %.not264.us, label %..critedge4.us_crit_edge, label %.preheader265.us, !llvm.loop !121

..critedge4.us_crit_edge:                         ; preds = %bb.s
  br label %.critedge4.us, !llvm.loop !121

.critedge4.us:                                    ; preds = %.preheader265.us, %..critedge4.us_crit_edge, %.preheader265.us.preheader
  %.0215.us.lcssa = phi ptr [ %.0215.us386, %..critedge4.us_crit_edge ], [ %.0225292.us, %.preheader265.us.preheader ], [ %i.gg, %.preheader265.us ]
  %i.gh = icmp eq ptr %.0215.us.lcssa, %.0222293.us
  br i1 %i.gh, label %.thread.us.loopexit, label %bb.t

bb.t:                                             ; preds = %.critedge4.us, %bb.r, %._crit_edge288.us
  %i.gi = ptrtoint ptr %.0216.lcssa.us to i64     ; 2 uses
  %i.gj = sub i64 %i.fi, %i.gi
  %i.gk = sub i64 %i.gi, %i.fj
  %i.gl = icmp slt i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gm = getelementptr inbounds nuw i8, ptr %.0216.lcssa.us, i64 2
  %i.gn = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv334 ; 2 uses
  store ptr %i.gm, ptr %i.gn, align 16, !tbaa !63
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %.0222293.us, ptr %i.go, align 8, !tbaa !63
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.gp = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv334 ; 2 uses
  store ptr %.0225292.us, ptr %i.gp, align 16, !tbaa !63
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store ptr %.0217.lcssa.us, ptr %i.gq, align 8, !tbaa !63
  %i.gr = getelementptr inbounds nuw i8, ptr %.0216.lcssa.us, i64 2
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1226.us = phi ptr [ %i.gr, %bb.v ], [ %.0225292.us, %bb.u ] ; 2 uses
  %.1223.us = phi ptr [ %.0222293.us, %bb.v ], [ %.0217.lcssa.us, %bb.u ] ; 2 uses
  %indvars.iv.next335 = add nsw i64 %indvars.iv334, 1 ; 2 uses
  %i.gs = icmp ult ptr %.1226.us, %.1223.us
  br i1 %i.gs, label %.lr.ph295.us, label %.thread.us.loopexit

bb.x:                                             ; preds = %.lr.ph295.us
  %i.gt = trunc nsw i64 %indvars.iv334 to i32     ; 2 uses
  %.0225.val.us = load i16, ptr %.0225292.us, align 2, !tbaa !132 ; 2 uses
  %.0222.val.us = load i16, ptr %.0222293.us, align 2, !tbaa !132 ; 2 uses
  %i.gu = icmp ugt i16 %.0225.val.us, %.0222.val.us
  br i1 %i.gu, label %bb.y, label %.thread.us

bb.y:                                             ; preds = %bb.x
  store i16 %.0225.val.us, ptr %.0222293.us, align 2, !tbaa !132
  store i16 %.0222.val.us, ptr %.0225292.us, align 2, !tbaa !132
  br label %.thread.us

.thread.us.loopexit:                              ; preds = %bb.w, %bb.m, %.critedge4.us
  %.1229275.us.ph.in = phi i64 [ %indvars.iv334, %.critedge4.us ], [ %indvars.iv334, %bb.m ], [ %indvars.iv.next335, %bb.w ]
  %.1229275.us.ph = trunc i64 %.1229275.us.ph.in to i32
  br label %.thread.us

.thread.us:                                       ; preds = %.thread.us.loopexit, %bb.d, %bb.y, %bb.x
  %.1229275.us = phi i32 [ %i.gt, %bb.y ], [ %i.gt, %bb.x ], [ %i.ev, %bb.d ], [ %.1229275.us.ph, %.thread.us.loopexit ] ; 2 uses
  %.not243.us = icmp eq i32 %.1229275.us, 0
  br i1 %.not243.us, label %bb.z, label %bb.d, !llvm.loop !122

bb.z:                                             ; preds = %.thread.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %i.gv = load i16, ptr %i.ao, align 2, !tbaa !132 ; 2 uses
  br i1 %.not244, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gw = zext i16 %i.gv to i32
  %i.gx = load i16, ptr %i.ap, align 2, !tbaa !132
  %i.gy = zext i16 %i.gx to i32
  %i.gz = add nuw nsw i32 %i.gy, %i.gw
  %i.ha = lshr i32 %i.gz, 1
  %i.hb = trunc nuw i32 %i.ha to i16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.sink = phi i16 [ %i.hb, %bb.aa ], [ %i.gv, %bb.z ]
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %.0236307.us, i64 %indvars.iv337
  store i16 %.sink, ptr %i.hc, align 2, !tbaa !132
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 2 uses
  %exitcond342.not = icmp eq i64 %indvars.iv.next338, %wide.trip.count341
  br i1 %exitcond342.not, label %._crit_edge302.us, label %.preheader266.us, !llvm.loop !123

.lr.ph305.us:                                     ; preds = %.lr.ph305.us.preheader406, %.lr.ph305.us
  %indvars.iv343 = phi i64 [ %indvars.iv.next344, %.lr.ph305.us ], [ %indvars.iv343.ph, %.lr.ph305.us.preheader406 ] ; 3 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv343
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !47
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv343 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !59
  %i.hh = sext i32 %i.he to i64
  %i.hi = getelementptr inbounds i8, ptr %i.hg, i64 %i.hh
  store ptr %i.hi, ptr %i.hf, align 8, !tbaa !59
  %indvars.iv.next344 = add nuw nsw i64 %indvars.iv343, 1 ; 2 uses
  %exitcond348.not = icmp eq i64 %indvars.iv.next344, %wide.trip.count347
  br i1 %exitcond348.not, label %._crit_edge306.us, label %.lr.ph305.us, !llvm.loop !124

._crit_edge306.us:                                ; preds = %.lr.ph305.us, %middle.block, %._crit_edge302.us
  %i.hj = add nsw i32 %.0233308.us, 1             ; 2 uses
  %exitcond349.not = icmp eq i32 %i.hj, %i.be
  br i1 %exitcond349.not, label %.loopexit, label %.preheader267.us, !llvm.loop !125

.preheader.us:                                    ; preds = %bb.n, %.critedge249.us
  %.val250.us = phi i16 [ %.val250.us357, %.critedge249.us ], [ %.val251.us.pre354, %bb.n ] ; 4 uses
  %.val251.us = phi i16 [ %.val251.us355, %.critedge249.us ], [ %.val251.us.pre354, %bb.n ] ; 2 uses
  %.0216287.us = phi ptr [ %.2.us, %.critedge249.us ], [ %i.fh, %bb.n ]
  %.0217286.us = phi ptr [ %.2219.us, %.critedge249.us ], [ %i.fg, %bb.n ] ; 4 uses
  br label %bb.o

.preheader266.us:                                 ; preds = %.preheader267.us, %bb.ab
  %indvars.iv337 = phi i64 [ 0, %.preheader267.us ], [ %indvars.iv.next338, %bb.ab ] ; 7 uses
  br i1 %i.ag, label %.lr.ph280.us.preheader, label %._crit_edge.us

.lr.ph280.us.preheader:                           ; preds = %.preheader266.us
  br i1 %i.av, label %.lr.ph280.us.epil.preheader, label %.lr.ph280.us

._crit_edge302.us:                                ; preds = %bb.ab
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %.0236307.us, i64 %i.bp
  br i1 %i.ag, label %.lr.ph305.us.preheader, label %._crit_edge306.us

.lr.ph305.us.preheader:                           ; preds = %._crit_edge302.us
  br i1 %min.iters.check, label %.lr.ph305.us.preheader406, label %vector.body

vector.body:                                      ; preds = %.lr.ph305.us.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph305.us.preheader ] ; 3 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %wide.load = load <2 x i32>, ptr %i.hl, align 4, !tbaa !47
  %wide.load386 = load <2 x i32>, ptr %i.hm, align 4, !tbaa !47
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %wide.load387 = load <2 x ptr>, ptr %i.hn, align 8, !tbaa !59
  %wide.load388 = load <2 x ptr>, ptr %i.ho, align 8, !tbaa !59
  %i.hp = sext <2 x i32> %wide.load to <2 x i64>
  %i.hq = sext <2 x i32> %wide.load386 to <2 x i64>
  %wide.gep = getelementptr inbounds i8, <2 x ptr> %wide.load387, <2 x i64> %i.hp
  %wide.gep389 = getelementptr inbounds i8, <2 x ptr> %wide.load388, <2 x i64> %i.hq
  store <2 x ptr> %wide.gep, ptr %i.hn, align 8, !tbaa !59
  store <2 x ptr> %wide.gep389, ptr %i.ho, align 8, !tbaa !59
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hr = icmp eq i64 %index.next, %n.vec
  br i1 %i.hr, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge306.us, label %.lr.ph305.us.preheader406

.lr.ph305.us.preheader406:                        ; preds = %.lr.ph305.us.preheader, %middle.block
  %indvars.iv343.ph = phi i64 [ 0, %.lr.ph305.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph305.us

.preheader267.lr.ph.split:                        ; preds = %.preheader267.lr.ph
  br i1 %i.ag, label %.preheader267, label %.loopexit

.lr.ph278:                                        ; preds = %.lr.ph278.preheader, %.lr.ph278
  %indvars.iv318 = phi i64 [ %indvars.iv.next319.1, %.lr.ph278 ], [ 0, %.lr.ph278.preheader ] ; 5 uses
  %niter419 = phi i64 [ %niter419.next.1, %.lr.ph278 ], [ 0, %.lr.ph278.preheader ]
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv318
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !61
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %indvars.iv350
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !59
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv318
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !47
  %i.hy = mul nsw i32 %i.hx, %i.bb
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds i8, ptr %i.hv, i64 %i.hz
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv318
  store ptr %i.ia, ptr %i.ib, align 8, !tbaa !59
  %indvars.iv.next319 = or disjoint i64 %indvars.iv318, 1 ; 3 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next319
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !61
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv350
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !59
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next319
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !47
  %i.ii = mul nsw i32 %i.ih, %i.bb
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds i8, ptr %i.if, i64 %i.ij
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next319
  store ptr %i.ik, ptr %i.il, align 8, !tbaa !59
  %indvars.iv.next319.1 = add nuw nsw i64 %indvars.iv318, 2 ; 2 uses
  %niter419.next.1 = add i64 %niter419, 2         ; 2 uses
  %niter419.ncmp.1 = icmp eq i64 %niter419.next.1, %unroll_iter418
  br i1 %niter419.ncmp.1, label %.preheader268.loopexit.unr-lcssa, label %.lr.ph278, !llvm.loop !127

.preheader267:                                    ; preds = %.preheader267.lr.ph.split, %._crit_edge306
  %.0233308 = phi i32 [ %i.it, %._crit_edge306 ], [ %i.bb, %.preheader267.lr.ph.split ]
  br i1 %min.iters.check391, label %scalar.ph390.preheader, label %vector.body394

vector.body394:                                   ; preds = %.preheader267, %vector.body394
  %index395 = phi i64 [ %index.next402, %vector.body394 ], [ 0, %.preheader267 ] ; 3 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index395 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %wide.load396 = load <2 x i32>, ptr %i.im, align 4, !tbaa !47
  %wide.load397 = load <2 x i32>, ptr %i.in, align 4, !tbaa !47
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index395 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %wide.load398 = load <2 x ptr>, ptr %i.io, align 8, !tbaa !59
  %wide.load399 = load <2 x ptr>, ptr %i.ip, align 8, !tbaa !59
  %i.iq = sext <2 x i32> %wide.load396 to <2 x i64>
  %i.ir = sext <2 x i32> %wide.load397 to <2 x i64>
  %wide.gep400 = getelementptr inbounds i8, <2 x ptr> %wide.load398, <2 x i64> %i.iq
  %wide.gep401 = getelementptr inbounds i8, <2 x ptr> %wide.load399, <2 x i64> %i.ir
  store <2 x ptr> %wide.gep400, ptr %i.io, align 8, !tbaa !59
  store <2 x ptr> %wide.gep401, ptr %i.ip, align 8, !tbaa !59
  %index.next402 = add nuw i64 %index395, 4       ; 2 uses
  %i.is = icmp eq i64 %index.next402, %n.vec393
  br i1 %i.is, label %middle.block403, label %vector.body394, !llvm.loop !128

end_hunk_0
