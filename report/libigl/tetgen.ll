Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN10tetgenmesh17check_tetrahedronEPNS_7trifaceEPdRi:bb.a

bb.k:                                             ; preds = %.preheader.preheader
  %i.gq = fcmp olt double %i.gf, %i.gg
  %.0199 = select i1 %i.gq, double %i.gg, double %i.gf ; 2 uses
  %i.gr = fcmp olt double %.0199, %i.gj
  %.1200 = select i1 %i.gr, double %i.gj, double %.0199
  %i.gs = fmul double %.1200, 5.000000e-01
  %i.gt = fcmp ogt double %i.gs, %i.go
  br i1 %i.gt, label %.thread280.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k, %.preheader.preheader
  %.pr259 = load i32, ptr %3, align 4, !tbaa !55
  %.not241 = icmp eq i32 %.pr259, 0
  br i1 %.not241, label %bb.m, label %.thread280

bb.m:                                             ; preds = %bb.l
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.gm
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !54 ; 3 uses
  %i.gw = fcmp ogt double %i.gv, 0.000000e+00
  br i1 %i.gw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.gx = fcmp olt double %i.gg, %i.gh
  %.0197 = select i1 %i.gx, double %i.gh, double %i.gg ; 2 uses
  %i.gy = fcmp olt double %.0197, %i.gi
  %.1198 = select i1 %i.gy, double %i.gi, double %.0197
  %i.gz = fmul double %.1198, 5.000000e-01
  %i.ha = fcmp ogt double %i.gz, %i.gv
  br i1 %i.ha, label %.thread280.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.gm
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !54 ; 3 uses
  %i.hd = fcmp ogt double %i.hc, 0.000000e+00
  br i1 %i.hd, label %bb.p, label %.thread266

bb.p:                                             ; preds = %bb.o
  %i.he = fcmp olt double %i.ge, %i.gh
  %.0195 = select i1 %i.he, double %i.gh, double %i.ge ; 2 uses
  %i.hf = fcmp olt double %.0195, %i.gj
  %.1196 = select i1 %i.hf, double %i.gj, double %.0195
  %i.hg = fmul double %.1196, 5.000000e-01
  %i.hh = fcmp ogt double %i.hg, %i.hc
  br i1 %i.hh, label %.thread280.sink.split, label %.thread266

.thread266:                                       ; preds = %bb.o, %bb.p
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.gm
  %i.hj = load double, ptr %i.hi, align 8, !tbaa !54 ; 3 uses
  %i.hk = fcmp ogt double %i.hj, 0.000000e+00
  br i1 %i.hk, label %bb.q, label %.thread251

bb.q:                                             ; preds = %.thread266
  %i.hl = fcmp olt double %i.ge, %i.gf
  %.0 = select i1 %i.hl, double %i.gf, double %i.ge ; 2 uses
  %i.hm = fcmp olt double %.0, %i.gi
  %.1 = select i1 %i.hm, double %i.gi, double %.0
  %i.hn = fmul double %.1, 5.000000e-01
  %i.ho = fcmp ogt double %i.hn, %i.hj
  br i1 %i.ho, label %.thread280.sink.split, label %.thread251

.thread280.sink.split:                            ; preds = %bb.q, %bb.p, %bb.n, %bb.k, %bb.i, %.thread
  %.sink336 = phi double [ %i.fq, %.thread ], [ %i.ga, %bb.i ], [ %i.gv, %bb.n ], [ %i.hc, %bb.p ], [ %i.go, %bb.k ], [ %i.hj, %bb.q ] ; 2 uses
  %i.hp = fcmp olt double %i.ex, %.sink336
  %. = select i1 %i.hp, double %i.ex, double %.sink336
  store i32 1, ptr %3, align 4, !tbaa !55
  br label %.thread280

.thread280:                                       ; preds = %.thread280.sink.split, %.thread329, %bb.g, %bb.l, %bb.j
  %.12283 = phi double [ %i.ex, %.thread329 ], [ %i.ex, %bb.g ], [ %i.ex, %bb.l ], [ %i.ex, %bb.j ], [ %., %.thread280.sink.split ]
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double %.12283, ptr %i.hq, align 8, !tbaa !54
  br label %.critedge

.thread251:                                       ; preds = %.thread254, %.thread266, %bb.q
  %i.hr = getelementptr inbounds nuw i8, ptr %i.fh, i64 312
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !125 ; 2 uses
  %i.ht = fcmp ogt double %i.hs, 1.000000e+00
  br i1 %i.ht, label %bb.r, label %.critedge

bb.r:                                             ; preds = %.thread251
  %foldExtExtBinop = fsub <2 x double> %i.cs, %i.cg
  %i.hu = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.hv = extractelement <2 x double> %i.cg, i64 1
  %i.hw = fsub double %i.ct, %i.hv                ; 2 uses
  %i.hx = fmul double %i.hw, %i.hw
  %i.hy = call double @llvm.fmuladd.f64(double %i.hu, double %i.hu, double %i.hx)
  %i.hz = fsub double %i.cn, %i.ch                ; 2 uses
  %i.ia = call double @llvm.fmuladd.f64(double %i.hz, double %i.hz, double %i.hy)
  %sqrt.i = call noundef double @llvm.sqrt.f64(double %i.ia)
  %i.ib = fdiv double %sqrt.i, %i.ex              ; 2 uses
  %i.ic = fcmp ule double %i.ib, %i.hs
  br i1 %i.ic, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.id = load ptr, ptr %1, align 8, !tbaa !227   ; 2 uses
  %i.ie = sext i32 %i.fe to i64                   ; 2 uses
  %i.if = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.ie
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !55
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.ih
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !216
  %i.ik = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.ie
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !55
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.im
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !216
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 68668
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !245
  %i.ir = sext i32 %i.iq to i64                   ; 2 uses
  %i.is = getelementptr inbounds [8 x i8], ptr %i.ij, i64 %i.ir
  %i.it = load double, ptr %i.is, align 8, !tbaa !54 ; 3 uses
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.ir
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !54 ; 3 uses
  %i.iw = fcmp ogt double %i.it, 0.000000e+00
  %i.ix = fcmp ogt double %i.it, %i.ex
  %or.cond245 = select i1 %i.iw, i1 %i.ix, i1 false
  %.13 = select i1 %or.cond245, double %i.it, double %i.ex ; 2 uses
  %i.iy = fcmp ogt double %i.iv, 0.000000e+00
  %i.iz = fcmp ogt double %i.iv, %.13
  %or.cond246 = select i1 %i.iy, i1 %i.iz, i1 false
  %.14 = select i1 %or.cond246, double %i.iv, double %.13
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double %.14, ptr %i.ja, align 8, !tbaa !54
  store double %i.ib, ptr %i.cj, align 8, !tbaa !54
  br label %.critedge

