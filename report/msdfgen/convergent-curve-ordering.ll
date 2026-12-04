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
  %i.aq = extractelement <2 x double> %i.ao, i64 1 ; 3 uses
  %i.ar = extractelement <2 x double> %i.ao, i64 0 ; 3 uses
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
  %i.bd = phi <2 x double> [ %i.bc, %bb.i ], [ %i.ac, %bb.h ] ; 8 uses
  %i.be = phi <2 x double> [ %i.bb, %bb.i ], [ zeroinitializer, %bb.h ] ; 6 uses
  %i.bf = extractelement <2 x double> %i.bd, i64 1 ; 3 uses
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
  %3 = shufflevector <2 x double> %i.bd, <2 x double> %i.ap, <2 x i32> <i32 1, i32 3>
  %4 = shufflevector <2 x double> %i.bd, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.bt = extractelement <2 x double> %i.ap, i64 0 ; 3 uses
  %i.bu = extractelement <2 x double> %i.ap, i64 1 ; 3 uses
  br i1 %i.bq, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.bv = fcmp une double %i.br, 0.000000e+00
  %i.bw = fcmp une double %i.bs, 0.000000e+00
  %i.bx = select i1 %i.bv, i1 true, i1 %i.bw
  %5 = shufflevector <2 x double> %i.ao, <2 x double> %i.be, <2 x i32> <i32 1, i32 3>
  %6 = shufflevector <2 x double> %i.ao, <2 x double> %i.be, <2 x i32> <i32 0, i32 2>
  %i.by = extractelement <2 x double> %i.be, i64 0 ; 2 uses
  %i.bz = extractelement <2 x double> %i.be, i64 1 ; 3 uses
  br i1 %i.bx, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ca = fmul <2 x double> %i.bl, %i.bl
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bk, <2 x double> %i.bk, <2 x double> %i.ca)
  %i.cc = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.cb) ; 5 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 1 ; 3 uses
  %i.ce = extractelement <2 x double> %i.cc, i64 0 ; 2 uses
  %i.cf = shufflevector <2 x double> %i.bd, <2 x double> %i.bk, <2 x i32> <i32 0, i32 3>
  %i.cg = fneg <2 x double> %i.cf                 ; 4 uses
  %i.ch = shufflevector <2 x double> %i.bl, <2 x double> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.ci = fmul <2 x double> %i.ch, %i.cg
  %i.cj = shufflevector <2 x double> %i.bk, <2 x double> %i.bl, <2 x i32> <i32 0, i32 3>
  %i.ck = shufflevector <2 x double> %i.bd, <2 x double> %i.ao, <2 x i32> <i32 1, i32 2>
  %i.cl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.ck, <2 x double> %i.ci) ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.cc, %i.cl
  %i.cm = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.cn = extractelement <2 x double> %i.cl, i64 0
  %i.co = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.cn, double %i.cm) ; 3 uses
  %i.cp = fcmp oeq double %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cq = fcmp ogt double %i.co, 0.000000e+00
  %i.cr = zext i1 %i.cq to i32
  %i.cs = fcmp olt double %i.co, 0.000000e+00
  %.neg.i = sext i1 %i.cs to i32
  %i.ct = add nsw i32 %.neg.i, %i.cr
  br label %bb.af

bb.n:                                             ; preds = %bb.l
  %i.cu = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cv = fmul <2 x double> %i.cu, %i.cc          ; 2 uses
  %i.cw = fneg double %i.by                       ; 3 uses
  %i.cx = shufflevector <2 x double> %i.bl, <2 x double> %i.ao, <2 x i32> <i32 0, i32 3>
  %i.cy = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.cz = shufflevector <2 x double> %i.cy, <2 x double> %i.cg, <2 x i32> <i32 0, i32 2>
  %i.da = fmul <2 x double> %i.cx, %i.cz
  %i.db = shufflevector <2 x double> %i.bk, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  %i.dc = shufflevector <2 x double> %i.be, <2 x double> %i.bd, <2 x i32> <i32 1, i32 3>
  %i.dd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.db, <2 x double> %i.dc, <2 x double> %i.da) ; 2 uses
  %i.de = fmul double %i.cd, %i.cd
  %i.df = shufflevector <2 x double> %i.ap, <2 x double> %i.cv, <2 x i32> <i32 3, i32 1>
  %i.dg = shufflevector <2 x double> %i.dd, <2 x double> %i.cg, <2 x i32> <i32 1, i32 3>
  %i.dh = fmul <2 x double> %i.df, %i.dg
  %i.di = shufflevector <2 x double> %i.cv, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.dj = shufflevector <2 x double> %i.dd, <2 x double> %i.bl, <2 x i32> <i32 0, i32 3>
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.di, <2 x double> %i.dj, <2 x double> %i.dh) ; 2 uses
  %i.dl = extractelement <2 x double> %i.dk, i64 0
  %i.dm = extractelement <2 x double> %i.dk, i64 1
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.de, double %i.dm, double %i.dl) ; 3 uses
  %i.do = fcmp oeq double %i.dn, 0.000000e+00
  br i1 %i.do, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = fcmp ogt double %i.dn, 0.000000e+00
  %i.dq = zext i1 %i.dp to i32
  %i.dr = fcmp olt double %i.dn, 0.000000e+00
  %.neg.i246 = sext i1 %i.dr to i32
  %i.ds = add nsw i32 %.neg.i246, %i.dq
  br label %bb.af

