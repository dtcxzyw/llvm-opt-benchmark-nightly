Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/hxprops?download=true
inline.NumInlined: 101
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_Z12do_start_endiP4t_bbPiS1_S1_S1_bii:bb.a
  br i1 %cmp.n168, label %_ZL9check_ahxiP4t_bbPiS1_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec135, %vec.epilog.middle.block ]
  %.06269.ph = phi i32 [ 0, %iter.check ], [ %i.bm, %vec.epilog.iter.check ], [ %i.co, %vec.epilog.middle.block ]
  %.06468.ph = phi i32 [ 0, %iter.check ], [ %i.bo, %vec.epilog.iter.check ], [ %i.cq, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %.06269 = phi i32 [ %.163, %bb.c ], [ %.06269.ph, %.lr.ph.preheader ]
  %.06468 = phi i32 [ %spec.select, %bb.c ], [ %.06468.ph, %.lr.ph.preheader ]
  %i.cr = getelementptr inbounds nuw [108 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 44
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !32 ; 4 uses
  %.not54 = icmp slt i32 %i.ct, %7
  %.not55 = icmp sgt i32 %i.ct, %8
  %or.cond = or i1 %.not54, %.not55
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store i8 1, ptr %i.cu, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.cv = icmp eq i32 %i.ct, %7
  %i.cw = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %spec.select = select i1 %i.cv, i32 %i.cw, i32 %.06468 ; 2 uses
  %i.cx = icmp eq i32 %i.ct, %8
  %.163 = select i1 %i.cx, i32 %i.cw, i32 %.06269 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZL9check_ahxiP4t_bbPiS1_.exit, label %.lr.ph, !llvm.loop !98

bb.d:                                             ; preds = %bb.a
  br i1 %i.a, label %.lr.ph.preheader.i.i, label %_ZL10set_ahcityiP4t_bb.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %0 to i64
  %i.cy = load <2 x float>, ptr %1, align 4, !tbaa !10
  %i.cz = fpext <2 x float> %i.cy to <2 x double>
  %i.da = fadd <2 x double> %i.cz, <double 5.500000e+01, double 4.500000e+01> ; 2 uses
  %i.db = fmul <2 x double> %i.da, %i.da          ; 2 uses
  %shift = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.db, %shift
  %i.dc = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store i8 0, ptr %i.dd, align 4, !tbaa !19
  %i.de = fcmp olt double %i.dc, f0x40A387FFF0000000
  br i1 %i.de, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph.preheader.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dg = load float, ptr %i.df, align 4, !tbaa !23
  %i.dh = fpext float %i.dg to double
  %i.di = fcmp olt double %i.dh, 3.600000e-01
  br i1 %i.di, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.dd, align 4, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.lr.ph.preheader.i.i
  %exitcond.peel.not.i.i = icmp eq i32 %0, 1
  br i1 %exitcond.peel.not.i.i, label %_ZL10set_ahcityiP4t_bb.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.dj = add nsw i64 %wide.trip.count.i.i, -1    ; 3 uses
  %xtraiter = and i64 %i.dj, 1
  %i.dk = icmp eq i32 %0, 2
  br i1 %i.dk, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.dj, -2
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %.lr.ph.i.i.preheader.new
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.i.i.preheader.new ], [ %indvars.iv.next.i.i.1, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.1, %bb.n ]
  %i.dl = getelementptr inbounds nuw [108 x i8], ptr %1, i64 %indvars.iv.i.i ; 4 uses
  %i.dm = load <2 x float>, ptr %i.dl, align 4, !tbaa !10
  %i.dn = fpext <2 x float> %i.dm to <2 x double>
  %i.do = fadd <2 x double> %i.dn, <double 5.500000e+01, double 4.500000e+01> ; 2 uses
  %i.dp = fmul <2 x double> %i.do, %i.do          ; 2 uses
  %shift182 = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183 = fadd <2 x double> %i.dp, %shift182
  %i.dq = extractelement <2 x double> %foldExtExtBinop183, i64 0
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  store i8 0, ptr %i.dr, align 4, !tbaa !19
  %i.ds = fcmp olt double %i.dq, f0x40A387FFF0000000
  br i1 %i.ds, label %bb.h, label %.lr.ph.i.i.1

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.du = load float, ptr %i.dt, align 4, !tbaa !23
  %i.dv = fpext float %i.du to double
  %i.dw = fcmp olt double %i.dv, 3.600000e-01
  br i1 %i.dw, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dx = getelementptr i8, ptr %i.dl, i64 -76
  %i.dy = load i8, ptr %i.dx, align 4, !tbaa !19, !range !20, !noundef !21
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.j, label %.lr.ph.i.i.1

bb.j:                                             ; preds = %bb.i, %bb.h
  store i8 1, ptr %i.dr, align 4, !tbaa !19
  br label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %bb.j, %bb.i, %.lr.ph.i.i
  %i.ea = getelementptr inbounds nuw [108 x i8], ptr %1, i64 %indvars.iv.i.i ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 108
  %i.ec = load <2 x float>, ptr %i.eb, align 4, !tbaa !10
  %i.ed = fpext <2 x float> %i.ec to <2 x double>
  %i.ee = fadd <2 x double> %i.ed, <double 5.500000e+01, double 4.500000e+01> ; 2 uses
  %i.ef = fmul <2 x double> %i.ee, %i.ee          ; 2 uses
  %shift182.1 = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183.1 = fadd <2 x double> %i.ef, %shift182.1
  %i.eg = extractelement <2 x double> %foldExtExtBinop183.1, i64 0
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 140 ; 2 uses
  store i8 0, ptr %i.eh, align 4, !tbaa !19
  %i.ei = fcmp olt double %i.eg, f0x40A387FFF0000000
  br i1 %i.ei, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.lr.ph.i.i.1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 128
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !23
  %i.el = fpext float %i.ek to double
  %i.em = fcmp olt double %i.el, 3.600000e-01
  br i1 %i.em, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.en = getelementptr i8, ptr %i.ea, i64 32
  %i.eo = load i8, ptr %i.en, align 4, !tbaa !19, !range !20, !noundef !21
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  store i8 1, ptr %i.eh, align 4, !tbaa !19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %.lr.ph.i.i.1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL10set_ahcityiP4t_bb.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !99

_ZL10set_ahcityiP4t_bb.exit.i.loopexit.unr-lcssa: ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL10set_ahcityiP4t_bb.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZL10set_ahcityiP4t_bb.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.1, %_ZL10set_ahcityiP4t_bb.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod192 = trunc i64 %i.dj to i1
  tail call void @llvm.assume(i1 %lcmp.mod192)
  %i.eq = getelementptr inbounds nuw [108 x i8], ptr %1, i64 %indvars.iv.i.i.epil.init ; 4 uses
  %i.er = load <2 x float>, ptr %i.eq, align 4, !tbaa !10
  %i.es = fpext <2 x float> %i.er to <2 x double>
  %i.et = fadd <2 x double> %i.es, <double 5.500000e+01, double 4.500000e+01> ; 2 uses
  %i.eu = fmul <2 x double> %i.et, %i.et          ; 2 uses
  %shift182.epil = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183.epil = fadd <2 x double> %i.eu, %shift182.epil
  %i.ev = extractelement <2 x double> %foldExtExtBinop183.epil, i64 0
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 2 uses
  store i8 0, ptr %i.ew, align 4, !tbaa !19
  %i.ex = fcmp olt double %i.ev, f0x40A387FFF0000000
  br i1 %i.ex, label %bb.o, label %_ZL10set_ahcityiP4t_bb.exit.i

bb.o:                                             ; preds = %.lr.ph.i.i.epil.preheader
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eq, i64 20
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !23
  %i.fa = fpext float %i.ez to double
  %i.fb = fcmp olt double %i.fa, 3.600000e-01
  br i1 %i.fb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fc = getelementptr i8, ptr %i.eq, i64 -76
  %i.fd = load i8, ptr %i.fc, align 4, !tbaa !19, !range !20, !noundef !21
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.q, label %_ZL10set_ahcityiP4t_bb.exit.i

bb.q:                                             ; preds = %bb.p, %bb.o
  store i8 1, ptr %i.ew, align 4, !tbaa !19
  br label %_ZL10set_ahcityiP4t_bb.exit.i

_ZL10set_ahcityiP4t_bb.exit.i:                    ; preds = %_ZL10set_ahcityiP4t_bb.exit.i.loopexit.unr-lcssa, %bb.q, %bb.p, %.lr.ph.i.i.epil.preheader, %bb.g, %bb.d
  %i.ff = add nsw i32 %0, -4
  %i.fg = add nsw i32 %0, -1
  %i.fh = sext i32 %i.ff to i64
  %i.fi = sext i32 %i.fg to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.v, %_ZL10set_ahcityiP4t_bb.exit.i
  %.030.i = phi i64 [ 0, %_ZL10set_ahcityiP4t_bb.exit.i ], [ %indvars.iv.next38.i, %bb.v ]
  %.027.i = phi i32 [ 0, %_ZL10set_ahcityiP4t_bb.exit.i ], [ %.128.i, %bb.v ] ; 3 uses
  %.0.i = phi i32 [ 0, %_ZL10set_ahcityiP4t_bb.exit.i ], [ %.1.i, %bb.v ] ; 3 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ %.030.i, %bb.r ] ; 5 uses
  %i.fj = getelementptr inbounds [108 x i8], ptr %1, i64 %indvars.iv.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  %i.fl = load i8, ptr %i.fk, align 4, !tbaa !19, !range !20, !noundef !21
  %i.fm = trunc nuw i8 %i.fl to i1
  %i.fn = icmp sge i64 %indvars.iv.i, %i.fh
  %.not32.i = select i1 %i.fm, i1 true, i1 %i.fn
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1
  br i1 %.not32.i, label %.preheader.i, label %bb.s, !llvm.loop !100

