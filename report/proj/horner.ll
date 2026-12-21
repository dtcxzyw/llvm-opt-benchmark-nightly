Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/horner?download=true
inline.NumInlined: 45
inline.NumDeleted: 19
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZL27horner_iterative_inverse_4dR8PJ_COORDP8PJconsts:bb.a
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8 ; 2 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !59 ; 3 uses
  %i.ai = icmp ugt i32 %i.l, 1
  %i.aj = zext i32 %i.x to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8 ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.aj
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8 ; 3 uses
  %i.ao = fneg <2 x double> %i.w
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aq = load double, ptr %i.al, align 8, !tbaa !59 ; 4 uses
  %i.ar = load double, ptr %i.an, align 8, !tbaa !59 ; 4 uses
  br i1 %i.ai, label %.lr.ph55.i.preheader.us.i.preheader, label %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.split.i

.lr.ph55.i.preheader.us.i.preheader:              ; preds = %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.i
  %i.as = add i32 %i.l, -1                        ; 2 uses
  %i.at = add i32 %i.l, -2                        ; 2 uses
  %i.au = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.af, i64 1
  %xtraiter = and i32 %i.as, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.aw = icmp ult i32 %i.at, 3
  %xtraiter63 = and i32 %i.as, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i32 %xtraiter63, 0
  %i.ax = icmp ult i32 %i.at, 3
  %i.ay = insertelement <2 x double> poison, double %i.n, i64 0
  %i.az = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph55.i.preheader.us.i

.lr.ph55.i.preheader.us.i:                        ; preds = %.lr.ph55.i.preheader.us.i.preheader, %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i
  %i.ba = phi i32 [ %i.ek, %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i ], [ 31, %.lr.ph55.i.preheader.us.i.preheader ] ; 2 uses
  %i.bb = phi <2 x double> [ %i.ed, %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i ], [ zeroinitializer, %.lr.ph55.i.preheader.us.i.preheader ] ; 13 uses
  %i.bc = shufflevector <2 x double> %i.bb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  br label %.lr.ph55.i.us.i

.lr.ph55.i.us.i:                                  ; preds = %._crit_edge.i.us.i, %.lr.ph55.i.preheader.us.i
  %.03453.i.us.i = phi i32 [ %i.bv, %._crit_edge.i.us.i ], [ %i.l, %.lr.ph55.i.preheader.us.i ] ; 3 uses
  %.03750.i.us.i = phi ptr [ %.1.lcssa.i.us.i, %._crit_edge.i.us.i ], [ %i.ag, %.lr.ph55.i.preheader.us.i ]
  %.03849.i.us.i = phi ptr [ %.139.lcssa.i.us.i, %._crit_edge.i.us.i ], [ %i.ae, %.lr.ph55.i.preheader.us.i ]
  %i.bd = phi <2 x double> [ %i.bu, %._crit_edge.i.us.i ], [ %i.av, %.lr.ph55.i.preheader.us.i ]
  %i.be = getelementptr inbounds i8, ptr %.03849.i.us.i, i64 -8 ; 3 uses
  %i.bf = load double, ptr %i.be, align 8, !tbaa !59
  %i.bg = getelementptr inbounds i8, ptr %.03750.i.us.i, i64 -8 ; 3 uses
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !59
  %.not40.i.us.i = icmp ult i32 %i.l, %.03453.i.us.i
  %i.bi = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bf, i64 1 ; 2 uses
  br i1 %.not40.i.us.i, label %._crit_edge.i.us.i, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph55.i.us.i, %.lr.ph.i.us.i
  %.045.i.us.i = phi i32 [ %i.bs, %.lr.ph.i.us.i ], [ %i.l, %.lr.ph55.i.us.i ]
  %.142.i.us.i = phi ptr [ %i.bn, %.lr.ph.i.us.i ], [ %i.bg, %.lr.ph55.i.us.i ]
  %.13941.i.us.i = phi ptr [ %i.bl, %.lr.ph.i.us.i ], [ %i.be, %.lr.ph55.i.us.i ]
  %i.bk = phi <2 x double> [ %i.br, %.lr.ph.i.us.i ], [ %i.bj, %.lr.ph55.i.us.i ]
  %i.bl = getelementptr inbounds i8, ptr %.13941.i.us.i, i64 -8 ; 3 uses
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !59
  %i.bn = getelementptr inbounds i8, ptr %.142.i.us.i, i64 -8 ; 3 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !59
  %i.bp = insertelement <2 x double> poison, double %i.bo, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %i.bm, i64 1
  %i.br = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bb, <2 x double> %i.bk, <2 x double> %i.bq) ; 2 uses
  %i.bs = add i32 %.045.i.us.i, -1                ; 2 uses
  %.not.i.us.i = icmp ult i32 %i.bs, %.03453.i.us.i
  br i1 %.not.i.us.i, label %._crit_edge.i.us.i, label %.lr.ph.i.us.i, !llvm.loop !2

