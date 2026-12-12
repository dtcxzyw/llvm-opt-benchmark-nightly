Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/triangle?download=true
inline.NumInlined: 349
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z14writeneighborsP4meshP8behaviorPPi:bb.a
; Function Attrs: mustprogress nofree nounwind uwtable
define void @_Z18quality_statisticsP4meshP8behavior(ptr nofree noundef captures(none) initializes((32, 48), (84, 88)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
.preheader.preheader:
  %i.a = alloca [3 x ptr], align 16               ; 11 uses
  %i.b = alloca [16 x double], align 16           ; 11 uses
  %i.c = alloca [3 x double], align 16            ; 11 uses
  %i.d = alloca [3 x double], align 16            ; 11 uses
  %i.e = alloca [3 x double], align 16            ; 11 uses
  %i.f = alloca [18 x i32], align 16              ; 27 uses
  %i.g = alloca [16 x i32], align 16              ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.104) ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.f, i8 0, i64 72, i1 false), !tbaa !28
  store <2 x double> <double 1.500000e+00, double 2.000000e+00>, ptr %i.b, align 16, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x double> <double 2.500000e+00, double 3.000000e+00>, ptr %i.h, align 16, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <2 x double> <double 4.000000e+00, double 6.000000e+00>, ptr %i.i, align 16, !tbaa !22
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <2 x double> <double 1.000000e+01, double 1.500000e+01>, ptr %i.j, align 16, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <2 x double> <double 2.500000e+01, double 5.000000e+01>, ptr %i.k, align 16, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store <2 x double> <double 1.000000e+02, double 3.000000e+02>, ptr %i.l, align 16, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <2 x double> <double 1.000000e+03, double 1.000000e+04>, ptr %i.m, align 16, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store <2 x double> <double 1.000000e+05, double 0.000000e+00>, ptr %i.n, align 16, !tbaa !22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 82648
  %i.p = load double, ptr %i.o, align 8, !tbaa !157
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 82640
  %i.r = load double, ptr %i.q, align 8, !tbaa !158
  %i.s = fsub double %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 82664
  %i.u = load double, ptr %i.t, align 8, !tbaa !159
  %i.v = fadd double %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 82656
  %i.x = load double, ptr %i.w, align 8, !tbaa !160
  %i.y = fsub double %i.v, %i.x                   ; 2 uses
  %i.z = fmul double %i.y, %i.y                   ; 9 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !89    ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !101
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !91
  %i.ag = sext i32 %i.af to i64                   ; 6 uses
  %i.ah = add i64 %i.ag, %i.ad
  %i.ai = urem i64 %i.ad, %i.ag
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !102
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.an = load i32, ptr %i.am, align 4, !tbaa !93 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !103
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !92 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %bb.d, %.preheader.preheader
  %i.at = phi ptr [ %i.bg, %bb.d ], [ %i.aa, %.preheader.preheader ] ; 2 uses
  %i.au = phi i32 [ %i.bm, %bb.d ], [ %i.an, %.preheader.preheader ] ; 2 uses
  %i.av = phi ptr [ %i.bl, %bb.d ], [ %i.ak, %.preheader.preheader ] ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.aq
  br i1 %i.aw, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ax = icmp eq i32 %i.au, 0
  br i1 %i.ax, label %bb.c, label %_Z8traverseP10memorypool.exit.i

bb.c:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !98 ; 3 uses
  store ptr %i.ay, ptr %i.ab, align 8, !tbaa !101
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bb = add i64 %i.ba, %i.ag
  %i.bc = urem i64 %i.ba, %i.ag
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load i32, ptr %i.ar, align 8, !tbaa !97
  br label %_Z8traverseP10memorypool.exit.i