.critedge:                                        ; preds = %.thread251, %bb.r, %bb.s, %.thread280
  %.1203 = phi i1 [ true, %.thread280 ], [ true, %bb.s ], [ false, %bb.r ], [ false, %.thread251 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %.critedge
  %.2 = phi i1 [ %.1203, %.critedge ], [ false, %bb.a ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN10tetgenmesh14checktet4splitEPNS_7trifaceEPdRi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(69984) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [4 x [3 x double]], align 16      ; 15 uses
  %i.b = alloca [4 x [4 x double]], align 16      ; 17 uses
  %i.c = alloca [4 x double], align 16            ; 7 uses
  %i.d = alloca double, align 8                   ; 3 uses
  %i.e = alloca [4 x i32], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !214  ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 68
  %i.i = load i32, ptr %i.h, align 4, !tbaa !149
  %.not = icmp eq i32 %i.i, 0
  %.pre = load ptr, ptr %1, align 8, !tbaa !227   ; 6 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 68644
  %i.k = load i32, ptr %i.j, align 4, !tbaa !229
  %i.l = add nsw i32 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68672
  %i.n = load i32, ptr %i.m, align 8, !tbaa !230
  %i.o = add nsw i32 %i.l, %i.n
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.p
  %i.r = load double, ptr %i.q, align 8, !tbaa !54
  %i.s = fcmp oeq double %i.r, -1.000000e+00
  br i1 %i.s, label %.thread199, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %3, align 4, !tbaa !55
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false), !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !216  ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 68584
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !246
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %.thread199, label %.preheader213

.preheader213:                                    ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.pre, i64 32 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !216  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !216 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !216 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ao = load <2 x double>, ptr %i.z, align 8, !tbaa !54 ; 4 uses
  %i.ap = load <2 x double>, ptr %i.ab, align 8, !tbaa !54 ; 5 uses
  %i.aq = load double, ptr %i.u, align 8, !tbaa !54 ; 3 uses
  %i.ar = load <2 x double>, ptr %i.ae, align 8, !tbaa !54 ; 3 uses
  %i.as = load double, ptr %i.ah, align 8, !tbaa !54
  %i.at = load <2 x double>, ptr %i.ak, align 8, !tbaa !54 ; 3 uses
  %i.au = shufflevector <2 x double> %i.ar, <2 x double> %i.at, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.av = shufflevector <2 x double> %i.ao, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.aw = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.ax = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = fsub <2 x double> %i.av, %i.ax          ; 4 uses
  %i.az = extractelement <2 x double> %i.ay, i64 0
  store double %i.az, ptr %i.b, align 16, !tbaa !54
  %i.ba = shufflevector <2 x double> %i.ar, <2 x double> %i.at, <2 x i32> <i32 0, i32 2>
  %i.bb = load <2 x double>, ptr %i.ad, align 8, !tbaa !54 ; 4 uses
  %i.bc = extractelement <2 x double> %i.bb, i64 0
  %i.bd = fsub double %i.bc, %i.aq                ; 3 uses
  store double %i.bd, ptr %i.am, align 16, !tbaa !54
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bf = load <2 x double>, ptr %i.af, align 8, !tbaa !54 ; 3 uses
  %i.bg = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bh = fsub <2 x double> %i.au, %i.bg          ; 4 uses
  %i.bi = extractelement <2 x double> %i.bh, i64 0
  store double %i.bi, ptr %i.ai, align 16, !tbaa !54
  %i.bj = extractelement <2 x double> %i.bh, i64 1
  store double %i.bj, ptr %i.al, align 16, !tbaa !54
  %i.bk = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = fsub <2 x double> %i.ba, %i.bk          ; 4 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 0
  store double %i.bm, ptr %i.ag, align 8, !tbaa !54
  %i.bn = shufflevector <2 x double> %i.ay, <2 x double> %i.bl, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.bn, ptr %i.aj, align 16, !tbaa !54
  %i.bo = load <2 x double>, ptr %i.an, align 8, !tbaa !54 ; 4 uses
  %i.bp = fsub <2 x double> %i.bo, %i.bf          ; 4 uses
  store <2 x double> %i.bp, ptr %i.be, align 8, !tbaa !54
  %4 = shufflevector <2 x double> %i.ap, <2 x double> %i.bb, <2 x i32> <i32 0, i32 2>
  %i.bq = shufflevector <2 x double> %i.ao, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.br = fsub <2 x double> %4, %i.bq             ; 2 uses
  %i.bs = shufflevector <2 x double> %i.ap, <2 x double> %i.bb, <2 x i32> <i32 1, i32 3>
  %i.bt = shufflevector <2 x double> %i.ao, <2 x double> %i.ap, <2 x i32> <i32 1, i32 3>
  %i.bu = fsub <2 x double> %i.bs, %i.bt          ; 2 uses
  %i.bv = shufflevector <2 x double> %i.at, <2 x double> %i.bo, <2 x i32> <i32 1, i32 3>
  %i.bw = fsub <2 x double> %i.bv, %i.au          ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.ao, %i.bb
  %i.bx = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop354 = fsub <2 x double> %i.ar, %i.bo ; 2 uses
  %i.by = extractelement <2 x double> %i.bo, i64 1
  %i.bz = fsub double %i.as, %i.by                ; 2 uses
  %i.ca = call noundef zeroext i1 @_ZN10tetgenmesh8lu_decmpEPA4_diPiPdi(ptr nonnull align 8 poison, ptr noundef nonnull %i.b, i32 noundef 3, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i32 noundef 0)
  br i1 %i.ca, label %._crit_edge76.i.2, label %bb.d

bb.d:                                             ; preds = %.preheader213
  %i.cb = tail call noundef double @_Z13orient3dexactPdS_S_S_(ptr noundef nonnull %i.z, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.u)
  %i.cc = fcmp ult double %i.cb, 0.000000e+00
  br i1 %i.cc, label %.thread199, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = tail call ptr @__cxa_allocate_exception(i64 4) #41 ; 2 uses
  store i32 2, ptr %i.cd, align 16, !tbaa !55
  tail call void @__cxa_throw(ptr nonnull %i.cd, ptr nonnull @_ZTIi, ptr null) #44
  unreachable

._crit_edge76.i.2:                                ; preds = %.preheader213
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cf = fmul <2 x double> %i.bl, %i.bl
  %i.cg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.ay, <2 x double> %i.cf)
  %i.ch = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.bh, <2 x double> %i.cg) ; 3 uses
  %i.ci = fmul <2 x double> %i.ch, splat (double 5.000000e-01)
  store <2 x double> %i.ci, ptr %i.c, align 16, !tbaa !54
  %foldExtExtBinop356 = fmul <2 x double> %i.bp, %i.bp
  %i.cj = extractelement <2 x double> %foldExtExtBinop356, i64 0
  %i.ck = tail call double @llvm.fmuladd.f64(double %i.bd, double %i.bd, double %i.cj)
  %i.cl = extractelement <2 x double> %i.bp, i64 1 ; 2 uses
  %i.cm = tail call noundef double @llvm.fmuladd.f64(double %i.cl, double %i.cl, double %i.ck) ; 5 uses
  %i.cn = fmul double %i.cm, 5.000000e-01
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store double %i.cn, ptr %i.co, align 16, !tbaa !54
  %i.cp = load i32, ptr %i.e, align 16, !tbaa !55
  %i.cq = sext i32 %i.cp to i64                   ; 6 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cq
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !54 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !55
  %i.cv = sext i32 %i.cu to i64                   ; 7 uses
  %i.cw = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.cv
  %i.cx = load double, ptr %i.cw, align 16, !tbaa !54
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.cv
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !54
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.db = load i32, ptr %i.da, align 8, !tbaa !55
  %i.dc = sext i32 %i.db to i64                   ; 6 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dc
  %i.de = load double, ptr %i.dd, align 8, !tbaa !54
  %i.df = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.dc ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !54
  %i.di = load double, ptr %i.df, align 16, !tbaa !54
  %i.dj = insertelement <2 x double> poison, double %i.cx, i64 0
  %i.dk = insertelement <2 x double> %i.dj, double %i.di, i64 1
  %i.dl = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.dm, <2 x double> zeroinitializer) ; 2 uses
  %i.do = extractelement <2 x double> %i.dn, i64 0
  %i.dp = fsub double %i.cz, %i.do                ; 2 uses
  %i.dq = extractelement <2 x double> %i.dn, i64 1
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.dh, double %i.dp, double %i.dq)
  %i.ds = fsub double %i.de, %i.dr
  %i.dt = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.dc ; 7 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load double, ptr %i.du, align 16, !tbaa !54 ; 6 uses
  %i.dw = fdiv double %i.ds, %i.dv                ; 5 uses
  %i.dx = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.cv
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load double, ptr %i.dy, align 16, !tbaa !54
  %i.ea = tail call double @llvm.fmuladd.f64(double %i.dz, double %i.dw, double 0.000000e+00)
  %i.eb = fsub double %i.dp, %i.ea
  %i.ec = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.cv ; 7 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !54 ; 6 uses
  %i.ef = fdiv double %i.eb, %i.ee                ; 4 uses
  %i.eg = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.cq ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load double, ptr %i.eh, align 16, !tbaa !54
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !54
  %i.el = tail call double @llvm.fmuladd.f64(double %i.ek, double %i.ef, double 0.000000e+00)
  %i.em = tail call double @llvm.fmuladd.f64(double %i.ei, double %i.dw, double %i.el)
  %i.en = fsub double %i.cs, %i.em
  %i.eo = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.cq ; 7 uses
  %i.ep = load double, ptr %i.eo, align 16, !tbaa !54 ; 6 uses
  %i.eq = fdiv double %i.en, %i.ep                ; 3 uses
  %i.er = fadd double %i.aq, %i.eq
  store double %i.er, ptr %2, align 8, !tbaa !54
  %i.es = load double, ptr %i.af, align 8, !tbaa !54
  %i.et = fadd double %i.es, %i.ef
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store double %i.et, ptr %i.eu, align 8, !tbaa !54
  %i.ev = load double, ptr %i.ce, align 8, !tbaa !54
  %i.ew = fadd double %i.ev, %i.dw
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 16
  store double %i.ew, ptr %i.ex, align 8, !tbaa !54
  %i.ey = fmul double %i.ef, %i.ef
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.eq, double %i.eq, double %i.ey)
  %i.fa = tail call noundef double @llvm.fmuladd.f64(double %i.dw, double %i.dw, double %i.ez)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.fa) ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !144
  %.not164 = icmp eq i32 %i.fc, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !141
  %.not165 = icmp eq i32 %i.fe, 0                 ; 2 uses
  br i1 %.not164, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge76.i.2
  br i1 %.not165, label %.thread200, label %bb.h

bb.g:                                             ; preds = %._crit_edge76.i.2
  %i.ff = fmul double %i.ep, %i.ee
  %i.fg = fmul double %i.ff, %i.dv
  %i.fh = tail call double @llvm.fabs.f64(double %i.fg)
  %i.fi = fdiv double %i.fh, 6.000000e+00         ; 2 uses
  br i1 %.not165, label %.thread350, label %.thread351

bb.h:                                             ; preds = %bb.f
  %i.fj = fmul double %i.ep, %i.ee
  %i.fk = fmul double %i.fj, %i.dv
  %i.fl = tail call double @llvm.fabs.f64(double %i.fk)
  %i.fm = fdiv double %i.fl, 6.000000e+00
  %i.fn = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !142
  %i.fp = fcmp ogt double %i.fm, %i.fo
  br i1 %i.fp, label %.thread, label %.thread200

.thread351:                                       ; preds = %bb.g
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !142
  %i.fs = fcmp ogt double %i.fi, %i.fr
  br i1 %i.fs, label %.thread, label %.thread350

.thread:                                          ; preds = %.thread351, %bb.h
  store i32 1, ptr %3, align 4, !tbaa !55
  br label %.thread199

.thread350:                                       ; preds = %.thread351, %bb.g
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 68680
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !231
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.fv
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !54 ; 2 uses
  %i.fy = fcmp ogt double %i.fx, 0.000000e+00
  %i.fz = fcmp ogt double %i.fi, %i.fx
  %or.cond = select i1 %i.fy, i1 %i.fz, i1 false
  br i1 %or.cond, label %bb.i, label %.thread200

bb.i:                                             ; preds = %.thread350
  store i32 1, ptr %3, align 4, !tbaa !55
  br label %.thread199

.thread200:                                       ; preds = %bb.h, %.thread350, %bb.f
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !139
  %.not169 = icmp eq i32 %i.gb, 0
  br i1 %.not169, label %.loopexit, label %.preheader208

.preheader208:                                    ; preds = %.thread200
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 68652
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !239
  %i.ge = sext i32 %i.gd to i64                   ; 4 uses
  %i.gf = load ptr, ptr %i.y, align 8, !tbaa !108
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.gf, i64 %i.ge
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !54 ; 2 uses
  %i.gi = fcmp ogt double %i.gh, 0.000000e+00
  %i.gj = fcmp ogt double %sqrt, %i.gh
  %or.cond171 = and i1 %i.gi, %i.gj
  br i1 %or.cond171, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.preheader208
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ge
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !54 ; 2 uses
  %i.gm = fcmp ogt double %i.gl, 0.000000e+00
  %i.gn = fcmp ogt double %sqrt, %i.gl
  %or.cond171.1 = and i1 %i.gm, %i.gn
  br i1 %or.cond171.1, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.go = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ge
  %i.gp = load double, ptr %i.go, align 8, !tbaa !54 ; 2 uses
  %i.gq = fcmp ogt double %i.gp, 0.000000e+00
  %i.gr = fcmp ogt double %sqrt, %i.gp
  %or.cond171.2 = and i1 %i.gq, %i.gr
  br i1 %or.cond171.2, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.ge
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !54 ; 2 uses
  %i.gu = fcmp ogt double %i.gt, 0.000000e+00
  %i.gv = fcmp ogt double %sqrt, %i.gt
  %or.cond171.3 = and i1 %i.gu, %i.gv