._crit_edge.i.us.i:                               ; preds = %.lr.ph.i.us.i, %.lr.ph55.i.us.i
  %.139.lcssa.i.us.i = phi ptr [ %i.be, %.lr.ph55.i.us.i ], [ %i.bl, %.lr.ph.i.us.i ]
  %.1.lcssa.i.us.i = phi ptr [ %i.bg, %.lr.ph55.i.us.i ], [ %i.bn, %.lr.ph.i.us.i ]
  %i.bt = phi <2 x double> [ %i.bj, %.lr.ph55.i.us.i ], [ %i.br, %.lr.ph.i.us.i ]
  %i.bu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bc, <2 x double> %i.bd, <2 x double> %i.bt) ; 4 uses
  %i.bv = add i32 %.03453.i.us.i, -1              ; 2 uses
  %i.bw = icmp ugt i32 %i.bv, 1
  br i1 %i.bw, label %.lr.ph55.i.us.i, label %.lr.ph.i65.us.i.preheader, !llvm.loop !1

.lr.ph.i65.us.i.preheader:                        ; preds = %._crit_edge.i.us.i
  br i1 %lcmp.mod.not, label %.lr.ph.i65.us.i.prol.loopexit, label %.lr.ph.i65.us.i.prol.preheader

.lr.ph.i65.us.i.prol.preheader:                   ; preds = %.lr.ph.i65.us.i.preheader
  %i.bx = extractelement <2 x double> %i.bb, i64 0
  br label %.lr.ph.i65.us.i.prol

.lr.ph.i65.us.i.prol:                             ; preds = %.lr.ph.i65.us.i.prol, %.lr.ph.i65.us.i.prol.preheader
  %.015.i.us.i.prol = phi i32 [ %i.cb, %.lr.ph.i65.us.i.prol ], [ %i.l, %.lr.ph.i65.us.i.prol.preheader ]
  %.01114.i.us.i.prol = phi double [ %i.ca, %.lr.ph.i65.us.i.prol ], [ %i.aq, %.lr.ph.i65.us.i.prol.preheader ]
  %.01213.i.us.i.prol = phi ptr [ %i.by, %.lr.ph.i65.us.i.prol ], [ %i.al, %.lr.ph.i65.us.i.prol.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i65.us.i.prol ], [ 0, %.lr.ph.i65.us.i.prol.preheader ]
  %i.by = getelementptr inbounds i8, ptr %.01213.i.us.i.prol, i64 -8 ; 3 uses
  %i.bz = load double, ptr %i.by, align 8, !tbaa !59
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bx, double %.01114.i.us.i.prol, double %i.bz) ; 3 uses
  %i.cb = add i32 %.015.i.us.i.prol, -1           ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i65.us.i.prol.loopexit, label %.lr.ph.i65.us.i.prol, !llvm.loop !73

.lr.ph.i65.us.i.prol.loopexit:                    ; preds = %.lr.ph.i65.us.i.prol, %.lr.ph.i65.us.i.preheader
  %.015.i.us.i.unr = phi i32 [ %i.l, %.lr.ph.i65.us.i.preheader ], [ %i.cb, %.lr.ph.i65.us.i.prol ]
  %.01114.i.us.i.unr = phi double [ %i.aq, %.lr.ph.i65.us.i.preheader ], [ %i.ca, %.lr.ph.i65.us.i.prol ]
  %.01213.i.us.i.unr = phi ptr [ %i.al, %.lr.ph.i65.us.i.preheader ], [ %i.by, %.lr.ph.i65.us.i.prol ]
  %.lcssa59.unr = phi double [ poison, %.lr.ph.i65.us.i.preheader ], [ %i.ca, %.lr.ph.i65.us.i.prol ]
  br i1 %i.aw, label %.lr.ph.i68.us.i.preheader, label %.lr.ph.i65.us.i.preheader.new

