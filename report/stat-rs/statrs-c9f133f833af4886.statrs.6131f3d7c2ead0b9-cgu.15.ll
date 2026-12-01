Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.15?download=true
inline.NumInlined: 54
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12inv_beta_reg:bb.a
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = fcmp ugt double %0, 0.000000e+00
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fcmp ugt double %1, 0.000000e+00
  br i1 %i.e, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19
  store i8 %.sroa.4.0.ph.i, ptr %i.c, align 1, !noalias !19
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #15, !noalias !20
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit: ; preds = %bb.b
  %i.f = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %0)
  %i.g = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.h = fadd double %i.f, %i.g
  %i.i = fadd double %0, %1
  %i.j = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.i)
  %i.k = fsub double %i.h, %i.j                   ; 3 uses
  %i.l = fcmp oeq double %2, 0.000000e+00
  br i1 %i.l, label %bb.r, label %bb.d

bb.d:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit
  %i.m = fcmp oeq double %2, 1.000000e+00
  br i1 %i.m, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = fcmp ogt double %2, 5.000000e-01         ; 4 uses
  %i.o = fsub double 1.000000e+00, %2
  %.sroa.028.0 = select i1 %i.n, double %i.o, double %2 ; 6 uses
  %.sroa.016.0 = select i1 %i.n, double %0, double %1 ; 10 uses
  %.sroa.0.0 = select i1 %i.n, double %1, double %0 ; 11 uses
  %i.p = fmul double %.sroa.028.0, %.sroa.028.0
  %i.q = tail call double @llvm.log.f64(double %i.p)
  %i.r = fneg double %i.q
  %i.s = tail call double @llvm.sqrt.f64(double %i.r) ; 4 uses
  %i.t = fmul double %i.s, 2.706100e-01
  %i.u = fadd double %i.t, 2.307530e+00
  %i.v = fmul double %i.s, 4.481000e-02
  %i.w = fadd double %i.v, 9.922900e-01
  %i.x = fmul double %i.s, %i.w
  %i.y = fadd double %i.x, 1.000000e+00
  %i.z = fdiv double %i.u, %i.y
  %i.aa = fsub double %i.s, %i.z                  ; 4 uses
  %i.ab = fcmp ogt double %.sroa.0.0, 1.000000e+00
  %i.ac = fcmp ogt double %.sroa.016.0, 1.000000e+00
  %or.cond3 = and i1 %i.ab, %i.ac
  br i1 %or.cond3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = fmul double %.sroa.016.0, 9.000000e+00
  %i.ae = fdiv double 1.000000e+00, %i.ad         ; 2 uses
  %i.af = fmul double %.sroa.016.0, 2.000000e+00
  %i.ag = fsub double 1.000000e+00, %i.ae
  %i.ah = tail call double @llvm.sqrt.f64(double %i.ae)
  %i.ai = fmul double %i.ah, %i.aa
  %i.aj = fadd double %i.ag, %i.ai
  %i.ak = tail call double @llvm.pow.f64(double %i.aj, double 3.000000e+00)
  %i.al = fmul double %i.af, %i.ak                ; 2 uses
  %i.am = fcmp ugt double %i.al, 0.000000e+00
  br i1 %i.am, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.an = fmul double %i.aa, %i.aa
  %i.ao = fadd double %i.an, -3.000000e+00
  %i.ap = insertelement <2 x double> poison, double %.sroa.016.0, i64 0
  %i.aq = insertelement <2 x double> %i.ap, double %.sroa.0.0, i64 1
  %i.ar = fmul nnan <2 x double> %i.aq, splat (double 2.000000e+00)
  %i.as = fadd <2 x double> %i.ar, splat (double -1.000000e+00)
  %i.at = fdiv <2 x double> splat (double 1.000000e+00), %i.as ; 2 uses
  %i.au = extractelement <2 x double> %i.at, i64 0 ; 2 uses
  %i.av = extractelement <2 x double> %i.at, i64 1 ; 2 uses
  %i.aw = fadd double %i.av, %i.au
  %i.ax = fsub double %i.au, %i.av
  %i.ay = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.ao, i64 0
  %i.az = insertelement <2 x double> <double 6.000000e+00, double poison>, double %i.aw, i64 1
  %i.ba = fdiv <2 x double> %i.ay, %i.az          ; 5 uses
  %shift = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.ba
  %i.bb = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bc = tail call double @llvm.sqrt.f64(double %i.bb)
  %i.bd = fmul double %i.aa, %i.bc
  %i.be = fadd <2 x double> %i.ba, <double f0x3FEAAAAAAAAAAAAB, double poison>
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> %i.ba, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bg = fmul <2 x double> %i.bf, <double poison, double 3.000000e+00>
  %i.bh = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bd, i64 0
  %i.bi = shufflevector <2 x double> %i.ba, <2 x double> %i.bg, <2 x i32> <i32 1, i32 3>
  %i.bj = fdiv <2 x double> %i.bh, %i.bi          ; 2 uses
  %shift134 = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop135 = fsub <2 x double> %i.bf, %shift134
  %i.bk = extractelement <2 x double> %foldExtExtBinop135, i64 0
  %i.bl = fmul double %i.ax, %i.bk
  %i.bm = extractelement <2 x double> %i.bj, i64 0
  %i.bn = fsub double %i.bm, %i.bl
  %i.bo = fmul double %i.bn, 2.000000e+00
  %i.bp = tail call double @llvm.exp.f64(double %i.bo)
  %i.bq = fmul double %.sroa.016.0, %i.bp
  %i.br = fadd double %.sroa.0.0, %i.bq
  %i.bs = fdiv double %.sroa.0.0, %i.br
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.bt = fmul double %.sroa.0.0, 2.000000e+00
  %i.bu = fadd double %.sroa.016.0, %i.bt
  %i.bv = fadd double %i.bu, -1.000000e+00
  %i.bw = fmul double %i.bv, 2.000000e+00
  %i.bx = fdiv double %i.bw, %i.al                ; 2 uses
  %i.by = fcmp ugt double %i.bx, 1.000000e+00
  br i1 %i.by, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.bz = fsub double 1.000000e+00, %.sroa.028.0
  %i.ca = fmul double %.sroa.016.0, %i.bz
  %i.cb = tail call double @llvm.log.f64(double %i.ca)
  %i.cc = fadd double %i.cb, %i.k
  %i.cd = fdiv double %i.cc, %.sroa.016.0
  %i.ce = tail call double @llvm.exp.f64(double %i.cd)
  %i.cf = fsub double 1.000000e+00, %i.ce
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cg = fadd double %i.bx, 1.000000e+00
  %i.ch = fdiv double 2.000000e+00, %i.cg
  %i.ci = fsub double 1.000000e+00, %i.ch
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.cj = fmul double %.sroa.028.0, %.sroa.0.0
  %i.ck = tail call double @llvm.log.f64(double %i.cj)
  %i.cl = fadd double %i.ck, %i.k
  %i.cm = fdiv double %i.cl, %.sroa.0.0
  %i.cn = tail call double @llvm.exp.f64(double %i.cm)
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %bb.g
  %.sroa.045.0 = phi double [ %i.bs, %bb.g ], [ %i.cf, %bb.i ], [ %i.cn, %bb.k ], [ %i.ci, %bb.j ] ; 2 uses
  %i.co = fcmp olt double %.sroa.045.0, 1.000000e-04
  %spec.store.select.i = select i1 %i.co, double 1.000000e-04, double %.sroa.045.0 ; 2 uses
  %i.cp = fcmp ogt double %spec.store.select.i, 9.999000e-01
  %spec.store.select1.i = select i1 %i.cp, double 9.999000e-01, double %spec.store.select.i
  %i.cq = tail call double @llvm.pow.f64(double %.sroa.028.0, double 2.000000e-01)
  %i.cr = insertelement <2 x double> poison, double %.sroa.0.0, i64 0
  %i.cs = insertelement <2 x double> %i.cr, double %i.cq, i64 1
  %i.ct = fdiv <2 x double> <double -5.000000e+00, double 1.000000e+00>, %i.cs ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 0
  %i.cv = fdiv double %i.cu, %.sroa.0.0
  %i.cw = extractelement <2 x double> %i.ct, i64 1
  %i.cx = fsub double %i.cv, %i.cw
  %i.cy = fadd double %i.cx, -1.300000e+01
  %i.cz = tail call i32 @llvm.fptosi.sat.i32.f64(double %i.cy) ; 2 uses
  %i.da = icmp sgt i32 %i.cz, -30
  %i.db = tail call double @llvm.powi.f64.i32(double 1.000000e+01, i32 %i.cz)
  %.sroa.058.0 = select i1 %i.da, double %i.db, double 1.000000e-30 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dd = fsub double 1.000000e+00, %.sroa.0.0
  %i.de = fsub double 1.000000e+00, %.sroa.016.0
  br label %bb.m