end_hunk_0
begin_hunk_1_@_ZN10tetgenmesh17qualitystatisticsEv:.preheader674.preheader
  %.sroa.19.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.29.48..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.cx = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484, %.lr.ph.lr.ph.lr.ph
  %i.cz = phi ptr [ %i.ar, %.lr.ph.lr.ph.lr.ph ], [ %i.aon, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  %.0335.ph.ph865 = phi double [ 0.000000e+00, %.lr.ph.lr.ph.lr.ph ], [ %.4339, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 5 uses
  %.0340.ph.ph864 = phi double [ 1.800000e+02, %.lr.ph.lr.ph.lr.ph ], [ %.4344, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 5 uses
  %.0345.ph.ph863 = phi double [ 0.000000e+00, %.lr.ph.lr.ph.lr.ph ], [ %.2347.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 6 uses
  %.0348.ph.ph862 = phi double [ 1.800000e+02, %.lr.ph.lr.ph.lr.ph ], [ %.2350.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 6 uses
  %.0355.ph.ph859 = phi double [ 0.000000e+00, %.lr.ph.lr.ph.lr.ph ], [ %.1356, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 6 uses
  %.0357.ph.ph858 = phi double [ 1.000000e+16, %.lr.ph.lr.ph.lr.ph ], [ %.1358, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ] ; 6 uses
  %.0359.ph.ph857 = phi double [ 0.000000e+00, %.lr.ph.lr.ph.lr.ph ], [ %.1360, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  %.0361.ph.ph856 = phi double [ %i.am, %.lr.ph.lr.ph.lr.ph ], [ %.1362, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  %.0363.ph.ph855 = phi double [ 0.000000e+00, %.lr.ph.lr.ph.lr.ph ], [ %.2365.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  %.0366.ph.ph854 = phi double [ %i.am, %.lr.ph.lr.ph.lr.ph ], [ %.2368.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  %.sroa.0493.0.ph.ph853 = phi ptr [ %i.cc, %.lr.ph.lr.ph.lr.ph ], [ %i.apo, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit484 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455, %.lr.ph.lr.ph
  %i.da = phi ptr [ %i.cz, %.lr.ph.lr.ph ], [ %i.sz, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 7 uses
  %.0359.ph794 = phi double [ %.0359.ph.ph857, %.lr.ph.lr.ph ], [ %.1360, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 4 uses
  %.0361.ph793 = phi double [ %.0361.ph.ph856, %.lr.ph.lr.ph ], [ %.1362, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 4 uses
  %.0363.ph792 = phi double [ %.0363.ph.ph855, %.lr.ph.lr.ph ], [ %.2365.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 4 uses
  %.0366.ph791 = phi double [ %.0366.ph.ph854, %.lr.ph.lr.ph ], [ %.2368.5, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 4 uses
  %.sroa.0493.0.ph790 = phi ptr [ %.sroa.0493.0.ph.ph853, %.lr.ph.lr.ph ], [ %i.ub, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455 ] ; 3 uses
  %i.db = load ptr, ptr %i.cp, align 8, !tbaa !214
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 68
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !149
  %.not410 = icmp eq i32 %i.dd, 0
  br i1 %.not410, label %.preheader664, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.de = load i32, ptr %i.cq, align 8, !tbaa !230
  %i.df = add nsw i32 %i.ap, %i.de
  %i.dg = sext i32 %i.df to i64                   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 84 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.da, i64 60
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 52
  %i.do = getelementptr inbounds [8 x i8], ptr %.sroa.0493.0.ph790, i64 %i.dg
  %i.dp = load double, ptr %i.do, align 8, !tbaa !54
  %i.dq = fcmp oeq double %i.dp, -1.000000e+00
  br i1 %i.dq, label %.lr.ph1902.preheader, label %.preheader664

.lr.ph1902.preheader:                             ; preds = %.lr.ph.split
  %i.dr = load ptr, ptr %i.di, align 8, !tbaa !194 ; 2 uses
  br label %.lr.ph1902

.lr.ph1902:                                       ; preds = %.lr.ph1902.preheader, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423
  %.promoted.i415 = load ptr, ptr %i.dh, align 8, !tbaa !200 ; 2 uses
  %i.ds = icmp eq ptr %.promoted.i415, %i.dr
  br i1 %i.ds, label %.outer._crit_edge, label %.lr.ph.i416

.lr.ph.i416:                                      ; preds = %.lr.ph1902
  %i.dt = load i32, ptr %i.dn, align 4, !tbaa !190
  %i.du = sext i32 %i.dt to i64
  %i.dv = load ptr, ptr %i.cr, align 8
  %.promoted10.i417 = load i32, ptr %i.dj, align 4, !tbaa !201
  br label %bb.e

bb.e:                                             ; preds = %.critedge.backedge.i422, %.lr.ph.i416
  %i.dw = phi i32 [ %.promoted10.i417, %.lr.ph.i416 ], [ %i.ep, %.critedge.backedge.i422 ] ; 2 uses
  %i.dx = phi ptr [ %.promoted.i415, %.lr.ph.i416 ], [ %i.eo, %.critedge.backedge.i422 ]
  %i.dy = icmp eq i32 %i.dw, 0
  br i1 %i.dy, label %bb.f, label %_ZN10tetgenmesh10memorypool8traverseEv.exit.i418

bb.f:                                             ; preds = %bb.e
  %i.dz = load ptr, ptr %i.dk, align 8, !tbaa !199
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !107 ; 2 uses
  store ptr %i.ea, ptr %i.dk, align 8, !tbaa !199
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = ptrtoint ptr %i.eb to i64               ; 2 uses
  %i.ed = load i32, ptr %i.dl, align 8, !tbaa !188
  %i.ee = sext i32 %i.ed to i64                   ; 2 uses
  %i.ef = add i64 %i.ee, %i.ec
  %i.eg = urem i64 %i.ec, %i.ee
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = inttoptr i64 %i.eh to ptr
  %i.ej = load i32, ptr %i.dm, align 4, !tbaa !191
  br label %_ZN10tetgenmesh10memorypool8traverseEv.exit.i418

_ZN10tetgenmesh10memorypool8traverseEv.exit.i418: ; preds = %bb.f, %bb.e
  %i.ek = phi i32 [ %i.ej, %bb.f ], [ %i.dw, %bb.e ]
  %i.el = phi ptr [ %i.ei, %bb.f ], [ %i.dx, %bb.e ] ; 6 uses
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = add i64 %i.em, %i.du
  %i.eo = inttoptr i64 %i.en to ptr               ; 3 uses
  store ptr %i.eo, ptr %i.dh, align 8, !tbaa !200
  %i.ep = add nsw i32 %i.ek, -1                   ; 3 uses
  %i.eq = icmp eq ptr %i.el, null
  br i1 %i.eq, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423.thread1279, label %bb.g

bb.g:                                             ; preds = %_ZN10tetgenmesh10memorypool8traverseEv.exit.i418
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !216
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.critedge.backedge.i422, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.eu = getelementptr inbounds nuw i8, ptr %i.el, i64 56
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !216
  %i.ew = icmp eq ptr %i.ev, %i.dv
  br i1 %i.ew, label %.critedge.backedge.i422, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423

.critedge.backedge.i422:                          ; preds = %bb.h, %bb.g
  %i.ex = icmp eq ptr %i.dr, %i.eo
  br i1 %i.ex, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423.thread1279, label %bb.e

_ZN10tetgenmesh19tetrahedrontraverseEv.exit423.thread1279: ; preds = %.critedge.backedge.i422, %_ZN10tetgenmesh10memorypool8traverseEv.exit.i418
  store i32 %i.ep, ptr %i.dj, align 4, !tbaa !201
  br label %.outer._crit_edge

_ZN10tetgenmesh19tetrahedrontraverseEv.exit423:   ; preds = %bb.h
  store i32 %i.ep, ptr %i.dj, align 4, !tbaa !201
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.el, i64 %i.dg
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !54
  %i.fa = fcmp oeq double %i.ez, -1.000000e+00
  br i1 %i.fa, label %.lr.ph1902, label %.preheader664, !llvm.loop !1387

.preheader664:                                    ; preds = %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423, %.lr.ph.split, %.lr.ph
  %.sroa.0493.0.lcssa675.split = phi ptr [ %.sroa.0493.0.ph790, %.lr.ph ], [ %.sroa.0493.0.ph790, %.lr.ph.split ], [ %i.el, %_ZN10tetgenmesh19tetrahedrontraverseEv.exit423 ] ; 9 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0493.0.lcssa675.split, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !216 ; 6 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0493.0.lcssa675.split, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !216 ; 6 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0493.0.lcssa675.split, i64 48
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !216 ; 5 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0493.0.lcssa675.split, i64 56
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !216 ; 6 uses
  %i.fj = load double, ptr %i.fe, align 8, !tbaa !54
  %i.fk = load double, ptr %i.fi, align 8, !tbaa !54 ; 3 uses
  %i.fl = load double, ptr %i.fc, align 8, !tbaa !54
  %i.fm = load double, ptr %i.fg, align 8, !tbaa !54
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fu = fsub double %i.fj, %i.fk
  %i.fv = fsub double %i.fl, %i.fk
  %i.fw = fsub double %i.fm, %i.fk
  %i.fx = load <2 x double>, ptr %i.fn, align 8, !tbaa !54 ; 2 uses
  %i.fy = load <2 x double>, ptr %i.fo, align 8, !tbaa !54 ; 4 uses
  %i.fz = load <2 x double>, ptr %i.fp, align 8, !tbaa !54 ; 2 uses
  %i.ga = load <2 x double>, ptr %i.fq, align 8, !tbaa !54 ; 3 uses
  %i.gb = tail call noundef double @_ZN10tetgenmesh11tetprismvolEPdS0_S0_S0_(ptr nonnull align 8 poison, ptr noundef nonnull %i.fc, ptr noundef nonnull %i.fe, ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fi) ; 0 uses
  %i.gc = load <2 x double>, ptr %i.fc, align 8, !tbaa !54 ; 9 uses
  %i.gd = load <2 x double>, ptr %i.fe, align 8, !tbaa !54 ; 7 uses
  %i.ge = shufflevector <2 x double> %i.gc, <2 x double> %i.gd, <2 x i32> <i32 0, i32 2>
  %i.gf = shufflevector <2 x double> %i.gc, <2 x double> %i.gd, <2 x i32> <i32 1, i32 3>
  %i.gg = load <2 x double>, ptr %i.fg, align 8, !tbaa !54 ; 6 uses
  %i.gh = load <2 x double>, ptr %i.fp, align 8, !tbaa !54 ; 6 uses
  %i.gi = load double, ptr %i.ft, align 8, !tbaa !54 ; 2 uses
  %i.gj = load <2 x double>, ptr %i.fi, align 8, !tbaa !54 ; 6 uses
  %i.gk = load double, ptr %i.fs, align 8, !tbaa !54 ; 3 uses
  %i.gl = load <2 x double>, ptr %i.fn, align 8, !tbaa !54 ; 6 uses
  %i.gm = load double, ptr %i.fr, align 8, !tbaa !54
  %i.gn = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.go = fsub <2 x double> %i.ge, %i.gn          ; 5 uses
  %i.gp = shufflevector <2 x double> %i.gj, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gq = fsub <2 x double> %i.gf, %i.gp          ; 5 uses
  %i.gr = shufflevector <2 x double> %i.gl, <2 x double> %i.gh, <2 x i32> <i32 3, i32 1>
  %i.gs = insertelement <2 x double> poison, double %i.gk, i64 0
  %i.gt = shufflevector <2 x double> %i.gs, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gu = fsub <2 x double> %i.gr, %i.gt          ; 5 uses
  %i.gv = load <2 x double>, ptr %i.fq, align 8, !tbaa !54 ; 6 uses
  %i.gw = shufflevector <2 x double> %i.gc, <2 x double> %i.gg, <3 x i32> <i32 0, i32 2, i32 poison>
  %i.gx = shufflevector <2 x double> %i.gd, <2 x double> poison, <3 x i32> <i32 0, i32 1, i32 poison> ; 2 uses
  %i.gy = shufflevector <3 x double> %i.gw, <3 x double> %i.gx, <4 x i32> <i32 0, i32 1, i32 3, i32 1>
  %i.gz = shufflevector <2 x double> %i.gg, <2 x double> %i.gd, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ha = shufflevector <2 x double> %i.gc, <2 x double> %i.gj, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %i.hb = shufflevector <4 x double> %i.gz, <4 x double> %i.ha, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.hc = fsub <4 x double> %i.gy, %i.hb          ; 7 uses
  %i.hd = shufflevector <2 x double> %i.gc, <2 x double> %i.gg, <3 x i32> <i32 1, i32 3, i32 poison>
  %i.he = shufflevector <3 x double> %i.hd, <3 x double> %i.gx, <4 x i32> <i32 0, i32 1, i32 4, i32 1>
  %i.hf = shufflevector <2 x double> %i.gg, <2 x double> %i.gd, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.hg = shufflevector <2 x double> %i.gc, <2 x double> %i.gj, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.hh = shufflevector <4 x double> %i.hf, <4 x double> %i.hg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.hi = fsub <4 x double> %i.he, %i.hh          ; 7 uses
  %i.hj = shufflevector <2 x double> %i.gl, <2 x double> %i.gv, <4 x i32> <i32 poison, i32 3, i32 1, i32 poison>
  %i.hk = shufflevector <2 x double> %i.gh, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hl = shufflevector <4 x double> %i.hk, <4 x double> %i.hj, <4 x i32> <i32 1, i32 5, i32 6, i32 5>
  %i.hm = shufflevector <2 x double> %i.gl, <2 x double> %i.gv, <4 x i32> <i32 3, i32 1, i32 poison, i32 poison>
  %i.hn = shufflevector <4 x double> %i.hm, <4 x double> %i.hk, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ho = insertelement <4 x double> %i.hn, double %i.gk, i64 3
  %i.hp = fsub <4 x double> %i.hl, %i.ho          ; 9 uses
  %i.hq = fmul <2 x double> %i.gq, %i.gq
  %i.hr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.go, <2 x double> %i.go, <2 x double> %i.hq)
  %i.hs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.gu, <2 x double> %i.hr) ; 12 uses
  %i.ht = fmul <4 x double> %i.hi, %i.hi
  %i.hu = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hc, <4 x double> %i.hc, <4 x double> %i.ht)
  %i.hv = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hp, <4 x double> %i.hp, <4 x double> %i.hu) ; 24 uses
  %i.hw = extractelement <2 x double> %i.hs, i64 0 ; 4 uses
  %i.hx = fcmp ogt double %i.hw, %.0363.ph792
  %.2365 = select i1 %i.hx, double %i.hw, double %.0363.ph792 ; 2 uses
  %i.hy = fcmp olt double %i.hw, %.0366.ph791
  %.2368 = select i1 %i.hy, double %i.hw, double %.0366.ph791 ; 2 uses
  %i.hz = extractelement <2 x double> %i.hs, i64 1 ; 4 uses
  %i.ia = fcmp ogt double %i.hz, %.2365
  %.2365.1 = select i1 %i.ia, double %i.hz, double %.2365 ; 2 uses
  %i.ib = fcmp olt double %i.hz, %.2368
  %.2368.1 = select i1 %i.ib, double %i.hz, double %.2368 ; 2 uses
  %i.ic = extractelement <4 x double> %i.hv, i64 3 ; 5 uses
  %i.id = fcmp ogt double %i.ic, %.2365.1
  %.2365.2 = select i1 %i.id, double %i.ic, double %.2365.1 ; 2 uses
  %i.ie = fcmp olt double %i.ic, %.2368.1
  %.2368.2 = select i1 %i.ie, double %i.ic, double %.2368.1 ; 2 uses
  %i.if = extractelement <4 x double> %i.hv, i64 2 ; 4 uses
  %i.ig = fcmp ogt double %i.if, %.2365.2
  %.2365.3 = select i1 %i.ig, double %i.if, double %.2365.2 ; 2 uses
  %i.ih = fcmp olt double %i.if, %.2368.2
  %.2368.3 = select i1 %i.ih, double %i.if, double %.2368.2 ; 2 uses
  %i.ii = extractelement <4 x double> %i.hv, i64 1 ; 4 uses
  %i.ij = fcmp ogt double %i.ii, %.2365.3
  %.2365.4 = select i1 %i.ij, double %i.ii, double %.2365.3 ; 2 uses
  %i.ik = fcmp olt double %i.ii, %.2368.3
  %.2368.4 = select i1 %i.ik, double %i.ii, double %.2368.3 ; 2 uses
  %i.il = extractelement <2 x double> %i.go, i64 0
  store double %i.il, ptr %i.d, align 16, !tbaa !54
  %i.im = extractelement <2 x double> %i.gq, i64 0
  store double %i.im, ptr %.sroa.61157.0..sroa_idx, align 8, !tbaa !54
  %i.in = extractelement <2 x double> %i.gu, i64 0
  store double %i.in, ptr %.sroa.91159.0..sroa_idx, align 16, !tbaa !54
  %i.io = shufflevector <2 x double> %i.go, <2 x double> %i.gq, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.io, ptr %i.cv, align 16, !tbaa !54
  %i.ip = extractelement <2 x double> %i.gu, i64 1
  store double %i.ip, ptr %.sroa.19.24..sroa_idx, align 16, !tbaa !54
  %i.iq = shufflevector <4 x double> %i.hc, <4 x double> %i.hi, <2 x i32> <i32 3, i32 7>
  store <2 x double> %i.iq, ptr %i.cw, align 16, !tbaa !54
  %i.ir = extractelement <4 x double> %i.hp, i64 3
  store double %i.ir, ptr %.sroa.29.48..sroa_idx, align 16, !tbaa !54
  %i.is = extractelement <4 x double> %i.hv, i64 0 ; 4 uses
  %i.it = fcmp ogt double %i.is, %.2365.4
  %.2365.5 = select i1 %i.it, double %i.is, double %.2365.4 ; 6 uses
  %i.iu = fcmp olt double %i.is, %.2368.4
  %.2368.5 = select i1 %i.iu, double %i.is, double %.2368.4 ; 6 uses
  %i.iv = shufflevector <2 x double> %i.ga, <2 x double> %i.fx, <2 x i32> <i32 0, i32 2>
  %i.iw = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ix = fsub <2 x double> %i.iv, %i.iw          ; 2 uses
  %i.iy = shufflevector <2 x double> %i.fz, <2 x double> %i.fx, <2 x i32> <i32 0, i32 3>
  %i.iz = fsub <2 x double> %i.iy, %i.fy          ; 3 uses
  %i.ja = fsub <2 x double> %i.ga, %i.fy
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jc = shufflevector <2 x double> %i.fz, <2 x double> %i.ga, <2 x i32> <i32 1, i32 3>
  %i.jd = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.je = fsub <2 x double> %i.jc, %i.jd          ; 2 uses
  %i.jf = fneg <2 x double> %i.ix
  %i.jg = fmul <2 x double> %i.je, %i.jf
  %i.jh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jb, <2 x double> %i.iz, <2 x double> %i.jg) ; 2 uses
  %i.ji = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.jj = fneg <2 x double> %i.iz
  %i.jk = shufflevector <2 x double> %i.ji, <2 x double> %i.jj, <2 x i32> <i32 0, i32 2>
  %i.jl = shufflevector <2 x double> %i.jh, <2 x double> %i.iz, <2 x i32> <i32 1, i32 3>
  %i.jm = fmul <2 x double> %i.jk, %i.jl
  %i.jn = insertelement <2 x double> %i.ix, double %i.fu, i64 0
  %i.jo = shufflevector <2 x double> %i.jh, <2 x double> %i.je, <2 x i32> <i32 0, i32 2>
  %i.jp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jn, <2 x double> %i.jo, <2 x double> %i.jm) ; 2 uses
  %i.jq = extractelement <2 x double> %i.jp, i64 0
  %i.jr = extractelement <2 x double> %i.jp, i64 1
  %i.js = tail call noundef double @llvm.fmuladd.f64(double %i.fw, double %i.jr, double %i.jq)
  %i.jt = fdiv double %i.js, 6.000000e+00         ; 7 uses
  %i.ju = fcmp olt double %i.jt, %.0361.ph793
  %.1362 = select i1 %i.ju, double %i.jt, double %.0361.ph793 ; 6 uses
  %i.jv = fcmp ogt double %i.jt, %.0359.ph794
  %.1360 = select i1 %i.jv, double %i.jt, double %.0359.ph794 ; 6 uses
  %i.jw = call noundef zeroext i1 @_ZN10tetgenmesh8lu_decmpEPA4_diPiPdi(ptr nonnull align 8 poison, ptr noundef nonnull %i.d, i32 noundef 3, ptr noundef nonnull %i.k, ptr noundef nonnull %i.f, i32 noundef 0)
  br i1 %i.jw, label %._crit_edge76.i433.2, label %bb.i

._crit_edge76.i433.2:                             ; preds = %.preheader664
  %i.jx = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jy = fcmp olt <2 x double> %i.hs, %i.jx
  %i.jz = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ka = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.kb = select <2 x i1> %i.jy, <2 x double> %i.jz, <2 x double> %i.ka ; 3 uses
  %1 = shufflevector <2 x double> %i.kb, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.kc = shufflevector <4 x double> %1, <4 x double> %i.hv, <2 x i32> <i32 0, i32 7> ; 2 uses
  %2 = shufflevector <2 x double> %i.kc, <2 x double> %i.kb, <2 x i32> <i32 1, i32 3>
  %i.kd = fcmp olt <2 x double> %i.kc, %2
  %i.ke = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 3, i32 3>
  %i.kf = select <2 x i1> %i.kd, <2 x double> %i.ke, <2 x double> %i.kb ; 3 uses
  %3 = shufflevector <2 x double> %i.kf, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.kg = shufflevector <4 x double> %3, <4 x double> %i.hv, <2 x i32> <i32 0, i32 6> ; 2 uses
  %4 = shufflevector <2 x double> %i.kg, <2 x double> %i.kf, <2 x i32> <i32 1, i32 3>
  %i.kh = fcmp olt <2 x double> %i.kg, %4
  %i.ki = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.kj = select <2 x i1> %i.kh, <2 x double> %i.ki, <2 x double> %i.kf ; 3 uses
  %5 = shufflevector <2 x double> %i.kj, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.kk = shufflevector <4 x double> %5, <4 x double> %i.hv, <2 x i32> <i32 0, i32 5> ; 2 uses
  %6 = shufflevector <2 x double> %i.kk, <2 x double> %i.kj, <2 x i32> <i32 1, i32 3>
  %i.kl = fcmp olt <2 x double> %i.kk, %6
  %i.km = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.kn = select <2 x i1> %i.kl, <2 x double> %i.km, <2 x double> %i.kj ; 3 uses
  %7 = shufflevector <2 x double> %i.kn, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ko = shufflevector <4 x double> %7, <4 x double> %i.hv, <2 x i32> <i32 0, i32 4> ; 2 uses
  %8 = shufflevector <2 x double> %i.ko, <2 x double> %i.kn, <2 x i32> <i32 1, i32 3>
  %i.kp = fcmp olt <2 x double> %i.ko, %8
  %i.kq = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> zeroinitializer
  %i.kr = select <2 x i1> %i.kp, <2 x double> %i.kq, <2 x double> %i.kn
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %i.e, align 16, !tbaa !54
  %i.ks = load i32, ptr %i.k, align 16, !tbaa !55
  %i.kt = sext i32 %i.ks to i64                   ; 3 uses
  %i.ku = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.kt ; 4 uses
  %i.kv = load double, ptr %i.ku, align 8, !tbaa !54
  %i.kw = load i32, ptr %i.cx, align 4, !tbaa !55
  %i.kx = sext i32 %i.kw to i64                   ; 4 uses
  %i.ky = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.kx
  %i.kz = load double, ptr %i.ky, align 16, !tbaa !54
  %i.la = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.kx ; 4 uses
  %i.lb = load double, ptr %i.la, align 8, !tbaa !54
  %i.lc = load i32, ptr %i.cy, align 8, !tbaa !55
  %i.ld = sext i32 %i.lc to i64                   ; 3 uses
  %i.le = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ld ; 4 uses
  %i.lf = load double, ptr %i.le, align 8, !tbaa !54
  %i.lg = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.ld ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = load double, ptr %i.lh, align 8, !tbaa !54
  %i.lj = load double, ptr %i.lg, align 16, !tbaa !54
  %i.lk = insertelement <2 x double> poison, double %i.kz, i64 0
  %i.ll = insertelement <2 x double> %i.lk, double %i.lj, i64 1
  %i.lm = insertelement <2 x double> poison, double %i.kv, i64 0 ; 2 uses
  %i.ln = shufflevector <2 x double> %i.lm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ll, <2 x double> %i.ln, <2 x double> zeroinitializer) ; 2 uses
  %i.lp = extractelement <2 x double> %i.lo, i64 0
  %i.lq = fsub double %i.lb, %i.lp                ; 2 uses
  %i.lr = extractelement <2 x double> %i.lo, i64 1
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.li, double %i.lq, double %i.lr)
  %i.lt = fsub double %i.lf, %i.ls
  %i.lu = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.ld ; 5 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.kx
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ly = load double, ptr %i.lx, align 16, !tbaa !54
  %i.lz = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.kx ; 7 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mb = load double, ptr %i.ma, align 8, !tbaa !54 ; 3 uses
  %i.mc = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.kt
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %i.me = load double, ptr %i.md, align 16, !tbaa !54
  %i.mf = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.kt ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %i.ct, align 8, !tbaa !54
  %i.mg = load double, ptr %i.ku, align 8, !tbaa !54
  %i.mh = load double, ptr %i.lz, align 16, !tbaa !54
  %i.mi = load double, ptr %i.la, align 8, !tbaa !54
  %i.mj = load double, ptr %i.le, align 8, !tbaa !54
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.ml = load double, ptr %i.mk, align 16, !tbaa !54
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 16, i1 false), !tbaa !54
  store double 1.000000e+00, ptr %i.cu, align 16, !tbaa !54
  %i.mn = load double, ptr %i.ku, align 8, !tbaa !54
  %i.mo = load double, ptr %i.lz, align 16, !tbaa !54
  %i.mp = load double, ptr %i.la, align 8, !tbaa !54
  %i.mq = load double, ptr %i.le, align 8, !tbaa !54
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !54
  %i.mt = load double, ptr %i.lu, align 16, !tbaa !54
  %i.mu = load <2 x double>, ptr %i.lu, align 16, !tbaa !54 ; 2 uses
  %i.mv = insertelement <2 x double> poison, double %i.mh, i64 0
  %i.mw = insertelement <2 x double> %i.mv, double %i.mo, i64 1
  %i.mx = insertelement <2 x double> poison, double %i.mg, i64 0
  %i.my = insertelement <2 x double> %i.mx, double %i.mn, i64 1 ; 3 uses
  %i.mz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mw, <2 x double> %i.my, <2 x double> zeroinitializer)
  %i.na = insertelement <2 x double> poison, double %i.mi, i64 0
  %i.nb = insertelement <2 x double> %i.na, double %i.mp, i64 1
  %i.nc = fsub <2 x double> %i.nb, %i.mz          ; 2 uses
  %i.nd = insertelement <2 x double> %i.mu, double %i.mt, i64 1
  %i.ne = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nd, <2 x double> %i.my, <2 x double> zeroinitializer)
  %i.nf = shufflevector <2 x double> %i.mu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ng = insertelement <2 x double> %i.nf, double %i.ms, i64 1
  %i.nh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ng, <2 x double> %i.nc, <2 x double> %i.ne)
  %i.ni = insertelement <2 x double> poison, double %i.mj, i64 0
  %i.nj = insertelement <2 x double> %i.ni, double %i.mq, i64 1
  %i.nk = fsub <2 x double> %i.nj, %i.nh
  %i.nl = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.nm = load double, ptr %i.nl, align 16, !tbaa !54
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  %i.no = load double, ptr %i.nn, align 16, !tbaa !54
  %i.np = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.nq = load double, ptr %i.np, align 8, !tbaa !54
  %i.nr = load <2 x double>, ptr %i.mm, align 8, !tbaa !54 ; 2 uses
  %i.ns = insertelement <2 x double> poison, double %i.ml, i64 0
  %i.nt = insertelement <2 x double> %i.ns, double %i.nm, i64 1
  %i.nu = insertelement <2 x double> poison, double %i.mb, i64 0
  %i.nv = shufflevector <2 x double> %i.nu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nw = insertelement <2 x double> %i.nr, double %i.nq, i64 1
  %i.nx = shufflevector <2 x double> %i.nr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ny = insertelement <2 x double> %i.nx, double %i.no, i64 1
  %i.nz = fmul <2 x double> %i.hs, splat (double 5.000000e-01)
  store <2 x double> %i.nz, ptr %i.e, align 16, !tbaa !54
  %i.oa = fmul double %i.ic, 5.000000e-01
  store double %i.oa, ptr %i.cu, align 16, !tbaa !54
  %i.ob = load double, ptr %i.ku, align 8, !tbaa !54 ; 3 uses
  %i.oc = load double, ptr %i.lz, align 16, !tbaa !54
  %i.od = load double, ptr %i.la, align 8, !tbaa !54
  %i.oe = load double, ptr %i.le, align 8, !tbaa !54
  %i.of = load double, ptr %i.lv, align 16, !tbaa !54 ; 3 uses
  %i.og = load <2 x double>, ptr %i.mf, align 16, !tbaa !54 ; 4 uses
  %i.oh = insertelement <2 x double> poison, double %i.of, i64 0
  %i.oi = shufflevector <2 x double> %i.oh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oj = fdiv <2 x double> %i.nk, %i.oi          ; 7 uses
  %i.ok = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nt, <2 x double> %i.oj, <2 x double> zeroinitializer)
  %i.ol = fsub <2 x double> %i.nc, %i.ok
  %i.om = fdiv <2 x double> %i.ol, %i.nv          ; 6 uses
  %i.on = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nw, <2 x double> %i.om, <2 x double> zeroinitializer)
  %i.oo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ny, <2 x double> %i.oj, <2 x double> %i.on)
  %i.op = fsub <2 x double> %i.my, %i.oo
  %i.oq = shufflevector <2 x double> %i.og, <2 x double> poison, <2 x i32> zeroinitializer
  %i.or = fdiv <2 x double> %i.op, %i.oq          ; 6 uses
  %i.os = tail call double @llvm.fmuladd.f64(double %i.oc, double %i.ob, double 0.000000e+00)
  %i.ot = fsub double %i.od, %i.os                ; 2 uses
  %i.ou = load <2 x double>, ptr %i.lu, align 16, !tbaa !54 ; 2 uses
  %i.ov = shufflevector <2 x double> %i.og, <2 x double> %i.ou, <2 x i32> <i32 1, i32 2>
  %i.ow = insertelement <2 x double> %i.ou, double %i.me, i64 0
  %i.ox = insertelement <2 x double> %i.lm, double %i.oe, i64 1
  %i.oy = insertelement <2 x double> %i.og, double %i.of, i64 1
  %i.oz = extractelement <2 x double> %i.or, i64 0
  %i.pa = extractelement <2 x double> %i.or, i64 1
  %i.pb = fdiv double %i.lt, %i.of                ; 5 uses
  %i.pc = tail call double @llvm.fmuladd.f64(double %i.ly, double %i.pb, double 0.000000e+00)
  %i.pd = fsub double %i.lq, %i.pc
  %i.pe = fdiv double %i.pd, %i.mb                ; 2 uses
  %i.pf = insertelement <2 x double> poison, double %i.pe, i64 0 ; 2 uses
  %i.pg = insertelement <2 x double> %i.pf, double %i.ob, i64 1
  %i.ph = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ov, <2 x double> %i.pg, <2 x double> zeroinitializer)
  %i.pi = insertelement <2 x double> poison, double %i.pb, i64 0
  %i.pj = insertelement <2 x double> %i.pi, double %i.ot, i64 1
  %i.pk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ow, <2 x double> %i.pj, <2 x double> %i.ph)
  %i.pl = fsub <2 x double> %i.ox, %i.pk
  %i.pm = fdiv <2 x double> %i.pl, %i.oy          ; 4 uses
  %i.pn = extractelement <2 x double> %i.pm, i64 0
  %i.po = fneg double %i.pn
  %i.pp = fsub double %i.po, %i.oz
  %i.pq = fsub double %i.pp, %i.pa                ; 2 uses
  %i.pr = insertelement <2 x double> %i.pf, double %i.pb, i64 1
  %i.ps = fneg <2 x double> %i.pr
  %i.pt = shufflevector <2 x double> %i.om, <2 x double> %i.oj, <2 x i32> <i32 0, i32 2>
  %i.pu = fsub <2 x double> %i.ps, %i.pt
  %i.pv = shufflevector <2 x double> %i.om, <2 x double> %i.oj, <2 x i32> <i32 1, i32 3>
  %i.pw = fsub <2 x double> %i.pu, %i.pv          ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.py = load double, ptr %i.px, align 16, !tbaa !54
  %i.pz = extractelement <2 x double> %i.pm, i64 1 ; 5 uses
  %i.qa = tail call double @llvm.fmuladd.f64(double %i.py, double %i.pz, double 0.000000e+00)
  %i.qb = fsub double %i.ot, %i.qa
  %i.qc = fdiv double %i.qb, %i.mb                ; 4 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  %i.qe = load double, ptr %i.qd, align 16, !tbaa !54
  %i.qf = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.qg = load double, ptr %i.qf, align 8, !tbaa !54
  %i.qh = tail call double @llvm.fmuladd.f64(double %i.qg, double %i.qc, double 0.000000e+00)
  %i.qi = tail call double @llvm.fmuladd.f64(double %i.qe, double %i.pz, double %i.qh)
  %i.qj = fsub double %i.ob, %i.qi
  %i.qk = extractelement <2 x double> %i.og, i64 0
  %i.ql = fdiv double %i.qj, %i.qk                ; 3 uses
  store double %i.ql, ptr %i.e, align 16, !tbaa !54
  store double %i.qc, ptr %i.ct, align 8, !tbaa !54
  store double %i.pz, ptr %i.cu, align 16, !tbaa !54
  %i.qm = shufflevector <2 x double> %i.om, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.qn = insertelement <2 x double> %i.qm, double %i.pe, i64 0 ; 3 uses
  %i.qo = fmul <2 x double> %i.qn, %i.qn
  %i.qp = shufflevector <2 x double> %i.or, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.qq = shufflevector <2 x double> %i.pm, <2 x double> %i.or, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.qr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qq, <2 x double> %i.qq, <2 x double> %i.qo)
  %i.qs = shufflevector <2 x double> %i.oj, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qt = insertelement <2 x double> %i.qs, double %i.pb, i64 0 ; 2 uses
  %i.qu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qt, <2 x double> %i.qt, <2 x double> %i.qr)
  %i.qv = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.qu) ; 5 uses
  %i.qw = extractelement <2 x double> %i.qv, i64 0 ; 2 uses
  %i.qx = insertelement <2 x double> %i.pm, double %i.pb, i64 1
  %i.qy = shufflevector <2 x double> %i.qv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qz = fdiv <2 x double> %i.qx, %i.qy          ; 2 uses
  %i.ra = extractelement <2 x double> %i.qv, i64 1 ; 2 uses
  %i.rb = fdiv <2 x double> %i.qn, %i.qv
  %i.rc = shufflevector <2 x double> %i.or, <2 x double> %i.oj, <2 x i32> <i32 0, i32 2>
  %i.rd = shufflevector <2 x double> %i.qv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.re = fdiv <2 x double> %i.rc, %i.rd          ; 2 uses
  %i.rf = shufflevector <2 x double> %i.or, <2 x double> %i.om, <2 x i32> <i32 1, i32 3>
  %i.rg = shufflevector <2 x double> %i.om, <2 x double> %i.pw, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.rh = fmul <2 x double> %i.rg, %i.rg
  %i.ri = insertelement <2 x double> %i.qp, double %i.pq, i64 1 ; 2 uses
  %i.rj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ri, <2 x double> %i.ri, <2 x double> %i.rh)
  %i.rk = shufflevector <2 x double> %i.oj, <2 x double> %i.pw, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.rl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rk, <2 x double> %i.rk, <2 x double> %i.rj)
  %i.rm = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.rl) ; 5 uses
  %i.rn = shufflevector <2 x double> %i.rm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ro = fdiv <2 x double> %i.rf, %i.rn          ; 2 uses
  %i.rp = insertelement <2 x double> %i.qs, double %i.pq, i64 1
  %i.rq = fdiv <2 x double> %i.rp, %i.rm          ; 2 uses
  %i.rr = extractelement <2 x double> %i.rm, i64 1 ; 2 uses
  %i.rs = shufflevector <2 x double> %i.rm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rt = fdiv <2 x double> %i.pw, %i.rs          ; 2 uses
  %i.ru = fcmp ogt double %i.ra, %i.qw
  %.1328 = select i1 %i.ru, double %i.ra, double %i.qw ; 2 uses
  %i.rv = extractelement <2 x double> %i.rm, i64 0 ; 2 uses
  %i.rw = fcmp ogt double %i.rv, %.1328
  %.1328.1 = select i1 %i.rw, double %i.rv, double %.1328 ; 2 uses
  %i.rx = fcmp ogt double %i.rr, %.1328.1
  %.1328.2 = select i1 %i.rx, double %i.rr, double %.1328.1
  %i.ry = fmul double %i.qc, %i.qc
  %i.rz = tail call double @llvm.fmuladd.f64(double %i.ql, double %i.ql, double %i.ry)
  %i.sa = tail call noundef double @llvm.fmuladd.f64(double %i.pz, double %i.pz, double %i.rz)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.sa)
  %i.sb = extractelement <2 x double> %i.qz, i64 0
  %i.sc = extractelement <2 x double> %i.qz, i64 1
  %i.sd = extractelement <2 x double> %i.re, i64 0
  %i.se = extractelement <2 x double> %i.re, i64 1
  %i.sf = extractelement <2 x double> %i.ro, i64 0
  %i.sg = extractelement <2 x double> %i.ro, i64 1
  %i.sh = extractelement <2 x double> %i.rq, i64 0
  %i.si = extractelement <2 x double> %i.rq, i64 1
  %i.sj = extractelement <2 x double> %i.rt, i64 0
  %i.sk = extractelement <2 x double> %i.rt, i64 1
  br label %.loopexit660

