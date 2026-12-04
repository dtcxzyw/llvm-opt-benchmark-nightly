Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IRRLoader?download=true
inline.NumInlined: 1776
inline.NumDeleted: 831
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Assimp11IRRImporter17ComputeAnimationsEPNS0_4NodeEP6aiNodeRSt6vectorIP10aiNodeAnimSaIS7_EE:bb.a
  %.not264545643 = phi i1 [ %.not264545642670, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit285 ], [ false, %bb.ae ] ; 3 uses
  %.sroa.10483.0540 = phi float [ %i.cy, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit285 ], [ 0.000000e+00, %bb.ae ] ; 3 uses
  %.1241 = phi i32 [ %i.cx, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit285 ], [ %i.co, %bb.ae ] ; 3 uses
  %.not266 = icmp eq i32 %.sroa.18.0542645, 0
  br i1 %.not266, label %bb.ak, label %bb.ai

.thread671:                                       ; preds = %.thread
  %.not266678 = icmp eq i32 %i.br, 0
  br i1 %.not266678, label %.loopexit553, label %.lr.ph.i.i286.preheader

bb.ai:                                            ; preds = %bb.ah
  %i.cz = icmp eq i32 %.1241, 0
  br i1 %i.cz, label %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295, label %.lr.ph.i.i286.preheader

.lr.ph.i.i286.preheader:                          ; preds = %.thread671, %bb.ai
  %.not265651679711 = phi i1 [ %.not265651, %bb.ai ], [ true, %.thread671 ] ; 2 uses
  %.sroa.0478.0537648681709 = phi float [ %.sroa.0478.0537648, %bb.ai ], [ 0.000000e+00, %.thread671 ] ; 2 uses
  %.sroa.18.0542645683707 = phi i32 [ %.sroa.18.0542645, %bb.ai ], [ %i.br, %.thread671 ] ; 3 uses
  %.not264545643684705 = phi i1 [ %.not264545643, %bb.ai ], [ true, %.thread671 ] ; 2 uses
  %.sroa.10483.0540686703 = phi float [ %.sroa.10483.0540, %bb.ai ], [ 0.000000e+00, %.thread671 ] ; 2 uses
  %.1241688701 = phi i32 [ %.1241, %bb.ai ], [ 360, %.thread671 ] ; 3 uses
  br label %.lr.ph.i.i286

.lr.ph.i.i286:                                    ; preds = %.lr.ph.i.i286.preheader, %bb.aj
  %.013.i.i287 = phi i32 [ %i.da, %bb.aj ], [ %.sroa.18.0542645683707, %.lr.ph.i.i286.preheader ]
  %.0912.i.i288 = phi i32 [ %i.dc, %bb.aj ], [ %.1241688701, %.lr.ph.i.i286.preheader ] ; 3 uses
  %i.da = srem i32 %.013.i.i287, %.0912.i.i288    ; 4 uses
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i286
  %i.dc = srem i32 %.0912.i.i288, %i.da           ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295, label %.lr.ph.i.i286, !llvm.loop !113

