Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexIVFRaBitQFastScan?download=true
inline.NumInlined: 863
inline.NumDeleted: 409
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK5faiss22IndexIVFRaBitQFastScan17compute_LUT_uint8EmPKfRKNS_16IndexIVFFastScan15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS7_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingE.omp_outlined:bb.a
.lr.ph152:                                        ; preds = %bb.j, %"_ZN5faiss25with_selected_simd_levelsILi7EZNKS_22IndexIVFRaBitQFastScan17compute_LUT_uint8EmPKfRKNS_16IndexIVFFastScan15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS8_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingEE3$_0EEDaOT0_.exit"
  %.042150 = phi i64 [ %i.lh, %"_ZN5faiss25with_selected_simd_levelsILi7EZNKS_22IndexIVFRaBitQFastScan17compute_LUT_uint8EmPKfRKNS_16IndexIVFFastScan15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS8_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingEE3$_0EEDaOT0_.exit" ], [ %i.bv, %bb.j ] ; 6 uses
  %i.bx = load ptr, ptr %6, align 8, !tbaa !27, !llvm.access.group !229
  %i.by = load i32, ptr %i.p, align 8, !tbaa !61, !llvm.access.group !229
  %i.bz = sext i32 %i.by to i64
  %i.ca = mul nsw i64 %.042150, %i.bz
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load i64, ptr %2, align 8, !tbaa !24, !llvm.access.group !229 ; 2 uses
  %.not157 = icmp eq i64 %i.cc, 0
  br i1 %.not157, label %._crit_edge94.i.i.i, label %.lr.ph

._crit_edge:                                      ; preds = %bb.aj
  %.not.i.i.i = icmp eq i64 %i.lc, 0
  br i1 %.not.i.i.i, label %._crit_edge94.i.i.i, label %.preheader87.lr.ph.i.i.i

.preheader87.lr.ph.i.i.i:                         ; preds = %._crit_edge
  %i.cd = load i64, ptr %i.ap, align 8, !tbaa !132, !llvm.access.group !229 ; 3 uses
  %.not99.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not99.i.i.i, label %.preheader87.i.i.i.preheader, label %.preheader87.lr.ph.split.us.i.i.i

.preheader87.i.i.i.preheader:                     ; preds = %.preheader87.lr.ph.i.i.i
  %i.ce = shl nuw i64 %i.lc, 2
  call void @llvm.memset.p0.i64(ptr align 4 %.sroa.0.0, i8 0, i64 %i.ce, i1 false), !tbaa !65
  %xtraiter = and i64 %i.lc, 1
  %i.cf = icmp eq i64 %i.lc, 1
  br i1 %i.cf, label %.preheader87.i.i.i.epil.preheader, label %.preheader87.i.i.i.preheader.new

.preheader87.i.i.i.preheader.new:                 ; preds = %.preheader87.i.i.i.preheader
  %unroll_iter = and i64 %i.lc, -2
  br label %.preheader87.i.i.i

.preheader87.lr.ph.split.us.i.i.i:                ; preds = %.preheader87.lr.ph.i.i.i
  %i.cg = load i64, ptr %3, align 8, !tbaa !24, !llvm.access.group !229
  %i.ch = load i64, ptr %i.bs, align 8, !tbaa !154, !llvm.access.group !229
  br label %.preheader87.us.i.i.i