.lr.ph.i65.us.i.preheader.new:                    ; preds = %.lr.ph.i65.us.i.prol.loopexit
  %i.cc = extractelement <2 x double> %i.bb, i64 0
  %i.cd = extractelement <2 x double> %i.bb, i64 0
  %i.ce = extractelement <2 x double> %i.bb, i64 0
  %i.cf = extractelement <2 x double> %i.bb, i64 0
  br label %.lr.ph.i65.us.i

.lr.ph.i65.us.i:                                  ; preds = %.lr.ph.i65.us.i, %.lr.ph.i65.us.i.preheader.new
  %.015.i.us.i = phi i32 [ %.015.i.us.i.unr, %.lr.ph.i65.us.i.preheader.new ], [ %i.cs, %.lr.ph.i65.us.i ]
  %.01114.i.us.i = phi double [ %.01114.i.us.i.unr, %.lr.ph.i65.us.i.preheader.new ], [ %i.cr, %.lr.ph.i65.us.i ]
  %.01213.i.us.i = phi ptr [ %.01213.i.us.i.unr, %.lr.ph.i65.us.i.preheader.new ], [ %i.cp, %.lr.ph.i65.us.i ] ; 4 uses
  %i.cg = getelementptr inbounds i8, ptr %.01213.i.us.i, i64 -8
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !59
  %i.ci = tail call double @llvm.fmuladd.f64(double %i.cc, double %.01114.i.us.i, double %i.ch)
  %i.cj = getelementptr inbounds i8, ptr %.01213.i.us.i, i64 -16
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !59
  %i.cl = tail call double @llvm.fmuladd.f64(double %i.cd, double %i.ci, double %i.ck)
  %i.cm = getelementptr inbounds i8, ptr %.01213.i.us.i, i64 -24
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !59
  %i.co = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.cl, double %i.cn)
  %i.cp = getelementptr inbounds i8, ptr %.01213.i.us.i, i64 -32 ; 2 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !59
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cf, double %i.co, double %i.cq) ; 2 uses
  %i.cs = add i32 %.015.i.us.i, -4                ; 2 uses
  %i.ct = icmp ugt i32 %i.cs, 1
  br i1 %i.ct, label %.lr.ph.i65.us.i, label %.lr.ph.i68.us.i.preheader, !llvm.loop !74

.lr.ph.i68.us.i.preheader:                        ; preds = %.lr.ph.i65.us.i, %.lr.ph.i65.us.i.prol.loopexit
  %.lcssa59 = phi double [ %.lcssa59.unr, %.lr.ph.i65.us.i.prol.loopexit ], [ %i.cr, %.lr.ph.i65.us.i ] ; 2 uses
  br i1 %lcmp.mod64.not, label %.lr.ph.i68.us.i.prol.loopexit, label %.lr.ph.i68.us.i.prol.preheader

.lr.ph.i68.us.i.prol.preheader:                   ; preds = %.lr.ph.i68.us.i.preheader
  %i.cu = extractelement <2 x double> %i.bb, i64 1
  br label %.lr.ph.i68.us.i.prol

.lr.ph.i68.us.i.prol:                             ; preds = %.lr.ph.i68.us.i.prol, %.lr.ph.i68.us.i.prol.preheader
  %.015.i69.us.i.prol = phi i32 [ %i.cy, %.lr.ph.i68.us.i.prol ], [ %i.l, %.lr.ph.i68.us.i.prol.preheader ]
  %.01114.i70.us.i.prol = phi double [ %i.cx, %.lr.ph.i68.us.i.prol ], [ %i.ar, %.lr.ph.i68.us.i.prol.preheader ]
  %.01213.i71.us.i.prol = phi ptr [ %i.cv, %.lr.ph.i68.us.i.prol ], [ %i.an, %.lr.ph.i68.us.i.prol.preheader ]
  %prol.iter65 = phi i32 [ %prol.iter65.next, %.lr.ph.i68.us.i.prol ], [ 0, %.lr.ph.i68.us.i.prol.preheader ]
  %i.cv = getelementptr inbounds i8, ptr %.01213.i71.us.i.prol, i64 -8 ; 3 uses
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !59
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cu, double %.01114.i70.us.i.prol, double %i.cw) ; 3 uses
  %i.cy = add i32 %.015.i69.us.i.prol, -1         ; 2 uses
  %prol.iter65.next = add i32 %prol.iter65, 1     ; 2 uses
  %prol.iter65.cmp.not = icmp eq i32 %prol.iter65.next, %xtraiter63
  br i1 %prol.iter65.cmp.not, label %.lr.ph.i68.us.i.prol.loopexit, label %.lr.ph.i68.us.i.prol, !llvm.loop !75