_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295:          ; preds = %.lr.ph.i.i286, %bb.aj, %bb.ai
  %.not265651679712 = phi i1 [ %.not265651, %bb.ai ], [ %.not265651679711, %bb.aj ], [ %.not265651679711, %.lr.ph.i.i286 ]
  %.sroa.0478.0537648681710 = phi float [ %.sroa.0478.0537648, %bb.ai ], [ %.sroa.0478.0537648681709, %bb.aj ], [ %.sroa.0478.0537648681709, %.lr.ph.i.i286 ]
  %.sroa.18.0542645683708 = phi i32 [ %.sroa.18.0542645, %bb.ai ], [ %.sroa.18.0542645683707, %bb.aj ], [ %.sroa.18.0542645683707, %.lr.ph.i.i286 ] ; 2 uses
  %.not264545643684706 = phi i1 [ %.not264545643, %bb.ai ], [ %.not264545643684705, %bb.aj ], [ %.not264545643684705, %.lr.ph.i.i286 ]
  %.sroa.10483.0540686704 = phi float [ %.sroa.10483.0540, %bb.ai ], [ %.sroa.10483.0540686703, %bb.aj ], [ %.sroa.10483.0540686703, %.lr.ph.i.i286 ]
  %.1241688702 = phi i32 [ 0, %bb.ai ], [ %.1241688701, %bb.aj ], [ %.1241688701, %.lr.ph.i.i286 ]
  %.010.i11.i293 = phi i32 [ %.sroa.18.0542645, %bb.ai ], [ %.0912.i.i288, %.lr.ph.i.i286 ], [ %i.da, %bb.aj ]
  %i.de = sdiv i32 %.1241688702, %.010.i11.i293
  %i.df = mul nsw i32 %i.de, %.sroa.18.0542645683708
  %i.dg = sitofp i32 %.sroa.18.0542645683708 to float
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295, %bb.ah
  %.not266690 = phi i1 [ false, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ true, %bb.ah ]
  %.sroa.10483.0540687 = phi float [ %.sroa.10483.0540686704, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ %.sroa.10483.0540, %bb.ah ]
  %.not264545643685 = phi i1 [ %.not264545643684706, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ %.not264545643, %bb.ah ]
  %.sroa.0478.0537648682 = phi float [ %.sroa.0478.0537648681710, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ %.sroa.0478.0537648, %bb.ah ]
  %.not265651680 = phi i1 [ %.not265651679712, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ %.not265651, %bb.ah ]
  %.sroa.18.0543 = phi float [ %i.dg, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ 0.000000e+00, %bb.ah ]
  %.2242 = phi i32 [ %i.df, %_ZN6Assimp4Math3lcmIiEET_S2_S2_.exit295 ], [ %.1241, %bb.ah ] ; 2 uses
  %i.dh = icmp eq i32 %.2242, 360
  br i1 %i.dh, label %.loopexit553, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.di = sitofp i32 %.2242 to float              ; 3 uses
  %i.dj = fdiv float %i.di, %.sroa.0478.0537648682
  %.0529 = select i1 %.not264545643685, float 0.000000e+00, float %i.dj ; 3 uses
  br i1 %.not265651680, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dk = fdiv float %i.di, %.sroa.10483.0540687  ; 2 uses
  %i.dl = fcmp olt float %.0529, %i.dk
  %.sroa.speculated473 = select i1 %i.dl, float %i.dk, float %.0529
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.1530 = phi float [ %.0529, %bb.al ], [ %.sroa.speculated473, %bb.am ] ; 3 uses
  br i1 %.not266690, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dm = fdiv float %i.di, %.sroa.18.0543        ; 2 uses
  %i.dn = fcmp olt float %.1530, %i.dm
  %.sroa.speculated = select i1 %i.dn, float %i.dm, float %.1530
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.2531 = phi float [ %.1530, %bb.an ], [ %.sroa.speculated, %bb.ao ]
  %i.do = fpext float %.2531 to double
  %i.dp = load double, ptr %i.m, align 8
  %i.dq = fmul double %i.dp, %i.do
  %i.dr = fptoui double %i.dq to i32              ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.r, i64 1040 ; 3 uses
  store i32 %i.dr, ptr %i.ds, align 8
  %i.dt = zext i32 %i.dr to i64                   ; 4 uses
  %i.du = shl nuw nsw i64 %i.dt, 5
  %i.dv = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.du) #27 ; 4 uses
  %i.dw = icmp eq i32 %i.dr, 0
  br i1 %i.dw, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dx = getelementptr inbounds nuw [32 x i8], ptr %i.dv, i64 %i.dt
  %i.dy = add nuw nsw i64 %i.dt, 576460752303423487
  %i.dz = and i64 %i.dy, 576460752303423487
  %xtraiter = and i64 %i.dt, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.aq, %.prol.preheader
  %i.ea = phi ptr [ %i.ed, %.prol.preheader ], [ %i.dv, %bb.aq ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.aq ]
  store double 0.000000e+00, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  store i32 1, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !114

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.aq
  %.unr = phi ptr [ %i.dv, %bb.aq ], [ %i.ed, %.prol.preheader ]
  %i.ee = icmp samesign ult i64 %i.dz, 7
  br i1 %i.ee, label %.loopexit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.ef = phi ptr [ %i.fd, %.new ], [ %.unr, %.prol.loopexit ] ; 25 uses
  store double 0.000000e+00, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  store i32 1, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  store double 0.000000e+00, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 56
  store i32 1, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 64
  store double 0.000000e+00, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 72
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.em, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 88
  store i32 1, ptr %i.en, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ef, i64 96
  store double 0.000000e+00, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 104
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 120
  store i32 1, ptr %i.eq, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 128
  store double 0.000000e+00, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.ef, i64 136
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ef, i64 152
  store i32 1, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ef, i64 160
  store double 0.000000e+00, ptr %i.eu, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ef, i64 168
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ef, i64 184
  store i32 1, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ef, i64 192
  store double 0.000000e+00, ptr %i.ex, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ef, i64 200
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ey, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ef, i64 216
  store i32 1, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ef, i64 224
  store double 0.000000e+00, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ef, i64 232
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ef, i64 248
  store i32 1, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ef, i64 256 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.dx
  br i1 %i.fe, label %.loopexit, label %.new

.loopexit:                                        ; preds = %.prol.loopexit, %.new, %bb.ap
  store ptr %i.dv, ptr %i.s, align 8
  %i.ff = load i32, ptr %i.ds, align 8
  %.not590 = icmp eq i32 %i.ff, 0
  br i1 %.not590, label %._crit_edge578, label %.lr.ph577

._crit_edge578:                                   ; preds = %.lr.ph577, %.loopexit
  %i.fg = getelementptr inbounds nuw i8, ptr %i.r, i64 1072
  store i32 3, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.r, i64 1076
  store i32 3, ptr %i.fh, align 4
  br label %.loopexit553