_Z8traverseP10memorypool.exit.i:                  ; preds = %bb.c, %bb.b
  %i.bg = phi ptr [ %i.ay, %bb.c ], [ %i.at, %bb.b ]
  %i.bh = phi i32 [ %i.bf, %bb.c ], [ %i.au, %bb.b ]
  %i.bi = phi ptr [ %i.be, %bb.c ], [ %i.av, %bb.b ] ; 4 uses
  %i.bj = load i32, ptr %i.as, align 4, !tbaa !96
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr %i.bi, i64 %i.bk ; 3 uses
  store ptr %i.bl, ptr %i.al, align 8, !tbaa !102
  %i.bm = add nsw i32 %i.bh, -1                   ; 2 uses
  store i32 %i.bm, ptr %i.ao, align 4, !tbaa !103
  %i.bn = icmp eq ptr %i.bi, null
  br i1 %i.bn, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %_Z8traverseP10memorypool.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !75
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.a, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %bb.d
  %i.br = load i32, ptr @plus1mod3, align 4, !tbaa !28 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = load i32, ptr @minus1mod3, align 4, !tbaa !28 ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 82792 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !55
  %.not.i = icmp eq i32 %i.bz, 0
  %i.ca = load double, ptr @_ZL12ccwerrboundA, align 8
  %.promoted = load i64, ptr %i.bx, align 8, !tbaa !122
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @plus1mod3, i64 4), align 4, !tbaa !28
  %.pre276 = load i32, ptr getelementptr inbounds nuw (i8, ptr @minus1mod3, i64 4), align 4, !tbaa !28
  %.pre277 = load i32, ptr getelementptr inbounds nuw (i8, ptr @plus1mod3, i64 8), align 4, !tbaa !28
  %.pre278 = load i32, ptr getelementptr inbounds nuw (i8, ptr @minus1mod3, i64 8), align 4, !tbaa !28
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ch = load i32, ptr @plus1mod3, align 4, !tbaa !28 ; 2 uses
  %i.ci = load i32, ptr @minus1mod3, align 4, !tbaa !28 ; 2 uses
  %i.cj = sext i32 %i.ch to i64                   ; 3 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cj
  %i.cl = sext i32 %i.ci to i64                   ; 3 uses
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cl
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cj
  %i.co = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cl
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.cj
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.cl
  %i.cr = load i32, ptr getelementptr inbounds nuw (i8, ptr @plus1mod3, i64 4), align 4, !tbaa !28 ; 2 uses
  %i.cs = load i32, ptr getelementptr inbounds nuw (i8, ptr @minus1mod3, i64 4), align 4, !tbaa !28 ; 2 uses
  %i.ct = sext i32 %i.cr to i64                   ; 3 uses
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ct
  %i.cv = sext i32 %i.cs to i64                   ; 3 uses
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cv
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ct
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cv
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ct
  %i.da = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.cv
  %i.db = load i32, ptr getelementptr inbounds nuw (i8, ptr @plus1mod3, i64 8), align 4, !tbaa !28 ; 2 uses
  %i.dc = load i32, ptr getelementptr inbounds nuw (i8, ptr @minus1mod3, i64 8), align 4, !tbaa !28 ; 2 uses
  %i.dd = sext i32 %i.db to i64                   ; 3 uses
  %i.de = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dd
  %i.df = sext i32 %i.dc to i64                   ; 3 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.df
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dd
  %i.di = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.df
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dd
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.df
  br label %bb.e

