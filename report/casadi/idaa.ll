Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/idaa?download=true
inline.NumInlined: 10
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@IDAApolynomialGetY:bb.a
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !63 ; 2 uses
  %i.db = sub nsw i64 %i.da, %.0223.ph238
  %i.dc = zext nneg i32 %i.cr to i64              ; 2 uses
  %i.dd = icmp sgt i64 %i.db, %i.dc
  %.neg = xor i64 %i.dc, -1
  %i.de = add i64 %i.da, %.neg
  %.0193 = select i1 %i.dd, i64 %i.de, i64 %i.cl
  %i.df = getelementptr [8 x i8], ptr %i.d, i64 %.0193
  %i.dg = getelementptr i8, ptr %i.df, i64 -8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.dj = icmp sgt i32 %.fr297, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.dl = add nuw i32 %i.cr, 1
  %wide.trip.count306 = zext i32 %i.dl to i64
  %wide.trip.count = zext nneg i32 %.fr297 to i64
  br label %bb.o

.lr.ph265:                                        ; preds = %.thread377
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.do = icmp sgt i32 %.fr297, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.dq = add nuw i32 %i.cx, 1
  %wide.trip.count316 = zext i32 %i.dq to i64
  %wide.trip.count311 = zext nneg i32 %.fr297 to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph265, %._crit_edge262
  %indvars.iv313 = phi i64 [ 0, %.lr.ph265 ], [ %indvars.iv.next314, %._crit_edge262 ] ; 5 uses
  %i.dr = sub nsw i64 %spec.select, %indvars.iv313
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dr
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !30 ; 2 uses
  %i.du = load double, ptr %i.dt, align 8, !tbaa !65
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv313
  store double %i.du, ptr %i.dv, align 8, !tbaa !71
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !33 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !73
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv313
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.dy, ptr noundef %i.ea) #7
  br i1 %i.do, label %.lr.ph261, label %._crit_edge262

.lr.ph261:                                        ; preds = %bb.m
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv313
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph261, %bb.n
  %indvars.iv308 = phi i64 [ 0, %.lr.ph261 ], [ %indvars.iv.next309, %bb.n ] ; 3 uses
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !75
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv308
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !67
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !68
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv308
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.ef, ptr noundef %i.ei) #7
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %exitcond312.not = icmp eq i64 %indvars.iv.next309, %wide.trip.count311
  br i1 %exitcond312.not, label %._crit_edge262, label %bb.n, !llvm.loop !147

._crit_edge262:                                   ; preds = %bb.n, %bb.m
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %exitcond317.not = icmp eq i64 %indvars.iv.next314, %wide.trip.count316
  br i1 %exitcond317.not, label %.loopexit249, label %bb.m, !llvm.loop !148

bb.o:                                             ; preds = %.lr.ph258, %._crit_edge
  %indvars.iv303 = phi i64 [ 0, %.lr.ph258 ], [ %indvars.iv.next304, %._crit_edge ] ; 5 uses
  %i.ej = getelementptr [8 x i8], ptr %i.dg, i64 %indvars.iv303
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !30 ; 2 uses
  %i.el = load double, ptr %i.ek, align 8, !tbaa !65
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv303
  store double %i.el, ptr %i.em, align 8, !tbaa !71
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !33 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !73
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv303
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.ep, ptr noundef %i.er) #7
  br i1 %i.dj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.o
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv303
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 3 uses
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !75
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %indvars.iv
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !67
  %i.ex = load ptr, ptr %i.et, align 8, !tbaa !68
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.ew, ptr noundef %i.ez) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.p, !llvm.loop !149

._crit_edge:                                      ; preds = %bb.p, %bb.o
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1 ; 2 uses
  %exitcond307.not = icmp eq i64 %indvars.iv.next304, %wide.trip.count306
  br i1 %exitcond307.not, label %.loopexit249, label %bb.o, !llvm.loop !150