.lr.ph577:                                        ; preds = %.loopexit, %.lr.ph577
  %indvars.iv604 = phi i64 [ %indvars.iv.next605, %.lr.ph577 ], [ 0, %.loopexit ] ; 3 uses
  %.sroa.10.0574 = phi float [ %i.gz, %.lr.ph577 ], [ 0.000000e+00, %.loopexit ] ; 2 uses
  %i.fi = phi <2 x float> [ %i.gx, %.lr.ph577 ], [ zeroinitializer, %.loopexit ] ; 3 uses
  %i.fj = load ptr, ptr %i.s, align 8
  %i.fk = getelementptr inbounds nuw [32 x i8], ptr %i.fj, i64 %indvars.iv604 ; 2 uses
  %i.fl = extractelement <2 x float> %i.fi, i64 0
  %i.fm = fmul float %i.fl, 5.000000e-01          ; 2 uses
  %i.fn = tail call noundef float @sinf(float noundef %i.fm) #25 ; 3 uses
  %i.fo = tail call noundef float @cosf(float noundef %i.fm) #25 ; 2 uses
  %i.fp = extractelement <2 x float> %i.fi, i64 1
  %i.fq = fmul float %i.fp, 5.000000e-01          ; 2 uses
  %i.fr = tail call noundef float @sinf(float noundef %i.fq) #25 ; 3 uses
  %i.fs = tail call noundef float @cosf(float noundef %i.fq) #25 ; 3 uses
  %i.ft = fmul float %.sroa.10.0574, 5.000000e-01 ; 2 uses
  %i.fu = tail call noundef float @sinf(float noundef %i.ft) #25 ; 4 uses
  %i.fv = tail call noundef float @cosf(float noundef %i.ft) #25 ; 3 uses
  %i.fw = fmul float %i.fn, %i.fr                 ; 2 uses
  %i.fx = fneg float %i.fw
  %i.fy = fmul float %i.fo, %i.fu
  %i.fz = fmul float %i.fn, %i.fu
  %i.ga = fneg float %i.fs
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.gc = insertelement <4 x float> poison, float %i.fo, i64 0
  %i.gd = insertelement <4 x float> %i.gc, float %i.fn, i64 1
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.gf = insertelement <4 x float> poison, float %i.fs, i64 0
  %i.gg = insertelement <4 x float> %i.gf, float %i.fv, i64 1
  %i.gh = shufflevector <4 x float> %i.gg, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.gi = fmul <4 x float> %i.ge, %i.gh
  %i.gj = insertelement <4 x float> poison, float %i.fw, i64 0
  %i.gk = insertelement <4 x float> %i.gj, float %i.fv, i64 1
  %i.gl = insertelement <4 x float> %i.gk, float %i.fr, i64 2
  %i.gm = insertelement <4 x float> %i.gl, float %i.fz, i64 3
  %i.gn = insertelement <4 x float> poison, float %i.fu, i64 0
  %i.go = insertelement <4 x float> %i.gn, float %i.fx, i64 1
  %i.gp = insertelement <4 x float> %i.go, float %i.fy, i64 2
  %i.gq = insertelement <4 x float> %i.gp, float %i.ga, i64 3
  %i.gr = fmul <4 x float> %i.gm, %i.gq
  %4 = insertelement <4 x float> poison, float %i.fv, i64 0
  %5 = insertelement <4 x float> %4, float %i.fu, i64 1
  %6 = insertelement <4 x float> %5, float %i.fs, i64 2
  %i.gs = insertelement <4 x float> %6, float %i.fr, i64 3
  %i.gt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gs, <4 x float> %i.gi, <4 x float> %i.gr)
  store <4 x float> %i.gt, ptr %i.gb, align 8
  %i.gu = trunc nuw i64 %indvars.iv604 to i32
  %i.gv = uitofp i32 %i.gu to double
  store double %i.gv, ptr %i.fk, align 8
  %i.gw = load <2 x float>, ptr %i.bi, align 8
  %i.gx = fadd <2 x float> %i.fi, %i.gw
  %i.gy = load float, ptr %i.bj, align 8
  %i.gz = fadd float %.sroa.10.0574, %i.gy
  %indvars.iv.next605 = add nuw nsw i64 %indvars.iv604, 1 ; 2 uses
  %i.ha = load i32, ptr %i.ds, align 8
  %i.hb = zext i32 %i.ha to i64
  %i.hc = icmp samesign ult i64 %indvars.iv.next605, %i.hb
  br i1 %i.hc, label %.lr.ph577, label %._crit_edge578, !llvm.loop !115

bb.ar:                                            ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 20 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4
  %i.hf = fpext float %i.he to double
  %i.hg = fdiv double 1.000000e+00, %i.hf
  %i.hh = fdiv double %i.hg, 1.000000e+03
  %i.hi = load double, ptr %i.m, align 8          ; 2 uses
  %i.hj = fdiv double 1.000000e+03, %i.hi
  %i.hk = fmul double %i.hi, %i.hh
  %i.hl = fptoui double %i.hk to i32              ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.r, i64 1028 ; 3 uses
  store i32 %i.hl, ptr %i.hm, align 4
  %i.hn = zext i32 %i.hl to i64                   ; 2 uses
  %i.ho = mul nuw nsw i64 %i.hn, 24
  %i.hp = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ho) #27 ; 3 uses
  %i.hq = icmp eq i32 %i.hl, 0
  br i1 %i.hq, label %.loopexit552, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.hp, i64 %i.hn
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %bb.as
  %i.hs = phi ptr [ %i.hp, %bb.as ], [ %i.hu, %bb.at ] ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.ht, align 4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 24 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.hr
  br i1 %i.hv, label %.loopexit552, label %bb.at

.loopexit552:                                     ; preds = %bb.at, %bb.ar
  %i.hw = getelementptr inbounds nuw i8, ptr %i.r, i64 1032 ; 2 uses
  store ptr %i.hp, ptr %i.hw, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 24 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 28
  %i.hz = load <2 x float>, ptr %i.hy, align 4    ; 7 uses
  %i.ia = extractelement <2 x float> %i.hz, i64 0 ; 5 uses
  %i.ib = fcmp une float %i.ia, 0.000000e+00
  br i1 %i.ib, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.loopexit552
  %i.ic = fmul <2 x float> %i.hz, <float -0.000000e+00, float -5.000000e+01>
  %i.id = load float, ptr %i.hx, align 8          ; 3 uses
  %i.ie = shufflevector <2 x float> %i.hz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.if = insertelement <2 x float> %i.ie, float %i.id, i64 1
  %i.ig = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.if, <2 x float> zeroinitializer, <2 x float> %i.ic)
  %i.ih = fmul float %i.id, -0.000000e+00
  %i.ii = tail call float @llvm.fmuladd.f32(float %i.ia, float 5.000000e+01, float %i.ih)
  br label %bb.aw

