Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/ellipse?download=true
inline.NumInlined: 21
inline.NumDeleted: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.bezier_path_t = type { %union.anon, ptr, %struct.pointf_s }
%union.anon = type { %struct.list_t_ }
%struct.list_t_ = type { ptr, i64, i64, i64 }
%struct.pointf_s = type { double, double }

@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: nounwind uwtable
define nonnull ptr @ellipticWedge(double %0, double %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.bezier_path_t, align 8      ; 33 uses
  %i.a = tail call double @sin(double noundef %4) #10
  %i.b = fdiv double %i.a, %3
  %i.c = tail call double @cos(double noundef %4) #10
  %i.d = fdiv double %i.c, %2
  %i.e = tail call double @atan2(double noundef %i.b, double noundef %i.d) #10 ; 7 uses
  %i.f = tail call double @sin(double noundef %5) #10
  %i.g = fdiv double %i.f, %3
  %i.h = tail call double @cos(double noundef %5) #10
  %i.i = fdiv double %i.h, %2
  %i.j = tail call double @atan2(double noundef %i.g, double noundef %i.i) #10 ; 2 uses
  %i.k = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #11 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %gv_alloc.exit.preheader.i

gv_alloc.exit.preheader.i:                        ; preds = %bb.a
  %i.m = fsub double %5, %4
  %i.n = fcmp ogt double %i.m, f0x400921FB54442D18
  %i.o = fsub double %i.j, %i.e
  %i.p = fdiv double %i.o, f0x401921FB54442D18
  %i.q = tail call double @llvm.floor.f64(double %i.p)
  %i.r = fdiv double %3, %2                       ; 5 uses
  %i.s = fcmp olt double %i.r, 2.500000e-01
  %i.t = insertelement <2 x i1> poison, i1 %i.s, i64 0
  %i.u = shufflevector <2 x i1> %i.t, <2 x i1> poison, <2 x i32> zeroinitializer ; 16 uses
  %i.v = select <2 x i1> %i.u, <2 x double> <double -1.614860e+00, double f0xBFED201040BFE3B0>, <2 x double> <double 1.381480e-01, double 2.309030e-01>
  %i.w = select <2 x i1> %i.u, <2 x double> <double f0x3FE69C2C1B10FD7E, double 3.883830e-01>, <2 x double> <double -1.458040e+00, double -4.502620e-01>
  %i.x = insertelement <2 x double> poison, double %i.r, i64 0
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> zeroinitializer ; 12 uses
  %i.z = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.v, <2 x double> %i.w)
  %i.aa = select <2 x i1> %i.u, <2 x double> <double 2.259450e-01, double 5.514450e-03>, <2 x double> <double 1.320440e+00, double 2.199630e-01>
  %i.ab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.z, <2 x double> %i.aa)
  %i.ac = select <2 x i1> %i.u, <2 x double> <double 2.636820e-01, double 6.718140e-03>, <2 x double> <double 1.384740e+00, double 4.140380e-01>
  %i.ad = fadd <2 x double> %i.y, %i.ac
  %i.ae = fdiv <2 x double> %i.ab, %i.ad          ; 2 uses
  %i.af = select <2 x i1> %i.u, <2 x double> <double 3.852680e+00, double -1.622110e-01>, <2 x double> <double f0x3FB704725587F1D1, double 1.646490e-02>
  %i.ag = select <2 x i1> %i.u, <2 x double> <double -2.122900e+01, double f0x4023E2F6E82949A5>, <2 x double> <double -1.923490e+01, double 9.893940e+00>
  %i.ah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.af, <2 x double> %i.ag)
  %i.ai = select <2 x i1> %i.u, <2 x double> <double -3.304340e-01, double 1.372300e-01>, <2 x double> <double -4.117110e+00, double 9.194960e-02>
  %i.aj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.ah, <2 x double> %i.ai)
  %i.ak = select <2 x i1> %i.u, <2 x double> <double 1.278420e-02, double 1.240840e-02>, <2 x double> <double 1.833620e-01, double 7.608020e-03>
  %i.al = fadd <2 x double> %i.y, %i.ak
  %i.am = select <2 x i1> %i.u, <2 x double> <double -6.301840e-01, double -2.531350e-01>, <2 x double> <double 5.905650e-02, double 1.916030e-02>
  %i.an = select <2 x i1> %i.u, <2 x double> <double 1.924020e-01, double 1.877350e-03>, <2 x double> <double -1.010620e-01, double -3.220580e-02>
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.am, <2 x double> %i.an)
  %i.ap = select <2 x i1> %i.u, <2 x double> <double f0x3F843FB01937DF6A, double 2.302860e-02>, <2 x double> <double 4.305920e-02, double 1.346670e-02>
  %i.aq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.ao, <2 x double> %i.ap)
  %i.ar = select <2 x i1> %i.u, <2 x double> <double 1.025270e-02, double 1.264000e-02>, <2 x double> <double 2.046990e-02, double -8.250180e-02>
  %i.as = fadd <2 x double> %i.y, %i.ar
  %i.at = fdiv <2 x double> %i.aj, %i.al
  %i.au = fdiv <2 x double> %i.aq, %i.as
  %i.av = select <2 x i1> %i.u, <2 x double> <double f0xBFB1CB344658A9E5, double -3.288560e-02>, <2 x double> <double 1.561920e-02, double -2.367520e-02>
  %i.aw = select <2 x i1> %i.u, <2 x double> <double -4.375940e-02, double -9.260320e-03>, <2 x double> <double -1.753500e-02, double 4.058210e-02>
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.av, <2 x double> %i.aw)
  %i.ay = select <2 x i1> %i.u, <2 x double> <double 1.206360e-02, double -1.735730e-03>, <2 x double> <double 3.265080e-03, double -1.730860e-02>
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %i.ax, <2 x double> %i.ay)
  %i.ba = select <2 x i1> %i.u, <2 x double> <double 1.630870e-02, double 5.273850e-03>, <2 x double> <double -2.281570e-01, double 1.761870e-01>
  %i.bb = fadd <2 x double> %i.y, %i.ba
  %i.bc = fdiv <2 x double> %i.az, %i.bb          ; 2 uses
  %i.bd = insertelement <2 x double> poison, double %i.q, i64 0
  %i.be = insertelement <2 x double> %i.bd, double %i.r, i64 1
  %i.bf = insertelement <2 x double> <double poison, double 4.980000e+00>, double %i.j, i64 0
  %i.bg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.be, <2 x double> <double f0xC01921FB54442D18, double 1.000000e-03>, <2 x double> %i.bf) ; 2 uses
  %i.bh = extractelement <2 x double> %i.bg, i64 0 ; 3 uses
  %i.bi = fsub double %i.bh, %i.e
  %i.bj = fcmp olt double %i.bi, f0x400921FB54442D18
  %or.cond.i = select i1 %i.n, i1 %i.bj, i1 false
  %i.bk = fadd double %i.bh, f0x401921FB54442D18
  %storemerge.i = select i1 %or.cond.i, double %i.bk, double %i.bh
  %i.bl = fsub double %storemerge.i, %i.e         ; 2 uses
  %i.bm = extractelement <2 x double> %i.bg, i64 1
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.r, double %i.bm, double 2.070000e-01)
  %i.bo = fadd double %i.r, 6.700000e-03
  %i.bp = fdiv double %i.bn, %i.bo
  %i.bq = fmul double %2, %i.bp
  %i.br = insertelement <2 x double> %i.ae, double 0.000000e+00, i64 1
  %i.bs = shufflevector <2 x double> %i.ae, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.bt = extractelement <2 x double> %i.bc, i64 0
  %i.bu = extractelement <2 x double> %i.bc, i64 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.bw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bv, ptr noundef nonnull @.str.1, i64 noundef 16) #12 ; 0 uses
  tail call fastcc void @graphviz_exit() #13
  unreachable