.lr.ph.i68.us.i.prol.loopexit:                    ; preds = %.lr.ph.i68.us.i.prol, %.lr.ph.i68.us.i.preheader
  %.015.i69.us.i.unr = phi i32 [ %i.l, %.lr.ph.i68.us.i.preheader ], [ %i.cy, %.lr.ph.i68.us.i.prol ]
  %.01114.i70.us.i.unr = phi double [ %i.ar, %.lr.ph.i68.us.i.preheader ], [ %i.cx, %.lr.ph.i68.us.i.prol ]
  %.01213.i71.us.i.unr = phi ptr [ %i.an, %.lr.ph.i68.us.i.preheader ], [ %i.cv, %.lr.ph.i68.us.i.prol ]
  %.lcssa60.unr = phi double [ poison, %.lr.ph.i68.us.i.preheader ], [ %i.cx, %.lr.ph.i68.us.i.prol ]
  br i1 %i.ax, label %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i, label %.lr.ph.i68.us.i.preheader.new

.lr.ph.i68.us.i.preheader.new:                    ; preds = %.lr.ph.i68.us.i.prol.loopexit
  %i.cz = extractelement <2 x double> %i.bb, i64 1
  %i.da = extractelement <2 x double> %i.bb, i64 1
  %i.db = extractelement <2 x double> %i.bb, i64 1
  %i.dc = extractelement <2 x double> %i.bb, i64 1
  br label %.lr.ph.i68.us.i

.lr.ph.i68.us.i:                                  ; preds = %.lr.ph.i68.us.i, %.lr.ph.i68.us.i.preheader.new
  %.015.i69.us.i = phi i32 [ %.015.i69.us.i.unr, %.lr.ph.i68.us.i.preheader.new ], [ %i.dp, %.lr.ph.i68.us.i ]
  %.01114.i70.us.i = phi double [ %.01114.i70.us.i.unr, %.lr.ph.i68.us.i.preheader.new ], [ %i.do, %.lr.ph.i68.us.i ]
  %.01213.i71.us.i = phi ptr [ %.01213.i71.us.i.unr, %.lr.ph.i68.us.i.preheader.new ], [ %i.dm, %.lr.ph.i68.us.i ] ; 4 uses
  %i.dd = getelementptr inbounds i8, ptr %.01213.i71.us.i, i64 -8
  %i.de = load double, ptr %i.dd, align 8, !tbaa !59
  %i.df = tail call double @llvm.fmuladd.f64(double %i.cz, double %.01114.i70.us.i, double %i.de)
  %i.dg = getelementptr inbounds i8, ptr %.01213.i71.us.i, i64 -16
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !59
  %i.di = tail call double @llvm.fmuladd.f64(double %i.da, double %i.df, double %i.dh)
  %i.dj = getelementptr inbounds i8, ptr %.01213.i71.us.i, i64 -24
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !59
  %i.dl = tail call double @llvm.fmuladd.f64(double %i.db, double %i.di, double %i.dk)
  %i.dm = getelementptr inbounds i8, ptr %.01213.i71.us.i, i64 -32 ; 2 uses
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !59
  %i.do = tail call double @llvm.fmuladd.f64(double %i.dc, double %i.dl, double %i.dn) ; 2 uses
  %i.dp = add i32 %.015.i69.us.i, -4              ; 2 uses
  %i.dq = icmp ugt i32 %i.dp, 1
  br i1 %i.dq, label %.lr.ph.i68.us.i, label %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i, !llvm.loop !74