bb.p:                                             ; preds = %bb.n
  %i.dt = fmul double %i.aq, %i.cw
  %i.du = tail call noundef double @llvm.fmuladd.f64(double %i.ar, double %i.bz, double %i.dt)
  %i.dv = extractelement <2 x double> %i.cg, i64 0
  %i.dw = fmul double %i.bu, %i.dv
  %i.dx = tail call noundef double @llvm.fmuladd.f64(double %i.bt, double %i.bf, double %i.dw)
  %i.dy = fmul double %i.cd, %i.dx
  %i.dz = tail call double @llvm.fmuladd.f64(double %i.ce, double %i.du, double %i.dy) ; 3 uses
  %i.ea = fcmp oeq double %i.dz, 0.000000e+00
  br i1 %i.ea, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eb = fcmp ogt double %i.dz, 0.000000e+00
  %i.ec = zext i1 %i.eb to i32
  %i.ed = fcmp olt double %i.dz, 0.000000e+00
  %.neg.i247 = sext i1 %i.ed to i32
  %i.ee = add nsw i32 %.neg.i247, %i.ec
  br label %bb.af

bb.r:                                             ; preds = %bb.p
  %i.ef = fmul double %i.bu, %i.cw
  %i.eg = tail call noundef double @llvm.fmuladd.f64(double %i.bt, double %i.bz, double %i.ef) ; 2 uses
  %i.eh = fcmp ogt double %i.eg, 0.000000e+00
  %i.ei = zext i1 %i.eh to i32
  %i.ej = fcmp olt double %i.eg, 0.000000e+00
  %.neg.i248 = sext i1 %i.ej to i32
  %i.ek = add nsw i32 %.neg.i248, %i.ei
  br label %bb.af

bb.s:                                             ; preds = %bb.k, %bb.j
  %.sroa.16279.2 = phi double [ %i.aq, %bb.j ], [ %i.bf, %bb.k ] ; 4 uses
  %.sroa.0277.2 = phi double [ %i.ar, %bb.j ], [ %i.bg, %bb.k ] ; 4 uses
  %.sroa.14276.1 = phi double [ %i.bu, %bb.j ], [ %i.bz, %bb.k ] ; 4 uses
  %.sroa.0275.1 = phi double [ %i.bt, %bb.j ], [ %i.by, %bb.k ] ; 4 uses
  %.sroa.14.0 = phi double [ %i.bs, %bb.j ], [ %i.bo, %bb.k ] ; 2 uses
  %.sroa.0268.0 = phi double [ %i.br, %bb.j ], [ %i.bm, %bb.k ] ; 2 uses
  %.sroa.16.2 = phi double [ %i.bf, %bb.j ], [ %i.aq, %bb.k ] ; 2 uses
  %.sroa.0262.2 = phi double [ %i.bg, %bb.j ], [ %i.ar, %bb.k ] ; 2 uses
  %.0208 = phi i32 [ 1, %bb.j ], [ -1, %bb.k ]    ; 5 uses
  %7 = phi <2 x double> [ %4, %bb.j ], [ %6, %bb.k ]
  %i.el = phi <2 x double> [ %i.bd, %bb.j ], [ %i.ao, %bb.k ]
  %8 = phi <2 x double> [ %3, %bb.j ], [ %5, %bb.k ] ; 2 uses
  %i.em = phi <2 x double> [ %i.be, %bb.j ], [ %i.ap, %bb.k ] ; 5 uses
  %i.en = fcmp une double %.sroa.0268.0, 0.000000e+00
  %i.eo = fcmp une double %.sroa.14.0, 0.000000e+00
  %i.ep = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %i.ep, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.eq = fneg double %.sroa.0268.0
  %i.er = fmul double %.sroa.14276.1, %i.eq
  %i.es = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %.sroa.14.0, double %i.er) ; 3 uses
  %i.et = fcmp oeq double %i.es, 0.000000e+00
  br i1 %i.et, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eu = fcmp ogt double %i.es, 0.000000e+00
  %i.ev = zext i1 %i.eu to i32
  %i.ew = fcmp olt double %i.es, 0.000000e+00
  %.neg.i249 = sext i1 %i.ew to i32
  %i.ex = add nsw i32 %.neg.i249, %i.ev
  %i.ey = mul nsw i32 %.0208, %i.ex
  br label %bb.af