bb.c:                                             ; preds = %gv_alloc.exit.i, %gv_alloc.exit.preheader.i
  %.089104.i = phi i32 [ 1, %gv_alloc.exit.preheader.i ], [ %i.db, %gv_alloc.exit.i ] ; 3 uses
  %7 = sitofp i32 %.089104.i to double
  %i.bx = fdiv double %i.bl, %7                   ; 2 uses
  %i.by = fcmp ugt double %i.bx, f0x3FF921FB54442D18
  br i1 %i.by, label %gv_alloc.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.087103.i = phi i32 [ %i.cy, %.lr.ph.i ], [ 0, %bb.c ]
  %.095102.i = phi double [ %i.bz, %.lr.ph.i ], [ %i.e, %bb.c ] ; 3 uses
  %i.bz = fadd double %i.bx, %.095102.i           ; 3 uses
  %i.ca = fadd double %.095102.i, %i.bz
  %i.cb = fmul double %i.ca, 5.000000e-01         ; 3 uses
  %i.cc = fsub double %i.bz, %.095102.i
  %i.cd = fmul double %i.cb, 2.000000e+00
  %i.ce = tail call double @cos(double noundef %i.cd) #10 ; 2 uses
  %i.cf = fmul double %i.cb, 4.000000e+00
  %i.cg = tail call double @cos(double noundef %i.cf) #10 ; 2 uses
  %i.ch = fmul double %i.cb, 6.000000e+00
  %i.ci = tail call double @cos(double noundef %i.ch) #10 ; 2 uses
  %i.cj = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.ce, i64 0
  %i.ck = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.br, <2 x double> %i.at)
  %i.cl = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.cg, i64 0
  %i.cm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cl, <2 x double> %i.bs, <2 x double> %i.ck)
  %i.cn = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.ce, i64 1
  %i.cp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.co, <2 x double> %i.au, <2 x double> %i.cm) ; 2 uses
  %i.cq = extractelement <2 x double> %i.cp, i64 1
  %i.cr = tail call double @llvm.fmuladd.f64(double %i.cg, double %i.bt, double %i.cq)
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.bu, double %i.cr)
  %i.ct = extractelement <2 x double> %i.cp, i64 0
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.cs, double %i.cc, double %i.ct)
  %i.cv = tail call double @exp(double noundef %i.cu) #10
  %i.cw = fmul double %i.bq, %i.cv
  %i.cx = fcmp ole double %i.cw, 1.000000e-05     ; 2 uses
  %i.cy = add nuw nsw i32 %.087103.i, 1           ; 2 uses
  %i.cz = icmp samesign ult i32 %i.cy, %.089104.i
  %i.da = select i1 %i.cx, i1 %i.cz, i1 false
  br i1 %i.da, label %.lr.ph.i, label %gv_alloc.exit.i, !llvm.loop !8