.preheader87.us.i.i.i:                            ; preds = %._crit_edge.us.i.i.i, %.preheader87.lr.ph.split.us.i.i.i
  %.0135 = phi float [ -inf, %.preheader87.lr.ph.split.us.i.i.i ], [ %.sroa.speculated38.us.i.i.i, %._crit_edge.us.i.i.i ]
  %.0132 = phi float [ -inf, %.preheader87.lr.ph.split.us.i.i.i ], [ %.sroa.speculated77.us.i.i.i, %._crit_edge.us.i.i.i ] ; 2 uses
  %.0131 = phi float [ +inf, %.preheader87.lr.ph.split.us.i.i.i ], [ %.sroa.speculated83.us.i.i.i, %._crit_edge.us.i.i.i ] ; 2 uses
  %.093.us.i.i.i = phi i64 [ 0, %.preheader87.lr.ph.split.us.i.i.i ], [ %i.gk, %._crit_edge.us.i.i.i ] ; 4 uses
  %i.ci = mul i64 %.093.us.i.i.i, %i.cg
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.0, i64 %i.ci
  %i.ck = mul i64 %.093.us.i.i.i, %i.cd
  %i.cl = getelementptr [4 x i8], ptr %.sroa.0121.0, i64 %i.ck
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.preheader87.us.i.i.i
  %.1136 = phi float [ %.0135, %.preheader87.us.i.i.i ], [ %.sroa.speculated38.us.i.i.i, %bb.k ] ; 2 uses
  %.02991.us.i.i.i = phi i64 [ 0, %.preheader87.us.i.i.i ], [ %i.gg, %bb.k ] ; 3 uses
  %.08590.us.i.i.i = phi float [ 0.000000e+00, %.preheader87.us.i.i.i ], [ %i.ge, %bb.k ]
  %.08689.us.i.i.i = phi float [ 0.000000e+00, %.preheader87.us.i.i.i ], [ %i.gf, %bb.k ]
  %i.cm = mul i64 %.02991.us.i.i.i, %i.ch
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cm ; 16 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.cr = fcmp olt float %i.cq, %i.co
  %i.cs = select i1 %i.cr, float %i.cq, float %i.co ; 2 uses
  %i.ct = fcmp olt float %i.co, %i.cq
  %i.cu = select i1 %i.ct, float %i.cq, float %i.co ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.cx = fcmp olt float %i.cw, %i.cs
  %i.cy = select i1 %i.cx, float %i.cw, float %i.cs ; 2 uses
  %i.cz = fcmp olt float %i.cu, %i.cw
  %i.da = select i1 %i.cz, float %i.cw, float %i.cu ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %i.dc = load float, ptr %i.db, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.dd = fcmp olt float %i.dc, %i.cy
  %i.de = select i1 %i.dd, float %i.dc, float %i.cy ; 2 uses
  %i.df = fcmp olt float %i.da, %i.dc
  %i.dg = select i1 %i.df, float %i.dc, float %i.da ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.di = load float, ptr %i.dh, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.dj = fcmp olt float %i.di, %i.de
  %i.dk = select i1 %i.dj, float %i.di, float %i.de ; 2 uses
  %i.dl = fcmp olt float %i.dg, %i.di
  %i.dm = select i1 %i.dl, float %i.di, float %i.dg ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  %i.do = load float, ptr %i.dn, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.dp = fcmp olt float %i.do, %i.dk
  %i.dq = select i1 %i.dp, float %i.do, float %i.dk ; 2 uses
  %i.dr = fcmp olt float %i.dm, %i.do
  %i.ds = select i1 %i.dr, float %i.do, float %i.dm ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.du = load float, ptr %i.dt, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.dv = fcmp olt float %i.du, %i.dq
  %i.dw = select i1 %i.dv, float %i.du, float %i.dq ; 2 uses
  %i.dx = fcmp olt float %i.ds, %i.du
  %i.dy = select i1 %i.dx, float %i.du, float %i.ds ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cn, i64 28
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.eb = fcmp olt float %i.ea, %i.dw
  %i.ec = select i1 %i.eb, float %i.ea, float %i.dw ; 2 uses
  %i.ed = fcmp olt float %i.dy, %i.ea
  %i.ee = select i1 %i.ed, float %i.ea, float %i.dy ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.eh = fcmp olt float %i.eg, %i.ec
  %i.ei = select i1 %i.eh, float %i.eg, float %i.ec ; 2 uses
  %i.ej = fcmp olt float %i.ee, %i.eg
  %i.ek = select i1 %i.ej, float %i.eg, float %i.ee ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.cn, i64 36
  %i.em = load float, ptr %i.el, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.en = fcmp olt float %i.em, %i.ei
  %i.eo = select i1 %i.en, float %i.em, float %i.ei ; 2 uses
  %i.ep = fcmp olt float %i.ek, %i.em
  %i.eq = select i1 %i.ep, float %i.em, float %i.ek ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.es = load float, ptr %i.er, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.et = fcmp olt float %i.es, %i.eo
  %i.eu = select i1 %i.et, float %i.es, float %i.eo ; 2 uses
  %i.ev = fcmp olt float %i.eq, %i.es
  %i.ew = select i1 %i.ev, float %i.es, float %i.eq ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.cn, i64 44
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.ez = fcmp olt float %i.ey, %i.eu
  %i.fa = select i1 %i.ez, float %i.ey, float %i.eu ; 2 uses
  %i.fb = fcmp olt float %i.ew, %i.ey
  %i.fc = select i1 %i.fb, float %i.ey, float %i.ew ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.ff = fcmp olt float %i.fe, %i.fa
  %i.fg = select i1 %i.ff, float %i.fe, float %i.fa ; 2 uses
  %i.fh = fcmp olt float %i.fc, %i.fe
  %i.fi = select i1 %i.fh, float %i.fe, float %i.fc ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cn, i64 52
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.fl = fcmp olt float %i.fk, %i.fg
  %i.fm = select i1 %i.fl, float %i.fk, float %i.fg ; 2 uses
  %i.fn = fcmp olt float %i.fi, %i.fk
  %i.fo = select i1 %i.fn, float %i.fk, float %i.fi ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.fr = fcmp olt float %i.fq, %i.fm
  %i.fs = select i1 %i.fr, float %i.fq, float %i.fm ; 2 uses
  %i.ft = fcmp olt float %i.fo, %i.fq
  %i.fu = select i1 %i.ft, float %i.fq, float %i.fo ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cn, i64 60
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !65, !llvm.access.group !229 ; 4 uses
  %i.fx = fcmp olt float %i.fw, %i.fs
  %i.fy = select i1 %i.fx, float %i.fw, float %i.fs ; 3 uses
  %i.fz = fcmp olt float %i.fu, %i.fw
  %i.ga = select i1 %i.fz, float %i.fw, float %i.fu
  %i.gb = getelementptr [4 x i8], ptr %i.cl, i64 %.02991.us.i.i.i
  store float %i.fy, ptr %i.gb, align 4, !tbaa !65, !llvm.access.group !229
  %i.gc = fsub float %i.ga, %i.fy                 ; 3 uses
  %i.gd = fcmp olt float %.1136, %i.gc
  %.sroa.speculated38.us.i.i.i = select i1 %i.gd, float %i.gc, float %.1136 ; 3 uses
  %i.ge = fadd float %.08590.us.i.i.i, %i.fy      ; 4 uses
  %i.gf = fadd float %.08689.us.i.i.i, %i.gc      ; 3 uses
  %i.gg = add nuw i64 %.02991.us.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.gg, %i.cd
  br i1 %exitcond.not.i.i.i, label %._crit_edge.us.i.i.i, label %bb.k, !llvm.loop !230

