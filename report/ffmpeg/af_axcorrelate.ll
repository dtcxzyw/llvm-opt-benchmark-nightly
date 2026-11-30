Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_axcorrelate?download=true
inline.NumInlined: 23
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 39
begin_hunk_0_@xcorrelate_best_f:bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !48 ; 2 uses
  %i.dy = tail call nsz float @llvm.fmuladd.f32(float %i.dx, float %i.dx, float %i.du) ; 3 uses
  %indvars.iv.next.i132.3 = add nuw nsw i64 %indvars.iv.i130, 4 ; 2 uses
  %niter203.next.3 = add i64 %niter203, 4         ; 2 uses
  %niter203.ncmp.3 = icmp eq i64 %niter203.next.3, %unroll_iter202
  br i1 %niter203.ncmp.3, label %.lr.ph.preheader.i135.unr-lcssa, label %.lr.ph.i129, !llvm.loop !1

.lr.ph.preheader.i135.unr-lcssa:                  ; preds = %.lr.ph.i129
  br i1 %lcmp.mod199.not, label %.lr.ph.preheader.i135, label %.lr.ph.i129.epil.preheader

.lr.ph.i129.epil.preheader:                       ; preds = %.lr.ph.preheader.i135.unr-lcssa, %.lr.ph.preheader.i127
  %indvars.iv.i130.epil.init = phi i64 [ 0, %.lr.ph.preheader.i127 ], [ %indvars.iv.next.i132.3, %.lr.ph.preheader.i135.unr-lcssa ]
  %.089.i131.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i127 ], [ %i.dy, %.lr.ph.preheader.i135.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod201)
  br label %.lr.ph.i129.epil

.lr.ph.i129.epil:                                 ; preds = %.lr.ph.i129.epil, %.lr.ph.i129.epil.preheader
  %indvars.iv.i130.epil = phi i64 [ %indvars.iv.i130.epil.init, %.lr.ph.i129.epil.preheader ], [ %indvars.iv.next.i132.epil, %.lr.ph.i129.epil ] ; 2 uses
  %.089.i131.epil = phi float [ %.089.i131.epil.init, %.lr.ph.i129.epil.preheader ], [ %i.eb, %.lr.ph.i129.epil ]
  %epil.iter198 = phi i64 [ 0, %.lr.ph.i129.epil.preheader ], [ %epil.iter198.next, %.lr.ph.i129.epil ]
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i130.epil
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !48 ; 2 uses
  %i.eb = tail call nsz float @llvm.fmuladd.f32(float %i.ea, float %i.ea, float %.089.i131.epil) ; 2 uses
  %indvars.iv.next.i132.epil = add nuw nsw i64 %indvars.iv.i130.epil, 1
  %epil.iter198.next = add i64 %epil.iter198, 1   ; 2 uses
  %epil.iter198.cmp.not = icmp eq i64 %epil.iter198.next, %xtraiter197
  br i1 %epil.iter198.cmp.not, label %.lr.ph.preheader.i135, label %.lr.ph.i129.epil, !llvm.loop !87

.lr.ph.preheader.i135:                            ; preds = %.lr.ph.i129.epil, %.lr.ph.preheader.i135.unr-lcssa
  %.lcssa185 = phi float [ %i.dy, %.lr.ph.preheader.i135.unr-lcssa ], [ %i.eb, %.lr.ph.i129.epil ]
  store float %.lcssa185, ptr %i.bq, align 4, !tbaa !48
  br i1 %i.ax, label %.lr.ph.i137.epil.preheader, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.preheader.i135, %.lr.ph.i137
  %indvars.iv.i138 = phi i64 [ %indvars.iv.next.i139.7, %.lr.ph.i137 ], [ 0, %.lr.ph.preheader.i135 ] ; 9 uses
  %.067.i = phi float [ %i.fg, %.lr.ph.i137 ], [ 0.000000e+00, %.lr.ph.preheader.i135 ]
  %niter210 = phi i64 [ %niter210.next.7, %.lr.ph.i137 ], [ 0, %.lr.ph.preheader.i135 ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !48
  %i.ee = fadd nsz float %.067.i, %i.ed
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !48
  %i.ei = fadd nsz float %i.ee, %i.eh
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load float, ptr %i.ek, align 4, !tbaa !48
  %i.em = fadd nsz float %i.ei, %i.el
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !48
  %i.eq = fadd nsz float %i.em, %i.ep
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load float, ptr %i.es, align 4, !tbaa !48
  %i.eu = fadd nsz float %i.eq, %i.et
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 20
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !48
  %i.ey = fadd nsz float %i.eu, %i.ex
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !48
  %i.fc = fadd nsz float %i.ey, %i.fb
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 28
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !48
  %i.fg = fadd nsz float %i.fc, %i.ff             ; 3 uses
  %indvars.iv.next.i139.7 = add nuw nsw i64 %indvars.iv.i138, 8 ; 2 uses
  %niter210.next.7 = add i64 %niter210, 8         ; 2 uses
  %niter210.ncmp.7 = icmp eq i64 %niter210.next.7, %unroll_iter209
  br i1 %niter210.ncmp.7, label %.lr.ph.preheader.i142.unr-lcssa, label %.lr.ph.i137, !llvm.loop !0

mean_sum_f.exit:                                  ; preds = %bb.c
  store float 0.000000e+00, ptr %i.bm, align 4, !tbaa !48
  store float 0.000000e+00, ptr %i.bo, align 4, !tbaa !48
  store float 0.000000e+00, ptr %i.bq, align 4, !tbaa !48
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !48
  br label %mean_sum_f.exit149

.lr.ph.preheader.i142.unr-lcssa:                  ; preds = %.lr.ph.i137
  br i1 %lcmp.mod206.not, label %.lr.ph.preheader.i142, label %.lr.ph.i137.epil.preheader

.lr.ph.i137.epil.preheader:                       ; preds = %.lr.ph.preheader.i142.unr-lcssa, %.lr.ph.preheader.i135
  %indvars.iv.i138.epil.init = phi i64 [ 0, %.lr.ph.preheader.i135 ], [ %indvars.iv.next.i139.7, %.lr.ph.preheader.i142.unr-lcssa ]
  %.067.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i135 ], [ %i.fg, %.lr.ph.preheader.i142.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod208)
  br label %.lr.ph.i137.epil