gv_alloc.exit.i:                                  ; preds = %.lr.ph.i, %bb.c
  %.2.i = phi i1 [ false, %bb.c ], [ %i.cx, %.lr.ph.i ]
  %i.db = shl i32 %.089104.i, 1                   ; 5 uses
  %8 = icmp sgt i32 %i.db, 1023
  %.not97.i = or i1 %8, %.2.i
  br i1 %.not97.i, label %bb.d, label %bb.c, !llvm.loop !9

bb.d:                                             ; preds = %gv_alloc.exit.i
  %9 = sitofp i32 %i.db to double
  %i.dc = fdiv double %i.bl, %9                   ; 3 uses
  %i.dd = tail call double @cos(double noundef %i.e) #10 ; 2 uses
  %i.de = tail call double @sin(double noundef %i.e) #10 ; 2 uses
  %i.df = insertelement <2 x double> poison, double %2, i64 0
  %i.dg = insertelement <2 x double> %i.df, double %3, i64 1 ; 4 uses
  %i.dh = insertelement <2 x double> poison, double %i.dd, i64 0
  %i.di = insertelement <2 x double> %i.dh, double %i.de, i64 1
  %i.dj = fmul <2 x double> %i.dg, %i.di
  %i.dk = insertelement <2 x double> poison, double %0, i64 0
  %i.dl = insertelement <2 x double> %i.dk, double %1, i64 1 ; 2 uses
  %i.dm = fadd <2 x double> %i.dl, %i.dj          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, i8 0, i64 40, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 20 uses
  store double %0, ptr %i.dn, align 8, !tbaa !16
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store double %1, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !16
  %i.do = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.dp = load ptr, ptr %6, align 8, !tbaa !17
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dp, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dq, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.dr = load ptr, ptr %6, align 8, !tbaa !17
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %.val.i.i = load i64, ptr %i.ds, align 8, !tbaa !21
  %i.dt = add i64 %.val.i.i, -1
  %i.du = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %6, i64 noundef %i.dt) #10
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.dr, i64 %i.du
  %i.dw = load <2 x double>, ptr %i.dv, align 8, !tbaa !16
  store <2 x double> %i.dw, ptr %i.dn, align 8, !tbaa !16
  %i.dx = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.dy = load ptr, ptr %6, align 8, !tbaa !17
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %i.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  store <2 x double> %i.dm, ptr %i.dn, align 8, !tbaa !16
  %i.ea = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.eb = load ptr, ptr %6, align 8, !tbaa !17
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %i.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  store <2 x double> %i.dm, ptr %i.dn, align 8, !tbaa !16
  %i.ed = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.ee = load ptr, ptr %6, align 8, !tbaa !17
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %i.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.eg = fmul double %i.dc, 5.000000e-01
  %i.eh = call double @tan(double noundef %i.eg) #10 ; 2 uses
  %i.ei = call double @sin(double noundef %i.dc) #10
  %i.ej = fmul double %i.eh, 3.000000e+00
  %i.ek = call double @llvm.fmuladd.f64(double %i.ej, double %i.eh, double 4.000000e+00)
  %i.el = call double @sqrt(double noundef %i.ek) #10
  %10 = icmp sgt i32 %i.db, 0
  br i1 %10, label %.lr.ph111.i, label %genEllipticPath.exit