bb.av:                                            ; preds = %.loopexit552
  %i.ij = fneg float %i.ia
  %i.ik = tail call float @llvm.copysign.f32(float 0.000000e+00, float %i.ij)
  %i.il = load float, ptr %i.hx, align 8          ; 3 uses
  %i.im = extractelement <2 x float> %i.hz, i64 1
  %i.in = fmul float %i.im, -0.000000e+00
  %i.io = shufflevector <2 x float> %i.hz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ip = insertelement <2 x float> %i.io, float %i.il, i64 1
  %i.iq = insertelement <2 x float> poison, float %i.ik, i64 0
  %i.ir = insertelement <2 x float> %i.iq, float %i.in, i64 1
  %i.is = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ip, <2 x float> <float 5.000000e+01, float 0.000000e+00>, <2 x float> %i.ir)
  %i.it = fmul float %i.il, -5.000000e+01
  %i.iu = tail call float @llvm.fmuladd.f32(float %i.ia, float 0.000000e+00, float %i.it)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.iv = phi float [ %i.il, %bb.av ], [ %i.id, %bb.au ] ; 2 uses
  %.sroa.14.0 = phi float [ %i.iu, %bb.av ], [ %i.ii, %bb.au ] ; 4 uses
  %i.iw = phi <2 x float> [ %i.is, %bb.av ], [ %i.ig, %bb.au ] ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.iw, %i.iw
  %i.ix = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.iy = extractelement <2 x float> %i.iw, i64 0 ; 2 uses
  %i.iz = tail call float @llvm.fmuladd.f32(float %i.iy, float %i.iy, float %i.ix)
  %i.ja = tail call noundef float @llvm.fmuladd.f32(float %.sroa.14.0, float %.sroa.14.0, float %i.iz) ; 2 uses
  %i.jb = fcmp oeq float %i.ja, 0.000000e+00
  br i1 %i.jb, label %_ZN10aiVector3tIfE9NormalizeEv.exit, label %_ZN10aiVector3tIfEdVEf.exit.i

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.aw
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ja)
  %i.jc = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.jd = insertelement <2 x float> poison, float %i.jc, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = fmul <2 x float> %i.iw, %i.je
  %i.jg = fmul float %.sroa.14.0, %i.jc
  br label %_ZN10aiVector3tIfE9NormalizeEv.exit

_ZN10aiVector3tIfE9NormalizeEv.exit:              ; preds = %bb.aw, %_ZN10aiVector3tIfEdVEf.exit.i
  %.sroa.14.1 = phi float [ %.sroa.14.0, %bb.aw ], [ %i.jg, %_ZN10aiVector3tIfEdVEf.exit.i ] ; 3 uses
  %i.jh = phi <2 x float> [ %i.iw, %bb.aw ], [ %i.jf, %_ZN10aiVector3tIfEdVEf.exit.i ] ; 4 uses
  %i.ji = extractelement <2 x float> %i.jh, i64 1
  %i.jj = extractelement <2 x float> %i.jh, i64 0
  %i.jk = fneg <2 x float> %i.hz
  %i.jl = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jm = insertelement <2 x float> %i.jl, float %.sroa.14.1, i64 0
  %i.jn = fmul <2 x float> %i.jm, %i.jk
  %i.jo = insertelement <2 x float> %i.jl, float %.sroa.14.1, i64 1
  %i.jp = shufflevector <2 x float> %i.hz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jq = insertelement <2 x float> %i.jp, float %i.iv, i64 1
  %i.jr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jo, <2 x float> %i.jq, <2 x float> %i.jn) ; 5 uses
  %i.js = fneg float %i.iv
  %i.jt = fmul float %i.ji, %i.js
  %i.ju = tail call float @llvm.fmuladd.f32(float %i.jj, float %i.ia, float %i.jt) ; 4 uses
  %foldExtExtBinop729 = fmul <2 x float> %i.jr, %i.jr
  %i.jv = extractelement <2 x float> %foldExtExtBinop729, i64 1
  %i.jw = extractelement <2 x float> %i.jr, i64 0 ; 2 uses
  %i.jx = tail call float @llvm.fmuladd.f32(float %i.jw, float %i.jw, float %i.jv)
  %i.jy = tail call noundef float @llvm.fmuladd.f32(float %i.ju, float %i.ju, float %i.jx) ; 2 uses
  %i.jz = fcmp oeq float %i.jy, 0.000000e+00
  br i1 %i.jz, label %_ZN10aiVector3tIfE9NormalizeEv.exit307, label %_ZN10aiVector3tIfEdVEf.exit.i305

_ZN10aiVector3tIfEdVEf.exit.i305:                 ; preds = %_ZN10aiVector3tIfE9NormalizeEv.exit
  %sqrt.i.i306 = tail call noundef float @llvm.sqrt.f32(float %i.jy)
  %i.ka = fdiv float 1.000000e+00, %sqrt.i.i306   ; 2 uses
  %i.kb = insertelement <2 x float> poison, float %i.ka, i64 0
  %i.kc = shufflevector <2 x float> %i.kb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kd = fmul <2 x float> %i.jr, %i.kc
  %i.ke = fmul float %i.ju, %i.ka
  br label %_ZN10aiVector3tIfE9NormalizeEv.exit307

_ZN10aiVector3tIfE9NormalizeEv.exit307:           ; preds = %_ZN10aiVector3tIfE9NormalizeEv.exit, %_ZN10aiVector3tIfEdVEf.exit.i305
  %.sroa.0435.0 = phi <2 x float> [ %i.jr, %_ZN10aiVector3tIfE9NormalizeEv.exit ], [ %i.kd, %_ZN10aiVector3tIfEdVEf.exit.i305 ]
  %.sroa.8.0 = phi float [ %i.ju, %_ZN10aiVector3tIfE9NormalizeEv.exit ], [ %i.ke, %_ZN10aiVector3tIfEdVEf.exit.i305 ]
  %i.kf = load i32, ptr %i.hm, align 4
  %.not589 = icmp eq i32 %i.kf, 0
  br i1 %.not589, label %._crit_edge571, label %.lr.ph570

.lr.ph570:                                        ; preds = %_ZN10aiVector3tIfE9NormalizeEv.exit307
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 36
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 48
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 44
  br label %bb.ax

._crit_edge571:                                   ; preds = %bb.ax, %_ZN10aiVector3tIfE9NormalizeEv.exit307
  %i.kj = getelementptr inbounds nuw i8, ptr %i.r, i64 1072
  store i32 3, ptr %i.kj, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.r, i64 1076
  store i32 3, ptr %i.kk, align 4
  br label %.loopexit553