._crit_edge.us.i.i.i:                             ; preds = %bb.k
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0, i64 %.093.us.i.i.i
  store float %i.ge, ptr %i.gh, align 4, !tbaa !65, !llvm.access.group !229
  %i.gi = fcmp olt float %.0132, %i.gf
  %.sroa.speculated77.us.i.i.i = select i1 %i.gi, float %i.gf, float %.0132 ; 2 uses
  %i.gj = fcmp olt float %i.ge, %.0131
  %.sroa.speculated83.us.i.i.i = select i1 %i.gj, float %i.ge, float %.0131 ; 2 uses
  %i.gk = add nuw i64 %.093.us.i.i.i, 1           ; 2 uses
  %exitcond106.not.i.i.i = icmp eq i64 %i.gk, %i.lc
  br i1 %exitcond106.not.i.i.i, label %._crit_edge94.i.i.i, label %.preheader87.us.i.i.i, !llvm.loop !231

.preheader87.i.i.i:                               ; preds = %.preheader87.i.i.i, %.preheader87.i.i.i.preheader.new
  %.2134 = phi float [ -inf, %.preheader87.i.i.i.preheader.new ], [ %.sroa.speculated77.i.i.i, %.preheader87.i.i.i ] ; 2 uses
  %.2 = phi float [ +inf, %.preheader87.i.i.i.preheader.new ], [ %.sroa.speculated83.i.i.i, %.preheader87.i.i.i ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader87.i.i.i.preheader.new ], [ %niter.next.1, %.preheader87.i.i.i ]
  %i.gl = fcmp olt float %.2134, 0.000000e+00
  %.sroa.speculated77.i.i.i = select i1 %i.gl, float 0.000000e+00, float %.2134 ; 3 uses
  %i.gm = fcmp ogt float %.2, 0.000000e+00
  %.sroa.speculated83.i.i.i = select i1 %i.gm, float 0.000000e+00, float %.2 ; 3 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge94.i.i.i.loopexit.unr-lcssa, label %.preheader87.i.i.i, !llvm.loop !231

