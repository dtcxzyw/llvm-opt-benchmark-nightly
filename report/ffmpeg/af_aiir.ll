Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_aiir?download=true
inline.NumInlined: 30
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 48
begin_hunk_0_@decompose_zp2biquads:bb.a
  br i1 %i.eb, label %expand.exit.thread.split.loop.exit401, label %.lr.ph49.i.1

.lr.ph49.i.1:                                     ; preds = %.lr.ph.i
  %i.ec = extractelement <2 x double> %i.df, i64 0
  %i.ed = fmul nsz double %i.ec, 0.000000e+00
  %i.ee = extractelement <2 x double> %i.df, i64 1
  %i.ef = fadd nsz double %i.ee, %i.ed
  %i.eg = fsub nsz double %i.di, %i.ef            ; 2 uses
  %i.eh = tail call nsz double @llvm.fabs.f64(double %i.eg)
  %i.ei = fcmp nsz ogt double %i.eh, f0x3E80000000000000
  br i1 %i.ei, label %expand.exit.thread, label %expand.exit

expand.exit:                                      ; preds = %.lr.ph49.i.1
  %i.ej = fmul nsz <2 x double> %i.co, <double 0.000000e+00, double -0.000000e+00> ; 2 uses
  %shift422 = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop423 = fadd nsz <2 x double> %shift422, %i.ej ; 2 uses
  %i.ek = extractelement <2 x double> %foldExtExtBinop423, i64 0
  %i.el = fneg nsz double %i.ek                   ; 2 uses
  %i.em = insertelement <2 x double> %foldExtExtBinop423, double %i.el, i64 1
  %i.en = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.eo = fmul nsz <2 x double> %i.em, %i.en
  %i.ep = shufflevector <2 x double> %i.ej, <2 x double> %i.de, <2 x i32> <i32 1, i32 3>
  %i.eq = fmul <2 x double> %i.ep, <double 1.000000e+00, double -0.000000e+00>
  %i.er = shufflevector <2 x double> %i.co, <2 x double> %i.de, <2 x i32> <i32 0, i32 2>
  %i.es = fadd nsz <2 x double> %i.er, %i.eq      ; 2 uses
  %i.et = extractelement <2 x double> %i.es, i64 0
  %i.eu = fneg nsz double %i.et                   ; 2 uses
  %i.ev = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ex = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ew, <2 x double> %i.de, <2 x double> %i.eo) ; 2 uses
  %i.ey = extractelement <2 x double> %i.ex, i64 0 ; 2 uses
  %i.ez = fneg nsz double %i.ey
  %i.fa = extractelement <2 x double> %i.es, i64 1
  %i.fb = fsub nsz double %i.eu, %i.fa            ; 2 uses
  %i.fc = extractelement <2 x double> %i.ex, i64 1 ; 2 uses
  %i.fd = tail call nsz double @llvm.fabs.f64(double %i.fc)
  %i.fe = fcmp nsz ogt double %i.fd, f0x3E80000000000000
  br i1 %i.fe, label %expand.exit251.thread.split.loop.exit398, label %.lr.ph49.i246.1

expand.exit.thread.split.loop.exit401:            ; preds = %.lr.ph.i
  %i.ff = fneg nsz double %i.dz
  br label %expand.exit.thread

expand.exit.thread:                               ; preds = %.lr.ph49.i.1, %expand.exit.thread.split.loop.exit401
  %indvars.iv58.i.lcssa.ph = phi i32 [ 0, %expand.exit.thread.split.loop.exit401 ], [ 1, %.lr.ph49.i.1 ]
  %.lcssa.ph = phi double [ %i.ff, %expand.exit.thread.split.loop.exit401 ], [ %i.eg, %.lr.ph49.i.1 ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.98, double noundef %.lcssa.ph, i32 noundef %indvars.iv58.i.lcssa.ph) #14
  br label %.thread257

.lr.ph49.i246.1:                                  ; preds = %expand.exit
  %i.fg = extractelement <2 x double> %i.de, i64 0
  %i.fh = fmul nsz double %i.fg, 0.000000e+00
  %i.fi = extractelement <2 x double> %i.de, i64 1
  %i.fj = fadd nsz double %i.fi, %i.fh
  %i.fk = fsub nsz double %i.el, %i.fj            ; 2 uses
  %i.fl = tail call nsz double @llvm.fabs.f64(double %i.fk)
  %i.fm = fcmp nsz ogt double %i.fl, f0x3E80000000000000
  br i1 %i.fm, label %expand.exit251.thread, label %expand.exit251

expand.exit251:                                   ; preds = %.lr.ph49.i246.1
  store <2 x double> splat (double +qnan), ptr %i.cn, align 8, !tbaa !68
  %i.fn = shl nuw nsw i32 %.sroa.15.0, 1
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.fo
  store <2 x double> splat (double +qnan), ptr %i.fp, align 8, !tbaa !68
  store <2 x double> splat (double +qnan), ptr %i.cs, align 8, !tbaa !68
  %i.fq = shl nuw nsw i32 %.sroa.13.0, 1
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.fr
  store <2 x double> splat (double +qnan), ptr %i.fs, align 8, !tbaa !68
  %i.ft = load ptr, ptr %i.o, align 8, !tbaa !74  ; 3 uses
  %i.fu = getelementptr inbounds nuw [64 x i8], ptr %i.ft, i64 %indvars.iv330 ; 6 uses
  store double 1.000000e+00, ptr %i.fu, align 8, !tbaa !68
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store double %i.fb, ptr %i.fv, align 8, !tbaa !68
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store double %i.ez, ptr %i.fw, align 8, !tbaa !68
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  store double 1.000000e+00, ptr %i.fx, align 8, !tbaa !68
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  store double %i.dy, ptr %i.fy, align 8, !tbaa !68
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  store double %i.dw, ptr %i.fz, align 8, !tbaa !68
  %i.ga = load i32, ptr %i.e, align 8, !tbaa !73
  %.not228 = icmp eq i32 %i.ga, 0
  br i1 %.not228, label %bb.z, label %bb.x

expand.exit251.thread.split.loop.exit398:         ; preds = %expand.exit
  %i.gb = fneg nsz double %i.fc
  br label %expand.exit251.thread

expand.exit251.thread:                            ; preds = %.lr.ph49.i246.1, %expand.exit251.thread.split.loop.exit398
  %indvars.iv58.i247.lcssa.ph = phi i32 [ 0, %expand.exit251.thread.split.loop.exit398 ], [ 1, %.lr.ph49.i246.1 ]
  %.lcssa303.ph = phi double [ %i.gb, %expand.exit251.thread.split.loop.exit398 ], [ %i.fk, %.lr.ph49.i246.1 ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.98, double noundef %.lcssa303.ph, i32 noundef %indvars.iv58.i247.lcssa.ph) #14
  br label %.thread257