bb.ax:                                            ; preds = %.lr.ph570, %bb.ax
  %indvars.iv601 = phi i64 [ 0, %.lr.ph570 ], [ %indvars.iv.next602, %bb.ax ] ; 3 uses
  %i.kl = load ptr, ptr %i.hw, align 8
  %i.km = getelementptr inbounds nuw [24 x i8], ptr %i.kl, i64 %indvars.iv601 ; 3 uses
  %i.kn = trunc nuw i64 %indvars.iv601 to i32
  %i.ko = uitofp i32 %i.kn to double
  %i.kp = fmul double %i.hj, %i.ko                ; 2 uses
  store double %i.kp, ptr %i.km, align 8
  %i.kq = load float, ptr %i.hd, align 4
  %i.kr = fpext float %i.kq to double
  %i.ks = fmul double %i.kp, %i.kr
  %i.kt = fptrunc double %i.ks to float           ; 2 uses
  %i.ku = load float, ptr %i.kh, align 8          ; 2 uses
  %i.kv = tail call noundef float @cosf(float noundef %i.kt) #25 ; 2 uses
  %i.kw = fmul float %.sroa.8.0, %i.kv
  %i.kx = tail call noundef float @sinf(float noundef %i.kt) #25 ; 2 uses
  %i.ky = fmul float %.sroa.14.1, %i.kx
  %i.kz = fadd float %i.kw, %i.ky
  %i.la = fmul float %i.ku, %i.kz
  %i.lb = insertelement <2 x float> poison, float %i.kv, i64 0
  %i.lc = shufflevector <2 x float> %i.lb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ld = fmul <2 x float> %.sroa.0435.0, %i.lc
  %i.le = insertelement <2 x float> poison, float %i.kx, i64 0
  %i.lf = shufflevector <2 x float> %i.le, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lg = fmul <2 x float> %i.jh, %i.lf
  %i.lh = fadd <2 x float> %i.ld, %i.lg
  %i.li = insertelement <2 x float> poison, float %i.ku, i64 0
  %i.lj = shufflevector <2 x float> %i.li, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lk = fmul <2 x float> %i.lj, %i.lh
  %i.ll = load <2 x float>, ptr %i.kg, align 4
  %i.lm = fadd <2 x float> %i.ll, %i.lk
  %i.ln = load float, ptr %i.ki, align 4
  %i.lo = fadd float %i.ln, %i.la
  %i.lp = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store <2 x float> %i.lm, ptr %i.lp, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store float %i.lo, ptr %.sroa.4129.0..sroa_idx, align 8
  %indvars.iv.next602 = add nuw nsw i64 %indvars.iv601, 1 ; 2 uses
  %i.lq = load i32, ptr %i.hm, align 4
  %i.lr = zext i32 %i.lq to i64
  %i.ls = icmp samesign ult i64 %indvars.iv.next602, %i.lr
  br i1 %i.ls, label %bb.ax, label %._crit_edge571, !llvm.loop !116

bb.ay:                                            ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 80
end_hunk_0
begin_hunk_1_@_ZN6Assimp11IRRImporter17ComputeAnimationsEPNS0_4NodeEP6aiNodeRSt6vectorIP10aiNodeAnimSaIS7_EE:bb.a
  %i.nn = sitofp i32 %i.nm to float
  %i.no = fdiv float %sqrt.i, %i.nn
  %i.np = fpext float %i.no to double
  %i.nq = load i32, ptr %i.mh, align 4
  %.not588 = icmp eq i32 %i.nq, 0
  br i1 %.not588, label %.loopexit553, label %.lr.ph568

.lr.ph568:                                        ; preds = %.loopexit554, %.lr.ph568
  %indvars.iv598 = phi i64 [ %indvars.iv.next599, %.lr.ph568 ], [ 0, %.loopexit554 ] ; 3 uses
  %i.nr = load ptr, ptr %i.mr, align 8
  %i.ns = getelementptr inbounds nuw [24 x i8], ptr %i.nr, i64 %indvars.iv598 ; 3 uses
  %i.nt = trunc nuw i64 %indvars.iv598 to i32
  %i.nu = uitofp i32 %i.nt to double
  %i.nv = fmul double %i.me, %i.nu                ; 2 uses
  store double %i.nv, ptr %i.ns, align 8
  %i.nw = fmul double %i.nv, %i.np
  %i.nx = fptrunc double %i.nw to float           ; 2 uses
  %i.ny = fmul float %.sroa.11.0, %i.nx
  %i.nz = insertelement <2 x float> poison, float %i.nx, i64 0
  %i.oa = shufflevector <2 x float> %i.nz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ob = fmul <2 x float> %.sroa.0414.0, %i.oa
  %i.oc = load <2 x float>, ptr %i.mt, align 4
  %i.od = fadd <2 x float> %i.ob, %i.oc
  %i.oe = load float, ptr %i.mz, align 4
  %i.of = fadd float %i.ny, %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  store <2 x float> %i.od, ptr %i.og, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  store float %i.of, ptr %.sroa.492.0..sroa_idx, align 8
  %indvars.iv.next599 = add nuw nsw i64 %indvars.iv598, 1 ; 2 uses
  %i.oh = load i32, ptr %i.mh, align 4
  %i.oi = zext i32 %i.oh to i64
  %i.oj = icmp samesign ult i64 %indvars.iv.next599, %i.oi
  br i1 %i.oj, label %.lr.ph568, label %.loopexit553, !llvm.loop !117

bb.bb:                                            ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ok = getelementptr inbounds nuw i8, ptr %i.r, i64 1072
  store i32 3, ptr %i.ok, align 8
  %i.ol = getelementptr inbounds nuw i8, ptr %i.r, i64 1076
  store i32 3, ptr %i.ol, align 4
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 56 ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 64
  %i.oo = load ptr, ptr %i.on, align 8
  %i.op = load ptr, ptr %i.om, align 8
  %i.oq = ptrtoint ptr %i.oo to i64
  %i.or = ptrtoint ptr %i.op to i64
  %i.os = sub i64 %i.oq, %i.or
  %i.ot = sdiv exact i64 %i.os, 24
  %i.ou = trunc i64 %i.ot to i32                  ; 11 uses
  switch i32 %i.ou, label %bb.bj [
    i32 0, label %bb.bc
    i32 1, label %bb.bi
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.ov = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ov, ptr noundef nonnull @.str.12)
  %i.ow = getelementptr inbounds nuw i8, ptr %i.r, i64 1032
  %i.ox = load ptr, ptr %i.ow, align 8            ; 2 uses
  %i.oy = icmp eq ptr %i.ox, null
  br i1 %i.oy, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZdaPv(ptr noundef nonnull %i.ox) #26
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.oz = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.pa = icmp eq ptr %i.oz, null
  br i1 %i.pa, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZdaPv(ptr noundef nonnull %i.oz) #26
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.pb = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.pc = icmp eq ptr %i.pb, null
  br i1 %i.pc, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @_ZdaPv(ptr noundef nonnull %i.pb) #26
  br label %bb.bn

