Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/fitahx?download=true
inline.NumInlined: 216
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_Z7fit_ahxiP4t_bbiiPiPA3_fiS1_b:bb.a
  br i1 %i.bt, label %.epil.preheader171, label %._crit_edge.new

._crit_edge.new:                                  ; preds = %._crit_edge
  %unroll_iter179 = and i64 %wide.trip.count, 2147483644
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %._crit_edge.new
  %indvars.iv.i = phi i64 [ 0, %._crit_edge.new ], [ %indvars.iv.next.i.3, %bb.q ] ; 5 uses
  %i.bu = phi float [ 0.000000e+00, %._crit_edge.new ], [ %i.di, %bb.q ]
  %i.bv = phi <2 x float> [ zeroinitializer, %._crit_edge.new ], [ %i.df, %bb.q ]
  %niter180 = phi i64 [ 0, %._crit_edge.new ], [ %niter180.next.3, %bb.q ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !44
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.by ; 2 uses
  %i.ca = load <2 x float>, ptr %i.bz, align 4, !tbaa !18
  %i.cb = fadd <2 x float> %i.bv, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !18
  %i.ce = fadd float %i.bu, %i.cd
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !44
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.ci ; 2 uses
  %i.ck = load <2 x float>, ptr %i.cj, align 4, !tbaa !18
  %i.cl = fadd <2 x float> %i.cb, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !18
  %i.co = fadd float %i.ce, %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !44
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.cs ; 2 uses
  %i.cu = load <2 x float>, ptr %i.ct, align 4, !tbaa !18
  %i.cv = fadd <2 x float> %i.cl, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !18
  %i.cy = fadd float %i.co, %i.cx
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !44
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.dc ; 2 uses
  %i.de = load <2 x float>, ptr %i.dd, align 4, !tbaa !18
  %i.df = fadd <2 x float> %i.cv, %i.de           ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !18
  %i.di = fadd float %i.cy, %i.dh                 ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter180.next.3 = add i64 %niter180, 4         ; 2 uses
  %niter180.ncmp.3 = icmp eq i64 %niter180.next.3, %unroll_iter179
  br i1 %niter180.ncmp.3, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa, label %bb.q, !llvm.loop !31

_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa:       ; preds = %bb.q
  %lcmp.mod175.not = icmp eq i64 %xtraiter172, 0
  br i1 %lcmp.mod175.not, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit, label %.epil.preheader171

.epil.preheader171:                               ; preds = %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa, %._crit_edge
  %indvars.iv.i.epil.init = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next.i.3, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa ]
  %.epil.init = phi float [ 0.000000e+00, %._crit_edge ], [ %i.di, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa ]
  %.epil.init174 = phi <2 x float> [ zeroinitializer, %._crit_edge ], [ %i.df, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa ]
  %lcmp.mod178 = icmp ne i64 %xtraiter172, 0
  tail call void @llvm.assume(i1 %lcmp.mod178)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader171
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader171 ], [ %indvars.iv.next.i.epil, %bb.r ] ; 2 uses
  %i.dj = phi float [ %.epil.init, %.epil.preheader171 ], [ %i.dt, %bb.r ]
  %i.dk = phi <2 x float> [ %.epil.init174, %.epil.preheader171 ], [ %i.dq, %bb.r ]
  %epil.iter = phi i64 [ 0, %.epil.preheader171 ], [ %epil.iter.next, %bb.r ]
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i.epil
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !44
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.dn ; 2 uses
  %i.dp = load <2 x float>, ptr %i.do, align 4, !tbaa !18
  %i.dq = fadd <2 x float> %i.dk, %i.dp           ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !18
  %i.dt = fadd float %i.dj, %i.ds                 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter172
  br i1 %epil.iter.cmp.not, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit, label %bb.r, !llvm.loop !32

_ZL11my_calc_xcmiPKiPA3_fPf.exit:                 ; preds = %bb.r, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa
  %.lcssa169 = phi <2 x float> [ %i.df, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa ], [ %i.dq, %bb.r ]
  %.lcssa168 = phi float [ %i.di, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.unr-lcssa ], [ %i.dt, %bb.r ]
  %i.du = uitofp nneg i32 %6 to float             ; 4 uses
  %i.dv = insertelement <2 x float> poison, float %i.du, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dx = fdiv <2 x float> %.lcssa169, %i.dw      ; 5 uses
  %i.dy = fdiv float %.lcssa168, %i.du            ; 5 uses
  %xtraiter181 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.dz = icmp eq i32 %6, 3
  br i1 %i.dz, label %.lr.ph.i.epil.preheader, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit.new