bb.e:                                             ; preds = %_Z16triangletraverseP4mesh.exit199, %.lr.ph
  %i.dl = phi i32 [ %.pre278, %.lr.ph ], [ %i.dc, %_Z16triangletraverseP4mesh.exit199 ]
  %i.dm = phi i32 [ %.pre277, %.lr.ph ], [ %i.db, %_Z16triangletraverseP4mesh.exit199 ]
  %i.dn = phi i32 [ %.pre276, %.lr.ph ], [ %i.cs, %_Z16triangletraverseP4mesh.exit199 ]
  %i.do = phi i32 [ %.pre, %.lr.ph ], [ %i.cr, %_Z16triangletraverseP4mesh.exit199 ]
  %i.dp = phi i32 [ %i.bt, %.lr.ph ], [ %i.ci, %_Z16triangletraverseP4mesh.exit199 ]
  %i.dq = phi i32 [ %i.br, %.lr.ph ], [ %i.ch, %_Z16triangletraverseP4mesh.exit199 ]
  %.promoted.i196237 = phi ptr [ %i.bl, %.lr.ph ], [ %i.lr, %_Z16triangletraverseP4mesh.exit199 ]
  %i.dr = phi i64 [ %.promoted, %.lr.ph ], [ %i.fv, %_Z16triangletraverseP4mesh.exit199 ]
  %.0149225 = phi i32 [ 1, %.lr.ph ], [ %.2151.2, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0155224 = phi double [ 2.000000e+00, %.lr.ph ], [ %.2157.2, %_Z16triangletraverseP4mesh.exit199 ] ; 5 uses
  %.0159223 = phi double [ 0.000000e+00, %.lr.ph ], [ %.3162.2, %_Z16triangletraverseP4mesh.exit199 ] ; 4 uses
  %.0164222 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1165, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0166221 = phi double [ %i.z, %.lr.ph ], [ %.1167, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0168220 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1169, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0170219 = phi double [ %i.z, %.lr.ph ], [ %.1171, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0174218 = phi double [ 0.000000e+00, %.lr.ph ], [ %.2176.2, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.0177217 = phi double [ %i.z, %.lr.ph ], [ %.2179.2, %_Z16triangletraverseP4mesh.exit199 ] ; 2 uses
  %.sroa.0.0216 = phi ptr [ %i.bi, %.lr.ph ], [ %i.lo, %_Z16triangletraverseP4mesh.exit199 ] ; 3 uses
  %i.ds = getelementptr [8 x i8], ptr %.sroa.0.0216, i64 %i.bs
  %i.dt = getelementptr i8, ptr %i.ds, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !75 ; 3 uses
  store ptr %i.du, ptr %i.a, align 16, !tbaa !156
  %i.dv = getelementptr [8 x i8], ptr %.sroa.0.0216, i64 %i.bu
  %i.dw = getelementptr i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !75 ; 3 uses
  store ptr %i.dx, ptr %i.bv, align 8, !tbaa !156
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0216, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !75 ; 3 uses
  store ptr %i.dz, ptr %i.bw, align 16, !tbaa !156
  %i.ea = sext i32 %i.dq to i64
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ea
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !156 ; 2 uses
  %2 = load double, ptr %i.ec, align 8, !tbaa !22
  %i.ed = sext i32 %i.dp to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !156 ; 2 uses
  %3 = load double, ptr %i.ef, align 8, !tbaa !22
  %4 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %5 = load double, ptr %4, align 8, !tbaa !22
  %6 = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %7 = load double, ptr %6, align 8, !tbaa !22
  %i.eg = sext i32 %i.do to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !156 ; 2 uses
  %8 = load double, ptr %i.ei, align 8, !tbaa !22
  %i.ej = sext i32 %i.dn to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !156 ; 2 uses
  %9 = load double, ptr %i.el, align 8, !tbaa !22
  %10 = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %11 = load double, ptr %10, align 8, !tbaa !22
  %12 = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %13 = load double, ptr %12, align 8, !tbaa !22
  %14 = insertelement <2 x double> poison, double %2, i64 0
  %15 = insertelement <2 x double> %14, double %8, i64 1
  %16 = insertelement <2 x double> poison, double %3, i64 0
  %17 = insertelement <2 x double> %16, double %9, i64 1
  %i.em = fsub <2 x double> %15, %17              ; 4 uses
  %i.en = extractelement <2 x double> %i.em, i64 0
  store double %i.en, ptr %i.c, align 16, !tbaa !22
  %18 = insertelement <2 x double> poison, double %5, i64 0
  %19 = insertelement <2 x double> %18, double %11, i64 1
  %20 = insertelement <2 x double> poison, double %7, i64 0
  %21 = insertelement <2 x double> %20, double %13, i64 1
  %i.eo = fsub <2 x double> %19, %21              ; 4 uses
  %i.ep = extractelement <2 x double> %i.eo, i64 0
  store double %i.ep, ptr %i.d, align 16, !tbaa !22
  %i.eq = fmul <2 x double> %i.eo, %i.eo
  %i.er = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.em, <2 x double> %i.em, <2 x double> %i.eq) ; 2 uses
  %i.es = extractelement <2 x double> %i.er, i64 0 ; 7 uses
  store double %i.es, ptr %i.e, align 16, !tbaa !22
  %i.et = fcmp ogt double %i.es, 0.000000e+00
  %.1173 = select i1 %i.et, double %i.es, double 0.000000e+00 ; 2 uses
  %i.eu = fcmp ogt double %i.es, %.0174218
  %.2176 = select i1 %i.eu, double %i.es, double %.0174218 ; 2 uses
  %i.ev = fcmp olt double %i.es, %.0177217
  %.2179 = select i1 %i.ev, double %i.es, double %.0177217 ; 2 uses
  %i.ew = extractelement <2 x double> %i.em, i64 1
  store double %i.ew, ptr %i.cb, align 8, !tbaa !22
  %i.ex = extractelement <2 x double> %i.eo, i64 1
  store double %i.ex, ptr %i.cc, align 8, !tbaa !22
  %i.ey = extractelement <2 x double> %i.er, i64 1 ; 7 uses
  store double %i.ey, ptr %i.cd, align 8, !tbaa !22
  %i.ez = fcmp ogt double %i.ey, %.1173
  %.1173.1 = select i1 %i.ez, double %i.ey, double %.1173 ; 2 uses
  %i.fa = fcmp ogt double %i.ey, %.2176
  %.2176.1 = select i1 %i.fa, double %i.ey, double %.2176 ; 2 uses
  %i.fb = fcmp olt double %i.ey, %.2179
  %.2179.1 = select i1 %i.fb, double %i.ey, double %.2179 ; 2 uses
  %i.fc = sext i32 %i.dm to i64
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !156 ; 2 uses
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !22
  %i.fg = sext i32 %i.dl to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !156 ; 2 uses
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !22
  %i.fk = fsub double %i.ff, %i.fj                ; 3 uses
  store double %i.fk, ptr %i.ce, align 16, !tbaa !22
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !22
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !22
  %i.fp = fsub double %i.fm, %i.fo                ; 3 uses
  store double %i.fp, ptr %i.cf, align 16, !tbaa !22
  %i.fq = fmul double %i.fp, %i.fp
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fk, double %i.fk, double %i.fq) ; 7 uses
  store double %i.fr, ptr %i.cg, align 16, !tbaa !22
  %i.fs = fcmp ogt double %i.fr, %.1173.1
  %.1173.2 = select i1 %i.fs, double %i.fr, double %.1173.1 ; 2 uses
  %i.ft = fcmp ogt double %i.fr, %.2176.1
  %.2176.2 = select i1 %i.ft, double %i.fr, double %.2176.1 ; 2 uses
  %i.fu = fcmp olt double %i.fr, %.2179.1
  %.2179.2 = select i1 %i.fu, double %i.fr, double %.2179.1 ; 2 uses
  %i.fv = add nsw i64 %i.dr, 1                    ; 2 uses
  store i64 %i.fv, ptr %i.bx, align 8, !tbaa !122
  %i.fw = load <2 x double>, ptr %i.dz, align 8, !tbaa !22 ; 2 uses
  %i.fx = load <2 x double>, ptr %i.du, align 8, !tbaa !22
  %i.fy = fsub <2 x double> %i.fx, %i.fw
  %i.fz = load <2 x double>, ptr %i.dx, align 8, !tbaa !22
  %i.ga = fsub <2 x double> %i.fz, %i.fw
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gc = fmul <2 x double> %i.fy, %i.gb          ; 3 uses
  %i.gd = extractelement <2 x double> %i.gc, i64 0 ; 4 uses
  %i.ge = extractelement <2 x double> %i.gc, i64 1 ; 4 uses
  %i.gf = fsub double %i.gd, %i.ge                ; 6 uses
  br i1 %.not.i, label %bb.f, label %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit

bb.f:                                             ; preds = %bb.e
  %i.gg = fcmp ogt double %i.gd, 0.000000e+00
  br i1 %i.gg, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.gh = fcmp ugt double %i.ge, 0.000000e+00
  br i1 %i.gh, label %bb.h, label %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit

bb.h:                                             ; preds = %bb.g
  %i.gi = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.gc)
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.gj = fcmp olt double %i.gd, 0.000000e+00
  %i.gk = fcmp ult double %i.ge, 0.000000e+00
  %or.cond42.i = select i1 %i.gj, i1 %i.gk, i1 false
  br i1 %or.cond42.i, label %bb.j, label %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit

bb.j:                                             ; preds = %bb.i
  %i.gl = fneg double %i.gd
  %i.gm = fsub double %i.gl, %i.ge
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.0.i195 = phi double [ %i.gi, %bb.h ], [ %i.gm, %bb.j ] ; 2 uses
  %i.gn = fmul double %.0.i195, %i.ca             ; 2 uses
  %i.go = fcmp ult double %i.gf, %i.gn
  %i.gp = fneg double %i.gf
  %i.gq = fcmp ugt double %i.gn, %i.gp
  %or.cond.i = and i1 %i.go, %i.gq
  br i1 %or.cond.i, label %bb.l, label %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit

bb.l:                                             ; preds = %bb.k
  %i.gr = tail call noundef double @_Z21counterclockwiseadaptPdS_S_d(ptr noundef nonnull readonly %i.du, ptr noundef nonnull readonly %i.dx, ptr noundef nonnull readonly %i.dz, double noundef %.0.i195)
  br label %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit

_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit: ; preds = %bb.e, %bb.g, %bb.i, %bb.k, %bb.l
  %.035.i = phi double [ %i.gf, %bb.k ], [ %i.gf, %bb.e ], [ %i.gf, %bb.i ], [ %i.gr, %bb.l ], [ %i.gf, %bb.g ] ; 6 uses
  %i.gs = fmul double %.035.i, %.035.i
  %i.gt = fdiv double %i.gs, %.1173.2             ; 3 uses
  %i.gu = fdiv double %.1173.2, %i.gt             ; 3 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %_Z16counterclockwiseP4meshP8behaviorPdS3_S3_.exit ] ; 4 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !22 ; 2 uses
  %i.gx = fmul double %i.gw, %i.gw
  %i.gy = fcmp ogt double %i.gu, %i.gx
  %i.gz = icmp samesign ult i64 %indvars.iv, 15
  %i.ha = select i1 %i.gy, i1 %i.gz, i1 false
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %i.ha, label %bb.m, label %bb.n, !llvm.loop !354

