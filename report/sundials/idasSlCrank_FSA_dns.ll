Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/idasSlCrank_FSA_dns?download=true
inline.NumInlined: 11
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a

bb.i:                                             ; preds = %bb.h
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.dr = call i32 @IDASetLinearSolver(ptr noundef %i.dq, ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dh) #11 ; 2 uses
  %i.ds = icmp slt i32 %i.dr, 0
  br i1 %i.ds, label %check_retval.exit195, label %bb.j

check_retval.exit195:                             ; preds = %bb.i
  %i.dt = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.du = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dt, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.4, i32 noundef %i.dr) #12 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.o) #11
  %i.dv = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.dw = call i32 @IDAQuadInit(ptr noundef %i.dv, ptr noundef nonnull @rhsQ, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.dx = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.dy = call i32 @IDAQuadSStolerances(ptr noundef %i.dx, double noundef f0x3EB0C6F7A0B5ED8D, double noundef 1.000000e-08) #11 ; 0 uses
  %i.dz = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ea = call i32 @IDASetQuadErrCon(ptr noundef %i.dz, i32 noundef 1) #11 ; 0 uses
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ec = call i32 @IDASolve(ptr noundef %i.eb, double noundef 1.000000e+01, ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 1) #11 ; 0 uses
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ee = call i32 @IDAGetQuad(ptr noundef %i.ed, ptr noundef nonnull %i.b, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.ef = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !21
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !12
  %i.ej = load double, ptr %i.v, align 8, !tbaa !12
  %i.ek = fadd double %i.ej, -1.000000e-05
  store double %i.ek, ptr %i.v, align 8, !tbaa !12
  call fastcc void @setIC(ptr noundef %i.l, ptr noundef %i.m, ptr noundef nonnull %i.s)
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.em = call i32 @IDAReInit(ptr noundef %i.el, double noundef 0.000000e+00, ptr noundef %i.l, ptr noundef %i.m) #11 ; 0 uses
  call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.o) #11
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.eo = call i32 @IDAQuadReInit(ptr noundef %i.en, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.eq = call i32 @IDASolve(ptr noundef %i.ep, double noundef 1.000000e+01, ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 1) #11 ; 0 uses
  %i.er = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.es = call i32 @IDAGetQuad(ptr noundef %i.er, ptr noundef nonnull %i.b, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.et = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !21
  %i.ew = load double, ptr %i.ev, align 8, !tbaa !12
  %i.ex = load double, ptr %i.v, align 8, !tbaa !12
  %i.ey = fadd double %i.ex, 2.000000e-05
  store double %i.ey, ptr %i.v, align 8, !tbaa !12
  call fastcc void @setIC(ptr noundef %i.l, ptr noundef %i.m, ptr noundef nonnull %i.s)
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fa = call i32 @IDAReInit(ptr noundef %i.ez, double noundef 0.000000e+00, ptr noundef %i.l, ptr noundef %i.m) #11 ; 0 uses
  call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.o) #11
  %i.fb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fc = call i32 @IDAQuadReInit(ptr noundef %i.fb, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.fd = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fe = call i32 @IDASolve(ptr noundef %i.fd, double noundef 1.000000e+01, ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 1) #11 ; 0 uses
  %i.ff = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fg = call i32 @IDAGetQuad(ptr noundef %i.ff, ptr noundef nonnull %i.b, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.fh = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !21
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !12
  store double 1.000000e+00, ptr %i.v, align 8, !tbaa !12
  %i.fl = load double, ptr %i.w, align 8, !tbaa !12
  %i.fm = fadd double %i.fl, -1.000000e-05
  store double %i.fm, ptr %i.w, align 8, !tbaa !12
  call fastcc void @setIC(ptr noundef %i.l, ptr noundef %i.m, ptr noundef nonnull %i.s)
  %i.fn = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fo = call i32 @IDAReInit(ptr noundef %i.fn, double noundef 0.000000e+00, ptr noundef %i.l, ptr noundef %i.m) #11 ; 0 uses
  call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.o) #11
  %i.fp = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fq = call i32 @IDAQuadReInit(ptr noundef %i.fp, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.fr = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fs = call i32 @IDASolve(ptr noundef %i.fr, double noundef 1.000000e+01, ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 1) #11 ; 0 uses
  %i.ft = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fu = call i32 @IDAGetQuad(ptr noundef %i.ft, ptr noundef nonnull %i.b, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.fv = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !21
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !12
  %i.fz = load double, ptr %i.w, align 8, !tbaa !12
  %i.ga = fadd double %i.fz, 2.000000e-05
  store double %i.ga, ptr %i.w, align 8, !tbaa !12
  call fastcc void @setIC(ptr noundef %i.l, ptr noundef %i.m, ptr noundef nonnull %i.s)
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gc = call i32 @IDAReInit(ptr noundef %i.gb, double noundef 0.000000e+00, ptr noundef %i.l, ptr noundef %i.m) #11 ; 0 uses
  call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.o) #11
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ge = call i32 @IDAQuadReInit(ptr noundef %i.gd, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.gf = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gg = call i32 @IDASolve(ptr noundef %i.gf, double noundef 1.000000e+01, ptr noundef nonnull %i.b, ptr noundef %i.l, ptr noundef %i.m, i32 noundef 1) #11 ; 0 uses
  %i.gh = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gi = call i32 @IDAGetQuad(ptr noundef %i.gh, ptr noundef nonnull %i.b, ptr noundef nonnull %i.o) #11 ; 0 uses
  %i.gj = load ptr, ptr %i.o, align 8, !tbaa !17
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !21
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !12
  call void @IDAFree(ptr noundef nonnull %i.a) #11
  %i.gn = call i32 @SUNLinSolFree(ptr noundef nonnull %i.dm) #11 ; 0 uses
  call void @SUNMatDestroy(ptr noundef nonnull %i.dh) #11
  %puts173 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %puts174 = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.go = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gq = insertelement <2 x double> poison, double %i.ew, i64 0
  %i.gr = insertelement <2 x double> %i.gq, double %i.fy, i64 1 ; 2 uses
  %i.gs = fsub <2 x double> %i.gp, %i.gr
  %i.gt = fdiv <2 x double> %i.gs, splat (double 1.000000e-05) ; 2 uses
  %i.gu = extractelement <2 x double> %i.gt, i64 0
  %i.gv = extractelement <2 x double> %i.gt, i64 1
  %i.gw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, double noundef %i.gu, double noundef %i.gv) ; 0 uses
  %puts175 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts176 = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.gx = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.gy = insertelement <2 x double> %i.gx, double %i.gm, i64 1 ; 2 uses
  %i.gz = fsub <2 x double> %i.gy, %i.gp
  %i.ha = fdiv <2 x double> %i.gz, splat (double 1.000000e-05) ; 2 uses
  %i.hb = extractelement <2 x double> %i.ha, i64 0
  %i.hc = extractelement <2 x double> %i.ha, i64 1
  %i.hd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, double noundef %i.hb, double noundef %i.hc) ; 0 uses
  %puts177 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts178 = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.he = fsub <2 x double> %i.gy, %i.gr
  %i.hf = fdiv <2 x double> %i.he, splat (double 2.000000e-05) ; 2 uses
  %i.hg = extractelement <2 x double> %i.hf, i64 0
  %i.hh = extractelement <2 x double> %i.hf, i64 1
  %i.hi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, double noundef %i.hg, double noundef %i.hh) ; 0 uses
  %puts179 = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  call void @free(ptr noundef nonnull %i.s) #11
  call void @N_VDestroy(ptr noundef nonnull %i.k) #11
  call void @N_VDestroy(ptr noundef %i.l) #11
  call void @N_VDestroy(ptr noundef %i.m) #11
  call void @N_VDestroy(ptr noundef nonnull %i.o) #11
  call void @N_VDestroyVectorArray(ptr noundef nonnull %i.p, i32 noundef 2) #11
  call void @N_VDestroyVectorArray(ptr noundef nonnull %i.q, i32 noundef 2) #11
  call void @N_VDestroyVectorArray(ptr noundef nonnull %i.r, i32 noundef 2) #11
  %i.hj = call i32 @SUNContext_Free(ptr noundef nonnull %i.e) #11 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %check_retval.exit195, %check_retval.exit193, %check_retval.exit191, %check_retval.exit189, %check_retval.exit187, %check_retval.exit185, %check_retval.exit183, %check_retval.exit181, %check_retval.exit, %bb.j
  %.0159 = phi i32 [ 0, %bb.j ], [ 1, %check_retval.exit ], [ 1, %check_retval.exit181 ], [ 1, %check_retval.exit183 ], [ 1, %check_retval.exit185 ], [ 1, %check_retval.exit187 ], [ 1, %check_retval.exit189 ], [ 1, %check_retval.exit191 ], [ 1, %check_retval.exit193 ], [ 1, %check_retval.exit195 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0159
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VClone(ptr noundef) local_unnamed_addr #2

declare ptr @N_VCloneVectorArray(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @setIC(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %0) #11
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %1) #11
  %i.a = load double, ptr %2, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load double, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !26
  %i.g = tail call double @asin(double %i.a)
  %i.h = fneg double %i.g                         ; 4 uses
  %i.i = tail call double @cos(double noundef %i.h) #11 ; 9 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.t = load double, ptr %i.s, align 8, !tbaa !12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.v = load double, ptr %i.u, align 8, !tbaa !12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.x = load double, ptr %i.w, align 8, !tbaa !12 ; 2 uses
  %i.y = tail call double @sin(double noundef %i.h) #11 ; 5 uses
  %i.z = tail call double @cos(double noundef %i.h) #11 ; 4 uses
  %i.aa = fneg double %i.z
  %i.ab = fmul double %i.i, 2.000000e+00
  %i.ac = fsub double %i.x, %i.t
  %i.ad = fmul double %i.z, 5.000000e-01
  %i.ae = load double, ptr %i.b, align 8, !tbaa !27
  store double f0x3FF921FB54442D18, ptr %i.l, align 8, !tbaa !12
  store double %i.i, ptr %i.m, align 8, !tbaa !12
  store double %i.h, ptr %i.n, align 8, !tbaa !12
  %i.af = load double, ptr %2, align 8, !tbaa !24 ; 8 uses
  %i.ag = load double, ptr %i.o, align 8, !tbaa !12
  %i.ah = load double, ptr %i.p, align 8, !tbaa !12
  %i.ai = load double, ptr %i.q, align 8, !tbaa !28
  %i.aj = load double, ptr %i.r, align 8, !tbaa !14 ; 2 uses
  %3 = insertelement <2 x double> poison, double %i.z, i64 0
  %4 = insertelement <2 x double> %3, double %i.y, i64 1
  %5 = insertelement <2 x double> poison, double %i.y, i64 0
  %6 = insertelement <2 x double> %5, double %i.aa, i64 1
  %7 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %4, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %6) ; 2 uses
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.af, double f0x3C91A62633145C07, double %i.z)
  %i.al = fneg double %i.ak                       ; 2 uses
  %i.am = fmul double %i.i, %i.al
  %i.an = tail call double @llvm.fmuladd.f64(double %i.i, double %i.i, double %i.am)
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.af, double %i.af, double 1.000000e+00)
  %i.ap = fmul double %i.ao, 2.500000e-01
  %i.aq = fadd double %i.ap, %i.an
  %8 = extractelement <2 x double> %7, i64 0
  %i.ar = fmul double %i.af, %8
  %i.as = fmul double %i.ar, 5.000000e-01
  %i.at = fadd double %i.as, %i.aq
  %i.au = tail call double @sqrt(double noundef %i.at) #11 ; 3 uses
  %i.av = fmul double %i.v, %i.al
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.v, double %i.av)
  %i.ax = fmul double %i.af, %i.t
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.y, double %i.x, double %i.ax)
  %i.az = tail call double @llvm.fmuladd.f64(double %i.i, double %i.ay, double %i.aw)
  %9 = extractelement <2 x double> %7, i64 1      ; 2 uses
  %i.ba = fmul double %i.af, %9                   ; 2 uses
  %i.bb = fmul double %i.ac, %i.ba
  %i.bc = fmul double %i.bb, 5.000000e-01
  %i.bd = fsub double %i.az, %i.bc
  %i.be = fmul double %i.au, 2.000000e+00
  %i.bf = fdiv double %i.bd, %i.be
  %i.bg = fsub double %i.au, %i.ai
  %i.bh = fmul double %i.ah, %i.bf
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.bg, double %i.bh)
  %i.bj = fdiv double %i.bi, %i.au                ; 2 uses
  %i.bk = fneg double %i.bj                       ; 2 uses
  %i.bl = fmul double %i.af, %i.bk
  %i.bm = fmul double %9, 5.000000e-01
  %i.bn = fadd double %i.i, %i.bm
  %i.bo = fmul double %i.bn, %i.bl
  %i.bp = fmul double %i.bo, 5.000000e-01
  %i.bq = fsub double %i.ad, %i.i
  %i.br = fmul double %i.af, f0x3C91A62633145C07
  %i.bs = fmul double %i.br, 5.000000e-01
  %i.bt = fadd double %i.bs, %i.bq
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bj, double %i.bt, double %i.aj)
  %i.bv = fmul double %i.ba, -5.000000e-01
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.i, double %i.y, double %i.bv)
  %i.bx = fmul double %i.bw, %i.bk
  %i.by = fmul double %i.bx, 5.000000e-01
  %i.bz = fneg double %i.aj
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.y, double %i.by)
  %i.cb = load ptr, ptr %1, align 8, !tbaa !17
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !21 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.cg = insertelement <2 x double> %i.cf, double %i.bu, i64 1
  %i.ch = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.ci = insertelement <2 x double> %i.ch, double %i.d, i64 1
  %i.cj = fdiv <2 x double> %i.cg, %i.ci
  store <2 x double> %i.cj, ptr %i.ce, align 8, !tbaa !12
  %i.ck = fdiv double %i.ca, %i.f
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  store double %i.ck, ptr %i.cl, align 8, !tbaa !12
  ret void
}