bb.x:                                             ; preds = %expand.exit251
  %i.gc = fadd nsz double %i.dy, 1.000000e+00
  %i.gd = fsub nsz double %i.gc, %i.dv            ; 2 uses
  %i.ge = tail call nsz double @llvm.fabs.f64(double %i.gd)
  %i.gf = fcmp nsz ogt double %i.ge, f0x3EB0C6F7A0B5ED8D
  br i1 %i.gf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gg = fadd nsz double %i.fb, 1.000000e+00
  %i.gh = fsub nsz double %i.gg, %i.ey
  %i.gi = fdiv nsz double %i.gh, %i.gd            ; 3 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 40, ptr noundef nonnull @.str.101, double noundef %i.gi) #14
  %i.gj = load ptr, ptr %i.o, align 8, !tbaa !74  ; 2 uses
  %i.gk = getelementptr inbounds nuw [64 x i8], ptr %i.gj, i64 %indvars.iv330 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24 ; 2 uses
  %i.gm = load <2 x double>, ptr %i.gl, align 8, !tbaa !68
  %i.gn = insertelement <2 x double> poison, double %i.gi, i64 0
  %i.go = shufflevector <2 x double> %i.gn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gp = fmul nsz <2 x double> %i.go, %i.gm      ; 3 uses
  store <2 x double> %i.gp, ptr %i.gl, align 8, !tbaa !68
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gk, i64 40 ; 2 uses
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !68
  %i.gs = fmul nsz double %i.gi, %i.gr
  store double %i.gs, ptr %i.gq, align 8, !tbaa !68
  %i.gt = extractelement <2 x double> %i.gp, i64 0
  %i.gu = extractelement <2 x double> %i.gp, i64 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %expand.exit251
  %.pre = phi double [ %i.gt, %bb.y ], [ 1.000000e+00, %bb.x ], [ 1.000000e+00, %expand.exit251 ]
  %i.gv = phi double [ %i.gu, %bb.y ], [ %i.dy, %bb.x ], [ %i.dy, %expand.exit251 ]
  %i.gw = phi ptr [ %i.gj, %bb.y ], [ %i.ft, %bb.x ], [ %i.ft, %expand.exit251 ] ; 4 uses
  %.not229 = icmp eq i64 %indvars.iv330, 0
  br i1 %.not229, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gx = getelementptr inbounds nuw [64 x i8], ptr %i.gw, i64 %indvars.iv330
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.gy = load double, ptr %i.r, align 8, !tbaa !71
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 24 ; 2 uses
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !68
  %i.hb = fmul nsz double %i.gy, %i.ha            ; 2 uses
  store double %i.hb, ptr %i.gz, align 8, !tbaa !68
  %i.hc = load double, ptr %i.r, align 8, !tbaa !71
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gw, i64 32 ; 2 uses
  %i.he = load double, ptr %i.hd, align 8, !tbaa !68
  %i.hf = fmul nsz double %i.hc, %i.he            ; 2 uses
  store double %i.hf, ptr %i.hd, align 8, !tbaa !68
  %i.hg = load double, ptr %i.r, align 8, !tbaa !71
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.hh = phi double [ %i.hb, %bb.ab ], [ %.pre, %bb.aa ]
  %i.hi = phi double [ %i.hf, %bb.ab ], [ %i.gv, %bb.aa ]
  %i.hj = phi ptr [ %i.gw, %bb.ab ], [ %i.gx, %bb.aa ] ; 4 uses
  %i.hk = phi nsz double [ %i.hg, %bb.ab ], [ 1.000000e+00, %bb.aa ]
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 40 ; 2 uses
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !68
  %i.hn = fmul nsz double %i.hk, %i.hm            ; 2 uses
  store double %i.hn, ptr %i.hl, align 8, !tbaa !68
  %i.ho = load double, ptr %i.hj, align 8, !tbaa !68
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !68
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !68
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 40, ptr noundef nonnull @.str.102, double noundef %i.ho, double noundef %i.hq, double noundef %i.hs, double noundef %i.hh, double noundef %i.hi, double noundef %i.hn) #14
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1
  %.not227 = icmp eq i32 %i.s, 0
  br i1 %.not227, label %._crit_edge294, label %bb.c, !llvm.loop !205

._crit_edge294:                                   ; preds = %bb.ac, %.preheader262
  %indvars.iv.next334 = add nuw nsw i64 %indvars.iv333, 1 ; 2 uses
  %exitcond337.not = icmp eq i64 %indvars.iv.next334, %wide.trip.count336
  br i1 %exitcond337.not, label %.thread257, label %bb.b, !llvm.loop !206

.thread257:                                       ; preds = %._crit_edge294, %bb.b, %._crit_edge287, %._crit_edge, %expand.exit251.thread, %expand.exit.thread, %bb.a
  %.4 = phi i32 [ -22, %expand.exit251.thread ], [ 0, %bb.a ], [ -22, %expand.exit.thread ], [ -22, %._crit_edge287 ], [ -22, %._crit_edge ], [ 0, %._crit_edge294 ], [ -12, %bb.b ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -12, 1) i32 @convert_serial2parallel(ptr nofree readonly captures(none) %.72.val, i32 noundef %0) unnamed_addr #1 {
bb.a:
  %.not15 = icmp sgt i32 %0, 0
  br i1 %.not15, label %.lr.ph18, label %.loopexit

.lr.ph18:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.72.val, i64 104
  %wide.trip.count47 = zext nneg i32 %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph18, %._crit_edge14
  %indvars.iv44 = phi i64 [ 0, %.lr.ph18 ], [ %indvars.iv.next45, %._crit_edge14 ] ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %indvars.iv44 ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !31
  %. = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %i.f) ; 3 uses
  %i.g = add nsw i32 %., 1
  %i.h = sdiv i32 %i.g, 2                         ; 6 uses
  %i.i = shl nsw i32 %i.h, 1                      ; 10 uses
  %i.j = or disjoint i32 %i.i, 1                  ; 2 uses
  %i.k = sext i32 %i.j to i64                     ; 5 uses
  %i.l = tail call noalias ptr @av_calloc(i64 noundef %i.k, i64 noundef 8) #14 ; 8 uses
  %i.m = tail call noalias ptr @av_calloc(i64 noundef %i.k, i64 noundef 8) #14 ; 10 uses
  %i.n = tail call noalias ptr @av_calloc(i64 noundef %i.k, i64 noundef 8) #14 ; 16 uses
  %i.o = mul nsw i32 %i.i, %i.h
  %i.p = sext i32 %i.o to i64
  %i.q = tail call noalias ptr @av_calloc(i64 noundef %i.p, i64 noundef 32) #14 ; 15 uses
  %i.r = insertelement <4 x ptr> poison, ptr %i.l, i64 0
  %i.s = insertelement <4 x ptr> %i.r, ptr %i.m, i64 1
  %i.t = insertelement <4 x ptr> %i.s, ptr %i.n, i64 2
  %i.u = insertelement <4 x ptr> %i.t, ptr %i.q, i64 3
  %.fr = freeze <4 x ptr> %i.u
  %i.v = icmp eq <4 x ptr> %.fr, splat (ptr null)
  %i.w = bitcast <4 x i1> %i.v to i4
  %i.x = icmp eq i4 %i.w, 0
  br i1 %i.x, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  tail call void @av_free(ptr noundef %i.l) #14
  tail call void @av_free(ptr noundef %i.m) #14
  tail call void @av_free(ptr noundef %i.n) #14
  tail call void @av_free(ptr noundef %i.q) #14
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.y = shl i32 %i.h, 2                          ; 2 uses
  %i.z = mul nsw i32 %i.y, %i.h
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.aa ; 16 uses
  store double 1.000000e+00, ptr %i.l, align 8, !tbaa !68
  %i.ac = icmp sgt i32 %., 0
  br i1 %i.ac, label %.lr.ph.preheader.i.preheader, label %solve.exit.thread

