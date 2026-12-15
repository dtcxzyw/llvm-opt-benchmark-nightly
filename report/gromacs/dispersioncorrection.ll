Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/dispersioncorrection?download=true
inline.NumInlined: 318
inline.NumDeleted: 199
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN20DispersionCorrection14TopologyParamsC2ERK10gmx_mtop_tRK10t_inputrecb:bb.a
  %.2200.us.us = fadd double %.1199292.us.us, %.pn230.us.us
  %i.fa = add nsw i64 %.0179.us.us, %.1188294.us.us
  %indvars.iv.next444 = add nuw nsw i64 %indvars.iv443, 1 ; 3 uses
  %.not.us.us.1 = icmp eq i64 %indvars.iv441, %indvars.iv.next444
  br i1 %.not.us.us.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0267.0, i64 %indvars.iv.next444
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !223
  %i.fd = sext i32 %i.fc to i64
  %i.fe = mul nsw i64 %i.fd, %i.ef
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0179.us.us.1 = phi i64 [ %i.fe, %bb.r ], [ %i.ei, %bb.q ] ; 2 uses
  %i.ff = sitofp i64 %.0179.us.us.1 to float
  %i.fg = add nuw nsw i64 %indvars.iv.next444, %i.ej
  %.idx507.1 = mul nuw nsw i64 %i.fg, 12
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx507.1
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !111
  %i.fj = fmul float %i.fi, %i.ff
  %.pn230.in.us.us.1 = fpext float %i.fj to double
  %.pn230.us.us.1 = fdiv double %.pn230.in.us.us.1, 6.000000e+00
  %.2200.us.us.1 = fadd double %.2200.us.us, %.pn230.us.us.1 ; 2 uses
  %i.fk = add nsw i64 %.0179.us.us.1, %i.fa       ; 2 uses
  %indvars.iv.next444.1 = add nuw nsw i64 %indvars.iv443, 2 ; 2 uses
  %exitcond447.not.1 = icmp eq i64 %indvars.iv.next444.1, %i.dj
  br i1 %exitcond447.not.1, label %.split.us.us, label %.preheader.us.new, !llvm.loop !141

.split.us.us:                                     ; preds = %bb.s, %.prol.loopexit557
  %.2200.us.us.lcssa = phi double [ %.2200.us.us.lcssa.unr, %.prol.loopexit557 ], [ %.2200.us.us.1, %bb.s ] ; 2 uses
  %.lcssa542 = phi i64 [ %.lcssa542.unr, %.prol.loopexit557 ], [ %i.fk, %bb.s ] ; 2 uses
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %exitcond450.not = icmp eq i64 %indvars.iv.next442, %i.dj
  br i1 %exitcond450.not, label %._crit_edge302.loopexit, label %.preheader.us, !llvm.loop !142