bb.i:                                             ; preds = %.preheader664
  %i.sl = fcmp ugt double %i.jt, 0.000000e+00
  br i1 %i.sl, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.sm = fcmp olt double %i.jt, 0.000000e+00
  %i.sn = select i1 %i.sm, ptr @.str.628, ptr @.str.629
  %i.so = load i32, ptr %i.cs, align 8, !tbaa !219
  %i.sp = sext i32 %i.so to i64                   ; 4 uses
  %i.sq = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.sp
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !55
  %i.ss = getelementptr inbounds [4 x i8], ptr %i.fe, i64 %i.sp
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !55
  %i.su = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.sp
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !55
  %i.sw = getelementptr inbounds [4 x i8], ptr %i.fi, i64 %i.sp
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !55
  %i.sy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.627, ptr noundef nonnull %i.sn, i32 noundef %i.sr, i32 noundef %i.st, i32 noundef %i.sv, i32 noundef %i.sx) ; 0 uses
  %i.sz = load ptr, ptr %i.aq, align 8, !tbaa !226 ; 8 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 40 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !194 ; 2 uses
  %.promoted.i447 = load ptr, ptr %i.ta, align 8, !tbaa !200 ; 2 uses
  %i.td = icmp eq ptr %.promoted.i447, %i.tc
  br i1 %i.td, label %.outer._crit_edge, label %.lr.ph.i448