._crit_edge94.i.i.i.loopexit.unr-lcssa:           ; preds = %.preheader87.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge94.i.i.i, label %.preheader87.i.i.i.epil.preheader

.preheader87.i.i.i.epil.preheader:                ; preds = %._crit_edge94.i.i.i.loopexit.unr-lcssa, %.preheader87.i.i.i.preheader
  %.2134.epil.init = phi float [ -inf, %.preheader87.i.i.i.preheader ], [ %.sroa.speculated77.i.i.i, %._crit_edge94.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.2.epil.init = phi float [ +inf, %.preheader87.i.i.i.preheader ], [ %.sroa.speculated83.i.i.i, %._crit_edge94.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod224 = trunc i64 %i.lc to i1
  call void @llvm.assume(i1 %lcmp.mod224)
  %i.gn = fcmp olt float %.2134.epil.init, 0.000000e+00
  %.sroa.speculated77.i.i.i.epil = select i1 %i.gn, float 0.000000e+00, float %.2134.epil.init
  %i.go = fcmp ogt float %.2.epil.init, 0.000000e+00
  %.sroa.speculated83.i.i.i.epil = select i1 %i.go, float 0.000000e+00, float %.2.epil.init
  br label %._crit_edge94.i.i.i

._crit_edge94.i.i.i:                              ; preds = %._crit_edge.us.i.i.i, %.preheader87.i.i.i.epil.preheader, %._crit_edge94.i.i.i.loopexit.unr-lcssa, %.lr.ph152, %._crit_edge
  %.not.i.i.i202 = phi i1 [ true, %._crit_edge ], [ false, %.preheader87.i.i.i.epil.preheader ], [ true, %.lr.ph152 ], [ false, %._crit_edge94.i.i.i.loopexit.unr-lcssa ], [ false, %._crit_edge.us.i.i.i ]
  %.lcssa201 = phi i64 [ 0, %._crit_edge ], [ %i.lc, %.preheader87.i.i.i.epil.preheader ], [ 0, %.lr.ph152 ], [ %i.lc, %._crit_edge94.i.i.i.loopexit.unr-lcssa ], [ %i.lc, %._crit_edge.us.i.i.i ]
  %.2137 = phi float [ -inf, %._crit_edge ], [ -inf, %.preheader87.i.i.i.epil.preheader ], [ -inf, %.lr.ph152 ], [ -inf, %._crit_edge94.i.i.i.loopexit.unr-lcssa ], [ %.sroa.speculated38.us.i.i.i, %._crit_edge.us.i.i.i ]
  %.1133 = phi float [ -inf, %._crit_edge ], [ %.sroa.speculated77.i.i.i.epil, %.preheader87.i.i.i.epil.preheader ], [ -inf, %.lr.ph152 ], [ %.sroa.speculated77.i.i.i, %._crit_edge94.i.i.i.loopexit.unr-lcssa ], [ %.sroa.speculated77.us.i.i.i, %._crit_edge.us.i.i.i ]
  %.1 = phi float [ +inf, %._crit_edge ], [ %.sroa.speculated83.i.i.i.epil, %.preheader87.i.i.i.epil.preheader ], [ +inf, %.lr.ph152 ], [ %.sroa.speculated83.i.i.i, %._crit_edge94.i.i.i.loopexit.unr-lcssa ], [ %.sroa.speculated83.us.i.i.i, %._crit_edge.us.i.i.i ] ; 2 uses
  %18 = insertelement <2 x float> poison, float %.1133, i64 0
  %19 = insertelement <2 x float> %18, float %.2137, i64 1
  %20 = fdiv <2 x float> <float 6.553500e+04, float 2.550000e+02>, %19 ; 2 uses
  %21 = extractelement <2 x float> %20, i64 0     ; 2 uses
  %22 = extractelement <2 x float> %20, i64 1     ; 2 uses
  %i.gp = fcmp olt float %21, %22
  %.sroa.speculated.i.i.i = select i1 %i.gp, float %21, float %22 ; 3 uses
  %i.gq = load ptr, ptr %11, align 8, !tbaa !144, !llvm.access.group !229
  %i.gr = mul i64 %.lcssa201, %.042150            ; 2 uses
  %i.gs = load i64, ptr %12, align 8, !tbaa !24, !llvm.access.group !229
  %i.gt = mul i64 %i.gs, %i.gr
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gt ; 2 uses
  %i.gv = load ptr, ptr %13, align 8, !tbaa !142, !llvm.access.group !229
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.gv, i64 %i.gr
  br i1 %.not.i.i.i202, label %"_ZN5faiss25with_selected_simd_levelsILi7EZNKS_22IndexIVFRaBitQFastScan17compute_LUT_uint8EmPKfRKNS_16IndexIVFFastScan15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS8_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingEE3$_0EEDaOT0_.exit", label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %._crit_edge94.i.i.i, %._crit_edge.i.i.i
  %.03197.i.i.i = phi i64 [ %i.hp, %._crit_edge.i.i.i ], [ 0, %._crit_edge94.i.i.i ] ; 7 uses
  %i.gx = load i64, ptr %i.ap, align 8, !tbaa !132, !llvm.access.group !229 ; 2 uses
  %.not101.i.i.i = icmp eq i64 %i.gx, 0
  br i1 %.not101.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc78, %.preheader.i.i.i
  %.lcssa.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.ii, %.noexc78 ] ; 2 uses
  %i.gy = load i64, ptr %12, align 8, !tbaa !24, !llvm.access.group !229
  %i.gz = mul i64 %i.gy, %.03197.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gz
  %i.hb = load i64, ptr %i.bs, align 8, !tbaa !154, !llvm.access.group !229 ; 2 uses
  %i.hc = mul i64 %i.hb, %.lcssa.i.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.hc
  %i.he = load i64, ptr %i.bt, align 8, !tbaa !139, !llvm.access.group !229
  %i.hf = sub i64 %i.he, %.lcssa.i.i.i
  %i.hg = mul i64 %i.hf, %i.hb
  call void @llvm.memset.p0.i64(ptr align 1 %i.hd, i8 0, i64 %i.hg, i1 false), !llvm.access.group !229
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0, i64 %.03197.i.i.i
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !65, !llvm.access.group !229
  %i.hj = fsub float %i.hi, %.1
  %i.hk = fmul float %.sroa.speculated.i.i.i, %i.hj
  %i.hl = fadd float %i.hk, 5.000000e-01
  %i.hm = fptosi float %i.hl to i32
  %i.hn = trunc i32 %i.hm to i16
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.gw, i64 %.03197.i.i.i
  store i16 %i.hn, ptr %i.ho, align 2, !tbaa !164, !llvm.access.group !229
  %i.hp = add nuw i64 %.03197.i.i.i, 1            ; 2 uses
  %i.hq = load i64, ptr %2, align 8, !tbaa !24, !llvm.access.group !229
  %i.hr = icmp ult i64 %i.hp, %i.hq
  br i1 %i.hr, label %.preheader.i.i.i, label %"_ZN5faiss25with_selected_simd_levelsILi7EZNKS_22IndexIVFRaBitQFastScan17compute_LUT_uint8EmPKfRKNS_16IndexIVFFastScan15CoarseQuantizedERNS_12AlignedTableIhLi32EEERNS8_ItLi32EEEPfRKNS_30FastScanDistancePostProcessingEE3$_0EEDaOT0_.exit", !llvm.loop !232

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %.noexc78
  %i.hs = phi i64 [ %i.ii, %.noexc78 ], [ %i.gx, %.preheader.i.i.i ]
  %.03096.i.i.i = phi i64 [ %i.ih, %.noexc78 ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ht = load i64, ptr %3, align 8, !tbaa !24, !llvm.access.group !229
  %i.hu = mul i64 %i.ht, %.03197.i.i.i
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.0, i64 %i.hu
  %i.hw = load i64, ptr %i.bs, align 8, !tbaa !154, !llvm.access.group !229
  %i.hx = mul i64 %i.hw, %.03096.i.i.i            ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.hx
  %i.hz = mul i64 %i.hs, %.03197.i.i.i
  %i.ia = getelementptr [4 x i8], ptr %.sroa.0121.0, i64 %i.hz
  %i.ib = getelementptr [4 x i8], ptr %i.ia, i64 %.03096.i.i.i
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !65, !llvm.access.group !229
  %i.id = load i64, ptr %12, align 8, !tbaa !24, !llvm.access.group !229
  %i.ie = mul i64 %i.id, %.03197.i.i.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.hx
  invoke void @_ZN5faiss6rabitq24lut_quantize_16_to_uint8ILNS_9SIMDLevelE0EEEvPKfffPh(ptr noundef %i.hy, float noundef %i.ic, float noundef %.sroa.speculated.i.i.i, ptr noundef %i.ig)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !229

.noexc78:                                         ; preds = %.lr.ph.i.i.i
  %i.ih = add nuw i64 %.03096.i.i.i, 1            ; 2 uses
  %i.ii = load i64, ptr %i.ap, align 8, !tbaa !132, !llvm.access.group !229 ; 3 uses
  %i.ij = icmp ult i64 %i.ih, %i.ii
  br i1 %i.ij, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !233

.lr.ph:                                           ; preds = %.lr.ph152, %bb.aj
  %i.ik = phi i64 [ %i.lc, %bb.aj ], [ %i.cc, %.lr.ph152 ]
  %.0148 = phi i64 [ %i.lb, %bb.aj ], [ 0, %.lr.ph152 ] ; 4 uses
  %i.il = mul i64 %i.ik, %.042150
  %i.im = add i64 %i.il, %.0148                   ; 2 uses
  %i.in = load ptr, ptr %i.bl, align 8, !tbaa !103, !llvm.access.group !229
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.im
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !24, !llvm.access.group !229 ; 2 uses
  %i.iq = icmp sgt i64 %i.ip, -1
  br i1 %i.iq, label %bb.l, label %bb.ai

bb.l:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18, !llvm.access.group !229
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %17, i8 0, i64 24, i1 false), !tbaa !65, !llvm.access.group !229
  store float 1.000000e+00, ptr %i.bm, align 8, !tbaa !94, !llvm.access.group !229
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.bn, i8 0, i64 28, i1 false), !tbaa !23, !llvm.access.group !229
  %i.ir = load i64, ptr %3, align 8, !tbaa !24, !llvm.access.group !229
  %i.is = mul i64 %i.ir, %.0148
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0126.0, i64 %i.is
  %i.iu = load i8, ptr %8, align 1, !tbaa !23, !llvm.access.group !229
  %i.iv = load i8, ptr %9, align 1, !tbaa !69, !range !33, !llvm.access.group !229, !noundef !34
  %i.iw = trunc nuw i8 %i.iv to i1
  invoke void @_ZNK5faiss22IndexIVFRaBitQFastScan20compute_residual_LUTEPKflRNS_12rabitq_utils16QueryFactorsDataEPfhbRSt6vectorIfSaIfEESA_(ptr noundef nonnull align 8 dereferenceable(402) %4, ptr noundef %i.cb, i64 noundef %i.ip, ptr noundef nonnull align 8 dereferenceable(56) %17, ptr noundef %i.it, i8 noundef zeroext %i.iu, i1 noundef zeroext %i.iw, ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !229

bb.m:                                             ; preds = %bb.l
  %i.ix = load ptr, ptr %i.bo, align 8, !tbaa !99, !llvm.access.group !229 ; 2 uses
  %.not48 = icmp eq ptr %i.ix, null
  br i1 %.not48, label %_ZN5faiss12rabitq_utils16QueryFactorsDataaSERKS1_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.iy = getelementptr inbounds nuw [56 x i8], ptr %i.ix, i64 %i.im ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.iy, ptr noundef nonnull align 8 dereferenceable(56) %17, i64 32, i1 false), !llvm.access.group !229
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 32 ; 5 uses
  %.not.i = icmp eq ptr %17, %i.iy
  br i1 %.not.i, label %_ZN5faiss12rabitq_utils16QueryFactorsDataaSERKS1_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ja = load ptr, ptr %i.bq, align 8, !tbaa !66, !llvm.access.group !229
  %i.jb = load ptr, ptr %i.bp, align 8, !tbaa !63, !llvm.access.group !229 ; 9 uses
  %i.jc = ptrtoint ptr %i.ja to i64               ; 3 uses
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = sub i64 %i.jc, %i.jd                    ; 12 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iy, i64 48 ; 3 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !64, !llvm.access.group !229
  %i.jh = load ptr, ptr %i.iz, align 8, !tbaa !63, !llvm.access.group !229 ; 5 uses
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = ptrtoint ptr %i.jh to i64               ; 2 uses
  %i.jk = sub i64 %i.ji, %i.jj
  %i.jl = icmp ugt i64 %i.je, %i.jk
  br i1 %i.jl, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.jm = icmp ugt i64 %i.je, 9223372036854775804
  br i1 %i.jm, label %bb.q, label %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i, !prof !160

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !229