.lr.ph.preheader.i.preheader:                     ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !74
  %smax = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1) ; 2 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 3 uses
  %wide.trip.count.a = zext nneg i32 %i.i to i64  ; 3 uses
  %unroll_iter = zext nneg i32 %i.i to i64
  br label %.lr.ph.preheader.i

.lr.ph11:                                         ; preds = %.lr.ph.i.epil
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %wide.trip.count.i118 = zext nneg i32 %i.i to i64 ; 2 uses
  %i.ag = shl nuw nsw i64 %wide.trip.count.i118, 3
  %i.ah = add nsw i32 %i.i, -1
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = shl nuw nsw i64 %i.k, 3
  %smax35 = tail call i32 @llvm.smax.i32(i32 %i.h, i32 1)
  %wide.trip.count36 = zext nneg i32 %smax35 to i64
  br label %.lr.ph.i119.preheader

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.preheader, %.lr.ph.i.epil
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.epil ] ; 3 uses
  %i.al = getelementptr inbounds nuw [64 x i8], ptr %i.ae, i64 %indvars.iv ; 3 uses
  %.not111 = icmp eq i64 %indvars.iv, 0
  %i.am = select i1 %.not111, ptr %i.l, ptr %i.m  ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ao = load <2 x double>, ptr %i.an, align 8, !tbaa !68 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !68
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = load <2 x double>, ptr %i.ar, align 8, !tbaa !68
  %i.at = fneg nsz <2 x double> %i.as             ; 3 uses
  %i.au = insertelement <2 x double> %i.at, double %i.aq, i64 1 ; 2 uses
  %shift = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %shift.1 = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 4 uses
  %i.av = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader.i ], [ %i.bp, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i ], [ %niter.next.1, %.lr.ph.i ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.ay = load double, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %i.az = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.ba, <2 x double> %i.av) ; 4 uses
  %i.bc = extractelement <2 x double> %i.bb, i64 0
  store double %i.bc, ptr %i.ax, align 8, !tbaa !68
  %foldExtExtBinop = fmul nsz <2 x double> %i.bb, %shift
  %i.bd = insertelement <2 x double> %i.bb, double %i.ay, i64 1
  %i.be = shufflevector <2 x double> %i.bb, <2 x double> %foldExtExtBinop, <2 x i32> <i32 1, i32 2>
  %i.bf = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> %i.bd, <2 x double> %i.be)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next.i
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.i
  %i.bi = load double, ptr %i.bg, align 8, !tbaa !68 ; 2 uses
  %i.bj = insertelement <2 x double> poison, double %i.bi, i64 0
  %i.bk = shufflevector <2 x double> %i.bj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.bk, <2 x double> %i.bf) ; 4 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 0
  store double %i.bm, ptr %i.bh, align 8, !tbaa !68
  %foldExtExtBinop.1 = fmul nsz <2 x double> %i.bl, %shift.1
  %i.bn = insertelement <2 x double> %i.bl, double %i.bi, i64 1
  %i.bo = shufflevector <2 x double> %i.bl, <2 x double> %foldExtExtBinop.1, <2 x i32> <i32 1, i32 2>
  %i.bp = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> %i.bn, <2 x double> %i.bo) ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i.epil, label %.lr.ph.i, !llvm.loop !207

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next.i.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.i.1
  %i.bs = load double, ptr %i.bq, align 8, !tbaa !68
  %i.bt = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.bu = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.bt, <2 x double> %i.bp)
  %i.bv = extractelement <2 x double> %i.bu, i64 0
  store double %i.bv, ptr %i.br, align 8, !tbaa !68
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph11, label %.lr.ph.preheader.i, !llvm.loop !208

._crit_edge:                                      ; preds = %biquad_process.exit125
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  %i.by = zext nneg i32 %i.i to i64               ; 32 uses
  %i.bz = add nsw i64 %wide.trip.count.a, -2
  %xtraiter106 = and i64 %wide.trip.count.a, 2    ; 2 uses
  %i.ca = add nsw i32 %i.i, -1
  %i.cb = icmp ult i32 %i.ca, 3
  %unroll_iter110 = and i64 %wide.trip.count.a, 2147483644
  %lcmp.mod108.not = icmp eq i64 %xtraiter106, 0
  %lcmp.mod109 = icmp ne i64 %xtraiter106, 0
  br label %.preheader113.i

.loopexit.i:                                      ; preds = %._crit_edge.us120.i, %.preheader111.i.prol.loopexit, %.preheader111.i, %.split.us.i
  %indvars.iv.next144193.i = phi i64 [ 1, %.preheader111.i.prol.loopexit ], [ %indvars.iv.next144.i, %.split.us.i ], [ 1, %.preheader111.i ], [ %indvars.iv.next144.i, %._crit_edge.us120.i ] ; 2 uses
  %indvars.iv.next161.i = add nuw nsw i64 %indvars.iv160.i, 1
  %exitcond174.not.i = icmp eq i64 %indvars.iv.next144193.i, %i.by
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond174.not.i, label %.preheader109.i, label %.preheader113.i, !llvm.loop !209

.preheader113.i:                                  ; preds = %.loopexit.i, %._crit_edge
  %indvar = phi i64 [ %indvar.next, %.loopexit.i ], [ 0, %._crit_edge ] ; 3 uses
  %indvars.iv160.i = phi i64 [ %indvars.iv.next161.i, %.loopexit.i ], [ 1, %._crit_edge ] ; 6 uses
  %indvars.iv143.i = phi i64 [ %indvars.iv.next144193.i, %.loopexit.i ], [ 0, %._crit_edge ] ; 13 uses
  %indvars172.i = trunc i64 %indvars.iv143.i to i32 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv143.i, 0
  %i.cc = mul nuw nsw i64 %indvars.iv143.i, %i.by ; 2 uses
  br i1 %.not.i, label %.preheader112.i.preheader, label %.preheader112.us.preheader.i

.preheader112.i.preheader:                        ; preds = %.preheader113.i
  br i1 %i.cb, label %.preheader112.i.epil.preheader, label %.preheader112.i

.preheader112.us.preheader.i:                     ; preds = %.preheader113.i
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.ab, i64 %i.cc ; 6 uses
  %invariant.gep203.i = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv143.i
  %xtraiter92 = and i64 %indvars.iv143.i, 3       ; 3 uses
  %i.cd = icmp ult i64 %indvars.iv143.i, 4
  %unroll_iter96 = and i64 %indvars.iv143.i, -4
  %lcmp.mod93.not = icmp eq i64 %xtraiter92, 0
  %lcmp.mod95 = icmp ne i64 %xtraiter92, 0
  br label %.preheader112.us.i

.preheader112.us.i:                               ; preds = %._crit_edge.us.i, %.preheader112.us.preheader.i
  %indvars.iv145.i = phi i64 [ %indvars.iv143.i, %.preheader112.us.preheader.i ], [ %indvars.iv.next146.i, %._crit_edge.us.i ] ; 4 uses
  %invariant.gep201.i = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv145.i ; 5 uses
  br i1 %i.cd, label %.epil.preheader, label %.preheader112.us.i.new