bb.m:                                             ; preds = %.split.us, %bb.l
  %.sroa.064.0 = phi double [ 1.000000e+00, %bb.l ], [ %.sroa.064.1, %.split.us ]
  %.sroa.061.0 = phi double [ 1.000000e+00, %bb.l ], [ %i.eb, %.split.us ] ; 2 uses
  %.sroa.060.0 = phi double [ 0.000000e+00, %bb.l ], [ %i.dt, %.split.us ]
  %.sroa.045.1 = phi double [ %spec.store.select1.i, %bb.l ], [ %i.ed, %.split.us ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %.sroa.0.0, double noundef %.sroa.016.0, double noundef %.sroa.045.1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21)
  %i.df = load i8, ptr %i.b, align 8, !range !4, !alias.scope !21, !noundef !5
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.n, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit, !prof !6

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.di = load i8, ptr %i.dh, align 1, !range !7, !alias.scope !21, !noundef !5
  store i8 %i.di, ptr %i.a, align 1, !noalias !22
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #15, !noalias !21
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit: ; preds = %bb.m
  %i.dj = load double, ptr %i.dc, align 8, !alias.scope !21, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dk = fsub double %i.dj, %.sroa.028.0
  %i.dl = tail call double @llvm.log.f64(double %.sroa.045.1)
  %i.dm = fmul double %i.dd, %i.dl
  %i.dn = fadd double %i.k, %i.dm
  %i.do = fsub double 1.000000e+00, %.sroa.045.1  ; 2 uses
  %i.dp = tail call double @llvm.log.f64(double %i.do)
  %i.dq = fmul double %i.de, %i.dp
  %i.dr = fadd double %i.dn, %i.dq
  %i.ds = tail call double @llvm.exp.f64(double %i.dr)
  %i.dt = fmul double %i.ds, %i.dk                ; 6 uses
  %i.du = fmul double %.sroa.060.0, %i.dt
  %i.dv = fcmp ugt double %i.du, 0.000000e+00
  %i.dw = fcmp ogt double %.sroa.061.0, 1.000000e-30
  %spec.store.select = select i1 %i.dw, double %.sroa.061.0, double 1.000000e-30
  %spec.store.select.fr = freeze double %spec.store.select
  %.sroa.064.1 = select i1 %i.dv, double %.sroa.064.0, double %spec.store.select.fr ; 4 uses
  %i.dx = fcmp ugt double %.sroa.064.1, %.sroa.058.0
  %i.dy = fmul double %i.dt, %i.dt
  %i.dz = fcmp ugt double %i.dy, %.sroa.058.0
  %or.cond85 = and i1 %i.dz, %i.dx
  br i1 %or.cond85, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split.us, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split.us: ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit, %.backedge.us
  %.sroa.076.0.us = phi double [ %.sroa.076.0.be.us, %.backedge.us ], [ 1.000000e+00, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit ] ; 2 uses
  %i.ea = fmul double %i.dt, %.sroa.076.0.us      ; 3 uses
  %i.eb = fmul double %i.ea, %i.ea                ; 2 uses
  %i.ec = fcmp olt double %i.eb, %.sroa.064.1
  br i1 %i.ec, label %bb.o, label %.backedge.us

