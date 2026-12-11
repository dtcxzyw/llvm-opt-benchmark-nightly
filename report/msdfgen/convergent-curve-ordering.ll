Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/convergent-curve-ordering?download=true
inline.NumInlined: 71
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.msdfgen::Vector2" = type { double, double }

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 -1, 2) i32 @_ZN7msdfgen23convergentCurveOrderingEPKNS_7Vector2Eii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  %i.b = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.af

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 -16
  %.sroa.2172.0..sroa_idx = getelementptr inbounds i8, ptr %0, i64 -8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.2166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <2 x double>, ptr %i.c, align 8, !tbaa !9 ; 4 uses
  %.sroa.2172.0.copyload = load double, ptr %.sroa.2172.0..sroa_idx, align 8, !tbaa !9 ; 2 uses
  %i.f = load <2 x double>, ptr %0, align 8, !tbaa !9 ; 2 uses
  %i.g = load <2 x double>, ptr %i.d, align 8, !tbaa !9 ; 4 uses
  %.sroa.2166.0.copyload = load double, ptr %.sroa.2166.0..sroa_idx, align 8, !tbaa !9 ; 2 uses
  %i.h = shufflevector <2 x double> %i.e, <2 x double> %i.g, <2 x i32> <i32 0, i32 2>
  %i.i = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer
  %i.j = fsub <2 x double> %i.h, %i.i             ; 3 uses
  %i.k = shufflevector <2 x double> %i.e, <2 x double> %i.g, <2 x i32> <i32 1, i32 3>
  %i.l = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fsub <2 x double> %i.k, %i.l             ; 3 uses
  %i.n = icmp samesign ugt i32 %1, 1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %0, i64 -32
  %i.p = load <2 x double>, ptr %i.o, align 8, !tbaa !9
  %i.q = insertelement <2 x double> %i.e, double %.sroa.2172.0.copyload, i64 1
  %i.r = fsub <2 x double> %i.p, %i.q
  %i.s = shufflevector <2 x double> %i.j, <2 x double> %i.m, <2 x i32> <i32 0, i32 2>
  %i.t = fsub <2 x double> %i.r, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi <2 x double> [ %i.t, %bb.c ], [ zeroinitializer, %bb.b ] ; 3 uses
  %i.v = icmp samesign ugt i32 %2, 1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load <2 x double>, ptr %i.w, align 8, !tbaa !9
  %i.y = insertelement <2 x double> %i.g, double %.sroa.2166.0.copyload, i64 1
  %i.z = fsub <2 x double> %i.x, %i.y
  %i.aa = shufflevector <2 x double> %i.j, <2 x double> %i.m, <2 x i32> <i32 1, i32 3>
  %i.ab = fsub <2 x double> %i.z, %i.aa
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ac = phi <2 x double> [ %i.ab, %bb.e ], [ zeroinitializer, %bb.d ] ; 3 uses
  %i.ad = icmp samesign ugt i32 %1, 2
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds i8, ptr %0, i64 -48
  %i.af = getelementptr inbounds i8, ptr %0, i64 -32
  %i.ag = load <2 x double>, ptr %i.ae, align 8, !tbaa !9
  %i.ah = load <2 x double>, ptr %i.af, align 8, !tbaa !9 ; 2 uses
  %i.ai = fsub <2 x double> %i.ag, %i.ah
  %i.aj = insertelement <2 x double> %i.e, double %.sroa.2172.0.copyload, i64 1
  %i.ak = fsub <2 x double> %i.ah, %i.aj
  %i.al = fsub <2 x double> %i.ai, %i.ak
  %i.am = fsub <2 x double> %i.al, %i.u
  %i.an = fmul <2 x double> %i.u, splat (double 3.000000e+00)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ao = phi <2 x double> [ %i.an, %bb.g ], [ %i.u, %bb.f ] ; 9 uses
  %i.ap = phi <2 x double> [ %i.am, %bb.g ], [ zeroinitializer, %bb.f ] ; 7 uses
  %i.aq = extractelement <2 x double> %i.ao, i64 1 ; 2 uses
  %i.ar = extractelement <2 x double> %i.ao, i64 0 ; 2 uses
  %i.as = icmp samesign ugt i32 %2, 2
  br i1 %i.as, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load <2 x double>, ptr %i.at, align 8, !tbaa !9
  %i.aw = load <2 x double>, ptr %i.au, align 8, !tbaa !9 ; 2 uses
  %i.ax = fsub <2 x double> %i.av, %i.aw
  %i.ay = insertelement <2 x double> %i.g, double %.sroa.2166.0.copyload, i64 1
  %i.az = fsub <2 x double> %i.aw, %i.ay
  %i.ba = fsub <2 x double> %i.ax, %i.az
  %i.bb = fsub <2 x double> %i.ba, %i.ac
  %i.bc = fmul <2 x double> %i.ac, splat (double 3.000000e+00)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bd = phi <2 x double> [ %i.bc, %bb.i ], [ %i.ac, %bb.h ] ; 6 uses
  %i.be = phi <2 x double> [ %i.bb, %bb.i ], [ zeroinitializer, %bb.h ] ; 4 uses
  %i.bf = extractelement <2 x double> %i.bd, i64 1 ; 2 uses
  %i.bg = extractelement <2 x double> %i.bd, i64 0 ; 2 uses
  %i.bh = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.bi = insertelement <2 x i32> %i.bh, i32 %2, i64 1
  %i.bj = uitofp nneg <2 x i32> %i.bi to <2 x double> ; 2 uses
  %i.bk = fmul <2 x double> %i.j, %i.bj           ; 7 uses
  %i.bl = fmul <2 x double> %i.m, %i.bj           ; 8 uses
  %i.bm = extractelement <2 x double> %i.bk, i64 0 ; 2 uses
  %i.bn = fcmp une double %i.bm, 0.000000e+00
  %i.bo = extractelement <2 x double> %i.bl, i64 0 ; 2 uses
  %i.bp = fcmp une double %i.bo, 0.000000e+00
  %i.bq = select i1 %i.bn, i1 true, i1 %i.bp
  %i.br = extractelement <2 x double> %i.bk, i64 1 ; 2 uses
  %i.bs = extractelement <2 x double> %i.bl, i64 1 ; 2 uses
  %i.bt = extractelement <2 x double> %i.ap, i64 0 ; 2 uses
  %i.bu = extractelement <2 x double> %i.ap, i64 1 ; 2 uses
  br i1 %i.bq, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.bv = fcmp une double %i.br, 0.000000e+00
  %i.bw = fcmp une double %i.bs, 0.000000e+00
  %i.bx = select i1 %i.bv, i1 true, i1 %i.bw
  %i.by = extractelement <2 x double> %i.be, i64 0 ; 2 uses
  %i.bz = extractelement <2 x double> %i.be, i64 1 ; 2 uses
  br i1 %i.bx, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ca = fmul <2 x double> %i.bl, %i.bl
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> %i.bk, <2 x double> %i.ca)
  %i.cc = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.cb) ; 7 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 0 ; 2 uses
  %i.ce = shufflevector <2 x double> %i.bd, <2 x double> %i.bk, <2 x i32> <i32 0, i32 3>
  %i.cf = fneg <2 x double> %i.ce                 ; 3 uses
  %i.cg = shufflevector <2 x double> %i.bl, <2 x double> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.ch = fmul <2 x double> %i.cg, %i.cf
  %i.ci = shufflevector <2 x double> %i.bk, <2 x double> %i.bl, <2 x i32> <i32 0, i32 3>
  %i.cj = shufflevector <2 x double> %i.bd, <2 x double> %i.ao, <2 x i32> <i32 1, i32 2>
  %i.ck = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ci, <2 x double> %i.cj, <2 x double> %i.ch) ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.cc, %i.ck
  %i.cl = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.cm = extractelement <2 x double> %i.ck, i64 0
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cd, double %i.cm, double %i.cl) ; 3 uses
  %i.co = fcmp oeq double %i.cn, 0.000000e+00
  br i1 %i.co, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cp = fcmp ogt double %i.cn, 0.000000e+00
  %i.cq = zext i1 %i.cp to i32
  %i.cr = fcmp olt double %i.cn, 0.000000e+00
  %.neg.i = sext i1 %i.cr to i32
  %i.cs = add nsw i32 %.neg.i, %i.cq
  br label %bb.af