bb.bi:                                            ; preds = %bb.bb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.r, i64 1028
  store i32 1, ptr %i.pd, align 4
  %i.pe = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znam(i64 noundef 24) #27 ; 5 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pe, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.pf, align 4
  %i.pg = getelementptr inbounds nuw i8, ptr %i.r, i64 1032
  store ptr %i.pe, ptr %i.pg, align 8
  %i.ph = load ptr, ptr %i.om, align 8
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.pj, ptr noundef nonnull align 8 dereferenceable(12) %i.pi, i64 12, i1 false)
  store double 0.000000e+00, ptr %i.pe, align 8
  br label %.loopexit553

bb.bj:                                            ; preds = %bb.bb
  %i.pk = load double, ptr %i.m, align 8
  %i.pl = fmul double %i.pk, 1.500000e+01
  %i.pm = fptoui double %i.pl to i32              ; 3 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.r, i64 1028 ; 3 uses
  store i32 %i.pm, ptr %i.pn, align 4
  %i.po = zext i32 %i.pm to i64                   ; 2 uses
  %i.pp = mul nuw nsw i64 %i.po, 24
  %i.pq = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.pp) #27 ; 3 uses
  %i.pr = icmp eq i32 %i.pm, 0
  br i1 %i.pr, label %.loopexit556, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ps = getelementptr inbounds nuw [24 x i8], ptr %i.pq, i64 %i.po
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %bb.bk
  %i.pt = phi ptr [ %i.pq, %bb.bk ], [ %i.pv, %bb.bl ] ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pt, i8 0, i64 20, i1 false)
  store i32 1, ptr %i.pu, align 4
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pt, i64 24 ; 2 uses
  %i.pw = icmp eq ptr %i.pv, %i.ps
  br i1 %i.pw, label %.loopexit556, label %bb.bl

.loopexit556:                                     ; preds = %bb.bl, %bb.bj
  %i.px = getelementptr inbounds nuw i8, ptr %i.r, i64 1032 ; 2 uses
  store ptr %i.pq, ptr %i.px, align 8
  %i.py = load i32, ptr %i.pn, align 4
  %.not587 = icmp eq i32 %i.py, 0
  br i1 %.not587, label %.loopexit553, label %.lr.ph566