.preheader.i:                                     ; preds = %bb.s
  %sext.i = shl i64 %indvars.iv.i, 32
  %9 = ashr exact i64 %sext.i, 32
  br label %.preheader.i.a

.preheader.i.a:                                   ; preds = %.preheader.i.a, %.preheader.i
  %indvars.iv37.i = phi i64 [ %9, %.preheader.i ], [ %indvars.iv.next38.i, %.preheader.i.a ] ; 3 uses
  %indvars.iv.next38.i = add nsw i64 %indvars.iv37.i, 1 ; 3 uses
  %i.fo = getelementptr inbounds [108 x i8], ptr %1, i64 %indvars.iv.next38.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.fq = load i8, ptr %i.fp, align 4, !tbaa !19, !range !20, !noundef !21
  %i.fr = trunc nuw i8 %i.fq to i1
  %i.fs = icmp slt i64 %indvars.iv37.i, %i.fi     ; 2 uses
  %i.ft = select i1 %i.fr, i1 %i.fs, i1 false
  br i1 %i.ft, label %.preheader.i.a, label %bb.t, !llvm.loop !101

bb.t:                                             ; preds = %.preheader.i.a
  %10 = trunc i64 %indvars.iv.i to i32            ; 3 uses
  %11 = trunc nsw i64 %indvars.iv37.i to i32      ; 3 uses
  %i.fu = icmp sgt i32 %11, %10
  br i1 %i.fu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fv = sub nsw i32 %11, %10
  %i.fw = sub nsw i32 %.0.i, %.027.i
  %i.fx = icmp sgt i32 %i.fv, %i.fw               ; 2 uses
  %spec.select.i = select i1 %i.fx, i32 %10, i32 %.027.i
  %spec.select33.i = select i1 %i.fx, i32 %11, i32 %.0.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.128.i = phi i32 [ %.027.i, %bb.t ], [ %spec.select.i, %bb.u ] ; 2 uses
  %.1.i = phi i32 [ %.0.i, %bb.t ], [ %spec.select33.i, %bb.u ] ; 2 uses
  br i1 %i.fs, label %bb.r, label %_ZL9check_ahxiP4t_bbPiS1_.exit, !llvm.loop !102