bb.n:                                             ; preds = %bb.l
  %i.ct = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cu = fmul <2 x double> %i.ct, %i.cc          ; 2 uses
  %i.cv = fneg double %i.by                       ; 2 uses
  %i.cw = shufflevector <2 x double> %i.bl, <2 x double> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.cx = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> %i.cf, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cz = fmul <2 x double> %i.cw, %i.cy
  %i.da = shufflevector <2 x double> %i.bk, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  %i.db = shufflevector <2 x double> %i.be, <2 x double> %i.bd, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.dc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.da, <2 x double> %i.db, <2 x double> %i.cz) ; 2 uses
  %foldExtExtBinop324 = fmul <2 x double> %i.cc, %i.cc
  %3 = extractelement <2 x double> %foldExtExtBinop324, i64 1
  %i.dd = shufflevector <2 x double> %i.ap, <2 x double> %i.cu, <2 x i32> <i32 3, i32 1>
  %i.de = shufflevector <2 x double> %i.dc, <2 x double> %i.cf, <2 x i32> <i32 1, i32 3>
  %i.df = fmul <2 x double> %i.dd, %i.de
  %i.dg = shufflevector <2 x double> %i.cu, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.dh = shufflevector <2 x double> %i.dc, <2 x double> %i.bl, <2 x i32> <i32 0, i32 3>
  %i.di = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.dh, <2 x double> %i.df) ; 2 uses
  %i.dj = extractelement <2 x double> %i.di, i64 0
  %i.dk = extractelement <2 x double> %i.di, i64 1
  %i.dl = tail call double @llvm.fmuladd.f64(double %3, double %i.dk, double %i.dj) ; 3 uses
  %i.dm = fcmp oeq double %i.dl, 0.000000e+00
  br i1 %i.dm, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dn = fcmp ogt double %i.dl, 0.000000e+00
  %i.do = zext i1 %i.dn to i32
  %i.dp = fcmp olt double %i.dl, 0.000000e+00
  %.neg.i246 = sext i1 %i.dp to i32
  %i.dq = add nsw i32 %.neg.i246, %i.do
  br label %bb.af