.preheader112.us.i.new:                           ; preds = %.preheader112.us.i, %.preheader112.us.i.new
  %indvars.iv.i112 = phi i64 [ %indvars.iv.next.i113.3, %.preheader112.us.i.new ], [ 0, %.preheader112.us.i ] ; 6 uses
  %.0105114.us.i = phi double [ %i.ct, %.preheader112.us.i.new ], [ 0.000000e+00, %.preheader112.us.i ]
  %niter97 = phi i64 [ %niter97.next.3, %.preheader112.us.i.new ], [ 0, %.preheader112.us.i ]
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i112
  %i.ce = load double, ptr %gep.i, align 8, !tbaa !68
  %i.cf = mul nuw nsw i64 %indvars.iv.i112, %i.by
  %gep202.i = getelementptr [8 x i8], ptr %invariant.gep201.i, i64 %i.cf
  %i.cg = load double, ptr %gep202.i, align 8, !tbaa !68
  %i.ch = tail call nsz double @llvm.fmuladd.f64(double %i.ce, double %i.cg, double %.0105114.us.i)
  %indvars.iv.next.i113 = or disjoint i64 %indvars.iv.i112, 1 ; 2 uses
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i113
  %i.ci = load double, ptr %gep.i.1, align 8, !tbaa !68
  %i.cj = mul nuw nsw i64 %indvars.iv.next.i113, %i.by
  %gep202.i.1 = getelementptr [8 x i8], ptr %invariant.gep201.i, i64 %i.cj
  %i.ck = load double, ptr %gep202.i.1, align 8, !tbaa !68
  %i.cl = tail call nsz double @llvm.fmuladd.f64(double %i.ci, double %i.ck, double %i.ch)
  %indvars.iv.next.i113.1 = or disjoint i64 %indvars.iv.i112, 2 ; 2 uses
  %gep.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i113.1
  %i.cm = load double, ptr %gep.i.2, align 8, !tbaa !68
  %i.cn = mul nuw nsw i64 %indvars.iv.next.i113.1, %i.by
  %gep202.i.2 = getelementptr [8 x i8], ptr %invariant.gep201.i, i64 %i.cn
  %i.co = load double, ptr %gep202.i.2, align 8, !tbaa !68
  %i.cp = tail call nsz double @llvm.fmuladd.f64(double %i.cm, double %i.co, double %i.cl)
  %indvars.iv.next.i113.2 = or disjoint i64 %indvars.iv.i112, 3 ; 2 uses
  %gep.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i113.2
  %i.cq = load double, ptr %gep.i.3, align 8, !tbaa !68
  %i.cr = mul nuw nsw i64 %indvars.iv.next.i113.2, %i.by
  %gep202.i.3 = getelementptr [8 x i8], ptr %invariant.gep201.i, i64 %i.cr
  %i.cs = load double, ptr %gep202.i.3, align 8, !tbaa !68
  %i.ct = tail call nsz double @llvm.fmuladd.f64(double %i.cq, double %i.cs, double %i.cp) ; 3 uses
  %indvars.iv.next.i113.3 = add nuw nsw i64 %indvars.iv.i112, 4 ; 2 uses
  %niter97.next.3 = add nuw i64 %niter97, 4       ; 2 uses
  %niter97.ncmp.3 = icmp eq i64 %niter97.next.3, %unroll_iter96
  br i1 %niter97.ncmp.3, label %._crit_edge.us.i.unr-lcssa, label %.preheader112.us.i.new, !llvm.loop !210