_ZL9check_ahxiP4t_bbPiS1_.exit:                   ; preds = %bb.v, %bb.c, %middle.block, %vec.epilog.middle.block, %.preheader
  %.266 = phi i32 [ %spec.select, %bb.c ], [ 0, %.preheader ], [ %i.cq, %vec.epilog.middle.block ], [ %i.bo, %middle.block ], [ %.128.i, %bb.v ] ; 5 uses
  %.2 = phi i32 [ %.163, %bb.c ], [ 0, %.preheader ], [ %i.co, %vec.epilog.middle.block ], [ %i.bm, %middle.block ], [ %.1.i, %bb.v ] ; 5 uses
  %i.fy = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.fz = sext i32 %.266 to i64                   ; 6 uses
  %i.ga = getelementptr inbounds [108 x i8], ptr %1, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 44
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !32
  %i.gd = sext i32 %.2 to i64
  %i.ge = getelementptr inbounds [108 x i8], ptr %1, i64 %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 44
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !32
  %i.gh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fy, ptr noundef nonnull @.str.22, i32 noundef %i.gc, i32 noundef %i.gg) #22 ; 0 uses
  %.not72 = icmp sgt i32 %.266, %.2
  br i1 %.not72, label %._crit_edge, label %.lr.ph75.preheader