bb.p:                                             ; preds = %bb.n
  %4 = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %5 = shufflevector <2 x double> %4, <2 x double> %i.ap, <2 x i32> <i32 0, i32 3>
  %6 = fmul <2 x double> %5, %i.cy
  %7 = shufflevector <2 x double> %i.ao, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %8 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> %i.db, <2 x double> %6) ; 2 uses
  %foldExtExtBinop320 = fmul <2 x double> %i.cc, %8
  %9 = extractelement <2 x double> %foldExtExtBinop320, i64 1
  %10 = extractelement <2 x double> %8, i64 0
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.cd, double %10, double %9) ; 3 uses
  %i.ds = fcmp oeq double %i.dr, 0.000000e+00
  br i1 %i.ds, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dt = fcmp ogt double %i.dr, 0.000000e+00
  %i.du = zext i1 %i.dt to i32
  %i.dv = fcmp olt double %i.dr, 0.000000e+00
  %.neg.i247 = sext i1 %i.dv to i32
  %i.dw = add nsw i32 %.neg.i247, %i.du
  br label %bb.af

bb.r:                                             ; preds = %bb.p
  %i.dx = fmul double %i.bu, %i.cv
  %i.dy = tail call noundef double @llvm.fmuladd.f64(double %i.bt, double %i.bz, double %i.dx) ; 2 uses
  %i.dz = fcmp ogt double %i.dy, 0.000000e+00
  %i.ea = zext i1 %i.dz to i32
  %i.eb = fcmp olt double %i.dy, 0.000000e+00
  %.neg.i248 = sext i1 %i.eb to i32
  %i.ec = add nsw i32 %.neg.i248, %i.ea
  br label %bb.af