._crit_edge.us.i.unr-lcssa:                       ; preds = %.preheader112.us.i.new
  br i1 %lcmp.mod93.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.preheader112.us.i
  %indvars.iv.i112.epil.init = phi i64 [ 0, %.preheader112.us.i ], [ %indvars.iv.next.i113.3, %._crit_edge.us.i.unr-lcssa ]
  %.0105114.us.i.epil.init = phi double [ 0.000000e+00, %.preheader112.us.i ], [ %i.ct, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod95)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv.i112.epil = phi i64 [ %indvars.iv.i112.epil.init, %.epil.preheader ], [ %indvars.iv.next.i113.epil, %bb.d ] ; 3 uses
  %.0105114.us.i.epil = phi double [ %.0105114.us.i.epil.init, %.epil.preheader ], [ %i.cx, %bb.d ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %gep.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i112.epil
  %i.cu = load double, ptr %gep.i.epil, align 8, !tbaa !68
  %i.cv = mul nuw nsw i64 %indvars.iv.i112.epil, %i.by
  %gep202.i.epil = getelementptr [8 x i8], ptr %invariant.gep201.i, i64 %i.cv
  %i.cw = load double, ptr %gep202.i.epil, align 8, !tbaa !68
  %i.cx = tail call nsz double @llvm.fmuladd.f64(double %i.cu, double %i.cw, double %.0105114.us.i.epil) ; 2 uses
  %indvars.iv.next.i113.epil = add nuw nsw i64 %indvars.iv.i112.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter92
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.i, label %bb.d, !llvm.loop !211

._crit_edge.us.i:                                 ; preds = %bb.d, %._crit_edge.us.i.unr-lcssa
  %.lcssa = phi double [ %i.ct, %._crit_edge.us.i.unr-lcssa ], [ %i.cx, %bb.d ]
  %i.cy = mul nuw nsw i64 %indvars.iv145.i, %i.by
  %gep204.i = getelementptr [8 x i8], ptr %invariant.gep203.i, i64 %i.cy
  %i.cz = load double, ptr %gep204.i, align 8, !tbaa !68
  %i.da = fsub nsz double %i.cz, %.lcssa
  %gep206.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv145.i
  store double %i.da, ptr %gep206.i, align 8, !tbaa !68
  %indvars.iv.next146.i = add nuw nsw i64 %indvars.iv145.i, 1 ; 2 uses
  %exitcond149.not.i = icmp eq i64 %indvars.iv.next146.i, %i.by
  br i1 %exitcond149.not.i, label %.split.us.i, label %.preheader112.us.i, !llvm.loop !212

.preheader112.i:                                  ; preds = %.preheader112.i.preheader, %.preheader112.i
  %indvars.iv150.i = phi i64 [ %indvars.iv.next151.i.3, %.preheader112.i ], [ 0, %.preheader112.i.preheader ] ; 6 uses
  %niter111 = phi i64 [ %niter111.next.3, %.preheader112.i ], [ 0, %.preheader112.i.preheader ]
  %i.db = mul nuw nsw i64 %indvars.iv150.i, %i.by
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.db
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !68
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv150.i
  store double %i.dd, ptr %i.de, align 8, !tbaa !68
  %indvars.iv.next151.i = or disjoint i64 %indvars.iv150.i, 1 ; 2 uses
  %i.df = mul nuw nsw i64 %indvars.iv.next151.i, %i.by
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.df
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !68
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next151.i
  store double %i.dh, ptr %i.di, align 8, !tbaa !68
  %indvars.iv.next151.i.1 = or disjoint i64 %indvars.iv150.i, 2 ; 2 uses
  %i.dj = mul nuw nsw i64 %indvars.iv.next151.i.1, %i.by
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.dj
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !68
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next151.i.1
  store double %i.dl, ptr %i.dm, align 8, !tbaa !68
  %indvars.iv.next151.i.2 = or disjoint i64 %indvars.iv150.i, 3 ; 2 uses
  %i.dn = mul nuw nsw i64 %indvars.iv.next151.i.2, %i.by
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.dn
  %i.dp = load double, ptr %i.do, align 8, !tbaa !68
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next151.i.2
  store double %i.dp, ptr %i.dq, align 8, !tbaa !68
  %indvars.iv.next151.i.3 = add nuw nsw i64 %indvars.iv150.i, 4 ; 2 uses
  %niter111.next.3 = add i64 %niter111, 4         ; 2 uses
  %niter111.ncmp.3 = icmp eq i64 %niter111.next.3, %unroll_iter110
  br i1 %niter111.ncmp.3, label %.split.us.thread.i.unr-lcssa, label %.preheader112.i, !llvm.loop !212

.split.us.i:                                      ; preds = %._crit_edge.us.i
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1 ; 3 uses
  %i.dr = icmp samesign ult i64 %indvars.iv.next144.i, %i.by
  br i1 %i.dr, label %.preheader111.us.preheader.i, label %.loopexit.i

.split.us.thread.i.unr-lcssa:                     ; preds = %.preheader112.i
  br i1 %lcmp.mod108.not, label %.split.us.thread.i, label %.preheader112.i.epil.preheader

.preheader112.i.epil.preheader:                   ; preds = %.split.us.thread.i.unr-lcssa, %.preheader112.i.preheader
  %indvars.iv150.i.epil.init = phi i64 [ 0, %.preheader112.i.preheader ], [ %indvars.iv.next151.i.3, %.split.us.thread.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod109)
  br label %.preheader112.i.epil

.preheader112.i.epil:                             ; preds = %.preheader112.i.epil, %.preheader112.i.epil.preheader
  %indvars.iv150.i.epil = phi i64 [ %indvars.iv.next151.i.epil, %.preheader112.i.epil ], [ %indvars.iv150.i.epil.init, %.preheader112.i.epil.preheader ] ; 3 uses
  %epil.iter107 = phi i64 [ %epil.iter107.next, %.preheader112.i.epil ], [ 0, %.preheader112.i.epil.preheader ]
  %i.ds = mul nuw nsw i64 %indvars.iv150.i.epil, %i.by
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ds
  %i.du = load double, ptr %i.dt, align 8, !tbaa !68
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv150.i.epil
  store double %i.du, ptr %i.dv, align 8, !tbaa !68
  %indvars.iv.next151.i.epil = add nuw nsw i64 %indvars.iv150.i.epil, 1
  %epil.iter107.next = add i64 %epil.iter107, 1   ; 2 uses
  %epil.iter107.cmp.not = icmp eq i64 %epil.iter107.next, 2
  br i1 %epil.iter107.cmp.not, label %.split.us.thread.i, label %.preheader112.i.epil, !llvm.loop !213

.split.us.thread.i:                               ; preds = %.preheader112.i.epil, %.split.us.thread.i.unr-lcssa
  %i.dw = mul nuw nsw i32 %i.i, %indvars172.i
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dx ; 3 uses
  %i.dz = and i64 %indvar, 1
  %lcmp.mod113.not.not = icmp eq i64 %i.dz, 0
  br i1 %lcmp.mod113.not.not, label %.preheader111.i.prol, label %.preheader111.i.prol.loopexit

.preheader111.i.prol:                             ; preds = %.split.us.thread.i
  %i.ea = load double, ptr %i.dy, align 8, !tbaa !68
  %i.eb = fdiv nsz double 1.000000e+00, %i.ea
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv160.i
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !68
  %i.ee = fmul nsz double %i.eb, %i.ed
  %i.ef = mul nuw nsw i64 %indvars.iv160.i, %i.by
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ef
  store double %i.ee, ptr %i.eg, align 8, !tbaa !68
  %indvars.iv.next168.i.prol = add nuw nsw i64 %indvars.iv160.i, 1
  br label %.preheader111.i.prol.loopexit

.preheader111.i.prol.loopexit:                    ; preds = %.preheader111.i.prol, %.split.us.thread.i
  %indvars.iv167.i.unr = phi i64 [ %indvars.iv160.i, %.split.us.thread.i ], [ %indvars.iv.next168.i.prol, %.preheader111.i.prol ]
  %i.eh = icmp eq i64 %i.bz, %indvar
  br i1 %i.eh, label %.loopexit.i, label %.preheader111.i

.preheader111.us.preheader.i:                     ; preds = %.split.us.i
  %i.ei = mul nuw nsw i32 %i.i, %indvars172.i
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr [8 x i8], ptr %i.ab, i64 %indvars.iv143.i ; 7 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ej
  %invariant.gep211.i = getelementptr [8 x i8], ptr %i.q, i64 %i.cc
  %xtraiter99 = and i64 %indvars.iv143.i, 3       ; 3 uses
  %i.em = icmp ult i64 %indvars.iv143.i, 4
end_hunk_0
begin_hunk_1_@convert_serial2parallel:bb.a
  %i.fo = fdiv nsz double 1.000000e+00, %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv167.i
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !68
  %i.fr = fmul nsz double %i.fo, %i.fq
  %i.fs = mul nuw nsw i64 %indvars.iv167.i, %i.by
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.fs
  store double %i.fr, ptr %i.ft, align 8, !tbaa !68
  %indvars.iv.next168.i = add nuw nsw i64 %indvars.iv167.i, 1 ; 2 uses
  %i.fu = load double, ptr %i.dy, align 8, !tbaa !68
  %i.fv = fdiv nsz double 1.000000e+00, %i.fu
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next168.i
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !68
  %i.fy = fmul nsz double %i.fv, %i.fx
  %i.fz = mul nuw nsw i64 %indvars.iv.next168.i, %i.by
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.fz
  store double %i.fy, ptr %i.ga, align 8, !tbaa !68
  %indvars.iv.next168.i.1 = add nuw nsw i64 %indvars.iv167.i, 2 ; 2 uses
  %exitcond171.not.i.1 = icmp eq i64 %indvars.iv.next168.i.1, %i.by
  br i1 %exitcond171.not.i.1, label %.loopexit.i, label %.preheader111.i, !llvm.loop !216

.preheader109.i:                                  ; preds = %.loopexit.i, %._crit_edge.i
  %indvars.iv179.i = phi i64 [ %indvars.iv.next180.i, %._crit_edge.i ], [ 0, %.loopexit.i ] ; 8 uses
  %.not136.i = icmp eq i64 %indvars.iv179.i, 0
  br i1 %.not136.i, label %._crit_edge.i, label %.lr.ph.i115

.lr.ph.i115:                                      ; preds = %.preheader109.i
  %i.gb = mul nuw nsw i64 %indvars.iv179.i, %i.by
  %invariant.gep215.i = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.gb ; 5 uses
  %xtraiter115 = and i64 %indvars.iv179.i, 3      ; 3 uses
  %i.gc = icmp samesign ult i64 %indvars.iv179.i, 4
  br i1 %i.gc, label %.epil.preheader114, label %.lr.ph.i115.new

.lr.ph.i115.new:                                  ; preds = %.lr.ph.i115
  %unroll_iter120 = and i64 %indvars.iv179.i, 9223372036854775804
  br label %bb.g

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.g
  %lcmp.mod117.not = icmp eq i64 %xtraiter115, 0
  br i1 %lcmp.mod117.not, label %._crit_edge.i, label %.epil.preheader114

.epil.preheader114:                               ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i115
  %indvars.iv175.i.epil.init = phi i64 [ 0, %.lr.ph.i115 ], [ %indvars.iv.next176.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %.2123.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i115 ], [ %i.ha, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod119 = icmp ne i64 %xtraiter115, 0
  tail call void @llvm.assume(i1 %lcmp.mod119)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader114
  %indvars.iv175.i.epil = phi i64 [ %indvars.iv175.i.epil.init, %.epil.preheader114 ], [ %indvars.iv.next176.i.epil, %bb.f ] ; 3 uses
  %.2123.i.epil = phi double [ %.2123.i.epil.init, %.epil.preheader114 ], [ %i.gg, %bb.f ]
  %epil.iter116 = phi i64 [ 0, %.epil.preheader114 ], [ %epil.iter116.next, %bb.f ]
  %gep216.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep215.i, i64 %indvars.iv175.i.epil
  %i.gd = load double, ptr %gep216.i.epil, align 8, !tbaa !68
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv175.i.epil
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !68
  %i.gg = tail call nsz double @llvm.fmuladd.f64(double %i.gd, double %i.gf, double %.2123.i.epil) ; 2 uses
  %indvars.iv.next176.i.epil = add nuw nsw i64 %indvars.iv175.i.epil, 1
  %epil.iter116.next = add i64 %epil.iter116, 1   ; 2 uses
  %epil.iter116.cmp.not = icmp eq i64 %epil.iter116.next, %xtraiter115
  br i1 %epil.iter116.cmp.not, label %._crit_edge.i, label %bb.f, !llvm.loop !217

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.f, %.preheader109.i
  %.2.lcssa.i = phi double [ 0.000000e+00, %.preheader109.i ], [ %i.ha, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.gg, %bb.f ]
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv179.i
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !68
  %i.gj = fsub nsz double %i.gi, %.2.lcssa.i
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv179.i
  store double %i.gj, ptr %i.gk, align 8, !tbaa !68
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 1 ; 2 uses
  %exitcond183.not.i = icmp eq i64 %indvars.iv.next180.i, %i.by
  br i1 %exitcond183.not.i, label %.preheader.i, label %.preheader109.i, !llvm.loop !218

bb.g:                                             ; preds = %bb.g, %.lr.ph.i115.new
  %indvars.iv175.i = phi i64 [ 0, %.lr.ph.i115.new ], [ %indvars.iv.next176.i.3, %bb.g ] ; 6 uses
  %.2123.i = phi double [ 0.000000e+00, %.lr.ph.i115.new ], [ %i.ha, %bb.g ]
  %niter121 = phi i64 [ 0, %.lr.ph.i115.new ], [ %niter121.next.3, %bb.g ]
  %gep216.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep215.i, i64 %indvars.iv175.i
  %i.gl = load double, ptr %gep216.i, align 8, !tbaa !68
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv175.i
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !68
  %i.go = tail call nsz double @llvm.fmuladd.f64(double %i.gl, double %i.gn, double %.2123.i)
  %indvars.iv.next176.i = or disjoint i64 %indvars.iv175.i, 1 ; 2 uses
  %gep216.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep215.i, i64 %indvars.iv.next176.i
  %i.gp = load double, ptr %gep216.i.1, align 8, !tbaa !68
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv.next176.i
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !68
  %i.gs = tail call nsz double @llvm.fmuladd.f64(double %i.gp, double %i.gr, double %i.go)
  %indvars.iv.next176.i.1 = or disjoint i64 %indvars.iv175.i, 2 ; 2 uses
  %gep216.i.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep215.i, i64 %indvars.iv.next176.i.1
  %i.gt = load double, ptr %gep216.i.2, align 8, !tbaa !68
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv.next176.i.1
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !68
  %i.gw = tail call nsz double @llvm.fmuladd.f64(double %i.gt, double %i.gv, double %i.gs)
  %indvars.iv.next176.i.2 = or disjoint i64 %indvars.iv175.i, 3 ; 2 uses
  %gep216.i.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep215.i, i64 %indvars.iv.next176.i.2
  %i.gx = load double, ptr %gep216.i.3, align 8, !tbaa !68
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv.next176.i.2
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !68
  %i.ha = tail call nsz double @llvm.fmuladd.f64(double %i.gx, double %i.gz, double %i.gw) ; 3 uses
  %indvars.iv.next176.i.3 = add nuw nsw i64 %indvars.iv175.i, 4 ; 2 uses
  %niter121.next.3 = add i64 %niter121, 4         ; 2 uses
  %niter121.ncmp.3 = icmp eq i64 %niter121.next.3, %unroll_iter120
  br i1 %niter121.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.g, !llvm.loop !219

.preheader.i:                                     ; preds = %._crit_edge.i, %._crit_edge129.i
  %indvar122 = phi i64 [ %indvar.next123, %._crit_edge129.i ], [ 0, %._crit_edge.i ] ; 3 uses
  %indvars.iv184.i = phi i64 [ %indvars.iv.next185.i, %._crit_edge129.i ], [ %i.by, %._crit_edge.i ] ; 6 uses
  %i.hb = add i64 %indvar122, -1
  %indvars.iv.next185.i = add nsw i64 %indvars.iv184.i, -1 ; 4 uses
  %i.hc = icmp slt i64 %indvars.iv184.i, %i.by
  br i1 %i.hc, label %.lr.ph128.i, label %._crit_edge129.i

.lr.ph128.i:                                      ; preds = %.preheader.i
  %i.hd = mul nuw nsw i64 %indvars.iv.next185.i, %i.by
  %invariant.gep217.i = getelementptr [8 x i8], ptr %i.ab, i64 %i.hd ; 5 uses
  %xtraiter124 = and i64 %indvar122, 3            ; 2 uses
  %lcmp.mod125.not = icmp eq i64 %xtraiter124, 0
  br i1 %lcmp.mod125.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph128.i, %.prol.preheader
  %indvars.iv186.i.prol = phi i64 [ %indvars.iv.next187.i.prol, %.prol.preheader ], [ %indvars.iv184.i, %.lr.ph128.i ] ; 3 uses
  %.3126.i.prol = phi double [ %i.hh, %.prol.preheader ], [ 0.000000e+00, %.lr.ph128.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph128.i ]
  %gep218.i.prol = getelementptr [8 x i8], ptr %invariant.gep217.i, i64 %indvars.iv186.i.prol
  %i.he = load double, ptr %gep218.i.prol, align 8, !tbaa !68
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv186.i.prol
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !68
  %i.hh = tail call nsz double @llvm.fmuladd.f64(double %i.he, double %i.hg, double %.3126.i.prol) ; 3 uses
  %indvars.iv.next187.i.prol = add nuw nsw i64 %indvars.iv186.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter124
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !220

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph128.i
  %.lcssa82.unr = phi double [ poison, %.lr.ph128.i ], [ %i.hh, %.prol.preheader ]
  %indvars.iv186.i.unr = phi i64 [ %indvars.iv184.i, %.lr.ph128.i ], [ %indvars.iv.next187.i.prol, %.prol.preheader ]
  %.3126.i.unr = phi double [ 0.000000e+00, %.lr.ph128.i ], [ %i.hh, %.prol.preheader ]
  %i.hi = icmp ult i64 %i.hb, 3
  br i1 %i.hi, label %._crit_edge129.i, label %.lr.ph128.i.new

._crit_edge129.i:                                 ; preds = %.prol.loopexit, %.lr.ph128.i.new, %.preheader.i
  %.3.lcssa.i = phi double [ 0.000000e+00, %.preheader.i ], [ %.lcssa82.unr, %.prol.loopexit ], [ %i.ik, %.lr.ph128.i.new ]
  %i.hj = trunc nuw nsw i64 %indvars.iv.next185.i to i32
  %i.hk = mul i32 %i.j, %i.hj
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.hl
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !68
  %i.ho = fdiv nsz double 1.000000e+00, %i.hn
  %i.hp = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv184.i
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !68
  %i.hr = fsub nsz double %i.hq, %.3.lcssa.i
  %i.hs = fmul nsz double %i.ho, %i.hr
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next185.i
  store double %i.hs, ptr %i.ht, align 8, !tbaa !68
  %i.hu = icmp samesign ugt i64 %indvars.iv184.i, 1
  %indvar.next123 = add i64 %indvar122, 1
  br i1 %i.hu, label %.preheader.i, label %solve.exit, !llvm.loop !221

.lr.ph128.i.new:                                  ; preds = %.prol.loopexit, %.lr.ph128.i.new
  %indvars.iv186.i = phi i64 [ %indvars.iv.next187.i.3, %.lr.ph128.i.new ], [ %indvars.iv186.i.unr, %.prol.loopexit ] ; 6 uses
  %.3126.i = phi double [ %i.ik, %.lr.ph128.i.new ], [ %.3126.i.unr, %.prol.loopexit ]
  %gep218.i = getelementptr [8 x i8], ptr %invariant.gep217.i, i64 %indvars.iv186.i
  %i.hv = load double, ptr %gep218.i, align 8, !tbaa !68
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv186.i
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !68
  %i.hy = tail call nsz double @llvm.fmuladd.f64(double %i.hv, double %i.hx, double %.3126.i)
  %indvars.iv.next187.i = add nuw nsw i64 %indvars.iv186.i, 1 ; 2 uses
  %gep218.i.1 = getelementptr [8 x i8], ptr %invariant.gep217.i, i64 %indvars.iv.next187.i
  %i.hz = load double, ptr %gep218.i.1, align 8, !tbaa !68
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next187.i
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !68
  %i.ic = tail call nsz double @llvm.fmuladd.f64(double %i.hz, double %i.ib, double %i.hy)
  %indvars.iv.next187.i.1 = add nuw nsw i64 %indvars.iv186.i, 2 ; 2 uses
  %gep218.i.2 = getelementptr [8 x i8], ptr %invariant.gep217.i, i64 %indvars.iv.next187.i.1
  %i.id = load double, ptr %gep218.i.2, align 8, !tbaa !68
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next187.i.1
  %i.if = load double, ptr %i.ie, align 8, !tbaa !68
  %i.ig = tail call nsz double @llvm.fmuladd.f64(double %i.id, double %i.if, double %i.ic)
  %indvars.iv.next187.i.2 = add nuw nsw i64 %indvars.iv186.i, 3 ; 2 uses
  %gep218.i.3 = getelementptr [8 x i8], ptr %invariant.gep217.i, i64 %indvars.iv.next187.i.2
  %i.ih = load double, ptr %gep218.i.3, align 8, !tbaa !68
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next187.i.2
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !68
  %i.ik = tail call nsz double @llvm.fmuladd.f64(double %i.ih, double %i.ij, double %i.ig) ; 2 uses
  %indvars.iv.next187.i.3 = add nuw nsw i64 %indvars.iv186.i, 4 ; 2 uses
  %exitcond189.not.i.3 = icmp eq i64 %indvars.iv.next187.i.3, %i.by
  br i1 %exitcond189.not.i.3, label %._crit_edge129.i, label %.lr.ph128.i.new, !llvm.loop !222

solve.exit.thread:                                ; preds = %bb.c
  %i.il = load double, ptr %i.m, align 8, !tbaa !68
  %i.im = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store double %i.il, ptr %i.im, align 8, !tbaa !75
  br label %._crit_edge14

solve.exit:                                       ; preds = %._crit_edge129.i
  %i.in = load double, ptr %i.m, align 8, !tbaa !68
  %i.io = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store double %i.in, ptr %i.io, align 8, !tbaa !75
  %i.ip = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !74 ; 3 uses
  %xtraiter127 = and i64 %wide.trip.count, 1
  %i.ir = icmp slt i32 %., 3
  br i1 %i.ir, label %.epil.preheader126, label %solve.exit.new

solve.exit.new:                                   ; preds = %solve.exit
  %unroll_iter131 = and i64 %wide.trip.count, 1073741822
  br label %bb.h

.lr.ph.i119.preheader:                            ; preds = %biquad_process.exit125, %.lr.ph11
  %indvars.iv32 = phi i64 [ 0, %.lr.ph11 ], [ %indvars.iv.next33, %biquad_process.exit125 ] ; 3 uses
  %i.is = load ptr, ptr %i.af, align 8, !tbaa !74
  %i.it = getelementptr inbounds nuw [64 x i8], ptr %i.is, i64 %indvars.iv32
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load <2 x double>, ptr %i.iu, align 8, !tbaa !68
  %i.iw = fneg nsz <2 x double> %i.iv             ; 2 uses
  %i.ix = extractelement <2 x double> %i.iw, i64 1
  %i.iy = shufflevector <2 x double> %i.iw, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  br label %.lr.ph.i119

.lr.ph.i119:                                      ; preds = %.lr.ph.i119.preheader, %.lr.ph.i119
  %indvars.iv.i120 = phi i64 [ %indvars.iv.next.i123, %.lr.ph.i119 ], [ 0, %.lr.ph.i119.preheader ] ; 3 uses
  %i.iz = phi <2 x double> [ %i.jm, %.lr.ph.i119 ], [ zeroinitializer, %.lr.ph.i119.preheader ] ; 2 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i120
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !68 ; 3 uses
  %i.jc = extractelement <2 x double> %i.iz, i64 1
  %i.jd = fadd nsz double %i.jc, %i.jb            ; 3 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i120
  store double %i.jd, ptr %i.je, align 8, !tbaa !68
  %i.jf = extractelement <2 x double> %i.iz, i64 0
  %i.jg = tail call nsz double @llvm.fmuladd.f64(double %i.jb, double 0.000000e+00, double %i.jf)
  %i.jh = fmul nsz double %i.jd, %i.ix
  %i.ji = insertelement <2 x double> %i.iy, double %i.jb, i64 0
  %i.jj = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.jd, i64 1
  %i.jk = insertelement <2 x double> poison, double %i.jh, i64 0
  %i.jl = insertelement <2 x double> %i.jk, double %i.jg, i64 1
  %i.jm = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ji, <2 x double> %i.jj, <2 x double> %i.jl)
  %indvars.iv.next.i123 = add nuw nsw i64 %indvars.iv.i120, 1 ; 2 uses
  %exitcond.not.i124 = icmp eq i64 %indvars.iv.next.i123, %wide.trip.count.i118
  br i1 %exitcond.not.i124, label %biquad_process.exit125, label %.lr.ph.i119, !llvm.loop !207

biquad_process.exit125:                           ; preds = %.lr.ph.i119
  %i.jn = trunc nuw nsw i64 %indvars.iv32 to i32
  %i.jo = mul i32 %i.y, %i.jn
  %i.jp = sext i32 %i.jo to i64
  %i.jq = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.jp ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.jq, ptr nonnull align 8 %i.n, i64 %i.ag, i1 false)
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jr, ptr noundef nonnull align 8 dereferenceable(1) %i.n, i64 %i.aj, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.n, i8 0, i64 %i.ak, i1 false)
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond37.not = icmp eq i64 %indvars.iv.next33, %wide.trip.count36
  br i1 %exitcond37.not, label %._crit_edge, label %.lr.ph.i119.preheader, !llvm.loop !223