bb.n:                                             ; preds = %bb.m
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !28
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !28
  %i.he = load double, ptr %i.ck, align 8, !tbaa !22
  %i.hf = load double, ptr %i.cm, align 8, !tbaa !22
  %i.hg = load double, ptr %i.cn, align 8, !tbaa !22
  %i.hh = load double, ptr %i.co, align 8, !tbaa !22
  %i.hi = fmul double %i.hg, %i.hh
  %i.hj = tail call double @llvm.fmuladd.f64(double %i.he, double %i.hf, double %i.hi) ; 3 uses
  %i.hk = fmul double %i.hj, %i.hj
  %i.hl = load double, ptr %i.cp, align 8, !tbaa !22
  %i.hm = load double, ptr %i.cq, align 8, !tbaa !22
  %i.hn = fmul double %i.hl, %i.hm
  %i.ho = fdiv double %i.hk, %i.hn                ; 14 uses
  %i.hp = fcmp ogt double %i.ho, f0x3F9EE09BDADD2E4D
  %spec.select = select i1 %i.hp, i32 7, i32 8
  %i.hq = fcmp ogt double %i.ho, f0x3FBDF24174C2BF20
  %spec.select.1 = select i1 %i.hq, i32 6, i32 %spec.select
  %i.hr = fcmp ogt double %i.ho, f0x3FD0000000000002
  %spec.select.2 = select i1 %i.hr, i32 5, i32 %spec.select.1
  %i.hs = fcmp ogt double %i.ho, f0x3FDA7179607D231E
  %spec.select.3 = select i1 %i.hs, i32 4, i32 %spec.select.2
  %i.ht = fcmp ogt double %i.ho, f0x3FE2C7434FC16E71
  %spec.select.4 = select i1 %i.ht, i32 3, i32 %spec.select.3
  %i.hu = fcmp ogt double %i.ho, f0x3FE8000000000001
  %spec.select.5 = select i1 %i.hu, i32 2, i32 %spec.select.4
  %i.hv = fcmp ogt double %i.ho, f0x3FEC41B7D167A81D
  %spec.select.6 = select i1 %i.hv, i32 1, i32 %spec.select.5
  %i.hw = fcmp ogt double %i.ho, f0x3FEF08FB2129168D
  %spec.select.7 = select i1 %i.hw, i32 0, i32 %spec.select.6 ; 2 uses
  %i.hx = fcmp ugt double %i.hj, 0.000000e+00
  br i1 %i.hx, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hy = zext nneg i32 %spec.select.7 to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.hy ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !28
  %i.ib = add nsw i32 %i.ia, 1
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !28
  %i.ic = fcmp ogt double %i.ho, %.0159223
  %.2161 = select i1 %i.ic, double %i.ho, double %.0159223 ; 3 uses
  %.not194 = icmp eq i32 %.0149225, 0
  br i1 %.not194, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.id = fcmp olt double %i.ho, %.0155224
  br i1 %i.id, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  br label %bb.t