.lr.ph.i137.epil:                                 ; preds = %.lr.ph.i137.epil, %.lr.ph.i137.epil.preheader
  %indvars.iv.i138.epil = phi i64 [ %indvars.iv.i138.epil.init, %.lr.ph.i137.epil.preheader ], [ %indvars.iv.next.i139.epil, %.lr.ph.i137.epil ] ; 2 uses
  %.067.i.epil = phi float [ %.067.i.epil.init, %.lr.ph.i137.epil.preheader ], [ %i.fj, %.lr.ph.i137.epil ]
  %epil.iter205 = phi i64 [ 0, %.lr.ph.i137.epil.preheader ], [ %epil.iter205.next, %.lr.ph.i137.epil ]
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i138.epil
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !48
  %i.fj = fadd nsz float %.067.i.epil, %i.fi      ; 2 uses
  %indvars.iv.next.i139.epil = add nuw nsw i64 %indvars.iv.i138.epil, 1
  %epil.iter205.next = add i64 %epil.iter205, 1   ; 2 uses
  %epil.iter205.cmp.not = icmp eq i64 %epil.iter205.next, %xtraiter204
  br i1 %epil.iter205.cmp.not, label %.lr.ph.preheader.i142, label %.lr.ph.i137.epil, !llvm.loop !88

.lr.ph.preheader.i142:                            ; preds = %.lr.ph.i137.epil, %.lr.ph.preheader.i142.unr-lcssa
  %.lcssa186 = phi float [ %i.fg, %.lr.ph.preheader.i142.unr-lcssa ], [ %i.fj, %.lr.ph.i137.epil ]
  store float %.lcssa186, ptr %i.bi, align 4, !tbaa !48
  br i1 %i.ay, label %.lr.ph.i144.epil.preheader, label %.lr.ph.i144

.lr.ph.i144:                                      ; preds = %.lr.ph.preheader.i142, %.lr.ph.i144
  %indvars.iv.i145 = phi i64 [ %indvars.iv.next.i147.7, %.lr.ph.i144 ], [ 0, %.lr.ph.preheader.i142 ] ; 9 uses
  %.067.i146 = phi float [ %i.go, %.lr.ph.i144 ], [ 0.000000e+00, %.lr.ph.preheader.i142 ]
  %niter217 = phi i64 [ %niter217.next.7, %.lr.ph.i144 ], [ 0, %.lr.ph.preheader.i142 ]
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !48
  %i.fm = fadd nsz float %.067.i146, %i.fl
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !48
  %i.fq = fadd nsz float %i.fm, %i.fp
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !48
  %i.fu = fadd nsz float %i.fq, %i.ft
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !48
  %i.fy = fadd nsz float %i.fu, %i.fx
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !48
  %i.gc = fadd nsz float %i.fy, %i.gb
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 20
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !48
  %i.gg = fadd nsz float %i.gc, %i.gf
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !48
  %i.gk = fadd nsz float %i.gg, %i.gj
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 28
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !48
  %i.go = fadd nsz float %i.gk, %i.gn             ; 3 uses
  %indvars.iv.next.i147.7 = add nuw nsw i64 %indvars.iv.i145, 8 ; 2 uses
  %niter217.next.7 = add i64 %niter217, 8         ; 2 uses
  %niter217.ncmp.7 = icmp eq i64 %niter217.next.7, %unroll_iter216
  br i1 %niter217.ncmp.7, label %mean_sum_f.exit149.loopexit.unr-lcssa, label %.lr.ph.i144, !llvm.loop !0

mean_sum_f.exit149.loopexit.unr-lcssa:            ; preds = %.lr.ph.i144
  br i1 %lcmp.mod213.not, label %mean_sum_f.exit149, label %.lr.ph.i144.epil.preheader

.lr.ph.i144.epil.preheader:                       ; preds = %mean_sum_f.exit149.loopexit.unr-lcssa, %.lr.ph.preheader.i142
  %indvars.iv.i145.epil.init = phi i64 [ 0, %.lr.ph.preheader.i142 ], [ %indvars.iv.next.i147.7, %mean_sum_f.exit149.loopexit.unr-lcssa ]
  %.067.i146.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader.i142 ], [ %i.go, %mean_sum_f.exit149.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod215)
  br label %.lr.ph.i144.epil