bb.s:                                             ; preds = %bb.k, %bb.j
  %.sroa.16279.2 = phi double [ %i.aq, %bb.j ], [ %i.bf, %bb.k ] ; 4 uses
  %.sroa.0277.2 = phi double [ %i.ar, %bb.j ], [ %i.bg, %bb.k ] ; 4 uses
  %.sroa.14276.1 = phi double [ %i.bu, %bb.j ], [ %i.bz, %bb.k ] ; 5 uses
  %.sroa.0275.1 = phi double [ %i.bt, %bb.j ], [ %i.by, %bb.k ] ; 5 uses
  %.sroa.14.0 = phi double [ %i.bs, %bb.j ], [ %i.bo, %bb.k ] ; 2 uses
  %.sroa.0268.0 = phi double [ %i.br, %bb.j ], [ %i.bm, %bb.k ] ; 2 uses
  %.sroa.16.2 = phi double [ %i.bf, %bb.j ], [ %i.aq, %bb.k ] ; 2 uses
  %.sroa.0262.2 = phi double [ %i.bg, %bb.j ], [ %i.ar, %bb.k ] ; 2 uses
  %.0208 = phi i32 [ 1, %bb.j ], [ -1, %bb.k ]    ; 5 uses
  %i.ed = phi <2 x double> [ %i.bd, %bb.j ], [ %i.ao, %bb.k ] ; 3 uses
  %i.ee = phi <2 x double> [ %i.be, %bb.j ], [ %i.ap, %bb.k ] ; 5 uses
  %i.ef = fcmp une double %.sroa.0268.0, 0.000000e+00
  %i.eg = fcmp une double %.sroa.14.0, 0.000000e+00
  %i.eh = select i1 %i.ef, i1 true, i1 %i.eg
  br i1 %i.eh, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.ei = fneg double %.sroa.0268.0
  %i.ej = fmul double %.sroa.14276.1, %i.ei
  %i.ek = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %.sroa.14.0, double %i.ej) ; 3 uses
  %i.el = fcmp oeq double %i.ek, 0.000000e+00
  br i1 %i.el, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.em = fcmp ogt double %i.ek, 0.000000e+00
  %i.en = zext i1 %i.em to i32
  %i.eo = fcmp olt double %i.ek, 0.000000e+00
  %.neg.i249 = sext i1 %i.eo to i32
  %i.ep = add nsw i32 %.neg.i249, %i.en
  %i.eq = mul nsw i32 %.0208, %i.ep
  br label %bb.af

bb.v:                                             ; preds = %bb.t
  %i.er = fneg double %.sroa.0262.2               ; 2 uses
  %i.es = fmul double %.sroa.16279.2, %i.er
  %i.et = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0277.2, double %.sroa.16.2, double %i.es) ; 3 uses
  %i.eu = fcmp oeq double %i.et, 0.000000e+00
  br i1 %i.eu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ev = fcmp ogt double %i.et, 0.000000e+00
  %i.ew = zext i1 %i.ev to i32
  %i.ex = fcmp olt double %i.et, 0.000000e+00
  %.neg.i250 = sext i1 %i.ex to i32
  %i.ey = add nsw i32 %.neg.i250, %i.ew
  %i.ez = mul nsw i32 %i.ey, %.0208
  br label %bb.af

bb.x:                                             ; preds = %bb.v
  %i.fa = fmul double %.sroa.14276.1, %i.er
  %i.fb = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %.sroa.16.2, double %i.fa) ; 3 uses
  %i.fc = fcmp oeq double %i.fb, 0.000000e+00
  br i1 %i.fc, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fd = fcmp ogt double %i.fb, 0.000000e+00
  %i.fe = zext i1 %i.fd to i32
  %i.ff = fcmp olt double %i.fb, 0.000000e+00
  %.neg.i251 = sext i1 %i.ff to i32
  %i.fg = add nsw i32 %.neg.i251, %i.fe
  %i.fh = mul nsw i32 %i.fg, %.0208
  br label %bb.af