.lr.ph.i448:                                      ; preds = %bb.j
  %i.te = getelementptr inbounds nuw i8, ptr %i.sz, i64 84 ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sz, i64 32 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sz, i64 48
  %i.th = getelementptr inbounds nuw i8, ptr %i.sz, i64 60
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sz, i64 52
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !190
  %i.tk = sext i32 %i.tj to i64
  %i.tl = load ptr, ptr %i.cr, align 8
  %.promoted10.i449 = load i32, ptr %i.te, align 4, !tbaa !201
  br label %bb.k

bb.k:                                             ; preds = %.critedge.backedge.i454, %.lr.ph.i448
  %i.tm = phi i32 [ %.promoted10.i449, %.lr.ph.i448 ], [ %i.uf, %.critedge.backedge.i454 ] ; 2 uses
  %i.tn = phi ptr [ %.promoted.i447, %.lr.ph.i448 ], [ %i.ue, %.critedge.backedge.i454 ]
  %i.to = icmp eq i32 %i.tm, 0
  br i1 %i.to, label %bb.l, label %_ZN10tetgenmesh10memorypool8traverseEv.exit.i450

bb.l:                                             ; preds = %bb.k
  %i.tp = load ptr, ptr %i.tf, align 8, !tbaa !199
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !107 ; 2 uses
  store ptr %i.tq, ptr %i.tf, align 8, !tbaa !199
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = ptrtoint ptr %i.tr to i64               ; 2 uses
  %i.tt = load i32, ptr %i.tg, align 8, !tbaa !188
  %i.tu = sext i32 %i.tt to i64                   ; 2 uses
  %i.tv = add i64 %i.tu, %i.ts
  %i.tw = urem i64 %i.ts, %i.tu
  %i.tx = sub i64 %i.tv, %i.tw
  %i.ty = inttoptr i64 %i.tx to ptr
  %i.tz = load i32, ptr %i.th, align 4, !tbaa !191
  br label %_ZN10tetgenmesh10memorypool8traverseEv.exit.i450