bb.h:                                             ; preds = %bb.h, %solve.exit.new
  %indvars.iv38 = phi i64 [ 0, %solve.exit.new ], [ %indvars.iv.next39.1, %bb.h ] ; 4 uses
  %niter132 = phi i64 [ 0, %solve.exit.new ], [ %niter132.next.1, %bb.h ]
  %i.js = getelementptr inbounds nuw [64 x i8], ptr %i.iq, i64 %indvars.iv38 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  store double 0.000000e+00, ptr %i.jt, align 8, !tbaa !68
  %.idx = shl nuw nsw i64 %indvars.iv38, 4
  %i.ju = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx ; 2 uses
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !68
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 32
  store double %i.jv, ptr %i.jw, align 8, !tbaa !68
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !68
  %i.jz = getelementptr inbounds nuw i8, ptr %i.js, i64 40
  store double %i.jy, ptr %i.jz, align 8, !tbaa !68
  %indvars.iv.next39 = or disjoint i64 %indvars.iv38, 1 ; 2 uses
  %i.ka = getelementptr inbounds nuw [64 x i8], ptr %i.iq, i64 %indvars.iv.next39 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  store double 0.000000e+00, ptr %i.kb, align 8, !tbaa !68
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next39, 4
  %i.kc = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.1 ; 2 uses
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !68
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
  store double %i.kd, ptr %i.ke, align 8, !tbaa !68
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !68
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ka, i64 40
  store double %i.kg, ptr %i.kh, align 8, !tbaa !68
  %indvars.iv.next39.1 = add nuw nsw i64 %indvars.iv38, 2 ; 2 uses
  %niter132.next.1 = add i64 %niter132, 2         ; 2 uses
  %niter132.ncmp.1 = icmp eq i64 %niter132.next.1, %unroll_iter131
  br i1 %niter132.ncmp.1, label %._crit_edge14.loopexit.unr-lcssa, label %bb.h, !llvm.loop !224