_ZL11my_calc_xcmiPKiPA3_fPf.exit.new:             ; preds = %_ZL11my_calc_xcmiPKiPA3_fPf.exit
  %unroll_iter185 = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.new
  %indvars.iv.i74 = phi i64 [ 0, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.new ], [ %indvars.iv.next.i75.3, %.lr.ph.i ] ; 5 uses
  %niter186 = phi i64 [ 0, %_ZL11my_calc_xcmiPKiPA3_fPf.exit.new ], [ %niter186.next.3, %.lr.ph.i ]
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i74
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !44
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.ec ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !18
  %i.eg = fsub float %i.ef, %i.dy
  %i.eh = load <2 x float>, ptr %i.ed, align 4, !tbaa !18
  %i.ei = fsub <2 x float> %i.eh, %i.dx
  store <2 x float> %i.ei, ptr %i.ed, align 4, !tbaa !18
  store float %i.eg, ptr %i.ee, align 4, !tbaa !18
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i74
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !44
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.em ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !18
  %i.eq = fsub float %i.ep, %i.dy
  %i.er = load <2 x float>, ptr %i.en, align 4, !tbaa !18
  %i.es = fsub <2 x float> %i.er, %i.dx
  store <2 x float> %i.es, ptr %i.en, align 4, !tbaa !18
  store float %i.eq, ptr %i.eo, align 4, !tbaa !18
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i74
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !44
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.ew ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !18
  %i.fa = fsub float %i.ez, %i.dy
  %i.fb = load <2 x float>, ptr %i.ex, align 4, !tbaa !18
  %i.fc = fsub <2 x float> %i.fb, %i.dx
  store <2 x float> %i.fc, ptr %i.ex, align 4, !tbaa !18
  store float %i.fa, ptr %i.ey, align 4, !tbaa !18
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i74
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !44
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.fg ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !18
  %i.fk = fsub float %i.fj, %i.dy
  %i.fl = load <2 x float>, ptr %i.fh, align 4, !tbaa !18
  %i.fm = fsub <2 x float> %i.fl, %i.dx
  store <2 x float> %i.fm, ptr %i.fh, align 4, !tbaa !18
  store float %i.fk, ptr %i.fi, align 4, !tbaa !18
  %indvars.iv.next.i75.3 = add nuw nsw i64 %indvars.iv.i74, 4 ; 2 uses
  %niter186.next.3 = add i64 %niter186, 4         ; 2 uses
  %niter186.ncmp.3 = icmp eq i64 %niter186.next.3, %unroll_iter185
  br i1 %niter186.ncmp.3, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !33