bb.o:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split.us
  %i.ed = fsub double %.sroa.045.1, %i.ea         ; 6 uses
  %i.ee = fcmp oge double %i.ed, 0.000000e+00
  %i.ef = fcmp ole double %i.ed, 1.000000e+00
  %spec.select.i.us = and i1 %i.ee, %i.ef
  br i1 %spec.select.i.us, label %bb.p, label %.backedge.us

bb.p:                                             ; preds = %bb.o
  %i.eg = fcmp une double %i.ed, 0.000000e+00
  %i.eh = fcmp une double %i.ed, 1.000000e+00
  %or.cond.us = and i1 %i.eg, %i.eh
  br i1 %or.cond.us, label %.split.us, label %.backedge.us

.backedge.us:                                     ; preds = %bb.p, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split.us, %bb.o
  %.sroa.076.0.be.us = fdiv double %.sroa.076.0.us, 3.000000e+00
  br label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split.us

.split.us:                                        ; preds = %bb.p
  %i.ei = fcmp oeq double %i.ed, %.sroa.045.1
  br i1 %i.ei, label %.loopexit, label %bb.m

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split: ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit, %.backedge
  %.sroa.076.0 = phi double [ %i.ep, %.backedge ], [ 1.000000e+00, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit ] ; 2 uses
  %i.ej = fmul double %i.dt, %.sroa.076.0         ; 3 uses
  %i.ek = fmul double %i.ej, %i.ej
  %i.el = fcmp olt double %i.ek, %.sroa.064.1
  br i1 %i.el, label %bb.q, label %.backedge

bb.q:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split
  %i.em = fsub double %.sroa.045.1, %i.ej         ; 4 uses
  %i.en = fcmp oge double %i.em, 0.000000e+00
  %i.eo = fcmp ole double %i.em, 1.000000e+00
  %spec.select.i = and i1 %i.en, %i.eo
  br i1 %spec.select.i, label %.loopexit.loopexit, label %.backedge

.backedge:                                        ; preds = %bb.q, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split
  %i.ep = fdiv double %.sroa.076.0, 3.000000e+00
  br label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta8beta_reg.exit.split

.loopexit.loopexit:                               ; preds = %bb.q
  %.pre = fsub double 1.000000e+00, %i.em
  br label %.loopexit

