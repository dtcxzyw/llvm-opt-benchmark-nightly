Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hc2cf_10?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hc2c_desc_s = type { i64, ptr, ptr, ptr, %struct.opcnt }
%struct.opcnt = type { double, double, double, double }
%struct.tw_instr = type { i8, i8, i16 }
%struct.hc2c_genus = type { ptr, i32, i64 }

@desc = internal constant %struct.hc2c_desc_s { i64 10, ptr @.str, ptr @twinstr, ptr @fftw_rdft_hc2cf_genus, %struct.opcnt { double 7.200000e+01, double 3.000000e+01, double 3.000000e+01, double 0.000000e+00 } }, align 8
@fftw_an_INT_guaranteed_to_be_zero = external local_unnamed_addr constant i64, align 8
@.str = private unnamed_addr constant [9 x i8] c"hc2cf_10\00", align 1
@twinstr = internal constant [2 x %struct.tw_instr] [%struct.tw_instr { i8 4, i8 1, i16 10 }, %struct.tw_instr { i8 3, i8 1, i16 0 }], align 2
@fftw_rdft_hc2cf_genus = external constant %struct.hc2c_genus, align 8

; Function Attrs: nounwind uwtable
define dso_local void @fftw_codelet_hc2cf_10(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @fftw_khc2c_register(ptr noundef %0, ptr noundef nonnull @hc2cf_10, ptr noundef nonnull @desc, i32 noundef 0) #4
  ret void
}

