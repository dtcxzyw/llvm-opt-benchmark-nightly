Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/krovak?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
begin_hunk_0_@_ZL16krovak_e_inverse5PJ_XYP8PJconsts:bb.a
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> <double f0xBB2424B0E0B567C6, double f0xBB11D758226044D9>, <2 x double> %i.bh)
  %i.bl = fdiv <2 x double> %i.bk, %i.z
  %i.bm = fadd <2 x double> %i.s, %i.bl
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bn = phi <2 x double> [ %i.bm, %bb.d ], [ %i.s, %bb.c ] ; 4 uses
  %i.bo = extractelement <2 x double> %i.bn, i64 0
  %foldExtExtBinop = fmul <2 x double> %i.bn, %i.bn
  %i.bp = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bq = extractelement <2 x double> %i.bn, i64 1 ; 3 uses
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bq, double %i.bq, double %i.bp) ; 2 uses
  %i.bs = tail call double @atan2(double noundef %i.bo, double noundef %i.bq) #7
  %i.bt = fdiv double %i.bs, f0x3FEF5B8B0DDC7212  ; 2 uses
  %i.bu = fcmp oeq double %i.br, 0.000000e+00
  br i1 %i.bu, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %sqrt = tail call double @llvm.sqrt.f64(double %i.br)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !54
  %i.bx = fdiv double %i.bw, %sqrt
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bz = load double, ptr %i.by, align 8, !tbaa !55
  %i.ca = fdiv double 1.000000e+00, %i.bz
  %i.cb = tail call double @pow(double noundef %i.bx, double noundef %i.ca) #7
  %i.cc = fmul double %i.cb, f0x4023DCAD2E5FE87A
  %i.cd = tail call double @atan(double noundef %i.cc) #7
  %i.ce = fadd double %i.cd, f0xBFE921FB54442D18
  %i.cf = fmul double %i.ce, 2.000000e+00
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.046 = phi double [ %i.cf, %bb.f ], [ f0x3FF921FB54442D18, %bb.e ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !56 ; 2 uses
  %i.ci = tail call double @cos(double noundef %i.ch) #7
  %i.cj = tail call double @sin(double noundef %.046) #7
  %i.ck = tail call double @sin(double noundef %i.ch) #7
  %i.cl = tail call double @cos(double noundef %.046) #7
  %i.cm = fmul double %i.ck, %i.cl
  %i.cn = tail call double @cos(double noundef %i.bt) #7
  %i.co = fneg double %i.cn
  %i.cp = fmul double %i.cm, %i.co
  %i.cq = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.cj, double %i.cp)
  %i.cr = tail call double @asin(double noundef %i.cq) #7 ; 3 uses
  %i.cs = tail call double @cos(double noundef %.046) #7
  %i.ct = tail call double @sin(double noundef %i.bt) #7
  %i.cu = fmul double %i.cs, %i.ct
  %i.cv = tail call double @cos(double noundef %i.cr) #7
  %i.cw = fdiv double %i.cu, %i.cv
  %i.cx = tail call double @asin(double noundef %i.cw) #7
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 440 ; 2 uses
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !46 ; 2 uses
  %i.da = load double, ptr %i.b, align 8, !tbaa !50 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dc = load double, ptr %i.db, align 8, !tbaa !57
  %i.dd = fdiv double -1.000000e+00, %i.da
  %i.de = fmul double %i.cr, 5.000000e-01
  %i.df = fadd double %i.de, f0x3FE921FB54442D18
  %i.dg = fdiv double 1.000000e+00, %i.da
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.di = load double, ptr %i.dh, align 8, !tbaa !51 ; 3 uses
  %i.dj = fneg double %i.di
  %i.dk = fmul double %i.di, 5.000000e-01
  %i.dl = insertelement <2 x double> poison, double %i.di, i64 0
  %i.dm = insertelement <2 x double> %i.dl, double %i.dj, i64 1
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %i.dn = add nsw i32 %.061, -1                   ; 2 uses
  %.not = icmp eq i32 %i.dn, 0
  br i1 %.not, label %bb.j, label %bb.i, !llvm.loop !64