_ZN10tetgenmesh10memorypool8traverseEv.exit.i450: ; preds = %bb.l, %bb.k
  %i.ua = phi i32 [ %i.tz, %bb.l ], [ %i.tm, %bb.k ]
  %i.ub = phi ptr [ %i.ty, %bb.l ], [ %i.tn, %bb.k ] ; 5 uses
  %i.uc = ptrtoint ptr %i.ub to i64
  %i.ud = add i64 %i.uc, %i.tk
  %i.ue = inttoptr i64 %i.ud to ptr               ; 3 uses
  store ptr %i.ue, ptr %i.ta, align 8, !tbaa !200
  %i.uf = add nsw i32 %i.ua, -1                   ; 3 uses
  %i.ug = icmp eq ptr %i.ub, null
  br i1 %i.ug, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455.thread1284, label %bb.m

bb.m:                                             ; preds = %_ZN10tetgenmesh10memorypool8traverseEv.exit.i450
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ub, i64 32
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !216
  %i.uj = icmp eq ptr %i.ui, null
  br i1 %i.uj, label %.critedge.backedge.i454, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ub, i64 56
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !216
  %i.um = icmp eq ptr %i.ul, %i.tl
  br i1 %i.um, label %.critedge.backedge.i454, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455

.critedge.backedge.i454:                          ; preds = %bb.n, %bb.m
  %i.un = icmp eq ptr %i.tc, %i.ue
  br i1 %i.un, label %_ZN10tetgenmesh19tetrahedrontraverseEv.exit455.thread1284, label %bb.k

