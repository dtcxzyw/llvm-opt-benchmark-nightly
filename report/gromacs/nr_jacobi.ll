Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nr_jacobi?download=true
inline.NumInlined: 12
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN9NR_Jacobi6jacobiEPA4_dPdS1_Pi:.preheader218

bb.l:                                             ; preds = %.lr.ph228
  %i.eg = load double, ptr %i.bo, align 8, !tbaa !10 ; 3 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv259 ; 2 uses
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !10 ; 3 uses
  %i.ej = fneg double %i.ei
  %i.ek = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.el = insertelement <2 x double> %i.ek, double %i.eg, i64 1
  %i.em = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.ei, i64 1
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.el, <2 x double> %i.dm, <2 x double> %i.en)
  %i.ep = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.eq = insertelement <2 x double> %i.ep, double %i.eg, i64 1
  %i.er = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.eo, <2 x double> %i.eq) ; 2 uses
  %i.es = extractelement <2 x double> %i.er, i64 1
  store double %i.es, ptr %i.bo, align 8, !tbaa !10
  %i.et = extractelement <2 x double> %i.er, i64 0
  store double %i.et, ptr %i.eh, align 8, !tbaa !10
  br label %.preheader213

.preheader212:                                    ; preds = %bb.m, %.preheader213
  %i.eu = icmp samesign ult i64 %indvars.iv259, 3
  br i1 %i.eu, label %.lr.ph233, label %.preheader212..preheader_crit_edge

.preheader212..preheader_crit_edge:               ; preds = %.preheader212
  %.pre = fneg double %i.cw
  br label %.preheader

.lr.ph233:                                        ; preds = %.preheader212
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv259 ; 2 uses
  %i.ew = fneg double %i.cw                       ; 4 uses
  %i.ex = add i64 %indvars.iv271, %indvar
  %i.ey = sub i64 2, %i.ex                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.ey, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph233
  %n.vec = and i64 %i.ey, -2                      ; 3 uses
  %i.ez = add i64 %indvars.iv259, %n.vec
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ew, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert280 = insertelement <2 x double> poison, double %i.cy, i64 0
  %broadcast.splat281 = shufflevector <2 x double> %broadcast.splatinsert280, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert282 = insertelement <2 x double> poison, double %i.cw, i64 0
  %broadcast.splat283 = shufflevector <2 x double> %broadcast.splatinsert282, <2 x double> poison, <2 x i32> zeroinitializer
  %invariant.op = add nuw i64 %indvars.iv259, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %.reass = add nuw i64 %index, %invariant.op     ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.reass ; 2 uses
  %wide.load = load <2 x double>, ptr %i.fa, align 8, !tbaa !10 ; 3 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %.reass ; 2 uses
  %wide.load284 = load <2 x double>, ptr %i.fb, align 8, !tbaa !10 ; 3 uses
  %i.fc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> %broadcast.splat281, <2 x double> %wide.load284)
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.fc, <2 x double> %wide.load)
  store <2 x double> %i.fd, ptr %i.fa, align 8, !tbaa !10
  %i.fe = fneg <2 x double> %wide.load284
  %i.ff = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> %broadcast.splat281, <2 x double> %wide.load)
  %i.fg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat283, <2 x double> %i.ff, <2 x double> %wide.load284)
  store <2 x double> %i.fg, ptr %i.fb, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !13

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ey, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph233, %middle.block
  %indvars.iv261.ph = phi i64 [ %indvars.iv259, %.lr.ph233 ], [ %i.ez, %middle.block ]
  %i.fi = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fk = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.fl = insertelement <2 x double> %i.fk, double %i.ew, i64 1
  br label %scalar.ph