.noexc88:                                         ; preds = %bb.q
  unreachable

_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i: ; preds = %bb.p
  %i.jn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.je) #35
          to label %.noexc89 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.access.group !229 ; 4 uses

.noexc89:                                         ; preds = %_ZNSt12_Vector_baseIfSaIfEE11_M_allocateEm.exit.i.i
  %i.jo = icmp samesign ugt i64 %i.je, 4
  br i1 %i.jo, label %bb.r, label %bb.s, !prof !163

bb.r:                                             ; preds = %.noexc89
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.jn, ptr align 4 %i.jb, i64 %i.je, i1 false), !llvm.access.group !229
  br label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i

bb.s:                                             ; preds = %.noexc89
  %i.jp = icmp eq i64 %i.je, 4
  br i1 %i.jp, label %bb.t, label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i

bb.t:                                             ; preds = %bb.s
  %i.jq = load float, ptr %i.jb, align 4, !tbaa !65, !llvm.access.group !229
  store float %i.jq, ptr %i.jn, align 4, !tbaa !65, !llvm.access.group !229
  br label %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i

_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  %i.jr = load ptr, ptr %i.iz, align 8, !tbaa !63, !llvm.access.group !229 ; 3 uses
  %.not.i.i = icmp eq ptr %i.jr, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i
  %i.js = load ptr, ptr %i.jf, align 8, !tbaa !64, !llvm.access.group !229
  %i.jt = ptrtoint ptr %i.js to i64
  %i.ju = ptrtoint ptr %i.jr to i64
  %i.jv = sub i64 %i.jt, %i.ju
  call void @_ZdlPvm(ptr noundef nonnull %i.jr, i64 noundef %i.jv) #33, !llvm.access.group !229
  br label %_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i