bb.z:                                             ; preds = %bb.x
  %i.fi = extractelement <2 x double> %i.ee, i64 0
  %i.fj = fneg double %i.fi                       ; 2 uses
  %i.fk = fmul double %.sroa.16279.2, %i.fj
  %i.fl = extractelement <2 x double> %i.ee, i64 1 ; 2 uses
  %i.fm = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0277.2, double %i.fl, double %i.fk) ; 3 uses
  %i.fn = fcmp oeq double %i.fm, 0.000000e+00
  br i1 %i.fn, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fo = fcmp ogt double %i.fm, 0.000000e+00
  %i.fp = zext i1 %i.fo to i32
  %i.fq = fcmp olt double %i.fm, 0.000000e+00
  %.neg.i252 = sext i1 %i.fq to i32
  %i.fr = add nsw i32 %.neg.i252, %i.fp
  %i.fs = mul nsw i32 %i.fr, %.0208
  br label %bb.af

bb.ab:                                            ; preds = %bb.z
  %i.ft = fmul double %.sroa.14276.1, %i.fj
  %i.fu = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %i.fl, double %i.ft) ; 2 uses
  %i.fv = fcmp ogt double %i.fu, 0.000000e+00
  %i.fw = zext i1 %i.fv to i32
  %i.fx = fcmp olt double %i.fu, 0.000000e+00
  %.neg.i253 = sext i1 %i.fx to i32
  %i.fy = add nsw i32 %.neg.i253, %i.fw
  %i.fz = mul nsw i32 %i.fy, %.0208
  br label %bb.af

bb.ac:                                            ; preds = %bb.s
  %i.ga = extractelement <2 x double> %i.ee, i64 0
  %i.gb = fneg double %i.ga                       ; 2 uses
  %i.gc = insertelement <2 x double> poison, double %.sroa.16279.2, i64 0
  %i.gd = shufflevector <2 x double> %i.gc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ge = insertelement <2 x double> poison, double %i.gb, i64 0
  %i.gf = insertelement <2 x double> %i.ge, double %.sroa.16279.2, i64 1
  %i.gg = fmul <2 x double> %i.gd, %i.gf
  %i.gh = insertelement <2 x double> poison, double %.sroa.0277.2, i64 0
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gj = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.gk = insertelement <2 x double> %i.gj, double %.sroa.0277.2, i64 1
  %i.gl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gi, <2 x double> %i.gk, <2 x double> %i.gg) ; 2 uses
  %i.gm = fneg double %.sroa.0262.2
  %11 = shufflevector <2 x double> %i.ed, <2 x double> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %12 = insertelement <2 x double> %11, double %.sroa.14276.1, i64 1
  %i.gn = insertelement <2 x double> %11, double %i.gm, i64 1
  %i.go = fmul <2 x double> %12, %i.gn
  %13 = insertelement <2 x double> %i.ed, double %.sroa.0275.1, i64 1
  %i.gp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %13, <2 x double> %i.ed, <2 x double> %i.go) ; 2 uses
  %i.gq = shufflevector <2 x double> %i.gl, <2 x double> %i.gp, <2 x i32> <i32 1, i32 2>
  %i.gr = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.gq)
  %i.gs = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.gr) ; 2 uses
  %foldExtExtBinop320.a = fmul <2 x double> %i.gp, %i.gs
  %i.gt = extractelement <2 x double> %foldExtExtBinop320.a, i64 1
  %i.gu = extractelement <2 x double> %i.gl, i64 0
  %i.gv = extractelement <2 x double> %i.gs, i64 0
  %i.gw = tail call double @llvm.fmuladd.f64(double %i.gv, double %i.gu, double %i.gt) ; 3 uses
  %i.gx = fcmp oeq double %i.gw, 0.000000e+00
  br i1 %i.gx, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gy = fcmp ogt double %i.gw, 0.000000e+00
  %i.gz = zext i1 %i.gy to i32
  %i.ha = fcmp olt double %i.gw, 0.000000e+00
  %.neg.i256 = sext i1 %i.ha to i32
  %i.hb = add nsw i32 %.neg.i256, %i.gz
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.hc = fmul double %.sroa.14276.1, %i.gb
  %i.hd = extractelement <2 x double> %i.ee, i64 1
  %i.he = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %i.hd, double %i.hc) ; 2 uses
  %i.hf = fcmp ogt double %i.he, 0.000000e+00
  %i.hg = zext i1 %i.hf to i32
  %i.hh = fcmp olt double %i.he, 0.000000e+00
  %.neg.i257 = sext i1 %i.hh to i32
  %i.hi = add nsw i32 %.neg.i257, %i.hg
  br label %bb.af