_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i: ; preds = %.lr.ph.i68.us.i, %.lr.ph.i68.us.i.prol.loopexit
  %.lcssa60 = phi double [ %.lcssa60.unr, %.lr.ph.i68.us.i.prol.loopexit ], [ %i.do, %.lr.ph.i68.us.i ] ; 2 uses
  %i.dr = extractelement <2 x double> %i.bu, i64 1
  %i.ds = fneg double %i.dr
  %i.dt = extractelement <2 x double> %i.bu, i64 0
  %i.du = fmul double %i.dt, %i.ds
  %i.dv = tail call double @llvm.fmuladd.f64(double %.lcssa59, double %.lcssa60, double %i.du)
  %i.dw = fdiv double 1.000000e+00, %i.dv
  %i.dx = fmul <2 x double> %i.bu, %i.ap
  %i.dy = insertelement <2 x double> poison, double %.lcssa60, i64 0
  %i.dz = insertelement <2 x double> %i.dy, double %.lcssa59, i64 1
  %i.ea = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dz, <2 x double> %i.w, <2 x double> %i.dx)
  %i.eb = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ed = fmul <2 x double> %i.ea, %i.ec          ; 3 uses
  %i.ee = fsub <2 x double> %i.ed, %i.bb
  %i.ef = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ee)
  %2 = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eg = fcmp olt <2 x double> %2, %i.az         ; 2 uses
  %i.eh = extractelement <2 x i1> %i.eg, i64 0
  %i.ei = extractelement <2 x i1> %i.eg, i64 1
  %i.ej = select i1 %i.ei, i1 %i.eh, i1 false     ; 2 uses
  %i.ek = add nsw i32 %i.ba, -1
  %i.el = icmp eq i32 %i.ba, 0
  %.not63.us.i = select i1 %i.el, i1 true, i1 %i.ej
  br i1 %.not63.us.i, label %.split.us.i, label %.lr.ph55.i.preheader.us.i, !llvm.loop !76

_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.split.i: ; preds = %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.i
  %i.em = fneg double %i.af
  %i.en = fmul double %i.ah, %i.em
  %i.eo = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.ar, double %i.en)
  %i.ep = fdiv double 1.000000e+00, %i.eo
  %i.eq = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.er = insertelement <2 x double> %i.eq, double %i.af, i64 1
  %i.es = fmul <2 x double> %i.er, %i.ap
  %i.et = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.eu = insertelement <2 x double> %i.et, double %i.aq, i64 1
  %i.ev = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %i.w, <2 x double> %i.es)
  %i.ew = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x double> %i.ev, %i.ex          ; 6 uses
  %i.ez = extractelement <2 x double> %i.ey, i64 0
  %i.fa = tail call double @llvm.fabs.f64(double %i.ez)
  %i.fb = fcmp olt double %i.fa, %i.n
  %i.fc = extractelement <2 x double> %i.ey, i64 1
  %i.fd = tail call double @llvm.fabs.f64(double %i.fc)
  %i.fe = fcmp olt double %i.fd, %i.n
  %i.ff = select i1 %i.fb, i1 %i.fe, i1 false
  br i1 %i.ff, label %.split.us.thread.i, label %_ZL23double_real_horner_evaljPKdS0_5PJ_UVj.exit.thread.peel.next.i

_ZL23double_real_horner_evaljPKdS0_5PJ_UVj.exit.thread.peel.next.i: ; preds = %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.split.i
  %i.fg = fsub <2 x double> %i.ey, %i.ey
  %i.fh = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.fg)
  %i.fi = insertelement <2 x double> poison, double %i.n, i64 0
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fk = fcmp olt <2 x double> %i.fh, %i.fj      ; 2 uses
  %i.fl = extractelement <2 x i1> %i.fk, i64 0
  %i.fm = extractelement <2 x i1> %i.fk, i64 1
  %i.fn = select i1 %i.fl, i1 %i.fm, i1 false
  %.fr = freeze i1 %i.fn
  br i1 %.fr, label %.split.us.thread.i, label %.split.us.i.thread32

.split.us.i:                                      ; preds = %_ZL23single_real_horner_evaljPKddj.exit72.loopexit.us.i
  br i1 %i.ej, label %.split.us.thread.i, label %.split.us.i.thread32