.preheader:                                       ; preds = %.preheader.lr.ph, %.split
  %indvars.iv431 = phi i64 [ %indvars.iv.next432, %.split ], [ 0, %.preheader.lr.ph ] ; 10 uses
  %.0187300 = phi i64 [ %.lcssa, %.split ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %i.fl = phi <2 x double> [ %.lcssa541, %.split ], [ zeroinitializer, %.preheader.lr.ph ] ; 2 uses
  %i.fm = sub nsw i64 %i.dj, %indvars.iv431
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0267.0, i64 %indvars.iv431
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !223
  %i.fp = sext i32 %i.fo to i64                   ; 4 uses
  %i.fq = add nsw i64 %i.fp, -1
  %i.fr = mul nsw i64 %i.fq, %i.fp
  %i.fs = sdiv i64 %i.fr, 2                       ; 4 uses
  %i.ft = mul nuw nsw i64 %indvars.iv431, %i.dj   ; 3 uses
  %xtraiter553 = and i64 %i.fm, 1
  %lcmp.mod554.not = icmp eq i64 %xtraiter553, 0
  br i1 %lcmp.mod554.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.preheader
  %i.fu = sitofp i64 %i.fs to float
  %i.fv = add nuw nsw i64 %indvars.iv431, %i.ft
  %.idx.prol = shl nuw nsw i64 %i.fv, 3
  %i.fw = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx.prol
  %i.fx = load <2 x float>, ptr %i.fw, align 4, !tbaa !111
  %i.fy = insertelement <2 x float> poison, float %i.fu, i64 0
  %i.fz = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ga = fmul <2 x float> %i.fx, %i.fz
  %i.gb = fpext <2 x float> %i.ga to <2 x double>
  %i.gc = fdiv <2 x double> %i.gb, <double 6.000000e+00, double 1.200000e+01>
  %i.gd = fadd <2 x double> %i.fl, %i.gc          ; 2 uses
  %i.ge = add nsw i64 %i.fs, %.0187300            ; 2 uses
  %indvars.iv.next434.prol = add nuw nsw i64 %indvars.iv431, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.preheader
  %.lcssa541.unr = phi <2 x double> [ poison, %.preheader ], [ %i.gd, %.prol.loopexit.unr-lcssa ]
  %.lcssa.unr = phi i64 [ poison, %.preheader ], [ %i.ge, %.prol.loopexit.unr-lcssa ]
  %indvars.iv433.unr = phi i64 [ %indvars.iv431, %.preheader ], [ %indvars.iv.next434.prol, %.prol.loopexit.unr-lcssa ]
  %.1188294.unr = phi i64 [ %.0187300, %.preheader ], [ %i.ge, %.prol.loopexit.unr-lcssa ]
  %.unr = phi <2 x double> [ %i.fl, %.preheader ], [ %i.gd, %.prol.loopexit.unr-lcssa ]
  %i.gf = icmp eq i64 %i.dk, %indvars.iv431
  br i1 %i.gf, label %.split, label %.preheader.new

._crit_edge302.loopexit:                          ; preds = %.split.us.us
  %i.gg = insertelement <2 x double> <double poison, double 0.000000e+00>, double %.2200.us.us.lcssa, i64 0
  br label %._crit_edge302

._crit_edge302:                                   ; preds = %.split, %._crit_edge302.loopexit, %.preheader280
  %.0187.lcssa = phi i64 [ 0, %.preheader280 ], [ %.lcssa542, %._crit_edge302.loopexit ], [ %.lcssa, %.split ] ; 2 uses
  %i.gh = phi <2 x double> [ zeroinitializer, %.preheader280 ], [ %i.gg, %._crit_edge302.loopexit ], [ %.lcssa541, %.split ] ; 2 uses
  %i.gi = load ptr, ptr %i.df, align 8, !tbaa !224 ; 2 uses
  %i.gj = load ptr, ptr %i.dg, align 8, !tbaa !224 ; 2 uses
  %.not278336 = icmp eq ptr %i.gi, %i.gj
  br i1 %.not278336, label %._crit_edge343, label %.lr.ph342

.lr.ph342:                                        ; preds = %._crit_edge302
  %i.gk = load ptr, ptr %i.dh, align 8, !tbaa !225
  %i.gl = load ptr, ptr %4, align 16              ; 2 uses
  br label %bb.z

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.n
  %lpad.loopexit.split-lp540 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit249

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i248 = icmp eq ptr %.sroa.0267.0, null
  br i1 %.not.i.i.i248, label %_ZNSt6vectorIiSaIiEED2Ev.exit249, label %bb.ag

.split:                                           ; preds = %bb.x, %.prol.loopexit
  %.lcssa541 = phi <2 x double> [ %.lcssa541.unr, %.prol.loopexit ], [ %i.hq, %bb.x ] ; 2 uses
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.hr, %bb.x ] ; 2 uses
  %indvars.iv.next432 = add nuw nsw i64 %indvars.iv431, 1 ; 2 uses
  %exitcond440.not = icmp eq i64 %indvars.iv.next432, %i.dj
  br i1 %exitcond440.not, label %._crit_edge302, label %.preheader, !llvm.loop !142

.preheader.new:                                   ; preds = %.prol.loopexit, %bb.x
  %indvars.iv433 = phi i64 [ %indvars.iv.next434.1, %bb.x ], [ %indvars.iv433.unr, %.prol.loopexit ] ; 5 uses
  %.1188294 = phi i64 [ %i.hr, %bb.x ], [ %.1188294.unr, %.prol.loopexit ]
  %i.gn = phi <2 x double> [ %i.hq, %bb.x ], [ %.unr, %.prol.loopexit ]
  %.not = icmp eq i64 %indvars.iv431, %indvars.iv433
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.preheader.new
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0267.0, i64 %indvars.iv433
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !223
  %i.gq = sext i32 %i.gp to i64
  %i.gr = mul nsw i64 %i.gq, %i.fp
  br label %bb.v