.lr.ph111.i:                                      ; preds = %bb.d
  %11 = fadd double %i.el, -1.000000e+00
  %12 = fmul double %i.ei, %11
  %13 = fdiv double %12, 3.000000e+00             ; 2 uses
  %14 = fneg double %i.de
  %15 = insertelement <2 x double> poison, double %14, i64 0
  %16 = insertelement <2 x double> %15, double %i.dd, i64 1
  %17 = fmul <2 x double> %i.dg, %16
  %18 = fneg double %13
  %19 = insertelement <2 x double> poison, double %18, i64 0
  %20 = shufflevector <2 x double> %19, <2 x double> poison, <2 x i32> zeroinitializer
  %21 = insertelement <2 x double> poison, double %13, i64 0
  %22 = shufflevector <2 x double> %21, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph111.i
  %.188110.i = phi i32 [ 0, %.lr.ph111.i ], [ %i.fm, %bb.e ]
  %.094105.i = phi double [ %i.e, %.lr.ph111.i ], [ %i.eo, %bb.e ]
  %i.em = phi <2 x double> [ %17, %.lr.ph111.i ], [ %i.fc, %bb.e ]
  %i.en = phi <2 x double> [ %i.dm, %.lr.ph111.i ], [ %i.ez, %bb.e ]
  %i.eo = fadd double %i.dc, %.094105.i           ; 3 uses
  %i.ep = call double @cos(double noundef %i.eo) #10 ; 2 uses
  %i.eq = call double @sin(double noundef %i.eo) #10 ; 2 uses
  %i.er = fneg double %i.eq
  %i.es = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %22, <2 x double> %i.em, <2 x double> %i.en)
  store <2 x double> %i.es, ptr %i.dn, align 8, !tbaa !16
  %i.et = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.eu = load ptr, ptr %6, align 8, !tbaa !17
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.eu, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.ew = insertelement <2 x double> poison, double %i.ep, i64 0
  %i.ex = insertelement <2 x double> %i.ew, double %i.eq, i64 1
  %i.ey = fmul <2 x double> %i.dg, %i.ex
  %i.ez = fadd <2 x double> %i.dl, %i.ey          ; 4 uses
  %i.fa = insertelement <2 x double> poison, double %i.er, i64 0
  %i.fb = insertelement <2 x double> %i.fa, double %i.ep, i64 1
  %i.fc = fmul <2 x double> %i.dg, %i.fb          ; 2 uses
  %i.fd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %20, <2 x double> %i.fc, <2 x double> %i.ez)
  store <2 x double> %i.fd, ptr %i.dn, align 8, !tbaa !16
  %i.fe = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.ff = load ptr, ptr %6, align 8, !tbaa !17
  %i.fg = getelementptr inbounds nuw [16 x i8], ptr %i.ff, i64 %i.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.fh = extractelement <2 x double> %i.ez, i64 0
  store double %i.fh, ptr %i.dn, align 8, !tbaa !16
  %i.fi = extractelement <2 x double> %i.ez, i64 1
  store double %i.fi, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !16
  %i.fj = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.fk = load ptr, ptr %6, align 8, !tbaa !17
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.fk, i64 %i.fj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fl, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.fm = add nuw nsw i32 %.188110.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.fm, %i.db
  br i1 %exitcond.not.i, label %genEllipticPath.exit, label %bb.e, !llvm.loop !10