.loopexit249:                                     ; preds = %._crit_edge, %._crit_edge262
  %.0201380387 = phi i32 [ %i.cx, %._crit_edge262 ], [ %i.cr, %._crit_edge ] ; 6 uses
  %.not214270 = icmp slt i32 %.0201380387, 1
  br i1 %.not214270, label %.loopexit247, label %.preheader246.lr.ph

.preheader246.lr.ph:                              ; preds = %.loopexit249
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 272 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 4 uses
  %i.fc = icmp sgt i32 %.fr297, 0
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 2 uses
  %i.fe = zext nneg i32 %.0201380387 to i64       ; 2 uses
  %i.ff = add nuw i32 %.0201380387, 1
  %wide.trip.count337 = zext i32 %i.ff to i64     ; 2 uses
  br i1 %i.fc, label %.preheader246.us.preheader, label %.preheader246

.preheader246.us.preheader:                       ; preds = %.preheader246.lr.ph
  %wide.trip.count329 = zext nneg i32 %.fr297 to i64
  br label %.preheader246.us

.preheader246.us:                                 ; preds = %.preheader246.us.preheader, %.split.us.us
  %indvars.iv334 = phi i64 [ 1, %.preheader246.us.preheader ], [ %indvars.iv.next335, %.split.us.us ] ; 3 uses
  br label %.lr.ph268.us.us

.lr.ph268.us.us:                                  ; preds = %..loopexit245_crit_edge.us.us, %.preheader246.us
  %indvars.iv331 = phi i64 [ %indvars.iv.next332, %..loopexit245_crit_edge.us.us ], [ %i.fe, %.preheader246.us ] ; 6 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv331
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !71
  %i.fi = sub nuw nsw i64 %indvars.iv331, %indvars.iv334
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.fi
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !71
  %i.fl = fsub double %i.fh, %i.fk
  %i.fm = fdiv double %i.ch, %i.fl                ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv331
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !67 ; 2 uses
  %i.fp = fneg double %i.fm                       ; 2 uses
  %indvars.iv.next332 = add nsw i64 %indvars.iv331, -1 ; 3 uses
  %i.fq = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %indvars.iv.next332
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef %i.fm, ptr noundef %i.fo, double noundef %i.fp, ptr noundef %i.fr, ptr noundef %i.fo) #7
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %indvars.iv331
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.fd, i64 %indvars.iv.next332
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph268.us.us
  %indvars.iv326 = phi i64 [ %indvars.iv.next327, %bb.q ], [ 0, %.lr.ph268.us.us ] ; 3 uses
  %i.fu = load ptr, ptr %i.fs, align 8, !tbaa !68
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %indvars.iv326
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !67 ; 2 uses
  %i.fx = load ptr, ptr %i.ft, align 8, !tbaa !68
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %indvars.iv326
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef %i.fm, ptr noundef %i.fw, double noundef %i.fp, ptr noundef %i.fz, ptr noundef %i.fw) #7
  %indvars.iv.next327 = add nuw nsw i64 %indvars.iv326, 1 ; 2 uses
  %exitcond330.not = icmp eq i64 %indvars.iv.next327, %wide.trip.count329
  br i1 %exitcond330.not, label %..loopexit245_crit_edge.us.us, label %bb.q, !llvm.loop !151

..loopexit245_crit_edge.us.us:                    ; preds = %bb.q
  %.not216.us.us.not = icmp sgt i64 %indvars.iv331, %indvars.iv334
  br i1 %.not216.us.us.not, label %.lr.ph268.us.us, label %.split.us.us, !llvm.loop !152

.split.us.us:                                     ; preds = %..loopexit245_crit_edge.us.us
  %indvars.iv.next335 = add nuw nsw i64 %indvars.iv334, 1 ; 2 uses
  %exitcond338.not = icmp eq i64 %indvars.iv.next335, %wide.trip.count337
  br i1 %exitcond338.not, label %.loopexit247, label %.preheader246.us, !llvm.loop !153

.preheader246:                                    ; preds = %.preheader246.lr.ph, %.split
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %.split ], [ 1, %.preheader246.lr.ph ] ; 3 uses
  br label %.loopexit245