declare ptr @IDACreate(ptr noundef) local_unnamed_addr #2

declare i32 @IDAInit(ptr noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @ressc(double %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = load double, ptr %4, align 8, !tbaa !24  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load double, ptr %i.b, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.e = load double, ptr %i.d, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load double, ptr %i.f, align 8, !tbaa !26
  %i.h = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #11 ; 10 uses
  %i.i = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #11 ; 6 uses
  %i.j = tail call ptr @N_VGetArrayPointer(ptr noundef %3) #11 ; 8 uses
  %i.k = load double, ptr %i.h, align 8, !tbaa !12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load double, ptr %i.l, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.o = load double, ptr %i.n, align 8, !tbaa !12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.s = load double, ptr %i.r, align 8, !tbaa !12 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.u = load double, ptr %i.t, align 8, !tbaa !12 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.w = load double, ptr %i.v, align 8, !tbaa !12 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.y = load double, ptr %i.x, align 8, !tbaa !12 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.aa = load double, ptr %i.z, align 8, !tbaa !12 ; 2 uses
  %i.ab = tail call double @sin(double noundef %i.k) #11 ; 2 uses
  %i.ac = tail call double @cos(double noundef %i.k) #11 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ag = fmul double %i.a, %i.ab                 ; 3 uses
  %i.ah = fneg double %i.ac
  %i.ai = fmul double %i.a, %i.ah                 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.at = insertelement <2 x double> poison, double %i.w, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.ac, i64 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.aw = tail call double @sin(double noundef %i.o) #11 ; 4 uses
  %i.ax = tail call double @cos(double noundef %i.o) #11 ; 3 uses
  %.val = load ptr, ptr %1, align 8, !tbaa !17
  %i.ay = getelementptr i8, ptr %.val, i64 16
  %.val.val = load ptr, ptr %i.ay, align 8, !tbaa !21 ; 6 uses
  %i.az = load double, ptr %4, align 8, !tbaa !24 ; 8 uses
  %i.ba = load double, ptr %i.ae, align 8, !tbaa !28
  %i.bb = load double, ptr %i.af, align 8, !tbaa !14 ; 2 uses
  %i.bc = load double, ptr %.val.val, align 8, !tbaa !12 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.val, i64 8
  %i.be = load double, ptr %i.bd, align 8, !tbaa !12 ; 8 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.val.val, i64 16
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !12 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val.val, i64 24
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !12 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.val, i64 32
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !12 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.val, i64 40
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !12 ; 2 uses
  %i.bn = tail call double @sin(double noundef %i.bc) #11 ; 4 uses
  %i.bo = tail call double @cos(double noundef %i.bc) #11 ; 3 uses
  %i.bp = tail call double @sin(double noundef %i.bg) #11 ; 4 uses
  %i.bq = tail call double @cos(double noundef %i.bg) #11 ; 3 uses
  %i.br = fneg double %i.bn
  %i.bs = insertelement <2 x double> poison, double %i.bq, i64 0 ; 2 uses
  %i.bt = insertelement <2 x double> %i.bs, double %i.bn, i64 1
  %i.bu = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bv = insertelement <2 x double> %i.bu, double %i.bp, i64 1 ; 2 uses
  %i.bw = fmul <2 x double> %i.bt, %i.bv
  %i.bx = shufflevector <2 x double> %i.bv, <2 x double> %i.bs, <2 x i32> <i32 1, i32 2>
  %i.by = insertelement <2 x double> poison, double %i.bo, i64 0
  %i.bz = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ca = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bx, <2 x double> %i.bz, <2 x double> %i.bw) ; 3 uses
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bo, double %i.bq)
  %i.cc = fneg double %i.cb                       ; 2 uses
  %i.cd = fmul double %i.be, %i.cc
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.be, double %i.be, double %i.cd)
  %i.cf = tail call double @llvm.fmuladd.f64(double %i.az, double %i.az, double 1.000000e+00)
  %i.cg = fmul double %i.cf, 2.500000e-01
  %i.ch = fadd double %i.cg, %i.ce
  %i.ci = extractelement <2 x double> %i.ca, i64 1
  %i.cj = fmul double %i.az, %i.ci
  %i.ck = fmul double %i.cj, 5.000000e-01
  %i.cl = fadd double %i.ck, %i.ch
  %i.cm = tail call double @sqrt(double noundef %i.cl) #11 ; 3 uses
  %i.cn = fmul double %i.be, 2.000000e+00
  %i.co = fmul double %i.bk, %i.cc
  %i.cp = tail call double @llvm.fmuladd.f64(double %i.cn, double %i.bk, double %i.co)
  %i.cq = fmul double %i.az, %i.bn
  %i.cr = fmul double %i.bi, %i.cq
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.bp, double %i.bm, double %i.cr)
  %i.ct = tail call double @llvm.fmuladd.f64(double %i.be, double %i.cs, double %i.cp)
  %i.cu = extractelement <2 x double> %i.ca, i64 0
  %i.cv = fmul double %i.az, %i.cu                ; 2 uses
  %i.cw = fsub double %i.bm, %i.bi
  %i.cx = fmul double %i.cw, %i.cv
  %i.cy = fmul double %i.cx, 5.000000e-01
  %i.cz = fsub double %i.ct, %i.cy
  %i.da = fmul double %i.cm, 2.000000e+00
  %i.db = fdiv double %i.cz, %i.da
  %i.dc = fsub double %i.cm, %i.ba
  %i.dd = load <2 x double>, ptr %i.ad, align 8, !tbaa !12 ; 2 uses
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> %i.ca, <2 x i32> <i32 1, i32 2>
  %i.df = insertelement <2 x double> <double poison, double 5.000000e-01>, double %i.db, i64 0
  %i.dg = fmul <2 x double> %i.de, %i.df
  %i.dh = insertelement <2 x double> %i.dd, double %i.be, i64 1
  %i.di = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.bn, i64 1
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dh, <2 x double> %i.dj, <2 x double> %i.dg) ; 2 uses
  %i.dl = extractelement <2 x double> %i.dk, i64 0
  %i.dm = fdiv double %i.dl, %i.cm                ; 2 uses
  %i.dn = fneg double %i.dm                       ; 2 uses
  %i.do = fmul double %i.az, %i.dn
  %i.dp = extractelement <2 x double> %i.dk, i64 1
  %i.dq = fmul double %i.dp, %i.do
  %i.dr = fmul double %i.bq, 5.000000e-01
  %i.ds = fsub double %i.dr, %i.be
  %i.dt = fmul double %i.az, %i.bo
  %i.du = fmul double %i.dt, 5.000000e-01
  %i.dv = fadd double %i.du, %i.ds
  %i.dw = tail call double @llvm.fmuladd.f64(double %i.dm, double %i.dv, double %i.bb)
  %i.dx = fmul double %i.cv, -5.000000e-01
  %i.dy = tail call double @llvm.fmuladd.f64(double %i.be, double %i.bp, double %i.dx)
  %i.dz = fmul double %i.dy, %i.dn
  %i.ea = fmul double %i.dz, 5.000000e-01
  %i.eb = fneg double %i.bb
  %i.ec = tail call double @llvm.fmuladd.f64(double %i.eb, double %i.bp, double %i.ea)
  %i.ed = load double, ptr %i.i, align 8, !tbaa !12
  %i.ee = fmul double %i.dq, -5.000000e-01
  %i.ef = fneg double %i.dw
  %i.eg = fneg double %i.ec
  %i.eh = fsub double %i.m, %i.ax
  %i.ei = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.ej = insertelement <2 x double> %i.ei, double %i.a, i64 1
  %i.ek = fneg <2 x double> %i.ej                 ; 4 uses
  %i.el = extractelement <2 x double> %i.ek, i64 0
  %i.em = fneg double %i.aw
  %i.en = extractelement <2 x double> %i.ek, i64 1
  %i.eo = load <2 x double>, ptr %i.p, align 8, !tbaa !12 ; 3 uses
  %i.ep = load double, ptr %i.q, align 8, !tbaa !12
  %i.eq = extractelement <2 x double> %i.eo, i64 0 ; 2 uses
  %i.er = fsub double %i.ed, %i.eq
  %i.es = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.y, double %i.er)
  %i.et = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.aa, double %i.es)
  store double %i.et, ptr %i.j, align 8, !tbaa !12
  %i.eu = load double, ptr %i.aj, align 8, !tbaa !12
  %i.ev = fsub double %i.eu, %i.ep
  %i.ew = fadd double %i.y, %i.ev
  store double %i.ew, ptr %i.ak, align 8, !tbaa !12
  %i.ex = load double, ptr %i.al, align 8, !tbaa !12
  %i.ey = fsub double %i.ex, %i.s
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.y, double %i.ey)
  %i.fa = tail call double @llvm.fmuladd.f64(double %i.el, double %i.aa, double %i.ez)
  store double %i.fa, ptr %i.am, align 8, !tbaa !12
  %i.fb = load double, ptr %i.an, align 8, !tbaa !12
end_hunk_0