.lr.ph75.preheader:                               ; preds = %_ZL9check_ahxiP4t_bbPiS1_.exit
  %i.gi = add i32 %.2, 1
  %i.gj = sub i32 %i.gi, %.266                    ; 3 uses
  %xtraiter193 = and i32 %i.gj, 1
  %i.gk = icmp eq i32 %.2, %.266
  br i1 %i.gk, label %.lr.ph75.epil.preheader, label %.lr.ph75.preheader.new

.lr.ph75.preheader.new:                           ; preds = %.lr.ph75.preheader
  %unroll_iter197 = and i32 %i.gj, -2
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75, %.lr.ph75.preheader.new
  %indvars.iv82 = phi i64 [ %i.fz, %.lr.ph75.preheader.new ], [ %indvars.iv.next83.1, %.lr.ph75 ] ; 4 uses
  %indvars.iv80 = phi i64 [ 0, %.lr.ph75.preheader.new ], [ %indvars.iv.next81.1, %.lr.ph75 ] ; 3 uses
  %niter198 = phi i32 [ 0, %.lr.ph75.preheader.new ], [ %niter198.next.1, %.lr.ph75 ]
  %i.gl = getelementptr inbounds [108 x i8], ptr %1, i64 %indvars.iv82 ; 5 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 52
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !34
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv80 ; 5 uses
  store i32 %i.gn, ptr %i.go, align 4, !tbaa !14
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 56
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !33
  %i.gr = getelementptr i8, ptr %i.go, i64 4
  store i32 %i.gq, ptr %i.gr, align 4, !tbaa !14
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gl, i64 60 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !35
  %i.gu = getelementptr i8, ptr %i.go, i64 8
  store i32 %i.gt, ptr %i.gu, align 4, !tbaa !14
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gl, i64 64
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !36
  %i.gx = getelementptr i8, ptr %i.go, i64 12
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !14
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gl, i64 68
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !37
  %i.ha = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store i32 %i.gz, ptr %i.ha, align 4, !tbaa !14
  %i.hb = load i32, ptr %i.gs, align 4, !tbaa !35
  %i.hc = sub nsw i64 %indvars.iv82, %i.fz
  %i.hd = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hc
  store i32 %i.hb, ptr %i.hd, align 4, !tbaa !14
  %indvars.iv.next83 = add nsw i64 %indvars.iv82, 1 ; 2 uses
  %i.he = getelementptr inbounds [108 x i8], ptr %1, i64 %indvars.iv.next83 ; 5 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 52
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !34
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv80 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 20
  store i32 %i.hg, ptr %i.hi, align 4, !tbaa !14
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !33
  %i.hl = getelementptr i8, ptr %i.hh, i64 24
  store i32 %i.hk, ptr %i.hl, align 4, !tbaa !14
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 60 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !35
  %i.ho = getelementptr i8, ptr %i.hh, i64 28
  store i32 %i.hn, ptr %i.ho, align 4, !tbaa !14
  %i.hp = getelementptr inbounds nuw i8, ptr %i.he, i64 64
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !36
  %i.hr = getelementptr i8, ptr %i.hh, i64 32
  store i32 %i.hq, ptr %i.hr, align 4, !tbaa !14
  %i.hs = getelementptr inbounds nuw i8, ptr %i.he, i64 68
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !37
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80, 10 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hh, i64 36
  store i32 %i.ht, ptr %i.hu, align 4, !tbaa !14
  %i.hv = load i32, ptr %i.hm, align 4, !tbaa !35
  %i.hw = sub nsw i64 %indvars.iv.next83, %i.fz
  %i.hx = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hw
  store i32 %i.hv, ptr %i.hx, align 4, !tbaa !14
  %indvars.iv.next83.1 = add nsw i64 %indvars.iv82, 2 ; 2 uses
  %niter198.next.1 = add i32 %niter198, 2         ; 2 uses
  %niter198.ncmp.1 = icmp eq i32 %niter198.next.1, %unroll_iter197
  br i1 %niter198.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph75, !llvm.loop !103

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph75
  %lcmp.mod194.not = icmp eq i32 %xtraiter193, 0
  br i1 %lcmp.mod194.not, label %._crit_edge.loopexit, label %.lr.ph75.epil.preheader