bb.m:                                             ; preds = %.lr.ph231, %bb.m
  %indvars.iv254 = phi i64 [ %indvars.iv252, %.lr.ph231 ], [ %indvars.iv.next255, %bb.m ] ; 3 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv254 ; 2 uses
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !10 ; 3 uses
  %gep = getelementptr inbounds nuw [32 x i8], ptr %invariant.gep, i64 %indvars.iv254 ; 2 uses
  %i.fo = load double, ptr %gep, align 8, !tbaa !10 ; 3 uses
  %i.fp = fneg double %i.fo
  %i.fq = insertelement <2 x double> poison, double %i.fp, i64 0
  %i.fr = insertelement <2 x double> %i.fq, double %i.fn, i64 1
  %i.fs = insertelement <2 x double> poison, double %i.fn, i64 0
  %i.ft = insertelement <2 x double> %i.fs, double %i.fo, i64 1
  %i.fu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %i.ef, <2 x double> %i.ft)
  %i.fv = insertelement <2 x double> poison, double %i.fo, i64 0
  %i.fw = insertelement <2 x double> %i.fv, double %i.fn, i64 1
  %i.fx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ed, <2 x double> %i.fu, <2 x double> %i.fw) ; 2 uses
  %i.fy = extractelement <2 x double> %i.fx, i64 1
  store double %i.fy, ptr %i.fm, align 8, !tbaa !10
  %i.fz = extractelement <2 x double> %i.fx, i64 0
  store double %i.fz, ptr %gep, align 8, !tbaa !10
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 1 ; 2 uses
  %exitcond258.not = icmp eq i64 %indvars.iv.next255, %indvars.iv259
  br i1 %exitcond258.not, label %.preheader212, label %bb.m, !llvm.loop !14

.preheader:                                       ; preds = %scalar.ph, %middle.block, %.preheader212..preheader_crit_edge
  %.pre-phi = phi double [ %.pre, %.preheader212..preheader_crit_edge ], [ %i.ew, %middle.block ], [ %i.ew, %scalar.ph ] ; 4 uses
  %i.ga = load double, ptr %i.bj, align 8, !tbaa !10 ; 3 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv259 ; 2 uses
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !10 ; 3 uses
  %i.gd = tail call double @llvm.fmuladd.f64(double %i.ga, double %i.cy, double %i.gc)
  %i.ge = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.gd, double %i.ga)
  store double %i.ge, ptr %i.bj, align 8, !tbaa !10
  %i.gf = fneg double %i.gc
  %i.gg = tail call double @llvm.fmuladd.f64(double %i.gf, double %i.cy, double %i.ga)
  %i.gh = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.gg, double %i.gc)
  store double %i.gh, ptr %i.gb, align 8, !tbaa !10
  %i.gi = load double, ptr %i.bk, align 8, !tbaa !10 ; 3 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv259 ; 2 uses
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !10 ; 3 uses
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gi, double %i.cy, double %i.gk)
  %i.gm = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.gl, double %i.gi)
  store double %i.gm, ptr %i.bk, align 8, !tbaa !10
  %i.gn = fneg double %i.gk
  %i.go = tail call double @llvm.fmuladd.f64(double %i.gn, double %i.cy, double %i.gi)
  %i.gp = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.go, double %i.gk)
  store double %i.gp, ptr %i.gj, align 8, !tbaa !10
  %i.gq = load double, ptr %i.bl, align 8, !tbaa !10 ; 3 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv259 ; 2 uses
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !10 ; 3 uses
  %i.gt = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.cy, double %i.gs)
  %i.gu = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.gt, double %i.gq)
  store double %i.gu, ptr %i.bl, align 8, !tbaa !10
  %i.gv = fneg double %i.gs
  %i.gw = tail call double @llvm.fmuladd.f64(double %i.gv, double %i.cy, double %i.gq)
  %i.gx = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.gw, double %i.gs)
  store double %i.gx, ptr %i.gr, align 8, !tbaa !10
  %i.gy = load double, ptr %i.bm, align 8, !tbaa !10 ; 3 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv259 ; 2 uses
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !10 ; 3 uses
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.cy, double %i.ha)
  %i.hc = tail call double @llvm.fmuladd.f64(double %.pre-phi, double %i.hb, double %i.gy)
  store double %i.hc, ptr %i.bm, align 8, !tbaa !10
  %i.hd = fneg double %i.ha
  %i.he = tail call double @llvm.fmuladd.f64(double %i.hd, double %i.cy, double %i.gy)
  %i.hf = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.he, double %i.ha)
  store double %i.hf, ptr %i.gz, align 8, !tbaa !10
  %i.hg = add nsw i32 %i.bp, 1                    ; 2 uses
  store i32 %i.hg, ptr %3, align 4, !tbaa !17
  br label %bb.n

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv261 = phi i64 [ %indvars.iv.next262, %scalar.ph ], [ %indvars.iv261.ph, %scalar.ph.preheader ]
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 4 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.next262 ; 2 uses
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !10 ; 3 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next262 ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !10 ; 3 uses
  %i.hl = fneg double %i.hk
  %i.hm = insertelement <2 x double> poison, double %i.hl, i64 0
  %i.hn = insertelement <2 x double> %i.hm, double %i.hi, i64 1
  %i.ho = insertelement <2 x double> poison, double %i.hi, i64 0
  %i.hp = insertelement <2 x double> %i.ho, double %i.hk, i64 1
  %i.hq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hn, <2 x double> %i.fj, <2 x double> %i.hp)
  %i.hr = insertelement <2 x double> poison, double %i.hk, i64 0
  %i.hs = insertelement <2 x double> %i.hr, double %i.hi, i64 1
  %i.ht = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fl, <2 x double> %i.hq, <2 x double> %i.hs) ; 2 uses
  %i.hu = extractelement <2 x double> %i.ht, i64 1
  store double %i.hu, ptr %i.hh, align 8, !tbaa !10
  %i.hv = extractelement <2 x double> %i.ht, i64 0
  store double %i.hv, ptr %i.hj, align 8, !tbaa !10
  %exitcond264.not = icmp eq i64 %indvars.iv.next262, 3
  br i1 %exitcond264.not, label %.preheader, label %scalar.ph, !llvm.loop !15