_ZNSt12_Vector_baseIfSaIfEE13_M_deallocateEPfm.exit.i: ; preds = %bb.u, %_ZNSt6vectorIfSaIfEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKfS1_EEEEPfmT_S9_.exit.i
  store ptr %i.jn, ptr %i.iz, align 8, !tbaa !63, !llvm.access.group !229
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.je
  store ptr %i.jw, ptr %i.jf, align 8, !tbaa !64, !llvm.access.group !229
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit.i

bb.v:                                             ; preds = %bb.o
  %i.jx = getelementptr inbounds nuw i8, ptr %i.iy, i64 40 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !66, !llvm.access.group !229 ; 3 uses
  %i.jz = ptrtoint ptr %i.jy to i64
  %i.ka = sub i64 %i.jz, %i.jj                    ; 5 uses
  %.not24.i = icmp ult i64 %i.ka, %i.je
  br i1 %.not24.i, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.kb = icmp sgt i64 %i.je, 4
  br i1 %i.kb, label %bb.x, label %bb.y, !prof !163

bb.x:                                             ; preds = %bb.w
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.jh, ptr align 4 %i.jb, i64 %i.je, i1 false), !llvm.access.group !229
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit.i

bb.y:                                             ; preds = %bb.w
  %i.kc = icmp eq i64 %i.je, 4
  br i1 %i.kc, label %bb.z, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit.i

bb.z:                                             ; preds = %bb.y
  %i.kd = load float, ptr %i.jb, align 4, !tbaa !65, !llvm.access.group !229
  store float %i.kd, ptr %i.jh, align 4, !tbaa !65, !llvm.access.group !229
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_IPfS6_EEET0_T_SB_SA_.exit.i

bb.aa:                                            ; preds = %bb.v
  %i.ke = icmp sgt i64 %i.ka, 4
  br i1 %i.ke, label %bb.ab, label %bb.ac, !prof !163

bb.ab:                                            ; preds = %bb.aa
end_hunk_0