declare void @fftw_khc2c_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @hc2cf_10(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) #2 {
bb.a:
  %i.a = icmp slt i64 %6, %7
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.idx = mul i64 %6, 144
  %i.b = getelementptr i8, ptr %4, i64 %.idx
  %i.c = getelementptr i8, ptr %i.b, i64 -144
  %i.d = sub i64 0, %8                            ; 2 uses
  %i.e = load i64, ptr @fftw_an_INT_guaranteed_to_be_zero, align 8, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0357 = phi ptr [ %0, %.lr.ph ], [ %i.jk, %bb.b ] ; 7 uses
  %.0345356 = phi ptr [ %1, %.lr.ph ], [ %i.jl, %bb.b ] ; 7 uses
  %.0346355 = phi ptr [ %2, %.lr.ph ], [ %i.jm, %bb.b ] ; 7 uses
  %.0347354 = phi ptr [ %3, %.lr.ph ], [ %i.jn, %bb.b ] ; 7 uses
  %.0348353 = phi ptr [ %i.c, %.lr.ph ], [ %i.jo, %bb.b ] ; 10 uses
  %.0349352 = phi ptr [ %5, %.lr.ph ], [ %i.jp, %bb.b ] ; 5 uses
  %.0350351 = phi i64 [ %6, %.lr.ph ], [ %i.jj, %bb.b ]
  %i.f = load double, ptr %.0357, align 8, !tbaa !13 ; 2 uses
  %i.g = load double, ptr %.0346355, align 8, !tbaa !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0349352, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11   ; 4 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %.0345356, i64 %i.i ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !13 ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.0347354, i64 %i.i ; 2 uses
  %i.m = load double, ptr %i.l, align 8, !tbaa !13 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0348353, i64 64
  %i.o = fneg double %i.k
  %i.p = load <2 x double>, ptr %i.n, align 8, !tbaa !13 ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.r = insertelement <2 x double> poison, double %i.m, i64 0
  %i.s = insertelement <2 x double> %i.r, double %i.o, i64 1
  %i.t = fmul <2 x double> %i.q, %i.s
  %i.u = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = insertelement <2 x double> poison, double %i.k, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.m, i64 1
  %i.x = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.w, <2 x double> %i.t) ; 3 uses
  %i.y = extractelement <2 x double> %i.x, i64 0  ; 2 uses
  %i.z = extractelement <2 x double> %i.x, i64 1
  %i.aa = getelementptr inbounds [8 x i8], ptr %.0357, i64 %i.i ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !13 ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %.0346355, i64 %i.i ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !13 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0348353, i64 48
  %i.af = fneg double %i.ab
  %i.ag = load <2 x double>, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ai = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.af, i64 1
  %i.ak = fmul <2 x double> %i.ah, %i.aj
  %i.al = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.an = insertelement <2 x double> %i.am, double %i.ad, i64 1
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.al, <2 x double> %i.an, <2 x double> %i.ak) ; 3 uses
  %i.ap = load double, ptr %.0345356, align 8, !tbaa !13 ; 2 uses
  %i.aq = load double, ptr %.0347354, align 8, !tbaa !13 ; 2 uses
  %i.ar = fneg double %i.ap
  %i.as = load <2 x double>, ptr %.0348353, align 8, !tbaa !13 ; 2 uses
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.au = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.av = insertelement <2 x double> %i.au, double %i.ar, i64 1
  %i.aw = fmul <2 x double> %i.at, %i.av
  %i.ax = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.az = insertelement <2 x double> %i.ay, double %i.aq, i64 1
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ax, <2 x double> %i.az, <2 x double> %i.aw) ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0349352, i64 32
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !11 ; 4 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %.0345356, i64 %i.bc ; 2 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !13 ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %.0347354, i64 %i.bc ; 2 uses
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !13 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0348353, i64 128
  %i.bi = fneg double %i.be
  %i.bj = load <2 x double>, ptr %i.bh, align 8, !tbaa !13 ; 2 uses
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bl = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bi, i64 1
  %i.bn = fmul <2 x double> %i.bk, %i.bm
  %i.bo = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bp = insertelement <2 x double> poison, double %i.be, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %i.bg, i64 1
  %i.br = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bo, <2 x double> %i.bq, <2 x double> %i.bn) ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0349352, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !11 ; 4 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %.0357, i64 %i.bt ; 2 uses
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !13 ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %.0346355, i64 %i.bt ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !13 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0348353, i64 80
  %i.bz = fneg double %i.bv
  %i.ca = load <2 x double>, ptr %i.by, align 8, !tbaa !13 ; 2 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cc = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cd = insertelement <2 x double> %i.cc, double %i.bz, i64 1
  %i.ce = fmul <2 x double> %i.cb, %i.cd
  %i.cf = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cg = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.ch = insertelement <2 x double> %i.cg, double %i.bx, i64 1
  %i.ci = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cf, <2 x double> %i.ch, <2 x double> %i.ce) ; 3 uses
  %i.cj = extractelement <2 x double> %i.ao, i64 1 ; 2 uses
  %i.ck = extractelement <2 x double> %i.br, i64 1 ; 2 uses
  %i.cl = fsub double %i.cj, %i.ck                ; 2 uses
  %i.cm = extractelement <2 x double> %i.ba, i64 1 ; 2 uses
  %i.cn = extractelement <2 x double> %i.ci, i64 1 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0349352, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !11 ; 4 uses
  %i.cq = getelementptr inbounds [8 x i8], ptr %.0357, i64 %i.cp ; 2 uses
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !13 ; 2 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %.0346355, i64 %i.cp ; 2 uses
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !13 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.0348353, i64 16
  %i.cv = fneg double %i.cr
  %i.cw = load <2 x double>, ptr %i.cu, align 8, !tbaa !13 ; 2 uses
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cy = insertelement <2 x double> poison, double %i.ct, i64 0
  %i.cz = insertelement <2 x double> %i.cy, double %i.cv, i64 1
  %i.da = fmul <2 x double> %i.cx, %i.cz
  %i.db = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.dd = insertelement <2 x double> %i.dc, double %i.ct, i64 1
  %i.de = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.db, <2 x double> %i.dd, <2 x double> %i.da) ; 3 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %.0345356, i64 %i.cp ; 2 uses
  %i.dg = load double, ptr %i.df, align 8, !tbaa !13 ; 2 uses
  %i.dh = getelementptr inbounds [8 x i8], ptr %.0347354, i64 %i.cp ; 2 uses
  %i.di = load double, ptr %i.dh, align 8, !tbaa !13 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.0348353, i64 32
  %i.dk = fneg double %i.dg
  %i.dl = load <2 x double>, ptr %i.dj, align 8, !tbaa !13 ; 2 uses
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dn = insertelement <2 x double> poison, double %i.di, i64 0
  %i.do = insertelement <2 x double> %i.dn, double %i.dk, i64 1
  %i.dp = fmul <2 x double> %i.dm, %i.do
  %i.dq = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dr = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.ds = insertelement <2 x double> %i.dr, double %i.di, i64 1
  %i.dt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dq, <2 x double> %i.ds, <2 x double> %i.dp) ; 3 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %.0345356, i64 %i.bt ; 2 uses
  %i.dv = load double, ptr %i.du, align 8, !tbaa !13 ; 2 uses
  %i.dw = getelementptr inbounds [8 x i8], ptr %.0347354, i64 %i.bt ; 2 uses
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !13 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.0348353, i64 96
  %i.dz = fneg double %i.dv
  %i.ea = load <2 x double>, ptr %i.dy, align 8, !tbaa !13 ; 2 uses
  %i.eb = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ec = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.ed = insertelement <2 x double> %i.ec, double %i.dz, i64 1
  %i.ee = fmul <2 x double> %i.eb, %i.ed
  %i.ef = shufflevector <2 x double> %i.ea, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eg = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.eh = insertelement <2 x double> %i.eg, double %i.dx, i64 1
  %i.ei = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ef, <2 x double> %i.eh, <2 x double> %i.ee) ; 3 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %.0357, i64 %i.bc ; 2 uses
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !13 ; 2 uses
  %i.el = getelementptr inbounds [8 x i8], ptr %.0346355, i64 %i.bc ; 2 uses
  %i.em = load double, ptr %i.el, align 8, !tbaa !13 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0348353, i64 112
  %i.eo = fneg double %i.ek
  %i.ep = load <2 x double>, ptr %i.en, align 8, !tbaa !13 ; 2 uses
  %i.eq = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.er = insertelement <2 x double> poison, double %i.em, i64 0
  %i.es = insertelement <2 x double> %i.er, double %i.eo, i64 1
  %i.et = fmul <2 x double> %i.eq, %i.es
  %i.eu = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ev = insertelement <2 x double> poison, double %i.ek, i64 0
  %i.ew = insertelement <2 x double> %i.ev, double %i.em, i64 1
  %i.ex = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %i.ew, <2 x double> %i.et) ; 3 uses
  %i.ey = extractelement <2 x double> %i.de, i64 1 ; 2 uses
  %i.ez = extractelement <2 x double> %i.ei, i64 1 ; 2 uses
  %i.fa = extractelement <2 x double> %i.dt, i64 1 ; 2 uses
  %i.fb = extractelement <2 x double> %i.ex, i64 1 ; 2 uses
  %i.fc = fadd double %i.fa, %i.fb                ; 2 uses
  %i.fd = fsub double %i.f, %i.y                  ; 2 uses
  %i.fe = fsub double %i.ey, %i.ez                ; 2 uses
  %i.ff = fsub double %i.fb, %i.fa                ; 2 uses
  %i.fg = insertelement <2 x double> poison, double %i.fd, i64 0
  %i.fh = fsub double %i.cm, %i.cn                ; 2 uses
  %i.fi = fsub double %i.fh, %i.cl                ; 2 uses
  %9 = fadd double %i.fe, %i.ff                   ; 2 uses
  %10 = insertelement <2 x double> poison, double %i.fe, i64 0
  %11 = insertelement <2 x double> %10, double %i.g, i64 1
  %12 = insertelement <2 x double> %i.x, double %i.ff, i64 0
  %13 = fsub <2 x double> %11, %12                ; 3 uses
  %14 = fadd double %i.cl, %i.fh                  ; 2 uses
  %i.fj = insertelement <2 x double> %i.fg, double %14, i64 1
  %15 = fmul <2 x double> %i.fj, <double 1.000000e+00, double f0x3FE2CF2304755A5E>
  %i.fk = fmul <2 x double> %13, <double f0xBFE2CF2304755A5E, double 1.000000e+00>
  %i.fl = fsub double %i.fi, %9                   ; 2 uses
  %i.fm = insertelement <2 x double> poison, double %14, i64 0
  %i.fn = insertelement <2 x double> %i.fm, double %i.fl, i64 1
  %i.fo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fn, <2 x double> <double f0x3FEE6F0E134454FF, double 2.500000e-01>, <2 x double> %i.fk) ; 2 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 0 ; 2 uses
  %i.fq = fadd double %i.fi, %9
  %i.fr = fmul double %i.fq, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.fs = shufflevector <2 x double> %i.de, <2 x double> %i.ci, <2 x i32> <i32 0, i32 2>
  %i.ft = shufflevector <2 x double> %i.ei, <2 x double> %i.ba, <2 x i32> <i32 0, i32 2>
  %i.fu = fsub <2 x double> %i.fs, %i.ft          ; 3 uses
  %i.fv = shufflevector <2 x double> %i.ex, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  %i.fw = shufflevector <2 x double> %i.dt, <2 x double> %i.br, <2 x i32> <i32 0, i32 2>
  %i.fx = fsub <2 x double> %i.fv, %i.fw          ; 3 uses
  %foldExtExtBinop = fadd <2 x double> %i.fx, %i.fu
  %i.fy = extractelement <2 x double> %foldExtExtBinop, i64 1 ; 2 uses
  %foldExtExtBinop360 = fadd <2 x double> %i.fu, %i.fx
  %i.fz = extractelement <2 x double> %foldExtExtBinop360, i64 0 ; 2 uses
  %i.ga = fsub double %i.fz, %i.fy
  %i.gb = fmul double %i.ga, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.gc = fadd double %i.fy, %i.fz                ; 2 uses
  %i.gd = insertelement <2 x double> poison, double %i.gc, i64 0
  %i.ge = fadd double %i.fd, %i.gc
  store double %i.ge, ptr %i.el, align 8, !tbaa !13
  %16 = shufflevector <2 x double> %i.gd, <2 x double> %13, <2 x i32> <i32 0, i32 2>
  %i.gf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %16, <2 x double> <double -2.500000e-01, double f0x3FEE6F0E134454FF>, <2 x double> %15) ; 2 uses
  %i.gg = extractelement <2 x double> %i.gf, i64 0 ; 2 uses
  %i.gh = fsub double %i.gg, %i.gb                ; 2 uses
  %i.gi = fsub double %i.gh, %i.fp
  store double %i.gi, ptr %i.ac, align 8, !tbaa !13
  %i.gj = fadd double %i.fp, %i.gh
  store double %i.gj, ptr %i.bu, align 8, !tbaa !13
  %i.gk = fadd double %i.gb, %i.gg                ; 2 uses
  %i.gl = extractelement <2 x double> %i.gf, i64 1 ; 2 uses
  %i.gm = fsub double %i.gk, %i.gl
  store double %i.gm, ptr %.0346355, align 8, !tbaa !13
  %i.gn = fadd double %i.gl, %i.gk
  store double %i.gn, ptr %i.cq, align 8, !tbaa !13
  %i.go = fsub <2 x double> %i.fu, %i.fx          ; 2 uses
  %i.gp = fmul <2 x double> %i.go, <double f0xBFEE6F0E134454FF, double f0x3FEE6F0E134454FF>
  %i.gq = shufflevector <2 x double> %i.gp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.go, <2 x double> splat (double f0x3FE2CF2304755A5E), <2 x double> %i.gq) ; 2 uses
  %17 = extractelement <2 x double> %13, i64 1
  %i.gs = fsub double %i.fl, %17
  store double %i.gs, ptr %i.bf, align 8, !tbaa !13
  %i.gt = extractelement <2 x double> %i.fo, i64 1 ; 2 uses
  %i.gu = fsub double %i.gt, %i.fr                ; 2 uses
  %i.gv = extractelement <2 x double> %i.gr, i64 0 ; 2 uses
  %i.gw = fsub double %i.gv, %i.gu
  store double %i.gw, ptr %i.l, align 8, !tbaa !13
  %i.gx = fadd double %i.gv, %i.gu
  store double %i.gx, ptr %i.du, align 8, !tbaa !13
  %i.gy = fadd double %i.fr, %i.gt                ; 2 uses
  %i.gz = extractelement <2 x double> %i.gr, i64 1 ; 2 uses
  %i.ha = fsub double %i.gz, %i.gy
  store double %i.ha, ptr %.0347354, align 8, !tbaa !13
  %i.hb = fadd double %i.gz, %i.gy
  store double %i.hb, ptr %i.df, align 8, !tbaa !13
  %i.hc = fadd double %i.f, %i.y                  ; 2 uses
  %i.hd = fadd double %i.cj, %i.ck                ; 2 uses
  %i.he = fadd double %i.cm, %i.cn                ; 2 uses
  %i.hf = fsub double %i.hd, %i.he                ; 2 uses
  %i.hg = insertelement <2 x double> poison, double %i.hc, i64 0
  %i.hh = fadd double %i.g, %i.z                  ; 2 uses
  %i.hi = fadd double %i.ey, %i.ez                ; 2 uses
  %i.hj = fadd double %i.hi, %i.fc                ; 2 uses
  %i.hk = fadd double %i.hd, %i.he                ; 2 uses
  %i.hl = fsub double %i.hi, %i.fc                ; 2 uses
  %i.hm = insertelement <2 x double> %i.hg, double %i.hl, i64 1
  %i.hn = fmul <2 x double> %i.hm, <double 1.000000e+00, double f0xBFE2CF2304755A5E>
  %i.ho = fmul double %i.hf, f0x3FE2CF2304755A5E
  %i.hp = fadd double %i.hk, %i.hj                ; 2 uses
  %i.hq = insertelement <2 x double> poison, double %i.hl, i64 0
  %i.hr = insertelement <2 x double> %i.hq, double %i.hp, i64 1
  %i.hs = insertelement <2 x double> poison, double %i.ho, i64 0
  %i.ht = insertelement <2 x double> %i.hs, double %i.hh, i64 1
  %i.hu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hr, <2 x double> <double f0x3FEE6F0E134454FF, double -2.500000e-01>, <2 x double> %i.ht) ; 2 uses
  %i.hv = extractelement <2 x double> %i.hu, i64 0 ; 2 uses
  %i.hw = fsub double %i.hj, %i.hk
  %i.hx = fmul double %i.hw, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.hy = shufflevector <2 x double> %i.de, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  %i.hz = shufflevector <2 x double> %i.ei, <2 x double> %i.br, <2 x i32> <i32 0, i32 2>
  %i.ia = fadd <2 x double> %i.hy, %i.hz          ; 3 uses
  %i.ib = shufflevector <2 x double> %i.dt, <2 x double> %i.ba, <2 x i32> <i32 0, i32 2>
  %i.ic = shufflevector <2 x double> %i.ex, <2 x double> %i.ci, <2 x i32> <i32 0, i32 2>
  %i.id = fadd <2 x double> %i.ib, %i.ic          ; 3 uses
  %foldExtExtBinop362 = fadd <2 x double> %i.ia, %i.id
  %i.ie = extractelement <2 x double> %foldExtExtBinop362, i64 1 ; 2 uses
  %foldExtExtBinop364 = fadd <2 x double> %i.ia, %i.id
  %i.if = extractelement <2 x double> %foldExtExtBinop364, i64 0 ; 2 uses
  %i.ig = fsub double %i.if, %i.ie
  %i.ih = fmul double %i.ig, f0x3FE1E3779B97F4A8  ; 2 uses
  %i.ii = fadd double %i.ie, %i.if                ; 2 uses
  %i.ij = insertelement <2 x double> poison, double %i.ii, i64 0
  %i.ik = insertelement <2 x double> %i.ij, double %i.hf, i64 1
  %i.il = fadd double %i.hc, %i.ii
  store double %i.il, ptr %.0357, align 8, !tbaa !13
  %i.im = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ik, <2 x double> <double -2.500000e-01, double f0x3FEE6F0E134454FF>, <2 x double> %i.hn) ; 2 uses
  %i.in = extractelement <2 x double> %i.im, i64 0 ; 2 uses
  %i.io = fadd double %i.ih, %i.in                ; 2 uses
  %i.ip = fsub double %i.io, %i.hv
  store double %i.ip, ptr %i.ej, align 8, !tbaa !13
  %i.iq = fadd double %i.hv, %i.io
  store double %i.iq, ptr %i.bw, align 8, !tbaa !13
  %i.ir = fsub double %i.in, %i.ih                ; 2 uses
  %i.is = extractelement <2 x double> %i.im, i64 1 ; 2 uses
  %i.it = fsub double %i.ir, %i.is
  store double %i.it, ptr %i.aa, align 8, !tbaa !13
  %i.iu = fadd double %i.is, %i.ir
  store double %i.iu, ptr %i.cs, align 8, !tbaa !13
  %i.iv = fsub <2 x double> %i.ia, %i.id          ; 2 uses
  %i.iw = fmul <2 x double> %i.iv, <double f0xBFE2CF2304755A5E, double f0x3FE2CF2304755A5E>
  %i.ix = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iv, <2 x double> splat (double f0x3FEE6F0E134454FF), <2 x double> %i.ix) ; 2 uses
  %i.iz = fadd double %i.hh, %i.hp
  store double %i.iz, ptr %.0345356, align 8, !tbaa !13
  %i.ja = extractelement <2 x double> %i.hu, i64 1 ; 2 uses
  %i.jb = fadd double %i.hx, %i.ja                ; 2 uses
  %i.jc = extractelement <2 x double> %i.iy, i64 0 ; 2 uses
  %i.jd = fsub double %i.jc, %i.jb
  store double %i.jd, ptr %i.dw, align 8, !tbaa !13
  %i.je = fadd double %i.jc, %i.jb
  store double %i.je, ptr %i.bd, align 8, !tbaa !13
  %i.jf = fsub double %i.ja, %i.hx                ; 2 uses
  %i.jg = extractelement <2 x double> %i.iy, i64 1 ; 2 uses
  %i.jh = fsub double %i.jg, %i.jf
  store double %i.jh, ptr %i.dh, align 8, !tbaa !13
  %i.ji = fadd double %i.jg, %i.jf
  store double %i.ji, ptr %i.j, align 8, !tbaa !13
  %i.jj = add nsw i64 %.0350351, 1                ; 2 uses
  %i.jk = getelementptr inbounds [8 x i8], ptr %.0357, i64 %8
  %i.jl = getelementptr inbounds [8 x i8], ptr %.0345356, i64 %8
  %i.jm = getelementptr inbounds [8 x i8], ptr %.0346355, i64 %i.d
  %i.jn = getelementptr inbounds [8 x i8], ptr %.0347354, i64 %i.d
  %i.jo = getelementptr inbounds nuw i8, ptr %.0348353, i64 144
  %i.jp = getelementptr inbounds [8 x i8], ptr %.0349352, i64 %i.e
  %exitcond.not = icmp eq i64 %i.jj, %7
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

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
end_hunk_0