.lr.ph.i144.epil:                                 ; preds = %.lr.ph.i144.epil, %.lr.ph.i144.epil.preheader
  %indvars.iv.i145.epil = phi i64 [ %indvars.iv.i145.epil.init, %.lr.ph.i144.epil.preheader ], [ %indvars.iv.next.i147.epil, %.lr.ph.i144.epil ] ; 2 uses
  %.067.i146.epil = phi float [ %.067.i146.epil.init, %.lr.ph.i144.epil.preheader ], [ %i.gr, %.lr.ph.i144.epil ]
  %epil.iter212 = phi i64 [ 0, %.lr.ph.i144.epil.preheader ], [ %epil.iter212.next, %.lr.ph.i144.epil ]
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv.i145.epil
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !48
  %i.gr = fadd nsz float %.067.i146.epil, %i.gq   ; 2 uses
  %indvars.iv.next.i147.epil = add nuw nsw i64 %indvars.iv.i145.epil, 1
  %epil.iter212.next = add i64 %epil.iter212, 1   ; 2 uses
  %epil.iter212.cmp.not = icmp eq i64 %epil.iter212.next, %xtraiter211
  br i1 %epil.iter212.cmp.not, label %mean_sum_f.exit149, label %.lr.ph.i144.epil, !llvm.loop !89