bb.v:                                             ; preds = %.preheader.new, %bb.u
  %.0179 = phi i64 [ %i.gr, %bb.u ], [ %i.fs, %.preheader.new ] ; 2 uses
  %i.gs = sitofp i64 %.0179 to float
  %i.gt = add nuw nsw i64 %indvars.iv433, %i.ft
  %.idx = shl nuw nsw i64 %i.gt, 3
  %i.gu = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx
  %i.gv = load <2 x float>, ptr %i.gu, align 4, !tbaa !111
  %i.gw = insertelement <2 x float> poison, float %i.gs, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = fmul <2 x float> %i.gv, %i.gx
  %i.gz = fpext <2 x float> %i.gy to <2 x double>
  %i.ha = fdiv <2 x double> %i.gz, <double 6.000000e+00, double 1.200000e+01>
  %i.hb = fadd <2 x double> %i.gn, %i.ha
  %i.hc = add nsw i64 %.0179, %.1188294
  %indvars.iv.next434 = add nuw nsw i64 %indvars.iv433, 1 ; 3 uses
  %.not.1 = icmp eq i64 %indvars.iv431, %indvars.iv.next434
  br i1 %.not.1, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0267.0, i64 %indvars.iv.next434
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !223
  %i.hf = sext i32 %i.he to i64
  %i.hg = mul nsw i64 %i.hf, %i.fp
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0179.1 = phi i64 [ %i.hg, %bb.w ], [ %i.fs, %bb.v ] ; 2 uses
  %i.hh = sitofp i64 %.0179.1 to float
  %i.hi = add nuw nsw i64 %indvars.iv.next434, %i.ft
  %.idx.1 = shl nuw nsw i64 %i.hi, 3
  %i.hj = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.idx.1
  %i.hk = load <2 x float>, ptr %i.hj, align 4, !tbaa !111
  %i.hl = insertelement <2 x float> poison, float %i.hh, i64 0
  %i.hm = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hn = fmul <2 x float> %i.hk, %i.hm
  %i.ho = fpext <2 x float> %i.hn to <2 x double>
  %i.hp = fdiv <2 x double> %i.ho, <double 6.000000e+00, double 1.200000e+01>
  %i.hq = fadd <2 x double> %i.hb, %i.hp          ; 2 uses
  %i.hr = add nsw i64 %.0179.1, %i.hc             ; 2 uses
  %indvars.iv.next434.1 = add nuw nsw i64 %indvars.iv433, 2 ; 2 uses
  %exitcond437.not.1 = icmp eq i64 %indvars.iv.next434.1, %i.dj
  br i1 %exitcond437.not.1, label %.split, label %.preheader.new, !llvm.loop !141

._crit_edge343:                                   ; preds = %._crit_edge327, %._crit_edge302
  %.0182.lcssa = phi i64 [ 0, %._crit_edge302 ], [ %.1183.lcssa, %._crit_edge327 ] ; 2 uses
  %i.hs = phi <2 x double> [ %i.gh, %._crit_edge302 ], [ %i.jl, %._crit_edge327 ] ; 2 uses
  %.not.i.i.i242 = icmp eq ptr %.sroa.0267.0, null
  br i1 %.not.i.i.i242, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %._crit_edge343
  %i.ht = ptrtoint ptr %.sroa.12.0 to i64
  %i.hu = ptrtoint ptr %.sroa.0267.0 to i64
  %i.hv = sub i64 %i.ht, %i.hu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0267.0, i64 noundef %i.hv) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.z:                                             ; preds = %.lr.ph342, %._crit_edge327
  %.0182340 = phi i64 [ 0, %.lr.ph342 ], [ %.1183.lcssa, %._crit_edge327 ] ; 3 uses
  %.sroa.0263.0337 = phi ptr [ %i.gi, %.lr.ph342 ], [ %i.jm, %._crit_edge327 ] ; 3 uses
  %i.hw = phi <2 x double> [ %i.gh, %.lr.ph342 ], [ %i.jl, %._crit_edge327 ] ; 4 uses
  %i.hx = load i32, ptr %.sroa.0263.0337, align 8, !tbaa !227
  %i.hy = sext i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [2408 x i8], ptr %i.gk, i64 %i.hy ; 4 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !232 ; 2 uses
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %.lr.ph326, label %._crit_edge327

.lr.ph326:                                        ; preds = %bb.z
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 2360
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0263.0337, i64 4
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !233 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !234
  %invariant.gep331 = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0.in.in.v.i ; 4 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hz, i64 2384
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !235 ; 4 uses
  %i.ik = load ptr, ptr %i.id, align 8, !tbaa !235 ; 2 uses
  %i.il = sitofp i32 %i.if to float               ; 2 uses
  %i.im = sext i32 %i.if to i64                   ; 2 uses
  %wide.trip.count459 = zext nneg i32 %i.ib to i64 ; 2 uses
  br i1 %3, label %.lr.ph326.split.us.preheader, label %.lr.ph326.split.preheader