.split.us.i.thread32:                             ; preds = %_ZL23double_real_horner_evaljPKdS0_5PJ_UVj.exit.thread.peel.next.i, %.split.us.i
  %i.fo = tail call i32 @proj_errno_set(ptr noundef %1, i32 noundef 2048) ; 0 uses
  br label %_ZL27real_iterative_inverse_implP8PJconstsPKN12_GLOBAL__N_16hornerE5PJ_UV.exit

.split.us.thread.i:                               ; preds = %_ZL23double_real_horner_evaljPKdS0_5PJ_UVj.exit.thread.peel.next.i, %.split.us.i, %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.split.i
  %i.fp = phi <2 x double> [ %i.ed, %.split.us.i ], [ %i.ey, %_ZL19coords_out_of_rangeP8PJconstsPKN12_GLOBAL__N_16hornerEdd.exit.split.i ], [ %i.ey, %_ZL23double_real_horner_evaljPKdS0_5PJ_UVj.exit.thread.peel.next.i ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !54
  %i.fs = load <2 x double>, ptr %i.fr, align 8, !tbaa !59
  %i.ft = fadd <2 x double> %i.fp, %i.fs
  br label %_ZL27real_iterative_inverse_implP8PJconstsPKN12_GLOBAL__N_16hornerE5PJ_UV.exit

_ZL27real_iterative_inverse_implP8PJconstsPKN12_GLOBAL__N_16hornerE5PJ_UV.exit: ; preds = %bb.b, %.split.us.i.thread32, %.split.us.thread.i
  %i.fu = phi <2 x double> [ splat (double +inf), %bb.b ], [ %i.ft, %.split.us.thread.i ], [ splat (double +inf), %.split.us.i.thread32 ]
  store <2 x double> %i.fu, ptr %0, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL11parse_coefsP8PJconstsPdPKci(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !79
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #11
  %i.c = add i64 %i.b, 2                          ; 3 uses
  %i.d = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 1) #9 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef %0, ptr noundef nonnull @.str.27)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef nonnull @.str.28, ptr noundef nonnull %2) #10 ; 0 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.g, ptr noundef %i.i, ptr noundef nonnull %i.d)
  %i.k = and i64 %i.j, 4294967295
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #10
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.m = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef nonnull @.str.29, ptr noundef nonnull %2) #10 ; 0 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !43
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.p = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.n, ptr noundef %i.o, ptr noundef nonnull %i.d)
  tail call void @free(ptr noundef nonnull %i.d) #10
  %i.q = icmp sgt i32 %3, 0
  br i1 %i.q, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.r = inttoptr i64 %i.p to ptr
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.s = call noundef double @_Z9pj_strtodPKcPPc(ptr noundef %i.r, ptr noundef nonnull %i.a)
  store double %i.s, ptr %1, align 8, !tbaa !59
  %exitcond.peel.not = icmp eq i32 %3, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %bb.f, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 1, %bb.f ] ; 2 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !79   ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.loopexit39, label %bb.g

bb.g:                                             ; preds = %.lr.ph.peel.next
  %i.v = load i8, ptr %i.t, align 1, !tbaa !80
  %.not34 = icmp eq i8 %i.v, 44
  br i1 %.not34, label %bb.h, label %.loopexit39

.loopexit39:                                      ; preds = %bb.g, %.lr.ph.peel.next
  call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, ptr noundef nonnull %2, i32 noundef %3)
  br label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  store ptr %i.w, ptr %i.a, align 8, !tbaa !79
  %i.x = call noundef double @_Z9pj_strtodPKcPPc(ptr noundef nonnull %i.w, ptr noundef nonnull %i.a)
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store double %i.x, ptr %i.y, align 8, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.peel.next, !llvm.loop !78

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.e, %.loopexit39, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %.loopexit39 ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0
}

declare noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

declare i32 @proj_errno_set(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

declare { double, double } @__divdc3(double, double, double, double) local_unnamed_addr

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare noundef double @_Z9pj_strtodPKcPPc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind allocsize(0,1) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !62}
!1 = distinct !{!1, !62}
!2 = distinct !{!2, !62}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
end_hunk_0