mean_sum_f.exit149:                               ; preds = %mean_sum_f.exit149.loopexit.unr-lcssa, %.lr.ph.i144.epil, %mean_sum_f.exit
  %.06.lcssa.i141 = phi float [ 0.000000e+00, %mean_sum_f.exit ], [ %i.go, %mean_sum_f.exit149.loopexit.unr-lcssa ], [ %i.gr, %.lr.ph.i144.epil ]
  store float %.06.lcssa.i141, ptr %i.bk, align 4, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %mean_sum_f.exit149, %bb.b
  br i1 %i.aq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %.pre = load float, ptr %i.bq, align 4, !tbaa !48
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %._crit_edge162.loopexit, label %bb.b, !llvm.loop !90

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.gs = phi float [ %.pre, %.lr.ph.preheader ], [ %i.jb, %bb.f ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.gt = add nsw i64 %indvars.iv, %i.at          ; 2 uses
  %i.gu = load float, ptr %i.bi, align 4, !tbaa !48
  %i.gv = load float, ptr %i.bk, align 4, !tbaa !48
  %i.gw = load float, ptr %i.bo, align 4, !tbaa !48
  %i.gx = insertelement <2 x float> poison, float %i.gu, i64 0
  %i.gy = insertelement <2 x float> %i.gx, float %i.gv, i64 1
  %i.gz = fdiv nsz <2 x float> %i.gy, %i.ba       ; 3 uses
  %i.ha = fmul nsz <2 x float> %i.gz, %i.bc       ; 2 uses
  %i.hb = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.hc = insertelement <2 x float> %i.hb, float %i.gs, i64 1
  %i.hd = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.gz, <2 x float> %i.hc)
  %i.he = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.hd, <2 x float> zeroinitializer)
  %i.hf = tail call nnan nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.he) ; 2 uses
  %shift = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nsz <2 x float> %i.hf, %shift
  %i.hg = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.hh = fcmp nsz ugt float %i.hg, f0x358637BD
  br i1 %i.hh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.hi = load float, ptr %i.bm, align 4, !tbaa !48
  %i.hj = extractelement <2 x float> %i.ha, i64 0
  %i.hk = extractelement <2 x float> %i.gz, i64 1
  %i.hl = tail call nsz float @llvm.fmuladd.f32(float %i.hj, float %i.hk, float %i.hi)
  %i.hm = fdiv nsz float %i.hl, %i.hg             ; 2 uses
  %i.hn = fcmp nsz ogt float %i.hm, -1.000000e+00
  %i.ho = select nsz i1 %i.hn, float %i.hm, float -1.000000e+00 ; 2 uses
  %i.hp = fcmp nsz ogt float %i.ho, 1.000000e+00
  %..i = select nsz i1 %i.hp, float 1.000000e+00, float %i.ho
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.hq = phi nsz float [ %..i, %bb.e ], [ 0.000000e+00, %.lr.ph ]
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv
  store float %i.hq, ptr %i.hr, align 4, !tbaa !48
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv ; 3 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !48
  %i.hu = load float, ptr %i.bi, align 4, !tbaa !48
  %i.hv = fsub nsz float %i.hu, %i.ht             ; 2 uses
  store float %i.hv, ptr %i.bi, align 4, !tbaa !48
  %i.hw = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.gt ; 3 uses
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !48
  %i.hy = fadd nsz float %i.hv, %i.hx
  store float %i.hy, ptr %i.bi, align 4, !tbaa !48
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv ; 3 uses
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !48
  %i.ib = load float, ptr %i.bk, align 4, !tbaa !48
  %i.ic = fsub nsz float %i.ib, %i.ia             ; 2 uses
  store float %i.ic, ptr %i.bk, align 4, !tbaa !48
  %i.id = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.gt ; 3 uses
  %i.ie = load float, ptr %i.id, align 4, !tbaa !48
  %i.if = fadd nsz float %i.ic, %i.ie
  store float %i.if, ptr %i.bk, align 4, !tbaa !48
  %i.ig = load float, ptr %i.hs, align 4, !tbaa !48
  %i.ih = load float, ptr %i.hz, align 4, !tbaa !48
  %i.ii = load float, ptr %i.bm, align 4, !tbaa !48
  %i.ij = fneg nsz float %i.ig
  %i.ik = tail call nsz float @llvm.fmuladd.f32(float %i.ij, float %i.ih, float %i.ii) ; 2 uses
  store float %i.ik, ptr %i.bm, align 4, !tbaa !48
  %i.il = load float, ptr %i.hw, align 4, !tbaa !48
  %i.im = load float, ptr %i.id, align 4, !tbaa !48
  %i.in = tail call nsz float @llvm.fmuladd.f32(float %i.il, float %i.im, float %i.ik)
  store float %i.in, ptr %i.bm, align 4, !tbaa !48
  %i.io = load float, ptr %i.hs, align 4, !tbaa !48 ; 2 uses
  %i.ip = load float, ptr %i.bo, align 4, !tbaa !48
  %i.iq = fneg nsz float %i.io
  %i.ir = tail call nsz float @llvm.fmuladd.f32(float %i.iq, float %i.io, float %i.ip) ; 2 uses
  store float %i.ir, ptr %i.bo, align 4, !tbaa !48
  %i.is = load float, ptr %i.hw, align 4, !tbaa !48 ; 2 uses
  %i.it = tail call nsz float @llvm.fmuladd.f32(float %i.is, float %i.is, float %i.ir)
  %i.iu = tail call nsz float @llvm.maxnum.f32(float %i.it, float 0.000000e+00)
  store float %i.iu, ptr %i.bo, align 4, !tbaa !48
  %i.iv = load float, ptr %i.hz, align 4, !tbaa !48 ; 2 uses
  %i.iw = load float, ptr %i.bq, align 4, !tbaa !48
  %i.ix = fneg nsz float %i.iv
  %i.iy = tail call nsz float @llvm.fmuladd.f32(float %i.ix, float %i.iv, float %i.iw) ; 2 uses
  store float %i.iy, ptr %i.bq, align 4, !tbaa !48
  %i.iz = load float, ptr %i.id, align 4, !tbaa !48 ; 2 uses
  %i.ja = tail call nsz float @llvm.fmuladd.f32(float %i.iz, float %i.iz, float %i.iy)
  %i.jb = tail call nsz float @llvm.maxnum.f32(float %i.ja, float 0.000000e+00) ; 2 uses
  store float %i.jb, ptr %i.bq, align 4, !tbaa !48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !91
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @xcorrelate_slow_d(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41   ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 388
  %i.f = load i32, ptr %i.e, align 4, !tbaa !45   ; 4 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph75, label %._crit_edge76

.lr.ph75:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !39   ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !39   ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !43  ; 3 uses
  %.not = icmp eq i32 %i.aa, 0                    ; 2 uses
  %i.ab = icmp sgt i32 %i.d, 0                    ; 3 uses
  %wide.trip.count.i = zext i32 %i.d to i64       ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  %i.af = sitofp nsz i32 %i.d to double           ; 2 uses
  br i1 %i.ae, label %.lr.ph75.split.us.preheader, label %.lr.ph75.split

.lr.ph75.split.us.preheader:                      ; preds = %.lr.ph75
  %i.ag = sext i32 %i.d to i64
  %wide.trip.count123 = zext nneg i32 %i.f to i64
  %wide.trip.count118 = zext nneg i32 %i.ad to i64
  %xtraiter167 = and i64 %wide.trip.count.i, 7    ; 3 uses
  %i.ah = icmp ult i32 %i.d, 8
  %unroll_iter172 = and i64 %wide.trip.count.i, 2147483640
  %lcmp.mod169.not = icmp eq i64 %xtraiter167, 0
  %lcmp.mod171 = icmp ne i64 %xtraiter167, 0
  %xtraiter174 = and i64 %wide.trip.count.i, 7    ; 3 uses
  %i.ai = icmp ult i32 %i.d, 8
  %unroll_iter179 = and i64 %wide.trip.count.i, 2147483640
  %lcmp.mod176.not = icmp eq i64 %xtraiter174, 0
  %lcmp.mod178 = icmp ne i64 %xtraiter174, 0
  %i.aj = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %xtraiter181 = and i64 %wide.trip.count.i, 1
  %i.al = icmp eq i32 %i.d, 1
  %unroll_iter187 = and i64 %wide.trip.count.i, 2147483646
  %lcmp.mod183.not = icmp eq i64 %xtraiter181, 0
  %lcmp.mod186 = trunc i32 %i.d to i1
  br label %.lr.ph75.split.us

.lr.ph75.split.us:                                ; preds = %.lr.ph75.split.us.preheader, %._crit_edge.us
  %indvars.iv120 = phi i64 [ 0, %.lr.ph75.split.us.preheader ], [ %indvars.iv.next121, %._crit_edge.us ] ; 6 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv120
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46 ; 11 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv120
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !46 ; 11 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv120
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !46 ; 6 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv120
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !46 ; 5 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv120
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !46
  br i1 %.not, label %bb.b, label %.lr.ph75.split.us..lr.ph.us_crit_edge

.lr.ph75.split.us..lr.ph.us_crit_edge:            ; preds = %.lr.ph75.split.us
  %.pre.pre = load double, ptr %i.at, align 8, !tbaa !51
  br label %.lr.ph.us.preheader

bb.b:                                             ; preds = %.lr.ph75.split.us
  br i1 %i.ab, label %.lr.ph.i.us.preheader, label %mean_sum_d.exit.us

.lr.ph.i.us.preheader:                            ; preds = %bb.b
  br i1 %i.ah, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

mean_sum_d.exit.us:                               ; preds = %bb.b
  store double 0.000000e+00, ptr %i.ar, align 8, !tbaa !51
  br label %mean_sum_d.exit60.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.preheader, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.7, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ] ; 9 uses
  %.067.i.us = phi double [ %i.ca, %.lr.ph.i.us ], [ 0.000000e+00, %.lr.ph.i.us.preheader ]
  %niter173 = phi i64 [ %niter173.next.7, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !51
  %i.ay = fadd nsz double %.067.i.us, %i.ax
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !51
  %i.bc = fadd nsz double %i.ay, %i.bb
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load double, ptr %i.be, align 8, !tbaa !51
  %i.bg = fadd nsz double %i.bc, %i.bf
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !51
  %i.bk = fadd nsz double %i.bg, %i.bj
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !51
  %i.bo = fadd nsz double %i.bk, %i.bn
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.br = load double, ptr %i.bq, align 8, !tbaa !51
  %i.bs = fadd nsz double %i.bo, %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !51
  %i.bw = fadd nsz double %i.bs, %i.bv
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i.us
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %i.bz = load double, ptr %i.by, align 8, !tbaa !51
end_hunk_0
begin_hunk_1_@xcorrelate_best_d:bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !51 ; 2 uses
  %i.dy = tail call nsz double @llvm.fmuladd.f64(double %i.dx, double %i.dx, double %i.du) ; 3 uses
  %indvars.iv.next.i132.3 = add nuw nsw i64 %indvars.iv.i130, 4 ; 2 uses
  %niter203.next.3 = add i64 %niter203, 4         ; 2 uses
  %niter203.ncmp.3 = icmp eq i64 %niter203.next.3, %unroll_iter202
  br i1 %niter203.ncmp.3, label %.lr.ph.preheader.i135.unr-lcssa, label %.lr.ph.i129, !llvm.loop !3

.lr.ph.preheader.i135.unr-lcssa:                  ; preds = %.lr.ph.i129
  br i1 %lcmp.mod199.not, label %.lr.ph.preheader.i135, label %.lr.ph.i129.epil.preheader

.lr.ph.i129.epil.preheader:                       ; preds = %.lr.ph.preheader.i135.unr-lcssa, %.lr.ph.preheader.i127
  %indvars.iv.i130.epil.init = phi i64 [ 0, %.lr.ph.preheader.i127 ], [ %indvars.iv.next.i132.3, %.lr.ph.preheader.i135.unr-lcssa ]
  %.089.i131.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader.i127 ], [ %i.dy, %.lr.ph.preheader.i135.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod201)
  br label %.lr.ph.i129.epil

