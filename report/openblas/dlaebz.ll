Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaebz?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dlaebz_:bb.a
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv676
  %i.qu = load double, ptr %i.qt, align 8, !tbaa !38
  %i.qv = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv676
  %i.qw = getelementptr i8, ptr %i.qv, i64 -8
  %i.qx = load double, ptr %i.qw, align 8, !tbaa !38
  %i.qy = fdiv double %i.qx, %.1614
  %i.qz = fsub double %i.qu, %i.qy
  %i.ra = fsub double %i.qz, %i.qg                ; 3 uses
  %i.rb = fcmp ole double %i.ra, %i.qj            ; 2 uses
  %i.rc = fcmp ugt double %i.ra, %i.ql
  %i.rd = zext i1 %i.rb to i32
  %.2553 = add nuw nsw i32 %.1552612, %i.rd
  %i.re = and i1 %i.rb, %i.rc
  %.2 = select i1 %i.re, double %i.ql, double %i.ra
  %i.rf = getelementptr [8 x i8], ptr %9, i64 %indvars.iv676
  %i.rg = load double, ptr %i.rf, align 8, !tbaa !38
  %i.rh = getelementptr [8 x i8], ptr %11, i64 %indvars.iv676
  %i.ri = getelementptr i8, ptr %i.rh, i64 -8
  %i.rj = load double, ptr %i.ri, align 8, !tbaa !38
  %i.rk = fdiv double %i.rj, %.2
  %i.rl = fsub double %i.rg, %i.rk
  %i.rm = fsub double %i.rl, %i.qg                ; 3 uses
  %i.rn = fcmp ole double %i.rm, %i.qj            ; 2 uses
  %i.ro = fcmp ugt double %i.rm, %i.ql
  %i.rp = zext i1 %i.rn to i32
  %.2553.1 = add nuw nsw i32 %.2553, %i.rp
  %i.rq = and i1 %i.rn, %i.ro
  %.2.1 = select i1 %i.rq, double %i.ql, double %i.rm
  %indvars.iv.next677.1 = add nuw nsw i64 %indvars.iv676, 2 ; 2 uses
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next677.1
  %i.rs = load double, ptr %i.rr, align 8, !tbaa !38
  %i.rt = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv.next677.1
  %i.ru = getelementptr i8, ptr %i.rt, i64 -8
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !38
  %i.rw = fdiv double %i.rv, %.2.1
  %i.rx = fsub double %i.rs, %i.rw
  %i.ry = fsub double %i.rx, %i.qg                ; 3 uses
  %i.rz = fcmp ole double %i.ry, %i.qj            ; 2 uses
  %i.sa = fcmp ugt double %i.ry, %i.ql
  %i.sb = zext i1 %i.rz to i32
  %.2553.2 = add nuw nsw i32 %.2553.1, %i.sb
  %i.sc = and i1 %i.rz, %i.sa
  %.2.2 = select i1 %i.sc, double %i.ql, double %i.ry
  %indvars.iv.next677.2 = add nuw nsw i64 %indvars.iv676, 3 ; 2 uses
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next677.2
  %i.se = load double, ptr %i.sd, align 8, !tbaa !38
  %i.sf = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv.next677.2
  %i.sg = getelementptr i8, ptr %i.sf, i64 -8
  %i.sh = load double, ptr %i.sg, align 8, !tbaa !38
  %i.si = fdiv double %i.sh, %.2.2
  %i.sj = fsub double %i.se, %i.si
  %i.sk = fsub double %i.sj, %i.qg                ; 3 uses
  %i.sl = fcmp ole double %i.sk, %i.qj            ; 2 uses
  %i.sm = fcmp ugt double %i.sk, %i.ql
  %i.sn = zext i1 %i.sl to i32
  %.2553.3 = add nuw nsw i32 %.2553.2, %i.sn      ; 3 uses
  %i.so = and i1 %i.sl, %i.sm
  %.2.3 = select i1 %i.so, double %i.ql, double %i.sk ; 2 uses
  %indvars.iv.next677.3 = add nuw nsw i64 %indvars.iv676, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph615, !llvm.loop !28

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph615
  %lcmp.mod1012.not = icmp eq i64 %xtraiter1011, 0
  br i1 %lcmp.mod1012.not, label %._crit_edge, label %.lr.ph615.epil.preheader