bb.af:                                            ; preds = %bb.r, %bb.ae, %bb.ab, %bb.m, %bb.o, %bb.q, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ad, %bb.a
  %.11 = phi i32 [ 0, %bb.a ], [ %i.cs, %bb.m ], [ %i.ec, %bb.r ], [ %i.dw, %bb.q ], [ %i.dq, %bb.o ], [ %i.fz, %bb.ab ], [ %i.fs, %bb.aa ], [ %i.fh, %bb.y ], [ %i.ez, %bb.w ], [ %i.eq, %bb.u ], [ %i.hi, %bb.ae ], [ %i.hb, %bb.ad ]
  ret i32 %.11
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 2) i32 @_ZN7msdfgen23convergentCurveOrderingEPKNS_11EdgeSegmentES2_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca [12 x %"struct.msdfgen::Vector2"], align 16 ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %2, i8 0, i64 192, i1 false), !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(12) %0) ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 3 uses
  %i.k = add i32 %i.f, -1
  %or.cond = icmp ult i32 %i.k, 3
  %i.l = add i32 %i.j, -1
  %i.m = icmp ult i32 %i.l, 3
  %or.cond5 = and i1 %or.cond, %i.m
  %.sink115.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sink115.sroa.gep116 = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sink115.sroa.gep117 = getelementptr inbounds nuw i8, ptr %2, i64 96
  %.sink115.sroa.gep118 = getelementptr inbounds nuw i8, ptr %2, i64 96
  br i1 %or.cond5, label %.lr.ph.preheader, label %bb.p

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.n = add nuw nsw i32 %i.f, 1
  %wide.trip.count = zext nneg i32 %i.n to i64
  br label %.lr.ph

.lr.ph96.preheader:                               ; preds = %.lr.ph
  %i.o = add nuw nsw i32 %i.j, 1
  %wide.trip.count104 = zext nneg i32 %i.o to i64
  br label %.lr.ph96

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(12) %0)
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph96.preheader, label %.lr.ph, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph96
  %.sroa.0.0.copyload.pre = load double, ptr %i.a, align 16, !tbaa !9 ; 5 uses
  %.sroa.2.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.sroa.2.0.copyload.pre = load double, ptr %.sroa.2.0..sroa_idx.phi.trans.insert, align 8, !tbaa !9 ; 5 uses
  %i.v = zext nneg i32 %i.f to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.v ; 2 uses
  %.sroa.09.0.copyload = load double, ptr %i.w, align 16, !tbaa !9
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.210.0.copyload = load double, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !9
  %i.x = fcmp une double %.sroa.09.0.copyload, %.sroa.0.0.copyload.pre
  %i.y = fcmp une double %.sroa.210.0.copyload, %.sroa.2.0.copyload.pre
  %i.z = select i1 %i.x, i1 true, i1 %i.y
  br i1 %i.z, label %bb.p, label %bb.b

.lr.ph96:                                         ; preds = %.lr.ph96.preheader, %.lr.ph96
  %indvars.iv101 = phi i64 [ 0, %.lr.ph96.preheader ], [ %indvars.iv.next102, %.lr.ph96 ] ; 3 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv101
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !14
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next102, %wide.trip.count104
  br i1 %exitcond105.not, label %._crit_edge, label %.lr.ph96, !llvm.loop !11