.lr.ph.i129.epil:                                 ; preds = %.lr.ph.i129.epil, %.lr.ph.i129.epil.preheader
  %indvars.iv.i130.epil = phi i64 [ %indvars.iv.i130.epil.init, %.lr.ph.i129.epil.preheader ], [ %indvars.iv.next.i132.epil, %.lr.ph.i129.epil ] ; 2 uses
  %.089.i131.epil = phi double [ %.089.i131.epil.init, %.lr.ph.i129.epil.preheader ], [ %i.eb, %.lr.ph.i129.epil ]
  %epil.iter198 = phi i64 [ 0, %.lr.ph.i129.epil.preheader ], [ %epil.iter198.next, %.lr.ph.i129.epil ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i130.epil
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !51 ; 2 uses
  %i.eb = tail call nsz double @llvm.fmuladd.f64(double %i.ea, double %i.ea, double %.089.i131.epil) ; 2 uses
  %indvars.iv.next.i132.epil = add nuw nsw i64 %indvars.iv.i130.epil, 1
  %epil.iter198.next = add i64 %epil.iter198, 1   ; 2 uses
  %epil.iter198.cmp.not = icmp eq i64 %epil.iter198.next, %xtraiter197
  br i1 %epil.iter198.cmp.not, label %.lr.ph.preheader.i135, label %.lr.ph.i129.epil, !llvm.loop !110

.lr.ph.preheader.i135:                            ; preds = %.lr.ph.i129.epil, %.lr.ph.preheader.i135.unr-lcssa
  %.lcssa185 = phi double [ %i.dy, %.lr.ph.preheader.i135.unr-lcssa ], [ %i.eb, %.lr.ph.i129.epil ]
  store double %.lcssa185, ptr %i.bq, align 8, !tbaa !51
  br i1 %i.ax, label %.lr.ph.i137.epil.preheader, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %.lr.ph.preheader.i135, %.lr.ph.i137
  %indvars.iv.i138 = phi i64 [ %indvars.iv.next.i139.7, %.lr.ph.i137 ], [ 0, %.lr.ph.preheader.i135 ] ; 9 uses
  %.067.i = phi double [ %i.fg, %.lr.ph.i137 ], [ 0.000000e+00, %.lr.ph.preheader.i135 ]
  %niter210 = phi i64 [ %niter210.next.7, %.lr.ph.i137 ], [ 0, %.lr.ph.preheader.i135 ]
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !51
  %i.ee = fadd nsz double %.067.i, %i.ed
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !51
  %i.ei = fadd nsz double %i.ee, %i.eh
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load double, ptr %i.ek, align 8, !tbaa !51
  %i.em = fadd nsz double %i.ei, %i.el
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !51
  %i.eq = fadd nsz double %i.em, %i.ep
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load double, ptr %i.es, align 8, !tbaa !51
  %i.eu = fadd nsz double %i.eq, %i.et
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !51
  %i.ey = fadd nsz double %i.eu, %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !51
  %i.fc = fadd nsz double %i.ey, %i.fb
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 56
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !51
  %i.fg = fadd nsz double %i.fc, %i.ff            ; 3 uses
  %indvars.iv.next.i139.7 = add nuw nsw i64 %indvars.iv.i138, 8 ; 2 uses
  %niter210.next.7 = add i64 %niter210, 8         ; 2 uses
  %niter210.ncmp.7 = icmp eq i64 %niter210.next.7, %unroll_iter209
  br i1 %niter210.ncmp.7, label %.lr.ph.preheader.i142.unr-lcssa, label %.lr.ph.i137, !llvm.loop !2

mean_sum_d.exit:                                  ; preds = %bb.c
  store double 0.000000e+00, ptr %i.bm, align 8, !tbaa !51
  store double 0.000000e+00, ptr %i.bo, align 8, !tbaa !51
  store double 0.000000e+00, ptr %i.bq, align 8, !tbaa !51
  store double 0.000000e+00, ptr %i.bi, align 8, !tbaa !51
  br label %mean_sum_d.exit149

.lr.ph.preheader.i142.unr-lcssa:                  ; preds = %.lr.ph.i137
  br i1 %lcmp.mod206.not, label %.lr.ph.preheader.i142, label %.lr.ph.i137.epil.preheader

.lr.ph.i137.epil.preheader:                       ; preds = %.lr.ph.preheader.i142.unr-lcssa, %.lr.ph.preheader.i135
  %indvars.iv.i138.epil.init = phi i64 [ 0, %.lr.ph.preheader.i135 ], [ %indvars.iv.next.i139.7, %.lr.ph.preheader.i142.unr-lcssa ]
  %.067.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader.i135 ], [ %i.fg, %.lr.ph.preheader.i142.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod208)
  br label %.lr.ph.i137.epil