_ZN10tetgenmesh19tetrahedrontraverseEv.exit455.thread1284: ; preds = %.critedge.backedge.i454, %_ZN10tetgenmesh10memorypool8traverseEv.exit.i450
  store i32 %i.uf, ptr %i.te, align 4, !tbaa !201
  br label %.outer._crit_edge

_ZN10tetgenmesh19tetrahedrontraverseEv.exit455:   ; preds = %bb.n
  store i32 %i.uf, ptr %i.te, align 4, !tbaa !201
  br label %.lr.ph, !llvm.loop !1387

bb.o:                                             ; preds = %bb.i
  %i.uo = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.up = fcmp olt <2 x double> %i.hs, %i.uo
  %i.uq = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ur = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.us = select <2 x i1> %i.up, <2 x double> %i.uq, <2 x double> %i.ur ; 3 uses
  %9 = shufflevector <2 x double> %i.us, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ut = shufflevector <4 x double> %9, <4 x double> %i.hv, <2 x i32> <i32 0, i32 7> ; 2 uses
  %10 = shufflevector <2 x double> %i.ut, <2 x double> %i.us, <2 x i32> <i32 1, i32 3>
  %i.uu = fcmp olt <2 x double> %i.ut, %10
  %i.uv = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 3, i32 3>
  %i.uw = select <2 x i1> %i.uu, <2 x double> %i.uv, <2 x double> %i.us ; 3 uses
  %11 = shufflevector <2 x double> %i.uw, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ux = shufflevector <4 x double> %11, <4 x double> %i.hv, <2 x i32> <i32 0, i32 6> ; 2 uses
  %12 = shufflevector <2 x double> %i.ux, <2 x double> %i.uw, <2 x i32> <i32 1, i32 3>
  %i.uy = fcmp olt <2 x double> %i.ux, %12
  %i.uz = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 2, i32 2>
  %i.va = select <2 x i1> %i.uy, <2 x double> %i.uz, <2 x double> %i.uw ; 3 uses
  %13 = shufflevector <2 x double> %i.va, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.vb = shufflevector <4 x double> %13, <4 x double> %i.hv, <2 x i32> <i32 0, i32 5> ; 2 uses
  %14 = shufflevector <2 x double> %i.vb, <2 x double> %i.va, <2 x i32> <i32 1, i32 3>
  %i.vc = fcmp olt <2 x double> %i.vb, %14
  %i.vd = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ve = select <2 x i1> %i.vc, <2 x double> %i.vd, <2 x double> %i.va ; 3 uses
  %15 = shufflevector <2 x double> %i.ve, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.vf = shufflevector <4 x double> %15, <4 x double> %i.hv, <2 x i32> <i32 0, i32 4> ; 2 uses
  %16 = shufflevector <2 x double> %i.vf, <2 x double> %i.ve, <2 x i32> <i32 1, i32 3>
  %i.vg = fcmp olt <2 x double> %i.vf, %16
  %i.vh = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> zeroinitializer
  %i.vi = select <2 x i1> %i.vg, <2 x double> %i.vh, <2 x double> %i.ve ; 2 uses
  %i.vj = shufflevector <2 x double> %i.gl, <2 x double> %i.gv, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.vk = shufflevector <2 x double> %i.gv, <2 x double> %i.gh, <2 x i32> <i32 0, i32 2>
  %i.vl = fsub <2 x double> %i.vj, %i.vk          ; 4 uses
  %i.vm = shufflevector <2 x double> %i.gl, <2 x double> %i.gv, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.vn = shufflevector <2 x double> %i.gv, <2 x double> %i.gh, <2 x i32> <i32 1, i32 3>
  %i.vo = fsub <2 x double> %i.vm, %i.vn          ; 4 uses
  %i.vp = fsub <2 x double> %i.gp, %i.vj          ; 4 uses
  %i.vq = fsub <2 x double> %i.gt, %i.vm          ; 4 uses
  %i.vr = insertelement <2 x double> poison, double %i.gi, i64 0
  %i.vs = insertelement <2 x double> %i.vr, double %i.gk, i64 1
  %i.vt = insertelement <2 x double> poison, double %i.gm, i64 0
  %i.vu = insertelement <2 x double> %i.vt, double %i.gi, i64 1
  %i.vv = fsub <2 x double> %i.vs, %i.vu          ; 6 uses
  %i.vw = shufflevector <2 x double> %i.gc, <2 x double> %i.gj, <2 x i32> <i32 0, i32 2>
  %i.vx = shufflevector <2 x double> %i.gd, <2 x double> %i.gc, <2 x i32> <i32 0, i32 2>
  %i.vy = fsub <2 x double> %i.vw, %i.vx          ; 4 uses
  %i.vz = shufflevector <2 x double> %i.gh, <2 x double> %i.gj, <2 x i32> <i32 0, i32 3>
  %i.wa = shufflevector <2 x double> %i.gl, <2 x double> %i.gh, <2 x i32> <i32 0, i32 2>
  %i.wb = fsub <2 x double> %i.vz, %i.wa          ; 4 uses
  %i.wc = fmul <2 x double> %i.wb, %i.wb
  %i.wd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vy, <2 x double> %i.vy, <2 x double> %i.wc)
  %i.we = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vv, <2 x double> %i.vv, <2 x double> %i.wd) ; 2 uses
  %i.wf = extractelement <4 x double> %i.hc, i64 0 ; 2 uses
  %i.wg = extractelement <4 x double> %i.hc, i64 1 ; 2 uses
  %i.wh = extractelement <4 x double> %i.hc, i64 2 ; 2 uses
  %i.wi = shufflevector <2 x double> %i.gd, <2 x double> %i.gg, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.wj = shufflevector <2 x double> %i.gg, <2 x double> %i.gc, <2 x i32> <i32 0, i32 2>
  %i.wk = fsub <2 x double> %i.wi, %i.wj          ; 4 uses
  %i.wl = fsub <2 x double> %i.gn, %i.wi          ; 4 uses
  %i.wm = fmul <2 x double> %i.vl, %i.vl
  %i.wn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wk, <2 x double> %i.wk, <2 x double> %i.wm)
  %i.wo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vo, <2 x double> %i.vo, <2 x double> %i.wn) ; 2 uses
  %i.wp = fmul <2 x double> %i.vp, %i.vp
  %i.wq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wl, <2 x double> %i.wl, <2 x double> %i.wp)
  %i.wr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vq, <2 x double> %i.vq, <2 x double> %i.wq)
  %i.ws = shufflevector <2 x double> %i.hs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.wt = shufflevector <4 x double> %i.hv, <4 x double> %i.ws, <2 x i32> <i32 3, i32 4> ; 2 uses
  %i.wu = fcmp olt <2 x double> %i.wo, %i.wt      ; 7 uses
  %i.wv = select <2 x i1> %i.wu, <2 x double> %i.wt, <2 x double> %i.wo
  %i.ww = fcmp olt <2 x double> %i.wv, %i.wr      ; 6 uses
  %i.wx = shufflevector <2 x double> %i.gq, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.wy = shufflevector <4 x double> %i.hi, <4 x double> %i.wx, <2 x i32> <i32 3, i32 4> ; 2 uses
  %i.wz = select <2 x i1> %i.wu, <2 x double> %i.vp, <2 x double> %i.wy
  %i.xa = select <2 x i1> %i.ww, <2 x double> %i.vl, <2 x double> %i.wz ; 2 uses
  %i.xb = select <2 x i1> %i.wu, <2 x double> %i.vo, <2 x double> %i.vq
  %i.xc = shufflevector <2 x double> %i.gu, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.xd = shufflevector <4 x double> %i.hp, <4 x double> %i.xc, <2 x i32> <i32 3, i32 4> ; 2 uses
  %i.xe = select <2 x i1> %i.ww, <2 x double> %i.xd, <2 x double> %i.xb ; 2 uses
  %i.xf = select <2 x i1> %i.wu, <2 x double> %i.vl, <2 x double> %i.vp
  %i.xg = select <2 x i1> %i.ww, <2 x double> %i.wy, <2 x double> %i.xf ; 2 uses
  %i.xh = select <2 x i1> %i.wu, <2 x double> %i.vq, <2 x double> %i.xd
  %i.xi = select <2 x i1> %i.ww, <2 x double> %i.vo, <2 x double> %i.xh
  %i.xj = fneg <2 x double> %i.xi                 ; 2 uses
  %i.xk = fmul <2 x double> %i.xg, %i.xj
  %i.xl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xa, <2 x double> %i.xe, <2 x double> %i.xk) ; 4 uses
  %i.xm = shufflevector <2 x double> %i.go, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.xn = shufflevector <4 x double> %i.hc, <4 x double> %i.xm, <2 x i32> <i32 3, i32 4> ; 2 uses
  %i.xo = select <2 x i1> %i.wu, <2 x double> %i.wl, <2 x double> %i.xn
  %i.xp = select <2 x i1> %i.ww, <2 x double> %i.wk, <2 x double> %i.xo ; 2 uses
  %i.xq = select <2 x i1> %i.wu, <2 x double> %i.wk, <2 x double> %i.wl
  %i.xr = select <2 x i1> %i.ww, <2 x double> %i.xn, <2 x double> %i.xq ; 2 uses
  %i.xs = fneg <2 x double> %i.xa
  %i.xt = fmul <2 x double> %i.xr, %i.xs
  %i.xu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xg, <2 x double> %i.xt) ; 4 uses
  %i.xv = shufflevector <2 x double> %i.xl, <2 x double> %i.xu, <2 x i32> <i32 0, i32 2>
  %i.xw = fneg <2 x double> %i.xv
  %i.xx = fmul <2 x double> %i.xr, %i.xj
  %i.xy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xp, <2 x double> %i.xe, <2 x double> %i.xx) ; 3 uses
  %i.xz = shufflevector <2 x double> %i.xl, <2 x double> %i.xu, <2 x i32> <i32 1, i32 3>
  %i.ya = fneg <2 x double> %i.xz
  %i.yb = fmul <2 x double> %i.xy, %i.xy
  %i.yc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xl, <2 x double> %i.xl, <2 x double> %i.yb)
  %i.yd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xu, <2 x double> %i.xu, <2 x double> %i.yc)
  %i.ye = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.yd) ; 4 uses
  %i.yf = shufflevector <2 x double> %i.ye, <2 x double> poison, <2 x i32> zeroinitializer
  %i.yg = fdiv <2 x double> %i.xw, %i.yf          ; 2 uses
  %i.yh = fdiv <2 x double> %i.xy, %i.ye
  %i.yi = shufflevector <2 x double> %i.ye, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.yj = fdiv <2 x double> %i.ya, %i.yi          ; 2 uses
  %i.yk = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 poison, i32 2>
  %i.yl = shufflevector <2 x double> %i.we, <2 x double> %i.yk, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ym = shufflevector <4 x double> %i.ws, <4 x double> %i.hv, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.yn = fcmp olt <2 x double> %i.yl, %i.ym      ; 8 uses
  %i.yo = extractelement <2 x i1> %i.yn, i64 0
  %i.yp = extractelement <2 x double> %i.vv, i64 0
  %i.yq = extractelement <2 x double> %i.vv, i64 1
  %.57.i463.sroa.sel573.val = select i1 %i.yo, double %i.yp, double %i.yq
  %i.yr = select <2 x i1> %i.yn, <2 x double> %i.ym, <2 x double> %i.yl
  %i.ys = shufflevector <2 x double> %i.we, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.yt = shufflevector <4 x double> %i.hv, <4 x double> %i.ys, <2 x i32> <i32 5, i32 1>
  %i.yu = fcmp olt <2 x double> %i.yr, %i.yt      ; 7 uses
  %i.yv = shufflevector <2 x double> %i.vy, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.yw = shufflevector <4 x double> %i.hi, <4 x double> %i.yv, <2 x i32> <i32 5, i32 1> ; 2 uses
  %i.yx = shufflevector <4 x double> %i.xm, <4 x double> %i.hi, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.yy = select <2 x i1> %i.yn, <2 x double> %i.yw, <2 x double> %i.yx
  %i.yz = shufflevector <4 x double> %i.hi, <4 x double> poison, <2 x i32> <i32 poison, i32 2>
  %i.za = shufflevector <2 x double> %i.vy, <2 x double> %i.yz, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.zb = select <2 x i1> %i.yu, <2 x double> %i.za, <2 x double> %i.yy ; 4 uses
  %i.zc = shufflevector <4 x double> %i.hp, <4 x double> poison, <2 x i32> <i32 poison, i32 2> ; 2 uses
  %i.zd = shufflevector <2 x double> %i.wb, <2 x double> %i.zc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ze = shufflevector <2 x double> %i.wb, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.zf = shufflevector <4 x double> %i.hp, <4 x double> %i.ze, <2 x i32> <i32 5, i32 1> ; 2 uses
  %i.zg = select <2 x i1> %i.yn, <2 x double> %i.zd, <2 x double> %i.zf ; 2 uses
  %i.zh = shufflevector <4 x double> %i.wx, <4 x double> %i.hp, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.zi = select <2 x i1> %i.yu, <2 x double> %i.zh, <2 x double> %i.zg ; 2 uses
  %i.zj = shufflevector <4 x double> %i.xc, <4 x double> %i.hp, <2 x i32> <i32 1, i32 4> ; 2 uses
  %i.zk = insertelement <2 x double> %i.zg, double %.57.i463.sroa.sel573.val, i64 0
  %i.zl = select <2 x i1> %i.yu, <2 x double> %i.zj, <2 x double> %i.zk ; 2 uses
  %i.zm = select <2 x i1> %i.yn, <2 x double> %i.za, <2 x double> %i.yw
  %i.zn = select <2 x i1> %i.yu, <2 x double> %i.yx, <2 x double> %i.zm ; 4 uses
  %i.zo = select <2 x i1> %i.yn, <2 x double> %i.zf, <2 x double> %i.zh
  %i.zp = shufflevector <2 x double> %i.vv, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.zq = shufflevector <4 x double> %i.hp, <4 x double> %i.zp, <2 x i32> <i32 5, i32 1>
  %i.zr = select <2 x i1> %i.yn, <2 x double> %i.zq, <2 x double> %i.zj
  %i.zs = select <2 x i1> %i.yu, <2 x double> %i.zd, <2 x double> %i.zo ; 2 uses
  %i.zt = shufflevector <2 x double> %i.vv, <2 x double> %i.zc, <2 x i32> <i32 0, i32 3>
  %i.zu = select <2 x i1> %i.yu, <2 x double> %i.zt, <2 x double> %i.zr
  %i.zv = fneg <2 x double> %i.zs
  %i.zw = fneg <2 x double> %i.zu                 ; 2 uses
  %i.zx = fmul <2 x double> %i.zn, %i.zv
  %i.zy = shufflevector <2 x double> %i.zi, <2 x double> %i.zn, <2 x i32> <i32 0, i32 3>
  %i.zz = fmul <2 x double> %i.zy, %i.zw
  %i.aaa = shufflevector <2 x double> %i.zs, <2 x double> %i.zb, <2 x i32> <i32 0, i32 3>
  %i.aab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aaa, <2 x double> %i.zl, <2 x double> %i.zz) ; 3 uses
  %i.aac = extractelement <2 x double> %i.aab, i64 0
  %i.aad = fneg double %i.aac
  %i.aae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zb, <2 x double> %i.zi, <2 x double> %i.zx) ; 2 uses
  %i.aaf = extractelement <2 x i1> %i.yn, i64 1   ; 2 uses
  %.56.i467.val = select i1 %i.aaf, double %i.wg, double %i.wf
  %i.aag = extractelement <2 x i1> %i.yu, i64 1   ; 2 uses
  %i.aah = select i1 %i.aag, double %i.wh, double %.56.i467.val ; 2 uses
  %.57.i468.val = select i1 %i.aaf, double %i.wh, double %i.wg
  %i.aai = select i1 %i.aag, double %i.wf, double %.57.i468.val ; 2 uses
  %i.aaj = insertelement <2 x double> %i.zn, double %i.aai, i64 1
  %i.aak = fmul <2 x double> %i.aaj, %i.zw
  %i.aal = insertelement <2 x double> %i.zb, double %i.aah, i64 1
  %i.aam = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aal, <2 x double> %i.zl, <2 x double> %i.aak) ; 4 uses
  %i.aan = extractelement <2 x double> %i.zb, i64 1
  %i.aao = fneg double %i.aan
  %i.aap = fmul double %i.aai, %i.aao
  %i.aaq = extractelement <2 x double> %i.zn, i64 1
  %i.aar = tail call double @llvm.fmuladd.f64(double %i.aah, double %i.aaq, double %i.aap) ; 2 uses
  %i.aas = fneg <2 x double> %i.aae
  %i.aat = fneg double %i.aar
  %i.aau = fmul <2 x double> %i.aam, %i.aam
  %i.aav = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aab, <2 x double> %i.aab, <2 x double> %i.aau)
  %i.aaw = insertelement <2 x double> %i.aae, double %i.aar, i64 1 ; 2 uses
  %i.aax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aaw, <2 x double> %i.aaw, <2 x double> %i.aav)
  %i.aay = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.aax) ; 4 uses
  %i.aaz = shufflevector <2 x double> %i.aay, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aba = insertelement <2 x double> poison, double %i.aad, i64 0
  %i.abb = shufflevector <2 x double> %i.aba, <2 x double> %i.aam, <2 x i32> <i32 0, i32 2>
  %i.abc = fdiv <2 x double> %i.abb, %i.aaz       ; 2 uses
  %i.abd = fdiv <2 x double> %i.aas, %i.aay       ; 2 uses
  %i.abe = shufflevector <2 x double> %i.aam, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.abf = insertelement <2 x double> %i.abe, double %i.aat, i64 1
  %i.abg = shufflevector <2 x double> %i.aay, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.abh = fdiv <2 x double> %i.abf, %i.abg       ; 2 uses
  %i.abi = insertelement <2 x double> poison, double %i.jt, i64 0
  %i.abj = shufflevector <2 x double> %i.abi, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abk = fdiv <2 x double> %i.ye, %i.abj        ; 2 uses
  %i.abl = extractelement <2 x double> %i.abk, i64 0 ; 2 uses
  %i.abm = extractelement <2 x double> %i.abk, i64 1 ; 2 uses
  %i.abn = fcmp ogt double %i.abm, %i.abl
  %.3330 = select i1 %i.abn, double %i.abm, double %i.abl ; 2 uses
  %i.abo = fdiv <2 x double> %i.aay, %i.abj       ; 2 uses
  %i.abp = extractelement <2 x double> %i.abo, i64 0 ; 2 uses
  %i.abq = fcmp ogt double %i.abp, %.3330
  %.3330.1 = select i1 %i.abq, double %i.abp, double %.3330 ; 2 uses
  %i.abr = extractelement <2 x double> %i.abo, i64 1 ; 2 uses
  %i.abs = fcmp ogt double %i.abr, %.3330.1
  %.3330.2 = select i1 %i.abs, double %i.abr, double %.3330.1
  %i.abt = extractelement <2 x double> %i.vi, i64 0
  %i.abu = tail call double @sqrt(double noundef %i.abt) #41
  %i.abv = fmul double %i.abu, 5.000000e-01
  %i.abw = extractelement <2 x double> %i.yg, i64 0
  %i.abx = extractelement <2 x double> %i.yg, i64 1
  %i.aby = extractelement <2 x double> %i.yj, i64 0
  %i.abz = extractelement <2 x double> %i.yj, i64 1
  %i.aca = extractelement <2 x double> %i.abc, i64 0
  %i.acb = extractelement <2 x double> %i.abc, i64 1
  %i.acc = extractelement <2 x double> %i.abd, i64 0
  %i.acd = extractelement <2 x double> %i.abd, i64 1
  %i.ace = extractelement <2 x double> %i.abh, i64 0
  %i.acf = extractelement <2 x double> %i.abh, i64 1
  br label %.loopexit660