bb.v:                                             ; preds = %bb.t
  %i.ez = fneg double %.sroa.0262.2               ; 2 uses
  %i.fa = fmul double %.sroa.16279.2, %i.ez
  %i.fb = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0277.2, double %.sroa.16.2, double %i.fa) ; 3 uses
  %i.fc = fcmp oeq double %i.fb, 0.000000e+00
  br i1 %i.fc, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fd = fcmp ogt double %i.fb, 0.000000e+00
  %i.fe = zext i1 %i.fd to i32
  %i.ff = fcmp olt double %i.fb, 0.000000e+00
  %.neg.i250 = sext i1 %i.ff to i32
  %i.fg = add nsw i32 %.neg.i250, %i.fe
  %i.fh = mul nsw i32 %i.fg, %.0208
  br label %bb.af

bb.x:                                             ; preds = %bb.v
  %i.fi = fmul double %.sroa.14276.1, %i.ez
  %i.fj = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %.sroa.16.2, double %i.fi) ; 3 uses
  %i.fk = fcmp oeq double %i.fj, 0.000000e+00
  br i1 %i.fk, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = fcmp ogt double %i.fj, 0.000000e+00
  %i.fm = zext i1 %i.fl to i32
  %i.fn = fcmp olt double %i.fj, 0.000000e+00
  %.neg.i251 = sext i1 %i.fn to i32
  %i.fo = add nsw i32 %.neg.i251, %i.fm
  %i.fp = mul nsw i32 %i.fo, %.0208
  br label %bb.af

bb.z:                                             ; preds = %bb.x
  %i.fq = extractelement <2 x double> %i.em, i64 0
  %i.fr = fneg double %i.fq                       ; 2 uses
  %i.fs = fmul double %.sroa.16279.2, %i.fr
  %i.ft = extractelement <2 x double> %i.em, i64 1 ; 2 uses
  %i.fu = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0277.2, double %i.ft, double %i.fs) ; 3 uses
  %i.fv = fcmp oeq double %i.fu, 0.000000e+00
  br i1 %i.fv, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fw = fcmp ogt double %i.fu, 0.000000e+00
  %i.fx = zext i1 %i.fw to i32
  %i.fy = fcmp olt double %i.fu, 0.000000e+00
  %.neg.i252 = sext i1 %i.fy to i32
  %i.fz = add nsw i32 %.neg.i252, %i.fx
  %i.ga = mul nsw i32 %i.fz, %.0208
  br label %bb.af

bb.ab:                                            ; preds = %bb.z
  %i.gb = fmul double %.sroa.14276.1, %i.fr
  %i.gc = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %i.ft, double %i.gb) ; 2 uses
  %i.gd = fcmp ogt double %i.gc, 0.000000e+00
  %i.ge = zext i1 %i.gd to i32
  %i.gf = fcmp olt double %i.gc, 0.000000e+00
  %.neg.i253 = sext i1 %i.gf to i32
  %i.gg = add nsw i32 %.neg.i253, %i.ge
  %i.gh = mul nsw i32 %i.gg, %.0208
  br label %bb.af