.lr.ph.i137.epil:                                 ; preds = %.lr.ph.i137.epil, %.lr.ph.i137.epil.preheader
  %indvars.iv.i138.epil = phi i64 [ %indvars.iv.i138.epil.init, %.lr.ph.i137.epil.preheader ], [ %indvars.iv.next.i139.epil, %.lr.ph.i137.epil ] ; 2 uses
  %.067.i.epil = phi double [ %.067.i.epil.init, %.lr.ph.i137.epil.preheader ], [ %i.fj, %.lr.ph.i137.epil ]
  %epil.iter205 = phi i64 [ 0, %.lr.ph.i137.epil.preheader ], [ %epil.iter205.next, %.lr.ph.i137.epil ]
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i138.epil
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !51
  %i.fj = fadd nsz double %.067.i.epil, %i.fi     ; 2 uses
  %indvars.iv.next.i139.epil = add nuw nsw i64 %indvars.iv.i138.epil, 1
  %epil.iter205.next = add i64 %epil.iter205, 1   ; 2 uses
  %epil.iter205.cmp.not = icmp eq i64 %epil.iter205.next, %xtraiter204
  br i1 %epil.iter205.cmp.not, label %.lr.ph.preheader.i142, label %.lr.ph.i137.epil, !llvm.loop !111

.lr.ph.preheader.i142:                            ; preds = %.lr.ph.i137.epil, %.lr.ph.preheader.i142.unr-lcssa
  %.lcssa186 = phi double [ %i.fg, %.lr.ph.preheader.i142.unr-lcssa ], [ %i.fj, %.lr.ph.i137.epil ]
  store double %.lcssa186, ptr %i.bi, align 8, !tbaa !51
  br i1 %i.ay, label %.lr.ph.i144.epil.preheader, label %.lr.ph.i144

.lr.ph.i144:                                      ; preds = %.lr.ph.preheader.i142, %.lr.ph.i144
  %indvars.iv.i145 = phi i64 [ %indvars.iv.next.i147.7, %.lr.ph.i144 ], [ 0, %.lr.ph.preheader.i142 ] ; 9 uses
  %.067.i146 = phi double [ %i.go, %.lr.ph.i144 ], [ 0.000000e+00, %.lr.ph.preheader.i142 ]
  %niter217 = phi i64 [ %niter217.next.7, %.lr.ph.i144 ], [ 0, %.lr.ph.preheader.i142 ]
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !51
  %i.fm = fadd nsz double %.067.i146, %i.fl
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !51
  %i.fq = fadd nsz double %i.fm, %i.fp
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !51
  %i.fu = fadd nsz double %i.fq, %i.ft
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !51
  %i.fy = fadd nsz double %i.fu, %i.fx
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !51
  %i.gc = fadd nsz double %i.fy, %i.gb
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !51
  %i.gg = fadd nsz double %i.gc, %i.gf
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !51
  %i.gk = fadd nsz double %i.gg, %i.gj
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 56
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !51
  %i.go = fadd nsz double %i.gk, %i.gn            ; 3 uses
  %indvars.iv.next.i147.7 = add nuw nsw i64 %indvars.iv.i145, 8 ; 2 uses
  %niter217.next.7 = add i64 %niter217, 8         ; 2 uses
  %niter217.ncmp.7 = icmp eq i64 %niter217.next.7, %unroll_iter216
  br i1 %niter217.ncmp.7, label %mean_sum_d.exit149.loopexit.unr-lcssa, label %.lr.ph.i144, !llvm.loop !2

mean_sum_d.exit149.loopexit.unr-lcssa:            ; preds = %.lr.ph.i144
  br i1 %lcmp.mod213.not, label %mean_sum_d.exit149, label %.lr.ph.i144.epil.preheader

.lr.ph.i144.epil.preheader:                       ; preds = %mean_sum_d.exit149.loopexit.unr-lcssa, %.lr.ph.preheader.i142
  %indvars.iv.i145.epil.init = phi i64 [ 0, %.lr.ph.preheader.i142 ], [ %indvars.iv.next.i147.7, %mean_sum_d.exit149.loopexit.unr-lcssa ]
  %.067.i146.epil.init = phi double [ 0.000000e+00, %.lr.ph.preheader.i142 ], [ %i.go, %mean_sum_d.exit149.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod215)
  br label %.lr.ph.i144.epil

