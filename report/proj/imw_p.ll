Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/imw_p?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
@.str.3 = private unnamed_addr constant [7 x i8] c"tlat_1\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"Missing parameter: lat_1 should be specified\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"tlat_2\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"Missing parameter: lat_2 should be specified\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"rlat_1\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"rlat_2\00", align 1
@.str.9 = private unnamed_addr constant [85 x i8] c"Illegal value for lat_1 and lat_2: |lat_1 - lat_2| and |lat_1 + lat_2| should be > 0\00", align 1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @pj_imw_p(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @_Z34pj_projection_specific_setup_imw_pP8PJconsts(ptr noundef nonnull %0)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_Z6pj_newv()      ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str, ptr %i.d, align 8, !tbaa !49
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @_ZL9des_imw_p, ptr %i.e, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i32 1, ptr %i.f, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 380
  store i32 4, ptr %i.g, align 4, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i32 1, ptr %i.h, align 8, !tbaa !53
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ %i.b, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_Z34pj_projection_specific_setup_imw_pP8PJconsts(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(112) ptr @calloc(i64 noundef 1, i64 noundef 112) #7 ; 18 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef %0, i32 noundef 4096)
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.f = load double, ptr %i.e, align 8, !tbaa !54
  %i.g = tail call noundef ptr @_Z7pj_enfnd(double noundef %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !40
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 4096)
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.n = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.k, ptr noundef %i.m, ptr noundef nonnull @.str.3)
  %i.o = and i64 %i.n, 4294967295
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %0, align 8, !tbaa !55
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.r = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.p, ptr noundef %i.q, ptr noundef nonnull @.str.5)
  %i.s = and i64 %i.r, 4294967295
  %.not27.i = icmp eq i64 %i.s, 0
  br i1 %.not27.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %0, align 8, !tbaa !55
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.v = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.t, ptr noundef %i.u, ptr noundef nonnull @.str.7)
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 72 ; 2 uses
  store i64 %i.v, ptr %i.w, align 8, !tbaa !41
  %i.x = load ptr, ptr %0, align 8, !tbaa !55
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.z = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.x, ptr noundef %i.y, ptr noundef nonnull @.str.8) ; 2 uses
  %i.aa = bitcast i64 %i.z to double              ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !42
  %i.ac = load double, ptr %i.w, align 8, !tbaa !41 ; 2 uses
  %i.ad = fsub double %i.aa, %i.ac
  %i.ae = fmul double %i.ad, 5.000000e-01
  %i.af = fadd double %i.ac, %i.aa
  %i.ag = fmul double %i.af, 5.000000e-01         ; 2 uses
  %i.ah = tail call double @llvm.fabs.f64(double %i.ae)
  %i.ai = fcmp olt double %i.ah, 1.000000e-10
  %i.aj = tail call double @llvm.fabs.f64(double %i.ag)
  %i.ak = fcmp olt double %i.aj, 1.000000e-10
  %i.al = select i1 %i.ai, i1 true, i1 %i.ak
  br i1 %i.al, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.str.6.sink.i = phi ptr [ @.str.4, %bb.e ], [ @.str.6, %bb.f ], [ @.str.9, %bb.g ]
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull %.str.6.sink.i)
  %i.am = load ptr, ptr %i.d, align 8, !tbaa !37  ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZL19pj_imw_p_destructorP8PJconstsi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !40 ; 2 uses
  %.not.i81 = icmp eq ptr %i.ap, null
  br i1 %.not.i81, label %_ZL19pj_imw_p_destructorP8PJconstsi.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.ap) #8
  br label %_ZL19pj_imw_p_destructorP8PJconstsi.exit

_ZL19pj_imw_p_destructorP8PJconstsi.exit:         ; preds = %bb.h, %bb.i, %bb.j
  %i.aq = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.z