bb.r:                                             ; preds = %bb.n
  %i.ie = sub nuw nsw i32 17, %spec.select.7
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.if ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !28
  %i.ii = add nsw i32 %i.ih, 1
  store i32 %i.ii, ptr %i.ig, align 4, !tbaa !28
  %.not193 = icmp ne i32 %.0149225, 0
  %i.ij = fcmp ogt double %i.ho, %.0155224
  %or.cond = select i1 %.not193, i1 true, i1 %i.ij
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.s
  %.3162 = phi double [ %.2161, %bb.q ], [ %.2161, %bb.p ], [ %.2161, %bb.o ], [ %.0159223, %bb.s ], [ %.0159223, %bb.r ] ; 4 uses
  %.2157 = phi double [ %i.ho, %bb.q ], [ %.0155224, %bb.p ], [ %.0155224, %bb.o ], [ %i.ho, %bb.s ], [ %.0155224, %bb.r ] ; 5 uses
  %.not194.1 = phi i1 [ false, %bb.q ], [ false, %bb.p ], [ true, %bb.o ], [ true, %bb.s ], [ true, %bb.r ]
  %.not193.1 = phi i1 [ true, %bb.q ], [ true, %bb.p ], [ false, %bb.o ], [ false, %bb.s ], [ false, %bb.r ]
  %i.ik = load double, ptr %i.cu, align 8, !tbaa !22
  %i.il = load double, ptr %i.cw, align 8, !tbaa !22
  %i.im = load double, ptr %i.cx, align 8, !tbaa !22
  %i.in = load double, ptr %i.cy, align 8, !tbaa !22
  %i.io = fmul double %i.im, %i.in
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.ik, double %i.il, double %i.io) ; 3 uses
  %i.iq = fmul double %i.ip, %i.ip
  %i.ir = load double, ptr %i.cz, align 8, !tbaa !22
  %i.is = load double, ptr %i.da, align 8, !tbaa !22
  %i.it = fmul double %i.ir, %i.is
end_hunk_0