.lr.ph.i144.epil:                                 ; preds = %.lr.ph.i144.epil, %.lr.ph.i144.epil.preheader
  %indvars.iv.i145.epil = phi i64 [ %indvars.iv.i145.epil.init, %.lr.ph.i144.epil.preheader ], [ %indvars.iv.next.i147.epil, %.lr.ph.i144.epil ] ; 2 uses
  %.067.i146.epil = phi double [ %.067.i146.epil.init, %.lr.ph.i144.epil.preheader ], [ %i.gr, %.lr.ph.i144.epil ]
  %epil.iter212 = phi i64 [ 0, %.lr.ph.i144.epil.preheader ], [ %epil.iter212.next, %.lr.ph.i144.epil ]
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.i145.epil
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !51
  %i.gr = fadd nsz double %.067.i146.epil, %i.gq  ; 2 uses
  %indvars.iv.next.i147.epil = add nuw nsw i64 %indvars.iv.i145.epil, 1
  %epil.iter212.next = add i64 %epil.iter212, 1   ; 2 uses
  %epil.iter212.cmp.not = icmp eq i64 %epil.iter212.next, %xtraiter211
  br i1 %epil.iter212.cmp.not, label %mean_sum_d.exit149, label %.lr.ph.i144.epil, !llvm.loop !112

mean_sum_d.exit149:                               ; preds = %mean_sum_d.exit149.loopexit.unr-lcssa, %.lr.ph.i144.epil, %mean_sum_d.exit
  %.06.lcssa.i141 = phi double [ 0.000000e+00, %mean_sum_d.exit ], [ %i.go, %mean_sum_d.exit149.loopexit.unr-lcssa ], [ %i.gr, %.lr.ph.i144.epil ]
  store double %.06.lcssa.i141, ptr %i.bk, align 8, !tbaa !51
  br label %bb.d

bb.d:                                             ; preds = %mean_sum_d.exit149, %bb.b
  br i1 %i.aq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %.pre = load double, ptr %i.bq, align 8, !tbaa !51
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond172.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count171
  br i1 %exitcond172.not, label %._crit_edge162.loopexit, label %bb.b, !llvm.loop !113

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.gs = phi double [ %.pre, %.lr.ph.preheader ], [ %i.jb, %bb.f ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.gt = add nsw i64 %indvars.iv, %i.at          ; 2 uses
  %i.gu = load double, ptr %i.bi, align 8, !tbaa !51
  %i.gv = load double, ptr %i.bk, align 8, !tbaa !51
  %i.gw = load double, ptr %i.bo, align 8, !tbaa !51
  %i.gx = insertelement <2 x double> poison, double %i.gu, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gv, i64 1
  %i.gz = fdiv nsz <2 x double> %i.gy, %i.ba      ; 3 uses
  %i.ha = fmul nsz <2 x double> %i.gz, %i.bc      ; 2 uses
  %i.hb = insertelement <2 x double> poison, double %i.gw, i64 0
  %i.hc = insertelement <2 x double> %i.hb, double %i.gs, i64 1
  %i.hd = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ha, <2 x double> %i.gz, <2 x double> %i.hc)
  %i.he = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.hd, <2 x double> zeroinitializer)
  %i.hf = tail call nnan nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.he) ; 2 uses
  %shift = shufflevector <2 x double> %i.hf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nsz <2 x double> %i.hf, %shift
  %i.hg = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.hh = fcmp nsz ugt double %i.hg, 1.000000e-09
  br i1 %i.hh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.hi = load double, ptr %i.bm, align 8, !tbaa !51
  %i.hj = extractelement <2 x double> %i.ha, i64 0
  %i.hk = extractelement <2 x double> %i.gz, i64 1
  %i.hl = tail call nsz double @llvm.fmuladd.f64(double %i.hj, double %i.hk, double %i.hi)
  %i.hm = fdiv nsz double %i.hl, %i.hg            ; 2 uses
  %i.hn = fcmp nsz ogt double %i.hm, -1.000000e+00
  %i.ho = select nsz i1 %i.hn, double %i.hm, double -1.000000e+00 ; 2 uses
  %i.hp = fcmp nsz ogt double %i.ho, 1.000000e+00
  %..i = select nsz i1 %i.hp, double 1.000000e+00, double %i.ho
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.hq = phi nsz double [ %..i, %bb.e ], [ 0.000000e+00, %.lr.ph ]
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv
  store double %i.hq, ptr %i.hr, align 8, !tbaa !51
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv ; 3 uses
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !51
  %i.hu = load double, ptr %i.bi, align 8, !tbaa !51
  %i.hv = fsub nsz double %i.hu, %i.ht            ; 2 uses
  store double %i.hv, ptr %i.bi, align 8, !tbaa !51
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.gt ; 3 uses
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !51
  %i.hy = fadd nsz double %i.hv, %i.hx
  store double %i.hy, ptr %i.bi, align 8, !tbaa !51
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv ; 3 uses
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !51
  %i.ib = load double, ptr %i.bk, align 8, !tbaa !51
  %i.ic = fsub nsz double %i.ib, %i.ia            ; 2 uses
  store double %i.ic, ptr %i.bk, align 8, !tbaa !51
  %i.id = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.gt ; 3 uses
  %i.ie = load double, ptr %i.id, align 8, !tbaa !51
  %i.if = fadd nsz double %i.ic, %i.ie
  store double %i.if, ptr %i.bk, align 8, !tbaa !51
  %i.ig = load double, ptr %i.hs, align 8, !tbaa !51
  %i.ih = load double, ptr %i.hz, align 8, !tbaa !51
  %i.ii = load double, ptr %i.bm, align 8, !tbaa !51
  %i.ij = fneg nsz double %i.ig
  %i.ik = tail call nsz double @llvm.fmuladd.f64(double %i.ij, double %i.ih, double %i.ii) ; 2 uses
  store double %i.ik, ptr %i.bm, align 8, !tbaa !51
  %i.il = load double, ptr %i.hw, align 8, !tbaa !51
  %i.im = load double, ptr %i.id, align 8, !tbaa !51
  %i.in = tail call nsz double @llvm.fmuladd.f64(double %i.il, double %i.im, double %i.ik)
  store double %i.in, ptr %i.bm, align 8, !tbaa !51
  %i.io = load double, ptr %i.hs, align 8, !tbaa !51 ; 2 uses
  %i.ip = load double, ptr %i.bo, align 8, !tbaa !51
  %i.iq = fneg nsz double %i.io
  %i.ir = tail call nsz double @llvm.fmuladd.f64(double %i.iq, double %i.io, double %i.ip) ; 2 uses
  store double %i.ir, ptr %i.bo, align 8, !tbaa !51
  %i.is = load double, ptr %i.hw, align 8, !tbaa !51 ; 2 uses
  %i.it = tail call nsz double @llvm.fmuladd.f64(double %i.is, double %i.is, double %i.ir)
  %i.iu = tail call nsz double @llvm.maxnum.f64(double %i.it, double 0.000000e+00)
  store double %i.iu, ptr %i.bo, align 8, !tbaa !51
  %i.iv = load double, ptr %i.hz, align 8, !tbaa !51 ; 2 uses
  %i.iw = load double, ptr %i.bq, align 8, !tbaa !51
  %i.ix = fneg nsz double %i.iv
  %i.iy = tail call nsz double @llvm.fmuladd.f64(double %i.ix, double %i.iv, double %i.iw) ; 2 uses
  store double %i.iy, ptr %i.bq, align 8, !tbaa !51
  %i.iz = load double, ptr %i.id, align 8, !tbaa !51 ; 2 uses
  %i.ja = tail call nsz double @llvm.fmuladd.f64(double %i.iz, double %i.iz, double %i.iy)
  %i.jb = tail call nsz double @llvm.maxnum.f64(double %i.ja, double 0.000000e+00) ; 2 uses
  store double %i.jb, ptr %i.bq, align 8, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !114
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #5

