Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hb_15?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hc2hc_desc_s = type { i64, ptr, ptr, ptr, %struct.opcnt }
%struct.opcnt = type { double, double, double, double }
%struct.tw_instr = type { i8, i8, i16 }
%struct.hc2hc_genus = type { i32, i64 }

@desc = internal constant %struct.hc2hc_desc_s { i64 15, ptr @.str, ptr @twinstr, ptr @fftw_rdft_hb_genus, %struct.opcnt { double 1.280000e+02, double 5.600000e+01, double 5.600000e+01, double 0.000000e+00 } }, align 8
@fftw_an_INT_guaranteed_to_be_zero = external local_unnamed_addr constant i64, align 8
@.str = private unnamed_addr constant [6 x i8] c"hb_15\00", align 1
@twinstr = internal constant [2 x %struct.tw_instr] [%struct.tw_instr { i8 4, i8 1, i16 15 }, %struct.tw_instr { i8 3, i8 1, i16 0 }], align 2
@fftw_rdft_hb_genus = external constant %struct.hc2hc_genus, align 8

; Function Attrs: nounwind uwtable
define dso_local void @fftw_codelet_hb_15(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @fftw_khc2hc_register(ptr noundef %0, ptr noundef nonnull @hb_15, ptr noundef nonnull @desc) #4
  ret void
}