._crit_edge14.loopexit.unr-lcssa:                 ; preds = %bb.h
  %lcmp.mod129.not = icmp eq i64 %xtraiter127, 0
  br i1 %lcmp.mod129.not, label %._crit_edge14, label %.epil.preheader126

.epil.preheader126:                               ; preds = %._crit_edge14.loopexit.unr-lcssa, %solve.exit
  %indvars.iv38.epil.init = phi i64 [ 0, %solve.exit ], [ %indvars.iv.next39.1, %._crit_edge14.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod130 = trunc i32 %smax to i1
  tail call void @llvm.assume(i1 %lcmp.mod130)
  %i.ki = getelementptr inbounds nuw [64 x i8], ptr %i.iq, i64 %indvars.iv38.epil.init ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 24
  store double 0.000000e+00, ptr %i.kj, align 8, !tbaa !68
  %.idx.epil = shl nuw nsw i64 %indvars.iv38.epil.init, 4
  %i.kk = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.epil ; 2 uses
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !68
  %i.km = getelementptr inbounds nuw i8, ptr %i.ki, i64 32
  store double %i.kl, ptr %i.km, align 8, !tbaa !68
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.ko = load double, ptr %i.kn, align 8, !tbaa !68
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ki, i64 40
  store double %i.ko, ptr %i.kp, align 8, !tbaa !68
  br label %._crit_edge14

._crit_edge14:                                    ; preds = %.epil.preheader126, %._crit_edge14.loopexit.unr-lcssa, %solve.exit.thread
  tail call void @av_free(ptr noundef nonnull %i.l) #14
  tail call void @av_free(ptr noundef nonnull %i.m) #14
  tail call void @av_free(ptr noundef nonnull %i.n) #14
  tail call void @av_free(ptr noundef nonnull %i.q) #14
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %exitcond48.not = icmp eq i64 %indvars.iv.next45, %wide.trip.count47
  br i1 %exitcond48.not, label %.loopexit, label %bb.b, !llvm.loop !225

.loopexit:                                        ; preds = %._crit_edge14, %bb.a, %.thread
  %spec.select = phi i32 [ -12, %.thread ], [ 0, %bb.a ], [ 0, %._crit_edge14 ]
  ret i32 %spec.select
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @iir_ch_parallel_dblp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load double, ptr %i.c, align 8, !tbaa !76
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.f = load double, ptr %i.e, align 8, !tbaa !77 ; 5 uses
  %i.g = fsub nsz double 1.000000e+00, %i.f       ; 4 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !55     ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.m = sext i32 %2 to i64                       ; 3 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !30   ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !78
  %i.r = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.m
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !30   ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = getelementptr inbounds [72 x i8], ptr %i.u, i64 %i.m ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load double, ptr %i.w, align 8, !tbaa !75 ; 4 uses
  %i.y = load i32, ptr %i.v, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !31
  %. = tail call i32 @llvm.smax.i32(i32 %i.y, i32 %i.aa) ; 2 uses
  %i.ab = icmp sgt i32 %., 0
  br i1 %i.ab, label %.lr.ph93, label %..preheader_crit_edge

..preheader_crit_edge:                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !53
  br label %.preheader

.lr.ph93:                                         ; preds = %bb.a
  %i.ac = add nuw nsw i32 %., 1
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.af = load double, ptr %i.ae, align 8, !tbaa !71
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !79
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !74
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !53 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 0
  %i.an = fmul nsz double %i.ah, %i.af
  %smax106 = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 1)
  %wide.trip.count107 = zext nneg i32 %smax106 to i64
  br i1 %i.am, label %.lr.ph.us.preheader, label %._crit_edge

.lr.ph.us.preheader:                              ; preds = %.lr.ph93
  %wide.trip.count101 = zext nneg i32 %i.al to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv103 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next104, %._crit_edge.us ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [64 x i8], ptr %i.aj, i64 %indvars.iv103 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load <2 x double>, ptr %i.ap, align 8, !tbaa !68
  %i.ar = fneg nsz <2 x double> %i.aq             ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load double, ptr %i.as, align 8, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.av = load double, ptr %i.au, align 8, !tbaa !68
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 48 ; 2 uses
  %i.ax = load <2 x double>, ptr %i.aw, align 8, !tbaa !68
  %i.ay = insertelement <2 x double> %i.ar, double %i.av, i64 1
  %shift = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %bb.b
  %indvars.iv98 = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next99, %bb.b ] ; 3 uses
  %i.az = phi <2 x double> [ %i.ax, %.lr.ph.us ], [ %i.bj, %bb.b ] ; 4 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv98
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !68
  %i.bc = fmul nsz double %i.d, %i.bb             ; 2 uses
  %i.bd = extractelement <2 x double> %i.az, i64 1
  %i.be = tail call nsz double @llvm.fmuladd.f64(double %i.at, double %i.bc, double %i.bd)
end_hunk_1