bb.ac:                                            ; preds = %bb.s
  %9 = extractelement <2 x double> %i.em, i64 0
  %10 = fneg double %9                            ; 2 uses
  %11 = insertelement <2 x double> poison, double %.sroa.16279.2, i64 0
  %12 = shufflevector <2 x double> %11, <2 x double> poison, <2 x i32> zeroinitializer
  %13 = insertelement <2 x double> poison, double %10, i64 0
  %14 = insertelement <2 x double> %13, double %.sroa.16279.2, i64 1
  %15 = fmul <2 x double> %12, %14
  %16 = insertelement <2 x double> poison, double %.sroa.0277.2, i64 0
  %17 = shufflevector <2 x double> %16, <2 x double> poison, <2 x i32> zeroinitializer
  %18 = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %19 = insertelement <2 x double> %18, double %.sroa.0277.2, i64 1
  %20 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %17, <2 x double> %19, <2 x double> %15) ; 2 uses
  %21 = fneg double %.sroa.0262.2
  %i.gi = insertelement <2 x double> %8, double %21, i64 1
  %i.gj = fmul <2 x double> %8, %i.gi
  %22 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> %i.el, <2 x double> %i.gj) ; 2 uses
  %23 = shufflevector <2 x double> %20, <2 x double> %22, <2 x i32> <i32 1, i32 2>
  %24 = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %23)
  %25 = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %24) ; 2 uses
  %foldExtExtBinop320 = fmul <2 x double> %22, %25
  %26 = extractelement <2 x double> %foldExtExtBinop320, i64 1
  %i.gk = extractelement <2 x double> %20, i64 0
  %27 = extractelement <2 x double> %25, i64 0
  %i.gl = tail call double @llvm.fmuladd.f64(double %27, double %i.gk, double %26) ; 3 uses
  %i.gm = fcmp oeq double %i.gl, 0.000000e+00
  br i1 %i.gm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gn = fcmp ogt double %i.gl, 0.000000e+00
  %i.go = zext i1 %i.gn to i32
  %i.gp = fcmp olt double %i.gl, 0.000000e+00
  %.neg.i256 = sext i1 %i.gp to i32
  %i.gq = add nsw i32 %.neg.i256, %i.go
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.gr = fmul double %.sroa.14276.1, %10
  %28 = extractelement <2 x double> %i.em, i64 1
  %i.gs = tail call noundef double @llvm.fmuladd.f64(double %.sroa.0275.1, double %28, double %i.gr) ; 2 uses
  %i.gt = fcmp ogt double %i.gs, 0.000000e+00
  %i.gu = zext i1 %i.gt to i32
  %i.gv = fcmp olt double %i.gs, 0.000000e+00
  %.neg.i257 = sext i1 %i.gv to i32
  %i.gw = add nsw i32 %.neg.i257, %i.gu
  br label %bb.af

bb.af:                                            ; preds = %bb.r, %bb.ae, %bb.ab, %bb.m, %bb.o, %bb.q, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ad, %bb.a
  %.11 = phi i32 [ 0, %bb.a ], [ %i.ct, %bb.m ], [ %i.ek, %bb.r ], [ %i.ee, %bb.q ], [ %i.ds, %bb.o ], [ %i.gh, %bb.ab ], [ %i.ga, %bb.aa ], [ %i.fp, %bb.y ], [ %i.fh, %bb.w ], [ %i.ey, %bb.u ], [ %i.gw, %bb.ae ], [ %i.gq, %bb.ad ]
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
  br i1 %i.be, label %bb.i, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ax, ptr noundef nonnull align 16 dereferenceable(16) %i.bf, i64 16, i1 false), !tbaa.struct !14
  br label %.thread52.i

..thread52_crit_edge.i:                           ; preds = %bb.b
  %.sroa.01.0.copyload.pre.i = load double, ptr %i.b, align 16, !tbaa !9
  %.sroa.22.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 136
  %.sroa.22.0.copyload.pre.i = load double, ptr %.sroa.22.0..sroa_idx.phi.trans.insert.i, align 8, !tbaa !9
  br label %.thread52.i