.loopexit245:                                     ; preds = %.preheader246, %.loopexit245
  %indvars.iv318 = phi i64 [ %i.fe, %.preheader246 ], [ %indvars.iv.next319, %.loopexit245 ] ; 5 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv318
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !71
  %i.gc = sub nuw nsw i64 %indvars.iv318, %indvars.iv321
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.gc
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !71
  %i.gf = fsub double %i.gb, %i.ge
  %i.gg = fdiv double %i.ch, %i.gf                ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv318
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !67 ; 2 uses
  %i.gj = fneg double %i.gg
  %indvars.iv.next319 = add nsw i64 %indvars.iv318, -1 ; 2 uses
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %indvars.iv.next319
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef %i.gg, ptr noundef %i.gi, double noundef %i.gj, ptr noundef %i.gl, ptr noundef %i.gi) #7
  %.not216.not = icmp sgt i64 %indvars.iv318, %indvars.iv321
  br i1 %.not216.not, label %.loopexit245, label %.split, !llvm.loop !152

.split:                                           ; preds = %.loopexit245
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 2 uses
  %exitcond325.not = icmp eq i64 %indvars.iv.next322, %wide.trip.count337
  br i1 %exitcond325.not, label %.loopexit247, label %.preheader246, !llvm.loop !153

.loopexit247:                                     ; preds = %.split, %.split.us.us, %.thread377, %.loopexit249, %bb.l
  %.0201381 = phi i32 [ %i.cx, %.thread377 ], [ %.0201380387, %.split.us.us ], [ %i.cr, %bb.l ], [ %.0201380387, %.loopexit249 ], [ %.0201380387, %.split ] ; 5 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 3 uses
  %i.gn = sext i32 %.0201381 to i64               ; 2 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.gm, i64 %i.gn
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.gp, ptr noundef %2) #7
  %i.gq = icmp sgt i32 %.fr297, 0                 ; 4 uses
  br i1 %i.gq, label %.lr.ph274, label %.preheader244

.lr.ph274:                                        ; preds = %.loopexit247
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.gn
  %wide.trip.count342 = zext nneg i32 %.fr297 to i64
  br label %bb.r

.preheader244:                                    ; preds = %bb.r, %.loopexit247
  %i.gt = icmp sgt i32 %.0201381, 0
  br i1 %i.gt, label %.lr.ph280, label %._crit_edge281

.lr.ph280:                                        ; preds = %.preheader244
  %i.gu = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.gv = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %6 = zext nneg i32 %.0201381 to i64
  %wide.trip.count347 = zext nneg i32 %.fr297 to i64
  br label %bb.s

bb.r:                                             ; preds = %.lr.ph274, %bb.r
  %indvars.iv339 = phi i64 [ 0, %.lr.ph274 ], [ %indvars.iv.next340, %bb.r ] ; 3 uses
  %i.gw = load ptr, ptr %i.gs, align 8, !tbaa !68
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv339
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !67
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv339
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.gy, ptr noundef %i.ha) #7
  %indvars.iv.next340 = add nuw nsw i64 %indvars.iv339, 1 ; 2 uses
  %exitcond343.not = icmp eq i64 %indvars.iv.next340, %wide.trip.count342
  br i1 %exitcond343.not, label %.preheader244, label %bb.r, !llvm.loop !154

.loopexit243:                                     ; preds = %bb.t, %bb.s
  %i.hb = icmp samesign ugt i64 %indvars.iv349, 1
  br i1 %i.hb, label %bb.s, label %._crit_edge281, !llvm.loop !155

bb.s:                                             ; preds = %.lr.ph280, %.loopexit243
  %indvars.iv349 = phi i64 [ %6, %.lr.ph280 ], [ %indvars.iv.next350, %.loopexit243 ] ; 2 uses
  %indvars.iv.next350 = add nsw i64 %indvars.iv349, -1 ; 4 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %indvars.iv.next350
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !71
  %i.he = fsub double %1, %i.hd
  %i.hf = fdiv double %i.he, %i.ch                ; 2 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next350
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef %i.hf, ptr noundef %2, double noundef 1.000000e+00, ptr noundef %i.hh, ptr noundef %2) #7
  br i1 %i.gq, label %.lr.ph277, label %.loopexit243