.lr.ph326.split.preheader:                        ; preds = %.lr.ph326
  %i.in = insertelement <2 x float> poison, float %i.il, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph326.split

.lr.ph326.split.us.preheader:                     ; preds = %.lr.ph326
  %i.ip = extractelement <2 x double> %i.hw, i64 0
  br label %.lr.ph326.split.us

.lr.ph326.split.us:                               ; preds = %.lr.ph326.split.us.preheader, %._crit_edge314.split.us.us
  %indvars.iv456 = phi i64 [ %indvars.iv.next457, %._crit_edge314.split.us.us ], [ 0, %.lr.ph326.split.us.preheader ] ; 4 uses
  %.1183322.us = phi i64 [ %.2184.lcssa.us, %._crit_edge314.split.us.us ], [ %.0182340, %.lr.ph326.split.us.preheader ] ; 2 uses
  %.4202320.us = phi double [ %.5203.lcssa.us, %._crit_edge314.split.us.us ], [ %i.ip, %.lr.ph326.split.us.preheader ] ; 2 uses
  %i.iq = getelementptr [4 x i8], ptr %i.ik, i64 %indvars.iv456 ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !223 ; 2 uses
  %i.is = getelementptr i8, ptr %i.iq, i64 4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !223 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.iu
  %.not279308.us = icmp eq i32 %i.ir, %i.it
  br i1 %.not279308.us, label %._crit_edge314.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph326.split.us
  %i.iw = sext i32 %i.ir to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.iw
  %gep332.us = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %indvars.iv456
  %.0.in.i.us = load i16, ptr %gep332.us, align 2, !tbaa !237
  %.0.i.us = zext i16 %.0.in.i.us to i32
  %i.iy = mul nuw nsw i32 %i.b, %.0.i.us
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %.lr.ph.us
  %.2184312.us.us = phi i64 [ %.1183322.us, %.lr.ph.us ], [ %.3185.us.us, %bb.ac ] ; 2 uses
  %.5203310.us.us = phi double [ %.4202320.us, %.lr.ph.us ], [ %.7205.us.us, %bb.ac ] ; 2 uses
  %.sroa.0.0309.us.us = phi ptr [ %i.ix, %.lr.ph.us ], [ %i.jj, %bb.ac ] ; 2 uses
  %i.iz = load i32, ptr %.sroa.0.0309.us.us, align 4, !tbaa !223 ; 2 uses
  %i.ja = sext i32 %i.iz to i64
  %i.jb = icmp slt i64 %indvars.iv456, %i.ja
  br i1 %i.jb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %8 = zext nneg i32 %i.iz to i64
  %gep.us.us = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %8
  %.0.in.i246.us.us = load i16, ptr %gep.us.us, align 2, !tbaa !237
  %.0.i247.us.us = zext i16 %.0.in.i246.us.us to i32
  %i.jc = add nuw nsw i32 %i.iy, %.0.i247.us.us
  %i.jd = mul nuw nsw i32 %i.jc, 3
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.je
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !111
  %i.jh = fmul float %i.jg, %i.il
  %.pn229.in.us.us = fpext float %i.jh to double
  %.pn229.us.us = fdiv double %.pn229.in.us.us, 6.000000e+00
  %.6204.us.us = fsub double %.5203310.us.us, %.pn229.us.us
  %i.ji = add nsw i64 %.2184312.us.us, %i.im
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.7205.us.us = phi double [ %.6204.us.us, %bb.ab ], [ %.5203310.us.us, %bb.aa ] ; 2 uses
  %.3185.us.us = phi i64 [ %i.ji, %bb.ab ], [ %.2184312.us.us, %bb.aa ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0.0309.us.us, i64 4 ; 2 uses
  %.not279.us.us = icmp eq ptr %i.jj, %i.iv
  br i1 %.not279.us.us, label %._crit_edge314.split.us.us, label %bb.aa

._crit_edge314.split.us.us:                       ; preds = %bb.ac, %.lr.ph326.split.us
  %.5203.lcssa.us = phi double [ %.4202320.us, %.lr.ph326.split.us ], [ %.7205.us.us, %bb.ac ] ; 2 uses
  %.2184.lcssa.us = phi i64 [ %.1183322.us, %.lr.ph326.split.us ], [ %.3185.us.us, %bb.ac ] ; 2 uses
  %indvars.iv.next457 = add nuw nsw i64 %indvars.iv456, 1 ; 2 uses
  %exitcond460.not = icmp eq i64 %indvars.iv.next457, %wide.trip.count459
  br i1 %exitcond460.not, label %._crit_edge327.loopexit, label %.lr.ph326.split.us, !llvm.loop !143

._crit_edge327.loopexit:                          ; preds = %._crit_edge314.split.us.us
  %i.jk = insertelement <2 x double> %i.hw, double %.5203.lcssa.us, i64 0
  br label %._crit_edge327

._crit_edge327:                                   ; preds = %._crit_edge314.split, %._crit_edge327.loopexit, %bb.z
  %.1183.lcssa = phi i64 [ %.0182340, %bb.z ], [ %.2184.lcssa.us, %._crit_edge327.loopexit ], [ %.2184.lcssa, %._crit_edge314.split ] ; 2 uses
  %i.jl = phi <2 x double> [ %i.hw, %bb.z ], [ %i.jk, %._crit_edge327.loopexit ], [ %i.jx, %._crit_edge314.split ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0263.0337, i64 56 ; 2 uses
  %.not278 = icmp eq ptr %i.jm, %i.gj
  br i1 %.not278, label %._crit_edge343, label %bb.z

.lr.ph326.split:                                  ; preds = %.lr.ph326.split.preheader, %._crit_edge314.split
  %indvars.iv451 = phi i64 [ %indvars.iv.next452, %._crit_edge314.split ], [ 0, %.lr.ph326.split.preheader ] ; 4 uses
  %.1183322 = phi i64 [ %.2184.lcssa, %._crit_edge314.split ], [ %.0182340, %.lr.ph326.split.preheader ] ; 2 uses
  %i.jn = phi <2 x double> [ %i.jx, %._crit_edge314.split ], [ %i.hw, %.lr.ph326.split.preheader ] ; 2 uses
  %i.jo = getelementptr [4 x i8], ptr %i.ik, i64 %indvars.iv451 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !223 ; 2 uses
  %i.jq = getelementptr i8, ptr %i.jo, i64 4
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !223 ; 2 uses
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.js
  %.not279308 = icmp eq i32 %i.jp, %i.jr
  br i1 %.not279308, label %._crit_edge314.split, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph326.split
  %i.ju = sext i32 %i.jp to i64
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.ju
  %gep332 = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %indvars.iv451
  %.0.in.i = load i16, ptr %gep332, align 2, !tbaa !237
  %.0.i = zext i16 %.0.in.i to i32
  %i.jw = mul nuw nsw i32 %i.b, %.0.i
  br label %bb.ad

._crit_edge314.split:                             ; preds = %bb.af, %.lr.ph326.split
  %.2184.lcssa = phi i64 [ %.1183322, %.lr.ph326.split ], [ %.3185, %bb.af ] ; 2 uses
  %i.jx = phi <2 x double> [ %i.jn, %.lr.ph326.split ], [ %i.km, %bb.af ] ; 2 uses
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1 ; 2 uses
  %exitcond455.not = icmp eq i64 %indvars.iv.next452, %wide.trip.count459
  br i1 %exitcond455.not, label %._crit_edge327, label %.lr.ph326.split, !llvm.loop !143

bb.ad:                                            ; preds = %.lr.ph, %bb.af
  %.2184312 = phi i64 [ %.1183322, %.lr.ph ], [ %.3185, %bb.af ] ; 2 uses
  %.sroa.0.0309 = phi ptr [ %i.jv, %.lr.ph ], [ %i.kn, %bb.af ] ; 2 uses
  %i.jy = phi <2 x double> [ %i.jn, %.lr.ph ], [ %i.km, %bb.af ] ; 2 uses
  %i.jz = load i32, ptr %.sroa.0.0309, align 4, !tbaa !223 ; 2 uses
  %i.ka = sext i32 %i.jz to i64
  %i.kb = icmp slt i64 %indvars.iv451, %i.ka
  br i1 %i.kb, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %9 = zext nneg i32 %i.jz to i64
  %gep = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %9
  %.0.in.i246 = load i16, ptr %gep, align 2, !tbaa !237
  %.0.i247 = zext i16 %.0.in.i246 to i32
  %i.kc = add nuw nsw i32 %i.jw, %.0.i247
  %i.kd = shl nuw nsw i32 %i.kc, 1
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.ke
  %i.kg = load <2 x float>, ptr %i.kf, align 4, !tbaa !111
  %i.kh = fmul <2 x float> %i.kg, %i.io
  %i.ki = fpext <2 x float> %i.kh to <2 x double>
  %i.kj = fdiv <2 x double> %i.ki, <double 6.000000e+00, double 1.200000e+01>
  %i.kk = fsub <2 x double> %i.jy, %i.kj
  %i.kl = add nsw i64 %.2184312, %i.im
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.3185 = phi i64 [ %i.kl, %bb.ae ], [ %.2184312, %bb.ad ] ; 2 uses
  %i.km = phi <2 x double> [ %i.kk, %bb.ae ], [ %i.jy, %bb.ad ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0309, i64 4 ; 2 uses
  %.not279 = icmp eq ptr %i.kn, %i.jt
  br i1 %.not279, label %._crit_edge314.split, label %bb.ad

bb.ag:                                            ; preds = %bb.t
  %i.ko = ptrtoint ptr %.sroa.12.0 to i64
  %i.kp = ptrtoint ptr %.sroa.0267.0 to i64
  %i.kq = sub i64 %i.ko, %i.kp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0267.0, i64 noundef %i.kq) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit249

bb.ah:                                            ; preds = %bb.l
  %i.kr = load ptr, ptr %i.dg, align 8, !tbaa !224 ; 3 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 -56
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !227
  %i.ku = sext i32 %i.kt to i64
  %i.kv = load ptr, ptr %i.dh, align 8, !tbaa !225 ; 2 uses
  %i.kw = getelementptr inbounds nuw [2408 x i8], ptr %i.kv, i64 %i.ku ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.ky = load i32, ptr %i.cy, align 8, !tbaa !220
  %i.kz = load i32, ptr %i.kx, align 8, !tbaa !232
  %.fr409 = freeze i32 %i.kz                      ; 7 uses
  %i.la = sub nsw i32 %i.ky, %.fr409
  store i32 %i.la, ptr %0, align 4, !tbaa !221
  %i.lb = sitofp i32 %.fr409 to float
  store float %i.lb, ptr %i.cz, align 4, !tbaa !222
  %i.lc = load ptr, ptr %i.df, align 8, !tbaa !238 ; 3 uses
  %.not407 = icmp eq ptr %i.kr, %i.lc
  br i1 %.not407, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.lr.ph396

.lr.ph396:                                        ; preds = %bb.ah
  %i.ld = ptrtoint ptr %i.kr to i64
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = sdiv exact i64 %i.lf, 56                ; 2 uses
  %i.lh = add nsw i64 %i.lg, -1
  %i.li = icmp sgt i32 %.fr409, 0
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kw, i64 16 ; 2 uses
  %i.lk = load ptr, ptr %4, align 16              ; 10 uses
  %i.ll = add i32 %.fr409, -1
  %i.lm = zext i32 %i.ll to i64
  %i.ln = add nuw nsw i64 %i.lm, 1
  %wide.trip.count464 = zext i32 %.fr409 to i64   ; 4 uses
  %xtraiter561 = and i64 %wide.trip.count464, 3   ; 3 uses
  %i.lo = icmp ult i32 %.fr409, 4
  %unroll_iter = and i64 %wide.trip.count464, 2147483644
  %lcmp.mod563.not = icmp eq i64 %xtraiter561, 0
  %lcmp.mod565 = icmp ne i64 %xtraiter561, 0
  %xtraiter567 = and i64 %wide.trip.count464, 3   ; 3 uses
  %i.lp = icmp ult i32 %.fr409, 4
  %unroll_iter572 = and i64 %wide.trip.count464, 2147483644
  %lcmp.mod569.not = icmp eq i64 %xtraiter567, 0
  %lcmp.mod571 = icmp ne i64 %xtraiter567, 0
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph396, %._crit_edge367
  %.0176394 = phi i64 [ 0, %.lr.ph396 ], [ %i.ql, %._crit_edge367 ] ; 4 uses
  %.2189393 = phi i64 [ 0, %.lr.ph396 ], [ %.3190.lcssa, %._crit_edge367 ] ; 4 uses
  %.8206391 = phi double [ 0.000000e+00, %.lr.ph396 ], [ %i.qk, %._crit_edge367 ]
  %i.lq = phi <2 x double> [ zeroinitializer, %.lr.ph396 ], [ %i.qj, %._crit_edge367 ] ; 4 uses
  %i.lr = getelementptr inbounds nuw [56 x i8], ptr %i.lc, i64 %.0176394 ; 2 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !227
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw [2408 x i8], ptr %i.kv, i64 %i.lt ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !232 ; 2 uses
  %i.lx = icmp sgt i32 %i.lw, 0
  br i1 %i.lx, label %.lr.ph366, label %._crit_edge367

.lr.ph366:                                        ; preds = %bb.ai
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !233 ; 2 uses
  %i.ma = icmp ne i64 %.0176394, %i.lh            ; 3 uses
  %i.mb = icmp ne i64 %.0176394, 0
  %i.mc = icmp ne i32 %i.lz, 1
  %or.cond.not412 = select i1 %i.mb, i1 true, i1 %i.mc ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lu, i64 16 ; 2 uses
  br i1 %i.li, label %.lr.ph366.split.us, label %.lr.ph366.split

.lr.ph366.split.us:                               ; preds = %.lr.ph366
  %wide.trip.count479 = zext nneg i32 %i.lw to i64 ; 2 uses
  %brmerge = select i1 %i.ma, i1 true, i1 %or.cond.not412 ; 2 uses
  %not. = xor i1 %i.ma, true
  %i.me = sext i1 %not. to i32
  %.mux = add nsw i32 %i.lz, %i.me                ; 2 uses
  %i.mf = sitofp i32 %.mux to float               ; 6 uses
  %i.mg = sext i32 %.mux to i64
  %i.mh = mul nsw i64 %i.ln, %i.mg                ; 2 uses
  br i1 %3, label %.lr.ph366.split.us.split.us, label %.lr.ph366.split.us.split.preheader

.lr.ph366.split.us.split.preheader:               ; preds = %.lr.ph366.split.us
  %i.mi = insertelement <2 x float> poison, float %i.mf, i64 0
  %i.mj = shufflevector <2 x float> %i.mi, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  br label %.lr.ph366.split.us.split

.lr.ph366.split.us.split.us:                      ; preds = %.lr.ph366.split.us, %._crit_edge353.split.us.us.us
  %indvars.iv476 = phi i64 [ %indvars.iv.next477, %._crit_edge353.split.us.us.us ], [ 0, %.lr.ph366.split.us ] ; 2 uses
  %.3190363.us.us = phi i64 [ %i.nz, %._crit_edge353.split.us.us.us ], [ %.2189393, %.lr.ph366.split.us ]
  %.9207361.us.us = phi double [ %.11209.us.us.us.lcssa, %._crit_edge353.split.us.us.us ], [ %.8206391, %.lr.ph366.split.us ] ; 2 uses
  br i1 %brmerge, label %.lr.ph352.us.us, label %.split385.us

.lr.ph352.us.us:                                  ; preds = %.lr.ph366.split.us.split.us
  %i.mk = load ptr, ptr %i.md, align 8, !tbaa !234
  %i.ml = getelementptr inbounds nuw [36 x i8], ptr %i.mk, i64 %indvars.iv476
  %.0.in.in.i251.us.us = getelementptr inbounds nuw i8, ptr %i.ml, i64 %.0.in.in.v.i
  %.0.in.i252.us.us = load i16, ptr %.0.in.in.i251.us.us, align 2, !tbaa !237
  %.0.i253.us.us = zext i16 %.0.in.i252.us.us to i32 ; 5 uses
  %i.mm = load ptr, ptr %i.lj, align 8, !tbaa !234
  %invariant.gep357.us.us = getelementptr inbounds nuw i8, ptr %i.mm, i64 %.0.in.in.v.i ; 5 uses
  br i1 %i.lp, label %.epil.preheader566, label %.lr.ph352.us.us.new

.lr.ph352.us.us.new:                              ; preds = %.lr.ph352.us.us, %.lr.ph352.us.us.new
  %indvars.iv471 = phi i64 [ %indvars.iv.next472.3, %.lr.ph352.us.us.new ], [ 0, %.lr.ph352.us.us ] ; 5 uses
  %.10208347.us.us.us = phi double [ %.11209.us.us.us.3, %.lr.ph352.us.us.new ], [ %.9207361.us.us, %.lr.ph352.us.us ]
  %niter573 = phi i64 [ %niter573.next.3, %.lr.ph352.us.us.new ], [ 0, %.lr.ph352.us.us ]
  %gep358.us.us.us = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %.0.in.i256.us.us.us = load i16, ptr %gep358.us.us.us, align 2, !tbaa !237
  %.0.i257.us.us.us = zext i16 %.0.in.i256.us.us.us to i32
  %i.mn = mul nsw i32 %i.b, %.0.i257.us.us.us
  %i.mo = add nsw i32 %i.mn, %.0.i253.us.us
  %i.mp = mul nsw i32 %i.mo, 3
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.mq
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !111
  %i.mt = fmul float %i.ms, %i.mf
  %.pn232.in.us.us.us = fpext float %i.mt to double
  %.pn232.us.us.us = fdiv double %.pn232.in.us.us.us, 6.000000e+00
  %.11209.us.us.us = fadd double %.10208347.us.us.us, %.pn232.us.us.us
  %i.mu = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.1 = getelementptr inbounds nuw i8, ptr %i.mu, i64 36
  %.0.in.i256.us.us.us.1 = load i16, ptr %gep358.us.us.us.1, align 2, !tbaa !237
  %.0.i257.us.us.us.1 = zext i16 %.0.in.i256.us.us.us.1 to i32
  %i.mv = mul nsw i32 %i.b, %.0.i257.us.us.us.1
  %i.mw = add nsw i32 %i.mv, %.0.i253.us.us
  %i.mx = mul nsw i32 %i.mw, 3
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.my
  %i.na = load float, ptr %i.mz, align 4, !tbaa !111
  %i.nb = fmul float %i.na, %i.mf
  %.pn232.in.us.us.us.1 = fpext float %i.nb to double
  %.pn232.us.us.us.1 = fdiv double %.pn232.in.us.us.us.1, 6.000000e+00
  %.11209.us.us.us.1 = fadd double %.11209.us.us.us, %.pn232.us.us.us.1
  %i.nc = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.2 = getelementptr inbounds nuw i8, ptr %i.nc, i64 72
  %.0.in.i256.us.us.us.2 = load i16, ptr %gep358.us.us.us.2, align 2, !tbaa !237
  %.0.i257.us.us.us.2 = zext i16 %.0.in.i256.us.us.us.2 to i32
  %i.nd = mul nsw i32 %i.b, %.0.i257.us.us.us.2
  %i.ne = add nsw i32 %i.nd, %.0.i253.us.us
  %i.nf = mul nsw i32 %i.ne, 3
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.ng
  %i.ni = load float, ptr %i.nh, align 4, !tbaa !111
  %i.nj = fmul float %i.ni, %i.mf
  %.pn232.in.us.us.us.2 = fpext float %i.nj to double
  %.pn232.us.us.us.2 = fdiv double %.pn232.in.us.us.us.2, 6.000000e+00
  %.11209.us.us.us.2 = fadd double %.11209.us.us.us.1, %.pn232.us.us.us.2
  %i.nk = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.3 = getelementptr inbounds nuw i8, ptr %i.nk, i64 108
  %.0.in.i256.us.us.us.3 = load i16, ptr %gep358.us.us.us.3, align 2, !tbaa !237
  %.0.i257.us.us.us.3 = zext i16 %.0.in.i256.us.us.us.3 to i32
  %i.nl = mul nsw i32 %i.b, %.0.i257.us.us.us.3
  %i.nm = add nsw i32 %i.nl, %.0.i253.us.us
  %i.nn = mul nsw i32 %i.nm, 3
  %i.no = sext i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.no
  %i.nq = load float, ptr %i.np, align 4, !tbaa !111
  %i.nr = fmul float %i.nq, %i.mf
  %.pn232.in.us.us.us.3 = fpext float %i.nr to double
  %.pn232.us.us.us.3 = fdiv double %.pn232.in.us.us.us.3, 6.000000e+00
  %.11209.us.us.us.3 = fadd double %.11209.us.us.us.2, %.pn232.us.us.us.3 ; 3 uses
  %indvars.iv.next472.3 = add nuw nsw i64 %indvars.iv471, 4 ; 2 uses
  %niter573.next.3 = add i64 %niter573, 4         ; 2 uses
  %niter573.ncmp.3 = icmp eq i64 %niter573.next.3, %unroll_iter572
  br i1 %niter573.ncmp.3, label %._crit_edge353.split.us.us.us.unr-lcssa, label %.lr.ph352.us.us.new, !llvm.loop !144

._crit_edge353.split.us.us.us.unr-lcssa:          ; preds = %.lr.ph352.us.us.new
  br i1 %lcmp.mod569.not, label %._crit_edge353.split.us.us.us, label %.epil.preheader566

.epil.preheader566:                               ; preds = %._crit_edge353.split.us.us.us.unr-lcssa, %.lr.ph352.us.us
  %indvars.iv471.epil.init = phi i64 [ 0, %.lr.ph352.us.us ], [ %indvars.iv.next472.3, %._crit_edge353.split.us.us.us.unr-lcssa ]
  %.10208347.us.us.us.epil.init = phi double [ %.9207361.us.us, %.lr.ph352.us.us ], [ %.11209.us.us.us.3, %._crit_edge353.split.us.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod571)
  br label %bb.aj
end_hunk_0