_ZL10my_sub_xcmiPKiPA3_fPf.exit.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod183.not = icmp eq i64 %xtraiter181, 0
  br i1 %lcmp.mod183.not, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZL10my_sub_xcmiPKiPA3_fPf.exit.unr-lcssa, %_ZL11my_calc_xcmiPKiPA3_fPf.exit
  %indvars.iv.i74.epil.init = phi i64 [ 0, %_ZL11my_calc_xcmiPKiPA3_fPf.exit ], [ %indvars.iv.next.i75.3, %_ZL10my_sub_xcmiPKiPA3_fPf.exit.unr-lcssa ]
  %lcmp.mod184 = icmp ne i64 %xtraiter181, 0
  tail call void @llvm.assume(i1 %lcmp.mod184)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i74.epil = phi i64 [ %indvars.iv.next.i75.epil, %.lr.ph.i.epil ], [ %indvars.iv.i74.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter182 = phi i64 [ %epil.iter182.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i74.epil
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !44
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds [12 x i8], ptr %i.bs, i64 %i.fp ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !18
  %i.ft = fsub float %i.fs, %i.dy
  %i.fu = load <2 x float>, ptr %i.fq, align 4, !tbaa !18
  %i.fv = fsub <2 x float> %i.fu, %i.dx
  store <2 x float> %i.fv, ptr %i.fq, align 4, !tbaa !18
  store float %i.ft, ptr %i.fr, align 4, !tbaa !18
  %indvars.iv.next.i75.epil = add nuw nsw i64 %indvars.iv.i74.epil, 1
  %epil.iter182.next = add i64 %epil.iter182, 1   ; 2 uses
  %epil.iter182.cmp.not = icmp eq i64 %epil.iter182.next, %xtraiter181
  br i1 %epil.iter182.cmp.not, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit, label %.lr.ph.i.epil, !llvm.loop !34

_ZL10my_sub_xcmiPKiPA3_fPf.exit:                  ; preds = %.lr.ph.i.epil, %_ZL10my_sub_xcmiPKiPA3_fPf.exit.unr-lcssa
  br i1 %8, label %.preheader.preheader, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit87

.preheader.preheader:                             ; preds = %_ZL10my_sub_xcmiPKiPA3_fPf.exit
  %xtraiter187 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.fw = icmp eq i32 %6, 3
  br i1 %i.fw, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter197 = and i64 %wide.trip.count, 2147483644
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv.i78 = phi i64 [ 0, %.preheader.preheader.new ], [ %indvars.iv.next.i79.3, %.preheader ] ; 5 uses
  %i.fx = phi float [ 0.000000e+00, %.preheader.preheader.new ], [ %24, %.preheader ]
  %i.fy = phi <2 x float> [ zeroinitializer, %.preheader.preheader.new ], [ %26, %.preheader ]
  %niter198 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter198.next.3, %.preheader ]
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i78
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !44
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [12 x i8], ptr %5, i64 %i.gb ; 2 uses
  %11 = load float, ptr %i.gc, align 4, !tbaa !18
  %12 = fadd float %i.fx, %11
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %13 = load <2 x float>, ptr %i.gd, align 4, !tbaa !18
  %14 = fadd <2 x float> %i.fy, %13
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i78
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !44
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds [12 x i8], ptr %5, i64 %i.gh ; 2 uses
  %15 = load float, ptr %i.gi, align 4, !tbaa !18
  %16 = fadd float %12, %15
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %17 = load <2 x float>, ptr %i.gj, align 4, !tbaa !18
  %18 = fadd <2 x float> %14, %17
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i78
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !44
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds [12 x i8], ptr %5, i64 %i.gn ; 2 uses
  %19 = load float, ptr %i.go, align 4, !tbaa !18
  %20 = fadd float %16, %19
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %21 = load <2 x float>, ptr %i.gp, align 4, !tbaa !18
  %22 = fadd <2 x float> %18, %21
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i78
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 12
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !44
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [12 x i8], ptr %5, i64 %i.gt ; 2 uses
  %23 = load float, ptr %i.gu, align 4, !tbaa !18
  %24 = fadd float %20, %23                       ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %25 = load <2 x float>, ptr %i.gv, align 4, !tbaa !18
  %26 = fadd <2 x float> %22, %25                 ; 3 uses
  %indvars.iv.next.i79.3 = add nuw nsw i64 %indvars.iv.i78, 4 ; 2 uses
  %niter198.next.3 = add i64 %niter198, 4         ; 2 uses
  %niter198.ncmp.3 = icmp eq i64 %niter198.next.3, %unroll_iter197
  br i1 %niter198.ncmp.3, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa, label %.preheader, !llvm.loop !31

_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa:     ; preds = %.preheader
  %lcmp.mod193.not = icmp eq i64 %xtraiter187, 0
  br i1 %lcmp.mod193.not, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit81, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa, %.preheader.preheader
  %indvars.iv.i78.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next.i79.3, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa ]
  %.epil.init190 = phi float [ 0.000000e+00, %.preheader.preheader ], [ %24, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa ]
  %.epil.init192 = phi <2 x float> [ zeroinitializer, %.preheader.preheader ], [ %26, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa ]
  %lcmp.mod196 = icmp ne i64 %xtraiter187, 0
  tail call void @llvm.assume(i1 %lcmp.mod196)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %indvars.iv.i78.epil = phi i64 [ %indvars.iv.next.i79.epil, %.preheader.epil ], [ %indvars.iv.i78.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %i.gw = phi float [ %28, %.preheader.epil ], [ %.epil.init190, %.preheader.epil.preheader ]
  %i.gx = phi <2 x float> [ %30, %.preheader.epil ], [ %.epil.init192, %.preheader.epil.preheader ]
  %epil.iter188 = phi i64 [ %epil.iter188.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i78.epil
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !44
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds [12 x i8], ptr %5, i64 %i.ha ; 2 uses
  %27 = load float, ptr %i.hb, align 4, !tbaa !18
  %28 = fadd float %i.gw, %27                     ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  %29 = load <2 x float>, ptr %i.hc, align 4, !tbaa !18
  %30 = fadd <2 x float> %i.gx, %29               ; 2 uses
  %indvars.iv.next.i79.epil = add nuw nsw i64 %indvars.iv.i78.epil, 1
  %epil.iter188.next = add i64 %epil.iter188, 1   ; 2 uses
  %epil.iter188.cmp.not = icmp eq i64 %epil.iter188.next, %xtraiter187
  br i1 %epil.iter188.cmp.not, label %_ZL11my_calc_xcmiPKiPA3_fPf.exit81, label %.preheader.epil, !llvm.loop !35

_ZL11my_calc_xcmiPKiPA3_fPf.exit81:               ; preds = %.preheader.epil, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa
  %.lcssa167 = phi float [ %24, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa ], [ %28, %.preheader.epil ]
  %.lcssa167.a = phi <2 x float> [ %26, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81.unr-lcssa ], [ %30, %.preheader.epil ] ; 2 uses
  %31 = shufflevector <2 x float> %.lcssa167.a, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %32 = insertelement <2 x float> %31, float %.lcssa167, i64 0
  %i.hd = fdiv <2 x float> %32, %i.dw             ; 5 uses
  %33 = extractelement <2 x float> %.lcssa167.a, i64 1
  %i.he = fdiv float %33, %i.du                   ; 5 uses
  %i.hf = icmp sgt i32 %3, 0
  br i1 %i.hf, label %.lr.ph.i82, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit87

.lr.ph.i82:                                       ; preds = %_ZL11my_calc_xcmiPKiPA3_fPf.exit81
  %wide.trip.count.i83 = zext nneg i32 %3 to i64  ; 2 uses
  %xtraiter200 = and i64 %wide.trip.count.i83, 3  ; 3 uses
  %i.hg = icmp ult i32 %3, 4
  br i1 %i.hg, label %.epil.preheader199, label %.lr.ph.i82.new

.lr.ph.i82.new:                                   ; preds = %.lr.ph.i82
  %unroll_iter204 = and i64 %wide.trip.count.i83, 2147483644
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph.i82.new
  %indvars.iv.i84 = phi i64 [ 0, %.lr.ph.i82.new ], [ %indvars.iv.next.i85.3, %bb.s ] ; 5 uses
  %niter205 = phi i64 [ 0, %.lr.ph.i82.new ], [ %niter205.next.3, %bb.s ]
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i84
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !44
  %i.hj = sext i32 %i.hi to i64
  %i.hk = getelementptr inbounds [12 x i8], ptr %5, i64 %i.hj ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8 ; 2 uses
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !18
  %i.hn = fsub float %i.hm, %i.he
  %i.ho = load <2 x float>, ptr %i.hk, align 4, !tbaa !18
  %i.hp = fsub <2 x float> %i.ho, %i.hd
  store <2 x float> %i.hp, ptr %i.hk, align 4, !tbaa !18
  store float %i.hn, ptr %i.hl, align 4, !tbaa !18
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i84
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !44
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr inbounds [12 x i8], ptr %5, i64 %i.ht ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 2 uses
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !18
  %i.hx = fsub float %i.hw, %i.he
  %i.hy = load <2 x float>, ptr %i.hu, align 4, !tbaa !18
  %i.hz = fsub <2 x float> %i.hy, %i.hd
  store <2 x float> %i.hz, ptr %i.hu, align 4, !tbaa !18
  store float %i.hx, ptr %i.hv, align 4, !tbaa !18
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i84
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !44
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [12 x i8], ptr %5, i64 %i.id ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 8 ; 2 uses
  %i.ig = load float, ptr %i.if, align 4, !tbaa !18
  %i.ih = fsub float %i.ig, %i.he
  %i.ii = load <2 x float>, ptr %i.ie, align 4, !tbaa !18
  %i.ij = fsub <2 x float> %i.ii, %i.hd
  store <2 x float> %i.ij, ptr %i.ie, align 4, !tbaa !18
  store float %i.ih, ptr %i.if, align 4, !tbaa !18
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i84
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 12
  %i.im = load i32, ptr %i.il, align 4, !tbaa !44
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [12 x i8], ptr %5, i64 %i.in ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !18
  %i.ir = fsub float %i.iq, %i.he
  %i.is = load <2 x float>, ptr %i.io, align 4, !tbaa !18
  %i.it = fsub <2 x float> %i.is, %i.hd
  store <2 x float> %i.it, ptr %i.io, align 4, !tbaa !18
  store float %i.ir, ptr %i.ip, align 4, !tbaa !18
  %indvars.iv.next.i85.3 = add nuw nsw i64 %indvars.iv.i84, 4 ; 2 uses
  %niter205.next.3 = add i64 %niter205, 4         ; 2 uses
  %niter205.ncmp.3 = icmp eq i64 %niter205.next.3, %unroll_iter204
  br i1 %niter205.ncmp.3, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit87.loopexit.unr-lcssa, label %bb.s, !llvm.loop !33

_ZL10my_sub_xcmiPKiPA3_fPf.exit87.loopexit.unr-lcssa: ; preds = %bb.s
  %lcmp.mod202.not = icmp eq i64 %xtraiter200, 0
  br i1 %lcmp.mod202.not, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit87, label %.epil.preheader199

.epil.preheader199:                               ; preds = %_ZL10my_sub_xcmiPKiPA3_fPf.exit87.loopexit.unr-lcssa, %.lr.ph.i82
  %indvars.iv.i84.epil.init = phi i64 [ 0, %.lr.ph.i82 ], [ %indvars.iv.next.i85.3, %_ZL10my_sub_xcmiPKiPA3_fPf.exit87.loopexit.unr-lcssa ]
  %lcmp.mod203 = icmp ne i64 %xtraiter200, 0
  tail call void @llvm.assume(i1 %lcmp.mod203)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader199
  %indvars.iv.i84.epil = phi i64 [ %indvars.iv.i84.epil.init, %.epil.preheader199 ], [ %indvars.iv.next.i85.epil, %bb.t ] ; 2 uses
  %epil.iter201 = phi i64 [ 0, %.epil.preheader199 ], [ %epil.iter201.next, %bb.t ]
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i84.epil
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !44
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [12 x i8], ptr %5, i64 %i.iw ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 2 uses
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !18
  %i.ja = fsub float %i.iz, %i.he
  %i.jb = load <2 x float>, ptr %i.ix, align 4, !tbaa !18
  %i.jc = fsub <2 x float> %i.jb, %i.hd
  store <2 x float> %i.jc, ptr %i.ix, align 4, !tbaa !18
  store float %i.ja, ptr %i.iy, align 4, !tbaa !18
  %indvars.iv.next.i85.epil = add nuw nsw i64 %indvars.iv.i84.epil, 1
  %epil.iter201.next = add i64 %epil.iter201, 1   ; 2 uses
  %epil.iter201.cmp.not = icmp eq i64 %epil.iter201.next, %xtraiter200
  br i1 %epil.iter201.cmp.not, label %_ZL10my_sub_xcmiPKiPA3_fPf.exit87, label %bb.t, !llvm.loop !36

_ZL10my_sub_xcmiPKiPA3_fPf.exit87:                ; preds = %_ZL10my_sub_xcmiPKiPA3_fPf.exit87.loopexit.unr-lcssa, %bb.t, %_ZL11my_calc_xcmiPKiPA3_fPf.exit81, %_ZL10my_sub_xcmiPKiPA3_fPf.exit
  %i.jd = icmp sgt i32 %2, 0
  br i1 %i.jd, label %iter.check, label %._crit_edge105

iter.check:                                       ; preds = %_ZL10my_sub_xcmiPKiPA3_fPf.exit87
  %i.je = load ptr, ptr @_ZZ7fit_ahxiP4t_bbiiPiPA3_fiS1_bE4mass, align 8, !tbaa !14 ; 3 uses
  %wide.trip.count121 = zext nneg i32 %2 to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check146 = icmp ult i32 %2, 32
  br i1 %min.iters.check146, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.jf = and i64 %wide.trip.count121, 24
  %n.vec = and i64 %wide.trip.count121, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.js, %vector.body ]
  %vec.phi147 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.jt, %vector.body ]
  %vec.phi148 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ju, %vector.body ]
  %vec.phi149 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.jv, %vector.body ]
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %index ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 32
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 96
  %wide.load = load <8 x float>, ptr %i.jg, align 4, !tbaa !18
  %wide.load150 = load <8 x float>, ptr %i.jh, align 4, !tbaa !18
  %wide.load151 = load <8 x float>, ptr %i.ji, align 4, !tbaa !18
  %wide.load152 = load <8 x float>, ptr %i.jj, align 4, !tbaa !18
  %i.jk = fcmp ogt <8 x float> %wide.load, zeroinitializer
  %i.jl = fcmp ogt <8 x float> %wide.load150, zeroinitializer
  %i.jm = fcmp ogt <8 x float> %wide.load151, zeroinitializer
  %i.jn = fcmp ogt <8 x float> %wide.load152, zeroinitializer
  %i.jo = zext <8 x i1> %i.jk to <8 x i32>
  %i.jp = zext <8 x i1> %i.jl to <8 x i32>
  %i.jq = zext <8 x i1> %i.jm to <8 x i32>
  %i.jr = zext <8 x i1> %i.jn to <8 x i32>
  %i.js = add <8 x i32> %vec.phi, %i.jo           ; 2 uses
  %i.jt = add <8 x i32> %vec.phi147, %i.jp        ; 2 uses
  %i.ju = add <8 x i32> %vec.phi148, %i.jq        ; 2 uses
  %i.jv = add <8 x i32> %vec.phi149, %i.jr        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.jw = icmp eq i64 %index.next, %n.vec
  br i1 %i.jw, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.jt, %i.js
  %bin.rdx153 = add <8 x i32> %i.ju, %bin.rdx
  %bin.rdx154 = add <8 x i32> %i.jv, %bin.rdx153
  %i.jx = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx154) ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count121
  br i1 %cmp.n, label %._crit_edge105, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.jf, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.jx, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec155 = and i64 %wide.trip.count121, 2147483640 ; 3 uses
  %i.jy = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index156 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next159, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi157 = phi <8 x i32> [ %i.jy, %vec.epilog.ph ], [ %i.kc, %vec.epilog.vector.body ]
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %index156
  %wide.load158 = load <8 x float>, ptr %i.jz, align 4, !tbaa !18
  %i.ka = fcmp ogt <8 x float> %wide.load158, zeroinitializer
  %i.kb = zext <8 x i1> %i.ka to <8 x i32>
  %i.kc = add <8 x i32> %vec.phi157, %i.kb        ; 2 uses
  %index.next159 = add nuw i64 %index156, 8       ; 2 uses
  %i.kd = icmp eq i64 %index.next159, %n.vec155
  br i1 %i.kd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !38

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ke = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.kc) ; 2 uses
  %cmp.n160 = icmp eq i64 %n.vec155, %wide.trip.count121
  br i1 %cmp.n160, label %._crit_edge105, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv118.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec155, %vec.epilog.middle.block ]
  %.061103.ph = phi i32 [ 0, %iter.check ], [ %i.jx, %vec.epilog.iter.check ], [ %i.ke, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %vec.epilog.scalar.ph ], [ %indvars.iv118.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.061103 = phi i32 [ %spec.select, %vec.epilog.scalar.ph ], [ %.061103.ph, %vec.epilog.scalar.ph.preheader ]
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %indvars.iv118
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !18
  %i.kh = fcmp ogt float %i.kg, 0.000000e+00
  %i.ki = zext i1 %i.kh to i32
  %spec.select = add nuw nsw i32 %.061103, %i.ki  ; 2 uses
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge105, label %vec.epilog.scalar.ph, !llvm.loop !39

._crit_edge105:                                   ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZL10my_sub_xcmiPKiPA3_fPf.exit87
end_hunk_0