.loopexit:                                        ; preds = %.split.us, %.loopexit.loopexit
  %.pre-phi = phi double [ %.pre, %.loopexit.loopexit ], [ %i.do, %.split.us ]
  %.sroa.045.2 = phi double [ %i.em, %.loopexit.loopexit ], [ %.sroa.045.1, %.split.us ]
  %.sroa.038.0 = select i1 %i.n, double %.pre-phi, double %.sroa.045.2
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit, %.loopexit
  %.sroa.038.1 = phi double [ %.sroa.038.0, %.loopexit ], [ 0.000000e+00, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta7ln_beta.exit ], [ 1.000000e+00, %bb.d ]
  ret double %.sroa.038.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta15checked_ln_beta(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, double noundef %1, double noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = fcmp ugt double %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ugt double %2, 0.000000e+00
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.c, align 1
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %2)
  %i.f = fadd double %i.d, %i.e
  %i.g = fadd double %1, %2
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.g)
  %i.i = fsub double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.i, ptr %i.j, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.k, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.e ], [ 1, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_inc(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #2 {
bb.a:
  tail call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3)
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !noundef !5
  %i.e = fcmp ugt double %1, 0.000000e+00
  br i1 %i.e, label %bb.c, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = fcmp ugt double %2, 0.000000e+00
  br i1 %i.f, label %bb.d, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread

_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread: ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sink, ptr %i.g, align 1, !alias.scope !27
  store i8 1, ptr %0, align 8, !alias.scope !28
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.i = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %2)
  %i.j = fadd double %i.h, %i.i
  %i.k = fadd double %1, %2
  %i.l = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %i.k)
  %i.m = fsub double %i.j, %i.l
  %i.n = tail call double @llvm.exp.f64(double %i.m)
  %i.o = fmul double %i.d, %i.n
  store double %i.o, ptr %i.c, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta12checked_beta.exit.thread, %bb.d, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function4beta16checked_beta_reg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2, double noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = fcmp ugt double %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp ugt double %2, 0.000000e+00
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.c, align 1
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.d = fcmp oge double %3, 0.000000e+00
  %i.e = fcmp ole double %3, 1.000000e+00
  %spec.select.i = and i1 %i.d, %i.e
  br i1 %spec.select.i, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.f, align 1
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.g, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.h = fcmp oeq double %3, 0.000000e+00
  br i1 %i.h, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %bb.i

bb.h:                                             ; preds = %bb.n, %bb.l, %bb.f, %bb.e, %bb.c
  %.sink86 = phi i8 [ 0, %bb.n ], [ 0, %bb.l ], [ 1, %bb.f ], [ 1, %bb.e ], [ 1, %bb.c ]
  store i8 %.sink86, ptr %0, align 8
  ret void

bb.i:                                             ; preds = %bb.g
  %i.i = fadd double %3, -1.000000e+00
  %i.j = tail call double @llvm.fabs.f64(double %i.i)
  %i.k = fcmp ugt double %i.j, 1.000000e-15
  br i1 %i.k, label %bb.j, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.l = bitcast double %3 to i64                 ; 3 uses
  %.not.i = icmp ugt i64 %i.l, 4607182418800017408
  br i1 %.not.i, label %.split, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit

.split:                                           ; preds = %bb.j
  %i.m = icmp ult i64 %i.l, 4607182418800017414
  br i1 %i.m, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72

_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit: ; preds = %bb.j
  %i.n = icmp samesign ugt i64 %i.l, 4607182418800017402
  br i1 %i.n, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread, label %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72