declare ptr @av_default_item_name(ptr noundef) #3

declare void @av_audio_fifo_free(ptr noundef) local_unnamed_addr #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare i32 @ff_outlink_get_status(ptr noundef) local_unnamed_addr #3

declare void @ff_inlink_set_status(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_inlink_consume_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @av_audio_fifo_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_audio_fifo_size(ptr noundef) local_unnamed_addr #3

declare i32 @av_audio_fifo_peek(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_audio_fifo_drain(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ff_inlink_acknowledge_status(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ff_filter_set_ready(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_outlink_frame_wanted(ptr noundef) local_unnamed_addr #3

declare void @ff_inlink_request_frame(ptr noundef) local_unnamed_addr #3

declare void @ff_avfilter_link_set_in_status(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.maxnum.v2f64(<2 x double>, <2 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #5

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = distinct !{!2, !30}
!3 = distinct !{!3, !30}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 1, !"override-stack-alignment", i32 16}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTS7AVClass", !13, i64 0}
!15 = !{!"p1 _ZTS8AVFilter", !13, i64 0}
!16 = !{!"p1 omnipotent char", !13, i64 0}
!17 = !{!"p1 _ZTS11AVFilterPad", !13, i64 0}
!18 = !{!"any p2 pointer", !13, i64 0}
!19 = !{!"p2 _ZTS12AVFilterLink", !18, i64 0}
!20 = !{!"p1 _ZTS13AVFilterGraph", !13, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !13, i64 0}
!22 = !{!"AVFilterContext", !14, i64 0, !15, i64 8, !16, i64 16, !17, i64 24, !19, i64 32, !10, i64 40, !17, i64 48, !19, i64 56, !10, i64 64, !13, i64 72, !20, i64 80, !10, i64 88, !10, i64 92, !16, i64 96, !10, i64 104, !21, i64 112, !10, i64 120}
!23 = !{!22, !13, i64 72}
!24 = !{!"p1 _ZTS11AVAudioFifo", !13, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 _ZTS7AVFrame", !13, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"long", !9, i64 0}
!29 = !{!"AudioXCorrelateContext", !14, i64 0, !10, i64 8, !10, i64 12, !28, i64 16, !9, i64 24, !9, i64 40, !9, i64 56, !26, i64 72, !9, i64 80, !10, i64 96, !10, i64 100, !13, i64 104}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!29, !28, i64 16}
!32 = !{!"p2 omnipotent char", !18, i64 0}
!33 = !{!"AVRational", !10, i64 0, !10, i64 4}
!34 = !{!"p2 _ZTS11AVBufferRef", !18, i64 0}
!35 = !{!"p2 _ZTS15AVFrameSideData", !18, i64 0}
!36 = !{!"p1 _ZTS12AVDictionary", !13, i64 0}
end_hunk_1