.lr.ph566:                                        ; preds = %.loopexit556
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 20
  %i.qa = tail call i32 @llvm.smin.i32(i32 %i.ou, i32 0)
  %i.qb = sub i32 0, %i.qa                        ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %.sroa.0518.0583, i64 52
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph566, %bb.bm
  %indvars.iv595 = phi i64 [ 0, %.lr.ph566 ], [ %indvars.iv.next596, %bb.bm ] ; 3 uses
  %i.qd = load ptr, ptr %i.px, align 8
  %i.qe = getelementptr inbounds nuw [24 x i8], ptr %i.qd, i64 %indvars.iv595 ; 3 uses
  %i.qf = trunc nuw i64 %indvars.iv595 to i32     ; 2 uses
  %i.qg = uitofp i32 %i.qf to float
  %i.qh = load float, ptr %i.pz, align 4
  %i.qi = fmul float %i.qh, %i.qg
  %i.qj = fmul float %i.qi, 1.000000e-03          ; 2 uses
  %i.qk = tail call noundef float @llvm.floor.f32(float %i.qj) ; 2 uses
  %i.ql = fsub float %i.qj, %i.qk                 ; 2 uses
  %i.qm = fptosi float %i.qk to i32
  %i.qn = srem i32 %i.qm, %i.ou                   ; 8 uses
  %i.qo = add nsw i32 %i.qn, -1
  %i.qp = icmp slt i32 %i.qn, 1
  %.p.i = select i1 %i.qp, i32 %i.ou, i32 %i.qb
  %i.qq = add i32 %i.qo, %.p.i
  %i.qr = sext i32 %i.qq to i64
  %i.qs = load ptr, ptr %i.om, align 8            ; 4 uses
  %i.qt = getelementptr inbounds nuw [24 x i8], ptr %i.qs, i64 %i.qr ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %i.qv = icmp slt i32 %i.qn, 0
  %.p.i345 = select i1 %i.qv, i32 %i.ou, i32 %i.qb
  %i.qw = add i32 %.p.i345, %i.qn
  %i.qx = sext i32 %i.qw to i64
  %i.qy = getelementptr inbounds nuw [24 x i8], ptr %i.qs, i64 %i.qx ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = add nsw i32 %i.qn, 1                    ; 2 uses
  %i.rb = icmp slt i32 %i.qn, -1
  %.not.i346 = icmp slt i32 %i.ra, %i.ou
  %i.rc = select i1 %.not.i346, i32 0, i32 %i.ou
  %i.rd = sub i32 0, %i.rc
  %.p.i347 = select i1 %i.rb, i32 %i.ou, i32 %i.rd
  %i.re = add i32 %.p.i347, %i.ra
  %i.rf = sext i32 %i.re to i64
  %i.rg = getelementptr inbounds nuw [24 x i8], ptr %i.qs, i64 %i.rf ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.ri = add nsw i32 %i.qn, 2                    ; 2 uses
  %i.rj = icmp slt i32 %i.qn, -2
  %.not.i348 = icmp slt i32 %i.ri, %i.ou
  %i.rk = select i1 %.not.i348, i32 0, i32 %i.ou
  %i.rl = sub i32 0, %i.rk
  %.p.i349 = select i1 %i.rj, i32 %i.ou, i32 %i.rl
  %i.rm = add i32 %.p.i349, %i.ri
  %i.rn = sext i32 %i.rm to i64
  %i.ro = getelementptr inbounds nuw [24 x i8], ptr %i.qs, i64 %i.rn ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = fmul float %i.ql, %i.ql                 ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  %i.rs = load float, ptr %i.rr, align 4          ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.ru = load float, ptr %i.rt, align 4
  %i.rv = fsub float %i.rs, %i.ru
  %i.rw = load float, ptr %i.qc, align 4          ; 3 uses
  %i.rx = fmul float %i.rw, %i.rv
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ro, i64 16
  %i.rz = load float, ptr %i.ry, align 4
  %i.sa = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  %i.sb = load float, ptr %i.sa, align 4          ; 2 uses
  %i.sc = fsub float %i.rz, %i.sb
  %i.sd = fmul float %i.rw, %i.sc
  %i.se = fmul float %i.rq, 2.000000e+00          ; 5 uses
  %i.sf = fmul float %i.rq, -3.000000e+00
  %i.sg = tail call float @llvm.fmuladd.f32(float %i.se, float 2.000000e+00, float %i.sf)
  %i.sh = fadd float %i.sg, 1.000000e+00          ; 2 uses
  %i.si = fmul float %i.se, 3.000000e+00
  %i.sj = insertelement <2 x float> poison, float %i.se, i64 0
  %i.sk = shufflevector <2 x float> %i.sj, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = insertelement <2 x float> poison, float %i.si, i64 0
  %i.sl = insertelement <2 x float> %7, float %i.se, i64 1
  %i.sm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sk, <2 x float> splat (float -2.000000e+00), <2 x float> %i.sl) ; 4 uses
  %i.sn = fsub float %i.se, %i.rq                 ; 2 uses
  %i.so = load <2 x float>, ptr %i.rh, align 4    ; 2 uses
  %i.sp = load <2 x float>, ptr %i.qu, align 4
  %i.sq = fsub <2 x float> %i.so, %i.sp
  %i.sr = insertelement <2 x float> poison, float %i.rw, i64 0
  %i.ss = shufflevector <2 x float> %i.sr, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.st = fmul <2 x float> %i.sq, %i.ss
  %i.su = load <2 x float>, ptr %i.rp, align 4
  %i.sv = load <2 x float>, ptr %i.qz, align 4    ; 2 uses
  %i.sw = fsub <2 x float> %i.su, %i.sv
  %i.sx = fmul <2 x float> %i.ss, %i.sw
  %i.sy = insertelement <2 x float> poison, float %i.sh, i64 0
  %i.sz = shufflevector <2 x float> %i.sy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ta = fmul <2 x float> %i.sz, %i.sv
  %i.tb = fmul float %i.sh, %i.sb
  %8 = shufflevector <2 x float> %i.sm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tc = fmul <2 x float> %i.so, %8
  %i.td = extractelement <2 x float> %i.sm, i64 0
  %i.te = fmul float %i.rs, %i.td
  %i.tf = fadd <2 x float> %i.tc, %i.ta
  %i.tg = fadd float %i.te, %i.tb
  %9 = shufflevector <2 x float> %i.sm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.th = fmul <2 x float> %9, %i.st
  %i.ti = extractelement <2 x float> %i.sm, i64 1
  %i.tj = fmul float %i.ti, %i.rx
  %i.tk = fadd <2 x float> %i.th, %i.tf
  %i.tl = fadd float %i.tj, %i.tg
  %i.tm = insertelement <2 x float> poison, float %i.sn, i64 0
  %i.tn = shufflevector <2 x float> %i.tm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.to = fmul <2 x float> %i.tn, %i.sx
  %i.tp = fmul float %i.sn, %i.sd
  %i.tq = fadd <2 x float> %i.tk, %i.to
  %i.tr = fadd float %i.tl, %i.tp
  %i.ts = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store <2 x float> %i.tq, ptr %i.ts, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  store float %i.tr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.tt = uitofp i32 %i.qf to double
  store double %i.tt, ptr %i.qe, align 8
  %indvars.iv.next596 = add nuw nsw i64 %indvars.iv595, 1 ; 2 uses
  %i.tu = load i32, ptr %i.pn, align 4
  %i.tv = zext i32 %i.tu to i64
  %i.tw = icmp samesign ult i64 %indvars.iv.next596, %i.tv
  br i1 %i.tw, label %bb.bm, label %.loopexit553, !llvm.loop !118

bb.bn:                                            ; preds = %bb.bg, %bb.bh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 1080) #26
  br label %bb.bt

.loopexit553:                                     ; preds = %bb.bm, %.lr.ph568, %.thread671, %.loopexit556, %.loopexit554, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.bi, %._crit_edge571, %._crit_edge578, %bb.ak
  %i.tx = load ptr, ptr %i.n, align 8             ; 3 uses
  %i.ty = load ptr, ptr %i.o, align 8
  %.not.i394 = icmp eq ptr %i.tx, %i.ty
  br i1 %.not.i394, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.loopexit553
  store ptr %i.r, ptr %i.tx, align 8
  %i.tz = load ptr, ptr %i.n, align 8
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  store ptr %i.ua, ptr %i.n, align 8
  br label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit

bb.bp:                                            ; preds = %.loopexit553
  %i.ub = load ptr, ptr %3, align 8               ; 4 uses
  %i.uc = ptrtoint ptr %i.tx to i64
  %i.ud = ptrtoint ptr %i.ub to i64               ; 2 uses
  %i.ue = sub i64 %i.uc, %i.ud                    ; 5 uses
  %i.uf = icmp eq i64 %i.ue, 9223372036854775800
  br i1 %i.uf, label %bb.bq, label %_ZNKSt6vectorIP10aiNodeAnimSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.108) #28
  unreachable