declare void @fftw_khc2hc_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @hb_15(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) #2 {
bb.a:
  %i.a = icmp slt i64 %4, %5
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.idx = mul i64 %4, 224
  %i.b = getelementptr i8, ptr %2, i64 %.idx
  %i.c = getelementptr i8, ptr %i.b, i64 -224
  %i.d = sub i64 0, %6
  %i.e = load i64, ptr @fftw_an_INT_guaranteed_to_be_zero, align 8, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0587 = phi ptr [ %0, %.lr.ph ], [ %i.qs, %bb.b ] ; 17 uses
  %.0579586 = phi ptr [ %1, %.lr.ph ], [ %i.qt, %bb.b ] ; 17 uses
  %.0580585 = phi ptr [ %i.c, %.lr.ph ], [ %i.qu, %bb.b ] ; 15 uses
  %.0581584 = phi ptr [ %3, %.lr.ph ], [ %i.qv, %bb.b ] ; 15 uses
  %.0582583 = phi i64 [ %4, %.lr.ph ], [ %i.qr, %bb.b ]
  %i.f = load double, ptr %.0587, align 8, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0581584, i64 112
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.h ; 2 uses
  %i.j = load double, ptr %i.i, align 8, !tbaa !13 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0581584, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11   ; 2 uses
  %i.m = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.l ; 2 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !13 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0581584, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !11   ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.p ; 2 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !13 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0581584, i64 72
  %i.t = load i64, ptr %i.s, align 8, !tbaa !11   ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.t ; 2 uses
  %i.v = load double, ptr %i.u, align 8, !tbaa !13 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0581584, i64 80
  %i.x = load i64, ptr %i.w, align 8, !tbaa !11   ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.x ; 2 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !13 ; 2 uses
  %i.aa = insertelement <2 x double> poison, double %i.f, i64 0
  %i.ab = insertelement <2 x double> %i.aa, double %i.j, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %.0581584, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !11 ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.ad ; 2 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0581584, i64 48
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !11 ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.ah ; 2 uses
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %.0581584, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !11 ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.al ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !13
  %i.ao = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.ah ; 2 uses
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !13 ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.ad ; 2 uses
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !13
  %i.as = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.al ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !13
  %i.au = insertelement <2 x double> poison, double %i.aj, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.ar, i64 1 ; 2 uses
  %i.aw = insertelement <2 x double> poison, double %i.an, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %i.at, i64 1 ; 2 uses
  %i.ay = fadd <2 x double> %i.av, %i.ax          ; 3 uses
  %i.az = extractelement <2 x double> %i.ay, i64 0
  %i.ba = insertelement <2 x double> poison, double %i.af, i64 0
  %i.bb = insertelement <2 x double> %i.ba, double %i.ap, i64 1
  %i.bc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> splat (double -5.000000e-01), <2 x double> %i.bb) ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0581584, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !11 ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.be ; 2 uses
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !13
  %i.bh = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.be ; 2 uses
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %.0581584, i64 56
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !11 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.bk ; 2 uses
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !13
  %i.bn = getelementptr inbounds nuw i8, ptr %.0581584, i64 96
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !11 ; 2 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.bo ; 2 uses
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !13
  %i.br = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.bo ; 2 uses
  %i.bs = load double, ptr %i.br, align 8, !tbaa !13 ; 2 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.bk ; 2 uses
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !13 ; 2 uses
  %i.bv = insertelement <2 x double> poison, double %i.bi, i64 0 ; 2 uses
  %i.bw = insertelement <2 x double> %i.bv, double %i.bs, i64 1
  %i.bx = insertelement <2 x double> poison, double %i.bm, i64 0 ; 2 uses
  %i.by = insertelement <2 x double> %i.bx, double %i.bu, i64 1
  %i.bz = fadd <2 x double> %i.bw, %i.by          ; 3 uses
  %i.ca = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.cb = insertelement <2 x double> %i.ca, double %i.bq, i64 1 ; 3 uses
  %i.cc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bz, <2 x double> <double -5.000000e-01, double 5.000000e-01>, <2 x double> %i.cb) ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.l ; 2 uses
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !13 ; 2 uses
  %i.cf = load double, ptr %.0579586, align 8, !tbaa !13 ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.p ; 2 uses
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !13 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.0581584, i64 64
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !11 ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.cj ; 2 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !13 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0581584, i64 104
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !11 ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.cn ; 2 uses
  %i.cp = load double, ptr %i.co, align 8, !tbaa !13 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0581584, i64 88
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !11 ; 2 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.cr ; 2 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !13 ; 2 uses
  %i.cu = insertelement <2 x double> poison, double %i.ce, i64 0
  %i.cv = insertelement <2 x double> %i.cu, double %i.cl, i64 1
  %i.cw = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.cr ; 2 uses
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !13 ; 2 uses
  %i.cy = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.cj ; 2 uses
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !13 ; 2 uses
  %i.da = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.cn ; 2 uses
  %i.db = load double, ptr %i.da, align 8, !tbaa !13 ; 2 uses
  %i.dc = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.t ; 2 uses
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !13 ; 2 uses
  %i.de = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.x ; 2 uses
  %i.df = load double, ptr %i.de, align 8, !tbaa !13 ; 2 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %.0587, i64 %i.h ; 2 uses
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !13 ; 2 uses
  %i.di = insertelement <2 x double> poison, double %i.cx, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.dd, i64 1
  %i.dk = extractelement <2 x double> %i.bc, i64 0 ; 2 uses
  %i.dl = extractelement <2 x double> %i.cc, i64 0 ; 2 uses
  %i.dm = extractelement <2 x double> %i.bc, i64 1 ; 2 uses
  %i.dn = fsub double %i.cp, %i.ct                ; 2 uses
  %i.do = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.dp = insertelement <2 x double> %i.do, double %i.ap, i64 1
  %i.dq = insertelement <2 x double> %i.ay, double %i.dn, i64 0
  %i.dr = fadd <2 x double> %i.dp, %i.dq          ; 2 uses
  %i.ds = fadd double %i.n, %i.r                  ; 2 uses
  %i.dt = fsub double %i.v, %i.z                  ; 2 uses
  %i.du = insertelement <2 x double> poison, double %i.j, i64 0
  %i.dv = insertelement <2 x double> %i.du, double %i.f, i64 1
  %i.dw = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.dx = insertelement <2 x double> %i.dw, double %i.ds, i64 1
  %i.dy = fadd <2 x double> %i.dv, %i.dx          ; 2 uses
  %i.dz = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.ea = insertelement <2 x double> %i.dz, double %i.dt, i64 1
  %i.eb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> splat (double -5.000000e-01), <2 x double> %i.ab) ; 2 uses
  %i.ec = extractelement <2 x double> %i.eb, i64 0 ; 2 uses
  %i.ed = extractelement <2 x double> %i.eb, i64 1 ; 2 uses
  %i.ee = fadd double %i.cz, %i.db                ; 2 uses
  %i.ef = insertelement <2 x double> poison, double %i.ee, i64 0
  %i.eg = fadd double %i.cf, %i.ch                ; 2 uses
  %i.eh = fadd double %i.ce, %i.eg
  %i.ei = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.ej = insertelement <2 x double> %i.ei, double %i.dn, i64 1
  %i.ek = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ej, <2 x double> splat (double -5.000000e-01), <2 x double> %i.cv) ; 2 uses
  %i.el = fsub double %i.df, %i.dh                ; 2 uses
  %i.em = fsub double %i.el, %i.dd
  %i.en = insertelement <2 x double> %i.ef, double %i.el, i64 1
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> splat (double 5.000000e-01), <2 x double> %i.dj) ; 2 uses
  %i.ep = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eq = insertelement <2 x double> %i.ep, double %i.eh, i64 1 ; 2 uses
  %i.er = fsub <2 x double> %i.dr, %i.eq          ; 2 uses
  %i.es = fadd <2 x double> %i.dr, %i.eq          ; 2 uses
  %i.et = extractelement <2 x double> %i.ek, i64 0 ; 2 uses
  %i.eu = fmul <2 x double> %i.er, splat (double f0xBFEE6F0E134454FF)
  %i.ev = fadd double %i.af, %i.az
  %i.ew = fsub <2 x double> %i.bz, %i.cb
  %i.ex = fadd <2 x double> %i.bz, %i.cb
  %i.ey = shufflevector <2 x double> %i.ew, <2 x double> %i.ex, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ez = fsub double %i.cx, %i.ee
  %i.fa = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.fb = insertelement <2 x double> %i.fa, double %i.ev, i64 1 ; 2 uses
  %i.fc = fsub <2 x double> %i.fb, %i.ey          ; 2 uses
  %i.fd = fadd <2 x double> %i.ey, %i.fb          ; 2 uses
  %i.fe = fadd <2 x double> %i.fd, %i.es          ; 2 uses
  %i.ff = fadd <2 x double> %i.dy, %i.fe          ; 2 uses
  %i.fg = extractelement <2 x double> %i.ff, i64 1
  store double %i.fg, ptr %.0587, align 8, !tbaa !13
  %i.fh = extractelement <2 x double> %i.ff, i64 0
  store double %i.fh, ptr %.0579586, align 8, !tbaa !13
  %i.fi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fc, <2 x double> splat (double f0x3FE2CF2304755A5E), <2 x double> %i.eu) ; 2 uses
  %i.fj = fmul <2 x double> %i.er, splat (double f0x3FE2CF2304755A5E)
  %i.fk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fc, <2 x double> splat (double f0x3FEE6F0E134454FF), <2 x double> %i.fj) ; 2 uses
  %i.fl = fsub <2 x double> %i.fd, %i.es          ; 2 uses
  %i.fm = extractelement <2 x double> %i.fl, i64 0
  %i.fn = fmul double %i.fm, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.fo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> splat (double -2.500000e-01), <2 x double> %i.dy) ; 2 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 0 ; 2 uses
  %i.fq = fsub double %i.fp, %i.fn                ; 2 uses
  %i.fr = fadd double %i.fn, %i.fp                ; 2 uses
  %i.fs = extractelement <2 x double> %i.fl, i64 1
  %i.ft = fmul double %i.fs, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.fu = extractelement <2 x double> %i.fo, i64 1 ; 2 uses
  %i.fv = fsub double %i.fu, %i.ft                ; 2 uses
  %i.fw = fadd double %i.ft, %i.fu                ; 2 uses
  %i.fx = extractelement <2 x double> %i.fi, i64 0 ; 2 uses
  %i.fy = fadd double %i.fv, %i.fx
  %i.fz = extractelement <2 x double> %i.fi, i64 1 ; 2 uses
  %i.ga = fsub double %i.fq, %i.fz                ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0580585, i64 32
  %i.gc = fneg double %i.ga
  %i.gd = load <2 x double>, ptr %i.gb, align 8, !tbaa !13 ; 2 uses
  %i.ge = insertelement <2 x double> poison, double %i.ga, i64 0
  %i.gf = insertelement <2 x double> %i.ge, double %i.gc, i64 1
  %i.gg = fmul <2 x double> %i.gd, %i.gf
  %i.gh = shufflevector <2 x double> %i.gg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gi = insertelement <2 x double> poison, double %i.fy, i64 0
  %i.gj = shufflevector <2 x double> %i.gi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gd, <2 x double> %i.gj, <2 x double> %i.gh) ; 2 uses
  %i.gl = extractelement <2 x double> %i.gk, i64 0
  store double %i.gl, ptr %i.ae, align 8, !tbaa !13
  %i.gm = extractelement <2 x double> %i.gk, i64 1
  store double %i.gm, ptr %i.aq, align 8, !tbaa !13
  %i.gn = extractelement <2 x double> %i.fk, i64 0 ; 2 uses
  %i.go = fadd double %i.fw, %i.gn
  %i.gp = extractelement <2 x double> %i.fk, i64 1 ; 2 uses
  %i.gq = fsub double %i.fr, %i.gp                ; 2 uses