.lr.ph277:                                        ; preds = %bb.s
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %indvars.iv.next350
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph277, %bb.t
  %indvars.iv344 = phi i64 [ 0, %.lr.ph277 ], [ %indvars.iv.next345, %bb.t ] ; 3 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv344
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !67 ; 2 uses
  %i.hl = load ptr, ptr %i.hi, align 8, !tbaa !68
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %indvars.iv344
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef %i.hf, ptr noundef %i.hk, double noundef 1.000000e+00, ptr noundef %i.hn, ptr noundef %i.hk) #7
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %exitcond348.not = icmp eq i64 %indvars.iv.next345, %wide.trip.count347
  br i1 %exitcond348.not, label %.loopexit243, label %bb.t, !llvm.loop !156

._crit_edge281:                                   ; preds = %.loopexit243, %.preheader244
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %3) #7
  br i1 %i.gq, label %.lr.ph284.preheader, label %.preheader

.lr.ph284.preheader:                              ; preds = %._crit_edge281
  %wide.trip.count355 = zext nneg i32 %.fr297 to i64
  br label %.lr.ph284

.preheader:                                       ; preds = %.lr.ph284, %._crit_edge281
  %.not215289 = icmp slt i32 %.0201381, 1
  br i1 %.not215289, label %.loopexit, label %.lr.ph293

.lr.ph293:                                        ; preds = %.preheader
  %i.ho = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.hp = add nuw i32 %.0201381, 1
  %wide.trip.count365 = zext i32 %i.hp to i64
  %wide.trip.count360 = zext nneg i32 %.fr297 to i64
  br label %bb.u

.lr.ph284:                                        ; preds = %.lr.ph284.preheader, %.lr.ph284
  %indvars.iv352 = phi i64 [ 0, %.lr.ph284.preheader ], [ %indvars.iv.next353, %.lr.ph284 ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv352
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !67
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %i.hr) #7
  %indvars.iv.next353 = add nuw nsw i64 %indvars.iv352, 1 ; 2 uses
  %exitcond356.not = icmp eq i64 %indvars.iv.next353, %wide.trip.count355
  br i1 %exitcond356.not, label %.preheader, label %.lr.ph284, !llvm.loop !157

bb.u:                                             ; preds = %.lr.ph293, %._crit_edge288
  %indvars.iv362 = phi i64 [ 1, %.lr.ph293 ], [ %indvars.iv.next363, %._crit_edge288 ] ; 4 uses
  %.0292 = phi double [ 0.000000e+00, %.lr.ph293 ], [ %i.hy, %._crit_edge288 ]
  %.0192291 = phi double [ 1.000000e+00, %.lr.ph293 ], [ %i.hz, %._crit_edge288 ] ; 2 uses
  %i.hs = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv362
  %i.ht = getelementptr i8, ptr %i.hs, i64 264
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !71
  %i.hv = fsub double %1, %i.hu
  %i.hw = fdiv double %i.hv, %i.ch                ; 2 uses
  %i.hx = fdiv double %.0192291, %i.ch
  %i.hy = tail call double @llvm.fmuladd.f64(double %i.hw, double %.0292, double %i.hx) ; 3 uses
  %i.hz = fmul double %.0192291, %i.hw
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv362
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %3, double noundef %i.hy, ptr noundef %i.ib, ptr noundef %3) #7
  br i1 %i.gq, label %.lr.ph287, label %._crit_edge288

.lr.ph287:                                        ; preds = %bb.u
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv362
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph287, %bb.v
  %indvars.iv357 = phi i64 [ 0, %.lr.ph287 ], [ %indvars.iv.next358, %bb.v ] ; 3 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv357
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !67 ; 2 uses
  %i.if = load ptr, ptr %i.ic, align 8, !tbaa !68
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %indvars.iv357
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.ie, double noundef %i.hy, ptr noundef %i.ih, ptr noundef %i.ie) #7
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %exitcond361.not = icmp eq i64 %indvars.iv.next358, %wide.trip.count360
  br i1 %exitcond361.not, label %._crit_edge288, label %bb.v, !llvm.loop !158