.lr.ph615.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph615.preheader
  %indvars.iv676.epil.init = phi i64 [ 2, %.lr.ph615.preheader ], [ %indvars.iv.next677.3, %._crit_edge.loopexit.unr-lcssa ]
  %.1614.epil.init = phi double [ %.0, %.lr.ph615.preheader ], [ %.2.3, %._crit_edge.loopexit.unr-lcssa ]
  %.1552612.epil.init = phi i32 [ %.0551, %.lr.ph615.preheader ], [ %.2553.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1014 = icmp ne i64 %xtraiter1011, 0
  tail call void @llvm.assume(i1 %lcmp.mod1014)
  br label %.lr.ph615.epil

.lr.ph615.epil:                                   ; preds = %.lr.ph615.epil, %.lr.ph615.epil.preheader
  %indvars.iv676.epil = phi i64 [ %indvars.iv676.epil.init, %.lr.ph615.epil.preheader ], [ %indvars.iv.next677.epil, %.lr.ph615.epil ] ; 3 uses
  %.1614.epil = phi double [ %.1614.epil.init, %.lr.ph615.epil.preheader ], [ %.2.epil, %.lr.ph615.epil ]
  %.1552612.epil = phi i32 [ %.1552612.epil.init, %.lr.ph615.epil.preheader ], [ %.2553.epil, %.lr.ph615.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph615.epil.preheader ], [ %epil.iter.next, %.lr.ph615.epil ]
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv676.epil
  %i.sq = load double, ptr %i.sp, align 8, !tbaa !38
  %i.sr = getelementptr [8 x i8], ptr %i.h, i64 %indvars.iv676.epil
  %i.ss = getelementptr i8, ptr %i.sr, i64 -8
  %i.st = load double, ptr %i.ss, align 8, !tbaa !38
  %i.su = fdiv double %i.st, %.1614.epil
  %i.sv = fsub double %i.sq, %i.su
  %i.sw = fsub double %i.sv, %i.qg                ; 3 uses
  %i.sx = fcmp ole double %i.sw, %i.qj            ; 2 uses
  %i.sy = fcmp ugt double %i.sw, %i.ql
  %i.sz = zext i1 %i.sx to i32
  %.2553.epil = add nuw nsw i32 %.1552612.epil, %i.sz ; 2 uses
  %i.ta = and i1 %i.sx, %i.sy
  %.2.epil = select i1 %i.ta, double %i.ql, double %i.sw
  %indvars.iv.next677.epil = add nuw nsw i64 %indvars.iv676.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1011
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph615.epil, !llvm.loop !29

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph615.epil, %.lr.ph619
  %.1552.lcssa = phi i32 [ %.0551, %.lr.ph619 ], [ %.2553.3, %._crit_edge.loopexit.unr-lcssa ], [ %.2553.epil, %.lr.ph615.epil ] ; 5 uses
  %i.tb = load i32, ptr %0, align 4, !tbaa !36
  %i.tc = icmp slt i32 %i.tb, 3
  br i1 %i.tc, label %bb.af, label %bb.am

bb.af:                                            ; preds = %._crit_edge
  %i.td = add nsw i64 %indvars.iv681, %i.hd       ; 2 uses
  %i.te = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.td
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !36 ; 2 uses
  %i.tg = add nsw i64 %indvars.iv681, %i.he       ; 3 uses
  %i.th = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.tg ; 2 uses
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !36 ; 3 uses
  %i.tj = tail call i32 @llvm.smax.i32(i32 %i.tf, i32 %.1552.lcssa) ; 2 uses
  %i.tk = tail call i32 @llvm.smin.i32(i32 %i.ti, i32 %i.tj) ; 3 uses
  %.not580 = icmp sgt i32 %i.ti, %i.tj
  br i1 %.not580, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.tl = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.tg
  store double %i.qg, ptr %i.tl, align 8, !tbaa !38
  br label %bb.ao

bb.ah:                                            ; preds = %bb.af
  %i.tm = icmp eq i32 %i.tk, %i.tf
  br i1 %i.tm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.tn = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.td
  store double %i.qg, ptr %i.tn, align 8, !tbaa !38
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ah
  %i.to = load i32, ptr %3, align 4, !tbaa !36    ; 2 uses
  %i.tp = icmp slt i32 %.2544617, %i.to
  br i1 %i.tp, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.tq = add nsw i32 %.2544617, 1                ; 3 uses
  %i.tr = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.tg ; 2 uses
  %i.ts = load double, ptr %i.tr, align 8, !tbaa !38
  %i.tt = add nsw i32 %i.tq, %i.hc
  %i.tu = sext i32 %i.tt to i64                   ; 2 uses
  %i.tv = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.tu
  store double %i.ts, ptr %i.tv, align 8, !tbaa !38
  %i.tw = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.tu
  store i32 %i.ti, ptr %i.tw, align 4, !tbaa !36
  %i.tx = add nsw i32 %i.tq, %i.c
  %i.ty = sext i32 %i.tx to i64                   ; 2 uses
  %i.tz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ty
  store double %i.qg, ptr %i.tz, align 8, !tbaa !38
  %i.ua = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ty
  store i32 %i.tk, ptr %i.ua, align 4, !tbaa !36
  store double %i.qg, ptr %i.tr, align 8, !tbaa !38
  store i32 %i.tk, ptr %i.th, align 4, !tbaa !36
  br label %bb.ao

bb.al:                                            ; preds = %bb.aj
  %i.ub = add nsw i32 %i.to, 1
  store i32 %i.ub, ptr %19, align 4, !tbaa !36
  br label %.loopexit

bb.am:                                            ; preds = %._crit_edge
  %i.uc = getelementptr inbounds [4 x i8], ptr %i.i, i64 %indvars.iv681 ; 2 uses
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !36
  %.not576 = icmp sgt i32 %.1552.lcssa, %i.ud
  br i1 %.not576, label %.thread760, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ue = add nsw i64 %indvars.iv681, %i.hd       ; 2 uses
  %i.uf = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ue
  store double %i.qg, ptr %i.uf, align 8, !tbaa !38
  %i.ug = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ue
  store i32 %.1552.lcssa, ptr %i.ug, align 4, !tbaa !36
  %.pre = load i32, ptr %i.uc, align 4, !tbaa !36
  %i.uh = icmp slt i32 %.1552.lcssa, %.pre
  br i1 %i.uh, label %bb.ao, label %.thread760

.thread760:                                       ; preds = %bb.am, %bb.an
  %i.ui = add nsw i64 %indvars.iv681, %i.he       ; 2 uses
  %i.uj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ui
  store double %i.qg, ptr %i.uj, align 8, !tbaa !38
  %i.uk = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ui
  store i32 %.1552.lcssa, ptr %i.uk, align 4, !tbaa !36
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ai, %bb.ak, %bb.ag, %.thread760, %bb.an
  %.3545 = phi i32 [ %.2544617, %bb.ag ], [ %.2544617, %bb.ai ], [ %i.tq, %bb.ak ], [ %.2544617, %.thread760 ], [ %.2544617, %bb.an ] ; 2 uses
  %indvars.iv.next682 = add nsw i64 %indvars.iv681, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next682 to i32
  %exitcond684.not = icmp eq i32 %i.hw, %lftr.wideiv
  br i1 %exitcond684.not, label %.loopexit601, label %.lr.ph619, !llvm.loop !30

.loopexit601:                                     ; preds = %bb.ao, %.lr.ph632.prol.loopexit, %bb.ae, %middle.block1005, %._crit_edge629.thread, %.preheader603, %._crit_edge637
  %.1535 = phi i32 [ %.0542.lcssa, %._crit_edge637 ], [ %.0534652, %middle.block1005 ], [ %.0534652, %._crit_edge629.thread ], [ %.0534652, %.preheader603 ], [ %.0534652, %.lr.ph632.prol.loopexit ], [ %.0534652, %bb.ae ], [ %.3545, %bb.ao ] ; 10 uses
  %.not587639 = icmp sgt i32 %.0540651, %.1535
  br i1 %.not587639, label %.preheader598, label %.lr.ph644.preheader

.lr.ph644.preheader:                              ; preds = %.loopexit601
  %i.ul = sext i32 %.0540651 to i64
  %i.um = add i32 %.1535, 1
  %.pre734 = load double, ptr %6, align 8, !tbaa !38
  %.pre736 = load double, ptr %8, align 8, !tbaa !38
  %.pre738 = load double, ptr %7, align 8, !tbaa !38
  br label %.lr.ph644

.preheader598:                                    ; preds = %bb.au, %.loopexit601
  %.0546.lcssa = phi i32 [ %.0540651, %.loopexit601 ], [ %.1547, %bb.au ] ; 6 uses
  %.not588646 = icmp sgt i32 %.0546.lcssa, %.1535
  br i1 %.not588646, label %._crit_edge656, label %iter.check816

iter.check816:                                    ; preds = %.preheader598
  %i.un = sext i32 %.0546.lcssa to i64            ; 5 uses
  %i.uo = add i32 %.1535, 1
  %i.up = sub i32 %.1535, %.0546.lcssa            ; 3 uses
  %i.uq = zext i32 %i.up to i64
  %i.ur = add nuw nsw i64 %i.uq, 1                ; 5 uses
  %min.iters.check794 = icmp ult i32 %i.up, 3
  %brmerge = select i1 %min.iters.check794, i1 true, i1 %conflict.rdx798
  br i1 %brmerge, label %.lr.ph648.preheader, label %vector.main.loop.iter.check799

vector.main.loop.iter.check799:                   ; preds = %iter.check816
  %min.iters.check800 = icmp ult i32 %i.up, 15
  br i1 %min.iters.check800, label %vec.epilog.ph820, label %vector.ph801

vector.ph801:                                     ; preds = %vector.main.loop.iter.check799
  %i.us = and i64 %i.ur, 12
  %n.vec802 = and i64 %i.ur, 8589934576           ; 4 uses
  %i.ut = add nsw i64 %n.vec802, %i.un
  br label %vector.body803

vector.body803:                                   ; preds = %vector.ph801, %vector.body803
  %index804 = phi i64 [ 0, %vector.ph801 ], [ %index.next813, %vector.body803 ] ; 2 uses
  %i.uu = add i64 %index804, %i.un                ; 3 uses
  %i.uv = getelementptr [8 x i8], ptr %invariant.gep766, i64 %i.uu ; 4 uses
  %i.uw = getelementptr i8, ptr %i.uv, i64 32
  %i.ux = getelementptr i8, ptr %i.uv, i64 64
  %i.uy = getelementptr i8, ptr %i.uv, i64 96
  %wide.load805 = load <4 x double>, ptr %i.uv, align 8, !tbaa !38
  %wide.load806 = load <4 x double>, ptr %i.uw, align 8, !tbaa !38
  %wide.load807 = load <4 x double>, ptr %i.ux, align 8, !tbaa !38
  %wide.load808 = load <4 x double>, ptr %i.uy, align 8, !tbaa !38
  %i.uz = getelementptr [8 x i8], ptr %invariant.gep768, i64 %i.uu ; 4 uses
  %i.va = getelementptr i8, ptr %i.uz, i64 32
  %i.vb = getelementptr i8, ptr %i.uz, i64 64
  %i.vc = getelementptr i8, ptr %i.uz, i64 96
  %wide.load809 = load <4 x double>, ptr %i.uz, align 8, !tbaa !38
  %wide.load810 = load <4 x double>, ptr %i.va, align 8, !tbaa !38
  %wide.load811 = load <4 x double>, ptr %i.vb, align 8, !tbaa !38
  %wide.load812 = load <4 x double>, ptr %i.vc, align 8, !tbaa !38
  %i.vd = fadd <4 x double> %wide.load805, %wide.load809
  %i.ve = fadd <4 x double> %wide.load806, %wide.load810
  %i.vf = fadd <4 x double> %wide.load807, %wide.load811
  %i.vg = fadd <4 x double> %wide.load808, %wide.load812
  %i.vh = fmul <4 x double> %i.vd, splat (double 5.000000e-01)
  %i.vi = fmul <4 x double> %i.ve, splat (double 5.000000e-01)
  %i.vj = fmul <4 x double> %i.vf, splat (double 5.000000e-01)
  %i.vk = fmul <4 x double> %i.vg, splat (double 5.000000e-01)
  %i.vl = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.uu ; 4 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 32
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 64
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vl, i64 96
  store <4 x double> %i.vh, ptr %i.vl, align 8, !tbaa !38
  store <4 x double> %i.vi, ptr %i.vm, align 8, !tbaa !38
  store <4 x double> %i.vj, ptr %i.vn, align 8, !tbaa !38
  store <4 x double> %i.vk, ptr %i.vo, align 8, !tbaa !38
  %index.next813 = add nuw i64 %index804, 16      ; 2 uses
  %i.vp = icmp eq i64 %index.next813, %n.vec802
  br i1 %i.vp, label %middle.block814, label %vector.body803, !llvm.loop !31

middle.block814:                                  ; preds = %vector.body803
  %cmp.n815 = icmp eq i64 %i.ur, %n.vec802
  br i1 %cmp.n815, label %._crit_edge649, label %vec.epilog.iter.check817

vec.epilog.iter.check817:                         ; preds = %middle.block814
  %min.epilog.iters.check819 = icmp eq i64 %i.us, 0
  br i1 %min.epilog.iters.check819, label %.lr.ph648.preheader, label %vec.epilog.ph820, !prof !42

vec.epilog.ph820:                                 ; preds = %vector.main.loop.iter.check799, %vec.epilog.iter.check817
  %vec.epilog.resume.val821 = phi i64 [ %n.vec802, %vec.epilog.iter.check817 ], [ 0, %vector.main.loop.iter.check799 ]
  %n.vec822 = and i64 %i.ur, 8589934588           ; 3 uses
  %i.vq = add nsw i64 %n.vec822, %i.un
  br label %vec.epilog.vector.body823

vec.epilog.vector.body823:                        ; preds = %vec.epilog.vector.body823, %vec.epilog.ph820
  %index824 = phi i64 [ %vec.epilog.resume.val821, %vec.epilog.ph820 ], [ %index.next827, %vec.epilog.vector.body823 ] ; 2 uses
  %i.vr = add i64 %index824, %i.un                ; 3 uses
  %i.vs = getelementptr [8 x i8], ptr %invariant.gep766, i64 %i.vr
  %wide.load825 = load <4 x double>, ptr %i.vs, align 8, !tbaa !38
  %i.vt = getelementptr [8 x i8], ptr %invariant.gep768, i64 %i.vr
  %wide.load826 = load <4 x double>, ptr %i.vt, align 8, !tbaa !38
  %i.vu = fadd <4 x double> %wide.load825, %wide.load826
  %i.vv = fmul <4 x double> %i.vu, splat (double 5.000000e-01)
  %i.vw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.vr
  store <4 x double> %i.vv, ptr %i.vw, align 8, !tbaa !38
  %index.next827 = add nuw i64 %index824, 4       ; 2 uses
  %i.vx = icmp eq i64 %index.next827, %n.vec822
  br i1 %i.vx, label %vec.epilog.middle.block828, label %vec.epilog.vector.body823, !llvm.loop !32

vec.epilog.middle.block828:                       ; preds = %vec.epilog.vector.body823
  %cmp.n829 = icmp eq i64 %i.ur, %n.vec822
  br i1 %cmp.n829, label %._crit_edge649, label %.lr.ph648.preheader

.lr.ph648.preheader:                              ; preds = %iter.check816, %vec.epilog.iter.check817, %vec.epilog.middle.block828
  %indvars.iv711.ph = phi i64 [ %i.un, %iter.check816 ], [ %i.vq, %vec.epilog.middle.block828 ], [ %i.ut, %vec.epilog.iter.check817 ] ; 3 uses
  %i.vy = add i32 %.1535, 1
  %i.vz = trunc i64 %indvars.iv711.ph to i32      ; 2 uses
  %i.wa = sub i32 %i.vy, %i.vz
  %i.wb = sub i32 %.1535, %i.vz
  %xtraiter1026 = and i32 %i.wa, 3                ; 2 uses
  %lcmp.mod1027.not = icmp eq i32 %xtraiter1026, 0
  br i1 %lcmp.mod1027.not, label %.lr.ph648.prol.loopexit, label %.lr.ph648.prol

.lr.ph648.prol:                                   ; preds = %.lr.ph648.preheader, %.lr.ph648.prol
  %indvars.iv711.prol = phi i64 [ %indvars.iv.next712.prol, %.lr.ph648.prol ], [ %indvars.iv711.ph, %.lr.ph648.preheader ] ; 4 uses
  %prol.iter1028 = phi i32 [ %prol.iter1028.next, %.lr.ph648.prol ], [ 0, %.lr.ph648.preheader ]
  %gep767.prol = getelementptr [8 x i8], ptr %invariant.gep766, i64 %indvars.iv711.prol
  %i.wc = load double, ptr %gep767.prol, align 8, !tbaa !38
  %gep769.prol = getelementptr [8 x i8], ptr %invariant.gep768, i64 %indvars.iv711.prol
  %i.wd = load double, ptr %gep769.prol, align 8, !tbaa !38
  %i.we = fadd double %i.wc, %i.wd
  %i.wf = fmul double %i.we, 5.000000e-01
  %i.wg = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv711.prol
  store double %i.wf, ptr %i.wg, align 8, !tbaa !38
  %indvars.iv.next712.prol = add nsw i64 %indvars.iv711.prol, 1 ; 2 uses
  %prol.iter1028.next = add i32 %prol.iter1028, 1 ; 2 uses
  %prol.iter1028.cmp.not = icmp eq i32 %prol.iter1028.next, %xtraiter1026
  br i1 %prol.iter1028.cmp.not, label %.lr.ph648.prol.loopexit, label %.lr.ph648.prol, !llvm.loop !33

.lr.ph648.prol.loopexit:                          ; preds = %.lr.ph648.prol, %.lr.ph648.preheader
  %indvars.iv711.unr = phi i64 [ %indvars.iv711.ph, %.lr.ph648.preheader ], [ %indvars.iv.next712.prol, %.lr.ph648.prol ]
  %i.wh = icmp ult i32 %i.wb, 3
  br i1 %i.wh, label %._crit_edge649, label %.lr.ph648

.lr.ph644:                                        ; preds = %.lr.ph644.preheader, %bb.au
  %20 = phi double [ %.pre738, %.lr.ph644.preheader ], [ %26, %bb.au ] ; 3 uses
  %21 = phi double [ %.pre736, %.lr.ph644.preheader ], [ %27, %bb.au ] ; 4 uses
  %22 = phi double [ %.pre734, %.lr.ph644.preheader ], [ %28, %bb.au ] ; 4 uses
  %indvars.iv706 = phi i64 [ %i.ul, %.lr.ph644.preheader ], [ %indvars.iv.next707, %bb.au ] ; 5 uses
  %.0546640 = phi i32 [ %.0540651, %.lr.ph644.preheader ], [ %.1547, %bb.au ] ; 5 uses
  %i.wi = add nsw i64 %indvars.iv706, %i.he       ; 3 uses
  %i.wj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.wi ; 2 uses
  %i.wk = load double, ptr %i.wj, align 8, !tbaa !38 ; 5 uses
  %i.wl = add nsw i64 %indvars.iv706, %i.hd       ; 3 uses
  %i.wm = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.wl ; 2 uses
  %i.wn = load double, ptr %i.wm, align 8, !tbaa !38 ; 5 uses
  %i.wo = fsub double %i.wk, %i.wn
  %i.wp = tail call double @llvm.fabs.f64(double %i.wo)
  %i.wq = fcmp oge double %i.wk, 0.000000e+00
  %i.wr = fneg double %i.wk
  %i.ws = select i1 %i.wq, double %i.wk, double %i.wr ; 2 uses
  %i.wt = fcmp oge double %i.wn, 0.000000e+00
  %i.wu = fneg double %i.wn
  %i.wv = select i1 %i.wt, double %i.wn, double %i.wu ; 2 uses
  %i.ww = fcmp oge double %i.ws, %i.wv
  %i.wx = select i1 %i.ww, double %i.ws, double %i.wv
  %.inv = fcmp oge double %22, %21
  %. = select i1 %.inv, double %22, double %21    ; 2 uses
  %i.wy = fmul double %20, %i.wx                  ; 2 uses
  %i.wz = fcmp oge double %., %i.wy
  %i.xa = select i1 %i.wz, double %., double %i.wy
  %i.xb = fcmp olt double %i.wp, %i.xa
  br i1 %i.xb, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph644
  %i.xc = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.wl
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !36
  %i.xe = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.wi
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !36
  %.not589 = icmp slt i32 %i.xd, %i.xf
  br i1 %.not589, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph644
  %i.xg = sext i32 %.0546640 to i64               ; 2 uses
  %i.xh = icmp sgt i64 %indvars.iv706, %i.xg
  br i1 %i.xh, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.xi = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.wl ; 2 uses
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !36
  %i.xk = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.wi ; 2 uses
  %i.xl = load i32, ptr %i.xk, align 4, !tbaa !36
  %i.xm = add nsw i32 %.0546640, %i.c
  %i.xn = sext i32 %i.xm to i64                   ; 2 uses
  %i.xo = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.xn ; 2 uses
  %i.xp = load double, ptr %i.xo, align 8, !tbaa !38
  store double %i.xp, ptr %i.wm, align 8, !tbaa !38
  %i.xq = add nsw i32 %.0546640, %i.hc
  %i.xr = sext i32 %i.xq to i64                   ; 2 uses
  %i.xs = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.xr ; 2 uses
  %i.xt = load double, ptr %i.xs, align 8, !tbaa !38
  store double %i.xt, ptr %i.wj, align 8, !tbaa !38
  %i.xu = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.xn ; 2 uses
  %i.xv = load i32, ptr %i.xu, align 4, !tbaa !36
  store i32 %i.xv, ptr %i.xi, align 4, !tbaa !36
  %i.xw = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.xr ; 2 uses
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !36
  store i32 %i.xx, ptr %i.xk, align 4, !tbaa !36
  store double %i.wn, ptr %i.xo, align 8, !tbaa !38
  store double %i.wk, ptr %i.xs, align 8, !tbaa !38
  store i32 %i.xj, ptr %i.xu, align 4, !tbaa !36
  store i32 %i.xl, ptr %i.xw, align 4, !tbaa !36
  %i.xy = load i32, ptr %0, align 4, !tbaa !36
  %i.xz = icmp eq i32 %i.xy, 3
  %.pre733 = load double, ptr %6, align 8, !tbaa !38 ; 2 uses
  %.pre735 = load double, ptr %8, align 8, !tbaa !38 ; 2 uses
  %.pre737 = load double, ptr %7, align 8, !tbaa !38 ; 2 uses
  br i1 %i.xz, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ya = getelementptr inbounds [4 x i8], ptr %i.i, i64 %indvars.iv706 ; 2 uses
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !36
  %i.yc = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.xg ; 2 uses
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !36
  store i32 %i.yd, ptr %i.ya, align 4, !tbaa !36
  store i32 %i.yb, ptr %i.yc, align 4, !tbaa !36
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as, %bb.aq
  %23 = phi double [ %.pre737, %bb.ar ], [ %.pre737, %bb.as ], [ %20, %bb.aq ]
  %24 = phi double [ %.pre735, %bb.ar ], [ %.pre735, %bb.as ], [ %21, %bb.aq ]
  %25 = phi double [ %.pre733, %bb.ar ], [ %.pre733, %bb.as ], [ %22, %bb.aq ]
  %i.ye = add nsw i32 %.0546640, 1
  br label %bb.au

bb.au:                                            ; preds = %bb.ap, %bb.at
  %26 = phi double [ %23, %bb.at ], [ %20, %bb.ap ]
  %27 = phi double [ %24, %bb.at ], [ %21, %bb.ap ]
  %28 = phi double [ %25, %bb.at ], [ %22, %bb.ap ]
  %.1547 = phi i32 [ %i.ye, %bb.at ], [ %.0546640, %bb.ap ] ; 2 uses
  %indvars.iv.next707 = add nsw i64 %indvars.iv706, 1 ; 2 uses
  %lftr.wideiv709 = trunc i64 %indvars.iv.next707 to i32
  %exitcond710.not = icmp eq i32 %i.um, %lftr.wideiv709
  br i1 %exitcond710.not, label %.preheader598, label %.lr.ph644, !llvm.loop !34

.lr.ph648:                                        ; preds = %.lr.ph648.prol.loopexit, %.lr.ph648
  %indvars.iv711 = phi i64 [ %indvars.iv.next712.3, %.lr.ph648 ], [ %indvars.iv711.unr, %.lr.ph648.prol.loopexit ] ; 8 uses
  %gep767 = getelementptr [8 x i8], ptr %invariant.gep766, i64 %indvars.iv711
  %i.yf = load double, ptr %gep767, align 8, !tbaa !38
  %gep769 = getelementptr [8 x i8], ptr %invariant.gep768, i64 %indvars.iv711
  %i.yg = load double, ptr %gep769, align 8, !tbaa !38
  %i.yh = fadd double %i.yf, %i.yg
  %i.yi = fmul double %i.yh, 5.000000e-01
  %i.yj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv711
  store double %i.yi, ptr %i.yj, align 8, !tbaa !38
  %indvars.iv.next712 = add nsw i64 %indvars.iv711, 1 ; 2 uses
  %gep767.1 = getelementptr [8 x i8], ptr %invariant.gep766, i64 %indvars.iv.next712
  %i.yk = load double, ptr %gep767.1, align 8, !tbaa !38
  %gep769.1 = getelementptr [8 x i8], ptr %invariant.gep768, i64 %indvars.iv.next712
  %i.yl = load double, ptr %gep769.1, align 8, !tbaa !38
  %i.ym = fadd double %i.yk, %i.yl
  %i.yn = fmul double %i.ym, 5.000000e-01
  %i.yo = getelementptr [8 x i8], ptr %14, i64 %indvars.iv711
  store double %i.yn, ptr %i.yo, align 8, !tbaa !38
  %indvars.iv.next712.1 = add nsw i64 %indvars.iv711, 2 ; 3 uses
  %gep767.2 = getelementptr [8 x i8], ptr %invariant.gep766, i64 %indvars.iv.next712.1
  %i.yp = load double, ptr %gep767.2, align 8, !tbaa !38
  %gep769.2 = getelementptr [8 x i8], ptr %invariant.gep768, i64 %indvars.iv.next712.1
  %i.yq = load double, ptr %gep769.2, align 8, !tbaa !38
  %i.yr = fadd double %i.yp, %i.yq
  %i.ys = fmul double %i.yr, 5.000000e-01
  %i.yt = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next712.1
  store double %i.ys, ptr %i.yt, align 8, !tbaa !38
  %indvars.iv.next712.2 = add nsw i64 %indvars.iv711, 3 ; 3 uses
  %gep767.3 = getelementptr [8 x i8], ptr %invariant.gep766, i64 %indvars.iv.next712.2
  %i.yu = load double, ptr %gep767.3, align 8, !tbaa !38
  %gep769.3 = getelementptr [8 x i8], ptr %invariant.gep768, i64 %indvars.iv.next712.2
  %i.yv = load double, ptr %gep769.3, align 8, !tbaa !38
  %i.yw = fadd double %i.yu, %i.yv
  %i.yx = fmul double %i.yw, 5.000000e-01
  %i.yy = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.next712.2
  store double %i.yx, ptr %i.yy, align 8, !tbaa !38
  %indvars.iv.next712.3 = add nsw i64 %indvars.iv711, 4 ; 2 uses
  %lftr.wideiv714.3 = trunc i64 %indvars.iv.next712.3 to i32
  %exitcond715.not.3 = icmp eq i32 %i.uo, %lftr.wideiv714.3
  br i1 %exitcond715.not.3, label %._crit_edge649, label %.lr.ph648, !llvm.loop !35

._crit_edge656:                                   ; preds = %.preheader598, %._crit_edge649, %.loopexit607
  %.1541 = phi i32 [ 1, %.loopexit607 ], [ %.0546.lcssa, %._crit_edge649 ], [ %.0546.lcssa, %.preheader598 ]
  %.2536 = phi i32 [ %i.ed, %.loopexit607 ], [ %.1535, %._crit_edge649 ], [ %.1535, %.preheader598 ] ; 2 uses
  %reass.sub672 = sub i32 %.2536, %.1541
  %i.yz = add i32 %reass.sub672, 1
  %i.za = tail call i32 @llvm.smax.i32(i32 %i.yz, i32 0)
  store i32 %i.za, ptr %19, align 4, !tbaa !36
  store i32 %.2536, ptr %15, align 4, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge637, %._crit_edge667.1, %bb.d, %._crit_edge656, %bb.al, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x double> @llvm.masked.load.v4f64.p0(ptr captures(none), <4 x i1>, <4 x double>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v4f64.p0(<4 x double>, ptr captures(none), <4 x i1>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v4i32.p0(<4 x i32>, ptr captures(none), <4 x i1>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !39}
!9 = distinct !{!9, !39}
!10 = distinct !{!10, !39, !40, !41}
!11 = distinct !{!11, !39, !40, !41}
!12 = distinct !{!12, !43}
!13 = distinct !{!13, !39, !40}
!14 = distinct !{!14, !39}
!15 = distinct !{!15, !39}
!16 = distinct !{!16, !39}
!17 = distinct !{!17, i1 false, !"LVerDomain"}
!18 = distinct !{!18, !17}
!19 = distinct !{!19, !17}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !17}
!22 = distinct !{!22, !17}
!23 = distinct !{!23, !17}
!24 = distinct !{!24, !17}
!25 = distinct !{!25, !39, !40, !41}
!26 = distinct !{!26, !39}
!27 = distinct !{!27, !39, !40}
!28 = distinct !{!28, !39}
!29 = distinct !{!29, !43}
!30 = distinct !{!30, !39}
!31 = distinct !{!31, !39, !40, !41}
!32 = distinct !{!32, !39, !40, !41}
!33 = distinct !{!33, !43}
!34 = distinct !{!34, !39}
!35 = distinct !{!35, !39, !40}
!36 = !{!5, !5, i64 0}
!37 = !{!"double", !4, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = !{!"branch_weights", i32 4, i32 12}
!43 = !{!"llvm.loop.unroll.disable"}
!44 = !{!18}
!45 = !{!19}
!46 = !{!20}
!47 = !{!21}
!48 = !{!24, !23, !22, !18, !19, !20}
!49 = !{!24}
!50 = !{!23, !22, !18, !19, !20}
!51 = !{!23}
!52 = !{!22, !18, !19, !20}
!53 = !{!22}
!54 = !{!18, !19, !20}
end_hunk_0