end_hunk_0
begin_hunk_1_@hb_15:bb.a
  %i.jh = fsub <2 x double> %i.in, %i.ig          ; 3 uses
  %i.ji = fadd <2 x double> %i.jg, %i.jh          ; 2 uses
  %i.jj = shufflevector <2 x double> %i.ji, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.jk = fmul <2 x double> %i.jj, <double f0xBFEE6F0E134454FF, double f0x3FE2CF2304755A5E>
  %i.jl = shufflevector <2 x double> %i.ji, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jl, <2 x double> <double f0x3FE2CF2304755A5E, double f0x3FEE6F0E134454FF>, <2 x double> %i.jk) ; 3 uses
  %i.jn = fsub double %i.bu, %i.bs
  %i.jo = fmul double %i.jn, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.jp = fadd double %i.cp, %i.ct
  %i.jq = fmul double %i.jp, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.jr = fsub double %i.cz, %i.db
  %i.js = fmul double %i.jr, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.jt = fadd double %i.df, %i.dh
  %i.ju = fmul double %i.jt, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.jv = fadd double %i.dk, %i.js                ; 2 uses
  %i.jw = fadd double %i.dl, %i.jo                ; 2 uses
  %i.jx = fadd double %i.jw, %i.jv                ; 2 uses
  %i.jy = fadd double %i.dm, %i.jq                ; 2 uses
  %i.jz = fsub double %i.dm, %i.jq                ; 2 uses
  %i.ka = fsub double %i.dk, %i.js                ; 2 uses
  %i.kb = fsub double %i.dl, %i.jo                ; 2 uses
  %i.kc = fadd double %i.et, %i.ju                ; 2 uses
  %i.kd = fadd double %i.jy, %i.kc                ; 2 uses
  %i.ke = fsub double %i.et, %i.ju                ; 2 uses
  %i.kf = fsub double %i.jv, %i.jw
  %i.kg = fsub double %i.jy, %i.kc
  %i.kh = insertelement <2 x double> poison, double %i.kg, i64 0
  %i.ki = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kj = fmul <2 x double> %i.ki, <double f0x3FE2CF2304755A5E, double f0xBFEE6F0E134454FF>
  %i.kk = insertelement <2 x double> poison, double %i.kf, i64 0
  %i.kl = shufflevector <2 x double> %i.kk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.km = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kl, <2 x double> <double f0x3FEE6F0E134454FF, double f0x3FE2CF2304755A5E>, <2 x double> %i.kj) ; 2 uses
  %i.kn = fsub double %i.jx, %i.kd
  %i.ko = fmul double %i.kn, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.kp = fadd double %i.jx, %i.kd                ; 2 uses
  %i.kq = extractelement <2 x double> %i.km, i64 1 ; 2 uses
  %i.kr = extractelement <2 x double> %i.km, i64 0 ; 2 uses
  %i.ks = fsub double %i.ka, %i.kb
  %i.kt = fsub double %i.jz, %i.ke
  %i.ku = insertelement <2 x double> poison, double %i.kt, i64 0
  %i.kv = shufflevector <2 x double> %i.ku, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kw = fmul <2 x double> %i.kv, <double f0xBFEE6F0E134454FF, double f0x3FE2CF2304755A5E>
  %i.kx = insertelement <2 x double> poison, double %i.ks, i64 0
  %i.ky = shufflevector <2 x double> %i.kx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ky, <2 x double> <double f0x3FE2CF2304755A5E, double f0x3FEE6F0E134454FF>, <2 x double> %i.kw) ; 3 uses
  %i.la = fsub double %i.n, %i.r
  %i.lb = fmul double %i.la, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.lc = fadd double %i.v, %i.z
  %i.ld = fmul double %i.lc, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.le = fsub double %i.ec, %i.ld                ; 2 uses
  %i.lf = fadd double %i.ec, %i.ld                ; 2 uses
  %i.lg = fadd double %i.lb, %i.ed                ; 2 uses
  %i.lh = fsub double %i.ed, %i.lb                ; 2 uses
  %i.li = tail call double @llvm.fmuladd.f64(double %i.iy, double -2.500000e-01, double %i.lg) ; 2 uses
  %i.lj = fadd double %i.ix, %i.li                ; 2 uses
  %i.lk = fadd double %i.lg, %i.iy                ; 2 uses
  %i.ll = fsub double %i.li, %i.ix                ; 2 uses
  %i.lm = fneg double %i.lk
  %i.ln = insertelement <2 x double> poison, double %i.lk, i64 0
  %i.lo = insertelement <2 x double> %i.ln, double %i.lm, i64 1
  %i.lp = fmul <2 x double> %i.ja, %i.lo
  %i.lq = shufflevector <2 x double> %i.lp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lr = tail call double @llvm.fmuladd.f64(double %i.kp, double -2.500000e-01, double %i.le) ; 2 uses
  %i.ls = fadd double %i.le, %i.kp
  %i.lt = insertelement <2 x double> poison, double %i.ls, i64 0
  %i.lu = shufflevector <2 x double> %i.lt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ja, <2 x double> %i.lu, <2 x double> %i.lq) ; 2 uses
  %i.lw = extractelement <2 x double> %i.lv, i64 0
  store double %i.lw, ptr %i.y, align 8, !tbaa !13
  %i.lx = extractelement <2 x double> %i.lv, i64 1
  store double %i.lx, ptr %i.de, align 8, !tbaa !13
  %i.ly = fsub double %i.ll, %i.kq                ; 2 uses
  %i.lz = fneg double %i.ly
  %i.ma = load <2 x double>, ptr %i.jc, align 8, !tbaa !13 ; 2 uses
  %i.mb = insertelement <2 x double> poison, double %i.ly, i64 0
  %i.mc = insertelement <2 x double> %i.mb, double %i.lz, i64 1
  %i.md = fmul <2 x double> %i.ma, %i.mc
  %i.me = shufflevector <2 x double> %i.md, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mf = fadd double %i.kr, %i.lj                ; 2 uses
  %i.mg = fneg double %i.mf
  %i.mh = insertelement <2 x double> poison, double %i.mf, i64 0
  %i.mi = insertelement <2 x double> %i.mh, double %i.mg, i64 1
  %i.mj = fsub double %i.lj, %i.kr                ; 2 uses
  %i.mk = fneg double %i.mj
  %i.ml = insertelement <2 x double> poison, double %i.mj, i64 0
  %i.mm = insertelement <2 x double> %i.ml, double %i.mk, i64 1
  %i.mn = fadd double %i.ko, %i.lr                ; 2 uses
  %i.mo = fsub double %i.lr, %i.ko                ; 2 uses
  %i.mp = fadd double %i.jb, %i.mo
  %i.mq = insertelement <2 x double> poison, double %i.mp, i64 0
  %i.mr = shufflevector <2 x double> %i.mq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ms = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ma, <2 x double> %i.mr, <2 x double> %i.me) ; 2 uses
  %i.mt = extractelement <2 x double> %i.ms, i64 0
  store double %i.mt, ptr %i.da, align 8, !tbaa !13
  %i.mu = extractelement <2 x double> %i.ms, i64 1
  store double %i.mu, ptr %i.co, align 8, !tbaa !13
  %i.mv = load <2 x double>, ptr %.0580585, align 8, !tbaa !13 ; 2 uses
  %i.mw = fmul <2 x double> %i.mv, %i.mi
  %i.mx = shufflevector <2 x double> %i.mw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.my = insertelement <2 x double> poison, double %i.mn, i64 0
  %i.mz = insertelement <2 x double> %i.my, double %i.mo, i64 1
  %i.na = fsub <2 x double> %i.mz, %i.iv          ; 2 uses
  %i.nb = shufflevector <2 x double> %i.na, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mv, <2 x double> %i.nb, <2 x double> %i.mx) ; 2 uses
  %i.nd = extractelement <2 x double> %i.nc, i64 0
  store double %i.nd, ptr %i.as, align 8, !tbaa !13
  %i.ne = extractelement <2 x double> %i.nc, i64 1
  store double %i.ne, ptr %i.am, align 8, !tbaa !13
  %i.nf = fadd double %i.jd, %i.mn
  %i.ng = load <2 x double>, ptr %i.je, align 8, !tbaa !13 ; 2 uses
  %i.nh = fmul <2 x double> %i.ng, %i.mm
  %i.ni = shufflevector <2 x double> %i.nh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.nj = insertelement <2 x double> poison, double %i.nf, i64 0
  %i.nk = shufflevector <2 x double> %i.nj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ng, <2 x double> %i.nk, <2 x double> %i.ni) ; 2 uses
  %i.nm = extractelement <2 x double> %i.nl, i64 0
  store double %i.nm, ptr %i.cg, align 8, !tbaa !13
  %i.nn = extractelement <2 x double> %i.nl, i64 1
  store double %i.nn, ptr %i.q, align 8, !tbaa !13
  %i.no = fadd double %i.kq, %i.ll                ; 2 uses
  %i.np = fneg double %i.no
  %i.nq = load <2 x double>, ptr %i.jf, align 8, !tbaa !13 ; 2 uses
  %i.nr = insertelement <2 x double> poison, double %i.no, i64 0
  %i.ns = insertelement <2 x double> %i.nr, double %i.np, i64 1
  %i.nt = fmul <2 x double> %i.nq, %i.ns
  %i.nu = shufflevector <2 x double> %i.nt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.nv = shufflevector <2 x double> %i.na, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.nw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nq, <2 x double> %i.nv, <2 x double> %i.nu) ; 2 uses
  %i.nx = extractelement <2 x double> %i.nw, i64 0
  store double %i.nx, ptr %i.bl, align 8, !tbaa !13
  %i.ny = extractelement <2 x double> %i.nw, i64 1
  store double %i.ny, ptr %i.bt, align 8, !tbaa !13
  %i.nz = insertelement <2 x double> poison, double %i.lf, i64 0
  %i.oa = insertelement <2 x double> %i.nz, double %i.lh, i64 1
  %i.ob = getelementptr inbounds nuw i8, ptr %.0580585, i64 64
  %i.oc = load <2 x double>, ptr %i.ob, align 8, !tbaa !13 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.0580585, i64 208
  %foldExtExtBinop596 = fsub <2 x double> %i.jh, %i.jg ; 2 uses
  %foldExtExtBinop598 = fsub <2 x double> %i.jh, %i.jg ; 2 uses
  %i.oe = fadd double %i.kb, %i.ka                ; 2 uses
  %i.of = fadd double %i.jz, %i.ke                ; 2 uses
  %i.og = fadd double %i.oe, %i.of                ; 2 uses
  %i.oh = fadd double %i.lf, %i.og
  %shift604 = shufflevector <2 x double> %foldExtExtBinop596, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop605 = fadd <2 x double> %foldExtExtBinop598, %shift604 ; 2 uses
  %i.oi = extractelement <2 x double> %foldExtExtBinop605, i64 0
  %i.oj = insertelement <2 x double> poison, double %i.og, i64 0
  %i.ok = shufflevector <2 x double> %i.oj, <2 x double> %foldExtExtBinop605, <2 x i32> <i32 0, i32 2>
  %i.ol = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ok, <2 x double> splat (double -2.500000e-01), <2 x double> %i.oa) ; 2 uses
  %i.om = insertelement <2 x double> poison, double %i.oe, i64 0
  %i.on = shufflevector <2 x double> %i.om, <2 x double> %foldExtExtBinop598, <2 x i32> <i32 0, i32 2>
  %i.oo = insertelement <2 x double> %foldExtExtBinop596, double %i.of, i64 0
  %i.op = fsub <2 x double> %i.on, %i.oo
  %i.oq = fmul <2 x double> %i.op, splat (double f0x3FE1E3779B97F4A8) ; 2 uses
  %i.or = fadd double %i.lh, %i.oi                ; 2 uses
  %i.os = fadd <2 x double> %i.oq, %i.ol          ; 2 uses
  %i.ot = fneg double %i.or
  %i.ou = insertelement <2 x double> poison, double %i.or, i64 0
  %i.ov = insertelement <2 x double> %i.ou, double %i.ot, i64 1
  %i.ow = fmul <2 x double> %i.oc, %i.ov
  %i.ox = shufflevector <2 x double> %i.ow, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.oy = insertelement <2 x double> poison, double %i.oh, i64 0
  %i.oz = shufflevector <2 x double> %i.oy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oc, <2 x double> %i.oz, <2 x double> %i.ox) ; 2 uses
  %i.pb = extractelement <2 x double> %i.pa, i64 0
  store double %i.pb, ptr %i.m, align 8, !tbaa !13
  %i.pc = extractelement <2 x double> %i.pa, i64 1
  store double %i.pc, ptr %i.cd, align 8, !tbaa !13
  %i.pd = shufflevector <2 x double> %i.jm, <2 x double> %i.kz, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.pe = fadd <2 x double> %i.os, %i.pd          ; 3 uses
  %i.pf = fsub <2 x double> %i.os, %i.pd          ; 4 uses
  %i.pg = shufflevector <2 x double> %i.pe, <2 x double> %i.pf, <2 x i32> <i32 0, i32 3>
  %i.ph = load <2 x double>, ptr %i.od, align 8, !tbaa !13 ; 2 uses
  %i.pi = shufflevector <2 x double> %i.ph, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.pj = shufflevector <2 x double> %i.ph, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pk = getelementptr inbounds nuw i8, ptr %.0580585, i64 16
  %i.pl = fsub <2 x double> %i.ol, %i.oq          ; 4 uses
  %i.pm = shufflevector <2 x double> %i.jm, <2 x double> %i.kz, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.pn = fsub <2 x double> %i.pl, %i.pm          ; 2 uses
  %i.po = fadd <2 x double> %i.pl, %i.pm          ; 2 uses
  %i.pp = shufflevector <2 x double> %i.pn, <2 x double> %i.po, <2 x i32> <i32 0, i32 3>
  %i.pq = shufflevector <2 x double> %i.pf, <2 x double> %i.po, <2 x i32> <i32 1, i32 3>
  %i.pr = fneg <2 x double> %i.pq                 ; 2 uses
  %i.ps = shufflevector <2 x double> %i.pr, <2 x double> %i.pe, <2 x i32> <i32 0, i32 2>
  %i.pt = fmul <2 x double> %i.pi, %i.ps
  %i.pu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pj, <2 x double> %i.pg, <2 x double> %i.pt) ; 2 uses
  %i.pv = extractelement <2 x double> %i.pu, i64 0
  store double %i.pv, ptr %i.dg, align 8, !tbaa !13
  %i.pw = extractelement <2 x double> %i.pu, i64 1
  store double %i.pw, ptr %i.i, align 8, !tbaa !13
  %i.px = load <2 x double>, ptr %i.pk, align 8, !tbaa !13 ; 2 uses
  %i.py = shufflevector <2 x double> %i.px, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.pz = shufflevector <2 x double> %i.pr, <2 x double> %i.pn, <2 x i32> <i32 1, i32 2>
  %i.qa = fmul <2 x double> %i.py, %i.pz
  %i.qb = shufflevector <2 x double> %i.px, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qb, <2 x double> %i.pp, <2 x double> %i.qa) ; 2 uses
  %i.qd = extractelement <2 x double> %i.qc, i64 0
  store double %i.qd, ptr %i.bh, align 8, !tbaa !13
  %i.qe = extractelement <2 x double> %i.qc, i64 1
  store double %i.qe, ptr %i.bf, align 8, !tbaa !13
  %7 = getelementptr inbounds nuw i8, ptr %.0580585, i64 112
  %foldExtExtBinop600 = fadd <2 x double> %i.jm, %i.pl ; 2 uses
  %shift = shufflevector <2 x double> %i.pl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop602 = fsub <2 x double> %shift, %i.kz ; 2 uses
  %i.qf = extractelement <2 x double> %foldExtExtBinop602, i64 0
  %8 = load <2 x double>, ptr %7, align 8, !tbaa !13 ; 2 uses
  %9 = fneg double %i.qf
  %10 = shufflevector <2 x double> %8, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %11 = insertelement <2 x double> poison, double %9, i64 0
  %12 = shufflevector <2 x double> %11, <2 x double> %foldExtExtBinop600, <2 x i32> <i32 0, i32 2>
  %13 = fmul <2 x double> %10, %12
  %14 = shufflevector <2 x double> %8, <2 x double> poison, <2 x i32> zeroinitializer
  %15 = shufflevector <2 x double> %foldExtExtBinop600, <2 x double> %foldExtExtBinop602, <2 x i32> <i32 0, i32 2>
  %16 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %14, <2 x double> %15, <2 x double> %13) ; 2 uses
  %17 = extractelement <2 x double> %16, i64 0
  store double %17, ptr %i.cy, align 8, !tbaa !13
  %18 = extractelement <2 x double> %16, i64 1
  store double %18, ptr %i.ck, align 8, !tbaa !13
  %i.qg = getelementptr inbounds nuw i8, ptr %.0580585, i64 160
  %i.qh = shufflevector <2 x double> %i.pf, <2 x double> %i.pe, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.qi = load <2 x double>, ptr %i.qg, align 8, !tbaa !13 ; 2 uses
  %i.qj = shufflevector <2 x double> %i.qi, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.qk = fneg <2 x double> %i.qh
  %i.ql = shufflevector <2 x double> %i.qk, <2 x double> %i.pf, <2 x i32> <i32 1, i32 2>
  %i.qm = fmul <2 x double> %i.qj, %i.ql
  %i.qn = shufflevector <2 x double> %i.qi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qn, <2 x double> %i.qh, <2 x double> %i.qm) ; 2 uses
  %i.qp = extractelement <2 x double> %i.qo, i64 0
  store double %i.qp, ptr %i.cs, align 8, !tbaa !13
  %i.qq = extractelement <2 x double> %i.qo, i64 1
  store double %i.qq, ptr %i.cw, align 8, !tbaa !13
  %i.qr = add nsw i64 %.0582583, 1                ; 2 uses
  %i.qs = getelementptr inbounds [8 x i8], ptr %.0587, i64 %6
  %i.qt = getelementptr inbounds [8 x i8], ptr %.0579586, i64 %i.d
  %i.qu = getelementptr inbounds nuw i8, ptr %.0580585, i64 224
  %i.qv = getelementptr inbounds [8 x i8], ptr %.0581584, i64 %i.e
  %exitcond.not = icmp eq i64 %i.qr, %5
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !14}
!10 = !{!"long", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"double", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
end_hunk_1
