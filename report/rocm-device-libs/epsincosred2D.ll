Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocm-device-libs/original/epsincosred2D?download=true
inline.NumInlined: 33
inline.NumDeleted: 13
begin_hunk_0
target datalayout = "e-m:e-p:64:64-p1:64:64-p2:32:32-p3:32:32-p4:64:64-p5:32:32-p6:32:32-p7:160:256:256:32-p8:128:128:128:48-p9:192:256:256:32-i64:64-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024-v2048:2048-n32:64-S32-A5-G1-ni:7:8:9-p10:32:32-p11:32:32-p13:32:32-p14:32:32-p15:32:32"
target triple = "amdgpu-amd-amdhsa"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn denormal_fpenv(dynamic) memory(none) uwtable
define hidden <4 x double> @__ocmlpriv_epsincosred2_f64(double noundef %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = fadd double %0, %1                       ; 12 uses
  %i.b = fsub double %i.a, %0
  %i.c = fsub double %1, %i.b                     ; 2 uses
  %i.d = fmul double %i.a, %i.a                   ; 3 uses
  %i.e = fneg double %i.d
  %i.f = tail call double @llvm.fma.f64(double %i.a, double %i.a, double %i.e)
  %i.g = fmul double %i.c, 2.000000e+00
  %i.h = tail call double @llvm.fma.f64(double %i.a, double %i.g, double %i.f) ; 2 uses
  %i.i = fadd double %i.d, %i.h                   ; 12 uses
  %i.j = fsub double %i.i, %i.d
  %i.k = fsub double %i.h, %i.j                   ; 4 uses
  %2 = fmul double %i.a, %i.i                     ; 2 uses
  %3 = fneg double %2
  %4 = tail call double @llvm.fma.f64(double %i.i, double %i.a, double %3)
  %5 = fmul double %i.i, %i.i                     ; 2 uses
  %6 = fneg double %5
  %i.l = insertelement <2 x double> poison, double %i.i, i64 0 ; 3 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer ; 6 uses
  %7 = insertelement <2 x double> %i.l, double %i.c, i64 1 ; 2 uses
  %8 = insertelement <2 x double> poison, double %6, i64 0
  %i.n = insertelement <2 x double> %8, double %4, i64 1
  %i.o = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.m, <2 x double> %7, <2 x double> %i.n)
  %9 = fmul double %i.k, 2.000000e+00
  %i.p = insertelement <2 x double> %i.l, double %i.a, i64 1
  %i.q = insertelement <2 x double> poison, double %9, i64 0
  %10 = insertelement <2 x double> %i.q, double %i.k, i64 1
  %11 = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.p, <2 x double> %10, <2 x double> %i.o) ; 2 uses
  %i.r = insertelement <2 x double> poison, double %5, i64 0
  %12 = insertelement <2 x double> %i.r, double %2, i64 1 ; 2 uses
  %i.s = fadd <2 x double> %12, %11               ; 4 uses
  %i.t = fsub <2 x double> %i.s, %12
  %i.u = fsub <2 x double> %11, %i.t
  %i.v = tail call double @llvm.fma.f64(double %i.i, double f0x3D2AE7F3E733B81F, double f0xBDA93974A8C07C9D)
  %i.w = tail call double @llvm.fma.f64(double %i.i, double %i.v, double f0x3E21EED8EFF8D898)
  %i.x = fmul double %i.i, 5.000000e-01           ; 2 uses
  %i.y = fmul double %i.k, 5.000000e-01
  %i.z = fsub double 1.000000e+00, %i.x           ; 3 uses
  %i.aa = fsub double 1.000000e+00, %i.z
  %i.ab = fsub double %i.aa, %i.x
  %i.ac = fsub double %i.ab, %i.y                 ; 2 uses
  %i.ad = fadd double %i.z, %i.ac                 ; 4 uses
  %i.ae = fsub double %i.ad, %i.z
  %i.af = fsub double %i.ac, %i.ae
  %i.ag = tail call double @llvm.fma.f64(double %i.i, double f0x3CE952C77030AD4A, double f0xBD6AE7F3E733B81F)
  %i.ah = tail call double @llvm.fma.f64(double %i.i, double %i.ag, double f0x3DE6124613A86D09)
  %i.ai = tail call double @llvm.fma.f64(double %i.i, double %i.ah, double f0xBE5AE64567F544E4)
  %i.aj = insertelement <2 x double> poison, double %i.w, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.ai, i64 1
  %i.al = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.m, <2 x double> %i.ak, <2 x double> <double f0xBE927E4FB7789F5C, double f0x3EC71DE3A556C734>)
  %i.am = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.m, <2 x double> %i.al, <2 x double> <double f0x3EFA01A01A01A01A, double f0xBF2A01A01A01A01A>)
  %i.an = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.m, <2 x double> %i.am, <2 x double> <double f0xBF56C16C16C16C17, double f0x3F81111111111111>) ; 3 uses
  %i.ao = fmul <2 x double> %i.m, %i.an           ; 3 uses
  %i.ap = fneg <2 x double> %i.ao
  %i.aq = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.m, <2 x double> %i.an, <2 x double> %i.ap)
  %13 = insertelement <2 x double> poison, double %i.k, i64 0
  %14 = shufflevector <2 x double> %13, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %14, <2 x double> %i.an, <2 x double> %i.aq) ; 2 uses
  %i.as = fadd <2 x double> %i.ao, %i.ar          ; 3 uses
  %i.at = fadd <2 x double> %i.as, <double f0x3FA5555555555555, double f0xBFC5555555555555> ; 5 uses
  %i.au = extractelement <2 x double> %i.at, i64 0
  %i.av = fadd double %i.au, f0xBFA5555555555555  ; 2 uses
  %i.aw = insertelement <4 x double> <double f0x3FA5555555555555, double poison, double poison, double poison>, double %i.av, i64 1
  %i.ax = fsub <2 x double> %i.as, %i.ao
  %i.ay = fsub <2 x double> %i.ar, %i.ax          ; 2 uses
  %i.az = shufflevector <2 x double> %i.as, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ba = shufflevector <4 x double> %i.aw, <4 x double> %i.az, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.bb = shufflevector <2 x double> %i.ay, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.bc = shufflevector <4 x double> %i.ba, <4 x double> %i.bb, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.bd = shufflevector <2 x double> %i.at, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.be = shufflevector <4 x double> <double 0.000000e+00, double poison, double poison, double f0xBC45555555555555>, <4 x double> %i.bd, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.bf = insertelement <4 x double> %i.be, double %i.av, i64 2
  %i.bg = fsub <4 x double> %i.bc, %i.bf          ; 2 uses
  %i.bh = tail call double @llvm.vector.reduce.fadd.v4f64(double -0.000000e+00, <4 x double> %i.bg)
  %i.bi = extractelement <2 x double> %i.at, i64 1
  %i.bj = fadd double %i.bi, f0x3FC5555555555555  ; 2 uses
  %i.bk = insertelement <4 x double> <double f0xBFC5555555555555, double poison, double poison, double poison>, double %i.bj, i64 1
  %i.bl = shufflevector <4 x double> %i.bk, <4 x double> %i.az, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.bm = shufflevector <4 x double> %i.bl, <4 x double> %i.bb, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bn = shufflevector <4 x double> <double 0.000000e+00, double poison, double poison, double f0x3C65555555555555>, <4 x double> %i.bd, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.bo = insertelement <4 x double> %i.bn, double %i.bj, i64 2
  %i.bp = fsub <4 x double> %i.bm, %i.bo          ; 2 uses
  %i.bq = shufflevector <4 x double> %i.bg, <4 x double> %i.bp, <2 x i32> <i32 3, i32 7> ; 2 uses
  %i.br = fadd <2 x double> %i.bq, <double f0xBC45555555555555, double f0x3C65555555555555> ; 2 uses
  %i.bs = fsub <2 x double> %i.br, %i.bq
  %i.bt = fadd <2 x double> %i.bs, <double f0x3C45555555555555, double f0xBC65555555555555>
  %i.bu = fsub <2 x double> %i.ay, %i.br
  %i.bv = fadd <2 x double> %i.bu, %i.bt
  %i.bw = tail call double @llvm.vector.reduce.fadd.v4f64(double -0.000000e+00, <4 x double> %i.bp)
  %i.bx = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.by = insertelement <2 x double> %i.bx, double %i.bw, i64 1 ; 2 uses
  %i.bz = fadd <2 x double> %i.at, %i.by          ; 3 uses
  %i.ca = fsub <2 x double> %i.bz, %i.at
  %i.cb = fsub <2 x double> %i.by, %i.ca
  %i.cc = fadd <2 x double> %i.bv, %i.cb          ; 2 uses
  %i.cd = fadd <2 x double> %i.bz, %i.cc          ; 4 uses
  %i.ce = fsub <2 x double> %i.cd, %i.bz
  %i.cf = fsub <2 x double> %i.cc, %i.ce
  %i.cg = fmul <2 x double> %i.s, %i.cd           ; 3 uses
  %i.ch = fneg <2 x double> %i.cg
  %i.ci = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.s, <2 x double> %i.cd, <2 x double> %i.ch)
  %i.cj = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.s, <2 x double> %i.cf, <2 x double> %i.ci)
  %i.ck = tail call <2 x double> @llvm.fma.v2f64(<2 x double> %i.u, <2 x double> %i.cd, <2 x double> %i.cj) ; 2 uses
  %i.cl = fadd <2 x double> %i.cg, %i.ck          ; 3 uses
  %i.cm = extractelement <2 x double> %i.cl, i64 0 ; 2 uses
  %i.cn = fadd double %i.ad, %i.cm                ; 4 uses
  %i.co = fsub double %i.cn, %i.ad                ; 2 uses
  %i.cp = fsub double %i.cn, %i.co
  %i.cq = fsub double %i.ad, %i.cp
  %i.cr = fsub double %i.cm, %i.co
  %i.cs = fadd double %i.cr, %i.cq
  %i.ct = fsub <2 x double> %i.cl, %i.cg
  %i.cu = fsub <2 x double> %i.ck, %i.ct          ; 2 uses
  %i.cv = insertelement <2 x double> %7, double %i.af, i64 0 ; 3 uses
  %i.cw = fadd <2 x double> %i.cv, %i.cu          ; 4 uses
  %i.cx = extractelement <2 x double> %i.cw, i64 0
  %i.cy = fadd double %i.cx, %i.cs                ; 2 uses
  %i.cz = fadd double %i.cn, %i.cy                ; 3 uses
  %i.da = fsub double %i.cz, %i.cn
  %i.db = fsub double %i.cy, %i.da
  %i.dc = fsub <2 x double> %i.cw, %i.cv          ; 2 uses
  %i.dd = fsub <2 x double> %i.cw, %i.dc
  %i.de = fsub <2 x double> %i.cv, %i.dd
  %i.df = fsub <2 x double> %i.cu, %i.dc
  %i.dg = fadd <2 x double> %i.df, %i.de          ; 2 uses
  %i.dh = extractelement <2 x double> %i.dg, i64 0
  %i.di = fadd double %i.dh, %i.db                ; 2 uses
  %i.dj = fadd double %i.cz, %i.di                ; 2 uses
  %i.dk = fsub double %i.dj, %i.cz
  %i.dl = fsub double %i.di, %i.dk
  %i.dm = insertelement <2 x double> poison, double %i.dl, i64 0
  %i.dn = insertelement <2 x double> %i.dm, double %i.dj, i64 1
  %i.do = extractelement <2 x double> %i.cl, i64 1 ; 2 uses
  %i.dp = fadd double %i.a, %i.do                 ; 4 uses
  %i.dq = fsub double %i.dp, %i.a                 ; 2 uses
  %i.dr = fsub double %i.dp, %i.dq
  %i.ds = fsub double %i.a, %i.dr
  %i.dt = fsub double %i.do, %i.dq
  %i.du = fadd double %i.dt, %i.ds
  %i.dv = extractelement <2 x double> %i.cw, i64 1
  %i.dw = fadd double %i.dv, %i.du                ; 2 uses
  %i.dx = fadd double %i.dp, %i.dw                ; 3 uses
  %i.dy = fsub double %i.dx, %i.dp
  %i.dz = fsub double %i.dw, %i.dy
  %i.ea = extractelement <2 x double> %i.dg, i64 1
  %i.eb = fadd double %i.ea, %i.dz                ; 2 uses
  %i.ec = fadd double %i.dx, %i.eb                ; 2 uses
  %i.ed = fsub double %i.ec, %i.dx
  %i.ee = fsub double %i.eb, %i.ed
  %i.ef = insertelement <2 x double> poison, double %i.ee, i64 0
  %i.eg = insertelement <2 x double> %i.ef, double %i.ec, i64 1
  %i.eh = shufflevector <2 x double> %i.dn, <2 x double> %i.eg, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  ret <4 x double> %i.eh
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fma.f64(double, double, double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v4f64(double, <4 x double>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fma.v2f64(<2 x double>, <2 x double>, <2 x double>) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn denormal_fpenv(dynamic) memory(none) uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!opencl.ocl.version = !{!0}
!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 2, i32 0}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260908082138+de2a0dd540f7-1~exp1~20260908202305.1836)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
end_hunk_0
