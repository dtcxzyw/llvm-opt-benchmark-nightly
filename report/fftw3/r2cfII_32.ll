Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/r2cfII_32?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.kr2c_desc_s = type { i64, ptr, %struct.opcnt, ptr }
%struct.opcnt = type { double, double, double, double }
%struct.kr2c_genus = type { i32, i64 }

@desc = internal constant %struct.kr2c_desc_s { i64 32, ptr @.str, %struct.opcnt { double 1.380000e+02, double 4.600000e+01, double 3.600000e+01, double 0.000000e+00 }, ptr @fftw_rdft_r2cfII_genus }, align 8
@fftw_an_INT_guaranteed_to_be_zero = external local_unnamed_addr constant i64, align 8
@.str = private unnamed_addr constant [10 x i8] c"r2cfII_32\00", align 1
@fftw_rdft_r2cfII_genus = external constant %struct.kr2c_genus, align 8

; Function Attrs: nounwind uwtable
define dso_local void @fftw_codelet_r2cfII_32(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @fftw_kr2c_register(ptr noundef %0, ptr noundef nonnull @r2cfII_32, ptr noundef nonnull @desc) #4
  ret void
}

declare void @fftw_kr2c_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @r2cfII_32(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, i64 noundef %8, i64 noundef %9) #2 {
bb.a:
  %i.a = icmp sgt i64 %7, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i64, ptr @fftw_an_INT_guaranteed_to_be_zero, align 8, !tbaa !11 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0499 = phi ptr [ %0, %.lr.ph ], [ %i.pq, %bb.b ] ; 17 uses
  %.0485498 = phi ptr [ %1, %.lr.ph ], [ %i.pr, %bb.b ] ; 17 uses
  %.0486497 = phi ptr [ %2, %.lr.ph ], [ %i.ps, %bb.b ] ; 17 uses
  %.0487496 = phi ptr [ %3, %.lr.ph ], [ %i.pt, %bb.b ] ; 17 uses
  %.0488495 = phi ptr [ %4, %.lr.ph ], [ %i.pu, %bb.b ] ; 16 uses
  %.0489494 = phi ptr [ %5, %.lr.ph ], [ %i.pv, %bb.b ] ; 16 uses
  %.0490493 = phi ptr [ %6, %.lr.ph ], [ %i.pw, %bb.b ] ; 16 uses
  %.0491492 = phi i64 [ %7, %.lr.ph ], [ %i.pp, %bb.b ] ; 2 uses
  %i.c = load double, ptr %.0499, align 8, !tbaa !13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0488495, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11   ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.e
  %i.g = load double, ptr %i.f, align 8, !tbaa !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0488495, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11   ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.i
  %i.k = load double, ptr %i.j, align 8, !tbaa !13 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0488495, i64 96
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11   ; 2 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.m
  %i.o = load double, ptr %i.n, align 8, !tbaa !13 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0488495, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !11   ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.q
  %i.s = load double, ptr %i.r, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %.0488495, i64 80
  %i.u = load i64, ptr %i.t, align 8, !tbaa !11   ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.u
  %i.w = load double, ptr %i.v, align 8, !tbaa !13
  %i.x = insertelement <2 x double> poison, double %i.w, i64 0
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> zeroinitializer
  %i.z = fmul <2 x double> %i.y, <double f0xBFD87DE2A6AEA963, double f0x3FED906BCF328D46>
  %i.aa = insertelement <2 x double> poison, double %i.s, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> <double f0x3FED906BCF328D46, double f0x3FD87DE2A6AEA963>, <2 x double> %i.z) ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0488495, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !11 ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.ae
  %i.ag = load double, ptr %i.af, align 8, !tbaa !13
  %i.ah = getelementptr inbounds nuw i8, ptr %.0488495, i64 112
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !11 ; 2 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.ai
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !13
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = fmul <2 x double> %i.am, <double f0xBFED906BCF328D46, double f0x3FD87DE2A6AEA963>
  %i.ao = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ap, <2 x double> <double f0x3FD87DE2A6AEA963, double f0x3FED906BCF328D46>, <2 x double> %i.an) ; 3 uses
  %foldExtExtBinop = fsub <2 x double> %i.aq, %i.ac
  %i.ar = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop501 = fsub <2 x double> %i.ac, %i.aq
  %i.as = extractelement <2 x double> %foldExtExtBinop501, i64 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0488495, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !11 ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.au
  %i.aw = load double, ptr %i.av, align 8, !tbaa !13 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0488495, i64 72
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !11 ; 2 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.ay
  %i.ba = load double, ptr %i.az, align 8, !tbaa !13 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0488495, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !11 ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.bc
  %i.be = load double, ptr %i.bd, align 8, !tbaa !13 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0488495, i64 104
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !11 ; 2 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.bg
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !13 ; 2 uses
  %i.bj = fsub double %i.be, %i.bi
  %i.bk = fadd double %i.be, %i.bi
  %i.bl = insertelement <2 x double> poison, double %i.bj, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bk, i64 1
  %i.bn = fmul <2 x double> %i.bm, splat (double f0x3FE6A09E667F3BCD) ; 3 uses
  %i.bo = extractelement <2 x double> %i.bn, i64 0
  %i.bp = fadd double %i.aw, %i.bo
  %i.bq = extractelement <2 x double> %i.bn, i64 1
  %i.br = fadd double %i.ba, %i.bq
  %i.bs = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bt = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bu = fmul <2 x double> %i.bt, <double f0xBFC8F8B83C69A60B, double f0x3FEF6297CFF75CB0>
  %i.bv = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bw, <2 x double> <double f0x3FEF6297CFF75CB0, double f0x3FC8F8B83C69A60B>, <2 x double> %i.bu) ; 3 uses
  %i.by = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.ba, i64 1
  %i.ca = fsub <2 x double> %i.bz, %i.bn          ; 2 uses
  %i.cb = fmul <2 x double> %i.ca, <double f0xBFE1C73B39AE68C8, double f0x3FE1C73B39AE68C8>
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ca, <2 x double> splat (double f0x3FEA9B66290EA1A3), <2 x double> %i.cc) ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0488495, i64 120
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !11 ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !13 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.0488495, i64 56
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !11 ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.cj
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !13 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.0488495, i64 24
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !11 ; 2 uses
  %i.co = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.cn
  %i.cp = load double, ptr %i.co, align 8, !tbaa !13 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0488495, i64 88
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !11 ; 2 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %.0499, i64 %i.cr
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !13 ; 2 uses
  %i.cu = fsub double %i.cp, %i.ct
  %i.cv = fmul double %i.cu, f0x3FE6A09E667F3BCD  ; 2 uses
  %i.cw = fadd double %i.cp, %i.ct
  %i.cx = fmul double %i.cw, f0x3FE6A09E667F3BCD  ; 2 uses
  %i.cy = fsub double %i.cv, %i.ch
  %i.cz = fadd double %i.cl, %i.cx
  %i.da = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x double> %i.db, <double f0x3FC8F8B83C69A60B, double f0xBFEF6297CFF75CB0>
  %i.dd = insertelement <2 x double> poison, double %i.cy, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.de, <2 x double> <double f0x3FEF6297CFF75CB0, double f0x3FC8F8B83C69A60B>, <2 x double> %i.dc) ; 3 uses
  %i.dg = fsub double %i.cl, %i.cx
  %i.dh = fadd double %i.ch, %i.cv
  %i.di = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.dg, i64 1 ; 2 uses
  %i.dk = fmul <2 x double> %i.dj, <double f0xBFE1C73B39AE68C8, double f0x3FE1C73B39AE68C8>
  %i.dl = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dl, <2 x double> splat (double f0x3FEA9B66290EA1A3), <2 x double> %i.dk) ; 2 uses
  %i.dn = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.cf
  %i.do = load double, ptr %i.dn, align 8, !tbaa !13 ; 2 uses
  %i.dp = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.cj
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !13
  %i.dr = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.cn
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !13
  %i.dt = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.cr
  %i.du = load double, ptr %i.dt, align 8, !tbaa !13
  %i.dv = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.au
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !13
  %i.dx = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.ay
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !13
  %i.dz = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eb = fmul <2 x double> %i.ea, <double f0xBFD87DE2A6AEA963, double f0x3FED906BCF328D46>
  %i.ec = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ee = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ed, <2 x double> <double f0x3FED906BCF328D46, double f0x3FD87DE2A6AEA963>, <2 x double> %i.eb) ; 2 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.bc
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !13
  %i.eh = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.bg
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !13
  %i.ej = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = fmul <2 x double> %i.ek, <double f0xBFED906BCF328D46, double f0x3FD87DE2A6AEA963>
  %i.em = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> <double f0x3FD87DE2A6AEA963, double f0x3FED906BCF328D46>, <2 x double> %i.el) ; 2 uses
  %i.ep = load double, ptr %.0485498, align 8, !tbaa !13 ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.e
  %i.er = load double, ptr %i.eq, align 8, !tbaa !13
  %i.es = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.i
  %i.et = load double, ptr %i.es, align 8, !tbaa !13
  %i.eu = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.m
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !13
  %i.ew = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.q
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !13
  %i.ey = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.u
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !13
  %i.fa = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fc = fmul <2 x double> %i.fb, <double f0xBFD87DE2A6AEA963, double f0x3FED906BCF328D46>
  %i.fd = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ff = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fe, <2 x double> <double f0x3FED906BCF328D46, double f0x3FD87DE2A6AEA963>, <2 x double> %i.fc) ; 2 uses
  %i.fg = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.ae
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !13
  %i.fi = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %i.ai
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !13
  %i.fk = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.fl = shufflevector <2 x double> %i.fk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fm = fmul <2 x double> %i.fl, <double f0xBFED906BCF328D46, double f0x3FD87DE2A6AEA963>
  %i.fn = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fo, <2 x double> <double f0x3FD87DE2A6AEA963, double f0x3FED906BCF328D46>, <2 x double> %i.fm) ; 2 uses
  %i.fq = extractelement <2 x double> %i.bx, i64 1 ; 2 uses
  %i.fr = extractelement <2 x double> %i.df, i64 1 ; 2 uses
  %i.fs = insertelement <2 x double> poison, double %i.et, i64 0
  %i.ft = insertelement <2 x double> %i.fs, double %i.ds, i64 1 ; 2 uses
  %i.fu = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.fv = insertelement <2 x double> %i.fu, double %i.du, i64 1 ; 2 uses
  %i.fw = fadd <2 x double> %i.ft, %i.fv
  %i.fx = fmul <2 x double> %i.fw, splat (double f0x3FE6A09E667F3BCD) ; 2 uses
  %10 = shufflevector <2 x double> %i.ff, <2 x double> %i.ee, <2 x i32> <i32 1, i32 3> ; 2 uses
  %11 = shufflevector <2 x double> %i.fp, <2 x double> %i.eo, <2 x i32> <i32 1, i32 3> ; 2 uses
  %12 = fadd <2 x double> %10, %11                ; 2 uses
  %i.fy = insertelement <2 x double> poison, double %i.er, i64 0
  %i.fz = insertelement <2 x double> %i.fy, double %i.dq, i64 1 ; 2 uses
  %13 = fadd <2 x double> %i.fz, %i.fx            ; 2 uses
  %i.ga = fadd <2 x double> %13, %12              ; 2 uses
  %14 = fmul <2 x double> %i.ga, <double f0x3FEFD88DA3D12526, double f0xBFEFD88DA3D12526>
  %15 = fmul <2 x double> %i.ga, <double f0xBFB917A6BC29B42C, double f0x3FB917A6BC29B42C>
  %i.gb = getelementptr inbounds nuw i8, ptr %.0489494, i64 64
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !11
  %i.gd = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.gc
  %i.ge = getelementptr inbounds nuw i8, ptr %.0490493, i64 64
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !11
  %i.gg = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %.0489494, i64 56
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !11
  %i.gj = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %.0490493, i64 56
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !11
  %i.gm = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %.0489494, i64 120
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !11
  %i.gp = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %.0490493, i64 120
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !11
  %i.gs = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.gr
  %i.gt = extractelement <2 x double> %i.cd, i64 0 ; 2 uses
  %i.gu = extractelement <2 x double> %i.dm, i64 1 ; 2 uses
  %i.gv = fsub double %i.gt, %i.gu                ; 2 uses
  %i.gw = extractelement <2 x double> %i.cd, i64 1 ; 2 uses
  %i.gx = extractelement <2 x double> %i.dm, i64 0 ; 2 uses
  %i.gy = fadd double %i.gw, %i.gx                ; 2 uses
  %i.gz = fsub <2 x double> %i.ft, %i.fv
  %i.ha = fsub <2 x double> %10, %11              ; 4 uses
  %i.hb = fmul <2 x double> %i.gz, splat (double f0x3FE6A09E667F3BCD) ; 4 uses
  %i.hc = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.hd = insertelement <2 x double> %i.hc, double %i.do, i64 1 ; 2 uses
  %i.he = fsub <2 x double> %i.hd, %i.hb
  %i.hf = fadd <2 x double> %i.hd, %i.hb
  %i.hg = shufflevector <2 x double> %i.he, <2 x double> %i.hf, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.hh = shufflevector <2 x double> %i.fp, <2 x double> %i.eo, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.hi = shufflevector <2 x double> %i.ff, <2 x double> %i.ee, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.hj = fsub <2 x double> %i.hh, %i.hi          ; 2 uses
  %i.hk = fsub <2 x double> %i.fz, %i.fx          ; 2 uses
  %i.hl = fadd <2 x double> %i.hk, %i.hj          ; 3 uses
  %16 = extractelement <2 x double> %i.hb, i64 1
  %17 = extractelement <2 x double> %i.hb, i64 0
  %i.hm = fadd <2 x double> %i.ha, %i.hg          ; 2 uses
  %i.hn = fsub <2 x double> %i.ha, %i.hg          ; 2 uses
  %i.ho = shufflevector <2 x double> %i.hm, <2 x double> %i.hn, <2 x i32> <i32 0, i32 3>
  %i.hp = fmul <2 x double> %i.hl, <double f0x3FD294062ED59F06, double f0xBFD294062ED59F06>
  %i.hq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ho, <2 x double> splat (double f0x3FEE9F4156C62DDA), <2 x double> %i.hp) ; 2 uses
  %i.hr = extractelement <2 x double> %i.hq, i64 0 ; 2 uses
  %i.hs = extractelement <2 x double> %i.hq, i64 1 ; 2 uses
  %i.ht = fadd double %i.hs, %i.hr                ; 2 uses
  %i.hu = fsub double %i.hs, %i.hr                ; 2 uses
  %i.hv = shufflevector <2 x double> %i.hl, <2 x double> %i.hm, <2 x i32> <i32 1, i32 2>
  %i.hw = fmul <2 x double> %i.hv, <double f0x3FEE9F4156C62DDA, double f0xBFD294062ED59F06>
  %i.hx = shufflevector <2 x double> %i.hn, <2 x double> %i.hl, <2 x i32> <i32 1, i32 2>
  %i.hy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hx, <2 x double> <double f0x3FD294062ED59F06, double f0x3FEE9F4156C62DDA>, <2 x double> %i.hw) ; 2 uses
  %i.hz = extractelement <2 x double> %i.hy, i64 0 ; 2 uses
  %i.ia = extractelement <2 x double> %i.hy, i64 1 ; 2 uses
  %i.ib = fsub double %i.hz, %i.ia                ; 2 uses
  %i.ic = fadd double %i.hz, %i.ia                ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.0489494, i64 112
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !11
  %i.if = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %.0490493, i64 112
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !11
  %i.ii = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %.0489494, i64 8
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !11
  %i.il = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %.0490493, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %.0489494, i64 72
  %i.io = getelementptr inbounds nuw i8, ptr %.0490493, i64 72
  %i.ip = getelementptr inbounds nuw i8, ptr %.0489494, i64 48
  %i.iq = getelementptr inbounds nuw i8, ptr %.0490493, i64 48
  %i.ir = fadd double %i.fq, %i.fr                ; 2 uses
  %foldExtExtBinop503 = fsub <2 x double> %i.df, %i.bx
  %i.is = extractelement <2 x double> %foldExtExtBinop503, i64 0 ; 2 uses
  %18 = fsub <2 x double> %13, %12                ; 3 uses
  %i.it = fadd <2 x double> %i.hi, %i.hh          ; 3 uses
  %19 = fsub double %16, %i.do                    ; 2 uses
  %20 = extractelement <2 x double> %i.it, i64 1
  %21 = fadd double %19, %20
  %22 = fadd double %i.ep, %17                    ; 2 uses
  %23 = extractelement <2 x double> %i.it, i64 0
  %24 = fadd double %22, %23
  %25 = insertelement <2 x double> poison, double %22, i64 0
  %26 = insertelement <2 x double> %25, double %19, i64 1
  %i.iu = fsub <2 x double> %26, %i.it            ; 3 uses
  %27 = insertelement <2 x double> poison, double %24, i64 0
  %28 = insertelement <2 x double> %27, double %21, i64 1 ; 2 uses
  %i.iv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %28, <2 x double> splat (double f0x3FB917A6BC29B42C), <2 x double> %14) ; 2 uses
  %i.iw = extractelement <2 x double> %i.iv, i64 0 ; 2 uses
  %i.ix = extractelement <2 x double> %i.iv, i64 1 ; 2 uses
  %i.iy = fadd double %i.ix, %i.iw                ; 2 uses
  %i.iz = fsub double %i.ix, %i.iw                ; 2 uses
  %i.ja = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %28, <2 x double> splat (double f0x3FEFD88DA3D12526), <2 x double> %15) ; 2 uses
  %i.jb = extractelement <2 x double> %i.ja, i64 0 ; 2 uses
  %i.jc = extractelement <2 x double> %i.ja, i64 1 ; 2 uses
  %i.jd = fsub double %i.k, %i.o
  %i.je = fadd double %i.k, %i.o
  %i.jf = insertelement <2 x double> poison, double %i.jd, i64 0
  %i.jg = insertelement <2 x double> %i.jf, double %i.je, i64 1
  %i.jh = fmul <2 x double> %i.jg, splat (double f0x3FE6A09E667F3BCD) ; 3 uses
  %i.ji = extractelement <2 x double> %i.jh, i64 1
  %i.jj = fsub double %i.g, %i.ji                 ; 2 uses
  %i.jk = extractelement <2 x double> %i.jh, i64 0
  %i.jl = fsub double %i.c, %i.jk                 ; 2 uses
  %i.jm = insertelement <2 x double> poison, double %i.c, i64 0
  %i.jn = insertelement <2 x double> %i.jm, double %i.g, i64 1
  %i.jo = fadd <2 x double> %i.jn, %i.jh          ; 3 uses
  %i.jp = fadd <2 x double> %i.ac, %i.aq          ; 3 uses
  %foldExtExtBinop509.a = fadd <2 x double> %i.bx, %i.df ; 2 uses
  %i.jq = fadd <2 x double> %i.jo, %i.jp          ; 3 uses
  %foldExtExtBinop511.a = fsub <2 x double> %i.jq, %foldExtExtBinop509.a
  %i.jr = extractelement <2 x double> %foldExtExtBinop511.a, i64 0 ; 2 uses
  %i.js = fsub double %i.fr, %i.fq                ; 2 uses
  %i.jt = extractelement <2 x double> %i.jq, i64 1
  %i.ju = fsub double %i.js, %i.jt                ; 2 uses
  %i.jv = insertelement <2 x double> %foldExtExtBinop509.a, double %i.js, i64 1
  %i.jw = fadd <2 x double> %i.jq, %i.jv          ; 3 uses
  %i.jx = fadd double %i.jl, %i.as                ; 2 uses
  %i.jy = fadd double %i.jx, %i.gv                ; 2 uses
  %i.jz = fsub double %i.jx, %i.gv                ; 2 uses
  %i.ka = fadd double %i.jj, %i.ar                ; 2 uses
  %i.kb = fsub double %i.gy, %i.ka                ; 2 uses
  %i.kc = fadd double %i.ka, %i.gy                ; 2 uses
  %i.kd = fsub double %i.jy, %i.ht
  %i.ke = fsub double %i.ic, %i.kc
  %i.kf = fadd double %i.jy, %i.ht
  %i.kg = fadd double %i.kc, %i.ic
  %i.kh = fsub double %i.jz, %i.ib
  %i.ki = fsub double %i.hu, %i.kb
  %i.kj = fadd double %i.jz, %i.ib
  %i.kk = fadd double %i.kb, %i.hu
  %foldExtExtBinop513 = fsub <2 x double> %i.jo, %i.jp
  %i.kl = extractelement <2 x double> %foldExtExtBinop513, i64 0 ; 2 uses
  %i.km = fadd double %i.kl, %i.ir                ; 2 uses
  %i.kn = fsub double %i.kl, %i.ir                ; 2 uses
  %foldExtExtBinop515 = fsub <2 x double> %i.jo, %i.jp
  %i.ko = extractelement <2 x double> %foldExtExtBinop515, i64 1 ; 2 uses
  %i.kp = fsub double %i.is, %i.ko                ; 2 uses
  %i.kq = fadd double %i.ko, %i.is                ; 2 uses
  %i.kr = fadd double %i.jc, %i.jb                ; 2 uses
  %i.ks = fsub double %i.jc, %i.jb                ; 2 uses
  %i.kt = fsub double %i.jr, %i.iy
  store double %i.kt, ptr %i.gd, align 8, !tbaa !13
  %i.ku = extractelement <2 x double> %i.jw, i64 1
  %i.kv = fsub double %i.ks, %i.ku
  store double %i.kv, ptr %i.gg, align 8, !tbaa !13
  %i.kw = fadd double %i.jr, %i.iy
  store double %i.kw, ptr %i.gj, align 8, !tbaa !13
  %i.kx = insertelement <2 x double> poison, double %i.kr, i64 0
  %i.ky = insertelement <2 x double> %i.kx, double %i.ks, i64 1
  %i.kz = fadd <2 x double> %i.jw, %i.ky          ; 2 uses
  %i.la = extractelement <2 x double> %i.kz, i64 1
  store double %i.la, ptr %i.gm, align 8, !tbaa !13
  %i.lb = extractelement <2 x double> %i.jw, i64 0
  %i.lc = fsub double %i.lb, %i.kr
  store double %i.lc, ptr %i.gp, align 8, !tbaa !13
  %i.ld = fsub double %i.iz, %i.ju
  store double %i.ld, ptr %i.gs, align 8, !tbaa !13
  %i.le = extractelement <2 x double> %i.kz, i64 0
  store double %i.le, ptr %.0486497, align 8, !tbaa !13
  %i.lf = fadd double %i.ju, %i.iz
  store double %i.lf, ptr %.0487496, align 8, !tbaa !13
  store double %i.kd, ptr %i.if, align 8, !tbaa !13
  store double %i.ke, ptr %i.ii, align 8, !tbaa !13
  store double %i.kf, ptr %i.il, align 8, !tbaa !13
  %i.lg = load i64, ptr %i.im, align 8, !tbaa !11
  %i.lh = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.lg
  store double %i.kg, ptr %i.lh, align 8, !tbaa !13
  %i.li = load i64, ptr %i.in, align 8, !tbaa !11
  %i.lj = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.li
  store double %i.kh, ptr %i.lj, align 8, !tbaa !13
  %i.lk = load i64, ptr %i.io, align 8, !tbaa !11
  %i.ll = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.lk
  store double %i.ki, ptr %i.ll, align 8, !tbaa !13
  %i.lm = load i64, ptr %i.ip, align 8, !tbaa !11
  %i.ln = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.lm
  store double %i.kj, ptr %i.ln, align 8, !tbaa !13
  %i.lo = load i64, ptr %i.iq, align 8, !tbaa !11
  %i.lp = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.lo
  store double %i.kk, ptr %i.lp, align 8, !tbaa !13
  %i.lq = fmul <2 x double> %18, <double f0x3FE44CF325091DD6, double f0xBFE44CF325091DD6>
  %i.lr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iu, <2 x double> splat (double f0x3FE8BC806B151741), <2 x double> %i.lq) ; 2 uses
  %i.ls = extractelement <2 x double> %i.lr, i64 0 ; 2 uses
  %i.lt = extractelement <2 x double> %i.lr, i64 1 ; 2 uses
  %i.lu = fadd double %i.lt, %i.ls                ; 2 uses
  %i.lv = fsub double %i.lt, %i.ls                ; 2 uses
  %i.lw = shufflevector <2 x double> %18, <2 x double> %i.iu, <2 x i32> <i32 1, i32 2>
  %i.lx = fmul <2 x double> %i.lw, <double f0x3FE8BC806B151741, double f0xBFE44CF325091DD6>
  %i.ly = shufflevector <2 x double> %i.iu, <2 x double> %18, <2 x i32> <i32 1, i32 2>
  %i.lz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ly, <2 x double> <double f0x3FE44CF325091DD6, double f0x3FE8BC806B151741>, <2 x double> %i.lx) ; 2 uses
  %i.ma = extractelement <2 x double> %i.lz, i64 0 ; 2 uses
  %i.mb = extractelement <2 x double> %i.lz, i64 1 ; 2 uses
  %i.mc = fsub double %i.ma, %i.mb                ; 2 uses
  %i.md = fadd double %i.ma, %i.mb                ; 2 uses
  %i.me = fsub double %i.km, %i.lu
  %i.mf = getelementptr inbounds nuw i8, ptr %.0489494, i64 96
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !11
  %i.mh = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.mg
  store double %i.me, ptr %i.mh, align 8, !tbaa !13
  %i.mi = fsub double %i.md, %i.kq
  %i.mj = getelementptr inbounds nuw i8, ptr %.0490493, i64 96
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !11
  %i.ml = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.mk
  store double %i.mi, ptr %i.ml, align 8, !tbaa !13
  %i.mm = fadd double %i.km, %i.lu
  %i.mn = getelementptr inbounds nuw i8, ptr %.0489494, i64 24
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !11
  %i.mp = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.mo
  store double %i.mm, ptr %i.mp, align 8, !tbaa !13
  %i.mq = fadd double %i.kq, %i.md
  %i.mr = getelementptr inbounds nuw i8, ptr %.0490493, i64 24
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !11
  %i.mt = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.ms
  store double %i.mq, ptr %i.mt, align 8, !tbaa !13
  %i.mu = fsub double %i.kn, %i.mc
  %i.mv = getelementptr inbounds nuw i8, ptr %.0489494, i64 88
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !11
  %i.mx = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.mw
  store double %i.mu, ptr %i.mx, align 8, !tbaa !13
  %i.my = fsub double %i.lv, %i.kp
  %i.mz = getelementptr inbounds nuw i8, ptr %.0490493, i64 88
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !11
  %i.nb = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.na
  store double %i.my, ptr %i.nb, align 8, !tbaa !13
  %i.nc = fadd double %i.kn, %i.mc
  %i.nd = getelementptr inbounds nuw i8, ptr %.0489494, i64 32
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !11
  %i.nf = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.ne
  store double %i.nc, ptr %i.nf, align 8, !tbaa !13
  %i.ng = fadd double %i.kp, %i.lv
  %i.nh = getelementptr inbounds nuw i8, ptr %.0490493, i64 32
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !11
  %i.nj = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.ni
  store double %i.ng, ptr %i.nj, align 8, !tbaa !13
  %i.nk = fsub double %i.jl, %i.as                ; 2 uses
  %i.nl = fsub double %i.gx, %i.gw                ; 2 uses
  %i.nm = fadd double %i.nk, %i.nl                ; 2 uses
  %i.nn = fsub double %i.nk, %i.nl                ; 2 uses
  %i.no = fsub double %i.ar, %i.jj                ; 2 uses
  %i.np = fadd double %i.gt, %i.gu                ; 2 uses
  %i.nq = fsub double %i.no, %i.np                ; 2 uses
  %i.nr = fadd double %i.no, %i.np                ; 2 uses
  %i.ns = fsub <2 x double> %i.hj, %i.hk          ; 2 uses
  %i.nt = fsub <2 x double> %i.hg, %i.ha
  %i.nu = fadd <2 x double> %i.hg, %i.ha
  %i.nv = shufflevector <2 x double> %i.nt, <2 x double> %i.nu, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.nw = fmul <2 x double> %i.ns, splat (double f0x3FDE2B5D3806F63B)
  %i.nx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nv, <2 x double> splat (double f0x3FEC38B2F180BDB1), <2 x double> %i.nw) ; 2 uses
  %i.ny = extractelement <2 x double> %i.nx, i64 0 ; 2 uses
  %i.nz = extractelement <2 x double> %i.nx, i64 1 ; 2 uses
  %i.oa = fsub double %i.ny, %i.nz                ; 2 uses
  %i.ob = fadd double %i.nz, %i.ny                ; 2 uses
  %i.oc = fmul <2 x double> %i.nv, splat (double f0xBFDE2B5D3806F63B)
  %i.od = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ns, <2 x double> splat (double f0x3FEC38B2F180BDB1), <2 x double> %i.oc) ; 2 uses
  %i.oe = extractelement <2 x double> %i.od, i64 0 ; 2 uses
  %i.of = extractelement <2 x double> %i.od, i64 1 ; 2 uses
  %i.og = fsub double %i.of, %i.oe                ; 2 uses
  %i.oh = fadd double %i.of, %i.oe                ; 2 uses
  %i.oi = fsub double %i.nm, %i.oa
  %i.oj = getelementptr inbounds nuw i8, ptr %.0489494, i64 104
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !11
  %i.ol = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.ok
  store double %i.oi, ptr %i.ol, align 8, !tbaa !13
  %i.om = fsub double %i.oh, %i.nq
  %i.on = getelementptr inbounds nuw i8, ptr %.0490493, i64 104
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !11
  %i.op = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.oo
  store double %i.om, ptr %i.op, align 8, !tbaa !13
  %i.oq = fadd double %i.nm, %i.oa
  %i.or = getelementptr inbounds nuw i8, ptr %.0489494, i64 16
  %i.os = load i64, ptr %i.or, align 8, !tbaa !11
  %i.ot = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.os
  store double %i.oq, ptr %i.ot, align 8, !tbaa !13
  %i.ou = fadd double %i.nq, %i.oh
  %i.ov = getelementptr inbounds nuw i8, ptr %.0490493, i64 16
  %i.ow = load i64, ptr %i.ov, align 8, !tbaa !11
  %i.ox = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.ow
  store double %i.ou, ptr %i.ox, align 8, !tbaa !13
  %i.oy = fsub double %i.nn, %i.og
  %i.oz = getelementptr inbounds nuw i8, ptr %.0489494, i64 80
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !11
  %i.pb = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.pa
  store double %i.oy, ptr %i.pb, align 8, !tbaa !13
  %i.pc = fsub double %i.nr, %i.ob
  %i.pd = getelementptr inbounds nuw i8, ptr %.0490493, i64 80
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !11
  %i.pf = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.pe
  store double %i.pc, ptr %i.pf, align 8, !tbaa !13
  %i.pg = fadd double %i.nn, %i.og
  %i.ph = getelementptr inbounds nuw i8, ptr %.0489494, i64 40
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !11
  %i.pj = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %i.pi
  store double %i.pg, ptr %i.pj, align 8, !tbaa !13
  %i.pk = fadd double %i.nr, %i.ob
  %i.pl = fneg double %i.pk
  %i.pm = getelementptr inbounds nuw i8, ptr %.0490493, i64 40
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !11
  %i.po = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %i.pn
  store double %i.pl, ptr %i.po, align 8, !tbaa !13
  %i.pp = add nsw i64 %.0491492, -1
  %i.pq = getelementptr inbounds [8 x i8], ptr %.0499, i64 %8
  %i.pr = getelementptr inbounds [8 x i8], ptr %.0485498, i64 %8
  %i.ps = getelementptr inbounds [8 x i8], ptr %.0486497, i64 %9
  %i.pt = getelementptr inbounds [8 x i8], ptr %.0487496, i64 %9
  %i.pu = getelementptr inbounds [8 x i8], ptr %.0488495, i64 %i.b
  %i.pv = getelementptr inbounds [8 x i8], ptr %.0489494, i64 %i.b
  %i.pw = getelementptr inbounds [8 x i8], ptr %.0490493, i64 %i.b
  %i.px = icmp samesign ugt i64 %.0491492, 1
  br i1 %i.px, label %bb.b, label %._crit_edge, !llvm.loop !9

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