bb.b:                                             ; preds = %._crit_edge
  switch i32 %i.f, label %default.unreachable [
    i32 3, label %bb.c
    i32 2, label %bb.g
    i32 1, label %..thread52_crit_edge.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %.sroa.025.0.copyload.i = load double, ptr %i.ag, align 16, !tbaa !9 ; 2 uses
  %.sroa.226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 152
  %.sroa.226.0.copyload.i = load double, ptr %.sroa.226.0..sroa_idx.i, align 8, !tbaa !9 ; 2 uses
  %.sroa.023.0.copyload.i = load double, ptr %i.b, align 16, !tbaa !9 ; 3 uses
  %.sroa.224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  %.sroa.224.0.copyload.i = load double, ptr %.sroa.224.0..sroa_idx.i, align 8, !tbaa !9 ; 3 uses
  %i.ah = fcmp oeq double %.sroa.025.0.copyload.i, %.sroa.023.0.copyload.i
  %i.ai = fcmp oeq double %.sroa.226.0.copyload.i, %.sroa.224.0.copyload.i
  %i.aj = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %i.aj, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 176
  %.sroa.019.0.copyload.i = load double, ptr %i.ak, align 16, !tbaa !9
  %.sroa.220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 184
  %.sroa.220.0.copyload.i = load double, ptr %.sroa.220.0..sroa_idx.i, align 8, !tbaa !9
  %i.al = fcmp oeq double %.sroa.025.0.copyload.i, %.sroa.019.0.copyload.i
  %i.am = fcmp oeq double %.sroa.226.0.copyload.i, %.sroa.220.0.copyload.i
  %i.an = select i1 %i.al, i1 %i.am, i1 false
  br i1 %i.an, label %bb.e, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 160
  %.sroa.017.0.copyload.i = load double, ptr %i.ao, align 16, !tbaa !9 ; 2 uses
  %.sroa.218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 168
  %.sroa.218.0.copyload.i = load double, ptr %.sroa.218.0..sroa_idx.i, align 8, !tbaa !9 ; 2 uses
  %i.ap = fcmp oeq double %.sroa.017.0.copyload.i, %.sroa.023.0.copyload.i
  %i.aq = fcmp oeq double %.sroa.218.0.copyload.i, %.sroa.224.0.copyload.i
  %i.ar = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %i.ar, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 176
  %.sroa.011.0.copyload.i = load double, ptr %i.as, align 16, !tbaa !9
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 184
  %.sroa.212.0.copyload.i = load double, ptr %.sroa.212.0..sroa_idx.i, align 8, !tbaa !9
  %i.at = fcmp oeq double %.sroa.017.0.copyload.i, %.sroa.011.0.copyload.i
  %i.au = fcmp oeq double %.sroa.218.0.copyload.i, %.sroa.212.0.copyload.i
  %i.av = select i1 %i.at, i1 %i.au, i1 false
  br i1 %i.av, label %.thread.i, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ag, ptr noundef nonnull align 16 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !14
  br label %.thread52.i

bb.g:                                             ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %.sroa.09.0.copyload.i = load double, ptr %i.ax, align 16, !tbaa !9 ; 2 uses
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 152
  %.sroa.210.0.copyload.i = load double, ptr %.sroa.210.0..sroa_idx.i, align 8, !tbaa !9 ; 2 uses
  %.sroa.07.0.copyload.i = load double, ptr %i.b, align 16, !tbaa !9 ; 2 uses
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  %.sroa.28.0.copyload.i = load double, ptr %.sroa.28.0..sroa_idx.i, align 8, !tbaa !9 ; 2 uses
  %i.ay = fcmp oeq double %.sroa.09.0.copyload.i, %.sroa.07.0.copyload.i
  %i.az = fcmp oeq double %.sroa.210.0.copyload.i, %.sroa.28.0.copyload.i
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 160
  %.sroa.03.0.copyload.i = load double, ptr %i.bb, align 16, !tbaa !9
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 168
  %.sroa.24.0.copyload.i = load double, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !9
  %i.bc = fcmp oeq double %.sroa.09.0.copyload.i, %.sroa.03.0.copyload.i
  %i.bd = fcmp oeq double %.sroa.210.0.copyload.i, %.sroa.24.0.copyload.i
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
end_hunk_0