bb.k:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 4 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !42 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 3 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !41 ; 2 uses
  %i.av = fcmp olt double %i.as, %i.au
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store double %i.as, ptr %i.at, align 8, !tbaa !41
  store double %i.au, ptr %i.ar, align 8, !tbaa !42
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aw = load ptr, ptr %0, align 8, !tbaa !55
  %i.ax = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.ay = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.aw, ptr noundef %i.ax, ptr noundef nonnull @.str.1)
  %i.az = and i64 %i.ay, 4294967295
  %.not80 = icmp eq i64 %i.az, 0
  br i1 %.not80, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr %0, align 8, !tbaa !55
  %i.bb = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.bc = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef nonnull @.str.2) ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !57
  %i.be = bitcast i64 %i.bc to double
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bf = fmul double %i.ag, f0x404CA5DC1A63C1F8
  %i.bg = tail call double @llvm.fabs.f64(double %i.bf) ; 2 uses
  %i.bh = fcmp ugt double %i.bg, 6.000000e+01
  br i1 %i.bh, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bi = fcmp ugt double %i.bg, 7.600000e+01
  br i1 %i.bi, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.q
  %.099 = phi double [ f0x3FC1DF46A2529D39, %bb.q ], [ f0x3FA1DF46A2529D39, %bb.o ], [ f0x3FB1DF46A2529D39, %bb.p ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store double %.099, ptr %i.bj, align 8, !tbaa !57
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n
  %i.bk = phi double [ %.099, %bb.r ], [ %i.be, %bb.n ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 3 uses
  store i32 0, ptr %i.bl, align 8, !tbaa !43
  %i.bm = load double, ptr %i.at, align 8, !tbaa !41 ; 5 uses
  %i.bn = fcmp une double %i.bm, 0.000000e+00
  br i1 %i.bn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bq = tail call double @sin(double noundef %i.bm) #8 ; 4 uses
  store double %i.bq, ptr %i.bo, align 8, !tbaa !44
  %i.br = tail call double @tan(double noundef %i.bm) #8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !45
  %i.bu = fneg double %i.bq
  %i.bv = fmul double %i.bt, %i.bu
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.bv, double %i.bq, double 1.000000e+00)
  %i.bx = tail call double @sqrt(double noundef %i.bw) #8
  %i.by = fmul double %i.br, %i.bx
  %i.bz = fdiv double 1.000000e+00, %i.by         ; 2 uses
  store double %i.bz, ptr %i.bp, align 8, !tbaa !44
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 88
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !57
  %i.cd = fmul double %i.bq, %i.cc                ; 2 uses
  %i.ce = tail call double @cos(double noundef %i.cd) #8
  %i.cf = fsub double 1.000000e+00, %i.ce
  %1 = tail call double @sin(double noundef %i.cd) #8
  %2 = insertelement <2 x double> poison, double %i.bz, i64 0
  %3 = shufflevector <2 x double> %2, <2 x double> poison, <2 x i32> zeroinitializer
  %4 = insertelement <2 x double> poison, double %i.cf, i64 0
  %5 = insertelement <2 x double> %4, double %1, i64 1
  %6 = fmul <2 x double> %3, %5
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  store i32 1, ptr %i.bl, align 8, !tbaa !43
  %7 = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.bk, i64 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %8 = phi <2 x double> [ %6, %bb.t ], [ %7, %bb.u ] ; 3 uses
  %i.cg = load double, ptr %i.ar, align 8, !tbaa !42 ; 3 uses
  %i.ch = fcmp une double %i.cg, 0.000000e+00
  br i1 %i.ch, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ck = tail call double @sin(double noundef %i.cg) #8 ; 4 uses
  store double %i.ck, ptr %i.ci, align 8, !tbaa !44
  %i.cl = tail call double @tan(double noundef %i.cg) #8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !45
  %i.co = fneg double %i.ck
  %i.cp = fmul double %i.cn, %i.co
  %i.cq = tail call double @llvm.fmuladd.f64(double %i.cp, double %i.ck, double 1.000000e+00)
  %i.cr = tail call double @sqrt(double noundef %i.cq) #8
  %i.cs = fmul double %i.cl, %i.cr
  %i.ct = fdiv double 1.000000e+00, %i.cs         ; 3 uses
  store double %i.ct, ptr %i.cj, align 8, !tbaa !44
  %i.cu = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !57
  %i.cx = fmul double %i.ck, %i.cw                ; 2 uses
  %i.cy = tail call double @cos(double noundef %i.cx) #8
  %i.cz = fsub double 1.000000e+00, %i.cy
  %i.da = fmul double %i.ct, %i.cz
  %i.db = tail call double @sin(double noundef %i.cx) #8
  %i.dc = fmul double %i.ct, %i.db
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  store i32 -1, ptr %i.bl, align 8, !tbaa !43
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.097 = phi double [ %i.dc, %bb.w ], [ %i.bk, %bb.x ] ; 2 uses
  %.096 = phi double [ %i.da, %bb.w ], [ 0.000000e+00, %bb.x ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.de = load double, ptr %i.dd, align 8, !tbaa !46
  %i.df = tail call double @cos(double noundef %i.bm) #8
  %i.dg = load ptr, ptr %i.h, align 8, !tbaa !40
  %i.dh = tail call noundef double @_Z7pj_mlfndddPKd(double noundef %i.bm, double noundef %i.de, double noundef %i.df, ptr noundef %i.dg) ; 2 uses
  %i.di = load double, ptr %i.ar, align 8, !tbaa !42 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !47
  %i.dl = tail call double @cos(double noundef %i.di) #8
  %i.dm = load ptr, ptr %i.h, align 8, !tbaa !40
  %i.dn = tail call noundef double @_Z7pj_mlfndddPKd(double noundef %i.di, double noundef %i.dk, double noundef %i.dl, ptr noundef %i.dm) ; 2 uses
  %i.do = fsub double %i.dn, %i.dh                ; 3 uses
  %9 = extractelement <2 x double> %8, i64 1
  %i.dp = fsub double %.097, %9                   ; 3 uses
  %i.dq = fneg double %i.dp
  %i.dr = fmul double %i.dp, %i.dq
  %i.ds = tail call double @llvm.fmuladd.f64(double %i.do, double %i.do, double %i.dr)
  %i.dt = tail call double @sqrt(double noundef %i.ds) #8
  %10 = extractelement <2 x double> %8, i64 0     ; 2 uses
  %i.du = fadd double %10, %i.dt                  ; 3 uses
  %i.dv = fsub double %i.du, %.096
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store double %i.dv, ptr %i.dw, align 8, !tbaa !48
  %i.dx = fdiv double 1.000000e+00, %i.do         ; 3 uses
  %i.dy = fsub double %i.du, %10
  %i.dz = fmul double %i.dx, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %i.dz, ptr %i.ea, align 8, !tbaa !58
  %i.eb = insertelement <2 x double> poison, double %i.du, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %.097, i64 1
  %i.ed = fneg <2 x double> %i.ec
  %i.ee = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.ef = shufflevector <2 x double> %i.ee, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eg = fmul <2 x double> %i.ef, %i.ed
  %i.eh = insertelement <2 x double> poison, double %i.dn, i64 0
  %i.ei = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ej = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ei, <2 x double> %8, <2 x double> %i.eg)
  %i.ek = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.el = shufflevector <2 x double> %i.ek, <2 x double> poison, <2 x i32> zeroinitializer
  %i.em = fmul <2 x double> %i.el, %i.ej
  store <2 x double> %i.em, ptr %i.a, align 8, !tbaa !44
  %i.en = fmul double %i.dp, %i.dx
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %i.en, ptr %i.eo, align 8, !tbaa !59
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr @_ZL15imw_p_e_forward5PJ_LPP8PJconsts, ptr %i.ep, align 8, !tbaa !60
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr @_ZL15imw_p_e_inverse5PJ_XYP8PJconsts, ptr %i.eq, align 8, !tbaa !61
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr @_ZL19pj_imw_p_destructorP8PJconstsi, ptr %i.er, align 8, !tbaa !62
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZL19pj_imw_p_destructorP8PJconstsi.exit, %bb.d, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %i.aq, %_ZL19pj_imw_p_destructorP8PJconstsi.exit ], [ %0, %bb.y ], [ %i.i, %bb.d ]
  ret ptr %.0
}