_ZNKSt6vectorIP10aiNodeAnimSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bp
  %i.ug = ashr exact i64 %i.ue, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ug, i64 1)
  %i.uh = add nsw i64 %.sroa.speculated.i.i.i, %i.ug ; 2 uses
  %i.ui = icmp ult i64 %i.uh, %i.ug
  %i.uj = tail call i64 @llvm.umin.i64(i64 %i.uh, i64 1152921504606846975)
  %i.uk = select i1 %i.ui, i64 1152921504606846975, i64 %i.uj ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.uk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ul = shl nuw nsw i64 %i.uk, 3
  %i.um = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ul) #27 ; 4 uses
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 %i.ue ; 2 uses
  store ptr %i.r, ptr %i.un, align 8
  %i.uo = icmp sgt i64 %i.ue, 0
  br i1 %i.uo, label %bb.br, label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.br:                                            ; preds = %_ZNKSt6vectorIP10aiNodeAnimSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.um, ptr align 8 %i.ub, i64 %i.ue, i1 false)
  br label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP10aiNodeAnimSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.br, %_ZNKSt6vectorIP10aiNodeAnimSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.up = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.uq = load ptr, ptr %i.o, align 8
  %i.ur = ptrtoint ptr %i.uq to i64
  %i.us = sub i64 %i.ur, %i.ud
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ub, i64 noundef %i.us) #26
  br label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP10aiNodeAnimSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.bs, %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.um, ptr %3, align 8
  store ptr %i.up, ptr %i.n, align 8
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.um, i64 %i.uk
  store ptr %i.ut, ptr %i.o, align 8
  br label %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit: ; preds = %bb.bo, %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.uu = add i32 %.2582, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.h, %bb.h, %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit, %bb.bn
  %.1238 = phi i32 [ %.0237581, %bb.h ], [ %.0237581, %bb.h ], [ %i.bg, %bb.bn ], [ %i.bg, %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit ]
  %.4 = phi i32 [ %.2582, %bb.h ], [ %.2582, %bb.h ], [ %.2582, %bb.bn ], [ %i.uu, %_ZNSt6vectorIP10aiNodeAnimSaIS1_EE9push_backERKS1_.exit ]
  %.sroa.0518.0 = load ptr, ptr %.sroa.0518.0583, align 8 ; 2 uses
  %.not551 = icmp eq ptr %.sroa.0518.0, %i.a
  br i1 %.not551, label %.loopexit557, label %bb.h, !llvm.loop !119

.loopexit557:                                     ; preds = %bb.bt, %bb.g, %bb.b, %bb.a
  ret void
}

declare void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

declare void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #10

; Function Attrs: mustprogress uwtable
define hidden void @_Z12SetupMappingP10aiMaterial16aiTextureMappingRK10aiVector3tIfE(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !123 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = add i32 %i.c, 1                          ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %.not137 = icmp eq i32 %i.d, 0
  br i1 %.not137, label %.lr.ph.preheader, label %_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.f = shl nuw nsw i64 %i.e, 3
  %i.g = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #27
          to label %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE7reserveEm.exit unwind label %bb.c ; 3 uses

_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e ; 2 uses
  %.pre = load i32, ptr %i.b, align 8
  %.not174 = icmp eq i32 %.pre, 0
  br i1 %.not174, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE7reserveEm.exit
  %.sroa.23.0169.ph = phi ptr [ %i.g, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE7reserveEm.exit ], [ null, %bb.b ] ; 2 uses
  %.sroa.47.0168.ph = phi ptr [ %i.h, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE7reserveEm.exit ], [ null, %bb.b ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68
  %i.i = icmp eq ptr %.sroa.098.5, %.sroa.23.2
  br i1 %i.i, label %bb.al, label %bb.af

bb.c:                                             ; preds = %_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i, %bb.ai
  %.sroa.47.1 = phi ptr [ %.sroa.47.5, %bb.ai ], [ null, %_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i ]
  %.sroa.098.1 = phi ptr [ %.sroa.098.5, %bb.ai ], [ null, %_ZNSt12_Vector_baseIP18aiMaterialPropertySaIS1_EE11_M_allocateEm.exit.i ]
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.098.0170 = phi ptr [ %.sroa.098.5, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68 ], [ %.sroa.23.0169.ph, %.lr.ph.preheader ] ; 16 uses
  %.sroa.23.0169 = phi ptr [ %.sroa.23.2, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68 ], [ %.sroa.23.0169.ph, %.lr.ph.preheader ] ; 12 uses
  %.sroa.47.0168 = phi ptr [ %.sroa.47.5, %_ZNSt6vectorIP18aiMaterialPropertySaIS1_EE9push_backERKS1_.exit68 ], [ %.sroa.47.0168.ph, %.lr.ph.preheader ] ; 7 uses
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8              ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(10) @.str.13) #29
  %.not32 = icmp eq i32 %i.o, 0
  br i1 %.not32, label %bb.d, label %bb.w

bb.d:                                             ; preds = %.lr.ph
  %i.p = invoke noalias noundef nonnull dereferenceable(1056) ptr @_Znwm(i64 noundef 1056) #27
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %.loopexit138 ; 11 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1040 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.r, i8 0, i64 1024, i1 false)
  store i32 1, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1048 ; 2 uses
  store ptr null, ptr %i.s, align 8
  store i32 12, ptr %i.p, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull align 1 dereferenceable(12) @.str.14, i64 12, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 0, ptr %i.u, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.m, i64 1032
  %.pre190 = load i32, ptr %.phi.trans.insert, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 1032
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 1032
  store i32 %.pre190, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 1028 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 1028
  store i32 %i.y, ptr %i.z, align 4
  store i32 4, ptr %i.q, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 1036
  store i32 4, ptr %i.aa, align 4
  %i.ab = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #27
          to label %bb.e unwind label %.loopexit138 ; 2 uses

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr %i.ab, ptr %i.s, align 8
  store i32 %1, ptr %i.ab, align 4
  %.not.i = icmp eq ptr %.sroa.23.0169, %.sroa.47.0168
end_hunk_1
