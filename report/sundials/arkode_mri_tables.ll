Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_mri_tables?download=true
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 27
begin_hunk_0_@mriStepCoupling_GetStageMap:bb.a
  %.192.us = phi double [ %i.bg, %.preheader.us107.new ], [ %.096.us, %.preheader.us107 ]
  %niter267 = phi i64 [ %niter267.next.3, %.preheader.us107.new ], [ 0, %.preheader.us107 ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv168
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv178
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !23
  %i.ak = tail call double @llvm.fabs.f64(double %i.aj)
  %i.al = fadd double %.192.us, %i.ak
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv168
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !26
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv178
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !23
  %i.ar = tail call double @llvm.fabs.f64(double %i.aq)
  %i.as = fadd double %i.al, %i.ar
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv168
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv178
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !23
  %i.ay = tail call double @llvm.fabs.f64(double %i.ax)
  %i.az = fadd double %i.as, %i.ay
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv168
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !26
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %indvars.iv178
  %i.be = load double, ptr %i.bd, align 8, !tbaa !23
  %i.bf = tail call double @llvm.fabs.f64(double %i.be)
  %i.bg = fadd double %i.az, %i.bf                ; 3 uses
  %indvars.iv.next169.3 = add nuw nsw i64 %indvars.iv168, 4 ; 2 uses
  %niter267.next.3 = add i64 %niter267, 4         ; 2 uses
  %niter267.ncmp.3 = icmp eq i64 %niter267.next.3, %unroll_iter266
  br i1 %niter267.ncmp.3, label %._crit_edge93.us.unr-lcssa, label %.preheader.us107.new

._crit_edge93.us.unr-lcssa:                       ; preds = %.preheader.us107.new
  br i1 %lcmp.mod263.not, label %._crit_edge93.us, label %.epil.preheader260

.epil.preheader260:                               ; preds = %._crit_edge93.us.unr-lcssa, %.preheader.us107
  %indvars.iv168.epil.init = phi i64 [ 0, %.preheader.us107 ], [ %indvars.iv.next169.3, %._crit_edge93.us.unr-lcssa ]
  %.192.us.epil.init = phi double [ %.096.us, %.preheader.us107 ], [ %i.bg, %._crit_edge93.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod265)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader260
  %indvars.iv168.epil = phi i64 [ %indvars.iv.next169.epil, %bb.h ], [ %indvars.iv168.epil.init, %.epil.preheader260 ] ; 2 uses
  %.192.us.epil = phi double [ %i.bm, %bb.h ], [ %.192.us.epil.init, %.epil.preheader260 ]
  %epil.iter262 = phi i64 [ %epil.iter262.next, %bb.h ], [ 0, %.epil.preheader260 ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv168.epil
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !26
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv178
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !23
  %i.bl = tail call double @llvm.fabs.f64(double %i.bk)
  %i.bm = fadd double %.192.us.epil, %i.bl        ; 2 uses
  %indvars.iv.next169.epil = add nuw nsw i64 %indvars.iv168.epil, 1
  %epil.iter262.next = add i64 %epil.iter262, 1   ; 2 uses
  %epil.iter262.cmp.not = icmp eq i64 %epil.iter262.next, %xtraiter261
  br i1 %epil.iter262.cmp.not, label %._crit_edge93.us, label %bb.h, !llvm.loop !98

._crit_edge93.us:                                 ; preds = %bb.h, %._crit_edge93.us.unr-lcssa
  %.lcssa = phi double [ %i.bg, %._crit_edge93.us.unr-lcssa ], [ %i.bm, %bb.h ] ; 2 uses
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1 ; 2 uses
  %exitcond177.not = icmp eq i64 %indvars.iv.next174, %wide.trip.count176
  br i1 %exitcond177.not, label %.loopexit81.us, label %.preheader.us107

.loopexit81.us:                                   ; preds = %._crit_edge93.us
  %i.bn = fcmp ogt double %.lcssa, f0x3D19000000000000 ; 2 uses
  %spec.select = select i1 %i.bn, i32 %.060102.us, i32 -1
  %i.bo = zext i1 %i.bn to i32
  %spec.select220 = add nsw i32 %.060102.us, %i.bo
  br label %.loopexit81.us.thread

.loopexit81.us.thread:                            ; preds = %.loopexit81.us, %.preheader80.us
  %.sink = phi i32 [ -1, %.preheader80.us ], [ %spec.select, %.loopexit81.us ]
  %.161.us = phi i32 [ %.060102.us, %.preheader80.us ], [ %spec.select220, %.loopexit81.us ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv178
  store i32 %.sink, ptr %i.bp, align 4, !tbaa !36
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, 1 ; 2 uses
  %i.bq = load i32, ptr %i.p, align 8, !tbaa !42  ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = icmp slt i64 %indvars.iv.next179, %i.br
  br i1 %i.bs, label %.preheader80.us, label %._crit_edge104

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not76, label %.preheader82.us, label %.preheader82

.preheader82.us:                                  ; preds = %.lr.ph.split, %.loopexit83.us.thread
  %indvars.iv165 = phi i64 [ %indvars.iv.next166, %.loopexit83.us.thread ], [ 0, %.lr.ph.split ] ; 7 uses
  %i.bt = phi i32 [ %i.dk, %.loopexit83.us.thread ], [ %i.q, %.lr.ph.split ] ; 3 uses
  %.060102.us111 = phi i32 [ %.161.us119, %.loopexit83.us.thread ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.bu = load i32, ptr %i.s, align 4, !tbaa !41  ; 2 uses
  %i.bv = icmp slt i32 %i.bu, 1
  %.not7884.us = icmp slt i32 %i.bt, 0
  %or.cond221 = or i1 %i.bv, %.not7884.us
  br i1 %or.cond221, label %.loopexit83.us.thread, label %.preheader79.us114.preheader

.preheader79.us114.preheader:                     ; preds = %.preheader82.us
  %i.bw = add nuw i32 %i.bt, 1
  %wide.trip.count163 = zext nneg i32 %i.bu to i64
  %wide.trip.count158 = zext i32 %i.bw to i64     ; 2 uses
  %xtraiter253 = and i64 %wide.trip.count158, 3   ; 3 uses
  %i.bx = icmp ult i32 %i.bt, 3
  %unroll_iter258 = and i64 %wide.trip.count158, 4294967292
  %lcmp.mod255.not = icmp eq i64 %xtraiter253, 0
  %lcmp.mod257 = icmp ne i64 %xtraiter253, 0
  br label %.preheader79.us114

.preheader79.us114:                               ; preds = %.preheader79.us114.preheader, %._crit_edge.us
  %indvars.iv160 = phi i64 [ 0, %.preheader79.us114.preheader ], [ %indvars.iv.next161, %._crit_edge.us ] ; 2 uses
  %.05788.us = phi double [ 0.000000e+00, %.preheader79.us114.preheader ], [ %.lcssa238, %._crit_edge.us ] ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv160
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !25 ; 5 uses
  br i1 %i.bx, label %.epil.preheader252, label %.preheader79.us114.new

.preheader79.us114.new:                           ; preds = %.preheader79.us114, %.preheader79.us114.new
  %indvars.iv155 = phi i64 [ %indvars.iv.next156.3, %.preheader79.us114.new ], [ 0, %.preheader79.us114 ] ; 5 uses
  %.15886.us = phi double [ %i.da, %.preheader79.us114.new ], [ %.05788.us, %.preheader79.us114 ]
  %niter259 = phi i64 [ %niter259.next.3, %.preheader79.us114.new ], [ 0, %.preheader79.us114 ]
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv155
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !26
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv165
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !23
  %i.ce = tail call double @llvm.fabs.f64(double %i.cd)
  %i.cf = fadd double %.15886.us, %i.ce
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv155
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !26
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv165
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !23
  %i.cl = tail call double @llvm.fabs.f64(double %i.ck)
  %i.cm = fadd double %i.cf, %i.cl
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv155
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !26
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv165
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !23
  %i.cs = tail call double @llvm.fabs.f64(double %i.cr)
  %i.ct = fadd double %i.cm, %i.cs
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv155
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !26
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv165
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !23
  %i.cz = tail call double @llvm.fabs.f64(double %i.cy)
  %i.da = fadd double %i.ct, %i.cz                ; 3 uses
  %indvars.iv.next156.3 = add nuw nsw i64 %indvars.iv155, 4 ; 2 uses
  %niter259.next.3 = add i64 %niter259, 4         ; 2 uses
  %niter259.ncmp.3 = icmp eq i64 %niter259.next.3, %unroll_iter258
  br i1 %niter259.ncmp.3, label %._crit_edge.us.unr-lcssa, label %.preheader79.us114.new

._crit_edge.us.unr-lcssa:                         ; preds = %.preheader79.us114.new
  br i1 %lcmp.mod255.not, label %._crit_edge.us, label %.epil.preheader252

.epil.preheader252:                               ; preds = %._crit_edge.us.unr-lcssa, %.preheader79.us114
  %indvars.iv155.epil.init = phi i64 [ 0, %.preheader79.us114 ], [ %indvars.iv.next156.3, %._crit_edge.us.unr-lcssa ]
  %.15886.us.epil.init = phi double [ %.05788.us, %.preheader79.us114 ], [ %i.da, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod257)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader252
  %indvars.iv155.epil = phi i64 [ %indvars.iv.next156.epil, %bb.i ], [ %indvars.iv155.epil.init, %.epil.preheader252 ] ; 2 uses
  %.15886.us.epil = phi double [ %i.dg, %bb.i ], [ %.15886.us.epil.init, %.epil.preheader252 ]
  %epil.iter254 = phi i64 [ %epil.iter254.next, %bb.i ], [ 0, %.epil.preheader252 ]
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv155.epil
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !26
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv165
  %i.de = load double, ptr %i.dd, align 8, !tbaa !23
  %i.df = tail call double @llvm.fabs.f64(double %i.de)
  %i.dg = fadd double %.15886.us.epil, %i.df      ; 2 uses
  %indvars.iv.next156.epil = add nuw nsw i64 %indvars.iv155.epil, 1
  %epil.iter254.next = add i64 %epil.iter254, 1   ; 2 uses
  %epil.iter254.cmp.not = icmp eq i64 %epil.iter254.next, %xtraiter253
  br i1 %epil.iter254.cmp.not, label %._crit_edge.us, label %bb.i, !llvm.loop !99

._crit_edge.us:                                   ; preds = %bb.i, %._crit_edge.us.unr-lcssa
  %.lcssa238 = phi double [ %i.da, %._crit_edge.us.unr-lcssa ], [ %i.dg, %bb.i ] ; 2 uses
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond164.not = icmp eq i64 %indvars.iv.next161, %wide.trip.count163
  br i1 %exitcond164.not, label %.loopexit83.us, label %.preheader79.us114

.loopexit83.us:                                   ; preds = %._crit_edge.us
  %i.dh = fcmp ogt double %.lcssa238, f0x3D19000000000000 ; 2 uses
  %spec.select222 = select i1 %i.dh, i32 %.060102.us111, i32 -1
  %i.di = zext i1 %i.dh to i32
  %spec.select223 = add nsw i32 %.060102.us111, %i.di
  br label %.loopexit83.us.thread

.loopexit83.us.thread:                            ; preds = %.loopexit83.us, %.preheader82.us
  %.sink187 = phi i32 [ -1, %.preheader82.us ], [ %spec.select222, %.loopexit83.us ]
  %.161.us119 = phi i32 [ %.060102.us111, %.preheader82.us ], [ %spec.select223, %.loopexit83.us ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv165
  store i32 %.sink187, ptr %i.dj, align 4, !tbaa !36
  %indvars.iv.next166 = add nuw nsw i64 %indvars.iv165, 1 ; 2 uses
  %i.dk = load i32, ptr %i.p, align 8, !tbaa !42  ; 2 uses
  %i.dl = sext i32 %i.dk to i64
  %i.dm = icmp slt i64 %indvars.iv.next166, %i.dl
  br i1 %i.dm, label %.preheader82.us, label %._crit_edge104

.preheader82:                                     ; preds = %.lr.ph.split, %.loopexit81
  %indvars.iv152 = phi i64 [ %indvars.iv.next153, %.loopexit81 ], [ 0, %.lr.ph.split ] ; 12 uses
  %i.dn = phi i32 [ %i.go, %.loopexit81 ], [ %i.q, %.lr.ph.split ] ; 4 uses
  %.060102 = phi i32 [ %.161, %.loopexit81 ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.do = load i32, ptr %i.s, align 4, !tbaa !41  ; 3 uses
  %i.dp = icmp slt i32 %i.do, 1                   ; 2 uses
  %.not7884 = icmp slt i32 %i.dn, 0
  %or.cond225 = or i1 %i.dp, %.not7884
  br i1 %or.cond225, label %.loopexit81, label %.preheader79.preheader

.preheader79.preheader:                           ; preds = %.preheader82
  %i.dq = add nuw i32 %i.dn, 1
  %wide.trip.count140 = zext nneg i32 %i.do to i64
  %wide.trip.count = zext i32 %i.dq to i64        ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.dr = icmp ult i32 %i.dn, 3
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod243 = icmp ne i64 %xtraiter, 0
  br label %.preheader79

.preheader79:                                     ; preds = %.preheader79.preheader, %._crit_edge
  %indvars.iv137 = phi i64 [ 0, %.preheader79.preheader ], [ %indvars.iv.next138, %._crit_edge ] ; 2 uses
  %.05788 = phi double [ 0.000000e+00, %.preheader79.preheader ], [ %.lcssa240, %._crit_edge ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv137
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !25 ; 5 uses
  br i1 %i.dr, label %.epil.preheader, label %.preheader79.new

.preheader79.new:                                 ; preds = %.preheader79, %.preheader79.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader79.new ], [ 0, %.preheader79 ] ; 5 uses
  %.15886 = phi double [ %i.eu, %.preheader79.new ], [ %.05788, %.preheader79 ]
  %niter = phi i64 [ %niter.next.3, %.preheader79.new ], [ 0, %.preheader79 ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !26
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv152
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !23
  %i.dy = tail call double @llvm.fabs.f64(double %i.dx)
  %i.dz = fadd double %.15886, %i.dy
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !26
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %indvars.iv152
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !23
  %i.ef = tail call double @llvm.fabs.f64(double %i.ee)
  %i.eg = fadd double %i.dz, %i.ef
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !26
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %indvars.iv152
  %i.el = load double, ptr %i.ek, align 8, !tbaa !23
  %i.em = tail call double @llvm.fabs.f64(double %i.el)
  %i.en = fadd double %i.eg, %i.em
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !26
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv152
  %i.es = load double, ptr %i.er, align 8, !tbaa !23
  %i.et = tail call double @llvm.fabs.f64(double %i.es)
  %i.eu = fadd double %i.en, %i.et                ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.preheader79.new

._crit_edge.unr-lcssa:                            ; preds = %.preheader79.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader79
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader79 ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.15886.epil.init = phi double [ %.05788, %.preheader79 ], [ %i.eu, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod243)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.j ] ; 2 uses
  %.15886.epil = phi double [ %.15886.epil.init, %.epil.preheader ], [ %i.fa, %bb.j ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.j ]
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %indvars.iv.epil
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !26
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %indvars.iv152
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !23
  %i.ez = tail call double @llvm.fabs.f64(double %i.ey)
  %i.fa = fadd double %.15886.epil, %i.ez         ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.j, !llvm.loop !100

._crit_edge:                                      ; preds = %bb.j, %._crit_edge.unr-lcssa
  %.lcssa240 = phi double [ %i.eu, %._crit_edge.unr-lcssa ], [ %i.fa, %bb.j ] ; 2 uses
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %exitcond141.not = icmp eq i64 %indvars.iv.next138, %wide.trip.count140
  br i1 %exitcond141.not, label %.loopexit83, label %.preheader79

.loopexit83:                                      ; preds = %._crit_edge
  %i.fb = fcmp ogt double %.lcssa240, f0x3D19000000000000
  br i1 %i.dp, label %.loopexit81.loopexit130.a, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.loopexit83
  %wide.trip.count150 = zext nneg i32 %i.do to i64
  %xtraiter245 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.fc = icmp ult i32 %i.dn, 3
  %unroll_iter250 = and i64 %wide.trip.count, 4294967292
  %lcmp.mod247.not = icmp eq i64 %xtraiter245, 0
  %lcmp.mod249 = icmp ne i64 %xtraiter245, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge93
  %indvars.iv147 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next148, %._crit_edge93 ] ; 2 uses
  %.096 = phi double [ 0.000000e+00, %.preheader.preheader ], [ %.lcssa241, %._crit_edge93 ] ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv147
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !25 ; 5 uses
  br i1 %i.fc, label %.epil.preheader244, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv142 = phi i64 [ %indvars.iv.next143.3, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %.192 = phi double [ %i.gf, %.preheader.new ], [ %.096, %.preheader ]
  %niter251 = phi i64 [ %niter251.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv142
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !26
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv152
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !23
  %i.fj = tail call double @llvm.fabs.f64(double %i.fi)
  %i.fk = fadd double %.192, %i.fj
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv142
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !26
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %indvars.iv152
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !23
  %i.fq = tail call double @llvm.fabs.f64(double %i.fp)
  %i.fr = fadd double %i.fk, %i.fq
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv142
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !26
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %indvars.iv152
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !23
  %i.fx = tail call double @llvm.fabs.f64(double %i.fw)
  %i.fy = fadd double %i.fr, %i.fx
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv142
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !26
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %indvars.iv152
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !23
  %i.ge = tail call double @llvm.fabs.f64(double %i.gd)
  %i.gf = fadd double %i.fy, %i.ge                ; 3 uses
  %indvars.iv.next143.3 = add nuw nsw i64 %indvars.iv142, 4 ; 2 uses
  %niter251.next.3 = add i64 %niter251, 4         ; 2 uses
  %niter251.ncmp.3 = icmp eq i64 %niter251.next.3, %unroll_iter250
  br i1 %niter251.ncmp.3, label %._crit_edge93.unr-lcssa, label %.preheader.new

._crit_edge93.unr-lcssa:                          ; preds = %.preheader.new
  br i1 %lcmp.mod247.not, label %._crit_edge93, label %.epil.preheader244

.epil.preheader244:                               ; preds = %._crit_edge93.unr-lcssa, %.preheader
  %indvars.iv142.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next143.3, %._crit_edge93.unr-lcssa ]
  %.192.epil.init = phi double [ %.096, %.preheader ], [ %i.gf, %._crit_edge93.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod249)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader244
  %indvars.iv142.epil = phi i64 [ %indvars.iv142.epil.init, %.epil.preheader244 ], [ %indvars.iv.next143.epil, %bb.k ] ; 2 uses
  %.192.epil = phi double [ %.192.epil.init, %.epil.preheader244 ], [ %i.gl, %bb.k ]
  %epil.iter246 = phi i64 [ 0, %.epil.preheader244 ], [ %epil.iter246.next, %bb.k ]
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv142.epil
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !26
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv152
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !23
  %i.gk = tail call double @llvm.fabs.f64(double %i.gj)
  %i.gl = fadd double %.192.epil, %i.gk           ; 2 uses
  %indvars.iv.next143.epil = add nuw nsw i64 %indvars.iv142.epil, 1
  %epil.iter246.next = add i64 %epil.iter246, 1   ; 2 uses
  %epil.iter246.cmp.not = icmp eq i64 %epil.iter246.next, %xtraiter245
  br i1 %epil.iter246.cmp.not, label %._crit_edge93, label %bb.k, !llvm.loop !101

._crit_edge93:                                    ; preds = %bb.k, %._crit_edge93.unr-lcssa
  %.lcssa241 = phi double [ %i.gf, %._crit_edge93.unr-lcssa ], [ %i.gl, %bb.k ] ; 2 uses
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count150
  br i1 %exitcond151.not, label %.loopexit81.loopexit130, label %.preheader

.loopexit81.loopexit130:                          ; preds = %._crit_edge93
  %3 = fcmp ogt double %.lcssa241, f0x3D19000000000000
  br label %.loopexit81.loopexit130.a

.loopexit81.loopexit130.a:                        ; preds = %.loopexit81.loopexit130, %.loopexit83
  %.0.lcssa = phi i1 [ false, %.loopexit83 ], [ %3, %.loopexit81.loopexit130 ]
  %i.gm = select i1 %i.fb, i1 true, i1 %.0.lcssa  ; 2 uses
  %spec.select231 = select i1 %i.gm, i32 %.060102, i32 -1
  %4 = zext i1 %i.gm to i32
  %spec.select232 = add nsw i32 %.060102, %4
  br label %.loopexit81

.loopexit81:                                      ; preds = %.loopexit81.loopexit130.a, %.preheader82
  %.sink188 = phi i32 [ -1, %.preheader82 ], [ %spec.select231, %.loopexit81.loopexit130.a ]
  %.161 = phi i32 [ %.060102, %.preheader82 ], [ %spec.select232, %.loopexit81.loopexit130.a ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv152
  store i32 %.sink188, ptr %i.gn, align 4, !tbaa !36
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1 ; 2 uses
  %i.go = load i32, ptr %i.p, align 8, !tbaa !42  ; 2 uses
  %i.gp = sext i32 %i.go to i64
  %i.gq = icmp slt i64 %indvars.iv.next153, %i.gp
  br i1 %i.gq, label %.preheader82, label %._crit_edge104

._crit_edge104:                                   ; preds = %.loopexit81, %.loopexit83.us.thread, %.loopexit81.us.thread
  %.060.lcssa = phi i32 [ %.161.us, %.loopexit81.us.thread ], [ %.161.us119, %.loopexit83.us.thread ], [ %.161, %.loopexit81 ] ; 2 uses
  %i.gr = icmp slt i32 %.060.lcssa, 1
  br i1 %i.gr, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %._crit_edge104
  store i32 %.060.lcssa, ptr %2, align 4, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split.us.split.us, %.lr.ph125, %bb.g, %bb.f, %._crit_edge104, %bb.d, %bb.c, %bb.a, %bb.l
  %.068 = phi i32 [ -22, %bb.d ], [ -22, %._crit_edge104 ], [ 0, %bb.l ], [ -22, %bb.c ], [ -22, %bb.a ], [ 0, %bb.f ], [ 0, %.lr.ph125 ], [ -22, %bb.g ], [ -22, %.lr.ph.split.us.split.us ]
  ret i32 %.068
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { nounwind allocsize(0,1) }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"any p2 pointer", !8, i64 0}
!10 = !{!"p2 double", !9, i64 0}
!11 = !{!"p1 double", !8, i64 0}
!12 = !{!"ARKodeButcherTableMem", !5, i64 0, !5, i64 4, !5, i64 8, !10, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!13 = !{!12, !5, i64 0}
!14 = !{!12, !5, i64 4}
!15 = !{!"any p3 pointer", !9, i64 0}
!16 = !{!"p3 double", !15, i64 0}
!17 = !{!"p2 int", !9, i64 0}
!18 = !{!"MRIStepCouplingMem", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !11, i64 24, !16, i64 32, !16, i64 40, !5, i64 48, !17, i64 56}
!19 = !{!18, !5, i64 12}
!20 = !{!18, !5, i64 16}
!21 = !{!18, !11, i64 24}
!22 = !{!"double", !4, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!18, !16, i64 32}
!25 = !{!10, !10, i64 0}
!26 = !{!11, !11, i64 0}
!27 = !{!18, !16, i64 40}
!28 = !{!12, !11, i64 24}
!29 = !{!12, !10, i64 16}
!30 = !{!12, !11, i64 32}
!31 = !{!12, !11, i64 40}
!32 = !{!18, !5, i64 48}
!33 = !{!18, !17, i64 56}
!34 = !{!"p1 int", !8, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!5, !5, i64 0}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!18, !5, i64 0}
!41 = !{!18, !5, i64 4}
!42 = !{!18, !5, i64 8}
!43 = distinct !{!43, !37}
!44 = distinct !{!44, !37}
!45 = distinct !{!45, !38, !39}
!46 = distinct !{!46, !39, !38}
!47 = distinct !{!47, !38, !39}
!48 = distinct !{!48, !39, !38}
!49 = distinct !{!49, !38, !39}
!50 = distinct !{!50, !37}
!51 = distinct !{!51, !38}
!52 = distinct !{!52, !37}
!53 = distinct !{!53, !38, !39}
!54 = distinct !{!54, !37}
!55 = distinct !{!55, !38}
!56 = distinct !{!56, !38, !39}
!57 = distinct !{!57, !37}
!58 = distinct !{!58, !38}
!59 = distinct !{!59, !38, !39}
!60 = distinct !{!60, !37}
!61 = distinct !{!61, !38}
!62 = !{!12, !5, i64 8}
!63 = !{!16, !16, i64 0}
!64 = !{!4, !4, i64 0}
!65 = distinct !{!65, !38, !39}
!66 = distinct !{!66, !37}
!67 = distinct !{!67, !38}
!68 = distinct !{!68, !38, !39}
!69 = distinct !{!69, !38}
!70 = distinct !{!70, !38, !39}
!71 = distinct !{!71, !37}
!72 = distinct !{!72, !38}
!73 = distinct !{!73, !38, !39}
!74 = distinct !{!74, !38}
!75 = distinct !{!75, !38, !39}
!76 = distinct !{!76, !37}
!77 = distinct !{!77, !38}
!78 = distinct !{!78, !38, !39}
!79 = distinct !{!79, !37}
!80 = distinct !{!80, !38}
!81 = distinct !{!81, !38, !39}
!82 = distinct !{!82, !37}
!83 = distinct !{!83, !38}
!84 = distinct !{!84, !38, !39}
!85 = distinct !{!85, !37}
!86 = distinct !{!86, !38}
!87 = distinct !{!87, !38, !39}
!88 = distinct !{!88, !37}
!89 = distinct !{!89, !38}
!90 = distinct !{!90, !38, !39}
!91 = distinct !{!91, !37}
!92 = distinct !{!92, !38}
!93 = distinct !{!93, !38, !39}
!94 = distinct !{!94, !37}
!95 = distinct !{!95, !38}
!96 = !{!"long", !4, i64 0}
!97 = !{!96, !96, i64 0}
!98 = distinct !{!98, !37}
!99 = distinct !{!99, !37}
!100 = distinct !{!100, !37}
!101 = distinct !{!101, !37}
end_hunk_0