.thread52.i:                                      ; preds = %..thread52_crit_edge.i, %bb.i, %.thread.i
  %.sroa.22.0.copyload.i = phi double [ %.sroa.22.0.copyload.pre.i, %..thread52_crit_edge.i ], [ %.sroa.28.0.copyload.i, %bb.i ], [ %.sroa.224.0.copyload.i, %.thread.i ]
  %.sroa.01.0.copyload.i = phi double [ %.sroa.01.0.copyload.pre.i, %..thread52_crit_edge.i ], [ %.sroa.07.0.copyload.i, %bb.i ], [ %.sroa.023.0.copyload.i, %.thread.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 144
  %.sroa.0.0.copyload.i = load double, ptr %i.bg, align 16, !tbaa !9
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 152
  %.sroa.2.0.copyload.i = load double, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !9
  %i.bh = fcmp une double %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  %i.bi = fcmp une double %.sroa.22.0.copyload.i, %.sroa.2.0.copyload.i
  %.not87 = select i1 %i.bh, i1 true, i1 %i.bi
  %spec.select = zext i1 %.not87 to i32
  br label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit

default.unreachable:                              ; preds = %bb.b
  unreachable

_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit: ; preds = %.thread52.i, %bb.d, %bb.f, %bb.h
  %.183 = phi i32 [ 3, %bb.d ], [ 2, %bb.h ], [ %spec.select, %.thread52.i ], [ 3, %bb.f ] ; 5 uses
  switch i32 %i.j, label %default.unreachable113 [
    i32 3, label %bb.j
    i32 2, label %bb.n
    i32 1, label %.thread52.i42
  ]

bb.j:                                             ; preds = %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %.sroa.025.0.copyload.i57 = load double, ptr %i.bj, align 16, !tbaa !9 ; 2 uses
  %.sroa.226.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.226.0.copyload.i59 = load double, ptr %.sroa.226.0..sroa_idx.i58, align 8, !tbaa !9 ; 2 uses
  %i.bk = fcmp oeq double %.sroa.025.0.copyload.i57, %.sroa.0.0.copyload.pre
  %i.bl = fcmp oeq double %.sroa.226.0.copyload.i59, %.sroa.2.0.copyload.pre
  %i.bm = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %i.bm, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sroa.019.0.copyload.i63 = load double, ptr %i.bn, align 16, !tbaa !9
  %.sroa.220.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %2, i64 120
  %.sroa.220.0.copyload.i65 = load double, ptr %.sroa.220.0..sroa_idx.i64, align 8, !tbaa !9
  %i.bo = fcmp oeq double %.sroa.025.0.copyload.i57, %.sroa.019.0.copyload.i63
  %i.bp = fcmp oeq double %.sroa.226.0.copyload.i59, %.sroa.220.0.copyload.i65
  %i.bq = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %i.bq, label %bb.l, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 96
  %.sroa.017.0.copyload.i66 = load double, ptr %i.br, align 16, !tbaa !9 ; 2 uses
  %.sroa.218.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.sroa.218.0.copyload.i68 = load double, ptr %.sroa.218.0..sroa_idx.i67, align 8, !tbaa !9 ; 2 uses
  %i.bs = fcmp oeq double %.sroa.017.0.copyload.i66, %.sroa.0.0.copyload.pre
  %i.bt = fcmp oeq double %.sroa.218.0.copyload.i68, %.sroa.2.0.copyload.pre
  %i.bu = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %i.bu, label %.thread52.i42.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 112
  %.sroa.011.0.copyload.i69 = load double, ptr %i.bv, align 16, !tbaa !9
  %.sroa.212.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %2, i64 120
  %.sroa.212.0.copyload.i71 = load double, ptr %.sroa.212.0..sroa_idx.i70, align 8, !tbaa !9
  %i.bw = fcmp oeq double %.sroa.017.0.copyload.i66, %.sroa.011.0.copyload.i69
  %i.bx = fcmp oeq double %.sroa.218.0.copyload.i68, %.sroa.212.0.copyload.i71
  %i.by = select i1 %i.bw, i1 %i.bx, i1 false
  br i1 %i.by, label %.thread52.i42.sink.split, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73

bb.n:                                             ; preds = %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %.sroa.09.0.copyload.i48 = load double, ptr %i.bz, align 16, !tbaa !9 ; 2 uses
  %.sroa.210.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.210.0.copyload.i50 = load double, ptr %.sroa.210.0..sroa_idx.i49, align 8, !tbaa !9 ; 2 uses
  %i.ca = fcmp oeq double %.sroa.09.0.copyload.i48, %.sroa.0.0.copyload.pre
  %i.cb = fcmp oeq double %.sroa.210.0.copyload.i50, %.sroa.2.0.copyload.pre
  %i.cc = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %i.cc, label %.thread52.i42.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 96
  %.sroa.03.0.copyload.i54 = load double, ptr %i.cd, align 16, !tbaa !9
  %.sroa.24.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %2, i64 104
  %.sroa.24.0.copyload.i56 = load double, ptr %.sroa.24.0..sroa_idx.i55, align 8, !tbaa !9
  %i.ce = fcmp oeq double %.sroa.09.0.copyload.i48, %.sroa.03.0.copyload.i54
  %i.cf = fcmp oeq double %.sroa.210.0.copyload.i50, %.sroa.24.0.copyload.i56
  %i.cg = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %i.cg, label %.thread52.i42.sink.split, label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73

.thread52.i42.sink.split:                         ; preds = %bb.n, %bb.o, %bb.l, %bb.m
  %.sink115.sroa.phi = phi ptr [ %.sink115.sroa.gep, %bb.l ], [ %.sink115.sroa.gep116, %bb.m ], [ %.sink115.sroa.gep117, %bb.o ], [ %.sink115.sroa.gep118, %bb.n ]
  %.sink = phi ptr [ %i.bj, %bb.l ], [ %i.bj, %bb.m ], [ %i.bz, %bb.o ], [ %i.bz, %bb.n ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sink, ptr noundef nonnull align 16 dereferenceable(16) %.sink115.sroa.phi, i64 16, i1 false)
  br label %.thread52.i42

.thread52.i42:                                    ; preds = %.thread52.i42.sink.split, %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.sroa.0.0.copyload.i45 = load double, ptr %i.ch, align 16, !tbaa !9
  %.sroa.2.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.sroa.2.0.copyload.i47 = load double, ptr %.sroa.2.0..sroa_idx.i46, align 8, !tbaa !9
  %i.ci = fcmp une double %.sroa.0.0.copyload.pre, %.sroa.0.0.copyload.i45
  %i.cj = fcmp une double %.sroa.2.0.copyload.pre, %.sroa.2.0.copyload.i47
  %.not90 = select i1 %i.ci, i1 true, i1 %i.cj
  %spec.select84 = zext i1 %.not90 to i32
  br label %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73

default.unreachable113:                           ; preds = %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit
  unreachable

_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73: ; preds = %.thread52.i42, %bb.k, %bb.m, %bb.o
  %.1 = phi i32 [ 3, %bb.k ], [ 2, %bb.o ], [ %spec.select84, %.thread52.i42 ], [ 3, %bb.m ]
  %.not = icmp eq i32 %.183, 0
  br i1 %.not, label %._crit_edge99, label %.lr.ph98.preheader

.lr.ph98.preheader:                               ; preds = %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73
  %i.ck = zext nneg i32 %.183 to i64              ; 3 uses
  %i.cl = sub nsw i64 0, %i.ck
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cm, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !14
  %exitcond110.not = icmp eq i32 %.183, 1
  br i1 %exitcond110.not, label %._crit_edge99, label %.lr.ph98.1

._crit_edge99:                                    ; preds = %.lr.ph98.preheader, %.lr.ph98.1, %.lr.ph98.2, %_ZN7msdfgenL23simplifyDegenerateCurveEPNS_7Vector2ERi.exit73
  %i.cn = call noundef i32 @_ZN7msdfgen23convergentCurveOrderingEPKNS_7Vector2Eii(ptr noundef nonnull %i.a, i32 noundef %.183, i32 noundef %.1)
  br label %bb.p

.lr.ph98.1:                                       ; preds = %.lr.ph98.preheader
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.cp = sub nsw i64 1, %i.ck
  %i.cq = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cq, ptr noundef nonnull align 16 dereferenceable(16) %i.co, i64 16, i1 false), !tbaa.struct !14
  %exitcond110.not.1 = icmp eq i32 %.183, 2
  br i1 %exitcond110.not.1, label %._crit_edge99, label %.lr.ph98.2

.lr.ph98.2:                                       ; preds = %.lr.ph98.1
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.cs = sub nsw i64 2, %i.ck
  %i.ct = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ct, ptr noundef nonnull align 16 dereferenceable(16) %i.cr, i64 16, i1 false), !tbaa.struct !14
  br label %._crit_edge99

bb.p:                                             ; preds = %._crit_edge, %bb.a, %._crit_edge99
  %.032 = phi i32 [ 0, %bb.a ], [ %i.cn, %._crit_edge99 ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret i32 %.032
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = distinct !{!10, !15}
!11 = distinct !{!11, !15}
!12 = !{!"vtable pointer", !3, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{i64 0, i64 8, !9, i64 8, i64 8, !9}
!15 = !{!"llvm.loop.mustprogress"}
end_hunk_0