declare noundef ptr @_Z6pj_newv() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef, i32 noundef) local_unnamed_addr #1

declare noundef ptr @_Z7pj_enfnd(double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL19pj_imw_p_destructorP8PJconstsi(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.d, %bb.b
  %i.g = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.g, %.sink.split ]
  ret ptr %.0
}

declare i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

declare noundef double @_Z7pj_mlfndddPKd(double noundef, double noundef, double noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL15imw_p_e_forward5PJ_LPP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = call fastcc { double, double } @_ZL7loc_for5PJ_LPP8PJconstsPd(double %0, double %1, ptr noundef %2, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret { double, double } %i.b
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL15imw_p_e_inverse5PJ_XYP8PJconsts(double %0, double %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %3 = alloca %union.PJ_COORD, align 8            ; 5 uses
  %4 = alloca %union.PJ_COORD, align 8            ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load double, ptr %i.d, align 8, !tbaa !42 ; 2 uses
  %i.f = tail call double @cos(double noundef %i.e) #8
  %i.g = fdiv double %0, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.backedge, %bb.a
  %.035 = phi i32 [ 0, %bb.a ], [ %i.ae, %.critedge2.backedge ] ; 2 uses
  %.sroa.8.0 = phi double [ %i.e, %bb.a ], [ %.sroa.8.1, %.critedge2.backedge ] ; 3 uses
  %.sroa.018.0 = phi double [ %i.g, %bb.a ], [ %.sroa.018.1, %.critedge2.backedge ] ; 4 uses
  %i.i = call fastcc { double, double } @_ZL7loc_for5PJ_LPP8PJconstsPd(double %.sroa.018.0, double %.sroa.8.0, ptr noundef %2, ptr noundef %i.a) ; 2 uses
  %i.j = extractvalue { double, double } %i.i, 0  ; 4 uses
  %i.k = extractvalue { double, double } %i.i, 1  ; 3 uses
  %i.l = load double, ptr %i.a, align 8, !tbaa !44 ; 2 uses
  %i.m = fsub double %i.k, %i.l                   ; 2 uses
  %i.n = fcmp oeq double %i.m, 0.000000e+00
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.critedge2
  %i.o = fsub double %i.k, %1
  %i.p = tail call double @llvm.fabs.f64(double %i.o)
  %i.q = fcmp ogt double %i.p, 1.000000e-10
  br i1 %i.q, label %bb.g, label %bb.d

bb.c:                                             ; preds = %.critedge2
  %i.r = load double, ptr %i.h, align 8, !tbaa !41 ; 2 uses
  %i.s = fsub double %.sroa.8.0, %i.r
  %i.t = fsub double %1, %i.l
  %i.u = fmul double %i.t, %i.s
  %i.v = fdiv double %i.u, %i.m
  %i.w = fadd double %i.r, %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.8.1 = phi double [ %i.w, %bb.c ], [ %.sroa.8.0, %bb.b ] ; 2 uses
  %i.x = fcmp une double %i.j, 0.000000e+00
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.y = fsub double %i.j, %0
  %i.z = tail call double @llvm.fabs.f64(double %i.y)
  %i.aa = fcmp ogt double %i.z, 1.000000e-10
  br i1 %i.aa, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = fmul double %0, %.sroa.018.0
  %i.ac = fdiv double %i.ab, %i.j
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.ad = tail call i32 @proj_errno_set(ptr noundef %2, i32 noundef 2050) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @_Z16proj_coord_errorv(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %3)
  %.sroa.030.0.copyload = load double, ptr %3, align 8, !tbaa !44
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.432.0.copyload = load double, ptr %.sroa.432.0..sroa_idx, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %.critedge.thread

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.sroa.018.1 = phi double [ %i.ac, %bb.f ], [ %.sroa.018.0, %bb.e ], [ %.sroa.018.0, %bb.d ] ; 2 uses
  %i.ae = add nuw nsw i32 %.035, 1
  %exitcond.not = icmp eq i32 %.035, 999
  br i1 %exitcond.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = fsub double %i.j, %0
  %i.ag = tail call double @llvm.fabs.f64(double %i.af)
  %i.ah = fcmp ogt double %i.ag, 1.000000e-10
  br i1 %i.ah, label %.critedge2.backedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = fsub double %i.k, %1
  %i.aj = tail call double @llvm.fabs.f64(double %i.ai)
  %i.ak = fcmp ogt double %i.aj, 1.000000e-10
  br i1 %i.ak, label %.critedge2.backedge, label %.critedge.thread

.critedge2.backedge:                              ; preds = %bb.j, %bb.i
  br label %.critedge2

.critedge:                                        ; preds = %bb.h
  %i.al = tail call i32 @proj_errno_set(ptr noundef %2, i32 noundef 2050) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @_Z16proj_coord_errorv(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %4)
  %.sroa.030.0.copyload31 = load double, ptr %4, align 8, !tbaa !44
  %.sroa.432.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.432.0.copyload34 = load double, ptr %.sroa.432.0..sroa_idx33, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.j, %bb.g, %.critedge
  %.sroa.030.2 = phi double [ %.sroa.030.0.copyload31, %.critedge ], [ %.sroa.030.0.copyload, %bb.g ], [ %.sroa.018.1, %bb.j ]
  %.sroa.432.2 = phi double [ %.sroa.432.0.copyload34, %.critedge ], [ %.sroa.432.0.copyload, %bb.g ], [ %.sroa.8.1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.030.2, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.432.2, 1
  ret { double, double } %.fca.1.insert
end_hunk_0