._crit_edge288:                                   ; preds = %bb.v, %bb.u
  %indvars.iv.next363 = add nuw nsw i64 %indvars.iv362, 1 ; 2 uses
  %exitcond366.not = icmp eq i64 %indvars.iv.next363, %wide.trip.count365
  br i1 %exitcond366.not, label %.loopexit, label %bb.u, !llvm.loop !159

.loopexit:                                        ; preds = %._crit_edge288, %bb.j, %._crit_edge.i, %.preheader, %.thread
  %.0202 = phi i32 [ 0, %.thread ], [ 0, %bb.j ], [ 0, %.preheader ], [ -107, %._crit_edge.i ], [ 0, %._crit_edge288 ]
  ret i32 %.0202
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @IDAApolynomialStorePnt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !73
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.f, ptr noundef %i.g) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74   ; 5 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %IDAAGettnSolutionYp.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.k = load i64, ptr %i.j, align 8, !tbaa !69
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.n, ptr noundef nonnull %i.i) #7
  br label %IDAAGettnSolutionYp.exit

bb.d:                                             ; preds = %bb.b
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef nonnull %i.i) #7
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1660
  %i.p = load i32, ptr %i.o, align 4, !tbaa !70
  %spec.store.select.i = tail call i32 @llvm.umax.i32(i32 %i.p, i32 1) ; 2 uses
  %.not29.i = icmp slt i32 %spec.store.select.i, 1
  br i1 %.not29.i, label %IDAAGettnSolutionYp.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.q = add nuw i32 %spec.store.select.i, 1
  %wide.trip.count.i = zext i32 %i.q to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %.033.i = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.ac, %bb.e ] ; 2 uses
  %.02532.i = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.z, %bb.e ]
  %.02631.i = phi double [ 1.000000e+00, %.lr.ph.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.r = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.s = getelementptr i8, ptr %i.r, i64 352
  %i.t = fmul double %.033.i, %.02631.i
  %i.u = load <2 x double>, ptr %i.s, align 8, !tbaa !71 ; 2 uses
  %i.v = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.w = insertelement <2 x double> %i.v, double %.02631.i, i64 0
  %i.x = fdiv <2 x double> %i.w, %i.u             ; 2 uses
  %i.y = extractelement <2 x double> %i.x, i64 0
  %i.z = tail call double @llvm.fmuladd.f64(double %.02532.i, double %.033.i, double %i.y) ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !67
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef nonnull %i.i, double noundef %i.z, ptr noundef %i.ab, ptr noundef nonnull %i.i) #7
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  %i.ac = extractelement <2 x double> %i.x, i64 1
  br i1 %exitcond.not.i, label %IDAAGettnSolutionYp.exit, label %bb.e, !llvm.loop !0

IDAAGettnSolutionYp.exit:                         ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !39
  %.not21 = icmp eq i32 %i.ae, 0
  br i1 %.not21, label %bb.h, label %.preheader

.preheader:                                       ; preds = %IDAAGettnSolutionYp.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !52
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !68
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !67
  %i.an = load ptr, ptr %i.aj, align 8, !tbaa !75
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !67
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.am, ptr noundef %i.ap) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load i32, ptr %i.af, align 4, !tbaa !52
  %i.ar = sext i32 %i.aq to i64
  %i.as = icmp slt i64 %indvars.iv.next, %i.ar
  br i1 %i.as, label %bb.f, label %._crit_edge, !llvm.loop !160

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !76 ; 2 uses
  %.not22 = icmp eq ptr %i.au, null
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  tail call fastcc void @IDAAGettnSolutionYpS(ptr noundef nonnull %0, ptr noundef nonnull %i.au)
end_hunk_0
