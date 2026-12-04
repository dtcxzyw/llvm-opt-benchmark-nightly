Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/sradKernel?download=true
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @srad_kernel(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readnone captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4096
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4092 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4092 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8188
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4092 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4088
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4092 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4092
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 4092 ; 2 uses
  %i.k = getelementptr i8, ptr %5, i64 8384512    ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8380416
  %i.m = getelementptr i8, ptr %0, i64 8384512    ; 4 uses
  %i.n = getelementptr i8, ptr %1, i64 8384512    ; 4 uses
  %i.o = insertelement <4 x ptr> poison, ptr %5, i64 0 ; 4 uses
  %i.p = insertelement <4 x ptr> %i.o, ptr %0, i64 1
  %i.q = insertelement <4 x ptr> %i.p, ptr %2, i64 3
  %i.r = shufflevector <4 x ptr> %i.q, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3> ; 2 uses
  %i.s = getelementptr i8, <4 x ptr> %i.r, i64 8384512
  %i.t = getelementptr i8, ptr %2, i64 8384512    ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8384516
  %i.v = getelementptr i8, ptr %3, i64 8384512    ; 4 uses
  %i.w = shufflevector <4 x ptr> %i.o, <4 x ptr> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.x = insertelement <4 x ptr> %i.w, ptr %6, i64 0
  %i.y = insertelement <4 x ptr> %i.x, ptr %1, i64 2 ; 2 uses
  %i.z = getelementptr i8, <4 x ptr> %i.y, i64 8384512
  %i.aa = getelementptr i8, ptr %6, i64 8384512   ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8388604 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8384508
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8388604 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8388604 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8388600
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8388604 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8388604 ; 2 uses
  %i.ai = getelementptr i8, ptr %6, i64 8388604   ; 3 uses
  %scevgep = getelementptr i8, ptr %3, i64 8384508
  %i.aj = insertelement <4 x ptr> poison, ptr %6, i64 0
  %i.ak = insertelement <4 x ptr> %i.aj, ptr %0, i64 1
  %i.al = insertelement <4 x ptr> %i.ak, ptr %1, i64 2
  %i.am = insertelement <4 x ptr> %i.al, ptr %2, i64 3 ; 2 uses
  %i.an = getelementptr i8, <4 x ptr> %i.am, <4 x i64> <i64 8388604, i64 8384508, i64 8384508, i64 8384508>
  %scevgep701 = getelementptr i8, ptr %5, i64 8384508 ; 2 uses
  %scevgep750 = getelementptr i8, ptr %3, i64 8388604
  %i.ao = getelementptr i8, <4 x ptr> %i.r, i64 8388604
  %i.ap = getelementptr i8, <4 x ptr> %i.y, <4 x i64> <i64 8388608, i64 8388604, i64 8388604, i64 8388604>
  %scevgep755 = getelementptr i8, ptr %5, i64 8388604
  %scevgep863 = getelementptr i8, ptr %6, i64 8384508 ; 2 uses
  %7 = insertelement <2 x ptr> poison, ptr %5, i64 0
  %8 = insertelement <2 x ptr> %7, ptr %6, i64 1
  %9 = getelementptr i8, <2 x ptr> %8, <2 x i64> <i64 4, i64 4100> ; 2 uses
  %scevgep864 = getelementptr i8, ptr %6, i64 4100
  %i.aq = insertelement <2 x ptr> poison, ptr %3, i64 0
  %i.ar = insertelement <2 x ptr> %i.aq, ptr %5, i64 1
  %i.as = getelementptr i8, <2 x ptr> %i.ar, <2 x i64> <i64 8384508, i64 8388604> ; 2 uses
  %scevgep865 = getelementptr i8, ptr %3, i64 8384508
  %scevgep866 = getelementptr i8, ptr %3, i64 4100 ; 2 uses
  %i.at = insertelement <4 x ptr> %i.o, ptr %3, i64 1
  %i.au = insertelement <4 x ptr> %i.at, ptr %2, i64 2
  %i.av = shufflevector <4 x ptr> %i.au, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.aw = getelementptr i8, <4 x ptr> %i.av, <4 x i64> <i64 8388604, i64 8384508, i64 8384508, i64 8388604> ; 3 uses
  %i.ax = getelementptr i8, <4 x ptr> %i.av, <4 x i64> <i64 4, i64 4100, i64 4100, i64 4> ; 3 uses
  %i.ay = insertelement <4 x ptr> poison, ptr %1, i64 0
  %i.az = insertelement <4 x ptr> %i.ay, ptr %2, i64 1
  %i.ba = insertelement <4 x ptr> %i.az, ptr %6, i64 2
  %i.bb = shufflevector <4 x ptr> %i.ba, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.bc = getelementptr i8, <4 x ptr> %i.bb, i64 8384508 ; 3 uses
  %i.bd = getelementptr i8, <4 x ptr> %i.bb, i64 4100 ; 3 uses
  %scevgep871 = getelementptr i8, ptr %0, i64 8384508 ; 2 uses
  %scevgep872 = getelementptr i8, ptr %0, i64 4100 ; 2 uses
  %i.be = insertelement <8 x ptr> poison, ptr %scevgep872, i64 0
  %i.bf = shufflevector <4 x ptr> %i.bd, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bg = shufflevector <8 x ptr> %i.be, <8 x ptr> %i.bf, <8 x i32> <i32 0, i32 9, i32 poison, i32 10, i32 poison, i32 8, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x ptr> %i.ax, <4 x ptr> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bi = shufflevector <8 x ptr> %i.bg, <8 x ptr> %i.bh, <8 x i32> <i32 0, i32 1, i32 0, i32 3, i32 0, i32 5, i32 9, i32 5>
  %i.bj = shufflevector <4 x ptr> %i.aw, <4 x ptr> %i.bc, <8 x i32> <i32 4, i32 poison, i32 1, i32 poison, i32 0, i32 2, i32 poison, i32 6>
  %i.bk = insertelement <8 x ptr> %i.bj, ptr %scevgep871, i64 1
  %i.bl = shufflevector <8 x ptr> %i.bk, <8 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 1, i32 4, i32 5, i32 0, i32 7>
  %i.bm = icmp ult <8 x ptr> %i.bi, %i.bl
  %i.bn = shufflevector <4 x ptr> %i.bd, <4 x ptr> %i.ax, <8 x i32> <i32 0, i32 poison, i32 5, i32 poison, i32 4, i32 1, i32 poison, i32 2>
  %i.bo = insertelement <8 x ptr> %i.bn, ptr %scevgep872, i64 1
  %i.bp = shufflevector <8 x ptr> %i.bo, <8 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 1, i32 4, i32 5, i32 0, i32 7>
  %i.bq = insertelement <8 x ptr> poison, ptr %scevgep871, i64 0
  %i.br = shufflevector <4 x ptr> %i.aw, <4 x ptr> poison, <8 x i32> <i32 poison, i32 1, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bs = shufflevector <8 x ptr> %i.bq, <8 x ptr> %i.br, <8 x i32> <i32 0, i32 10, i32 poison, i32 poison, i32 poison, i32 poison, i32 9, i32 poison>
  %i.bt = shufflevector <4 x ptr> %i.bc, <4 x ptr> poison, <8 x i32> <i32 0, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bu = shufflevector <8 x ptr> %i.bs, <8 x ptr> %i.bt, <8 x i32> <i32 0, i32 1, i32 0, i32 10, i32 0, i32 8, i32 6, i32 8>
  %i.bv = icmp ult <8 x ptr> %i.bp, %i.bu
  %i.bw = and <8 x i1> %i.bm, %i.bv               ; 2 uses
  %i.bx = icmp ult <4 x ptr> %i.bd, %i.aw
  %i.by = icmp ult <4 x ptr> %i.ax, %i.bc
  %i.bz = and <4 x i1> %i.bx, %i.by
  %bound0922 = icmp ult ptr %scevgep866, %scevgep863
  %bound1923 = icmp ult ptr %scevgep864, %scevgep865
  %found.conflict924 = and i1 %bound0922, %bound1923
  %i.ca = insertelement <2 x ptr> poison, ptr %scevgep866, i64 0
  %10 = shufflevector <2 x ptr> %i.ca, <2 x ptr> %9, <2 x i32> <i32 0, i32 2>
  %i.cb = shufflevector <2 x ptr> %i.as, <2 x ptr> poison, <2 x i32> <i32 1, i32 poison>
  %i.cc = insertelement <2 x ptr> %i.cb, ptr %scevgep863, i64 1
  %11 = icmp ult <2 x ptr> %10, %i.cc
  %i.cd = icmp ult <2 x ptr> %9, %i.as
  %i.ce = and <2 x i1> %i.cd, %11
  %i.cf = shufflevector <4 x i1> %i.bz, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cg = or <8 x i1> %i.bw, %i.cf
  %i.ch = shufflevector <8 x i1> %i.cg, <8 x i1> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.ci = bitcast <8 x i1> %i.ch to i8
  %i.cj = icmp ne i8 %i.ci, 0
  %op.rdx957 = or i1 %i.cj, %found.conflict924
  %i.ck = bitcast <2 x i1> %i.ce to i2
  %i.cl = icmp ne i2 %i.ck, 0
  %op.rdx959 = or i1 %op.rdx957, %i.cl
  %i.cm = icmp ult <4 x ptr> %i.s, %i.ap
  %i.cn = icmp ult <4 x ptr> %i.z, %i.ao
  %i.co = and <4 x i1> %i.cn, %i.cm
  %bound0773 = icmp ult ptr %i.k, %scevgep750
  %bound1774 = icmp ult ptr %i.v, %scevgep755
  %found.conflict775 = and i1 %bound0773, %bound1774
  %i.cp = bitcast <4 x i1> %i.co to i4
  %i.cq = icmp ne i4 %i.cp, 0
  %op.rdx956 = or i1 %i.cq, %found.conflict775
  %i.cr = shufflevector <4 x ptr> %i.o, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cs = insertelement <4 x ptr> poison, ptr %scevgep701, i64 0
  %i.ct = shufflevector <4 x ptr> %i.cs, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.cu = icmp ult <4 x ptr> %i.cr, %i.an
  %i.cv = icmp ult <4 x ptr> %i.am, %i.ct
  %i.cw = and <4 x i1> %i.cu, %i.cv
  %bound0713 = icmp ult ptr %5, %scevgep
  %bound1714 = icmp ult ptr %3, %scevgep701
  %found.conflict715 = and i1 %bound0713, %bound1714
  %i.cx = bitcast <4 x i1> %i.cw to i4
  %i.cy = icmp ne i4 %i.cx, 0
  %op.rdx = or i1 %i.cy, %found.conflict715
  br label %.preheader624

.preheader624:                                    ; preds = %bb.a, %bb.p
  %.0615636 = phi i32 [ 0, %bb.a ], [ %i.uh, %bb.p ]
  br label %.preheader622

.preheader622:                                    ; preds = %.preheader624, %bb.c
  %indvars.iv639 = phi i64 [ 0, %.preheader624 ], [ %indvars.iv.next640, %bb.c ] ; 2 uses
  %i.cz = phi <2 x float> [ zeroinitializer, %.preheader624 ], [ %i.ec, %bb.c ]
  %i.da = getelementptr inbounds nuw [4096 x i8], ptr %5, i64 %indvars.iv639 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader622
  %indvars.iv = phi i64 [ 0, %.preheader622 ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %i.db = phi <2 x float> [ %i.cz, %.preheader622 ], [ %i.ec, %bb.b ]
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !42 ; 3 uses
  %i.de = fmul float %i.dd, %i.dd
  %i.df = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dg = insertelement <2 x float> %i.df, float %i.dd, i64 1
  %i.dh = fadd <2 x float> %i.db, %i.dg
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !42 ; 3 uses
  %i.dl = fmul float %i.dk, %i.dk
  %i.dm = insertelement <2 x float> poison, float %i.dl, i64 0
  %i.dn = insertelement <2 x float> %i.dm, float %i.dk, i64 1
  %i.do = fadd <2 x float> %i.dh, %i.dn
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !42 ; 3 uses
  %i.ds = fmul float %i.dr, %i.dr
  %i.dt = insertelement <2 x float> poison, float %i.ds, i64 0
  %i.du = insertelement <2 x float> %i.dt, float %i.dr, i64 1
  %i.dv = fadd <2 x float> %i.do, %i.du
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !42 ; 3 uses
  %i.dz = fmul float %i.dy, %i.dy
  %i.ea = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.eb = insertelement <2 x float> %i.ea, float %i.dy, i64 1
  %i.ec = fadd <2 x float> %i.dv, %i.eb           ; 4 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 128
  br i1 %exitcond.not.3, label %bb.c, label %bb.b, !llvm.loop !8

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next640 = add nuw nsw i64 %indvars.iv639, 1 ; 2 uses
  %exitcond642.not = icmp eq i64 %indvars.iv.next640, 128
  br i1 %exitcond642.not, label %bb.d, label %.preheader622, !llvm.loop !9

bb.d:                                             ; preds = %bb.c
  %i.ed = extractelement <2 x float> %i.ec, i64 1
  %i.ee = fmul float %i.ed, f0x38800000
  %i.ef = extractelement <2 x float> %i.ec, i64 0
  %i.eg = fmul float %i.ef, f0x38800000
  %i.eh = load float, ptr %5, align 4, !tbaa !42  ; 8 uses
  %i.ei = fsub float %i.eh, %i.eh
  store float %i.ei, ptr %0, align 4, !tbaa !42
  %i.ej = load float, ptr %i.a, align 4, !tbaa !42
  %i.ek = fsub float %i.ej, %i.eh
  store float %i.ek, ptr %1, align 4, !tbaa !42
  %i.el = load float, ptr %5, align 4, !tbaa !42
  %i.em = fsub float %i.el, %i.eh
  store float %i.em, ptr %2, align 4, !tbaa !42
  %i.en = load float, ptr %i.b, align 4, !tbaa !42
  %i.eo = fsub float %i.en, %i.eh                 ; 4 uses
  store float %i.eo, ptr %3, align 4, !tbaa !42
  %i.ep = load float, ptr %0, align 4, !tbaa !42  ; 3 uses
  %i.eq = fmul float %i.ep, %i.ep
  %i.er = load float, ptr %1, align 4, !tbaa !42  ; 3 uses
  %i.es = fmul float %i.er, %i.er
  %i.et = fadd float %i.eq, %i.es
  %i.eu = load float, ptr %2, align 4, !tbaa !42  ; 3 uses
  %i.ev = fmul float %i.eu, %i.eu
  %i.ew = fadd float %i.et, %i.ev
  %i.ex = fmul float %i.eo, %i.eo
  %i.ey = fadd float %i.ex, %i.ew
  %i.ez = fmul float %i.eh, %i.eh
  %i.fa = fdiv float %i.ey, %i.ez
  %i.fb = fadd float %i.ep, %i.er
  %i.fc = fadd float %i.fb, %i.eu
  %i.fd = fadd float %i.eo, %i.fc
  %i.fe = fdiv float %i.fd, %i.eh                 ; 3 uses
  %i.ff = fpext float %i.fa to double
  %i.fg = fmul double %i.ff, 5.000000e-01
  %i.fh = fmul float %i.fe, %i.fe
  %i.fi = fpext float %i.fh to double
  %i.fj = fmul double %i.fi, 6.250000e-02
  %i.fk = fsub double %i.fg, %i.fj
  %i.fl = fptrunc double %i.fk to float
  %i.fm = fpext float %i.fe to double
  %i.fn = fmul double %i.fm, 2.500000e-01
  %i.fo = fadd double %i.fn, 1.000000e+00
  %i.fp = fptrunc double %i.fo to float
  %i.fq = insertelement <2 x float> poison, float %i.fp, i64 0
  %i.fr = insertelement <2 x float> %i.fq, float %i.ee, i64 1 ; 2 uses
  %i.fs = fmul <2 x float> %i.fr, %i.fr           ; 2 uses
  %i.ft = extractelement <2 x float> %i.fs, i64 1
  %i.fu = fsub float %i.eg, %i.ft
  %i.fv = insertelement <2 x float> poison, float %i.fl, i64 0
  %i.fw = insertelement <2 x float> %i.fv, float %i.fu, i64 1
  %i.fx = fdiv <2 x float> %i.fw, %i.fs           ; 3 uses
  %i.fy = extractelement <2 x float> %i.fx, i64 1 ; 7 uses
  %i.fz = extractelement <2 x float> %i.fx, i64 0
  %i.ga = fsub float %i.fz, %i.fy
  %i.gb = fadd float %i.fy, 1.000000e+00
  %i.gc = fmul float %i.fy, %i.gb                 ; 6 uses
  %i.gd = fdiv float %i.ga, %i.gc
  %i.ge = fpext float %i.gd to double
  %i.gf = fadd double %i.ge, 1.000000e+00
  %i.gg = fdiv double 1.000000e+00, %i.gf         ; 3 uses
  %i.gh = fptrunc double %i.gg to float
  store float %i.gh, ptr %6, align 4, !tbaa !42
  %i.gi = fcmp olt double %i.gg, f0xB690000000000000
  br i1 %i.gi, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gj = fcmp ogt double %i.gg, f0x3FF0000010000000
  br i1 %i.gj, label %.sink.split, label %bb.f

.sink.split:                                      ; preds = %bb.e, %bb.d
  %.sink = phi float [ 0.000000e+00, %bb.d ], [ 1.000000e+00, %bb.e ]
  store float %.sink, ptr %6, align 4, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %i.gk = load float, ptr %i.c, align 4, !tbaa !42 ; 8 uses
  %i.gl = fsub float %i.gk, %i.gk
  store float %i.gl, ptr %i.d, align 4, !tbaa !42
  %i.gm = load float, ptr %i.e, align 4, !tbaa !42
  %i.gn = fsub float %i.gm, %i.gk
  store float %i.gn, ptr %i.f, align 4, !tbaa !42
  %i.go = load float, ptr %i.g, align 4, !tbaa !42
  %i.gp = fsub float %i.go, %i.gk
  store float %i.gp, ptr %i.h, align 4, !tbaa !42
  %i.gq = load float, ptr %i.c, align 4, !tbaa !42
  %i.gr = fsub float %i.gq, %i.gk                 ; 4 uses
  store float %i.gr, ptr %i.i, align 4, !tbaa !42
  %i.gs = load float, ptr %i.d, align 4, !tbaa !42 ; 3 uses
  %i.gt = fmul float %i.gs, %i.gs
  %i.gu = load float, ptr %i.f, align 4, !tbaa !42 ; 3 uses
  %i.gv = fmul float %i.gu, %i.gu
  %i.gw = fadd float %i.gt, %i.gv
  %i.gx = load float, ptr %i.h, align 4, !tbaa !42 ; 3 uses
  %i.gy = fmul float %i.gx, %i.gx
  %i.gz = fadd float %i.gw, %i.gy
  %i.ha = fmul float %i.gr, %i.gr
  %i.hb = fadd float %i.ha, %i.gz
  %i.hc = fmul float %i.gk, %i.gk
  %i.hd = fdiv float %i.hb, %i.hc
  %i.he = fadd float %i.gs, %i.gu
  %i.hf = fadd float %i.he, %i.gx
  %i.hg = fadd float %i.gr, %i.hf
  %i.hh = fdiv float %i.hg, %i.gk                 ; 3 uses
  %i.hi = fpext float %i.hd to double
  %i.hj = fmul double %i.hi, 5.000000e-01
  %i.hk = fmul float %i.hh, %i.hh
  %i.hl = fpext float %i.hk to double
  %i.hm = fmul double %i.hl, 6.250000e-02
  %i.hn = fsub double %i.hj, %i.hm
  %i.ho = fptrunc double %i.hn to float
  %i.hp = fpext float %i.hh to double
  %i.hq = fmul double %i.hp, 2.500000e-01
  %i.hr = fadd double %i.hq, 1.000000e+00
  %i.hs = fptrunc double %i.hr to float           ; 2 uses
  %i.ht = fmul float %i.hs, %i.hs
  %i.hu = fdiv float %i.ho, %i.ht
  %i.hv = fsub float %i.hu, %i.fy
  %i.hw = fdiv float %i.hv, %i.gc
end_hunk_0