bb.n:                                             ; preds = %bb.e, %.preheader, %bb.f
  %i.hw = phi i32 [ %i.bp, %bb.e ], [ %i.hg, %.preheader ], [ %i.bp, %bb.f ] ; 3 uses
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond270.not = icmp eq i64 %indvars.iv.next260, 4
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond270.not, label %.loopexit, label %bb.b, !llvm.loop !16

bb.o:                                             ; preds = %.preheader215.preheader, %.loopexit214.2
  %.0200 = phi i32 [ 0, %.loopexit214.2 ], [ 1, %.preheader215.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0200
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef i32 @_ZN9NR_Jacobi6eigsrtEPdPA4_d(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 {
._crit_edge:
  %i.a = load double, ptr %0, align 8, !tbaa !10  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load double, ptr %i.b, align 8, !tbaa !10 ; 3 uses
  %i.d = fcmp oge double %i.c, %i.a               ; 2 uses
  %.1 = select i1 %i.d, double %i.c, double %i.a  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !10 ; 2 uses
  %i.g = fcmp ult double %i.f, %.1                ; 2 uses
  %.1.159 = select i1 %i.g, double %.1, double %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !10 ; 2 uses
  %i.j = fcmp ult double %i.i, %.1.159            ; 2 uses
  %i.k = zext i1 %i.d to i64
  %i.l = select i1 %i.g, i64 %i.k, i64 2
  %i.m = select i1 %i.j, i64 %i.l, i64 3          ; 6 uses
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %._crit_edge.1, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %._crit_edge
  %.1.262 = select i1 %i.j, double %.1.159, double %i.i
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  store double %i.a, ptr %i.n, align 8, !tbaa !10
  store double %.1.262, ptr %0, align 8, !tbaa !10
  %i.o = load double, ptr %1, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !10
  store double %i.q, ptr %1, align 8, !tbaa !10
  store double %i.o, ptr %i.p, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.m ; 2 uses
  %i.u = load double, ptr %i.t, align 8, !tbaa !10
  store double %i.u, ptr %i.r, align 8, !tbaa !10
  store double %i.s, ptr %i.t, align 8, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.w = load double, ptr %i.v, align 8, !tbaa !10
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.m ; 2 uses
  %i.y = load double, ptr %i.x, align 8, !tbaa !10
  store double %i.y, ptr %i.v, align 8, !tbaa !10
  store double %i.w, ptr %i.x, align 8, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !10
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.m ; 2 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !10
  store double %i.ac, ptr %i.z, align 8, !tbaa !10
  store double %i.aa, ptr %i.ab, align 8, !tbaa !10
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !10
  br label %._crit_edge.1

._crit_edge.1:                                    ; preds = %.loopexit.loopexit, %._crit_edge
  %2 = phi double [ %.pre, %.loopexit.loopexit ], [ %i.c, %._crit_edge ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !10 ; 3 uses
  %i.af = fcmp ult double %i.ae, %2               ; 3 uses
  %.1.1 = select i1 %i.af, double %2, double %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !10 ; 2 uses
  %i.ai = fcmp ult double %i.ah, %.1.1            ; 3 uses
  %.not.1 = and i1 %i.ai, %i.af
  br i1 %.not.1, label %._crit_edge.2, label %.loopexit.loopexit.1

.loopexit.loopexit.1:                             ; preds = %._crit_edge.1
  %.1.1.1 = select i1 %i.ai, double %.1.1, double %i.ah
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = select i1 %i.af, i64 1, i64 2
  %i.ak = select i1 %i.ai, i64 %i.aj, i64 3       ; 5 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ak
  store double %2, ptr %i.al, align 8, !tbaa !10
  store double %.1.1.1, ptr %3, align 8, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !10
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ak ; 2 uses
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !10
  store double %i.ap, ptr %i.am, align 8, !tbaa !10
  store double %i.an, ptr %i.ao, align 8, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ak ; 2 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !10
  store double %i.au, ptr %i.ar, align 8, !tbaa !10
  store double %i.as, ptr %i.at, align 8, !tbaa !10
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !10
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ak ; 2 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !10
  store double %i.az, ptr %i.aw, align 8, !tbaa !10
  store double %i.ax, ptr %i.ay, align 8, !tbaa !10
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.ak ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !10
  store double %i.be, ptr %i.bb, align 8, !tbaa !10
  store double %i.bc, ptr %i.bd, align 8, !tbaa !10
  %.phi.trans.insert64 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre65 = load double, ptr %.phi.trans.insert64, align 8, !tbaa !10
  br label %._crit_edge.2

._crit_edge.2:                                    ; preds = %.loopexit.loopexit.1, %._crit_edge.1
  %4 = phi double [ %.pre65, %.loopexit.loopexit.1 ], [ %i.ae, %._crit_edge.1 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !10 ; 2 uses
  %i.bh = fcmp ult double %i.bg, %4
  br i1 %i.bh, label %.loopexit.3, label %.loopexit.loopexit.2

.loopexit.loopexit.2:                             ; preds = %._crit_edge.2
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %4, ptr %i.bi, align 8, !tbaa !10
  store double %i.bg, ptr %5, align 8, !tbaa !10
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bk = load <2 x double>, ptr %i.bj, align 8, !tbaa !10
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.bl, ptr %i.bj, align 8, !tbaa !10
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bn = load <2 x double>, ptr %i.bm, align 8, !tbaa !10
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.bo, ptr %i.bm, align 8, !tbaa !10
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bq = load <2 x double>, ptr %i.bp, align 8, !tbaa !10
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.br, ptr %i.bp, align 8, !tbaa !10
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.bt = load <2 x double>, ptr %i.bs, align 8, !tbaa !10
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.bu, ptr %i.bs, align 8, !tbaa !10
  br label %.loopexit.3

.loopexit.3:                                      ; preds = %.loopexit.loopexit.2, %._crit_edge.2
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef i32 @_ZN9NR_Jacobi9transposeEPA4_d(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
.loopexit.3:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !10
  %gep = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load double, ptr %gep, align 8, !tbaa !10
  store double %i.c, ptr %i.a, align 8, !tbaa !10
  store double %i.b, ptr %gep, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load double, ptr %i.d, align 8, !tbaa !10
  %gep.127 = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.f = load double, ptr %gep.127, align 8, !tbaa !10
  store double %i.f, ptr %i.d, align 8, !tbaa !10
  store double %i.e, ptr %gep.127, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load double, ptr %i.g, align 8, !tbaa !10
  %gep.228 = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.i = load double, ptr %gep.228, align 8, !tbaa !10
  store double %i.i, ptr %i.g, align 8, !tbaa !10
  store double %i.h, ptr %gep.228, align 8, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !10
  %gep.1 = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = load double, ptr %gep.1, align 8, !tbaa !10
  store double %i.l, ptr %i.j, align 8, !tbaa !10
  store double %i.k, ptr %gep.1, align 8, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !10
  %gep.1.1 = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = load double, ptr %gep.1.1, align 8, !tbaa !10
  store double %i.o, ptr %i.m, align 8, !tbaa !10
  store double %i.n, ptr %gep.1.1, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !10
  %gep.2 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = load double, ptr %gep.2, align 8, !tbaa !10
  store double %i.r, ptr %i.p, align 8, !tbaa !10
  store double %i.q, ptr %gep.2, align 8, !tbaa !10
  ret i32 0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"double", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = distinct !{!11, !18}
!12 = distinct !{!12, !18}
!13 = distinct !{!13, !18, !19, !20}
!14 = distinct !{!14, !18}
!15 = distinct !{!15, !18, !20, !19}
!16 = distinct !{!16, !18}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