_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit.thread72: ; preds = %.split, %_RNvXs4_NtCs3u8M9drud7n_6approx7ulps_eqdNtB5_6UlpsEq7ulps_eq.exit
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_ui:bb.a
  %i.d = load double, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma5gamma(double noundef %1)
  %i.f = fmul double %i.d, %i.e
  store double %i.f, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_ur(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, double noundef %1, double noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %or.cond = fcmp uno double %1, %2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double +qnan, ptr %i.c, align 8
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %or.cond1 = tail call i1 @llvm.is.fpclass.f64(double %1, /* (inf zero nsub nnorm) */ i32 636)
  br i1 %or.cond1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.d, align 1
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %or.cond2 = tail call i1 @llvm.is.fpclass.f64(double %2, /* (inf zero nsub nnorm) */ i32 636)
  br i1 %or.cond2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.e, align 1
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.f = fcmp olt double %2, 1.000000e+00
  %i.g = fcmp ole double %2, %1
  %or.cond3 = or i1 %i.f, %i.g
  br i1 %or.cond3, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_lr(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %1, double noundef %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.h = load i8, ptr %i.b, align 8, !range !4, !alias.scope !61, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.i, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit, !prof !6

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !62
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.k = load i8, ptr %i.j, align 1, !range !4, !alias.scope !61, !noundef !5
  store i8 %i.k, ptr %i.a, align 1, !noalias !62
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #15, !noalias !61
  unreachable

_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit: ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load double, ptr %i.l, align 8, !alias.scope !61, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = fsub double 1.000000e+00, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.n, ptr %i.o, align 8
  br label %bb.p

bb.j:                                             ; preds = %bb.g
  %i.p = tail call ninf double @llvm.log.f64(double %2)
  %i.q = fmul double %1, %i.p
  %i.r = fsub double %i.q, %2
  %i.s = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8ln_gamma(double noundef %1)
  %i.t = fsub double %i.r, %i.s                   ; 2 uses
  %i.u = fcmp olt double %i.t, f0xC0862E42FEFA39EF
  br i1 %i.u, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = fsub double 1.000000e+00, %1             ; 2 uses
  %i.w = fadd double %2, %i.v
  %i.x = fadd double %i.w, 1.000000e+00           ; 2 uses
  %i.y = fadd double %2, 1.000000e+00             ; 2 uses
  %i.z = fmul double %2, %i.x                     ; 2 uses
  %i.aa = fdiv double %i.y, %i.z
  %i.ab = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %i.y, i64 1
  %i.ad = insertelement <2 x double> <double poison, double 1.000000e+00>, double %2, i64 0
  %i.ae = insertelement <2 x double> poison, double %i.x, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.v, i64 1
  br label %.outer

.outer:                                           ; preds = %bb.n, %bb.k
  %.sroa.027.0.ph = phi double [ %i.be, %bb.n ], [ %i.aa, %bb.k ]
  %.sroa.013.0.ph = phi double [ %i.am, %bb.n ], [ 0.000000e+00, %bb.k ]
  %.ph = phi <2 x double> [ %i.ba, %bb.n ], [ %i.ac, %bb.k ]
  %.ph35 = phi <2 x double> [ %i.bb, %bb.n ], [ %i.ad, %bb.k ]
  %.ph36 = phi <2 x double> [ %i.al, %bb.n ], [ %i.af, %bb.k ]
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ag = fcmp olt double %1, %2
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.ag, label %bb.r, label %bb.q

bb.m:                                             ; preds = %.outer, %bb.m
  %.sroa.013.0 = phi double [ %i.am, %bb.m ], [ %.sroa.013.0.ph, %.outer ]
  %i.ai = phi <2 x double> [ %i.ba, %bb.m ], [ %.ph, %.outer ] ; 3 uses
  %i.aj = phi <2 x double> [ %i.bb, %bb.m ], [ %.ph35, %.outer ]
  %i.ak = phi <2 x double> [ %i.al, %bb.m ], [ %.ph36, %.outer ]
  %i.al = fadd <2 x double> %i.ak, <double 2.000000e+00, double 1.000000e+00> ; 4 uses
  %i.am = fadd double %.sroa.013.0, 1.000000e+00  ; 3 uses
  %i.an = extractelement <2 x double> %i.al, i64 1
  %i.ao = fmul double %i.am, %i.an
  %i.ap = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x double> %i.ai, %i.ap
  %i.ar = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x double> %i.aj, %i.as
  %i.au = fsub <2 x double> %i.aq, %i.at          ; 4 uses
  %i.av = extractelement <2 x double> %i.au, i64 1 ; 2 uses
  %i.aw = tail call double @llvm.fabs.f64(double %i.av)
  %i.ax = fcmp ogt double %i.aw, f0x4330000000000000 ; 2 uses
  %i.ay = fmul <2 x double> %i.ai, splat (double f0x3CB0000000000000)
  %i.az = fmul <2 x double> %i.au, splat (double f0x3CB0000000000000)
  %i.ba = select i1 %i.ax, <2 x double> %i.az, <2 x double> %i.au ; 2 uses
  %i.bb = select i1 %i.ax, <2 x double> %i.ay, <2 x double> %i.ai ; 2 uses
  %i.bc = extractelement <2 x double> %i.au, i64 0 ; 2 uses
  %i.bd = fcmp une double %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.n, label %bb.m

bb.n:                                             ; preds = %bb.m
  %i.be = fdiv double %i.av, %i.bc                ; 4 uses
  %i.bf = fsub double %.sroa.027.0.ph, %i.be
  %i.bg = fdiv double %i.bf, %i.be
  %i.bh = tail call double @llvm.fabs.f64(double %i.bg)
  %i.bi = fcmp ugt double %i.bh, 1.000000e-15
  br i1 %i.bi, label %.outer, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = tail call double @llvm.exp.f64(double %i.t)
  %i.bk = fmul double %i.bj, %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.bk, ptr %i.bl, align 8
  br label %bb.p

bb.p:                                             ; preds = %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit, %bb.r, %bb.q, %bb.o, %bb.f, %bb.d, %bb.b
  %.sink = phi i8 [ 0, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr.exit ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.o ], [ 1, %bb.f ], [ 1, %bb.d ], [ 0, %bb.b ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.q:                                             ; preds = %bb.l
  store double 1.000000e+00, ptr %i.ah, align 8
  br label %bb.p

bb.r:                                             ; preds = %bb.l
  store double 0.000000e+00, ptr %i.ah, align 8
  br label %bb.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma5gamma(double noundef %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = fcmp olt double %0, 5.000000e-01
  br i1 %i.a, label %.preheader.preheader, label %.preheader29.preheader

.preheader29.preheader:                           ; preds = %bb.a
  %i.b = insertelement <2 x double> poison, double %0, i64 0
  %i.c = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.d = fadd <2 x double> %i.c, <double 1.000000e+00, double 2.000000e+00>
  %i.e = fadd <2 x double> %i.d, splat (double -1.000000e+00)
  %i.f = fdiv <2 x double> <double f0x3FF0D2A1BF6524BB, double f0xC00BA7ABF7E16B28>, %i.e ; 2 uses
  %i.g = insertelement <8 x double> poison, double %0, i64 0
  %i.h = shufflevector <8 x double> %i.g, <8 x double> poison, <8 x i32> zeroinitializer
  %i.i = fadd <8 x double> %i.h, <double 3.000000e+00, double 4.000000e+00, double 5.000000e+00, double 6.000000e+00, double 7.000000e+00, double 8.000000e+00, double 9.000000e+00, double 1.000000e+01>
  %i.j = fadd <8 x double> %i.i, splat (double -1.000000e+00)
  %i.k = fdiv <8 x double> <double f0x40120C925DE05F43, double f0xC007DCE1A4639489, double f0x3FF0E700A97D3899, double f0xBFC903CF5EC71B4C, double f0x3F9181E3E5002551, double f0xBF42BDA9FC284BE3, double f0x3ED36FB6C5EDE4EB, double f0xBE275D3B35ECD3F3>, %i.j
  %i.l = extractelement <2 x double> %i.f, i64 0
  %op.rdx33 = fadd double %i.l, f0x3EFA109C2231ECD3
  %i.m = extractelement <2 x double> %i.f, i64 1
  %op.rdx34 = fadd double %op.rdx33, %i.m
  %i.n = tail call double @llvm.vector.reduce.fadd.v8f64(double %op.rdx34, <8 x double> %i.k)
  %i.o = fmul double %i.n, f0x3FFDC420AF97465B
  %i.p = fadd double %0, -5.000000e-01            ; 2 uses
  %i.q = fadd double %i.p, f0x4025CD0FC71D6063
  %i.r = fdiv double %i.q, f0x4005BF0A8B145769
  %i.s = tail call double @llvm.pow.f64(double %i.r, double %i.p)
  %i.t = fmul double %i.s, %i.o
  br label %bb.b

.preheader.preheader:                             ; preds = %bb.a
  %i.u = insertelement <2 x double> poison, double %0, i64 0
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> zeroinitializer
  %i.w = fsub <2 x double> <double 1.000000e+00, double 2.000000e+00>, %i.v
  %i.x = fdiv <2 x double> <double f0x3FF0D2A1BF6524BB, double f0xC00BA7ABF7E16B28>, %i.w ; 2 uses
  %i.y = insertelement <8 x double> poison, double %0, i64 0
  %i.z = shufflevector <8 x double> %i.y, <8 x double> poison, <8 x i32> zeroinitializer
  %i.aa = fsub nnan <8 x double> <double 3.000000e+00, double 4.000000e+00, double 5.000000e+00, double 6.000000e+00, double 7.000000e+00, double 8.000000e+00, double 9.000000e+00, double 1.000000e+01>, %i.z
  %i.ab = fdiv nnan <8 x double> <double f0x40120C925DE05F43, double f0xC007DCE1A4639489, double f0x3FF0E700A97D3899, double f0xBFC903CF5EC71B4C, double f0x3F9181E3E5002551, double f0xBF42BDA9FC284BE3, double f0x3ED36FB6C5EDE4EB, double f0xBE275D3B35ECD3F3>, %i.aa
  %i.ac = extractelement <2 x double> %i.x, i64 0
  %op.rdx = fadd double %i.ac, f0x3EFA109C2231ECD3
  %i.ad = extractelement <2 x double> %i.x, i64 1
  %op.rdx32 = fadd double %op.rdx, %i.ad
  %i.ae = tail call double @llvm.vector.reduce.fadd.v8f64(double %op.rdx32, <8 x double> %i.ab)
  %i.af = fmul nnan double %0, f0x400921FB54442D18
  %i.ag = tail call double @llvm.sin.f64(double %i.af)
  %i.ah = fmul double %i.ag, %i.ae
  %i.ai = fmul double %i.ah, f0x3FFDC420AF97465B
  %i.aj = fsub double 5.000000e-01, %0            ; 2 uses
  %i.ak = fadd double %i.aj, f0x4025CD0FC71D6063
  %i.al = fdiv double %i.ak, f0x4005BF0A8B145769
  %i.am = tail call double @llvm.pow.f64(double %i.al, double %i.aj)
  %i.an = fmul double %i.am, %i.ai
  %i.ao = fdiv double f0x400921FB54442D18, %i.an
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %.preheader29.preheader
  %.sroa.0.0 = phi double [ %i.ao, %.preheader.preheader ], [ %i.t, %.preheader29.preheader ]
  ret double %.sroa.0.0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(errnomem: write) uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma(double noundef %0) unnamed_addr #4 {
bb.a:
  %or.cond = fcmp ueq double %0, -inf
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = fcmp ole double %0, 0.000000e+00
  %i.b = tail call double @llvm.trunc.f64(double %0)
  %i.c = fcmp oeq double %i.b, %0
  %or.cond31 = and i1 %i.a, %i.c
  br i1 %or.cond31, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = fcmp olt double %0, 0.000000e+00
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = fcmp ugt double %0, f0x3EB0C6F7A0B5ED8D
  br i1 %i.e, label %.preheader32, label %bb.h

.preheader32:                                     ; preds = %bb.d
  %i.f = fcmp olt double %0, 1.200000e+01
  br i1 %i.f, label %.lr.ph, label %._crit_edge

bb.e:                                             ; preds = %bb.c
  %i.g = fsub double 1.000000e+00, %0             ; 6 uses
  %i.h = fcmp ugt double %i.g, f0x3EB0C6F7A0B5ED8D
  br i1 %i.h, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.e
  %i.i = fcmp olt double %i.g, 1.200000e+01
  br i1 %i.i, label %.lr.ph38, label %._crit_edge39

bb.f:                                             ; preds = %bb.e
  %i.j = fdiv double 1.000000e+00, %i.g
  %i.k = fsub double f0xBFE2788CFC6FB619, %i.j
  %i.l = fmul nnan double %i.g, f0x3FFA51A6625307D3
  %i.m = fadd double %i.l, %i.k
  br label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit

._crit_edge39:                                    ; preds = %.lr.ph38, %.preheader
  %.sroa.018.0.i.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %i.p, %.lr.ph38 ] ; 2 uses
  %.sroa.0.0.i.lcssa = phi double [ %i.g, %.preheader ], [ %i.q, %.lr.ph38 ] ; 3 uses
  %i.n = fcmp ult double %.sroa.0.0.i.lcssa, 1.200000e+01
  br i1 %i.n, label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit, label %bb.g

.lr.ph38:                                         ; preds = %.preheader, %.lr.ph38
  %.sroa.0.0.i37 = phi double [ %i.q, %.lr.ph38 ], [ %i.g, %.preheader ] ; 2 uses
  %.sroa.018.0.i36 = phi double [ %i.p, %.lr.ph38 ], [ 0.000000e+00, %.preheader ]
  %i.o = fdiv double 1.000000e+00, %.sroa.0.0.i37
  %i.p = fsub double %.sroa.018.0.i36, %i.o       ; 2 uses
  %i.q = fadd double %.sroa.0.0.i37, 1.000000e+00 ; 3 uses
  %i.r = fcmp olt double %i.q, 1.200000e+01
  br i1 %i.r, label %.lr.ph38, label %._crit_edge39

bb.g:                                             ; preds = %._crit_edge39
  %i.s = fdiv double 1.000000e+00, %.sroa.0.0.i.lcssa ; 3 uses
  %i.t = tail call double @llvm.log.f64(double %.sroa.0.0.i.lcssa)
  %i.u = fmul nnan double %i.s, 5.000000e-01
  %i.v = fsub double %i.t, %i.u
  %i.w = fadd double %.sroa.018.0.i.lcssa, %i.v
  %i.x = fmul double %i.s, %i.s                   ; 5 uses
  %i.y = fmul nnan double %i.x, f0x3F7F07C1F07C1F08
  %i.z = fsub nnan double f0x3F71111111111111, %i.y
  %i.aa = fmul double %i.x, %i.z
  %i.ab = fsub double f0x3F70410410410410, %i.aa
  %i.ac = fmul double %i.x, %i.ab
  %i.ad = fsub double f0x3F81111111111111, %i.ac
  %i.ae = fmul double %i.x, %i.ad
  %i.af = fsub double f0x3FB5555555555555, %i.ae
  %i.ag = fmul double %i.x, %i.af
  %i.ah = fsub double %i.w, %i.ag
  br label %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit

_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit: ; preds = %bb.f, %._crit_edge39, %bb.g
  %.sroa.018.1.i = phi double [ %.sroa.018.0.i.lcssa, %._crit_edge39 ], [ %i.ah, %bb.g ], [ %i.m, %bb.f ]
  %i.ai = fmul nnan double %0, f0xC00921FB54442D18
  %i.aj = tail call noundef double @tan(double noundef %i.ai) #16
  %i.ak = fdiv double f0x400921FB54442D18, %i.aj
  %i.al = fadd double %.sroa.018.1.i, %i.ak
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.am = fdiv double 1.000000e+00, %0
  %i.an = fsub double f0xBFE2788CFC6FB619, %i.am
  %i.ao = fmul nnan double %0, f0x3FFA51A6625307D3
  %i.ap = fadd double %i.ao, %i.an
  br label %bb.j

._crit_edge:                                      ; preds = %.lr.ph, %.preheader32
  %.sroa.018.0.lcssa = phi double [ 0.000000e+00, %.preheader32 ], [ %i.as, %.lr.ph ] ; 2 uses
  %.sroa.0.0.lcssa = phi double [ %0, %.preheader32 ], [ %i.at, %.lr.ph ] ; 3 uses
  %i.aq = fcmp ult double %.sroa.0.0.lcssa, 1.200000e+01
  br i1 %i.aq, label %bb.j, label %bb.i

.lr.ph:                                           ; preds = %.preheader32, %.lr.ph
  %.sroa.0.034 = phi double [ %i.at, %.lr.ph ], [ %0, %.preheader32 ] ; 2 uses
  %.sroa.018.033 = phi double [ %i.as, %.lr.ph ], [ 0.000000e+00, %.preheader32 ]
  %i.ar = fdiv double 1.000000e+00, %.sroa.0.034
  %i.as = fsub double %.sroa.018.033, %i.ar       ; 2 uses
  %i.at = fadd double %.sroa.0.034, 1.000000e+00  ; 3 uses
  %i.au = fcmp olt double %i.at, 1.200000e+01
  br i1 %i.au, label %.lr.ph, label %._crit_edge

bb.i:                                             ; preds = %._crit_edge
  %i.av = fdiv double 1.000000e+00, %.sroa.0.0.lcssa ; 3 uses
  %i.aw = tail call double @llvm.log.f64(double %.sroa.0.0.lcssa)
  %i.ax = fmul nnan double %i.av, 5.000000e-01
  %i.ay = fsub double %i.aw, %i.ax
  %i.az = fadd double %.sroa.018.0.lcssa, %i.ay
  %i.ba = fmul double %i.av, %i.av                ; 5 uses
  %i.bb = fmul nnan double %i.ba, f0x3F7F07C1F07C1F08
  %i.bc = fsub nnan double f0x3F71111111111111, %i.bb
  %i.bd = fmul double %i.ba, %i.bc
  %i.be = fsub double f0x3F70410410410410, %i.bd
  %i.bf = fmul double %i.ba, %i.be
  %i.bg = fsub double f0x3F81111111111111, %i.bf
  %i.bh = fmul double %i.ba, %i.bg
  %i.bi = fsub double f0x3FB5555555555555, %i.bh
  %i.bj = fmul double %i.ba, %i.bi
  %i.bk = fsub double %i.az, %i.bj
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.a, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit, %bb.h, %bb.i, %._crit_edge
  %.sroa.018.1 = phi double [ %.sroa.018.0.lcssa, %._crit_edge ], [ +qnan, %bb.a ], [ %i.al, %_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma7digamma.exit ], [ %i.ap, %bb.h ], [ %i.bk, %bb.i ], [ -inf, %bb.b ]
  ret double %.sroa.018.1
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_li(double noundef %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_lr(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %0, double noundef %1), !alias.scope !68
  %i.c = load i8, ptr %i.b, align 8, !range !4, !alias.scope !68, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = load i8, ptr %i.e, align 1, !range !4, !alias.scope !70, !noundef !5
  store i8 %i.f, ptr %i.a, align 1, !noalias !69
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #15, !noalias !70
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load double, ptr %i.g, align 8, !alias.scope !68, !noundef !5
  %i.i = tail call noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma5gamma(double noundef %0)
  %i.j = fmul double %i.h, %i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret double %i.j
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma8gamma_lr(double noundef %0, double noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs8lmMd0ZksV9_6statrs8function5gamma16checked_gamma_lr(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, double noundef %0, double noundef %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.c = load i8, ptr %i.b, align 8, !range !4, !alias.scope !74, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultdNtNtNtCs8lmMd0ZksV9_6statrs8function5gamma14GammaFuncErrorE6unwrapBO_.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !75
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = load i8, ptr %i.e, align 1, !range !4, !alias.scope !74, !noundef !5
  store i8 %i.f, ptr %i.a, align 1, !noalias !75
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #15, !noalias !74
  unreachable

end_hunk_1