.lr.ph75.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph75.preheader
  %indvars.iv82.epil.init = phi i64 [ %i.fz, %.lr.ph75.preheader ], [ %indvars.iv.next83.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph75.preheader ], [ %indvars.iv.next81.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod196 = trunc i32 %i.gj to i1
  tail call void @llvm.assume(i1 %lcmp.mod196)
  %i.hy = getelementptr inbounds [108 x i8], ptr %1, i64 %indvars.iv82.epil.init ; 5 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 52
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !34
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv80.epil.init ; 5 uses
  store i32 %i.ia, ptr %i.ib, align 4, !tbaa !14
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hy, i64 56
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !33
  %i.ie = getelementptr i8, ptr %i.ib, i64 4
  store i32 %i.id, ptr %i.ie, align 4, !tbaa !14
  %i.if = getelementptr inbounds nuw i8, ptr %i.hy, i64 60 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !35
  %i.ih = getelementptr i8, ptr %i.ib, i64 8
  store i32 %i.ig, ptr %i.ih, align 4, !tbaa !14
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 64
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !36
  %i.ik = getelementptr i8, ptr %i.ib, i64 12
  store i32 %i.ij, ptr %i.ik, align 4, !tbaa !14
  %i.il = getelementptr inbounds nuw i8, ptr %i.hy, i64 68
  %i.im = load i32, ptr %i.il, align 4, !tbaa !37
  %indvars.iv.next81.epil = add nuw nsw i64 %indvars.iv80.epil.init, 5
  %i.in = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store i32 %i.im, ptr %i.in, align 4, !tbaa !14
  %i.io = load i32, ptr %i.if, align 4, !tbaa !35
  %i.ip = sub nsw i64 %indvars.iv82.epil.init, %i.fz
  %i.iq = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ip
  store i32 %i.io, ptr %i.iq, align 4, !tbaa !14
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph75.epil.preheader
  %indvars.iv.next81.lcssa = phi i64 [ %indvars.iv.next81.1, %._crit_edge.loopexit.unr-lcssa ], [ %indvars.iv.next81.epil, %.lr.ph75.epil.preheader ]
  %i.ir = trunc nuw i64 %indvars.iv.next81.lcssa to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZL9check_ahxiP4t_bbPiS1_.exit
  %.0.lcssa = phi i32 [ 0, %_ZL9check_ahxiP4t_bbPiS1_.exit ], [ %i.ir, %._crit_edge.loopexit ]
  store i32 %.0.lcssa, ptr %2, align 4, !tbaa !14
  %reass.sub = sub i32 %.2, %.266
  %i.is = add i32 %reass.sub, 1
  store i32 %i.is, ptr %4, align 4, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define void @_Z5pr_bbP8_IO_FILEiP4t_bb(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %i.a = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #20 ; 0 uses
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.c = getelementptr inbounds nuw [108 x i8], ptr %2, i64 %indvars.iv ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.g = load i32, ptr %i.f, align 4, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.i = load i32, ptr %i.h, align 4, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.k = load i32, ptr %i.j, align 4, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %i.m = load i32, ptr %i.l, align 4, !tbaa !37
  %i.n = load float, ptr %i.c, align 4, !tbaa !48
  %i.o = fpext float %i.n to double
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !25
  %i.r = fpext float %i.q to double
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.t = load float, ptr %i.s, align 4, !tbaa !22
  %i.u = fpext float %i.t to double
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.w = load float, ptr %i.v, align 4, !tbaa !23
  %i.x = fpext float %i.w to double
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.z = load float, ptr %i.y, align 4, !tbaa !24
  %i.aa = fpext float %i.z to double
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !19, !range !20, !noundef !21
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = select i1 %i.ad, ptr @.str.33, ptr @.str.34
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.32, i32 noundef %i.e, i32 noundef %i.g, i32 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m, double noundef %i.o, double noundef %i.r, double noundef %i.u, double noundef %i.x, double noundef %i.aa, ptr noundef nonnull %i.ae) #20 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !106

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %fputc28 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  ret void
}

end_hunk_0