.loopexit660:                                     ; preds = %._crit_edge76.i433.2, %bb.o
  %.sroa.125.0 = phi double [ %i.sk, %._crit_edge76.i433.2 ], [ %i.acf, %bb.o ] ; 3 uses
  %.sroa.113.0 = phi double [ %i.sj, %._crit_edge76.i433.2 ], [ %i.ace, %bb.o ] ; 3 uses
  %.sroa.101.0 = phi double [ %i.si, %._crit_edge76.i433.2 ], [ %i.acd, %bb.o ] ; 3 uses
  %.sroa.90.0 = phi double [ %i.sh, %._crit_edge76.i433.2 ], [ %i.acc, %bb.o ] ; 3 uses
  %.sroa.78.0 = phi double [ %i.sg, %._crit_edge76.i433.2 ], [ %i.acb, %bb.o ] ; 3 uses
  %.sroa.65.0 = phi double [ %i.sf, %._crit_edge76.i433.2 ], [ %i.aca, %bb.o ] ; 3 uses
  %.sroa.55.0 = phi double [ %i.se, %._crit_edge76.i433.2 ], [ %i.abz, %bb.o ] ; 3 uses
  %.sroa.32.0 = phi double [ %i.sd, %._crit_edge76.i433.2 ], [ %i.aby, %bb.o ] ; 3 uses
  %.sroa.23.0 = phi double [ %i.sc, %._crit_edge76.i433.2 ], [ %i.abx, %bb.o ] ; 3 uses
end_hunk_1