bb.i:                                             ; preds = %bb.g, %bb.h
  %.061 = phi i32 [ 100, %bb.g ], [ %i.dn, %bb.h ]
  %.04560 = phi double [ %i.cr, %bb.g ], [ %i.ed, %bb.h ] ; 2 uses
  %i.do = tail call double @pow(double noundef %i.dc, double noundef %i.dd) #7
  %i.dp = tail call double @tan(double noundef %i.df) #7
  %i.dq = tail call double @pow(double noundef %i.dp, double noundef %i.dg) #7
  %i.dr = fmul double %i.do, %i.dq
  %i.ds = tail call double @sin(double noundef %.04560) #7
  %i.dt = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dm, <2 x double> %i.du, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.dw = extractelement <2 x double> %i.dv, i64 0
  %i.dx = extractelement <2 x double> %i.dv, i64 1
  %i.dy = fdiv double %i.dw, %i.dx
  %i.dz = tail call double @pow(double noundef %i.dy, double noundef %i.dk) #7
  %i.ea = fmul double %i.dr, %i.dz
  %i.eb = tail call double @atan(double noundef %i.ea) #7
  %i.ec = fadd double %i.eb, f0xBFE921FB54442D18
  %i.ed = fmul double %i.ec, 2.000000e+00         ; 3 uses
  %i.ee = fsub double %.04560, %i.ed
  %i.ef = tail call double @llvm.fabs.f64(double %i.ee)
  %i.eg = fcmp olt double %i.ef, 1.000000e-15
  br i1 %i.eg, label %.loopexit, label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.eh = load ptr, ptr %2, align 8, !tbaa !45
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.eh, i32 noundef 2050)
  %.pre = load double, ptr %i.cy, align 8, !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.j
  %i.ei = phi double [ %.pre, %bb.j ], [ %i.cz, %bb.i ]
  %i.ej = fdiv double %i.cx, %i.da
  %i.ek = fsub double %i.cz, %i.ej
  %i.el = fsub double %i.ek, %i.ei
  %.fca.0.insert = insertvalue { double, double } poison, double %i.el, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.ed, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal { double, double } @_ZL16krovak_e_forward5PJ_LPP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.d = load double, ptr %i.c, align 8, !tbaa !51 ; 3 uses
  %i.e = tail call double @sin(double noundef %1) #7
  %i.f = fneg double %i.d
  %i.g = insertelement <2 x double> poison, double %i.d, i64 0
  %i.h = insertelement <2 x double> %i.g, double %i.f, i64 1
  %i.i = insertelement <2 x double> poison, double %i.e, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.h, <2 x double> %i.j, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.l = extractelement <2 x double> %i.k, i64 0
  %i.m = extractelement <2 x double> %i.k, i64 1
  %i.n = fdiv double %i.l, %i.m
  %i.o = load double, ptr %i.b, align 8, !tbaa !50 ; 3 uses
  %i.p = fmul double %i.d, %i.o
  %i.q = fmul double %i.p, 5.000000e-01
  %i.r = tail call double @pow(double noundef %i.n, double noundef %i.q) #7
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = load double, ptr %i.s, align 8, !tbaa !57
  %i.u = fmul double %1, 5.000000e-01
  %i.v = fadd double %i.u, f0x3FE921FB54442D18
  %i.w = tail call double @tan(double noundef %i.v) #7
  %i.x = tail call double @pow(double noundef %i.w, double noundef %i.o) #7
  %i.y = fmul double %i.t, %i.x
  %i.z = fdiv double %i.y, %i.r
  %i.aa = tail call double @atan(double noundef %i.z) #7
  %i.ab = fadd double %i.aa, f0xBFE921FB54442D18
  %i.ac = fmul double %i.ab, 2.000000e+00         ; 3 uses
  %i.ad = fneg double %0
  %i.ae = fmul double %i.o, %i.ad                 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ag = load double, ptr %i.af, align 8, !tbaa !56 ; 2 uses
  %i.ah = tail call double @cos(double noundef %i.ag) #7
  %i.ai = tail call double @sin(double noundef %i.ac) #7
  %i.aj = tail call double @sin(double noundef %i.ag) #7
  %i.ak = tail call double @cos(double noundef %i.ac) #7
  %i.al = fmul double %i.aj, %i.ak
  %i.am = tail call double @cos(double noundef %i.ae) #7
  %i.an = fmul double %i.al, %i.am
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.ai, double %i.an)
  %i.ap = tail call double @asin(double noundef %i.ao) #7 ; 2 uses
  %i.aq = tail call double @cos(double noundef %i.ap) #7 ; 2 uses
  %i.ar = fcmp olt double %i.aq, f0x3D719799812DEA11
  br i1 %i.ar, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.as = tail call double @cos(double noundef %i.ac) #7
  %i.at = tail call double @sin(double noundef %i.ae) #7
  %i.au = fmul double %i.as, %i.at
  %i.av = fdiv double %i.au, %i.aq
  %i.aw = tail call double @asin(double noundef %i.av) #7
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !55 ; 3 uses
  %i.az = fmul double %i.aw, %i.ay                ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !54
  %i.bc = tail call double @pow(double noundef f0x4023DCAD2E5FE87A, double noundef %i.ay) #7
  %i.bd = fmul double %i.bb, %i.bc
  %i.be = fmul double %i.ap, 5.000000e-01
  %i.bf = fadd double %i.be, f0x3FE921FB54442D18
  %i.bg = tail call double @tan(double noundef %i.bf) #7
  %i.bh = tail call double @pow(double noundef %i.bg, double noundef %i.ay) #7
  %i.bi = fdiv double %i.bd, %i.bh
  %i.bj = tail call double @cos(double noundef %i.az) #7
  %i.bk = tail call double @sin(double noundef %i.az) #7
  %i.bl = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bo = insertelement <2 x double> %i.bn, double %i.bj, i64 1
  %i.bp = fmul <2 x double> %i.bm, %i.bo          ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !48, !range !52, !noundef !53
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !43
  %i.bv = insertelement <2 x double> poison, double %i.bu, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> %i.bw, <2 x double> <double -6.540000e+05, double -1.089000e+06>) ; 9 uses
  %3 = extractelement <2 x double> %i.bx, i64 0
  %i.by = fmul <2 x double> %i.bx, %i.bx          ; 7 uses
  %i.bz = fmul <2 x double> %i.by, %i.by
  %i.ca = extractelement <2 x double> %i.by, i64 0 ; 2 uses
  %i.cb = extractelement <2 x double> %i.by, i64 1 ; 2 uses
  %i.cc = fsub double %i.cb, %i.ca
  %i.cd = fneg <2 x double> %i.by
  %i.ce = shufflevector <2 x double> %i.by, <2 x double> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.cf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> <double -3.000000e+00, double 3.000000e+00>, <2 x double> %i.ce) ; 2 uses
  %i.cg = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bz)
  %i.ch = fmul double %i.cb, -6.000000e+00
  %i.ci = tail call double @llvm.fmuladd.f64(double %i.ch, double %i.ca, double %i.cg)
  %i.cj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bx, <2 x double> splat (double f0x3E800605F83896B3), <2 x double> <double f0x3F99C373FF498060, double f0x3F9E2C265341C1A4>)
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bx, <2 x double> <double f0x3E9F5406EC5CC2FD, double f0xBE9F5406EC5CC2FD>, <2 x double> %i.ck)
  %i.cm = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cn = fmul <2 x double> %i.cm, <double f0x3DB44E44D109F87B, double f0xBD8ACE4BAC544754>
  %i.co = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cp = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cn, <2 x double> %i.co, <2 x double> %i.cp)
  %i.cr = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ct = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cs, <2 x double> <double f0x3D7ACE4BAC544754, double f0x3DA44E44D109F87B>, <2 x double> %i.cq)
  %i.cu = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cv = fmul <2 x double> %i.cu, <double f0x3C54546B39942197, double f0x3C3F4CD12E646DE9>
  %i.cw = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cv, <2 x double> %i.cw, <2 x double> %i.ct)
  %i.cy = fmul <2 x double> %i.co, <double f0x3C3F4CD12E646DE9, double f0xBC54546B39942197>
  %i.cz = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.da = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cy, <2 x double> %i.cz, <2 x double> %i.cx)
  %i.db = fmul <2 x double> %i.cu, <double f0xBB31D758226044D9, double f0xBB4424B0E0B567C6>
  %4 = fneg double %3
  %5 = insertelement <2 x double> poison, double %4, i64 0
  %i.dc = shufflevector <2 x double> %5, <2 x double> %i.bx, <2 x i32> <i32 0, i32 2>
  %i.dd = fmul <2 x double> %i.dc, %i.db
  %i.de = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dd, <2 x double> %i.cs, <2 x double> %i.da)
  %i.df = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> <double f0xBB2424B0E0B567C6, double f0xBB11D758226044D9>, <2 x double> %i.de)
  %i.di = fdiv <2 x double> %i.dh, %i.bw
  %i.dj = fsub <2 x double> %i.bp, %i.di
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.dk = phi <2 x double> [ %i.dj, %bb.c ], [ %i.bp, %bb.b ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !49, !range !52, !noundef !53
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.do = fneg <2 x double> %i.dk
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 456
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !43
  %i.ds = load <2 x double>, ptr %i.dp, align 8, !tbaa !44
  %i.dt = fmul <2 x double> %i.ds, splat (double 2.000000e+00)
  %i.du = insertelement <2 x double> poison, double %i.dr, i64 0
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dw = fdiv <2 x double> %i.dt, %i.dv
  %i.dx = fsub <2 x double> %i.do, %i.dw
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.d, %bb.e
  %i.dy = phi <2 x double> [ %i.dk, %bb.d ], [ %i.dx, %bb.e ], [ zeroinitializer, %bb.a ] ; 2 uses
  %i.dz = extractelement <2 x double> %i.dy, i64 0
  %.fca.0.insert = insertvalue { double, double } poison, double %i.dz, 0
  %i.ea = extractelement <2 x double> %i.dy, i64 1
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.ea, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan(double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

declare void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind allocsize(0,1) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS6pj_ctx", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"p1 _ZTS8ARG_list", !8, i64 0}
!12 = !{!"p1 _ZTS8PJconsts", !8, i64 0}
!13 = !{!"p1 _ZTS13geod_geodesic", !8, i64 0}
!14 = !{!"double", !4, i64 0}
!15 = !{!"_ZTS11pj_io_units", !4, i64 0}
!16 = !{!"p1 _ZTSN5osgeo4proj4util10BaseObjectE", !8, i64 0}
!17 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!18 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 0}
!19 = !{!"_ZTSSt12__shared_ptrIN5osgeo4proj4util10BaseObjectELN9__gnu_cxx12_Lock_policyE2EE", !16, i64 0, !18, i64 8}
!20 = !{!"_ZTSSt10shared_ptrIN5osgeo4proj4util10BaseObjectEE", !19, i64 0}
!21 = !{!"bool", !4, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!23 = !{!"long", !4, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0, !23, i64 8, !4, i64 16}
!25 = !{!"p1 _ZTSN5osgeo4proj9operation15GridDescriptionE", !8, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !28, i64 0}
!30 = !{!"_ZTS7PJ_TYPE", !4, i64 0}
!31 = !{!"p1 _ZTS16PJCoordOperation", !8, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseI16PJCoordOperationSaIS0_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorI16PJCoordOperationSaIS0_EE", !34, i64 0}
!36 = !{!"_ZTS8PJconsts", !9, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !10, i64 32, !12, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !13, i64 80, !8, i64 88, !5, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !14, i64 288, !14, i64 296, !14, i64 304, !14, i64 312, !14, i64 320, !14, i64 328, !14, i64 336, !5, i64 344, !5, i64 348, !5, i64 352, !5, i64 356, !5, i64 360, !5, i64 364, !5, i64 368, !5, i64 372, !5, i64 376, !15, i64 380, !15, i64 384, !12, i64 392, !12, i64 400, !12, i64 408, !12, i64 416, !12, i64 424, !12, i64 432, !14, i64 440, !14, i64 448, !14, i64 456, !14, i64 464, !14, i64 472, !14, i64 480, !14, i64 488, !14, i64 496, !14, i64 504, !14, i64 512, !14, i64 520, !5, i64 528, !4, i64 536, !5, i64 592, !8, i64 600, !8, i64 608, !14, i64 616, !14, i64 624, !5, i64 632, !4, i64 636, !20, i64 640, !21, i64 656, !14, i64 664, !21, i64 672, !24, i64 680, !24, i64 712, !24, i64 744, !21, i64 776, !29, i64 784, !30, i64 808, !35, i64 816, !5, i64 840, !21, i64 844, !21, i64 845, !21, i64 846, !12, i64 848}
!37 = !{!36, !10, i64 8}
!38 = !{!36, !10, i64 16}
!39 = !{!36, !5, i64 360}
!40 = !{!36, !15, i64 380}
!41 = !{!36, !15, i64 384}
!42 = !{!36, !8, i64 88}
!43 = !{!36, !14, i64 168}
!44 = !{!14, !14, i64 0}
!45 = !{!36, !9, i64 0}
!46 = !{!36, !14, i64 440}
!47 = !{!"_ZTSN12_GLOBAL__N_114pj_krovak_dataE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !21, i64 40, !21, i64 41}
!48 = !{!47, !21, i64 41}
!49 = !{!47, !21, i64 40}
!50 = !{!47, !14, i64 0}
!51 = !{!36, !14, i64 208}
!52 = !{i8 0, i8 2}
!53 = !{}
!54 = !{!47, !14, i64 24}
!55 = !{!47, !14, i64 16}
!56 = !{!47, !14, i64 32}
!57 = !{!47, !14, i64 8}
!58 = !{!36, !11, i64 24}
!59 = !{!36, !14, i64 448}
!60 = !{!36, !14, i64 488}
!61 = !{!36, !14, i64 216}
!62 = !{!36, !8, i64 112}
!63 = !{!36, !8, i64 104}
!64 = distinct !{!64, !65}
!65 = !{!"llvm.loop.mustprogress"}
end_hunk_0