genEllipticPath.exit:                             ; preds = %bb.e, %bb.d
  %i.fn = load ptr, ptr %6, align 8, !tbaa !17
  %i.fo = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %6, i64 noundef 0) #10
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fn, i64 %i.fo
  %i.fq = load ptr, ptr %6, align 8, !tbaa !17
  %.val.i.i.i = load i64, ptr %i.ds, align 8, !tbaa !21
  %i.fr = add i64 %.val.i.i.i, -1
  %i.fs = load <2 x double>, ptr %i.fp, align 8, !tbaa !16 ; 2 uses
  %i.ft = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %6, i64 noundef %i.fr) #10
  %i.fu = getelementptr inbounds nuw [16 x i8], ptr %i.fq, i64 %i.ft
  %i.fv = load <2 x double>, ptr %i.fu, align 8, !tbaa !16
  store <2 x double> %i.fv, ptr %i.dn, align 8, !tbaa !16
  %i.fw = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.fx = load ptr, ptr %6, align 8, !tbaa !17
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %i.fw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fy, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  store <2 x double> %i.fs, ptr %i.dn, align 8, !tbaa !16
  %i.fz = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.ga = load ptr, ptr %6, align 8, !tbaa !17
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.ga, i64 %i.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gb, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  store <2 x double> %i.fs, ptr %i.dn, align 8, !tbaa !16
  %i.gc = call i64 @gv_list_append_slot_(ptr noundef nonnull %6, i64 noundef 16) #10
  %i.gd = load ptr, ptr %6, align 8, !tbaa !17
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %i.gd, i64 %i.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ge, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !18
  %i.gf = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @gv_list_detach_(ptr noundef nonnull %6, ptr noundef nonnull %i.k, ptr noundef nonnull %i.gf, i64 noundef 16) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  ret ptr %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @tan(double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #2

declare hidden void @gv_list_detach_(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #7 {
bb.a:
  tail call void @exit(i32 noundef 1) #14
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #5

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0,1) }
attributes #12 = { cold nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !14}
!9 = distinct !{!9, !14}
!10 = distinct !{!10, !14}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"double", !4, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{i64 0, i64 8, !16, i64 8, i64 8, !16}
!19 = !{!"long", !4, i64 0}
!20 = !{!"", !11, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!21 = !{!20, !19, i64 16}
end_hunk_0
